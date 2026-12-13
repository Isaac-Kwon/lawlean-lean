-- law: 식품ㆍ의약품 등의 안전 및 제품화 지원에 관한 규제과학혁신법 | 법령ID: 012291 | MST: 254137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012291
open Lawlean Lawlean.Sym

opaque Gaebal : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogyeolgwa1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongchamyeo1 : World → Entity → Prop
opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop
opaque Gyujejeonghapseonggeomto1 : World → Entity → Prop
opaque Gyujejeonghapseonggeomtoyocheong1 : World → Entity → Prop
opaque Gigan5nyeonmada : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gijunbujeokhap1 : World → Entity → Prop
opaque Bowanbaljeon : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yangseong : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongugaebalbi : World → Entity → Prop
opaque Yeongugaebalsaeopeultonghaegaebal : World → Entity → Prop
opaque Yeongugaebaleopmu : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Jagyeokjedounyeong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheojang : World → Entity → Prop
opaque Chogijepumhwajiwon1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggagijungaebal1 : World → Entity → Prop
opaque Hyeoksinjepumgaebaljiwon : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Huimang : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Jepumhwa : World → Entity → Prop

opaque Gyujegwahakjinheung : World → Entity → Entity → Prop

opaque Gyeolgwahwalyong : World → Entity → Entity → Prop

opaque Sikpumcheomgamul : World → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Hwajangpum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pyeonggagijungaebal : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Chogijepumhwajiwon : World → Entity → Entity → Prop

opaque Gyujegwahakhyeoksin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyujegwahak : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gyujegwahakhyeoksingibongyehoeksurip : World → Entity → Entity → Prop

