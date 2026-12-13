-- law: 담배의 유해성 관리에 관한 법률 | 법령ID: 014528 | MST: 277143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014528
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsagyeolgwaseobalgeup2 : World → Entity → Entity → Prop
opaque Geomsagyeolgwaseobalgeupbateum : World → Entity → Entity → Prop
opaque Geomsauiroebateum : World → Entity → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdong1 : World → Entity → Prop
opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Geumyeonhwalyong : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Simuigeochim : World → Entity → Prop
opaque Yuhaeseongbunbunseok : World → Entity → Entity → Prop
opaque Ibeop1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jeongbogonggae : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechuljaryo1 : World → Entity → Prop
opaque Jechulhangmok1 : World → Entity → Prop
opaque Jongryuwahamyuryang : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongchwisocheobunbateungigwan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque YeondogaesihuQ : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Ibeop : World → Prop

opaque Saram : World → Entity → Prop

opaque Dambaesaeopbeopdambae : World → Entity → Prop

opaque Dambaejejoeopja : World → Entity → Prop

opaque Dambaesuippanmaeeopja : World → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Cheomga : World → Entity → Prop

opaque Saengseongbangchul : World → Entity → Prop

opaque Seongbun : World → Entity → Prop

opaque Seongjil : World → Entity → Prop

opaque Goyu : World → Entity → Entity → Prop

opaque Haeroum : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gosidoem : World → Entity → Prop
def Gosidoem.delegated : Delegated Unit :=
  { src := "L014528.A11.P2", instrument := "고시", what := "식품의약품안전처장이 정하여 고시한 유해성분 (제11조제2항)" }

opaque Bunseok : World → Entity → Prop

opaque Hwalyong : World → Entity → Prop

opaque Geumyeonjeongchaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dambaewihae : World → Entity → Prop

opaque Geongangbohojeongchaek : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Jugi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Dambaeyuhaeseonggwanrijeongchaekwiwonhoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Josayeongusahang : World → Entity → Prop

opaque Daegukminhongbosahang : World → Entity → Prop

opaque Geumyeonjeongchaekchujinsahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sihaengdeungpilyosahang : World → Entity → Prop
def Sihaengdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014528.A5.P4", instrument := "대통령령", what := "기본계획의 수립 및 시행 등에 필요한 사항" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014528.A5.P3.I5", instrument := "대통령령", what := "유해성 관리를 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gongdong : World → Entity → Entity → Prop

