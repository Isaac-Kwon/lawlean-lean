-- law: 농어업인의 안전보험 및 안전재해예방에 관한 법률 | 법령ID: 012228 | MST: 255855
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012228
open Lawlean Lawlean.Sym

opaque T5nyeon : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Nongeoeopgeunroja : World → Entity → Prop
opaque Nongeoeopin : World → Entity → Prop
opaque Nongeoeopinanjeonboheom : World → Entity → Prop
opaque Nongeopin : World → Entity → Prop
opaque Nongeopjaehaeboheomsimuihoe : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Bogohageham1 : World → Entity → Prop
opaque Boheomryochadeungjiwon1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Seoryujechulyogu1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Yakjeongjuchejanggwan : World → Entity → Prop
opaque Yakjeongchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Eoeopin : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungangsusaneopeochonjeongchaeksimuihoe : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbaeje1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chugajiwon1 : World → Entity → Prop
opaque Hoegyeyeondo1 : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Nongeoeopinanjeonboheomsaeop : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Boheomgyeyakjabudamboheomryo : World → Entity → Entity → Prop

opaque Hoegyeyeondoyesanbeomwi : World → Entity → Prop

opaque Jiwonbiyulisang : World → Entity → Entity → Prop

opaque Chugajiwon : World → Entity → Entity → Prop

opaque Boheomryochadeungjiwon : World → Entity → Entity → Prop

opaque Jiwonbaeje : World → Entity → Entity → Prop

opaque Piboheomjadaesanggyeyak : World → Entity → Prop

opaque Boheomryojiwonpilyosahang : World → Entity → Prop
def Boheomryojiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L012228.A4.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 보험료 지원에 필요한 사항" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Nongeopinanjeonboheomgwanryeon : World → Entity → Prop

opaque Eoeopinanjeonboheomgwanryeon : World → Entity → Prop

opaque Boheomsaeopunyeonggyehoek : World → Entity → Prop

opaque Boheomgeumjongryubojangbeomwi : World → Entity → Prop

opaque Boheomsaeopjaejeongjiwon : World → Entity → Prop

opaque Nongeoeopjakeopanjeonjaehaeyebangeopmu : World → Entity → Prop

opaque Janggwansimuibuchisahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Saneopjaehaebosangboheomjeokyong : World → Entity → Prop

opaque Eoseonwonboheomjeokyong : World → Entity → Prop

opaque Boheomsagihyeongsacheobeol : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop
def Jeoedaesang.delegated : Delegated Unit :=
  { src := "L012228.A6.P1.I4", instrument := "대통령령", what := "피보험자가 될 수 없는 그 밖의 사람" }

opaque Nongeoeopjakeopjangso : World → Entity → Entity → Prop

opaque Nongeoeopjakeop : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Boheomsaeopyakjeong : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Entity → Prop

opaque Byeongyeongjungyosahang : World → Entity → Entity → Prop
def Byeongyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L012228.A7.P3", instrument := "대통령령", what := "제출서류 내용 중 다시 약정해야 하는 중요한 사항의 범위" }

opaque Yakjeongchegyeoljeolcha : World → Entity → Prop
def Yakjeongchegyeoljeolcha.delegated : Delegated Unit :=
  { src := "L012228.A7.P4", instrument := "대통령령", what := "약정 체결에 필요한 사항" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Nongeoeopjakeopanjeonjaehaeinjeong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Nongeoeopjakeopgwanryeonsago : World → Entity → Prop

opaque Nongeoeopjakeopgwanryeonjilbyeong : World → Entity → Prop

opaque Injeongjeoe : World → Entity → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "L012228.A8.P3", instrument := "대통령령", what := "농어업작업안전재해의 구체적인 인정기준 및 농어업작업 관련 질병의 종류 등" }

opaque Yakjeongchegyeol : World → Entity → Entity → Prop

opaque Boheomryoyul : World → Entity → Entity → Prop

opaque Tonggyejaryogicho : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Boheomgeumjigeupaek : World → Entity → Prop

opaque Sanjeonggoryeo : World → Entity → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Boheommojipganeungja : World → Entity → Prop

opaque Boheomeopbeopmojipjagyeok : World → Entity → Prop

opaque Suhyeopjunganghoehoewonimjikwon : World → Entity → Prop

opaque Gongjemojipjagyeok : World → Entity → Prop