opaque GyujegwahakhyeoksingibongyehoeksuripSimui : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Sihaenggyehoekwiimsahang : World → Entity → Prop
def Sihaenggyehoekwiimsahang.delegated : Delegated Unit :=
  { src := "L012291.A5.P5", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Yeongugwaje : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Yeongugaebalbichungdang : World → Entity → Entity → Prop

opaque Seonjeongbangbeop : World → Entity → Prop
def Seonjeongbangbeop.delegated : Delegated Unit :=
  { src := "L012291.A7.P5", instrument := "대통령령", what := "연구과제의 선정방법" }

opaque Chegyeolbangbeop : World → Entity → Prop
def Chegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L012291.A7.P5", instrument := "대통령령", what := "협약의 체결방법" }

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L012291.A7.P2.I5", instrument := "대통령령", what := "연구인력 등의 기준" }

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Jigeupsayonggwanrisahang : World → Entity → Prop
def Jigeupsayonggwanrisahang.delegated : Delegated Unit :=
  { src := "L012291.A8.P2", instrument := "대통령령", what := "출연금의 지급·사용·관리에 필요한 사항" }

opaque Bunryuchegye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Bunryuchegyesahang : World → Entity → Prop
def Bunryuchegyesahang.delegated : Delegated Unit :=
  { src := "L012291.A9.P2", instrument := "총리령", what := "분류체계의 작성 및 관리 등에 필요한 사항" }

opaque JangMijeongsahang : World → Entity → Prop

opaque Gukgayeongugaebalgyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeoksinjepum : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Gaebalgyehoekdangye : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L012291.A11.P2", instrument := "식품의약품안전처장", what := "평가기준 공개 방식" }

opaque Anjeonseong : World → Entity → Prop

opaque Hyogwaseong : World → Entity → Prop

opaque Pumjil : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyujejeonghapseonggeomtoyocheong : World → Entity → Entity → Prop

opaque Gyujejeonghapseonggeomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeoksinjepumgaebal : World → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtoyocheongbateum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L012291.A13.P4", instrument := "총리령", what := "제1항부터 제3항까지에 따른 검토ㆍ지원의 대상, 방법, 절차 등 세부사항" }

opaque Jeonmuninryeokyangseonggyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Yangseongbunyabangbeop : World → Entity → Prop

opaque Sanhakgwanhyeopryeok : World → Entity → Prop

opaque Yeongugyoyukhunryeonsahang : World → Entity → Prop

opaque Jagyeokjedounyeong : World → Entity → Entity → Prop

opaque Jagyeokyogeonhwaldongbunyagyoyuksahang : World → Entity → Prop
def Jagyeokyogeonhwaldongbunyagyoyuksahang.delegated : Delegated Unit :=
  { src := "L012291.A14.P3", instrument := "총리령", what := "전문인력의 자격 요건, 활동 분야 및 교육ㆍ훈련 등에 관한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwisodaesang : World → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Jeonmuninryeokgyoyuk : World → Entity → Prop

opaque Gigwanjijeongsayu : World → Entity → Prop

opaque Gigan1nyeoninae : World → Entity → Prop

opaque DelegatedJijeonggijunjeolcha : World → Entity → Prop
def DelegatedJijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준ㆍ절차 및 지정 취소 등 조치에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop

opaque Gyujegwahakhyeoksinyeonghyang : World → Entity → Prop

opaque Gibanjoseongsujun : World → Entity → Prop

opaque Josapyeonggajeolcha : World → Entity → Prop
def Josapyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L012291.A16.P3", instrument := "총리령", what := "제1항·제2항에 따른 조사·평가의 내용, 범위, 방법 및 절차 등" }

opaque Gyujegwahakhyeoksinjeongchaek : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongdongchamyeo : World → Entity → Entity → Prop

opaque Urinaragigwandanche : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Nambukgyujegwahakhyeopryeoksichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Eopmudaehaengimjikwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

def Sikpumuiyakpumdeung : World → Entity → Prop :=
  fun w x => ((Sikpumcheomgamul w x) ∨ (Sikpum w x) ∨ (Nongsusanmul w x) ∨ (Chuksanmul w x) ∨ (Uiyakpum w x) ∨ (Hwajangpum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012291.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gyujegwahak w auto1) ∧ (Giban w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012291.A3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeonggagijungaebal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jepumhwa w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Jepumhwa w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ e2 : Entity, ((Jeonmuninryeokyangseong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Chogijepumhwajiwon1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto4 : Entity, ((Jepumhwa w auto4) ∧ Sym.Object w e3 auto4)) ∧ (∃ e4 : Entity, ((∃ auto5 : Entity, ((Gyujegwahakhyeoksin w auto5) ∧ (Gyujegwahakhyeoksin w auto5))) ∧ Sym.Actor w e4 x)))))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012291.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyujegwahak w x) ∨ (Gyujegwahakhyeoksin w x))
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L012291.A5.P1"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujegwahakhyeoksingibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Gwangyegigwanhyeopui w e x) ∧ (Gigan5nyeonmada w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (Gyujegwahakhyeoksingibongyehoeksurip w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((GyujegwahakhyeoksingibongyehoeksuripSimui w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A5.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L012291.A5" w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryojechulhyeopjoyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012291.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaenggyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L012291.A7.P1"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeongugaebalsaeop w e)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A7.P2"
    kind := .power
    subject := fun w (x, y, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, f) => (Yeongugwaje w f)
    act := fun w (x, y, f) => (∃ e c : Entity, ((Hyeopyak w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongu w e y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A7.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gigwan w y) ∧ ¬ (Beopin w y) ∧ (Sokham w y z) ∧ (Beopin w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Hyeopyak w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A7.N4 : NormB (Entity) :=
  { src := "L012291.A7.P3"
    kind := .declaration
    subject := fun w c => (Yeongugaebalbi w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Yeongugaebalbichungdang w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I1"
    kind := .power
    subject := fun w (x, y) => (Jeonmungigwan w x)
    cond := fun w (x, y) => (Yeongugaebalsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmudaehaeng w e x) ∧ Sym.Object w e y))
    alt := fun w (x, y) => True }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I2"
    kind := .power
    subject := fun w (x, f) => (Jeonmungigwan w x)
    cond := fun w (x, f) => (Yeongugwaje w f)
    act := fun w (x, f) => (∃ e c : Entity, ((Eopmudaehaeng w e x) ∧ Sym.Object w e c ∧ (Hyeopyak w c))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I3"
    kind := .power
    subject := fun w (x, t) => (Jeonmungigwan w x)
    cond := fun w (x, t) => ((Gisul w t) ∧ (Yeongugaebalsaeopeultonghaegaebal w t))
    act := fun w (x, t) => (∃ e : Entity, ((Eopmudaehaeng w e x) ∧ Sym.Object w e t)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012291.A7.P4.I4"
    kind := .power
    subject := fun w (x, s) => (Jeonmungigwan w x)
    cond := fun w (x, s) => ((Yeongugaebaleopmu w s) ∧ (Gyeoljeong w s))
    act := fun w (x, s) => (∃ e : Entity, ((Eopmudaehaeng w e x) ∧ Sym.Object w e s)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012291.A8.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k, e) => ((Yeongugaebalgigwan w y) ∧ (∃ k : Entity, ((Yeongusuhaeng w y k) ∧ (∃ d : Entity, (Biyongchungdang w d k)))))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulyeongeum w c) ∧ (OT.evaluative "예산의 범위에서" "L012291.A8.P1" w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A9.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (Yeongugaebalsaeop w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Bunryuchegye w c2) ∧ (Sym.evaluative2 "효율적으로" "L012291.A9.P1" w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (Bunryuchegye w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bowanbaljeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지속적으로" "L012291.A9.P1" w e c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A10"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (JangMijeongsahang w y)
    act := fun w (x, y) => (∃ e : Entity, (Junyong w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => ((Hyeoksinjepum w c) ∧ (Yeongugaebalsaeop w e) ∧ (Gaebalgyehoekdangye w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ (Jeokyong w c c) ∧ (OT.evaluative "신속한 시장 진입" "L012291.A11.P1" w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A11.P2"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Hyeoksinjepum w c) ∧ (Pyeonggagijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonghaneunba w x c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Hyeoksinjepum w c) ∧ (Gaebal w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Gyujejeonghapseonggeomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Hyeoksinjepum w c) ∧ (Gaebal w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Gyujejeonghapseonggeomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Hyeoksinjepum w c) ∧ (Gaebal w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Gyujejeonghapseonggeomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012291.A12.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Hyeoksinjepum w c) ∧ (Gaebal w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Gyujejeonghapseonggeomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012291.A12.P2"
    kind := .obligation
    subject := fun w (y, x, e0, c) => (Cheojang w y)
    cond := fun w (y, x, e0, c) => (∃ e0 : Entity, ((Gyujejeonghapseonggeomtoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c))
    act := fun w (y, x, e0, c) => (∃ e c2 : Entity, ((Geomtogyeolgwa1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c2 ∧ (Gyujejeonghapseonggeomto1 w c2))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A12.P3"
    kind := .permission
    subject := fun w (y, z, k) => (Cheojang w y)
    cond := fun w (y, z, k) => ((Gyujejeonghapseonggeomto1 w k) ∧ (Gwangyegigwanjang w z))
    act := fun w (y, z, k) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A12.P3"
    kind := .obligation
    subject := fun w (z, y, k) => (Gwangyegigwanjang w z)
    cond := fun w (z, y, k) => (∃ e : Entity, (Jaryoyocheong3 w e y k))
    act := fun w (z, y, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (z, y, k) => (OT.evaluative "특별한 사유가 없으면" "L012291.A12.P3" w z) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A13.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Hyeoksinjepumgaebal w x) ∧ ¬ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Geomtoyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A13.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Hyeoksinjepumgaebal w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Geomtoyocheong w e c) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012291.A13.P2"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a, e, y) => ((Geomtoyocheongbateum w a e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, a, e, y) => (∃ f : Entity, ((Geomto1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ g : Entity, ((Tongji w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g f)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A13.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => ((Tongbobateum w y e) ∧ (Huimang w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Jiwon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Yangseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Hyeoksinjepumgaebaljiwon w c)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jeonmuninryeokyangseonggyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Yangseongbunyabangbeop w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jeonmuninryeokyangseonggyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Sanhakgwanhyeopryeok w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jeonmuninryeokyangseonggyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Yeongugyoyukhunryeonsahang w c))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jeonmuninryeokyangseonggyehoek w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L012291.A14.P2.I4" w c))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012291.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jagyeokjedounyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jagyeokyogeonhwaldongbunyagyoyuksahang w c)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gigwanjijeongsayu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A15.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Yangseonggigwan w y) ∧ (Jijeong1 w e) ∧ Sym.Object w e y ∧ (Yesanbeomwinae w x)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Biyong w i) ∧ (Gyoyukhunryeon w i))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A15.P3"
    kind := .power
    subject := fun w (x, y, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Yangseonggigwan w y) ∧ (Jijeong1 w e) ∧ Sym.Object w e y ∧ ((Bujeongjijeong1 w y) ∨ (Gijunbujeokhap1 w y) ∨ (Wibanhaengwi1 w y))))
    act := fun w (x, y, a) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, y, a) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A16.P1"
    kind := .permission
    subject := fun w (x, s, r) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s, r) => ((Gigwan w x) ∧ (Gyujegwahakhyeoksin w s))
    act := fun w (x, s, r) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siltaejosa w s))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012291.A16.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyeonggasahang w i) ∧ (Gyujegwahakhyeoksinyeonghyang w i))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012291.A16.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyeonggasahang w i) ∧ (Gibanjoseongsujun w i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A17"
    kind := .permission
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (OT.evaluative "규제과학혁신을 위하여" "L012291.A17" w p)
    act := fun w (x, p) => (∃ c : Entity, ((Jeongchaek w c) ∧ Sym.Actor w p x ∧ Sym.Object w p c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012291.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (Gyujegwahakhyeoksin w e)
    act := fun w (x, e) => (∃ k : Entity, ((Saeop w k) ∧ (Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A18.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gongdongchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Urinaragigwandanche w y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A18.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Saeop w k) ∧ (Chamyeo w y k) ∧ (Urinaragigwandanche w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yesanjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012291.A19"
    kind := .permission
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ h : Entity, ((Junganghaengjeonggigwanhyeopui w h x) ∧ Sym.Actor w h x))
    act := fun w (x, e, c) => ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nambukgyujegwahakhyeopryeoksichaek w c)) }

def A21 : Deeming :=
  { src := "L012291.A21"
    who := fun w x => (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Eopmudaehaengimjikwon w x) ∨ (Witakeopmuimjikwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012291
