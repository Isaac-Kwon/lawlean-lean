-- law: 지역농림어업 발전사업 협력 촉진에 관한 법률 | 법령ID: 014369 | MST: 246837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014369
open Lawlean Lawlean.Sym

opaque N2euihaegeomsajilmunhaneunja : World → Entity → Prop
opaque Gaekgwan : World → Entity → Prop
opaque Geonuisuyong1 : World → Entity → Prop
opaque Gongjeong : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daeumyeondosaeopjisokpilyo : World → Entity → Prop
opaque Baljeonsaeopchujin1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Boyeojum : World → Entity → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgyehoekbanyeong1 : World → Entity → Prop
opaque Saeopjisokgeonui1 : World → Entity → Prop
opaque Seonggwabosanggeumjigeup1 : World → Entity → Prop
opaque Seonggwabosangyeobugyeoljeong1 : World → Entity → Prop
opaque Seonggwacheukjeongpyeongga1 : World → Entity → Prop
opaque Silsihyeopyakgeungeo : World → Entity → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoesimui : World → Entity → Prop
opaque Jaehyeopyak1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Cheongmun3 : World → Entity → Entity → Entity → Prop
opaque Cheukjeongmokjeok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pilyohan : World → Entity → Prop
opaque Haeji3 : World → Entity → Entity → Entity → Prop

opaque JijeongbateunnalbuteoQ : Quantity.Value → World → Entity → Prop

opaque Jiyeoknongrimeoeopbaljeonsaeop : World → Entity → Prop

opaque Mingwanhyeopryeokchokjin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Wonhwal : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jibangjachidanchegachujinhaneunsaeop : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjungeo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Baljeonsaeopchujin : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Baljeonsaeop : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Daetongryeongryeongmingangigwan : World → Entity → Prop
def Daetongryeongryeongmingangigwan.delegated : Delegated Unit :=
  { src := "L014369.A7.P1.I4", instrument := "대통령령", what := "지역농림어업 협의기구 등 민간 기관의 범위" }

opaque Nongeopnongchonjeongchaeksimuihoejean : World → Entity → Entity → Prop

opaque Susaneopeochonjeongchaeksimuihoejean : World → Entity → Entity → Prop

opaque Jachegaebal : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopchujingyehoek : World → Entity → Prop

opaque Unyeongsuhaengja : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Yocheongsimui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Yocheongbateun : World → Entity → Prop

opaque Hyeopsangdaesangja : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Saeopmokjeokchujingigan : World → Entity → Prop

opaque Seonggwamokpyo : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Saeopbijodal : World → Entity → Prop

opaque Saeopbibundamjigeup : World → Entity → Prop

opaque Witakgwanri : World → Entity → Prop

opaque Haejibyeongyeong : World → Entity → Prop

opaque Jibangjachidanchejangjeongham : World → Entity → Prop

opaque Sebusilsigyehoekseo : World → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Jijeonghyoryeoksangsil : World → Entity → Prop

opaque Giganyeonjangyocheong : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Jakseongbangbeopgyujeong : World → Entity → Prop
def Jakseongbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L014369.A8.P8", instrument := "농림축산식품부령 또는 해양수산부령", what := "실시계획서의 작성방법·제출연장·보완요청 등에 필요한 사항" }

opaque Saeopgyehoekseojakseongbangbeop : World → Entity → Prop
def Saeopgyehoekseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L014369.A8.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "사업계획서의 작성 방법·절차" }

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Seonjeongjijeongbujeong : World → Entity → Entity → Prop

opaque Hapuihaejibyeongyeong : World → Entity → Entity → Prop

opaque Jeongdanghaniyueopibulihaeng : World → Entity → Entity → Prop

opaque Ihaengjeohaehaengwi : World → Entity → Entity → Prop

opaque Ihaengjogeonwibanmokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014369.A9.P1.I5", instrument := "대통령령", what := "협약 해지 또는 변경이 필요한 사유" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Haejiuihyang : World → Entity → Entity → Prop

