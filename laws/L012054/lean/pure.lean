-- law: 학교 밖 청소년 지원에 관한 법률 | 법령ID: 012054 | MST: 276911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012054
open Lawlean Lawlean.Sym

opaque Gyehoekpohamsahang1 : World → Entity → Prop
opaque Gwageojongsa : World → Entity → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gukgamitjibangjachidancheuijang : World → Entity → Prop
opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokoeiyong3 : World → Entity → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beopjeokjedojangchi : World → Entity → Prop
opaque Samnyeonjugi1 : World → Entity → Prop
opaque Wiban2 : World → Entity → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheongsonyeon : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hakgyobakcheongsonyeonjiwoneopmu1 : World → Entity → Prop
opaque Hakgyobakcheongsonyeonjiwonpilyo : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Cheongsonyeongibonbeopjeongui : World → Entity → Prop

opaque Chojungdeunggwajeongchwihakuimuyuyegyeolseok : World → Entity → Prop

opaque Godeunggwajeongjejeoktoehakjatoe : World → Entity → Prop

opaque Godeunggwajeongmijinhak : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Gukgachaekmu : World → Entity → Prop

opaque Gyoyukbokji : World → Entity → Prop

opaque Sahoejeokpyeongyeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Pyeongyeonchabyeolyebangsahang : World → Entity → Prop

opaque Jiwonpeurogeuraemsahang : World → Entity → Prop

opaque Hyeopryeokchegyesahang : World → Entity → Prop

opaque Josayeongugyoyukhongbosahang : World → Entity → Prop

opaque Sahoejeokjiwonbangansahang : World → Entity → Prop

opaque Jaewonhwakbobaebunsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Sihaenggyehoeksebusahang : World → Entity → Prop
def Sihaenggyehoeksebusahang.delegated : Delegated Unit :=
  { src := "L012054.A5.P2", instrument := "대통령령", what := "학교 밖 청소년 지원계획의 수립·시행 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Hakeopjungdanjosa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L012054.A6.P4", instrument := "성평등가족부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Jiwonjeongchaekmokpyo : World → Entity → Prop

opaque Beopryeongjedogaeseon : World → Entity → Prop

opaque Jiwongyehoeksurip : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Prop

opaque Hyeopuipilyosahang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokjikwiwon : World → Entity → Prop

opaque Jojikguseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012054.A7.P3", instrument := "대통령령", what := "지원위원회의 조직·구성 및 운영 등에 필요한 사항" }

opaque Sangdamjegong : World → Entity → Entity → Prop

opaque Sangdamjiwonjuche : World → Entity → Prop

opaque Sangdambangbeopnaeyongsahang : World → Entity → Prop
def Sangdambangbeopnaeyongsahang.delegated : Delegated Unit :=
  { src := "L012054.A8.P2", instrument := "성평등가족부령", what := "상담의 방법과 내용 등에 필요한 사항" }

opaque Jaechwihak : World → Entity → Entity → Prop

opaque Daeanhakgyojinhak : World → Entity → Entity → Prop

opaque Hakryeokinjeongsiheomjunbi : World → Entity → Entity → Prop

opaque Gyoyukjiwonsahang : World → Entity → Entity → Prop

opaque Gyoyukjiwonbangbeopjeolcha : World → Entity → Prop
def Gyoyukjiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012054.A9.P2", instrument := "성평등가족부령", what := "제1항에 따른 교육지원의 방법 및 절차 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Jikeopcheheomjiwon : World → Entity → Entity → Prop

opaque Jikeopjiwonhangmok : World → Entity → Prop

opaque Jikeophunryeonhangmok : World → Entity → Prop

opaque Jikeopsogaehangmok : World → Entity → Prop

opaque Jikeopgitahangmok : World → Entity → Prop

opaque Jikeopgyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L012054.A10.P3", instrument := "성평등가족부령", what := "제1항 지원 및 제2항 직업교육 훈련의 내용·방법에 필요한 사항" }

opaque Jaripjiwon : World → Entity → Entity → Prop

opaque Jaripgyoyukjiwon : World → Entity → Entity → Prop

opaque Teukbyeoljiwonuseonjegong : World → Entity → Entity → Prop

opaque Jaripjiwondaesang : World → Entity → Prop

opaque Jiwonbangbeopnaeyong : World → Entity → Prop
def Jiwonbangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L012054.A11.P4", instrument := "성평등가족부령", what := "제2항 지원의 방법과 내용 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hakgyobakcheongsonyeon : World → Entity → Prop

opaque Geongangjindan : World → Entity → Prop

opaque Geongangjindansilsi : World → Entity → Entity → Prop

opaque Geongangjindanwitak : World → Entity → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Geongangjindansahang : World → Entity → Prop
def Geongangjindansahang.delegated : Delegated Unit :=
  { src := "L012054.A11_2.P3", instrument := "성평등가족부령", what := "건강진단의 실시에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Senteoseolchi : World → Entity → Entity → Prop

opaque Senteojijeong : World → Entity → Entity → Prop

opaque Jijeongdaesanggigwan : World → Entity → Prop

opaque Jiwonsenteoeopmu : World → Entity → Entity → Prop

opaque Eopmumokrokhangmok : World → Entity → Prop

opaque Jeonmuninryeokhwakbo : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Seolchigijundeungwiim : World → Entity → Prop
def Seolchigijundeungwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 설치기준·지정기준·지정기간·지정절차·전문인력 기준 등 필요한 사항" }

opaque Unyeongsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L012054.A12_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 관하여 필요한 사항" }

opaque Samnyeonjugi : World → Entity → Entity → Prop

opaque Hakgyobakcheongsonyeonjiwoneopmu : World → Entity → Entity → Prop

opaque Tonghapjiwonchegye : World → Entity → Prop

opaque Tonghapjiwonchegyeguseonggigwan : World → Entity → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012054.A17", instrument := "대통령령", what := "요청 대상이 되는 사항" }

opaque Igyeongu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeongettareunwiim : World → Entity → Prop
def Daetongryeongryeongettareunwiim.delegated : Delegated Unit :=
  { src := "L012054.A18.P1", instrument := "대통령령", what := "권한 일부의 위임 방법·범위" }

opaque Daetongryeongryeongettareunwitak : World → Entity → Prop
def Daetongryeongryeongettareunwitak.delegated : Delegated Unit :=
  { src := "L012054.A18.P2", instrument := "대통령령", what := "업무 위탁의 대상 법인·단체 및 방법" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilmokjeokoeiyong : World → Entity → Entity → Prop

opaque Jikmugwanryeonja : World → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Bugwajingsugwonhan : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L012054.A21.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Hakgyobakcheongsonyeonpeurogeuraem : World → Entity → Prop :=
  fun w x => (Hakgyobakcheongsonyeon w x)

def Hakgyobakcheongsonyeonjeongui : World → Entity → Prop :=
  fun w x => ((Cheongsonyeon w x) ∧ ((Chojungdeunggwajeongchwihakuimuyuyegyeolseok w x) ∨ (Godeunggwajeongjejeoktoehakjatoe w x) ∨ (Godeunggwajeongmijinhak w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L012054.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012054.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheongsonyeongibonbeopjeongui w x) ↔ (Cheongsonyeon w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012054.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyobakcheongsonyeonjeongui w x) ↔ (Hakgyobakcheongsonyeon w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((Sahoejeokpyeongyeon w auto1) ∧ (Yebang w e auto1))) ∧ Sym.Actor w e x ∧ (Jochi w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Balgyeon w e y) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e c) ∧ (Sihaeng w e c) ∧ Sym.Actor w e x ∧ (Beopjeokjedojangchi w c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((Gyoyukbokji w auto2) ∧ (Noryeok w e auto2))) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012054.A3.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gukgachaekmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto3 : Entity, ((Jiwonbangan w auto3) ∧ (Maryeon w e auto3))) ∧ Sym.Actor w e x ∧ (Jiwonbangan w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012054.A4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w e y))
    act := fun w e => False
    exempt := fun w e => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekpohamsahang1 w c) ∧ (Pyeongyeonchabyeolyebangsahang w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekpohamsahang1 w c) ∧ (Jiwonpeurogeuraemsahang w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekpohamsahang1 w c) ∧ (Hyeopryeokchegyesahang w c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekpohamsahang1 w c) ∧ (Josayeongugyoyukhongbosahang w c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekpohamsahang1 w c) ∧ (Sahoejeokjiwonbangansahang w c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekpohamsahang1 w c) ∧ (Jaewonhwakbobaebunsahang w c))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekpohamsahang1 w c) ∧ (Gitapilyosahang w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ (Siltaejosa w i) ∧ (Jeongchaeksurip w i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => ((Siltaejosa w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ r : Entity, ((Gongpyo w e r) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => ((Siltaejosa w i) ∧ (Hakeopjungdanjosa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Hyeopui w e y))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A6.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Siltaejosa w i) ∧ (Pilyo w x i) ∧ (Gwangyegigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwan w y)
    cond := fun w (x, y, e) => ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012054.A6.P3" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Jiwonjeongchaekmokpyo w c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Beopryeongjedogaeseon w c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Jiwongyehoeksurip w c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Hyeopryeokchegyeguchuk w c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Hyeopuipilyosahang w c) }

def A7.N6 : NormB (Entity) :=
  { src := "L012054.A7.P2"
    kind := .declaration
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (Guseongwiwon w x p) ∧ (∃ q : Entity, ((Buwiwonjang w q) ∧ (Guseongwiwon w x q))))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012054.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => (Guseongwiwon w x y)
    act := fun w (x, y) => ((Dangyeonjikwiwon w y) ∨ (Wichokjikwiwon w y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sangdamjiwonjuche w x)
    cond := fun w (x, y, e) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sangdamjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, e, c) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaechwihak w c y)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, e, c) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daeanhakgyojinhak w c y)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, e, c) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hakryeokinjeongsiheomjunbi w c y)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A9.P1.I4"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, e, c) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukjiwonsahang w c y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Hakgyobakcheongsonyeon w y) ∧ (Jikeopjiwonhangmok w c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jikeopcheheomjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Hakgyobakcheongsonyeon w y) ∧ (Jikeophunryeonhangmok w c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jikeopcheheomjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I3"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Hakgyobakcheongsonyeon w y) ∧ (Jikeopsogaehangmok w c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jikeopcheheomjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P1.I4"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Hakgyobakcheongsonyeon w y) ∧ (Jikeopgitahangmok w c)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jikeopcheheomjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikeopgyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaripjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Hakgyobakcheongsonyeon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaripgyoyukjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Hakgyobakcheongsonyeon w y) ∧ (Jaripjiwondaesang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Teukbyeoljiwonuseonjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Hakgyobakcheongsonyeon w c)
    act := fun w (x, e, c) => ((Geongangjindansilsi w e c) ∧ Sym.Actor w e x) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A11_2.P2"
    kind := .permission
    subject := fun w (x, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f) => (∃ g : Entity, (Geongangjindansilsi w g f))
    act := fun w (x, e, f) => (∃ e y : Entity, ((Geongangjindanwitak w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukmingeongangboheomgongdan w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, c) => (Hakgyobakcheongsonyeonjiwonpilyo w x)
    act := fun w (x, c) => ((Senteoseolchi w x c) ∨ (∃ y : Entity, ((Jijeongdaesanggigwan w y) ∧ (Senteojijeong w x y))))
    alt := fun w (x, c) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmumokrokhangmok w c)
    act := fun w (x, c) => (Jiwonsenteoeopmu w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmumokrokhangmok w c)
    act := fun w (x, c) => (Jiwonsenteoeopmu w x c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmumokrokhangmok w c)
    act := fun w (x, c) => (Jiwonsenteoeopmu w x c) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmumokrokhangmok w c)
    act := fun w (x, c) => (Jiwonsenteoeopmu w x c) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmumokrokhangmok w c)
    act := fun w (x, c) => (Jiwonsenteoeopmu w x c) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmumokrokhangmok w c)
    act := fun w (x, c) => (Jiwonsenteoeopmu w x c) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Jiwonsenteo w x)
    cond := fun w (x, c) => (Eopmumokrokhangmok w c)
    act := fun w (x, c) => (Jiwonsenteoeopmu w x c) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jiwonsenteo w x)
    cond := fun w (x, y) => (Jeonmuninryeok w y)
    act := fun w (x, y) => (Jeonmuninryeokhwakbo w x y) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L012054.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidancheuijang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jiwonsenteoeopmu w y c))
    act := fun w (x, y) => (Biyongjiwon w x y) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A12_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongsiljeok w c) ∧ (Jiwonsenteo w c) ∧ (Samnyeonjugi1 w e))) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012054.A12_2.P1"
    kind := .permission
    subject := fun w (x, e, c, r) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c, r) => (∃ e0 c0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c0 ∧ (Unyeongsiljeok w c0)))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Jiwonsenteo w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A14"
    kind := .obligation
    subject := fun w (x, e, y) => (Jiwonsenteo w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Hakgyobakcheongsonyeonjiwoneopmu w e0 x))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Yeongyehyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tonghapjiwonchegyeguseonggigwan w y z) ∧ (Tonghapjiwonchegye w z)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A16"
    kind := .prohibition
    subject := fun w (x, c, e) => ((∃ auto4 : Entity, ((Hakgyobakcheongsonyeonjiwoneopmu1 w auto4) ∧ (Jongsa w x auto4))) ∨ (∃ auto5 : Entity, ((Hakgyobakcheongsonyeonjiwoneopmu1 w auto5) ∧ (Gwageojongsa w x auto5))))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => ((Nuseol3 w e x c) ∨ (Mokjeokoeiyong3 w e x c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A17"
    kind := .permission
    subject := fun w (x, y, s) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L012054.A17" w x) ∧ (Daetongryeongryeongsahang w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Yocheongganeung w x e) ∧ (Gwangyejang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A17"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejang w y)
    cond := fun w (y, e) => ((Igyeongu w e) ∧ ¬ (OT.evaluative "특별한 사유" "L012054.A17" w y))
    act := fun w (y, e) => (∃ c : Entity, ((Hyeopjo1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012054.A17" w y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A18.P1"
    kind := .power
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Jibangjachidanchejang w z) ∧ (Daetongryeongryeongettareunwiim w y))
    act := fun w (x, y, z) => (Wiimbateum w z y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012054.A18.P2"
    kind := .power
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Beopinttoneundanche w z) ∧ (Daetongryeongryeongettareunwitak w z))
    act := fun w (x, y, z) => (Witakbateum w z y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012054.A19"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Yusamyeongching1 w c) ∧ ¬ (Jiwonsenteo w x))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012054.A21.P2"
    kind := .power
    subject := fun w (x, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jijachejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bugwajingsugwonhan w x c) }

def A20.N1 : SanctionB :=
  { src := "L012054.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jikmugwanryeonja w x)
    trigger := fun w x => (∃ i : Entity, ((Jikmusangalgedoenbimil w i x) ∧ (∃ j : Entity, (((Wiban w j) ∧ (Bimilnuseol w x i)) ∨ (Bimilmokjeokoeiyong w x i)))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A21.P1 : SanctionB :=
  { src := "L012054", sort := "과태료", imposer := "성평등가족부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Yusamyeongchingsayong w x) ∧ (Wiban2 w x i)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L012054
