-- law: 해양수산발전 기본법 | 법령ID: 009323 | MST: 277095
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009323
open Lawlean Lawlean.Sym

opaque Guchukhwalyong1 : World → Entity → Prop
opaque Gukgahaeyanggwancheukmangguchukunyeong1 : World → Entity → Prop
opaque Gibanjoseongsuchuljinheung : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Saengsangibanyujihwakchung1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaenghageham1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yeongugaebalbogeup1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Eungham3 : World → Entity → Entity → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryojeongbojegongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaejeonggeumyungjiwon1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tonggyegwanri3 : World → Entity → Entity → Entity → Prop
opaque Tonggyeeopmuwiimjijeong3 : World → Entity → Entity → Entity → Prop
opaque Tonggyejakseong3 : World → Entity → Entity → Entity → Prop
opaque Haeyanggwahakgwancheuksilsi1 : World → Entity → Prop
opaque Haeyanggwahakgisulgaebalgyehoeksuripsihaeng1 : World → Entity → Prop
opaque Haeyanggwahakjosagyehoeksurip1 : World → Entity → Prop
opaque Haeyanggwahakjosagyehoeksihaeng1 : World → Entity → Prop
opaque Haeyangsusanbuchagwan : World → Entity → Prop
opaque Hwakchungsichaek1 : World → Entity → Prop
opaque Hwalseonghwanoryeok1 : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Saengmyeongjaesanboho : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Naesu : World → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Baetajeokgyeongjesuyeok : World → Entity → Prop

opaque Daeryukbung : World → Entity → Prop

opaque Jugwonmichim : World → Entity → Prop

opaque Gwanhalmichim : World → Entity → Prop

opaque Gaebaliyongganeung : World → Entity → Entity → Prop

opaque Haeyangsaengmuljawon : World → Entity → Prop

opaque Haeyanggwangmuljawon : World → Entity → Prop

opaque Haeyangeneoji : World → Entity → Prop

opaque Haeyanggwangwangjawon : World → Entity → Prop

opaque Haeyanggongganjawon : World → Entity → Prop

opaque Gwahakgisul : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Haeyangmulryusanggyotongsaneop : World → Entity → Prop

opaque Haeyangsimcheungsu : World → Entity → Prop

opaque Haejeogwangmul : World → Entity → Prop

opaque Jeoehanda : World → Entity → Prop

opaque Haeyanggwangmul : World → Entity → Prop

opaque Jeongjegagong : World → Entity → Entity → Prop

opaque Sogeum : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Haeyanggonggan : World → Entity → Prop

opaque Haeyanghwangyeongsaengtaegye : World → Entity → Prop

opaque Haeyanggwangwangrejeo : World → Entity → Prop

opaque Daetongryeongryeongsaneop : World → Entity → Prop
def Daetongryeongryeongsaneop.delegated : Delegated Unit :=
  { src := "L009323.A3.I3.S9", instrument := "대통령령", what := "해양 및 해양수산자원과 관련된 산업으로서 정하는 산업" }

opaque Beopryul : World → Entity → Prop

opaque Haeyangsusanbeopryuljegaejeong : World → Entity → Prop

opaque Haeyangsusanbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haeyanghwangyeongbojeon : World → Entity → Prop

opaque Haeyangsusanbaljeonchujin : World → Entity → Entity → Prop

opaque Gibanhwangyeongjoseong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gibon : World → Entity → Entity → Prop

opaque Haeyangsusangyehoek : World → Entity → Prop

opaque Gunsaeneojigyehoek : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Haeyanggaebaldeung : World → Entity → Prop

opaque Haeyanghwangyeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Wichokwiwonjagyeok : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Wichokwiwonsu : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L009323.A8.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 그 밖에 필요한 사항" }

opaque Sahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Gukgamokpyosahang : World → Entity → Prop

opaque Haeyanggaebaljojeongsahang : World → Entity → Prop

opaque Haeyangsusaneopyukseongsahang : World → Entity → Prop

