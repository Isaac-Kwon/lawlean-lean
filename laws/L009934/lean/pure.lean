-- law: 독도의 지속가능한 이용에 관한 법률 | 법령ID: 009934 | MST: 152056
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009934
open Lawlean Lawlean.Sym

opaque Gaebal : World → Entity → Prop
opaque Gyeolseong : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Gineunggye : World → Entity → Prop
opaque Gibongyehoeksuripsi : World → Entity → Prop
opaque Gibongyehoekhwakjeong : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dokdowiwonhoesimui1 : World → Entity → Prop
opaque Dokdojisokganeungiyongwiwonhoe : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Muljilgye : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bokwon : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Aegukjeongsingirim1 : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iyong2 : World → Entity → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jisokjeok : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haeyanggwangmuljawon : World → Entity → Prop
opaque Haeyangsaengmuljawon : World → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongbateunja : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeongdoengibongyehoek : World → Entity → Prop

opaque SubidaewonQ : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dokdobojeongwanri : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jisokganeungiyongjeongchaek : World → Entity → Prop

opaque Saengtaegyeboho : World → Entity → Prop

opaque Haeyangsusanjawongwanri : World → Entity → Prop

opaque Saengtaejeokgyunhyeong : World → Entity → Prop

opaque Saengtaejeokgyunhyeongpagoe : World → Entity → Prop

opaque Gachi : World → Entity → Prop

opaque Jayeonhwangyeonggyeonggwan : World → Entity → Prop

opaque Pagoehwesonchimhae : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Dokdowiwonhoesimui : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009934.A4.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gibongusangchujinmokpyo : World → Entity → Prop

opaque Saengtaejayeonbojeon : World → Entity → Prop

opaque Haeyangsusanjawonhapriiyong : World → Entity → Prop

opaque Haeyangsusanjawonyeongujosa : World → Entity → Prop

opaque Ansiseolgwanriunyong : World → Entity → Prop

opaque Gwangwangchokjin : World → Entity → Prop

opaque Geojuminjiwon : World → Entity → Prop

opaque Chwihangseonbakjiwon : World → Entity → Prop

opaque Haeyanggwahaksiseolseolchi : World → Entity → Prop

opaque Mingandanchejiwon : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Gyeongbisanjeongjaewonbangan : World → Entity → Prop

opaque Gitasahang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hwakjeongttoneunbyeongyeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiimsihaenggyehoek : World → Entity → Prop
def Daetongryeongryeongwiimsihaenggyehoek.delegated : Delegated Unit :=
  { src := "L009934.A6.P2", instrument := "대통령령", what := "시행계획 작성 방법" }

opaque Bunseok : World → Entity → Entity → Prop

opaque Chujinseonggwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Dokdojisokganeungiyongsahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L009934.A7.P7", instrument := "대통령령", what := "위원회의 운영 및 실무위원회의 구성·운영 그 밖에 필요한 사항" }

opaque Wiwondaetongryeongryeongsaram : World → Entity → Prop
def Wiwondaetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L009934.A7.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 장과 독도 관할 지방자치단체의 장 중 위원이 되는 사람" }

opaque Dokdodeiteobeiseu : World → Entity → Prop

opaque Jisikjeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009934.A8.P4", instrument := "대통령령", what := "데이터베이스의 구축·운영 및 전문기관의 위탁에 필요한 사항" }

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Yeongugigwanseolripjijeongunyeong : World → Entity → Entity → Prop

opaque Yeongugigwanseolripjijeongunyeongyocheong : World → Entity → Entity → Prop