opaque SihaenggyehoekPilyosahang : World → Entity → Prop
def SihaenggyehoekPilyosahang.delegated : Delegated Unit :=
  { src := "L014528.A6.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque Josayeongusilsi : World → Entity → Entity → Prop

opaque Josagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Dambaejosayeongu : World → Entity → Prop

opaque Josayeongubeomwibangbeop : World → Entity → Prop
def Josayeongubeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014528.A7.P2", instrument := "대통령령", what := "제1항에 따른 조사·연구의 범위와 방법 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jaryojegonghyeopjo : World → Entity → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksurippilyo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Jeonmunjisiksaram : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Gwangyesaeopja : World → Entity → Prop

opaque Panmaejung : World → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Geomsagyeolgwaseobogwan : World → Entity → Entity → Prop

opaque Yuhaeseongbunbyeongyeong : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사 의뢰 절차, 검사결과서 보관 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsagyeolgwaseobalgeup : World → Entity → Prop

opaque Jechulhangmok : World → Entity → Entity → Prop

opaque Seongbunmyeongching : World → Entity → Prop

opaque Geomsagyeolgwaseo : World → Entity → Prop

opaque Wihaebohojeongbo : World → Entity → Prop
def Wihaebohojeongbo.delegated : Delegated Unit :=
  { src := "L014528.A12.P1.I3", instrument := "대통령령", what := "담배의 위해로부터 국민의 건강을 보호하기 위하여 필요한 정보" }

opaque Jechulsigibangbeop : World → Entity → Prop
def Jechulsigibangbeop.delegated : Delegated Unit :=
  { src := "L014528.A12.P2", instrument := "총리령", what := "검사결과서등의 제출 시기와 방법 등에 필요한 사항" }

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Gwangyejunganggigwanjang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomsagyeolgwaseodeung : World → Entity → Prop

opaque Dambae : World → Entity → Prop

opaque Yuhaeseongbunjeongbo : World → Entity → Prop

opaque Pummokbyeol : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yuhaeseongbungonggaewiim : World → Entity → Prop
def Yuhaeseongbungonggaewiim.delegated : Delegated Unit :=
  { src := "L014528.A14.P2", instrument := "대통령령", what := "공개 범위, 공개 시기 및 방법, 그 밖에 공개에 필요한 사항" }

opaque Jeongchaekhwalyong : World → Entity → Entity → Prop

opaque Geongangjeungjinjeongchaek : World → Entity → Prop

opaque Dambaepummokbyeolyuhaeseongbunjeongbo : World → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Geomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Jijeongsincheongja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사기관 지정·변경의 요건·절차 및 검사결과서 보관 등 준수 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Geomsagyeolgwaseogeojitjakseongbalgeup : World → Entity → Entity → Prop

opaque Eopmujeongjijunggeomsa : World → Entity → Entity → Prop

opaque Byeongyeongseunginmipil : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L014528.A17.P3", instrument := "총리령", what := "지정취소·업무정지의 세부적 기준" }

opaque Cheongmun : World → Entity → Prop

opaque Chwisouido : World → Entity → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoeeopmudamdang : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Geomsagigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Susuryogeumaeknapbubangbeop : World → Entity → Prop
def Susuryogeumaeknapbubangbeop.delegated : Delegated Unit :=
  { src := "L014528.A20.P2", instrument := "총리령", what := "수수료의 금액 및 납부방법 등 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sikpumuiyakpumanjeonpyeonggawonjang : World → Entity → Prop

opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014528.A22", instrument := "대통령령", what := "권한 위임의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yuhaeseongbungeomsauiroe : World → Entity → Entity → Prop

opaque Geojituiroe : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Hoesupyegimyeongryeong : World → Entity → Prop

opaque Hoesupyegimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolbeolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogowiban : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L014528.A26.P2", instrument := "대통령령", what := "과태료 부과·징수의 구체적 방법" }

def Jejojadeung : World → Entity → Prop :=
  fun w x => ((Dambaejejoeopja w x) ∨ (Dambaesuippanmaeeopja w x))

def Dambaecheomgamul : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (∃ e : Entity, ((Cheomga w e) ∧ Sym.Object w e x)))

def Dambaebaechulmul : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (∃ e : Entity, ((Saengseongbangchul w e) ∧ Sym.Object w e x)))

def Dambaeseongbun : World → Entity → Prop :=
  fun w x => (((Seongbun w x) ∧ (∃ y : Entity, ((Dambae w y) ∧ (Poham w y x)))) ∨ (∃ z : Entity, ((Dambaebaechulmul w z) ∧ (Poham w z x))))

def Yuhaeseong : World → Entity → Prop :=
  fun w x => ((Seongjil w x) ∧ (∃ y : Entity, ((Muljil w y) ∧ (Goyu w x y) ∧ (Haeroum w x))))

def Yuhaeseongbun : World → Entity → Prop :=
  fun w x => ((Dambaeseongbun w x) ∧ (∃ y : Entity, ((Yuhaeseong w y) ∧ (Boyu w x y))) ∧ (Gosidoem w x))

def Dambaeuiyuhaeseonggwanri : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Bunseok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Yuhaeseongbun w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Jongryuwahamyuryang w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Yuhaeseongbunjeongbo w auto3) ∧ Sym.Content w f auto3)) ∧ (∃ g : Entity, ((Hwalyong w g) ∧ Sym.Actor w g x ∧ (∃ auto4 : Entity, ((Yuhaeseongbunjeongbo w auto4) ∧ Sym.Object w g auto4)) ∧ (∃ auto5 : Entity, ((Geumyeonjeongchaek w auto5) ∧ (Mokjeok w g auto5)))))))))

def Dambaeyuhaeseonggwanri : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Yuhaeseongbunbunseok w x c) ∧ (Jeongbogonggae w x c) ∧ (Geumyeonhwalyong w x c)))

def Jeongchaekwiwonhoewiwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jeongchaekwiwonhoe w b) ∧ (Guseongwon w b x)))