opaque Haeyanghwangyeongsahang : World → Entity → Prop

opaque Haeyanganjeonsahang : World → Entity → Prop

opaque Haeyanggwahakjosagyehoeksahang : World → Entity → Prop

opaque Doseojeongchaeksahang : World → Entity → Prop

opaque Haeyanggonggansahang : World → Entity → Prop

opaque Eochoneohangsahang : World → Entity → Prop

opaque Beopryulwiimsimuisahang : World → Entity → Prop

opaque Wiwonjangsimuibuuisahang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009323.A11.P3", instrument := "대통령령", what := "실무위원회 및 분과위원회의 구성 및 운영 그 밖에 필요한 사항" }

opaque Bojeon : World → Entity → Entity → Prop

opaque Jugwonjeokgwonri : World → Entity → Prop

opaque Gwanhalgwonhaeyeok : World → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Yeokryang : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Haeyanghwangyeongbojeonsichaek : World → Entity → Prop

opaque Haeyangsaengmul : World → Entity → Prop

opaque Dayangseongbojeon : World → Entity → Entity → Prop

opaque Seosikcheoboho : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyebojeonbokwon : World → Entity → Entity → Prop

opaque Haeyangsagoyebang : World → Entity → Prop

opaque Haeyanganjeongisul : World → Entity → Prop

opaque Haeyanganjeonsichaek : World → Entity → Prop

opaque Sagodaeeungcheje : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gaebaliyong : World → Entity → Entity → Prop

opaque Gwanribojeon : World → Entity → Entity → Prop

opaque Haeyanggwahakjosagyehoek : World → Entity → Prop

opaque Haeyanggwahakjosagyehoeksurip : World → Entity → Entity → Prop

opaque Haeyanggwahakjosagyehoeksihaeng : World → Entity → Entity → Prop

opaque Haeyanggwahakjosa : World → Entity → Prop

opaque Haeyanggwahakgwancheuksilsi : World → Entity → Entity → Prop

opaque Gukgahaeyanggwancheukmang : World → Entity → Prop

opaque Gukgahaeyanggwancheukmangguchukunyeong : World → Entity → Entity → Prop

opaque Haeyanggwahakgisulgaebalgyehoek : World → Entity → Prop

opaque Haeyanggwahakgisulgaebalgyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L009323.A17.P1", instrument := "대통령령", what := "해양과학조사계획 수립 및 시행의 방법과 바에 관한 사항" }

opaque Haeyanggongganhwalyong : World → Entity → Entity → Prop

opaque Haeoehaeyangjawon : World → Entity → Prop

opaque Haeyanggaebaljeonjingiji : World → Entity → Prop

opaque Gaecheok : World → Entity → Entity → Prop

opaque Haeyanggwahakgiji : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukjegaebalhyeopryeokchujin : World → Entity → Entity → Prop

opaque Haeoejawonhwakbo : World → Entity → Entity → Prop

opaque Gukjegiyeo : World → Entity → Entity → Prop

opaque Gukjegaebalhyeopryeokeopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009323.A21_2.P2", instrument := "대통령령", what := "업무 위임의 방법과 바에 관한 사항" }

opaque Haeyangsusanhyeopryeok : World → Entity → Entity → Prop

opaque Hwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Haeunhangmansaneopgyeongjaengryeok : World → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Hwakchungsichaek : World → Entity → Entity → Prop

opaque Jisokganeungsusanmulsaengsangiban : World → Entity → Prop

opaque Chinhwangyeongsusaneop : World → Entity → Prop

opaque Saengsangibanyujihwakchung : World → Entity → Entity → Prop

opaque Susaneopyukseong : World → Entity → Entity → Prop

opaque Susanmulgagongyutonggiban : World → Entity → Prop

opaque Susanmulsuchuljinheung : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Suchuljinheung : World → Entity → Entity → Prop

opaque Susangwahakgisul : World → Entity → Prop

opaque Susangwanryeongigwandeung : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Entity → Prop

