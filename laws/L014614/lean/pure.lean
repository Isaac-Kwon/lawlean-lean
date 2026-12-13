-- law: 산업재산 정보의 관리 및 활용 촉진에 관한 법률 | 법령ID: 014614 | MST: 277203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014614
open Lawlean Lawlean.Sym

opaque Gwanri1 : World → Entity → Prop
opaque Gukmingyeongjebaljeon : World → Entity → Prop
opaque Gukjegongdongjosayeongujiwon1 : World → Entity → Prop
opaque Gukjepyojunhwajiwon1 : World → Entity → Prop
opaque Gukjehyeopryeok1 : World → Entity → Prop
opaque Gigwanimjikwon : World → Entity → Prop
opaque Gisulsiseutemsuchuldoip1 : World → Entity → Prop
opaque Gisulinryeokgyoryujiwon1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nuseol2 : World → Entity → Entity → Prop
opaque Doyong2 : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bunryujeongboiyongchokjin1 : World → Entity → Prop
opaque Saneopgyeongjaengryeokganghwa : World → Entity → Prop
opaque Sanghogyohwan1 : World → Entity → Prop
opaque Seonggwaminganijeon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripchujin : World → Entity → Prop
opaque Sujipgagong1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Yeongyepyojakseonghwalyong1 : World → Entity → Prop
opaque Yeongugaebalbiyongjiwon1 : World → Entity → Prop
opaque Yeongugaebalsuhaengyogu1 : World → Entity → Prop
opaque Yeongugaebalchokjin1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeonjahwa1 : World → Entity → Prop
opaque Jeongbojeongrijegong1 : World → Entity → Prop
opaque Josabunseok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop

opaque QPyeongga : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Gwanrichokjin : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saneopjaesangwonbalsaengbyeongyeongsomyeol : World → Entity → Prop

opaque Jisikjaesan : World → Entity → Prop

opaque Jisikjaesancheojangcheori : World → Entity → Entity → Prop

opaque Saneopjaesanjeongbohwa : World → Entity → Prop

opaque Saneopjaesanjeongbodeiteobeiseu : World → Entity → Prop

opaque Saneopjaesanjindan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Hwalyongchokjinnoryeok : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hyogwajeokchujin : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Deiteobeiseusahang : World → Entity → Prop

opaque Jeongbosiseutemsahang : World → Entity → Prop

opaque Beopryeongjedojeongbisahang : World → Entity → Prop

opaque Minganseobiseuchokjinsahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014614.A5.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014614.A5.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경에 관한 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L014614.A6.P2", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Siltaejosasechik : World → Entity → Prop
def Siltaejosasechik.delegated : Delegated Unit :=
  { src := "L014614.A7.P3", instrument := "대통령령", what := "실태조사의 범위 및 방법 등에 관하여 필요한 사항" }

opaque Jeongbohwachokjin : World → Entity → Prop

opaque Yeongugaebalhwalseonghwa : World → Entity → Prop

opaque Jeongbohwasaeop : World → Entity → Prop

opaque Jiwonganeunggigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengjaryo : World → Entity → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque DBguchuk : World → Entity → Entity → Prop

opaque Jaryoyocheongdaesang : World → Entity → Prop

opaque Yocheongihaenguimu : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeongyeyocheongdaesang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bunryujeongbo : World → Entity → Prop

opaque Saneopjaesanjeongbo : World → Entity → Prop

opaque Bunryujeongboiyongchokjin : World → Entity → Entity → Prop

opaque Yeongyepyo : World → Entity → Prop

opaque Yeongyepyojakseonghwalyong : World → Entity → Entity → Prop

opaque Dareunbunyabunryujeongbo : World → Entity → Prop

opaque Yeongyepyojeolchabangbeop : World → Entity → Prop
def Yeongyepyojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014614.A11.P3", instrument := "대통령령", what := "분류정보 간 연계표 작성 절차 및 방법 등 필요한 사항" }

