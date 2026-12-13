-- law: 해양공간계획 및 관리에 관한 법률 | 법령ID: 013115 | MST: 228157
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013115
open Lawlean Lawlean.Sym

opaque Geomtogyeolgwajechul1 : World → Entity → Prop
opaque Geomtouigyeontongbo1 : World → Entity → Prop
opaque Gongdongsuriphyeopui1 : World → Entity → Prop
opaque Gwanrigyehoekbyeongyeong1 : World → Entity → Prop
opaque Gwanrigyehoeksurip1 : World → Entity → Prop
opaque Gwanrigyehoeksuripjichim : World → Entity → Prop
opaque Gwanriuseonsunwi1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoeksuripjung : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripgosidoengwanrigyehoek : World → Entity → Prop
opaque Suripbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaek : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengbiyong : World → Entity → Entity → Prop
opaque Yeolramjochi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdojungcheop1 : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeonsuryeom : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jayeonhwangyeong : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je12joje1hang : World → Entity → Entity → Prop
opaque Juminuigyeoncheongchwi1 : World → Entity → Prop
opaque Jiyeokwiwonhoesimui1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jichimjakseong1 : World → Entity → Prop
opaque Jichimtongbo1 : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeyanggonggangwanrija : World → Entity → Prop
opaque Haeyanggongganiyonghaengwi1 : World → Entity → Prop
opaque Haeyanggongganhaedangchegyeyeongupilyo : World → Entity → Prop
opaque Haeyangsusanbaljeonwiwonhoesimui1 : World → Entity → Prop
opaque Haeyangyongdoguyeokjijeong1 : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haeyanggonggangyehoeksurip : World → Entity → Prop
def Haeyanggonggangyehoeksurip.delegated : Delegated Unit :=
  { src := "L013115.A1", instrument := "이 법", what := "해양공간의 지속가능한 이용ㆍ개발 및 보전에 관한 계획의 수립 및 집행 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haeyangjosa : World → Entity → Prop

opaque Haeyangjeongbo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Gonggongsuyouseongoryeo : World → Entity → Entity → Prop

opaque Jeongchaekchamyeobojang : World → Entity → Entity → Prop

opaque Gukjenambukhyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Chamyeosudanganggu : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Haeyanggonggangyehoekjeongbo : World → Entity → Prop

opaque Haeyanggonggangwanri : World → Entity → Prop

opaque Gwangyehaengjeonggigwanmitgonggonggigwanjang : World → Entity → Prop

opaque Gibongyehoekmunseo : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Yeolramjochi : World → Entity → Entity → Entity → Prop

opaque Ilbaninyeolramganeung : World → Entity → Prop

opaque Yeolrampilyosahang : World → Entity → Prop
def Yeolrampilyosahang.delegated : Delegated Unit :=
  { src := "L013115.A6.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 고시ㆍ통보 및 열람에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalhaeyeok : World → Entity → Entity → Prop

opaque Baetajeokgyeongjesuyeokdaeryukbunghaeyanggonggan : World → Entity → Prop

opaque Je1hooehaeyanggonggan : World → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Gongdongsuriphyeopui : World → Entity → Entity → Prop

opaque Jikjeopsuripyogeon : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Gongcheonghoesilsi : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jiyeokwiwonhoesimui : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L013115.A7.P3.I7", instrument := "대통령령", what := "관리계획에 포함할 그 밖의 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gongbogosi : World → Entity → Entity → Prop

opaque Gwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Je2hanghudantongbo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjangtongbobateum : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Sidojisasosok : World → Entity → Entity → Prop

opaque Wiwonhoegineungguseongunyeong : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L013115.A9.P2", instrument := "조례", what := "지역위원회의 기능ㆍ구성 및 운영 등 필요한 사항 (대통령령으로 정하는 범위에서)" }

opaque Beopryeong : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Dareungyehoek : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jijeongguyeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haeyanggongganiyonghaengwi : World → Entity → Entity → Prop

opaque Haryeoneungyeongu : World → Entity → Entity → Prop

opaque Haeyanggonggangibongyehoek : World → Entity → Prop

opaque Haeyanggonggangwanrigyehoek : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Gibonidoenda : World → Entity → Entity → Prop

opaque Haeyangyongdoguyeokjijeong : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Yongdojungcheop : World → Entity → Entity → Prop

opaque Gwanriuseonsunwi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyanggongganteukseongpyeongga : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwadaesang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Gwanrijichim : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanrijichimnaeyonggosideungsahang : World → Entity → Prop
def Gwanrijichimnaeyonggosideungsahang.delegated : Delegated Unit :=
  { src := "L013115.A14.P2", instrument := "해양수산부령", what := "관리지침의 내용ㆍ고시 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haeyanggongganiyonggaebalgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013115.A15.P1", instrument := "대통령령", what := "협의·승인 절차와 방식" }

opaque Gyehoekjongryuhyeopuisigijeongham : World → Entity → Entity → Prop
def Gyehoekjongryuhyeopuisigijeongham.delegated : Delegated Unit :=
  { src := "L013115.A15.P2", instrument := "대통령령", what := "적합성협의등 대상 계획 및 지구ㆍ구역 등의 종류와 협의 시기" }

opaque Haeyanggongganjeokhapseonghyeopuideungyocheong : World → Entity → Entity → Prop

opaque Haeyanggongganjeokhapseonggeomtogyeolgwa : World → Entity → Entity → Prop
def Haeyanggongganjeokhapseonggeomtogyeolgwa.delegated : Delegated Unit :=
  { src := "L013115.A16.P1", instrument := "대통령령", what := "해양공간 적합성 검토결과의 내용" }

opaque Geomtogyeolgwajechul : World → Entity → Entity → Prop

opaque Haeyanggongganjeokhapseonggeomto : World → Entity → Entity → Prop

opaque Geomtogoryeo : World → Entity → Entity → Prop

opaque Geomtouigyeon : World → Entity → Entity → Prop
def Geomtouigyeon.delegated : Delegated Unit :=
  { src := "L013115.A16.P2", instrument := "대통령령", what := "검토의견 통보의 방법" }

opaque Geomtouigyeontongbo : World → Entity → Entity → Prop

opaque Haeyanggongganjeokhapseonghyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jochigyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jiguguyeokjijeong : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sujipganeung : World → Entity → Entity → Prop

opaque Haeyanggongganjeongbowon : World → Entity → Entity → Prop

opaque Witaksaengsangwanri : World → Entity → Entity → Prop

opaque Yesanjiwonsaengsangwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongsujipdaesang : World → Entity → Prop
def Daetongryeongryeongsujipdaesang.delegated : Delegated Unit :=
  { src := "L013115.A18.P1.I4", instrument := "대통령령", what := "제1항 각 호 외의 해양공간정보 범위" }

opaque Jaryojechulyocheongganeung : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Teukseongpyeonggajosaganeung : World → Entity → Entity → Prop

opaque Jeonmungigwanwitakganeung : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeonmungigwan : World → Entity → Prop
def Haeyangsusanburyeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L013115.A18.P3", instrument := "해양수산부령", what := "조사 위탁 대상 전문기관" }

opaque Haeyanggonggangyehoeksuripdeungpilyo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeyanggongganjeongbochegye : World → Entity → Prop

opaque Haeyanggongganjeongbochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Haeyanggonggangyehoeksurippyeonggapilyo : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013115.A19.P2", instrument := "해양수산부령", what := "제1항에 따른 해양공간정보체계의 구축ㆍ운영에 필요한 사항" }

opaque Haeyanggonggangyehoekpyeonggajeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Haeyanggongganjeongbogwanrieopmu : World → Entity → Prop

opaque Jeonmungigwaneopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyobiyong : World → Entity → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop
def Jijeongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013115.A20.P2", instrument := "대통령령", what := "전문기관의 지정 및 운영에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Yeongugaebalchujin : World → Entity → Entity → Prop

opaque Haeyanggonggantonghapchegyeeopmu : World → Entity → Prop

opaque Haeyanggongganteukseongpyeonggayeongueopmu : World → Entity → Prop

opaque Haeyangyongdoguyeokgwanrieopmu : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyoyukeopmu : World → Entity → Prop

opaque Gukjegisulhyeopryeokeopmu : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukjehyeopryeokchamyeo : World → Entity → Entity → Prop

opaque Haeyanggonggangwanrihyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Hyeopryeokbiyongjiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeoknambukhyeopryeokchujinsahang : World → Entity → Prop
def Gukjehyeopryeoknambukhyeopryeokchujinsahang.delegated : Delegated Unit :=
  { src := "L013115.A22.P4", instrument := "대통령령", what := "국제협력 및 남북협력의 추진 대상·방법 등 필요한 사항" }

def Haeyanggonggangyehoek : World → Entity → Prop :=
  fun w x => True

def Haeyanggongganjeongbo : World → Entity → Prop :=
  fun w x => True

def Haeyangjawon : World → Entity → Prop :=
  fun w x => True

def Haeyangyongdoguyeok : World → Entity → Prop :=
  fun w x => True

def Jeokhapseonghyeopuideung : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Hyeopui w e) ∧ Sym.Recipient w e y))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A3"
    kind := .obligation
    subject := fun w (x, h) => (Haeyanggonggangwanrija w x)
    cond := fun w (x, h) => (OT.evaluative "해양공간" "L013115.A2.I1" w h)
    act := fun w (x, h) => (∃ c : Entity, ((Gwanri w c h) ∧ (Gibonwonchikjunsu w c h) ∧ (Iyong w c h))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Haeyanggonggangwanri w e)
    act := fun w (x, e) => (Sichaekmaryeon w x e) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Haeyanggonggangyehoekjeongbo w c)
    act := fun w (x, c) => (Jeongbogonggae w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Chamyeosudanganggu w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013115.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (∃ g : Entity, (((Sichaek w g) ∧ Sym.Object w g c ∧ (Gukga w g)) ∨ (Jibangjachidanche w g)))
    act := fun w (x, c) => ((Sichaekhyeopryeok w x c) ∧ (OT.evaluative "적극적으로" "L013115.A4.P3" w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (Surip w e c))
    act := fun w (x, e, c) => (∃ g : Entity, ((Hyeopui w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Gibongyehoeksuripjung w e x)
    act := fun w (x, e, y) => (∃ b e2 : Entity, ((Gwangyehaengjeonggigwanmitgonggonggigwanjang w b) ∧ (Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 b)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013115.A5.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyehaengjeonggigwanmitgonggonggigwanjang w y)
    cond := fun w (y, e2) => (∃ x : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ¬ (OT.evaluative "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w y)))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ttareum w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A5.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (Surip w e c))
    act := fun w (x, e, c) => (∃ e2 t : Entity, ((Tadangseonggeomto w e2 t) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (Byeongyeong w e2 c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A6.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoekmunseo w c) ∧ (Suripbyeongyeong3 w e x c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Gwanbo w f) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e f))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Gibongyehoekmunseo w c) ∧ (Suripbyeongyeong3 w e x c))
    act := fun w (x, c, e, y) => (∃ f : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e f))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Sidojisa w x) ∧ ¬ (Teukbyeoljachidojisa w x))
    cond := fun w (x, c, e, y) => ((Gibongyehoekmunseo w c) ∧ (∃ f : Entity, ((Tongbobateum w f x) ∧ Sym.Object w f c)))
    act := fun w (x, c, e, y) => (∃ g : Entity, ((Yeolramjochi4 w g x y c) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ Sym.Recipient w g y ∧ (Sijanggunsugucheongjang w y) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e g)))
    exempt := fun w (x, c, e, y) => (Teukbyeoljachidojisa w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ h : Entity, (Gwanhalhaeyeok w x h))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P2"
    kind := .permission
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Dulisangsidogeolchim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongdongsuriphyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Jikjeopsuripyogeon w c) ∧ (∃ e : Entity, ((Gwanrigyehoeksurip1 w e) ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, s, c) => (Gyehoekpohamsahang w c s) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, s, c) => (Gyehoekpohamsahang w c s) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I3"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, s, c) => (Gyehoekpohamsahang w c s) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I4"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, s, c) => (Gyehoekpohamsahang w c s) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I5"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, s, c) => (Gyehoekpohamsahang w c s) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I6"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, s, c) => (Gyehoekpohamsahang w c s) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P3.I7"
    kind := .obligation
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, s, c) => ((Gyehoekpohamsahang w c s) ∧ (Daetongryeongryeongeurojeonghaneunsahang w s)) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => (Gwanrigyehoeksuripjichim w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Jichimjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jichimtongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ (Sidojisa w k) ∧ Sym.Object w e2 c)))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (∃ e2 : Entity, ((Haeyangsusanbaljeonwiwonhoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Object w e c)) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A7.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (SiDojisa w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gongcheonghoegaechoe w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Juminuigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Jiyeokwiwonhoesimui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ (∃ e4 : Entity, ((Seunginbateum1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 c ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e4 auto2)))))))))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Haeyangsusanbaljeonwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P7"
    kind := .declaration
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => ((Suripgosidoengwanrigyehoek w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013115.A18.P3" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L013115.A7.P7"
    kind := .permission
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => ((Suripgosidoengwanrigyehoek w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013115.A18.P3" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrigyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwanrigyehoeksurip w k x) ∧ (Gwanrigyehoekbyeongyeong w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gwanbogosi w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwanrigyehoeksurip w k x) ∧ (Gwanrigyehoekbyeongyeong w k x))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwanrigyehoeksurip w k x) ∧ (Gwanrigyehoekbyeongyeong w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Yeolramganeung w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Ilbanin w y) → Sym.Object w e y)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Gwanrigyehoeksurip w k x) ∧ (Gwanrigyehoekbyeongyeong w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongbogosi w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Gwanrigyehoeksurip w k x) ∧ (Gwanrigyehoekbyeongyeong w k x))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Gwanrigyehoeksurip w k x) ∧ (Gwanrigyehoekbyeongyeong w k x) ∧ ¬ (Teukbyeoljachidojisa w x))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsugucheongjangtongbobateum w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Je2hanghudantongbo w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Yeolramganeung w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Ilbanin w y) → (Sym.Object w e y ∧ (Sym.timely "지체 없이" "L013115.A8.P1" w e k))))))
    exempt := fun w (x, k, e) => (Teukbyeoljachidojisa w x) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A8.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwanrigyehoeksurip w k x) ∧ (OT.evaluative "예산의 범위에서" "L013115.A8.P4" w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Biyongbojo w e k) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L013115.A9.P1"
    kind := .constitutive
    subject := fun w p => (Sidojisa w p)
    cond := fun w p => True
    act := fun w p => (∃ w' : Entity, ((Jiyeokwiwonhoe w w') ∧ (Sidojisasosok w w' p))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyanggonggangyehoek w x)
    cond := fun w (x, c, e) => (Dareungyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeongye w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A10.P2"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우에는" "L013115.A10.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeongguyeok w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A11.P1"
    kind := .obligation
    subject := fun w (x, a, p) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, a, p) => ((Haryeoneungyeongu w x a) ∧ (∃ d : Entity, ((Haeyanggongganiyonghaengwi1 w a) ∧ Sym.Actor w a x ∧ (Haeyanggonggangyehoek w p))))
    act := fun w (x, a, p) => (Sym.evaluative2 "적합하게" "L013115.A11.P1" w a p) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013115.A11.P2"
    kind := .constitutive
    subject := fun w (p, q) => (Haeyanggonggangyehoek w p)
    cond := fun w (p, q) => (∃ q : Entity, (Dareunbeopryulgyehoek w q))
    act := fun w (p, q) => (Gibonidoenda w p q) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A12.P1"
    kind := .permission
    subject := fun w (x, c, g) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, g) => ((Guyeok w c) ∧ (Sym.evaluative2 "등을 고려하여" "L013115.A12.P1" w x g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Haeyangyongdoguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A12.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Guyeok w c) ∧ (Yongdojungcheop1 w c) ∧ (∃ w' : Entity, ((Jayeonhwangyeong w w') ∧ Sym.Object w w' c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwanriuseonsunwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Haeyangyongdoguyeok w y) ∧ (Jijeongbyeongyeong w i y) ∧ (Je12joje1hang w i y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeyanggongganteukseongpyeongga w e) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Gyeongmibyeongyeong w i) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Haeyangyongdoguyeok w r) ∧ (Jijeongdoem w r)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwanrijichim w auto3) ∧ Sym.Object w e auto3)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A14.P1"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e, c) => (∃ g : Entity, ((Gwanrijichim w g) ∧ (Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Uigyeonsuryeom w a) ∧ Sym.Actor w a x))
    act := fun w (x, a, e, c) => (∃ b c : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Uigyeon1 w c) ∧ Sym.Recipient w a b ∧ Sym.Content w a c ∧ (Sym.evaluative2 "미리" "L013115.A15.P1" w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => ((Haeyanggongganiyonggaebalgyehoek w e) ∧ (OT.evaluative "해양공간" "L013115.A2.I1" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seungin w e e) ∧ (Haeyangsusanbujanggwan w y) ∧ (Jeokhapseonghyeopuideung w e) ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ r : Entity, ((Haeyangsusanbujanggwan w r) ∧ (Haeyanggongganjeokhapseonghyeopuideungyocheong w x r) ∧ (Haeyanggongganjeokhapseonggeomtogyeolgwa w c x)))
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, ((Geomtogyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A16.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, e, c) => (Haeyanggongganjeokhapseonghyeopuiyocheongbateum w a x)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Geomtouigyeontongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geomtouigyeon w c x) ∧ (Geomtogoryeo w e c))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013115.A17.P1"
    kind := .obligation
    subject := fun w (x, k, c, e, r) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, c, e, r) => ((Geomtouigyeontongbo w k c) ∧ (Tongbobateum w e x))
    act := fun w (x, k, c, e, r) => (∃ e1 r : Entity, ((Banyeong w e1 c) ∧ Sym.Actor w e1 x ∧ (Jochigyehoek w r) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 r)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e, p) => (Sym.evaluative2 "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w x p)
    act := fun w (x, i, e, p) => (∃ e1 : Entity, ((Hyeopui w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto5 : Entity, ((Haeyangsusanbujanggwan w auto5) ∧ Sym.Recipient w e1 auto5)) ∧ (∃ e2 y : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gyehoek w y) ∧ (Jiguguyeokjijeong w e2 y))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Haeyanggonggangyehoeksuripdeungpilyo w x) ∧ (Haeyanggongganjeongbo w i) ∧ (∃ y : Entity, ((Haeyanggongganjeongbowon w y i) ∨ (∃ y : Entity, ((Witaksaengsangwanri w y i) ∨ (∃ y : Entity, ((Yesanjiwonsaengsangwanri w y i) ∨ (Daetongryeongryeongsujipdaesang w i))))))))
    act := fun w (x, i, e) => ((Sujipganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Haeyanggongganjeongbo w i) ∧ ((Haeyanggongganjeongbowon w y i) ∨ (Witaksaengsangwanri w y i) ∨ (Yesanjiwonsaengsangwanri w y i))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryojechulyocheongganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (∃ b : Entity, ((Gwangyegigwan w b) ∧ (Jang w y b)))
    cond := fun w (y, e, x) => ((Jaryojechulyocheongganeung w e y) ∧ ¬ (∃ s : Entity, (OT.evaluative "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w s)))
    act := fun w (y, e, x) => (Yocheongjunsu w e y)
    exempt := fun w (y, e, x) => (∃ s : Entity, (OT.evaluative "협의내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L013115.A17.P2" w s)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A18.P3"
    kind := .permission
    subject := fun w (x, e, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, z) => (OT.evaluative "필요하다고 인정하는 경우" "L013115.A18.P3" w x)
    act := fun w (x, e, z) => ((Teukseongpyeonggajosaganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)
    alt := fun w (x, e, z) => (∃ f : Entity, ((Haeyangsusanburyeongjeonmungigwan w f) ∧ (Jeonmungigwanwitakganeung w e f))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013115.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyanggongganjeongbochegye w i) ∧ (Haeyanggonggangyehoeksurippyeonggapilyo w i))
    act := fun w (x, i) => (Haeyanggongganjeongbochegyeguchukunyeong w x i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Haeyanggongganjeongbogwanrieopmu w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013115.A20.P1" w e))
    act := fun w (x, e, y) => (∃ e : Entity, (Haeyanggonggangyehoekpyeonggajeonmungigwanjijeong w x e)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Jeonmungigwaneopmusuhaeng w x c) ∧ (Pilyo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013115.A8.P4" w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haeyanggongganhaedangchegyeyeongupilyo w x) ∧ (Haeyanggonggantonghapchegyeeopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Eopmusuhaeng w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haeyanggongganhaedangchegyeyeongupilyo w x) ∧ (Haeyanggongganteukseongpyeonggayeongueopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Eopmusuhaeng w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haeyanggongganhaedangchegyeyeongupilyo w x) ∧ (Haeyangyongdoguyeokgwanrieopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Eopmusuhaeng w e x)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haeyanggongganhaedangchegyeyeongupilyo w x) ∧ (Jeonmuninryeokyangseonggyoyukeopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Eopmusuhaeng w e x)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A21.P1.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haeyanggongganhaedangchegyeyeongupilyo w x) ∧ (Gukjegisulhyeopryeokeopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Eopmusuhaeng w e x)) }

def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013115.A21.P2"
    kind := .permission
    subject := fun w (x, e, c, d) => (Jeongbu w x)
    cond := fun w (x, e, c, d) => (∃ e0 : Entity, ((Eopmusuhaeng w e0 x) ∧ (Eopmusuhaengbiyong w d e0)))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e d ∧ (OT.evaluative "예산의 범위에서" "L013115.A8.P4" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ g : Entity, ((Eopmu w g) ∧ (Mokjeokdalseongpilyo w g)))
    act := fun w (x, i, e) => (∃ e : Entity, (Gukjehyeopryeokchamyeo w e x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (Haeyanggonggangwanrihyeopryeok w e x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013115.A22.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Hyeopryeoksaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopryeokbiyongjiwon w e x) ∧ Sym.Object w e i)) }

end Lawlean.Sym.L013115