opaque Suhaenghageham : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gwangwanghwaldong : World → Entity → Prop

opaque Haeyanggwangwangjinheung : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Haejunggyeonggwanjigu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Eochonteukhwagwangwang : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiyeokmunhwahaengsa : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Rejeoseupocheuhwaldong : World → Entity → Prop

opaque Haeyangrejeoseupocheujinheunggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjijeong : World → Entity → Entity → Prop
def Daetongryeongryeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L009323.A28.P2", instrument := "대통령령", what := "해중경관지구 지정의 방법과 절차" }

opaque Jeongbusichaek : World → Entity → Prop

opaque Haeyangsusansinsaneopsichaek : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Seolchiyukseong : World → Entity → Entity → Entity → Prop

opaque Gongdongyeongucheje : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Guchukhwalyong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009323.A32.P3", instrument := "해양수산부령", what := "국가해양수산정보센터의 설치·운영에 필요한 사항" }

opaque Jinchwijeoksasang : World → Entity → Prop

opaque Haeyangmunhwa : World → Entity → Prop

opaque Changdalnoryeok : World → Entity → Entity → Prop

opaque Ihaejeungjinnoryeok : World → Entity → Entity → Prop

opaque Jisikbogeupnoryeok : World → Entity → Entity → Prop

opaque Haeyangsusangwanryeongigwan : World → Entity → Prop

opaque Jaejeonggeumyungjiwon : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwanryeongonggonggigwanjang : World → Entity → Prop

opaque Haeyangsusaneopyeongwija : World → Entity → Prop

opaque Jeonmunseonggigwan : World → Entity → Prop

opaque Tonggyeeopmuwiimjijeong : World → Entity → Entity → Prop

opaque Tonggyeeopmuwiimbangbeop : World → Entity → Prop
def Tonggyeeopmuwiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통계 작성·관리 업무를 전문성 있는 기관에 지정하여 수행하게 하는 방법과 바" }

def Haeyang : World → Entity → Prop :=
  fun w x => ((Haeyeok w x) ∧ ((Naesu w x) ∨ (Yeonghae w x) ∨ (Baetajeokgyeongjesuyeok w x) ∨ (Daeryukbung w x) ∨ (Jugwonmichim w x) ∨ (Gwanhalmichim w x)))

def Haeyangsusanjawon : World → Entity → Prop :=
  fun w x => ((Haeyangsaengmuljawon w x) ∨ (Haeyanggwangmuljawon w x) ∨ (Haeyangeneoji w x) ∨ (Haeyanggwangwangjawon w x) ∨ (Haeyanggongganjawon w x))

def Haeyanggwahakgisul : World → Entity → Prop :=
  fun w x => ((Gwahakgisul w x) ∧ (∃ y : Entity, (((Haeyang w y) ∨ (Haeyangsusanjawon w y)) ∧ (Gwanryeon w x y))))

def Haeyangsusaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ y : Entity, (((Haeyang w y) ∨ (Haeyangsusanjawon w y)) ∧ (Gwanryeon w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L009323.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yeonghyangmichim w c x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hwangyeongjoseong w x c) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saengmyeongjaesanboho w x c) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009323.A2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Giboninyeom w c x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009323.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyang w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A4"
    kind := .obligation
    subject := fun w (x, i) => (Beopryul w x)
    cond := fun w (x, i) => ((Haeyangsusanbeopryul w i) ∧ (Haeyangsusanbeopryuljegaejeong w i))
    act := fun w (x, i) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Sym.evaluative2 "이 법의 목적과 기본이념에 맞도록" "L009323.A4" w i auto1))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009323.A5.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Haeyanghwangyeongbojeon w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeyangsusanbaljeonchujin w e x) ∧ (OT.evaluative "조화와 균형을 이루도록" "L009323.A5.P2" w e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gibanhwangyeongjoseong w e x) ∧ (OT.evaluative "지속적으로" "L009323.A5.P3" w e))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A6_2"
    kind := .constitutive
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => ((Haeyangsusangyehoek w y) ∧ ¬ (Gunsaeneojigyehoek w y))
    act := fun w (x, y) => ((Useon w x y) ∧ (Gibon w x y))
    exempt := fun w (x, y) => (Gunsaeneojigyehoek w y) }

