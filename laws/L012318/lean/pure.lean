-- law: 노후준비 지원법 | 법령ID: 012318 | MST: 286725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012318
open Lawlean Lawlean.Sym

opaque Gyeongbibudam1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gukminnohujunbipilyo : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekjonjae : World → Entity → Prop
opaque Nohujunbijonghapjeongbosiseutem : World → Entity → Prop
opaque Nohujunbijiwonpilyo : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Saeopgyehoekseungin1 : World → Entity → Prop
opaque Saeopsiljeokbogo1 : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingujeonryakgibongyehoeksurip : World → Entity → Prop
opaque Ingujeonryaksihaenggyehoeksurip : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggawitak1 : World → Entity → Prop
opaque Pyosigwanggo : World → Entity → Prop
opaque Hyeonjangchulip1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Nohusaenghwal : World → Entity → Prop

opaque Nohujunbijiwon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwonjangjiwon : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahangjeongchaekbanghyang : World → Entity → Prop

opaque Gibongyehoekpohamsahanggibanjoseong : World → Entity → Prop

opaque Gibongyehoekpohamsahangpeurogeuraem : World → Entity → Prop

opaque Gibongyehoekpohamsahangwiim : World → Entity → Prop
def Gibongyehoekpohamsahangwiim.delegated : Delegated Unit :=
  { src := "L012318.A5.P2.I4", instrument := "대통령령", what := "노후준비 지원을 위하여 그 밖에 필요한 사항" }

opaque Ingujeonryakgibongyehoek : World → Entity → Prop

opaque Ingujeonryaksihaenggyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gyehoeksuripsihaengsahangwiim : World → Entity → Prop
def Gyehoeksuripsihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L012318.A5.P5", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Nohujunbijiwonsaeop : World → Entity → Prop

opaque Nohujunbiinsikjego : World → Entity → Prop

opaque Nohujunbisiltaejosa : World → Entity → Prop

opaque Nohujunbiseobiseujegonggaebal : World → Entity → Prop

opaque Senteojijeong : World → Entity → Prop

opaque Senteopyeongga : World → Entity → Prop

opaque Seobiseujegongjayangseonggwanri : World → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Hongbogukjehyeopryeok : World → Entity → Prop

opaque Gitanohujunbijiwonsaeop : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gaebalbogeupsahang : World → Entity → Prop
def Gaebalbogeupsahang.delegated : Delegated Unit :=
  { src := "L012318.A7.P2", instrument := "보건복지부령", what := "노후준비지표의 개발 및 보급에 필요한 사항" }

opaque Nohujunbijiwonsahang : World → Entity → Prop

opaque Ingujeonryakwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop
def Simuijeolcha.delegated : Delegated Unit :=
  { src := "L012318.A8.P2", instrument := "대통령령", what := "제1항에 따른 심의 절차 및 운영 등에 필요한 사항" }

opaque Nohujunbi : World → Entity → Prop

opaque Gukminyeongeumgongdan : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeopsiljeokbogo : World → Entity → Entity → Prop

opaque Jungangsenteojang : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Nat

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012318.A9.P4", instrument := "대통령령", what := "중앙센터의 지정 및 운영 등에 필요한 사항" }

opaque Pilyohansaeop : World → Entity → Prop
def Pilyohansaeop.delegated : Delegated Unit :=
  { src := "L012318.A9.P1.I5", instrument := "대통령령", what := "노후준비 지원을 위하여 필요한 사업" }

opaque Sincheong : World → Entity → Prop

opaque Gwangyeoksenteojijeongunyeong : World → Entity → Entity → Prop

opaque Gwangyeoksenteoboksujijeong : World → Entity → Entity → Prop

opaque Gwangyeokhyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Gyeongbibudamganeung : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gwangyeoksenteosaeop : World → Entity → Entity → Prop