opaque Yeongugigwanseolripjijeongunyeongsahang : World → Entity → Prop
def Yeongugigwanseolripjijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009934.A9.P2", instrument := "대통령령", what := "제1항에 따른 연구기관의 설립 또는 지정ㆍ운영 등에 필요한 사항" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Dokdogwanryeonyeongujosahongbo : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jiwonbangbeopsahang : World → Entity → Prop
def Jiwonbangbeopsahang.delegated : Delegated Unit :=
  { src := "L009934.A9.P4", instrument := "대통령령", what := "제3항에 따른 연구기관·민간단체의 선정·지원 방법 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Dokdouiyongsubidaewon : World → Entity → Prop

opaque Yugajok : World → Entity → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Gukgayugongjabeop : World → Prop

opaque Dokdosuho : World → Entity → Prop

opaque Aegukjeongsingirim : World → Entity → Entity → Prop

opaque Haksulyeongu : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Jiwonhangmok : World → Entity → Prop
def Jiwonhangmok.delegated : Delegated Unit :=
  { src := "L009934.A10.P3", instrument := "대통령령", what := "독도의용수비대원 및 유가족 지원에 필요한 사항" }

opaque Chujinhangmok : World → Entity → Prop
def Chujinhangmok.delegated : Delegated Unit :=
  { src := "L009934.A10.P3", instrument := "대통령령", what := "학술연구 및 기념사업 추진 등에 필요한 사항" }

opaque Dokdosaeopsihaeng : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeonggihoegaehoe : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Bogoseojakseongsahang : World → Entity → Prop
def Bogoseojakseongsahang.delegated : Delegated Unit :=
  { src := "L009934.A13.P2", instrument := "대통령령", what := "제1항 보고서 작성에 필요한 사항" }

def Jisokganeungiyong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Iyong w e) ∧ Sym.Object w e x))

def Saengtaegye : World → Entity → Prop :=
  fun w x => ((Muljilgye w x) ∨ (Gineunggye w x))

def Haeyangsusanjawon : World → Entity → Prop :=
  fun w x => ((Haeyangsaengmuljawon w x) ∨ (Haeyanggwangmuljawon w x))