opaque Sahangwiim : World → Entity → Prop
def Sahangwiim.delegated : Delegated Unit :=
  { src := "L014369.A9.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "협약의 해지 또는 변경 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Seonggwacheukjeongpyeonggagigwan : World → Entity → Prop

opaque Seonggwacheukjeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabogoseo : World → Entity → Prop

opaque Seonggwabosangyeobugyeoljeong : World → Entity → Entity → Prop

opaque Saeopjisokyeobugyeoljeong : World → Entity → Entity → Prop

opaque Saeopjisokgeonui : World → Entity → Entity → Entity → Prop

opaque Pyeonggagigwanjagyeokgyumogijun : World → Entity → Prop
def Pyeonggagigwanjagyeokgyumogijun.delegated : Delegated Unit :=
  { src := "L014369.A10.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "평가기관의 자격, 규모 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seonggwabosanggeumjigeup : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Geonuisuyong : World → Entity → Entity → Prop

opaque Saeopgyehoekbanyeong : World → Entity → Entity → Prop

opaque Jaehyeopyak : World → Entity → Entity → Prop

opaque Minganunyeonggigwan : World → Entity → Prop

opaque Jiyeoknongrimeoeopsaeop : World → Entity → Prop

opaque Silsihyeopyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Chujinhyeonhwang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibangjachidancheinteonethompeiji : World → Entity → Prop

opaque Haedangjibanguihoe : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Ususaeop : World → Entity → Prop

opaque Jungangjeongbusaeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추진현황 공개의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Chuliphagehada : World → Entity → Entity → Prop

opaque Geomsajilmunhagehada : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Gamdokseoryu : World → Entity → Prop

opaque Samusosiseol : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogohajianiham : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Geomsajilmungeobubanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jiyeoknongrimeoeopbaljeonsaeop w i)
    act := fun w (x, i) => ((Wonhwal w x i) ∧ (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Hyeopryeok w x y)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Jiyeoknongrimeoeopbaljeonsaeop w i) ∧ (Jibangjachidanche w y) ∧ (Jibangjachidanchegachujinhaneunsaeop w i y))
    act := fun w (x, i, y) => (Jiwon w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L014369.A4"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (Bonbeopjungeo w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A6"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((OT.evaluative "다음 각 호의 요건을 모두 충족하는 사업" "L014369.A6" w i) ∧ (Sym.evaluative2 "민관협력이 필요하다고 인정되는 경우" "L014369.A6" w x i) ∧ (OT.evaluative "지역농림어업 문제의 해결 등에 기여할 수 있는 사업" "L014369.A6.I1" w i) ∧ (OT.evaluative "지역의 경제·사회적 편익이 증진될 수 있는 사업" "L014369.A6.I2" w i) ∧ (OT.evaluative "지역농림어업인과 연계가 가능한 사업" "L014369.A6.I3" w i) ∧ (OT.evaluative "객관적이고 정량적인 성과평가가 가능한 사업" "L014369.A6.I4" w i) ∧ (OT.evaluative "성과이익이 성과보상보다 큰 사업" "L014369.A6.I5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Baljeonsaeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Baljeonsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Balgul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ d : Entity, ((Nongeopnongchonjeongchaeksimuihoejean w d c) ∨ (∃ d : Entity, ((Susaneopeochonjeongchaeksimuihoejean w d c) ∨ (∃ d : Entity, ((Jachegaebal w d c) ∨ (∃ d : Entity, (Daetongryeongryeongmingangigwan w d)))))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Balgul w d c) ∧ Sym.Actor w d x ∧ Sym.Object w d c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopchujingyehoek w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014369.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Saeopchujingyehoek w c)
    act := fun w (x, c) => (Sym.evaluative2 "공공성과 민간의 창의성ㆍ효율성이 조화롭게 발휘될 수 있도록" "L014369.A7.P2" w c x) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A7.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (Saeopchujingyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwakjeong w e c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014369.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ d : Entity, (Hwakjeong w d c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosigonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Unyeongsuhaengja w x)
    cond := fun w (x, y, z) => ((Saeopchujingyehoek w y) ∧ (Saeopgyehoekseojakseongbangbeop w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e y ∧ (Saeopgyehoekseo w y) ∧ (Jechul w e x) ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Saeopgyehoekseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomto w e x) ∧ Sym.Object w e y ∧ (Yocheongsimui w e x) ∧ (∃ auto1 : Entity, ((Simui w auto1) ∧ Sym.Object w e auto1)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Yocheongbateun w y) ∧ (Saeopgyehoekseo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Object w e z ∧ (Hyeopsangdaesangja w z))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P3"
    kind := .declaration
    subject := fun w (x, z) => (Wiwonhoe w x)
    cond := fun w (x, z) => (Hyeopsangdaesangja w z)
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => (Hyeopsangdaesangja w y)
    act := fun w (x, y, z) => (∃ e z : Entity, ((Chegyeol w e x) ∧ Sym.Object w e z ∧ (Silsihyeopyak w z) ∧ (Jijeong w e y) ∧ Sym.Object w e y ∧ (Minganunyeonggigwan w y))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I1"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Saeopmokjeokchujingigan w y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I2"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Seonggwamokpyo w y)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I3"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Seonggwapyeongga w y)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I4"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Saeopbijodal w y)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I5"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Saeopbibundamjigeup w y)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I6"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Seonggwabosanggeumjigeup1 w y)) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I7"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => (∃ b : Entity, (Pilyohan w b))
    act := fun w (x, y) => ((Poham w x y) ∧ (Witakgwanri w y)) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I8"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Haejibyeongyeong w y)) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I9"
    kind := .obligation
    subject := fun w (x, y) => (Silsihyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Jibangjachidanchejangjeongham w y)) }

