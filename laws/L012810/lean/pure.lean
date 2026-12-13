-- law: 발명교육의 활성화 및 지원에 관한 법률 | 법령ID: 012810 | MST: 277195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012810
open Lawlean Lawlean.Sym

opaque Gyoyukjiwonganeung1 : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Dugi3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Balmyeonggyoyukgaebalwonjijeong1 : World → Entity → Prop
opaque Balmyeonggyoyukhwalseonghwa1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchiunyeonggwonjang : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong2 : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Balmyeonggyoyukhwalseonghwamokjeok : World → Entity → Prop

opaque BalmyeongjinheungbeopBalmyeong : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque YuagyoyukbeopGyowon : World → Entity → Prop

opaque ChojungdeunggyoyukbeopGyowon : World → Entity → Prop

opaque BalmyeongjinheungbeopSaneopjaesangwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bonbeopjungeo : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiyeoksichaek : World → Entity → Entity → Prop

opaque Gukgasichaekgoryeo : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L012810.A3_2.P2", instrument := "조례", what := "시책의 수립·시행에 필요한 사항" }

opaque Balmyeonggyoyukgibongyehoek : World → Entity → Prop

opaque Balmyeonggyoyuksihaenggyehoek : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L012810.A4.P4", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012810.A4.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque Balmyeonggyoyukpilyosahang : World → Entity → Prop
def Balmyeonggyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L012810.A4.P2.I6", instrument := "대통령령", what := "발명교육에 관하여 필요한 사항으로서 기본계획에 포함될 사항" }

opaque Gyehoeksuriphyeopjo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Balmyeonggyoyukjeongbochegye : World → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Jeongbogonggaebeopjeongbo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Gakgeuphakgyohaksaeng : World → Entity → Prop

opaque Balmyeonggyoyukhwalseonghwa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongbanyeong : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Tongsangbangbeop : World → Entity → Entity → Prop
def Tongsangbangbeop.delegated : Delegated Unit :=
  { src := "L012810.A7.P2", instrument := "대통령령", what := "지식재산처장이 교육과정 반영을 요청하는 방법" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukchwiyakgyecheung : World → Entity → Prop

opaque Balmyeonggyoyuk : World → Entity → Prop

opaque Balmyeonggyoyuksenteo : World → Entity → Prop

opaque Gwangyeokbalmyeonggyoyukjiwonsenteo : World → Entity → Prop

opaque Sidoseolchisenteo : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jidogyosa : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Balmyeonggyoyukgaebalwonjijeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Balmyeonggyoyukgaebalwon : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Balmyeonggyoyukeopmu : World → Entity → Prop

opaque Gyoyukgwajeonggaebal : World → Entity → Prop

opaque Ironjeongchaekyeongu : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gitapilyoeopmu : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L012810.A11.P1", instrument := "대통령령", what := "지정 절차·방법" }

opaque Chwisowiimdaesang : World → Entity → Prop
def Chwisowiimdaesang.delegated : Delegated Unit :=
  { src := "L012810.A11.P3", instrument := "대통령령", what := "지정 취소 절차·방법" }

opaque Jaesangwon : World → Entity → Prop

opaque Saneopjaesangwon : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hakgwaseolchiunyeong : World → Entity → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Hakgyoseolripgyeongyeongja : World → Entity → Prop

opaque Balmyeonggyoyukseondohakgyo : World → Entity → Prop

opaque Gyoyukgwajeongunyeonghakgyo : World → Entity → Prop

opaque Gyoyukgwajeongunyeongjiwon : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Pyeongsaenggyoyukgwajeong : World → Entity → Prop

opaque Saneopjaesangwongyoyukpoham : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Saneopjaesangwonyeokryangjeungjin : World → Entity → Entity → Prop

opaque Saneopjaesangwongyoyukgwajeong : World → Entity → Entity → Prop

opaque Saneopjaesangwongyojae : World → Entity → Entity → Prop

opaque Matchumhyeongkeonseoltinggangsapagyeon : World → Entity → Entity → Prop

opaque Gitajungsogieopgyoyukjiwon : World → Entity → Entity → Prop

opaque Saneopjaesangwoneopmujongsa : World → Entity → Entity → Prop

opaque Gonggongyeongugigwanyeonguwon : World → Entity → Prop

opaque Jikmusoyangjisik : World → Entity → Entity → Prop

opaque Gyoyukjiwonganeung : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Saeopbiunyeongbi : World → Entity → Prop

opaque Yeonguhwaldonggyeongbi : World → Entity → Prop

opaque Gyoyuksilsigigwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Entity → Prop

opaque Gongdongyeongu : World → Entity → Entity → Prop

opaque Gongdonggaebal : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hangukbalmyeongjinheunghoe : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012810.A15.P1", instrument := "대통령령", what := "권한 위임의 방법·절차 등 (대통령령으로 정하는 바에 따라)" }

opaque Witaksahang : World → Entity → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L012810.A15.P2", instrument := "대통령령", what := "업무 위탁의 방법·절차 등 (대통령령으로 정하는 바에 따라)" }

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

def Balmyeong : World → Entity → Prop :=
  fun w x => (BalmyeongjinheungbeopBalmyeong w x)

def Gyowon : World → Entity → Prop :=
  fun w x => ((YuagyoyukbeopGyowon w x) ∨ (ChojungdeunggyoyukbeopGyowon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012810.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Balmyeonggyoyukhwalseonghwamokjeok w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012810.A2.I2"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Balmyeonggyoyuk w x)
    act := fun w (x, d) => True }

def A3.N1 : NormB (Entity) :=
  { src := "L012810.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012810.A3" w x) → (Bonbeopjungeo w x)))
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012810.A3" w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A3_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Balmyeonggyoyuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c x) ∧ (Sym.evaluative2 "활성화" "L012810.A3_2.P1" w c i))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L012810.A3_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ n : Entity, ((Sichaek w n x) ∧ (Gukgasichaekgoryeo w c n)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeoksichaek w c x))) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A3_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gakgeuphakgyo w x)
    cond := fun w (x, i, a) => (Sym.evaluative2 "학교의 교육 여건에 적합한 범위에서" "L012810.A3_2.P3" w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L012810.A3_2.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "활성화" "L012810.A3_2.P1" w a i))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A4.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Hyeopui3 w e0 x g)))
    act := fun w (x, c, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Balmyeonggyoyukgibongyehoek w c))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A4.P3"
    kind := .obligation
    subject := fun w (x, c, b) => ((Jisikjaesancheojang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, b) => (Balmyeonggyoyukgibongyehoek w b)
    act := fun w (x, c, b) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Balmyeonggyoyuksihaenggyehoek w c))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A4.P4"
    kind := .obligation
    subject := fun w (x, c, g) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((Balmyeonggyoyukgibongyehoek w c) ∧ (Byeongyeong3 w e0 x c)))
    act := fun w (x, c, g) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gwangyejunganghaengjeonggigwanjang w g)))
    exempt := fun w (x, c, g) => (OT.evaluative "경미한 사항" "L012810.A4.P4" w c) }