def A7.N1 : NormB (Entity) :=
  { src := "L009323.A7"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Wiwonhoe w u) ∧ (Sosok w u x))) }

def A8.N1 : NormB (Entity) :=
  { src := "L009323.A8.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeguseong w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Haeyangsusanbujanggwan w y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => ((Chagwangeupgongmuwon w y) ∨ ((Wichokwiwonjagyeok w y) ∧ (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (Wichok w z y))))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009323.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gansawiwon w y) ∧ (Sosok w y x) ∧ (Haeyangsusanbuchagwan w y)) }

def A8.N5 : NormB (Entity) :=
  { src := "L009323.A8.P4"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (Wichokwiwonsu w x)
    act := fun w x => ((∃ auto2 : Entity, ((Su2 w auto2) ∧ (Imgi w x auto2))) ∧ (Yeonim w x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Gibongyehoeksahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Gukgamokpyosahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I3"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Haeyanggaebaljojeongsahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I4"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Haeyangsusaneopyukseongsahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I5"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Haeyanghwangyeongsahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I6"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Haeyanganjeonsahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I7"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Haeyanggwahakjosagyehoeksahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I8"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Doseojeongchaeksahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I9"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Haeyanggonggansahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I10"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Eochoneohangsahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I11"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Beopryulwiimsimuisahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A9.I12"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Wiwonjangsimuibuuisahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "직무의 수행을 위하여 필요하다고 인정되는 경우" "L009323.A10" w x e) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A10"
    kind := .obligation
    subject := fun w (y, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, a) => (∃ x : Entity, (∃ e : Entity, ((Jaryoyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ ¬ (Sym.evaluative2 "정당한 사유가 없는 한" "L009323.A10" w y a))))
    act := fun w (y, a) => (∃ x : Entity, (∃ f : Entity, ((Eungham3 w f y a) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)))
    exempt := fun w (y, a) => (Sym.evaluative2 "정당한 사유가 없는 한" "L009323.A10" w y a) }

def A11.N1 : NormB (Entity) :=
  { src := "L009323.A11.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Silmuwiwonhoe w f) ∧ Sym.Actor w f x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A11.P2"
    kind := .permission
    subject := fun w (x, f) => ((Wiwonhoe w x) ∧ (Silmuwiwonhoe w f))
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ c : Entity, ((Bungwawiwonhoe w c) ∧ (Unyeong w x c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Bojeon1 w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Haeyangsusanjawon w auto4) ∧ (Sym.evaluative2 "지속 가능한 개발" "L009323.A12.P1" w e auto4))))) }