opaque Chongriryeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Saneopjaesanmunseo : World → Entity → Prop

opaque Jeonjahwa : World → Entity → Entity → Prop

opaque Jeonjamunseomijechul : World → Entity → Prop

opaque Pailsurok : World → Entity → Entity → Prop

opaque Suroknaeyong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Siseolinryeokgijun : World → Entity → Prop
def Siseolinryeokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "전자화업무를 수행할 시설 및 인력 기준" }

opaque Siseolinryeokmidal : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Chulwonjungsaneopjaesan : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Tonggyejipyo : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Jeonryakhwalyong : World → Entity → Prop

opaque Gaeseonsichaek : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L014614.A13.P4", instrument := "대통령령", what := "무역통계 조사를 위해 재정경제부장관에게 제출할 자료의 범위" }

opaque Muyeokjaryojegong : World → Entity → Entity → Entity → Prop

opaque Oegukhwangeoraeteukchik : World → Entity → Prop

opaque Josabunseokbangbeop : World → Entity → Prop
def Josabunseokbangbeop.delegated : Delegated Unit :=
  { src := "L014614.A13.P5", instrument := "대통령령", what := "제1항에 따른 조사ㆍ분석의 대상과 방법 등 필요 사항" }

opaque Gonggaesaneopjaesanjeongbo : World → Entity → Prop

opaque Sujipgagong : World → Entity → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Prop

opaque Jeongchaeksuripchujinmokjeok : World → Entity → Prop

opaque Jeongbojeongrijegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L014614.A14.P1.I3", instrument := "대통령령", what := "I3 호의 경우" }

opaque Silbisusuryo : World → Entity → Prop
def Silbisusuryo.delegated : Delegated Unit :=
  { src := "L014614.A14.P2", instrument := "대통령령", what := "실비의 범위 내 수수료" }

opaque Jegongbateuryeoneunja : World → Entity → Prop