opaque Gwangyeoksenteosebusahangwiim : World → Entity → Prop
def Gwangyeoksenteosebusahangwiim.delegated : Delegated Unit :=
  { src := "L012318.A9_2.P4", instrument := "대통령령", what := "광역센터의 신청절차, 지정기준ㆍ절차, 평가방법, 폐지ㆍ휴지ㆍ재개 절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Boksujijeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012318.A10.P4", instrument := "대통령령", what := "지역센터 지정·운영 등 필요한 사항" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012318.A10.P4", instrument := "대통령령", what := "지역센터 지정기준·절차" }

opaque Nohujunbisaeop : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggawitak : World → Entity → Entity → Prop

opaque Jungangsenteo : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Nohujunbiseobiseu : World → Entity → Prop

opaque Nohujunbiseobiseujegongja : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Teukjeonghoesa : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Boheomseolgyesa : World → Entity → Prop

opaque Boheomdaerijeom : World → Entity → Prop

opaque Boheomjunggaesa : World → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Sogae : World → Entity → Entity → Prop

opaque Geumyungsangpum : World → Entity → Prop

opaque Teukjeonghoesageumyungsangpum : World → Entity → Entity → Prop

opaque Gaipyuin : World → Entity → Entity → Prop

opaque Gaipalseon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Eopmujeongbo : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Nohujunbisiseutemguchuk : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesangjaryo : World → Entity → Entity → Prop
def Yocheongdaesangjaryo.delegated : Delegated Unit :=
  { src := "L012318.A15.P2", instrument := "대통령령", what := "건강, 여가 정보 등 요청할 자료의 범위" }

opaque Siseutemguchukpilyo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeumboheomdeungjeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Myeonguijaboninjakseong : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jegongsasiltongbo : World → Entity → Entity → Prop

opaque Tongboyogu : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Geumyunghoesadeunguijang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeongbohwalyong : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Prop

opaque Heoyongmokjeok : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Pilyojeongbo : World → Entity → Prop

opaque Boyugihangyeonggwa : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyeoksenteo : World → Entity → Prop

opaque Bogojaryo : World → Entity → Entity → Prop

opaque Hyeonjangchulip : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Beopjunsubulihaeng : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sayugyeolgyeok : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L012318.A20.P3", instrument := "대통령령", what := "지정취소와 업무정지 처분의 구체적인 기준" }

opaque Jijeonggyeolgyeok : World → Entity → Entity → Prop

opaque Senteomyeongching : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jeongboyuchul : World → Entity → Entity → Prop

opaque Wibangeumjihaengwi : World → Entity → Entity → Prop

opaque Jingyeok5nyeoniha : World → Entity → Prop

opaque Beolgeum5cheonmaniha : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeongbojegonggeobu : World → Entity → Prop

opaque Jochigeobubanghae : World → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop
def Gwataeryojingsu.delegated : Delegated Unit :=
  { src := "L012318.A23.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Nohujunbijipyo : World → Entity → Prop :=
  fun w x => (Pyeonggagijun w x)

def Sogaettoneunalseon : World → Entity → Entity → Prop :=
  fun w e c => ((Sogae w e c) ∨ (Gaipyuin w e c) ∨ (Gaipalseon w e c))

def Nohujunbijiwonsenteo : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jungangsenteo w x) ∨ (Gwangyeoksenteo w x) ∨ (Jiyeoksenteo w x)))