def Bigongmuwonwiwon : World → Entity → Prop :=
  fun w x => ((Jeongchaekwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))

def Hyeongbeop127jojeokyong : World → Entity → Prop :=
  fun w x => True

def Hyeongbeop129to132jojeokyong : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L014528.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bojang w e x) ∧ (Algwonri w x) ∧ (Gukmin w x) ∧ (Mokjeok w e x))) }

def A2.N1 : NormB (Unit) :=
  { src := "L014528.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Dambae w x)) }

def A2.N2 : NormB (Unit) :=
  { src := "L014528.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Jejojadeung w x)) }

def A2.N3 : NormB (Unit) :=
  { src := "L014528.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Dambaecheomgamul w x)) }

def A2.N4 : NormB (Unit) :=
  { src := "L014528.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Dambaebaechulmul w x)) }

def A2.N5 : NormB (Unit) :=
  { src := "L014528.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Dambaeseongbun w x)) }

def A2.N6 : NormB (Unit) :=
  { src := "L014528.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Yuhaeseong w x)) }

def A2.N7 : NormB (Unit) :=
  { src := "L014528.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Yuhaeseongbun w x)) }

def A2.N8 : NormB (Unit) :=
  { src := "L014528.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Dambaeuiyuhaeseonggwanri w x)) }

def A2.N9 : NormB (Unit) :=
  { src := "L014528.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Dambaeuiyuhaeseonggwanri w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014528.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dambaeyuhaeseonggwanri w x)
    act := fun w x => (∃ auto6 : Entity, ((Ibeop1 w auto6) ∧ (Useonjeokyong w x auto6))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gukmin w d) ∧ (Geongangbohojeongchaek w c d)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∧ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongsuhaeng w x x) ∧ (Jugi w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Bogeonbokjibujanggwan w x) ∧ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e2 c ∧ (Simuigeochim w c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L014528.A5.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gibongyehoek w c) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e c)))
    act := fun w c => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014528.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ k : Entity, ((Poham w c k) ∧ (Gibonmokpyochujinbanghyang w k))) }

def A5.N5 : NormB (Entity) :=
  { src := "L014528.A5.P3.I2"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Poham w c k) ∧ (Josayeongusahang w k))) }

def A5.N6 : NormB (Entity) :=
  { src := "L014528.A5.P3.I3"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Poham w c k) ∧ (Daegukminhongbosahang w k))) }

def A5.N7 : NormB (Entity) :=
  { src := "L014528.A5.P3.I4"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Poham w c k) ∧ (Geumyeonjeongchaekchujinsahang w k))) }