def Dokdouiyongsubidae : World → Entity → Prop :=
  fun w x => ((Danche w x) ∧ (∃ auto1 : Entity, ((SubidaewonQ (.count 33 "명") w auto1) ∧ (Gyeolseong w x auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L009934.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Gyujeong w x b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e p : Entity, ((Dokdobojeongwanri w y) ∧ (Jeongchaek w p) ∧ (Sym.evaluative2 "필요한" "L009934.A2.P1" w p y) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gaebal w e) ∧ (∃ f : Entity, ((Sihaeng w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Jisokganeungiyongjeongchaek w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ c d : Entity, ((Sym.evaluative2 "조화와 균형을 이루도록" "L009934.A2.P2" w c d) ∧ (Saengtaegyeboho w c) ∧ (Haeyangsusanjawongwanri w d) ∧ Sym.Object w c y)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009934.A2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Iyong2 w x i) ∧ (Jisokjeok w i))
    act := fun w (x, i) => (¬ (Saengtaejeokgyunhyeongpagoe w i) ∧ ¬ (Gachi w i))
    exempt := fun w (x, i) => ((Pagoehwesonchimhae w i) ∧ (∃ e : Entity, ((Bokwon w e) ∧ (Sym.evaluative2 "최대한 복원ㆍ복구되도록" "L009934.A2.P3" w e i)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c) ∧ Sym.Content w e c ∧ (JugiQ (.period { years := 5 }) w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksuripsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gigwan w y) ∨ (Jibangjachidanche w y)) ∧ (Miri w e2 e))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A4.P2"
    kind := .obligation
    subject := fun w (y, r, a) => (Hyeopuiyocheongbateunja w y)
    cond := fun w (y, r, a) => ((Hyeopuiyocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w r))
    act := fun w (y, r, a) => (∃ e c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "30일 이내에" "L009934.A4.P2" w e r))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoekhwakjeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Dokdowiwonhoesimui1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 e ∧ (Dokdojisokganeungiyongwiwonhoe w b))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ (Hwakjeongdoengibongyehoek w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Gyeongmihansahang w e) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Gibongusangchujinmokpyo w c) ∧ (Poham w x c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Saengtaejayeonbojeon w c) ∧ (Poham w x c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Haeyangsusanjawonhapriiyong w c) ∧ (Poham w x c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Haeyangsusanjawonyeongujosa w c) ∧ (Poham w x c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Ansiseolgwanriunyong w c) ∧ (Poham w x c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Gwangwangchokjin w c) ∧ (Poham w x c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Geojuminjiwon w c) ∧ (Poham w x c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Chwihangseonbakjiwon w c) ∧ (Poham w x c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Haeyanggwahaksiseolseolchi w c) ∧ (Poham w x c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Mingandanchejiwon w c) ∧ (Poham w x c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Gyoyukhongbo w c) ∧ (Poham w x c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Gukjehyeopryeokjeungjin w c) ∧ (Poham w x c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Gyeongbisanjeongjaewonbangan w c) ∧ (Poham w x c)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I14"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (Sahang w c))
    act := fun w (x, c) => ((Gitasahang w c) ∧ (Poham w x c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Hwakjeongttoneunbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L009934.A6.P1" w e f))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009934.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimsihaenggyehoek w c))) }

def A6.N3 : NormB (Entity) :=
  { src := "L009934.A6.P3"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Chujinseonggwa w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Banyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Chujinseonggwa w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwanjang w y)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y) }

def A7.N1 : NormB (Entity) :=
  { src := "L009934.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => (Dokdojisokganeungiyongsahang w x)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui w c x)))) }

def A7.N2 : NormB (Entity) :=
  { src := "L009934.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ n : Entity, ((Wiwon w n x) → (Wiwon w n x))) }

def A7.N3 : NormB (Entity) :=
  { src := "L009934.A7.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukmuchongri w c) ∧ (Wiwonjang w c x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009934.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ c : Entity, ((Saram w c) ∧ (Wiwon w c x))) }

def A7.N5 : NormB (Entity) :=
  { src := "L009934.A7.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwon w y x) ∧ (Jeonmunga w y)) → (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Imgi w y auto2))))) }

def A7.N6 : NormB (Entity) :=
  { src := "L009934.A7.P4"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => (Yeonim w x) }

def A7.N7 : NormB (Entity) :=
  { src := "L009934.A7.P5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Unyeong w x) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009934.A7.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gansa w y x) ∧ (Haeyangsusanbujanggwan w y))) }

def A7.N9 : NormB (Entity) :=
  { src := "L009934.A7.P6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Silmuwiwonhoe w s) ∧ (Sosok w s x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Jisikjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dokdodeiteobeiseu w i) ∧ (Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Dokdodeiteobeiseu w i) ∧ (Guchukunyeong w e i)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jaryo w c) ∧ (Gigwan w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009934.A8.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gigwan w y)
    cond := fun w (y, e2) => ((Jechulyocheong1 w e2) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ttareum w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2))
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A8.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Dokdodeiteobeiseu w i) ∧ (OT.evaluative "필요하면" "L009934.A8.P3" w e) ∧ (Guchukunyeong w e i))
    act := fun w (x, i, e) => (∃ e4 b : Entity, ((Witak1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 b ∧ (Jeonmungigwan w b) ∧ Sym.Object w e4 i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A9.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongusuhaeng w e x)
    act := fun w (x, e, c) => (Yeongugigwanseolripjijeongunyeong w e c)
    alt := fun w (x, e, c) => (∃ e2 : Entity, (Yeongugigwanseolripjijeongunyeongyocheong w e2 x)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009934.A9.P3"
    kind := .power
    subject := fun w (x, i, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, i, e, c) => ((Dokdogwanryeonyeongujosahongbo w i) ∧ (OT.evaluative "필요하면" "L009934.A8.P3" w c))
    act := fun w (x, i, e, c) => (∃ y : Entity, (((Yeongugigwan w y) ∨ (Mingandanche w y)) ∧ (Biyongjiwon w e c) ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((Dokdouiyongsubidaewon w x) ∨ (∃ y : Entity, ((Yugajok w x y) ∧ (Dokdouiyongsubidaewon w y))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jiwonbatda w e x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A10.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, i, c) => (Dokdosuho w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Aegukjeongsingirim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Haksulyeongu w c) ∨ (Ginyeomsaeop w c)) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009934.A12"
    kind := .power
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Gwangyegigwandanche w y) ∧ (∃ d : Entity, (Dokdosaeopsihaeng w d y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Biyongbojo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L009934.A12" w e))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009934.A13.P1"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Jeongbu w x)
    cond := fun w (x, d, e, a) => ((Bogoseo w d) ∧ (Sichaekchujin w d) ∧ (Jeonggihoegaehoe w a))
    act := fun w (x, d, e, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jechul w e) ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Ijeon w e a))) }

end Lawlean.Sym.L009934