def Gwataeryobugwadaesang : World → Entity → Prop :=
  fun w x => ((Jeongbojegonggeobu w x) ∨ (Jochigeobubanghae w x) ∨ (Geumjihaengwiwiban w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012318.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Nohusaenghwal w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Nohujunbijiwonsahang w auto2) ∧ (Mokjeok w x auto2)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jangchi w c) ∧ (Nohujunbijiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Surip w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Nohujunbijiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopjo w e x))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopju w x)
    cond := fun w (x, e, y) => (Sosokjikwon w y x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Nohujunbijiwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gwonjangjiwon w e x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012318.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Nohujunbijiwon w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Gwangyejunganghaengjeonggigwanhyeopui w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gibongyehoekjonjae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Gibongyehoekpohamsahangjeongchaekbanghyang w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Gibongyehoekpohamsahanggibanjoseong w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Gibongyehoekpohamsahangpeurogeuraem w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Gibongyehoekpohamsahangwiim w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P3"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Ingujeonryakgibongyehoeksurip w x)
    act := fun w (x, p) => (Poham w x p) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P3"
    kind := .permission
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Ingujeonryaksihaenggyehoeksurip w x)
    act := fun w (x, p) => (Poham w x p) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L012318.A5.P4" w x)
    act := fun w (x, y) => (Jaryojechulyocheong w x y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012318.A5.P4"
    kind := .obligation
    subject := fun w (y, x) => (Gigwan w y)
    cond := fun w (y, x) => ((Jaryojechulyocheong w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012318.A5.P4" w y))
    act := fun w (y, x) => (Eungham w y x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A6"
    kind := .obligation
    subject := fun w (x, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, j) => (Gukmin w j)
    act := fun w (x, j) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ ((Nohujunbijiwonsaeop w j) ∨ (Nohujunbiinsikjego w j) ∨ (Nohujunbisiltaejosa w j) ∨ (Nohujunbiseobiseujegonggaebal w j) ∨ (Senteojijeong w j) ∨ (Senteopyeongga w j) ∨ (Seobiseujegongjayangseonggwanri w j) ∨ (Jeongbosiseutemguchukunyeong w j) ∨ (Hongbogukjehyeopryeok w j) ∨ (Gitanohujunbijiwonsaeop w j)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pyeonggagijun w c) ∧ (Gaebal w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Bogeup w f c) ∧ Sym.Actor w f x)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A8.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (Nohujunbijiwonsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Ingujeonryakwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A9.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gukminyeongeumgongdan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungangsenteo w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangsenteojang w x)
    cond := fun w (x, e, c) => ((Jungangsenteo w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopgyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Saeopsiljeokbogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A9.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jungangsenteo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwangyeoksenteojijeongunyeong w x y) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwangyeoksenteo w y)
    act := fun w (x, y) => (Gwangyeoksenteoboksujijeong w x y) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P2"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwangyeokhyeopuicheguseongunyeong w x y) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012318.A9_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y) => (Gwangyeoksenteo w y)
    act := fun w (x, y) => (Gyeongbibudamganeung w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gukminnohujunbipilyo w x)
    act := fun w (x, y) => ((Jijeongunyeong w x y) ∧ (Jiyeoksenteo w y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A10.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Jijeongunyeong w x y) ∧ (Boksujijeong w x))
    act := fun w (x, y, z) => ((Jijeongunyeong w x z) ∧ (Jiyeoksenteo w z)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseongunyeong w x y) ∧ (Hyeopuiche w y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012318.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Jiyeoksenteo w y)
    act := fun w (x, y) => (Budam w x y) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A10_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Nohujunbisaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyeonggaeopmu w i))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A10_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((Pyeonggaeopmu w i) ∧ (Jungangsenteo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyeonggawitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A14"
    kind := .prohibition
    subject := fun w (x, i) => (Jongsaja w x)
    cond := fun w (x, i) => ((Eopmujeongbo w i) ∧ (Algedoem w x i) ∧ ¬ (Sym.evaluative2 "정당한 이유" "L012318.A14" w x i))
    act := fun w (x, i) => (Yuchul w x i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Nohujunbijiwonpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Nohujunbijonghapjeongbosiseutem w auto4) ∧ Sym.Object w e auto4)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A15.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Siseutemguchukpilyo w x)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongdaesangjaryo w c y))))
    exempt := fun w (x, y, e) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A15.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gigwan w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012318.A5.P4" w y)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A16.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, d) => ((OT.evaluative "노후준비 종합정보시스템의 운영을 위하여 필요한 경우" "L012318.A16.P1" w x) ∧ (Donguiseomyeon w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Yeongeumboheomdeungjeongbo w d))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongja w x)
    cond := fun w (x, y) => (Donguiseomyeon w y)
    act := fun w (x, y) => (Myeonguijaboninjakseong w x y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A16.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, ((Geumyunghoesadeung w b) ∧ (Geumyunghoesadeunguijang w x) ∧ (Jang w x b)))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jegongyocheong w e x) ∧ Sym.Object w e i ∧ (Yeongeumboheomdeungjeongbo w i) ∧ (Myeonguiin w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A16.P4"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Geumyunghoesadeung w b) ∧ (Geumyunghoesadeunguijang w x) ∧ (Jang w x b)))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jeongbojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeonguiin w y)))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Jegongsasiltongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (Tongboyogu w y) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012318.A16.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (∃ b : Entity, ((Geumyunghoesadeung w b) ∧ (Geumyunghoesadeunguijang w x) ∧ (Jang w x b))))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jegongyocheong w e0 x) ∨ (Jeongbojegong w e0 x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Jeongbotongsinmangiyong w e1 e0) ∧ Sym.Actor w e1 x)))
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L012318.A16.P5" w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A17.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Jegongjeongbo w i) ∧ (Jeongbohwalyong w x i))
    act := fun w (x, i, k) => ¬ (∃ k : Entity, ((Heoyongmokjeok w k i) ∧ (Jeongbohwalyong w x i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Jegongjeongbo w i) ∧ (Jeongbohwalyong w x i))
    act := fun w (x, i) => ((Bohojochi w x i) ∧ ¬ (Sym.evaluative2 "사생활의 비밀을 침해하지 아니하도록" "L012318.A17.P2" w x i)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012318.A17.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Jegongjeongbo w i) ∧ (Boyu w x i) ∧ ¬ (Pilyojeongbo w i))
    act := fun w (x, i) => False }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A17.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => (Boyugihangyeonggwa w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012318.A17.P3" w a e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012318.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jiyeoksenteo w c) ∨ (Gwangyeoksenteo w c) ∨ (Jungangsenteo w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeonjangchulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012318.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jiyeoksenteo w c) ∨ (Gwangyeoksenteo w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeonjangchulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A18.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ e : Entity, ((Gongmuwon w x) ∧ (∃ p : Entity, (((Bogeonbokjibujanggwan w p) ∨ (Sidojisa w p)) ∧ (Chulipgeomsa1 w e) ∧ Sym.Actor w e x))))
    cond := fun w (x, y, c) => (Gwonhanjeungpyo w c x)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A19"
    kind := .permission
    subject := fun w (x, y, e) => (((Sidojisa w x) ∧ (Gwangyeoksenteo w y)) ∨ ((Sigungucheongjang w x) ∧ (Jiyeoksenteo w y)))
    cond := fun w (x, y, e) => ((Jijeonggijunmidal w y) ∨ (Bogobulihaeng w y) ∨ (Beopjunsubulihaeng w y))
    act := fun w (x, y, e) => (∃ d : Entity, ((Gigan w d) ∧ (Sijeongmyeongryeong w e x y) ∧ (Sijeonggigan w e d))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A20.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Senteo w i) ∧ (Sayugyeolgyeok w i))
    act := fun w (x, i, k) => ((Jijeongchwiso w i) ∨ (Eopmujeongji w i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Jijeongchwiso w i) ∨ (Eopmujeongji w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongmun w e k) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A20.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Senteo w x)
    cond := fun w (x, i, y) => ((Jijeongchwiso w i) ∧ (Jijeong w y i))
    act := fun w (x, i, y) => (∃ d : Entity, ((Jijeong w d x) ∧ (Jijeonggyeolgyeok w x d))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A21.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Nohujunbijiwonsenteo w x) ∨ ¬ (Nohujunbijiwonsenteo w x))
    cond := fun w (x, c, e) => (¬ (Nohujunbijiwonsenteo w x) ∧ (Senteomyeongching w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Sym.evaluative2 "이와 유사한 명칭" "L012318.A21.P1" w c e) ∨ (Senteomyeongching w c e)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012318.A21.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Nohujunbijiwonsenteo w x)
    cond := fun w (x, e, c) => ¬ (Jijeongbateum w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyosigwanggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "오인하게 하는 표시나 광고" "L012318.A21.P2" w c e))) }

def A22.P1 : SanctionB :=
  { src := "L012318.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Wibangeumjihaengwi w e x) ∨ (∃ e : Entity, (Jeongboyuchul w e x))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

end Lawlean.Sym.L012318