def A5.N8 : NormB (Entity) :=
  { src := "L014528.A5.P3.I5"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ k : Entity, ((Poham w c k) ∧ (Pilyosahang w k) ∧ (Daetongryeongryeongsahang w k))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A6.P1"
    kind := .obligation
    subject := fun w (x, e, p, z) => (∃ y : Entity, ((Bogeonbokjibujanggwan w x) ∧ (Sikpumuiyakpumanjeoncheojang w y)))
    cond := fun w (x, e, p, z) => (Gibongyehoek w z)
    act := fun w (x, e, p, z) => (∃ y : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ (Gongdong1 w e) ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014528.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e, a, q) => ((Bogeonbokjibujanggwan w x) ∧ (Sikpumuiyakpumanjeoncheojang w y))
    cond := fun w (x, y, e, a, q) => ((Sihaenggyehoek w q) ∧ (Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Actor w a y ∧ Sym.Object w a q)
    act := fun w (x, y, e, a, q) => (∃ e z : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Object w e q)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josayeongusilsi w e x) ∧ (Gongdongsuhaeng1 w e) ∧ (Dambaejosayeongu w c) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L014528.A7.P1" w e c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A8.P1"
    kind := .permission
    subject := fun w (x, y, c, a) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, c, a) => (Gibongyehoeksihaenggyehoeksurippilyo w a)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jaryojegonghyeopjo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejang w y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014528.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Jaryojegonghyeopjo w e0 c) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014528.A8.P2" w x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A10"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, e, y, c) => (∃ k : Entity, ((Simuidaesangsahang w k c) ∧ (OT.evaluative "필요한 경우에는" "L014528.A10" w x)))
    act := fun w (x, e, y, c) => (∃ y : Entity, (((Jeonmunjisiksaram w y) ∨ (Jeonmunyeongugigwan w y) ∨ (Jejojadeung w y) ∨ (Gwangyesaeopja w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jejojadeung w x)
    cond := fun w (x, i, k, e) => ((Dambae w i) ∧ (Panmaejung w i) ∧ (YeondogaesihuQ (.bound .le (.period { months := 6 })) w e))
    act := fun w (x, i, k, e) => (∃ y : Entity, ((Geomsagigwan w y) ∧ (Geomsauiroe w e x) ∧ (Geomsa w k) ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity) :=
  { src := "L014528.A11.P2"
    kind := .declaration
    subject := fun w s => (Sikpumuiyakpumanjeoncheojang w s)
    cond := fun w s => True
    act := fun w s => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e s)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A11.P3"
    kind := .declaration
    subject := fun w (x, k, r, e) => (Geomsagigwan w x)
    cond := fun w (x, k, r, e) => ((Geomsa w k) ∧ (Geomsauiroebateum w x k))
    act := fun w (x, k, r, e) => (∃ y : Entity, ((Jejojadeung w y) ∧ (Geomsagyeolgwaseobalgeup2 w e x) ∧ Sym.Object w e r ∧ Sym.Content w e k ∧ Sym.Recipient w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A11.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Geomsagigwan w x)
    cond := fun w (x, r, e) => (Geomsagyeolgwaseo w r)
    act := fun w (x, r, e) => ((Geomsagyeolgwaseobogwan w e x) ∧ Sym.Object w e r ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ (Gigan2 w e auto7)))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014528.A11.P4"
    kind := .obligation
    subject := fun w (x, i, k, e, a) => (Jejojadeung w x)
    cond := fun w (x, i, k, e, a) => ((Dambae w i) ∧ (Yuhaeseongbunbyeongyeong w i) ∧ (Geomsagyeolgwaseobalgeupbateum w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, e, a) => (∃ y : Entity, ((Geomsagigwan w y) ∧ (Geomsauiroe w e x) ∧ (Geomsa w k) ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L014528.A13" w a e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Jejojadeung w x) ∧ (Geomsagyeolgwaseobalgeup w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Jechulhangmok1 w c) ∧ (Geomsagyeolgwaseodeung w k) ∧ Sym.Content w k c))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A13"
    kind := .obligation
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (Jechuljaryo1 w c)
    act := fun w (x, c, e) => (∀ y : Entity, ((Gwangyejunganggigwanjang w y) → (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (∃ d e0 p : Entity, ((Geomsagyeolgwaseodeung w d) ∧ (Geomto3 w e0 x d) ∧ (Dambae w p) ∧ (Yuhaeseongbunjeongbo w i) ∧ (Pummokbyeol w i p)))
    act := fun w (x, i, c) => (∃ c : Entity, ((Gonggae1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Sym.evaluative2 "쉽게 볼 수 있도록" "L014528.A14.P1" w c i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A15"
    kind := .permission
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, i) => ((Geomsagyeolgwaseodeung w i) ∨ (Dambaepummokbyeolyuhaeseongbunjeongbo w i))
    act := fun w (x, i) => ((Jeongchaekhwalyong w x i) ∧ (Geongangjeungjinjeongchaek w i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A16.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => (Geomsaeopmu w k)
    act := fun w (x, y, k) => (∃ y : Entity, ((Gigwan w y) ∧ (Jijeong2 w x y) ∧ (Geomsaeopmusuhaeng w y k))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A16.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Jijeongsincheongja w x)
    cond := fun w (x, b, e) => (Yogeonchungjok w x)
    act := fun w (x, b, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Jijeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A16.P3"
    kind := .obligation
    subject := fun w (x, m, e, b) => (Geomsagigwan w x)
    cond := fun w (x, m, e, b) => ((Jijeongsahang w m x) ∧ (Jungyosahangbyeongyeong w m))
    act := fun w (x, m, e, b) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Seungin w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e m ∧ (Sym.timely "미리" "" w e m)))
    exempt := fun w (x, m, e, b) => (Gyeongmisahangbyeongyeong w m) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014528.A16.P4"
    kind := .obligation
    subject := fun w (x, s) => (Geomsagigwan w x)
    cond := fun w (x, s) => (Chongriryeongsahang w s)
    act := fun w (x, s) => (Junsu w x s) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A17.P1"
    kind := .power
    subject := fun w (x, y, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, a) => ((Geomsagigwan w y) ∧ (Jijeong w y) ∧ ((Geojitbujeongjijeong w y a) ∨ (Geomsagyeolgwaseogeojitjakseongbalgeup w y a) ∨ (Eopmujeongjijunggeomsa w y a) ∨ (Byeongyeongseunginmipil w y a) ∨ (Junsusahangwiban w y a)))
    act := fun w (x, y, a) => ((Jijeongchwiso w a) ∨ (Eopmujeongji w a))
    exempt := fun w (x, y, a) => ((Geojitbujeongjijeong w y a) ∨ (Geomsagyeolgwaseogeojitjakseongbalgeup w y a) ∨ (Eopmujeongjijunggeomsa w y a)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014528.A17.P2"
    kind := .declaration
    subject := fun w (y, x) => (Jijeongchwisocheobunbateungigwan w y)
    cond := fun w (y, x) => ((Jijeongchwiso w x) ∧ Sym.Object w x y)
    act := fun w (y, x) => (Jaejijeongjehan w y x) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014528.A17.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Geomsagigwan w y) ∧ (Chwisouido w x y))
    act := fun w (x, y) => (∃ a : Entity, ((Cheongmun w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A19"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, (((Jeongchaekwiwonhoe w b) ∧ (Guseongwon w b x)) ∨ (Gongmuwon w x) ∨ (Jeongchaekwiwonhoeeopmudamdang w x b)))
    cond := fun w (x, i, e) => ((∃ d : Entity, (Jikmujongsa w x d)) ∧ (Eopmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Mokjeokoeiyong w e i) ∧ Sym.Actor w e x))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomsagigwanjijeongsincheong w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f) ∧ (Napbu w e x f) ∧ (∃ auto9 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A22"
    kind := .permission
    subject := fun w (x, p, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, c) => ((Gwonhan w p) ∧ (Gwonhanilbu w p) ∧ (Wiimsahang w c p))
    act := fun w (x, p, c) => (∃ y : Entity, (((Sikpumuiyakpumanjeonpyeonggawonjang w y) ∨ (Jibangsikpumuiyakpumanjeoncheongjang w y)) ∧ Sym.Object w c p ∧ Sym.Recipient w c y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A25"
    kind := .declaration
    subject := fun w (x, y, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, a) => ((Wibanhaengwija w x y) ∧ (Eopmugwanryeon w a x) ∧ (Yangbeoldaesanghaengwi w a))
    act := fun w (x, y, a) => (∃ c : Entity, ((Yangbeolbeolgeumhyeong w c) ∧ (Gwahada w x c)))
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014528.A25" w x a) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014528.A26.P2"
    kind := .obligation
    subject := fun w (x, f) => (Bugwajingsugwonja w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsubangbeop w e f) ∧ Sym.Actor w e x)) }

def A24.N1 : SanctionB :=
  { src := "L014528.A24.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jejojadeung w x)
    trigger := fun w x => (∃ k : Entity, ((Yuhaeseongbungeomsauiroe w x k) ∧ (Geojituiroe w x k)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.N2 : SanctionB :=
  { src := "L014528.A24.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jejojadeung w x)
    trigger := fun w x => (∃ k c : Entity, ((Geomsagyeolgwaseodeung w c) ∧ (Geojitjechul w x k)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.N3 : SanctionB :=
  { src := "L014528.A24.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jejojadeung w x)
    trigger := fun w x => (∃ c : Entity, ((Sijeongmyeongryeong w c) ∧ ¬ (Sijeongmyeongryeongihaeng w x c)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.N4 : SanctionB :=
  { src := "L014528.A24.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jejojadeung w x)
    trigger := fun w x => (∃ c : Entity, ((Hoesupyegimyeongryeong w c) ∧ ¬ (Hoesupyegimyeongryeongihaeng w x c)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A23 : Deeming :=
  { src := "L014528"
    who := fun w x => ((Jeongchaekwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014528