opaque Iyongjegongpilyosahang : World → Prop
def Iyongjegongpilyosahang.delegated : Delegated Unit :=
  { src := "L014614.A14.P3", instrument := "대통령령", what := "산업재산 정보의 이용 및 제공에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Chulwonjungsaneopjaesanjeongbo : World → Entity → Prop

opaque Gwangyegukgahaengjeonggigwan : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Naeyongjeolchapilyosahang : World → Entity → Prop
def Naeyongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L014614.A15.P2", instrument := "대통령령", what := "제1항에 따라 이용ㆍ제공하는 산업재산 정보의 내용 및 절차 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekdonghyangjosa : World → Entity → Prop

opaque Sichaekjeonryakjosabunseok : World → Entity → Prop

opaque Sichaekpyojunteukheojosabunseok : World → Entity → Prop

opaque Sichaekhwalyongjiwon : World → Entity → Prop

opaque Sichaekyeokryangganghwajiwon : World → Entity → Prop

opaque Sichaekgitapilyosahang : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongugaebalchujingwajeongjeongbohwalyong : World → Entity → Entity → Prop

opaque Gwahaksaneopgisulyeonguja : World → Entity → Prop

opaque Gonggongyeongugigwan : World → Entity → Prop

opaque Saeopjadeung : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Entity → Prop

opaque Yeongugaebalsuhaengyogu : World → Entity → Entity → Prop

opaque Yeongugaebalbiyongjiwon : World → Entity → Entity → Prop

opaque Seonggwaminganijeon : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseongjeongchaek : World → Entity → Entity → Prop

opaque Jeongchaekyeongyeok : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chujinganeung : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Insikjegosaeop : World → Entity → Prop

opaque Hwalyonggyoyuk : World → Entity → Prop

opaque Ususaryeposang : World → Entity → Prop

opaque Hongboganhaeng : World → Entity → Prop

opaque Gitainsikjego : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeongchaek : World → Entity → Entity → Prop

opaque Sanghogyohwan : World → Entity → Entity → Prop

opaque Gukjegongdongjosayeongujiwon : World → Entity → Entity → Prop

opaque Gisulinryeokgyoryujiwon : World → Entity → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Entity → Prop

opaque Gisulsiseutemsuchuldoip : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque SaneopjaesanjeongboDB : World → Entity → Prop

opaque Saneopjaesanjeongbosiseutem : World → Entity → Prop

opaque Budangjeopgeun : World → Entity → Entity → Prop

opaque Wijobyeonjohwesonyuchul : World → Entity → Entity → Prop

opaque Boandaechaek : World → Entity → Prop

opaque Pumjiljochi : World → Entity → Prop

opaque Jeonghwaksinroehwakbomokjeok : World → Entity → Prop

opaque Pumjilgwanripilyosahang : World → Entity → Prop
def Pumjilgwanripilyosahang.delegated : Delegated Unit :=
  { src := "L014614.A22.P3", instrument := "대통령령", what := "제2항에 따른 품질관리의 대상, 기준 및 절차 등" }

opaque Mingansaneopjaesanjeongboseobiseu : World → Entity → Prop

opaque Chokjinsaeop : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L014614.A26.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Witakgyeongu : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Munseojeonjahwagigwan : World → Entity → Prop

opaque Jeongbowon : World → Entity → Prop

opaque Jeonryakwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Gukgahaengjeonggigwan : World → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Eopmuwitakbateum : World → Entity → Entity → Prop

opaque Gigwanbeopindanche : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Witakchwiso : World → Entity → Prop

opaque Jijeongchwisottoneunjeongji : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Munseojeonjahwagigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Saneopjaesanbimil : World → Entity → Prop

opaque Ilbanbimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jindangigwanmyeongchingsayong : World → Entity → Prop

opaque Jeongbowonmyeongchingsayong : World → Entity → Prop

opaque Jeonryakwonmyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

def Saneopjaesan : World → Entity → Prop :=
  fun w x => (Saneopjaesangwonbalsaengbyeongyeongsomyeol w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014614.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Saneopgyeongjaengryeokganghwa w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongjebaljeon w auto2) ∧ (Mokjeok w x auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014614.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjaesan w x) ↔ (Saneopjaesangwonbalsaengbyeongyeongsomyeol w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L014614.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjaesanjeongbo w x) ↔ (∃ e : Entity, (Jisikjaesancheojangcheori w e x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014614.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjaesanjeongbohwa w x) ↔ True) }