def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Minganunyeonggigwan w x)
    cond := fun w (x, y, z) => (JijeongbateunnalbuteoQ (.bound .le (.period { days := 60 })) w x)
    act := fun w (x, y, z) => (∃ e z : Entity, ((Jakseong w e x) ∧ Sym.Object w e z ∧ (Sebusilsigyehoekseo w z) ∧ (Seunginyocheong w e y) ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y))) }

def A8.N16 : NormB (Entity) :=
  { src := "L014369.A8.P6"
    kind := .constitutive
    subject := fun w x => (Minganunyeonggigwan w x)
    cond := fun w x => ¬ (∃ e : Entity, (Seunginyocheong w e x))
    act := fun w x => (Jijeonghyoryeoksangsil w x)
    exempt := fun w x => (∃ y : Entity, ((Giganyeonjangyocheong w y x) ∧ (OT.evaluative "불가피하다고 인정하는 경우" "L014369.A8.P6" w y))) }

def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => ((Sebusilsigyehoekseo w y) ∧ (OT.evaluative "실시협약의 내용을 충실히 이행할 수 있다고 판단되는 경우" "L014369.A8.P7" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 30 })) ∧ (Gihan w e auto2)))))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "충실히 이행하기 어렵다고 판단될 경우" "L014369.A8.P7" w y) ∧ (Bowanyocheong w e x) ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014369.A9.P1"
    kind := .permission
    subject := fun w (x, k, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, c, e) => (∃ y : Entity, ((Minganunyeonggigwan w y) ∧ (Hyeopyak w k) ∧ Sym.Object w k y ∧ ((Seonjeongjijeongbujeong w c y) ∨ (Hapuihaejibyeongyeong w c y) ∨ (Jeongdanghaniyueopibulihaeng w c y) ∨ (Ihaengjeohaehaengwi w c y) ∨ (Ihaengjogeonwibanmokjeokdalseongbulga w c y) ∨ (Daetongryeongryeongsayu w c y))))
    act := fun w (x, k, c, e) => ((∃ e : Entity, (Haeji3 w e x k)) ∨ (∃ e : Entity, (Byeongyeong3 w e x k))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A9.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, a) => ((Hyeopyak w k) ∧ (Haejiuihyang w a k))
    act := fun w (x, k, a) => (∃ e : Entity, (Cheongmun3 w e x k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Jiyeoknongrimeoeopbaljeonsaeop w y) ∧ (Cheukjeongmokjeok w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Wiwonhoesimui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Seonggwacheukjeongpyeonggagigwan w z))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A10.P2"
    kind := .declaration
    subject := fun w (x, y, r) => (Seonggwacheukjeongpyeonggagigwan w x)
    cond := fun w (x, y, r) => ((Jiyeoknongrimeoeopbaljeonsaeop w y) ∧ (Silsihyeopyakgeungeo w x y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Seonggwacheukjeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongjeong w e) ∧ (Gaekgwan w e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014369.A10.P2"
    kind := .declaration
    subject := fun w (x, r) => (Seonggwacheukjeongpyeonggagigwan w x)
    cond := fun w (x, r) => (Pyeonggagyeolgwabogoseo w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e r)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A10.P3"
    kind := .declaration
    subject := fun w (x, r, z) => (Wiwonhoe w x)
    cond := fun w (x, r, z) => ((Pyeonggagyeolgwabogoseo w r) ∧ (Jechuldoem w r))
    act := fun w (x, r, z) => (∃ e : Entity, ((Seonggwabosangyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Jibangjachidanchejang w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Content w f e)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A10.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Pyeonggagyeolgwa w y) ∧ (Daeumyeondosaeopjisokpilyo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Saeopjisokgeonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jibangjachidanchejang w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Saeop w auto6) ∧ Sym.Object w e auto6))))
    alt := fun w (x, y, z) => False }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014369.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, a) => ((Jibangjachidanchejang w x) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e x)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Seonggwabosanggeumjigeup1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e) => ((Jibangjachidanchejang w x) ∧ (∃ e : Entity, ((Geonuisuyong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, k, e) => ((Saeopgyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∧ (∃ e : Entity, ((Geonuisuyong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaehyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jiyeoknongrimeoeopsaeop w auto8) ∧ Sym.Object w e auto8))))
    alt := fun w (x, y, e) => (Sym.evaluative2 "부령으로 정하는 바에 따라" "L014369.A11.P2" w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Chujinhyeonhwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w e c) ∧ (Jibangjachidancheinteonethompeiji w e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A12.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, y) => (Chujinhyeonhwang w c)
    act := fun w (x, c, y) => (∀ y : Entity, ((Haedangjibanguihoe w y x) → (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A12.P3"
    kind := .power
    subject := fun w (x, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, y) => (Ususaeop w c)
    act := fun w (x, c, y) => (∃ e y : Entity, (((Nongrimchuksansikpumbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y)) ∧ (Geonui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jungangjeongbusaeop w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jibangjachidanchejang w x) ∧ (Minganunyeonggigwan w y))
    cond := fun w (x, y, c) => (Bogosahang w c)
    act := fun w (x, y, c) => ((Bogohagehada w x y) ∧ (Seoryujechulmyeongryeong w x y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A13.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Jibangjachidanchejang w x) ∧ (Gongmuwon w z))
    cond := fun w (x, y, z) => (∃ c : Entity, ((Samusosiseol w y) ∧ (Gamdokseoryu w c)))
    act := fun w (x, y, z) => ((Chuliphagehada w x z) ∧ (Geomsajilmunhagehada w x z)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014369.A13.P3"
    kind := .obligation
    subject := fun w (z, w') => ((Gongmuwon w z) ∧ (N2euihaegeomsajilmunhaneunja w z))
    cond := fun w (z, w') => ((Jeungpyo w w') ∧ (Gwonhanpyosi w w' z))
    act := fun w (z, w') => (∀ r : Entity, ((Gwangyein w r) → (Boyeojum w z w' r))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A14.P1.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ¬ (OT.evaluative "정당한 사유" "L014369.A14.P1.I1" w x)
    act := fun w (x, c) => ((Bogohajianiham w x c) ∨ (Heowibogo w x c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014369.A14.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ¬ (OT.evaluative "정당한 사유" "L014369.A14.P1.I1" w x)
    act := fun w (x, c) => (Geomsajilmungeobubanghaegipi w x c) }

end Lawlean.Sym.L014369