def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A4.P5"
    kind := .obligation
    subject := fun w (x, c, g, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, g, y) => (∃ e0 : Entity, ((Balmyeonggyoyukgibongyehoek w c) ∧ ((Surip3 w e0 x c) ∨ (Byeongyeong3 w e0 x c))))
    act := fun w (x, c, g, y) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e g ∧ (Gwangyejunganghaengjeonggigwanjang w g) ∧ (Gyoyukgam w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L012810.A4.P5" w e0 e)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A5"
    kind := .permission
    subject := fun w (x, y, e) => ((Jisikjaesancheojang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L012810.A5" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyehoeksuriphyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L012810.A6.P1"
    kind := .declaration
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012810.A6.P1"
    kind := .power
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (Balmyeonggyoyukjeongbochegye w i)
    act := fun w (x, i) => ((Guchuk w x i) ∧ (Unyeong w x i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A6.P2"
    kind := .power
    subject := fun w (x, k, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, a) => ((Balmyeonggyoyukjeongbochegye w k) ∧ (OT.evaluative "필요한 경우" "L012810.A6.P2" w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012810.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012810.A6.P2" w b))))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L012810.A6.P2" w b)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012810.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Jeongbogonggaebeopjeongbo w i) ∧ (Balmyeonggyoyukjeongbochegye w i))
    act := fun w (x, i) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A7.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k) => ((Saeop w k) ∧ (Balmyeonggyoyukhwalseonghwa w k x))
    act := fun w (x, k) => (∃ c : Entity, (Saeopyuhyeong w k c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A7.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Tongsangbangbeop w e x) ∧ (Gyoyukgwajeongbanyeong w c x))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gukgagyoyukwiwonhoe w y) ∧ Sym.Recipient w e y ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gyoyukchwiyakgyecheung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gyoyukchwiyakgyecheung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A10.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Balmyeonggyoyuksenteo w y) ∧ (Gyoyukgigwan w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A10.P2"
    kind := .permission
    subject := fun w (x, i, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, z) => ((Gwangyeokbalmyeonggyoyukjiwonsenteo w z) ∧ (Gyoyukgigwan w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Seolchiunyeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A10.P3"
    kind := .obligation
    subject := fun w (x, y, w', z) => (Gyoyukgam w x)
    cond := fun w (x, y, w', z) => ((Balmyeonggyoyuksenteo w y) ∧ (Gwangyeokbalmyeonggyoyukjiwonsenteo w z) ∧ (Jidogyosa w w'))
    act := fun w (x, y, w', z) => (∃ e : Entity, ((Dugi3 w e w' y) ∧ Sym.Actor w e x ∧ (Hyeopryeok w e x))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012810.A10.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Balmyeonggyoyuksenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yesanjiwon w e y) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Balmyeonggyoyukhwalseonghwa1 w y) ∧ (Jeonmungigwan w y) ∧ (OT.evaluative "수행능력을 갖춘" "L012810.A11.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Balmyeonggyoyukgaebalwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A11.P3"
    kind := .power
    subject := fun w (x, y, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, a) => (((Balmyeonggyoyukgaebalwon w y) ∧ (Bujeongjijeong w y a)) ∨ (OT.evaluative "지정목적을 달성할 수 없다고 인정되는" "L012810.A11.P3" w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e0) => ((Balmyeonggyoyukgaebalwon w y) ∧ ((Bujeongjijeong w y e0) ∨ (OT.evaluative "지정목적을 달성할 수 없다고 인정되는" "L012810.A11.P3" w y)))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e c ∧ (Jang w c)) ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A12.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c, e) => ((Gakgeuphakgyo w k) ∧ (OT.evaluative "필요하다고 인정되는" "L012810.A12.P1" w k))
    act := fun w (x, k, c, e) => (∃ c : Entity, ((Gyoyukgwajeong w c k) ∧ (∀ d : Entity, ((Saneopjaesangwon w d) → (Banyeong w d c))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => ((Gakgeuphakgyo w k) ∧ (OT.evaluative "필요하다고 인정되는" "L012810.A12.P1" w k))
    act := fun w (x, k, y) => (Hakgwaseolchiunyeong w x k) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, i) => (Godeunggyoyukbeophakgyo w y)
    act := fun w (x, y, i) => (Jeonmuninryeokyangseong2 w i y) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12.P4"
    kind := .permission
    subject := fun w (x, y, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, r) => ((Hakgyoseolripgyeongyeongja w y) ∧ (Godeunggyoyukbeophakgyo w y))
    act := fun w (x, y, r) => (∃ r : Entity, ((Yeonguso w r) ∧ (Seolchiunyeonggwonjang w x y r))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12_2"
    kind := .power
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (Gyoyukgwajeongunyeonghakgyo w y)
    act := fun w (x, e, y) => ((Jijeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Balmyeonggyoyukseondohakgyo w auto1) ∧ Sym.Content w e auto1))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A12_3"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012810.A12_3" w x) ∧ (Pyeongsaenggyoyukgwajeong w c) ∧ (∃ f : Entity, ((Pyeongsaenggyoyukgigwan w f) ∧ Sym.Actor w c f)))
    act := fun w (x, c) => ((Jiwon w x c) ∧ (Saneopjaesangwongyoyukpoham w c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A13.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Jungsogieop w c) ∧ (Saneopjaesangwonyeokryangjeungjin w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ y : Entity, (((Gongmuwon w y) ∨ (Gonggongyeongugigwanyeonguwon w y)) ∧ (Saneopjaesangwoneopmujongsa w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukjiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikmusoyangjisik w c c))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A13_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gyoyuksilsigigwan w y) ∧ (Saeopbiunyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => False }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A13_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (((Yeonguhwaldonggyeongbi w c) ∧ (Gyowon w y)) ∨ (Haksaeng w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A14"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Oegukgigwan w z) ∧ (Hyeopryeok w c z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Oegukgigwan w y))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A14_2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (OT.evaluative "발명교육의 활성화에 기여한 공로가 뚜렷한" "L012810.A14_2" w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A15.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ (Wiimsahang w x c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A15.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c, y) => ((Eopmu w c) ∧ (Witaksahang w x c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Hangukbalmyeongjinheunghoe w y))) }

end Lawlean.Sym.L012810