def A2.N4 : NormB (Entity) :=
  { src := "L014614.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjaesanjeongbodeiteobeiseu w x) ↔ True) }

def A2.N5 : NormB (Entity) :=
  { src := "L014614.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjaesanjeongbosiseutem w x) ↔ True) }

def A2.N6 : NormB (Entity) :=
  { src := "L014614.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjaesanjindan w x) ↔ ¬ (QPyeongga (.ref "L000312.A28") w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A3.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Gukga w x)
    cond := fun w (x, i, s) => (Saneopjaesanjeongbo w i)
    act := fun w (x, i, s) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ t : Entity, ((Sichaekganggu1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t s ∧ (Sichaekchujin1 w s))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x))
    cond := fun w (x, i) => (Saneopjaesanjeongbo w i)
    act := fun w (x, i) => (Hwalyongchokjinnoryeok w x i) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x))
    cond := fun w (x, y) => (∃ i : Entity, ((Saneopjaesanjeongbo w i) ∧ (Hyogwajeokchujin w i x)))
    act := fun w (x, y) => (Hyeopryeok w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L014614.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Bonbeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Gibonbanghyang w i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Deiteobeiseusahang w i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Jeongbosiseutemsahang w i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Beopryeongjedojeongbisahang w i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Minganseobiseuchokjinsahang w i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Gukjehyeopryeoksahang w i)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Gitapilyosahang w i)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A5.P3"
    kind := .power
    subject := fun w (x, c, e0) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, e0) => ((OT.evaluative "필요한 경우" "L014614.A5.P3" w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y)))))
    exempt := fun w (x, c, e0) => (∃ e : Entity, ((Gyeongmihansahang w e) ∧ (Hyeopuijeolcha w e))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A5.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z)) ∧ (∃ w' : Entity, ((Jibangjachidanchejang w w') ∧ Sym.Recipient w e w')) ∧ (∃ v : Entity, ((Gonggonggigwanjang w v) ∧ Sym.Recipient w e v))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014614.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014614.A5.P4" w e)
    act := fun w (y, e) => (Ttareum w y e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (∃ b : Entity, (Gibongyehoek w b))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Maenyeon w e) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A7.P1"
    kind := .permission
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Siltaejosayocheong w e y) ∧ (Gwangyegigwan w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Pilyojaryo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A8.P1"
    kind := .obligation
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Jeongbohwachokjin w e) ∧ Sym.Actor w e x ∧ (∃ p : Entity, ((OT.evaluative "필요한 사업" "L014614.A8.P1" w p) ∧ Sym.Object w e p)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jiwonganeunggigwan w y) ∧ (Jeongbohwasaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A9.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, d, c) => (∃ e : Entity, ((Eopmusuhaengjaryo w c x) ∧ (Chegyejeokgwanri w e c)))
    act := fun w (x, d, c) => (∃ e : Entity, ((DBguchuk w e d) ∧ (SaneopjaesanjeongboDB w d))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Jaryoyocheongdaesang w y) ∧ (SaneopjaesanjeongboDB w d)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongihaenguimu w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014614.A5.P4" w e))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014614.A5.P4" w e) }