def A12.N2 : NormB (Entity) :=
  { src := "L009323.A12.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => ((Baetajeokgyeongjesuyeok w x) ∨ (Daeryukbung w x) ∨ (Jugwonjeokgwonri w x) ∨ (Gwanhalgwonhaeyeok w x))
    act := fun w x => True }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A12.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Jeongbu w x)
    cond := fun w (x, e, r) => ((Baetajeokgyeongjesuyeok w r) ∨ (Daeryukbung w r) ∨ (Jugwonjeokgwonri w r) ∨ (Gwanhalgwonhaeyeok w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Gwanribojeon w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jawon w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Jawon w auto6) ∧ (Sym.evaluative2 "종합적ㆍ체계적으로" "L009323.A12.P2" w e auto6))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A13"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyanghwangyeongbojeonsichaek w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A14"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Haeyangsaengmul w y)
    act := fun w (x, y) => (Dayangseongbojeon w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A14"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Haeyangsaengmul w y)
    act := fun w (x, y) => ((Seosikcheoboho w x y) ∧ (Haeyangsaengtaegyebojeonbokwon w x y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A15"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Haeyanganjeonsichaek w y) ∧ (Haeyangsagoyebang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A15"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Haeyanganjeonsichaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sichaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A16"
    kind := .declaration
    subject := fun w (x, s, r) => (Jeongbu w x)
    cond := fun w (x, s, r) => (Haeyangsusanjawon w r)
    act := fun w (x, s, r) => (∃ e : Entity, (((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ Sym.Content w e s ∧ (∃ c : Entity, ((Gwanribojeon w c r) ∧ Sym.Content w e c))) ∨ (∃ c : Entity, ((Gaebaliyong w c r) ∧ Sym.Content w e c)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A16"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((OT.evaluative "효율적인 해양관리" "L009323.A17.P1" w x) ∧ (Haeyanggwahakjosagyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Haeyanggwahakjosagyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Haeyanggwahakjosagyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Haeyanggwahakjosagyehoeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Jeongbu w x)
    cond := fun w (x, j, e) => (Haeyanggwahakjosa w j)
    act := fun w (x, j, e) => (∃ e : Entity, ((Haeyanggwahakgwancheuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Jeongbu w x)
    cond := fun w (x, m, e) => (Gukgahaeyanggwancheukmang w m)
    act := fun w (x, m, e) => (∃ e : Entity, ((Gukgahaeyanggwancheukmangguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A17.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Haeyanggwahakgisulgaebalgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Haeyanggwahakgisulgaebalgyehoeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A18"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haeyanggongganhwalyong w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "과학적ㆍ경제적으로" "L009323.A18" w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A19"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Haeyanggaebaljeonjingiji w y) ∧ (Gaecheok w e x) ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A20"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Jiwongyehoek w p) ∧ (OT.evaluative "필요에" "L009323" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A21"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeokchujin w c x) ∧ (OT.evaluative "효율적인" "L009323.A21" w c))) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L009323.A21_2.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haeoejawonhwakbo w e x) ∧ Sym.Actor w e x)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A21_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjegaebalhyeopryeokchujin w e x) ∧ Sym.Actor w e x)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A21_2.P2"
    kind := .power
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (Gukjegaebalhyeopryeokeopmu w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Eopmuwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y)))
    exempt := fun w (x, c, y) => False
    alt := fun w (x, c, y) => (∃ e : Entity, ((Eopmuwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A22"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hwalseonghwanoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A23.N1 : NormB (Entity) :=
  { src := "L009323.A23"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A23"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A24"
    kind := .declaration
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Hwakchungsichaek1 w p) ∧ (OT.evaluative "필요한" "L009323.A24" w p) ∧ (Sichaekmaryeon w x p))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A24"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Hwakchungsichaek1 w q) ∧ (OT.evaluative "필요한" "L009323.A24" w q) ∧ (Sichaekmaryeon w x q)))
    act := fun w (x, p) => ((Sichaeksihaeng w x p) ∧ (Hwakchungsichaek1 w p)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (∃ auto7 : Entity, ((Saengsangibanyujihwakchung1 w auto7) ∧ (Mokjeok w e auto7))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sichaek w c) ∧ (Sichaekmaryeon w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Sichaeksihaeng w f c) ∧ Sym.Actor w f x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A25.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (∃ auto8 : Entity, ((Gibanjoseongsuchuljinheung w auto8) ∧ (Mokjeok w e auto8))))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sichaek w c) ∧ (Sichaekmaryeon w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Sichaeksihaeng w f c) ∧ Sym.Actor w f x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A26.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Susangwahakgisul w y) ∧ (Susangwanryeongigwandeung w z)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Suhaenghageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Yeongugaebalbogeup1 w k) ∧ (Yukseong w k y)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A26.P2"
    kind := .permission
    subject := fun w (x, z, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, k) => ((Susangwanryeongigwandeung w z) ∧ (Sogwan w z x) ∧ (∃ j : Entity, ((Suhaenghageham1 w j) ∧ Sym.Recipient w j z ∧ Sym.Actor w j x ∧ Sym.Object w j k)))
    act := fun w (x, z, k) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Yeongugaebalbogeup1 w k))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A27"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaekmaryeon w x c) ∧ (OT.evaluative "필요한" "L009323.A24" w c) ∧ (OT.evaluative "국토의 균형발전 및 보전" "L009323" w c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A27"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "필요한" "L009323.A24" w c) ∧ (Sichaekmaryeon w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gukmin w y) ∧ (Gwangwanghwaldong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Haeyanggwangwangjinheung w c c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksihaeng w e c) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (((Haeyeok w y) ∧ (Jayeongongwon w y)) → (True ∧ (Haejunggyeonggwanjigu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongwiimjijeong w e y))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (Jayeongongwon w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ y z : Entity, ((Gukmin w y) ∧ (Eochon w z)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Eochonteukhwagwangwang w c))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksihaeng w e c) ∧ Sym.Actor w e x)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Eochonteukhwagwangwang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L009323.A28.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Rejeoseupocheuhwaldong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Haeyangrejeoseupocheujinheunggyehoek w c))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A28_2"
    kind := .declaration
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Haeyangsusansinsaneopsichaek w s) ∧ (Sichaekmaryeon w x s) ∧ (Sym.evaluative2 "필요한" "L009323.A28_2" w x s))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A28_2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Haeyangsusansinsaneopsichaek w s) ∧ (Sichaekmaryeon w x s))
    act := fun w (x, s) => (Sichaeksihaeng w x s) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A30.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (OT.evaluative "해양 및 해양수산자원의 합리적인 관리ㆍ보전 및 개발ㆍ이용을 위한 조사ㆍ연구 및 과학기술개발" "L009323.A30.P1" w c)
    act := fun w (x, c, e) => (∃ e c : Entity, ((Seolchiyukseong w e x c) ∧ (Yeongugigwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A30.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongyeongucheje w c) ∧ (Guchukhwalyong1 w c))) }