opaque Boheommojipeopmujongsa : World → Entity → Prop

opaque Boheomannaejaryojakseongyoryeong : World → Entity → Prop

opaque Mojipgeumjihaengwi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Boheomsaeopjaikgi : World → Entity → Prop

opaque Johapteukbyeoliikyeoe : World → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Entity → Prop

opaque Witaksutakja : World → Entity → Prop
def Witaksutakja.delegated : Delegated Unit :=
  { src := "L012228.A12", instrument := "대통령령", what := "보험 업무 위탁을 받을 수 있는 자의 범위" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Boheomhoegye : World → Entity → Prop

opaque Dareunhoegye : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Entity → Prop

opaque Sonikgwangyemyeonghwak : World → Entity → Entity → Prop

opaque Boheomsaeopgwanrigamdok : World → Entity → Prop

opaque Boheomsangpumyeongubogeup : World → Entity → Prop

opaque Boheomgaipgyoyukhongbo : World → Entity → Prop

opaque Pilyoeopmuinjeong : World → Entity → Entity → Prop

opaque Boheomsaeop : World → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Tonggyejaryosujipjogeon : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sihaenggyujeongsahang : World → Entity → Prop
def Sihaenggyujeongsahang.delegated : Delegated Unit :=
  { src := "L012228.A15.P4", instrument := "농림축산식품부령·해양수산부령", what := "제1항 통계자료 수집·관리 및 제2항 실태조사 실시에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Nongeoeopjakeopanjeonjaehaeyebanggibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012228.A16.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "기본계획 및 시행계획의 수립·시행·평가 등에 필요한 사항" }

opaque Yebangsaeopsilsi : World → Entity → Entity → Prop

opaque Nongeoeopjakeopanjeonjaehaeyebangsaeop : World → Entity → Prop

opaque Nongeoeopjakeopanjeonjaehaeyebangmokjeok : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Boheomgeumjigeupgwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Apryudaesangganeung : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Pyeeoptoejik : World → Entity → Entity → Prop

opaque Gwonrisomyeol : World → Entity → Prop

opaque Boheomgeumsugeupjeonyonggyejwa : World → Entity → Entity → Prop

opaque Yegeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongaeksuiha : World → Entity → Prop
def Daetongryeongryeongaeksuiha.delegated : Delegated Unit :=
  { src := "L012228.A17.P3", instrument := "대통령령", what := "압류금지 채권 해당 예금 액수 한도" }

opaque Apryuganeungchaegwon : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Bunjaengjojeonggyujeongjeokyong : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Eopmucheorisanghwang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Boheomgeonjeonunyeong : World → Entity → Prop

opaque Gyeyakjapiboheomjaboho : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Boheomeopmujongsa : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop
def Ilbuwiim.delegated : Delegated Unit :=
  { src := "L012228.A22.P1", instrument := "대통령령", what := "권한의 일부를 소속 기관의 장에게 위임하는 바에 관한 사항" }

opaque Ilbuwitak : World → Entity → Entity → Prop
def Ilbuwitak.delegated : Delegated Unit :=
  { src := "L012228.A22.P2", instrument := "대통령령", what := "업무의 일부를 공공기관에 위탁하는 바에 관한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daeriinttoneunsayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Chaekimjunbigeumgyesang : World → Entity → Entity → Prop

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Boheomannae : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

def Nongeopinanjeonboheomsahang : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Nongeoeopinanjeonboheom w z) ∧ (Gwanryeon w y z) ∧ (Nongeopin w y)))

def Eoeopinanjeonboheomsahang : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Nongeoeopinanjeonboheom w z) ∧ (Gwanryeon w y z) ∧ (Eoeopin w y)))

def Jeongbuhoegyeyeondo : World → Entity → Prop :=
  fun w y => (∃ g : Entity, ((Jeongbu w g) ∧ (Hoegyeyeondo w g y)))

def Boheomeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Boheomsaeopja w b) ∧ (Imjikwon w x b) ∧ (Boheomeopmujongsa w x)))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A3.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Boheomsaeop w y) ∧ (Nongeopinanjeonboheomsahang w y))
    act := fun w (x, y) => (Gwanjang w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A3.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Boheomsaeop w y) ∧ (Eoeopinanjeonboheomsahang w y))
    act := fun w (x, y) => (Gwanjang w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Boheomsaeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Jeongbu w g) ∧ ((Ttareuda w x g) ∧ (Hoegyeyeondo1 w x) ∧ (Jeongbuhoegyeyeondo w g)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, i, c) => ((Hoegyeyeondoyesanbeomwi w x) ∧ (Boheomgyeyakjabudamboheomryo w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonbiyulisang w i c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, c) => ((Hoegyeyeondoyesanbeomwi w x) ∧ (Boheomgyeyakjabudamboheomryo w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Chugajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, y, c) => ((Nongeoeopin w y) ∧ (Boheomgyeyakjabudamboheomryo w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boheomryochadeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A4.P3"
    kind := .permission
    subject := fun w (x, k, c) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, k, c) => ((Piboheomjadaesanggyeyak w k) ∧ (Boheomgyeyakjabudamboheomryo w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwonbaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A5"
    kind := .power
    subject := fun w (x, k) => (Nongeopjaehaeboheomsimuihoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Nongeopinanjeonboheomgwanryeon w k)))
    act := fun w (x, k) => (Simui w x k) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A5"
    kind := .power
    subject := fun w (x, k) => (Jungangsusaneopeochonjeongchaeksimuihoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Eoeopinanjeonboheomgwanryeon w k)))
    act := fun w (x, k) => (Simui w x k) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I1"
    kind := .power
    subject := fun w (x, k) => ((Nongeopjaehaeboheomsimuihoe w x) ∨ (Jungangsusaneopeochonjeongchaeksimuihoe w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Boheomsaeopunyeonggyehoek w k)))
    act := fun w (x, k) => (Simui w x k) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I2"
    kind := .power
    subject := fun w (x, k) => ((Nongeopjaehaeboheomsimuihoe w x) ∨ (Jungangsusaneopeochonjeongchaeksimuihoe w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Boheomgeumjongryubojangbeomwi w k)))
    act := fun w (x, k) => (Simui w x k) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I3"
    kind := .power
    subject := fun w (x, k) => ((Nongeopjaehaeboheomsimuihoe w x) ∨ (Jungangsusaneopeochonjeongchaeksimuihoe w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Boheomsaeopjaejeongjiwon w k)))
    act := fun w (x, k) => (Simui w x k) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I4"
    kind := .power
    subject := fun w (x, k) => ((Nongeopjaehaeboheomsimuihoe w x) ∨ (Jungangsusaneopeochonjeongchaeksimuihoe w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Nongeoeopjakeopanjeonjaehaeyebangeopmu w k)))
    act := fun w (x, k) => (Simui w x k) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012228.A5.I5"
    kind := .power
    subject := fun w (x, k) => ((Nongeopjaehaeboheomsimuihoe w x) ∨ (Jungangsusaneopeochonjeongchaeksimuihoe w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Janggwansimuibuchisahang w k)))
    act := fun w (x, k) => (Simui w x k) }