def A10.N1 : NormB (Entity) :=
  { src := "L014614.A10.P1"
    kind := .permission
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siseutemguchukunyeong w e) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014614.A10.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongyeyocheongdaesang w y x))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A10.P2"
    kind := .obligation
    subject := fun w (y, x) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, x) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongyeyocheongdaesang w y x)))
    act := fun w (y, x) => True
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L014614.A5.P4" w y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (Saneopjaesanjeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bunryujeongboiyongchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Bunryujeongbo w c) ∧ (Dareunbunyabunryujeongbo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeongyepyojakseonghwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P1"
    kind := .permission
    subject := fun w (x, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, d) => ((Saneopjaesanmunseo w d) ∧ (OT.evaluative "효율적으로 처리하기 위하여" "L014614.A12.P1" w x))
    act := fun w (x, d) => (∃ e : Entity, ((Jeonjahwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P2"
    kind := .permission
    subject := fun w (x, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, d) => (Jeonjamunseomijechul w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeonjahwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Siseolinryeokgijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A12.P6"
    kind := .permission
    subject := fun w (x, y, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, d) => ((Munseojeonjahwagigwan w y) ∧ ((Siseolinryeokmidal w y) ∨ ((Bimilnuseoldoyong w y d) ∧ (Chulwonjungsaneopjaesan w d))))
    act := fun w (x, y, d) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L014614.A12.P6"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Munseojeonjahwagigwan w y) ∧ (Sijeongbulihaeng w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Tonggyejipyo w i) ∧ (Jeonryakhwalyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (∃ i : Entity, (Tonggyejipyo w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Gaeseonsichaek w e i) ∧ Sym.Actor w e x))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A13.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, i) => ((Gwangyegigwanjang w y) ∧ (Tonggyejipyo w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryoyocheong3 w e x y) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity) :=
  { src := "L014614.A13.P3"
    kind := .obligation
    subject := fun w y => (Gwangyegigwanjang w y)
    cond := fun w y => (∃ x : Entity, (∃ e : Entity, ((Jaryoyocheong3 w e x y) ∧ (Yocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사유" "L014614.A13.P3" w e))))
    act := fun w y => (∃ e : Entity, (Ttareum w y e)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P4"
    kind := .permission
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L014614.A13.P4" w x)
    act := fun w (x, e) => (∃ e c : Entity, ((∃ auto3 : Entity, ((Jaejeonggyeongjebujanggwan w auto3) ∧ (Jaryoyocheong3 w e x auto3))) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjaryo w c))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014614.A13.P4"
    kind := .permission
    subject := fun w (z, e) => (Jaejeonggyeongjebujanggwan w z)
    cond := fun w (z, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jaryoyocheong3 w e0 x z) ∧ (Yocheongbateum w z e0))))
    act := fun w (z, e) => (∃ y : Entity, (∃ e c : Entity, ((Muyeokjaryojegong w e z y) ∧ Sym.Content w e c ∧ (Oegukhwangeoraeteukchik w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A14.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => ((Gonggaesaneopjaesanjeongbo w i) ∧ (OT.evaluative "공공 및 민간 연구개발의 효율성을 높이고 기술·산업 관련 전략의 수립·추진 및 평가 등을 효과적으로 지원하기 위하여" "L014614.A14.P1" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujipgagong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A14.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (Gaeinjeongbopoham w i)
    act := fun w (x, i) => ((OT.evaluative "정보주체의 이익을 부당하게 침해할 가능성이 없다고 인정되는 경우" "L014614.A14.P1" w i) ∧ ((Jeongchaeksuripchujinmokjeok w i) ∨ (Jeongbojeongrijegong1 w i) ∨ (OT.evaluative "그 밖에 ... 필요한 경우" "L014614.A14.P1.I3" w i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => (Jegongbateuryeoneunja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Silbisusuryo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Chulwonjungsaneopjaesanjeongbo w i) ∧ (OT.evaluative "국가의 안전보장 또는 국가의 중대한 이익과 관련된 기술 등의 유출 방지 및 보호를 위하여 필요한 경우" "L014614.A15.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, (((Iyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 y : Entity, ((Jegong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Gwangyegukgahaengjeonggigwan w y))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (OT.evaluative "공공 및 민간 연구개발의 효율적인 추진을 지원하기 위하여" "L014614.A16.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaekchujin w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gwahaksaneopgisulyeonguja w x) ∨ (Gonggongyeongugigwan w x) ∨ (Saeopjadeung w x))
    cond := fun w (x, i, a) => ((Saneopjaesanjeongbo w i) ∧ (Yeongugaebalchujingwajeongjeongbohwalyong w a i) ∧ (OT.evaluative "연구개발의 효율성 및 성과를 향상시키기 위하여" "L014614.A16.P2" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongugaebalchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongugaebal w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A18.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (OT.evaluative "연구개발을 효율적으로 추진하기 위하여 필요한 경우" "L014614.A18.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongugaebalsuhaengyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014614.A18.P2"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Yeongugaebalsuhaengyogu1 w y) ∧ Sym.Object w y c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeongugaebalbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014614.A18.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Yeongugaebalseonggwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seonggwaminganijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A19"
    kind := .permission
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => ((Jeonmuninryeok w k) ∧ (Yangseongjeongchaek w e k))
    act := fun w (x, k, e) => (∃ p : Entity, (Jeongchaekyeongyeok w e p)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A20"
    kind := .power
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ ((Insikjegosaeop w j) ∨ (Saeop w j)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A21"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Gukjehyeopryeok1 w d) ∧ Sym.Object w d c))
    act := fun w (x, c) => (∃ e : Entity, ((Suripchujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sanghogyohwan1 w c) ∨ (Gukjegongdongjosayeongujiwon1 w c) ∨ (Gisulinryeokgyoryujiwon1 w c) ∨ (Gukjepyojunhwajiwon1 w c) ∨ (Gisulsiseutemsuchuldoip1 w c) ∨ (OT.evaluative "활성화를 위하여 필요한 사항" "L014614.A21.I6" w c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k) => ((Saneopjaesanjeongbo w i) ∧ (Saneopjaesanjeongbosiseutem w i) ∧ (∃ c : Entity, ((Budangjeopgeun w k c) ∨ (Wijobyeonjohwesonyuchul w k c))) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ b : Entity, ((Boandaechaek w b) ∧ Sym.Actor w k x ∧ (Sym.evaluative2 "방지하기 위하여 필요한" "L014614.A22.P1" w b k))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014614.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (Saneopjaesanjeongbo w i)
    act := fun w (x, i) => (∃ q : Entity, ((Pumjiljochi w q) ∧ Sym.Actor w q x ∧ Sym.Object w q i ∧ (Jeonghwaksinroehwakbomokjeok w q))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014614.A23"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Mingansaneopjaesanjeongboseobiseu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chokjinsaeop w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A26.P1"
    kind := .permission
    subject := fun w (x, u, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, u, y) => ((Witakeopmu w u) ∧ (Witakbangbeop w u))
    act := fun w (x, u, y) => (∃ e : Entity, ((Witaksuhaeng w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwan w y u))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A26.P2"
    kind := .permission
    subject := fun w (x, u, e0) => (Jisikjaesancheojang w x)
    cond := fun w (x, u, e0) => ((Witakgyeongu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 u ∧ (Witakeopmu w u))
    act := fun w (x, u, e0) => (∃ e : Entity, ((Gyeongbijiwon w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Pilyogyeongbi w u))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A27"
    kind := .prohibition
    subject := fun w (x, e, c) => ((∃ z : Entity, (((Munseojeonjahwagigwan w z) ∨ ((Gukgahaengjeonggigwan w z) ∧ (Jeongbojegongbateum w z c))) ∨ (Jeongbowon w z) ∨ (Jeonryakwon w z) ∨ (((Gigwanbeopindanche w z) ∧ (Eopmuwitakbateum w z c)) ∧ (Imjikwon w x z)))) ∨ (∃ z : Entity, ((Imjikwon w x z) ∧ (Gigwanbeopindanche w z) ∧ ¬ (Imjikwon w x z))))
    cond := fun w (x, e, c) => (Jikmubimil w c x)
    act := fun w (x, e, c) => ((Nuseol w e x c) ∨ (Doyong w e x c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A28"
    kind := .obligation
    subject := fun w (x, t, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, t, e) => ((Cheobun w t) ∧ ((Witakchwiso w t) ∨ (Jijeongchwisottoneunjeongji w t)) ∧ (Cheobundaesang w e t))
    act := fun w (x, t, e) => (∃ c : Entity, ((Cheongmunsilsi w e t) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A30.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gigwanimjikwon w x)
    cond := fun w (x, i, e) => ((Saneopjaesanbimil w i) ∧ (Jikmusangalgedoem w x i) ∧ ((Nuseol2 w e i) ∨ (Doyong2 w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014614.A30.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gigwanimjikwon w x)
    cond := fun w (x, i, e) => ((Ilbanbimil w i) ∧ (Jikmusangalgedoem w x i) ∧ ((Nuseol2 w e i) ∨ (Doyong2 w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False }

def A30.P1 : SanctionB :=
  { src := "L014614.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gigwanimjikwon w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A30.P2 : SanctionB :=
  { src := "L014614.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gigwanimjikwon w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A12.P3 : Deeming :=
  { src := "L014614.A12.P3"
    who := fun w x => (∃ d : Entity, (Suroknaeyong w d))
    scopeUids := ["L014614.A12.P2"] }

def A29 : Deeming :=
  { src := "L014614.A29"
    who := fun w x => (∃ b : Entity, (((Munseojeonjahwagigwan w b) ∧ (Imjikwon w x b)) ∨ (∃ z : Entity, ((Witakeopmujongsaja w z) ∧ (Imjikwon w x z)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014614