def A32.N1 : NormB (Entity) :=
  { src := "L009323.A32.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaek w c) ∧ (Sihaeng w e c) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A32.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (OT.evaluative "필요한" "L009323.A32.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009323.A32.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "효율적인" "L009323.A32.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ (Senteo w c) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Changdalnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinchwijeoksasang w c) ∧ (Haeyangmunhwa w c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009323.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y c : Entity, ((Ihaejeungjinnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukmin w y) ∧ Sym.Content w e c ∧ (Haeyanggaebaldeung w c))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009323.A35"
    kind := .permission
    subject := fun w (x, y, e, i) => (Jeongbu w x)
    cond := fun w (x, y, e, i) => ((OT.evaluative "직무의 수행을 위하여 필요하다고 인정되는 경우" "L009323.A10" w i) ∧ (OT.evaluative "이 법의 목적을 달성하기 위하여" "L009323.A35" w i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jaejeonggeumyungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusangwanryeongigwan w y) ∧ Sym.Content w e i)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009323.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Tonggye w i) ∧ (OT.evaluative "해양수산발전에 관한 시책의 효율적 수립을 위하여 필요한" "L009323.A36.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejakseong3 w e x i) ∨ (Tonggyegwanri3 w e x i))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A36.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Tonggye w i) ∧ (Tonggyejakseonggwanri w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojeongbojegongyocheong3 w e x y) ∧ Sym.Content w e i ∧ ((Gwanryeongonggonggigwanjang w y) ∨ (Haeyangsusaneopyeongwija w y)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009323.A36.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Tonggye w i) ∧ (Tonggyejakseonggwanri w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tonggyeeopmuwiimjijeong3 w e x y) ∧ Sym.Object w e i ∧ (Jeonmunseonggigwan w y) ∧ (∃ m : Entity, (Tonggyeeopmuwiimbangbeop w m)))) }

end Lawlean.Sym.L009323