def A6.N1 : NormB (Entity) :=
  { src := "L012228.A6.P1"
    kind := .constitutive
    subject := fun w x => (Boheom w x)
    cond := fun w x => ((Nongeoeopin w x) ∨ (Nongeoeopgeunroja w x))
    act := fun w x => (∀ y : Entity, (((Nongeoeopin w y) ∨ (Nongeoeopgeunroja w y)) → (Piboheomja w y x)))
    exempt := fun w x => (∃ y : Entity, ((Saneopjaehaebosangboheomjeokyong w y) ∨ (Eoseonwonboheomjeokyong w y) ∨ (Boheomsagihyeongsacheobeol w y y) ∨ (Jeoedaesang w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A6.P2"
    kind := .permission
    subject := fun w (x, c) => ((Nongeoeopin w x) ∨ (Nongeoeopgeunroja w x))
    cond := fun w (x, c) => ((Nongeoeopjakeopjangso w c x) ∧ ¬ ((Saneopjaehaebosangboheomjeokyong w x) ∨ (Eoseonwonboheomjeokyong w x)))
    act := fun w (x, c) => (Piboheomja w x x) }

def A7.N1 : NormB (Entity) :=
  { src := "L012228.A7.P2"
    kind := .declaration
    subject := fun w x => (Boheomsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jechulseoryu w x d e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Boheomsaeopja w x)
    cond := fun w (x, c) => (Boheomsaeopja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boheomsaeopyakjeong w x c) ∧ (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b)) ∧ Sym.Recipient w e b)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Boheomsaeopja w x)
    cond := fun w (x, c) => (∃ e0 e1 : Entity, ((Boheomsaeopyakjeong w x c) ∧ (∃ d : Entity, ((Jechulseoryu w x d e0) ∧ (∃ m : Entity, ((Byeongyeongjungyosahang w m c) ∧ (Sym.evaluative2 "변경하려는 경우" "L012228.A7.P3" w e1 x)))))))
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b)) ∧ Sym.Recipient w e b)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A8.P1"
    kind := .declaration
    subject := fun w (x, s) => ((Nongeoeopin w x) ∨ (Nongeoeopgeunroja w x))
    cond := fun w (x, s) => ((Sayubalsaeng w x s) ∧ ((Nongeoeopjakeopgwanryeonsago w s) ∨ (Nongeoeopjakeopgwanryeonjilbyeong w s)))
    act := fun w (x, s) => (Nongeoeopjakeopanjeonjaehaeinjeong w x s) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A8.P2"
    kind := .constitutive
    subject := fun w (x, s) => ((Nongeoeopin w x) ∨ (Nongeoeopgeunroja w x))
    cond := fun w (x, s) => (Sayubalsaeng w x s)
    act := fun w (x, s) => ¬ (Nongeoeopjakeopanjeonjaehaeinjeong w x s)
    exempt := fun w (x, s) => (Injeongjeoe w x s) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012228.A10"
    kind := .obligation
    subject := fun w (x, r, p, s, c, g) => ((Boheomsaeopja w x) ∧ (∃ e y : Entity, ((Yakjeongchegyeol3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yakjeongjuchejanggwan w y))))
    cond := fun w (x, r, p, s, c, g) => ((Boheomryoyul w r p) ∧ (Tonggyejaryo w s) ∧ (Saeopbiyong w c p) ∧ (Boheomgeumjigeupaek w g))
    act := fun w (x, r, p, s, c, g) => ((Tonggyejaryogicho w s r) ∧ (Sanjeonggoryeo w r c g)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012228.A12"
    kind := .permission
    subject := fun w (x, c, y, e) => (Boheomsaeopja w x)
    cond := fun w (x, c, y, e) => ((OT.evaluative "보험사업을 원활히 수행하기 위하여 필요한 경우" "L012228.A12" w x) ∧ (Witakdaesangeopmu w c x) ∧ (Witaksutakja w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012228.A13"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Boheomsaeopja w x)
    cond := fun w (x, y, z, e) => ((Boheomhoegye w y) ∧ (Dareunhoegye w z) ∧ (Boheomsaeop w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gubunhoegyecheori w x y z) ∧ (Sonikgwangyemyeonghwak w y e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Boheomsaeop w i)
    act := fun w (x, i) => ((Boheomsaeopgwanrigamdok w i) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Boheomsaeop w i)
    act := fun w (x, i) => ((Boheomsangpumyeongubogeup w i) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Boheomsaeop w i)
    act := fun w (x, i) => ((Boheomgaipgyoyukhongbo w i) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012228.A14.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Boheomsaeop w i)
    act := fun w (x, i) => (∃ z : Entity, ((Pilyoeopmuinjeong w x z) ∧ (Sym.evaluative2 "효율적으로" "L012228.A14" w x i)))
    exempt := fun w (x, i) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Tonggyejaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012228.A15.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Siltaejosa w i) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josagyeolgwa w c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A15.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => ((Tonggyejaryosujipjogeon w i) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012228.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ ¬ (Teukbyeolsayu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((T5nyeon w auto1) ∧ (Suripsihaeng w x y auto1))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012228.A16.P3"
    kind := .obligation
    subject := fun w (x, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, z) => (∃ y : Entity, ((Gibongyehoek w y) ∧ (Sihaenggyehoek w z)))
    act := fun w (x, z) => (∃ auto2 : Entity, ((Maenyeon w auto2) ∧ (Suripsihaeng w x z auto2))) }

def A16.N8 : NormB (Entity) :=
  { src := "L012228.A16.P4"
    kind := .declaration
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => True }

def A16.N9 : NormB (Entity) :=
  { src := "L012228.A16.P4"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => (Ihaengsiljeok w x)
    act := fun w x => True }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A16_3.P1"
    kind := .permission
    subject := fun w (x, e, p) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, p) => (Nongeoeopjakeopanjeonjaehaeyebangmokjeok w p)
    act := fun w (x, e, p) => ((Nongeoeopjakeopanjeonjaehaeyebangsaeop w p) ∧ (Yebangsaeopsilsi w e p) ∧ Sym.Actor w e x) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A16_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => ((OT.evaluative "사업의 수행을 위하여 필요한 경우" "L012228.A16_3.P2" w x) ∧ (∃ p : Entity, (Nongeoeopjakeopanjeonjaehaeyebangsaeop w p)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jibangjachidancheuijang w y))) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A16_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jibangjachidancheuijang w y)
    cond := fun w (y, e) => (∃ x e0 c : Entity, ((Yocheong w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012228.A16_3.P2" w y)))
    act := fun w (y, e) => (∃ e1 : Entity, ((Hyeopjo w e1) ∧ Sym.Actor w e1 y)) }

def A17.N1 : NormB (Entity) :=
  { src := "L012228.A17.P1"
    kind := .declaration
    subject := fun w x => (Boheomgeumjigeupgwon w x)
    cond := fun w x => True
    act := fun w x => ((Yangdoganeung w x) ∧ (Dambojegongganeung w x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L012228.A17.P1"
    kind := .prohibition
    subject := fun w x => (Boheomgeumjigeupgwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Apryudaesangganeung w x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012228.A17.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sugeupgwonja w x)
    cond := fun w (x, e) => ((Boheomgeumjigeupgwon w x) ∧ (Pyeeoptoejik w e x))
    act := fun w (x, e) => ¬ (Gwonrisomyeol w x) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A17.P3"
    kind := .prohibition
    subject := fun w (x, a, c) => (Boheomsaeopja w x)
    cond := fun w (x, a, c) => (∃ a : Entity, ((Boheomgeumsugeupjeonyonggyejwa w a x) ∧ (∃ m : Entity, ((Yegeum w a m) ∧ (Daetongryeongryeongaeksuiha w m) ∧ (Chaegwon w c) ∧ (Apryuganeungchaegwon w c)))))
    act := fun w (x, a, c) => ¬ (Apryuganeungchaegwon w c)
    alt := fun w (x, a, c) => False }

def A18.N1 : NormB (Entity) :=
  { src := "L012228.A18"
    kind := .declaration
    subject := fun w x => (Bunjaengjojeong w x)
    cond := fun w x => True
    act := fun w x => (Bunjaengjojeonggyujeongjeokyong w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A19"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012228.A19" w e) ∧ ((Boheomgeonjeonunyeong w e) ∨ (Gyeyakjapiboheomjaboho w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Boheomsaeopja w y) ∧ (∃ auto3 : Entity, ((Eopmucheorisanghwang w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Eopmucheorisanghwang w auto4) ∧ Sym.Content w e auto4))))
    alt := fun w (x, y, e) => ((Seoryujechulyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwangyeseoryu w auto5) ∧ Sym.Object w e auto5))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A22.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => ((Gwonhan w x y) ∧ (Ilbuwiim w y z) ∧ (Sosokgigwanjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012228.A22.P2"
    kind := .power
    subject := fun w (x, y, w') => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, w') => ((Eopmu w x y) ∧ (Ilbuwitak w y w') ∧ (Gonggonggigwan w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012228.A24"
    kind := .declaration
    subject := fun w (x, y) => ((Beopindaepyoja w x) ∨ (Daeriinttoneunsayongin w x))
    cond := fun w (x, y) => ((Beopinttoneungaein w y) ∧ (Eopmugwanryeon w x y) ∧ (Wibanhaengwi w x))
    act := fun w (x, y) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ (Beopinttoneungaein w y)))
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012228.A24" w y x) }

def A25.N6 : NormB (Entity) :=
  { src := "L012228.A25.P4"
    kind := .power
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A23.P4 : SanctionB :=
  { src := "L012228", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Boheomsaeopja w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A25.P3.I2 : SanctionB :=
  { src := "L012228", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Geumjihaengwi w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A25.P3.I3 : SanctionB :=
  { src := "L012228", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Bogobulihaeng w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A21 : Deeming :=
  { src := "L012228"
    who := fun w x => (∀ x : Entity, ((Boheomeopmujongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012228
