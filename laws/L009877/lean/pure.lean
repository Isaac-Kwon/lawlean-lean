-- law: 국어기본법 | 법령ID: 009877 | MST: 286629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009877
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gonggonggigwanuiunyeongbeopgyujeong : World → Entity → Prop
opaque Gwalhoan : World → Entity → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gukeomunhwawonjijeong1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Maechesudan1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bungwawiwonhoeseolchi1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Yeonhaphoeseolrip1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jaryosujip1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaedanjikwon1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwongyeongbi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chegyehwa1 : World → Entity → Prop
opaque Chulyeongibu1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyojunhwa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoeuigaechoe1 : World → Entity → Prop

opaque QJeongchaek : Quantity.Value → World → Entity → Prop

opaque Gukeosayongchokjin : World → Entity → Prop

opaque Gukeogibanmaryeon : World → Entity → Prop

opaque Changjojeoksagoryeokjeungjin : World → Entity → Prop

opaque Munhwajeoksamjilhyangsang : World → Entity → Prop

opaque Minjokmunhwabaljeonibaji : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Gyeseungganeung : World → Entity → Entity → Prop

opaque Minjokmunhwajeongcheseong : World → Entity → Prop

opaque Munhwayusanseong : World → Entity → Prop

opaque Gukeobaljeonhimsseum : World → Entity → Entity → Prop

opaque Huson : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Hangukeo : World → Entity → Prop

opaque Daehanmingukgongyongeo : World → Entity → Prop

opaque Goyumunja : World → Entity → Prop

opaque Pyogi : World → Entity → Entity → Prop

opaque Gukeosayonggyubeom : World → Entity → Prop

opaque Gukeosimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Neungryeok : World → Entity → Prop

opaque Gukeogwanryeon : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Teuksubeopin : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Teuksumaechegirok : World → Entity → Prop

opaque Daeeung : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Eoneosayongeoryeoum : World → Entity → Prop

opaque Gukeosayongjeongchaek : World → Entity → Prop

opaque Gukeobaljeonbojeon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopttareum : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukeobaljeongibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbusuban : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeonggihoe : World → Entity → Entity → Prop

opaque Gukeosichaek : World → Entity → Prop

opaque Gukeosihaenggyeolgwa : World → Entity → Prop

opaque Bogoseonaeyong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gukeosiltaejosapilyosahang : World → Entity → Prop
def Gukeosiltaejosapilyosahang.delegated : Delegated Unit :=
  { src := "L009877.A9.P3", instrument := "대통령령", what := "국어능력, 국어 의식, 국어 사용 환경 등에 관한 실태 조사에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukeochaekimgwan : World → Entity → Prop

opaque Gukeobaljeoneopmu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sosokgongmuwonttoneunjikwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009877.A10.P2", instrument := "대통령령", what := "제1항에 따른 국어책임관의 지정 및 임무 등에 관하여 필요한 사항" }

opaque Gukeosimuihoesimui : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gaejeonggyeongu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Pyeonggahangmokbangbeopsigi : World → Entity → Prop
def Pyeonggahangmokbangbeopsigi.delegated : Delegated Unit :=
  { src := "L009877.A12.P2", instrument := "대통령령", what := "제1항 평가의 항목·방법 및 시기" }

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Gukeobaljeonsahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Eomungyubeomsahang : World → Entity → Prop

opaque Janggwanhoebusahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbu : World → Entity → Prop

opaque Hangeulpyogi : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Eomungyubeombuhap : World → Entity → Prop

opaque Hanjaoegukgeuljabyeonggi : World → Entity → Prop
def Hanjaoegukgeuljabyeonggi.delegated : Delegated Unit :=
  { src := "L009877.A14.P1", instrument := "대통령령", what := "괄호 안에 한자 또는 다른 외국 글자를 쓸 수 있는 경우" }

opaque Sahanggyujeong : World → Entity → Prop
def Sahanggyujeong.delegated : Delegated Unit :=
  { src := "L009877.A14.P3", instrument := "대통령령", what := "공문서등의 한글 사용, 평가 및 공개에 관하여 필요한 사항" }

opaque Gukeomunhwahwaksan : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Entity → Prop

opaque Maechesudan : World → Entity → Entity → Prop

opaque Gukeosayongibaji : World → Entity → Entity → Prop

opaque Daejungmaeche : World → Entity → Prop

opaque Gukeojeongbohwasaeopsihaeng : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Gukeopyeonrisayongganeung : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jeonmunyongeo : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Chegyehwa : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Pyojunhwahyeopuihoe : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sogwanjeonmunyongeo : World → Entity → Entity → Prop

opaque Hoeuigaechoe : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Pyojunhwajeolcha : World → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009877.A17.P4", instrument := "대통령령", what := "전문용어 표준화 및 체계화 절차, 표준화협의회 구성 및 운영 등에 필요한 사항" }

opaque Gyogwayongdoseo : World → Entity → Prop

opaque Pyeonchan : World → Entity → Entity → Prop

opaque Geomjeongttoneuninjeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gukeobogeupnoryeok : World → Entity → Prop

opaque Gukeobogeupsaeop : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggaebal : World → Entity → Entity → Prop

opaque Jeonmungayangseong : World → Entity → Entity → Prop

opaque Gukeohakseupoegukin : World → Entity → Prop

opaque Jaeoedongpo : World → Entity → Prop

opaque Gukeogyosuja : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Jagyeokyogeonwiim : World → Entity → Prop
def Jagyeokyogeonwiim.delegated : Delegated Unit :=
  { src := "L009877.A19.P4", instrument := "대통령령", what := "제3항에 따른 자격 요건 및 자격 부여 방법 등에 관한 필요 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sejonghakdangjaedan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jaedanimwon : World → Entity → Entity → Prop

opaque Jaedanjikwon : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Sejonghakdangjeongchaekhyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Chulyeongibu : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Saeopmokjeokdalseonggyeongbi : World → Entity → Prop

opaque Jaedansaeop : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Dokchangseong : World → Entity → Prop

opaque Gwahakseong : World → Entity → Prop

opaque Hangeulsaranguisik : World → Entity → Prop

opaque Hangeulnal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Guknaeoe : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L009877.A20.P2", instrument := "대통령령", what := "제1항에 따른 기념행사에 관하여 필요한 사항" }

opaque Gukeobaljeonmokjeokhwaldong : World → Entity → Prop

opaque Gukeoneungryeokhyangsanggihoejegong : World → Entity → Entity → Prop

opaque Gukeoneungryeokhyangsangjeongchaek : World → Entity → Entity → Prop

opaque Hyeopuigigu : World → Entity → Prop

opaque Hyeopuigiguunyeongsahang : World → Entity → Prop
def Hyeopuigiguunyeongsahang.delegated : Delegated Unit :=
  { src := "L009877.A22.P3", instrument := "대통령령", what := "협의기구의 구성과 운영에 필요한 사항" }

opaque Geomjeong : World → Entity → Entity → Prop

opaque Geomjeongbangbeopjeolchanaeyongsigi : World → Entity → Entity → Prop
def Geomjeongbangbeopjeolchanaeyongsigi.delegated : Delegated Unit :=
  { src := "L009877.A23.P2", instrument := "대통령령", what := "국어능력 검정의 방법·절차·내용 및 시기" }

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukeomunhwawon : World → Entity → Prop

opaque Gukeomunhwawonjijeong : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseol : World → Entity → Prop
def Jeonmuninryeoksiseol.delegated : Delegated Unit :=
  { src := "L009877.A24.P1", instrument := "대통령령", what := "국어문화원 지정에 필요한 전문인력과 시설 기준" }

opaque Yeonhaphoe : World → Entity → Prop

opaque Yeonhaphoeseolrip : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongbangbeopseolripunyeong : World → Entity → Prop
def Jijeongbangbeopseolripunyeong.delegated : Delegated Unit :=
  { src := "L009877.A24.P7", instrument := "대통령령", what := "국어문화원 지정 방법 및 연합회의 설립·운영 등 필요 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gukeosayongnaeyongbeopryeong : World → Entity → Prop

opaque Beopryeongjejeong : World → Entity → Entity → Prop

opaque Beopryeonggaejeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Gukeomunhwawonjijeongchwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwangwonhan : World → Entity → Prop

opaque Ilbuwiimganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimdaesangbeopryeong : World → Entity → Prop
def Wiimdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L009877.A27.P1", instrument := "대통령령", what := "위임 방식과 범위" }

def Gukeo : World → Entity → Prop :=
  fun w x => ((Hangukeo w x) ∧ (Daehanmingukgongyongeo w x))

def Hangeul : World → Entity → Prop :=
  fun w x => ((Goyumunja w x) ∧ (∃ y : Entity, ((Gukeo w y) ∧ (Pyogi w x y))))

def Eomungyubeom : World → Entity → Prop :=
  fun w x => ((Gukeosayonggyubeom w x) ∧ (∃ e c : Entity, ((Simui w e) ∧ Sym.Object w e x ∧ Sym.Actor w e c ∧ (Gukeosimuihoe w c))))

def Gukeoneungryeok : World → Entity → Prop :=
  fun w x => ((Neungryeok w x) ∧ (Gukeogwanryeon w x))

def Gonggonggigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Teuksubeopin w x))

def Gongmunseodeung : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (∃ y : Entity, ((Gonggonggigwandeung w y) ∧ (Jakseong w y x))))

def A1.N1 : NormB (Entity) :=
  { src := "L009877.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukeosayongchokjin w x) ∧ (Gukeogibanmaryeon w x) ∧ (Changjojeoksagoryeokjeungjin w x) ∧ (Munhwajeoksamjilhyangsang w x) ∧ (Minjokmunhwabaljeonibaji w x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => ((Gukeo w i) ∧ (Munhwayusanseong w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Insik w a x) ∧ (Gukeobaljeonhimsseum w x i) ∧ (Hwakrip w x i) ∧ (Bojeon w x i) ∧ (Gyeseungganeung w x i))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daeeung w x c) ∧ (OT.evaluative "능동적으로" "L009877.A4.P1" w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukeobaljeonbojeon w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A4.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ y : Entity, (Eoneosayongeoryeoum w y))
    act := fun w (x, i, c) => (∃ c : Entity, ((Surip w x c) ∧ (Gukeosayongjeongchaek w c) ∧ (OT.evaluative "필요한" "L009877.A4.P2" w c) ∧ (Sihaeng w x c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009877.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Bonbeopttareum w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Janggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukeobaljeongibongyehoek w p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A6.P2"
    kind := .obligation
    subject := fun w (x, p, b) => (Janggwan w x)
    cond := fun w (x, p, b) => ((Gukeobaljeongibongyehoek w p) ∧ (Gukeosimuihoe w b))
    act := fun w (x, p, b) => (∃ e : Entity, ((Simuigeochim w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i1 : Entity, (Gibongyehoekpohamsahang w p i1)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i2 : Entity, (Gibongyehoekpohamsahang w p i2)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i3 : Entity, (Gibongyehoekpohamsahang w p i3)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i4 : Entity, (Gibongyehoekpohamsahang w p i4)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i5 : Entity, (Gibongyehoekpohamsahang w p i5)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i6 : Entity, (Gibongyehoekpohamsahang w p i6)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I7"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i7 : Entity, (Gibongyehoekpohamsahang w p i7)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I8"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i8 : Entity, (Gibongyehoekpohamsahang w p i8)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I9"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i9 : Entity, (Gibongyehoekpohamsahang w p i9)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I10"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i10 : Entity, (Gibongyehoekpohamsahang w p i10)) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I11"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i11 : Entity, (Gibongyehoekpohamsahang w p i11)) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L009877.A6.P3.I12"
    kind := .obligation
    subject := fun w (p, i) => (Gukeobaljeongibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (∃ i12 : Entity, (Gibongyehoekpohamsahang w p i12)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A7.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, a) => (Gibongyehoek w p)
    act := fun w (x, p, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sihaenggyehoek w a))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A7.P2"
    kind := .permission
    subject := fun w (x, a, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, y) => ((Sihaenggyehoek w a) ∧ (OT.evaluative "필요한 경우" "L009877.A18" w a) ∧ (Gonggonggigwandeung w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A8"
    kind := .obligation
    subject := fun w (x, d, a) => (Jeongbusuban w x)
    cond := fun w (x, d, a) => (∃ r s : Entity, ((Bogoseo w d) ∧ (Gukeosichaek w s) ∧ (Gukeosihaenggyeolgwa w r) ∧ (Bogoseonaeyong w d s) ∧ (Bogoseonaeyong w d r) ∧ (∃ n : Entity, ((Jeonggihoe w n x) ∧ (Sym.evaluative2 "정기회가 열리기 전까지" "L009877.A8" w a n)))))
    act := fun w (x, d, a) => (∃ n : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e d ∧ (Sym.evaluative2 "정기회가 열리기 전까지" "L009877.A8" w e n)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "국어 정책의 수립에 필요한" "L009877.A9.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaryosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "위하여 필요한 경우에는" "L009877.A9.P2" w i) ∧ (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w i b)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggonggigwandeung w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gonggonggigwandeung w x) ∧ (Gukeobaljeoneopmu w c)))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sosokgongmuwonttoneunjikwon w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A11"
    kind := .declaration
    subject := fun w (x, c, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, a) => True
    act := fun w (x, c, a) => (∃ s : Entity, ((Gukeosimuihoesimui w s c) ∧ (Jejeong w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A11"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Eomungyubeom w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanbogosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => (Eomungyubeom w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeonghyang w c i) ∧ (OT.evaluative "현실성 및 합리성 등" "L009877.A12.P1" w i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Munhwacheyukgwangwangbu w x)
    cond := fun w (x, c) => ((Gukeobaljeonsahang w c) ∧ (OT.evaluative "중요사항" "L009877.A13.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gukeosimuihoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gukeosimuihoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Gukeosimuihoe w x)
    cond := fun w (x, c) => (Eomungyubeomsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Gukeosimuihoe w x)
    cond := fun w (x, c) => (Janggwanhoebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N5 : NormB (Entity) :=
  { src := "L009877.A13.P3"
    kind := .declaration
    subject := fun w x => (Gukeosimuihoe w x)
    cond := fun w x => True
    act := fun w x => (Guseonginwonsanghan w x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Buwiwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P4"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jeonmunjisikja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009877.A13.P5"
    kind := .permission
    subject := fun w (x, c) => (Gukeosimuihoe w x)
    cond := fun w (x, c) => ((Gibongyehoeksahang w c) ∨ (Eomungyubeomsahang w c) ∨ (Janggwanhoebusahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bungwawiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwandeung w x)
    cond := fun w (x, y) => ((Gongmunseodeung w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => (OT.evaluative "일반 국민이 알기 쉬운" "L009877.A14.P1" w y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwandeung w x)
    cond := fun w (x, y) => ((Gongmunseodeung w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => ((Hangeulpyogi w y) ∧ (Eomungyubeombuhap w y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Hanjaoegukgeuljabyeonggi w z) ∧ (Gwalhoan w y z))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A14.P2"
    kind := .declaration
    subject := fun w (m, x, y) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, x, y) => ((Gonggonggigwandeung w x) ∧ (Gongmunseodeung w y) ∧ (Jakseong w x y))
    act := fun w (m, x, y) => (Pyeongga w m y) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009877.A14.P2"
    kind := .obligation
    subject := fun w (m, y) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, y) => (Gongmunseodeung w y)
    act := fun w (m, y) => (Gonggae w m y) }

def A14.N5 : NormB (Entity) :=
  { src := "L009877.A14.P3"
    kind := .constitutive
    subject := fun w x => (Gonggonggigwandeung w x)
    cond := fun w x => True
    act := fun w x => (Sahanggyujeong w x)
    alt := fun w x => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hongbogyoyuk w e x) ∧ (OT.evaluative "적극적으로" "L009877.A15.P1" w e) ∧ (∃ m : Entity, ((Maechesudan1 w m) ∧ Sym.Actor w e x)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daejungmaeche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukeosayongibaji w e x) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A16.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, i) => (Gukeojeongbohwasaeopsihaeng w e i)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Gukeojeongbohwasaeopsihaeng w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, e, i) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∀ y : Entity, ((Gukmin w y) → (Gukeopyeonrisayongganeung w x y)))
    act := fun w (x, y) => (∃ p : Entity, ((Jeongchaek w p) ∧ Sym.Actor w p x ∧ Sym.Object w p y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A16.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbotongsinseobiseujegongja w x)
    cond := fun w (x, y) => ((Gukmin w y) ∧ (Jeongbotongsinseobiseujegongja w x))
    act := fun w (x, y) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jeonmunyongeo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyojunhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chegyehwa1 w e) ∧ (Bogeup1 w e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A17.P2"
    kind := .obligation
    subject := fun w (x, h) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, h) => ((Pyojunhwahyeopuihoe w h) ∧ (Seolchi1 w h) ∧ Sym.Object w h x)
    act := fun w (x, h) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009877.A17.P3"
    kind := .obligation
    subject := fun w (h, e) => (Pyojunhwahyeopuihoe w h)
    cond := fun w (h, e) => (∃ c : Entity, (Sogwanjeonmunyongeo w c h))
    act := fun w (h, e) => (∃ e : Entity, ((Hoeuigaechoe1 w e) ∧ Sym.Actor w e h ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ (∃ c2 : Entity, (Simui2 w e c2)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A18"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyogwayongdoseo w i) ∧ (Geomjeongttoneuninjeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ r : Entity, ((Eomungyubeom w r) ∧ (Junsu w e r) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A18"
    kind := .permission
    subject := fun w (x, f, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, f, e) => ((OT.evaluative "필요한 경우" "L009877.A18" w f) ∧ Sym.Actor w f x)
    act := fun w (x, f, e) => (∃ y : Entity, ((Munhwacheyukgwangwangbujanggwan w y) ∧ (Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukeobogeupnoryeok w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukeohakseupoegukin w y) ∨ (Jaeoedongpo w y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gukeobogeupsaeop w e2 x) ∧ Sym.Actor w e x ∧ Sym.Content w e e2)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A19.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jaeoedongpo w y) ∨ (Gukeohakseupoegukin w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gukeogyosuja w y) ∧ (Jagyeokbuyeo w e2 y) ∧ Sym.Actor w e2 x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A19.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Jagyeokbuyeo w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jagyeokjeungbalgeup w e2 y) ∧ Sym.Actor w e2 x)) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L009877.A19_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sejonghakdangjaedan w y)))) }

def A19_2.N2 : NormB (Entity) :=
  { src := "L009877.A19_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sejonghakdangjaedan w x)
    act := fun w x => (Beopin w x) }

def A19_2.N3 : NormB (Entity) :=
  { src := "L009877.A19_2.P3"
    kind := .declaration
    subject := fun w x => (Sejonghakdangjaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A19_2.N4 : NormB (Entity) :=
  { src := "L009877.A19_2.P4"
    kind := .constitutive
    subject := fun w x => (Sejonghakdangjaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jaedanjikwon1 w y) ∧ Sym.Object w e y))) }

def A19_2.N5 : NormB (Entity) :=
  { src := "L009877.A19_2.P5"
    kind := .declaration
    subject := fun w x => (Sejonghakdangjaedan w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Jaedansaeop w j) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P6"
    kind := .power
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((OT.evaluative "필요하다고 인정하는 때" "L009877.A19_2.P6" w p) ∧ (Jaedansaeop w p))
    act := fun w (x, p) => (∃ e m : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sejonghakdangjeongchaekhyeopuihoe w m))) }

def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P7"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((OT.evaluative "예산의 범위에서" "L009877.A19_2.P7" w c) ∧ (Geumjeon w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jiwongyeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sejonghakdangjaedan w y)))) }

def A19_2.N8 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P8"
    kind := .power
    subject := fun w (x, j) => (Sejonghakdangjaedan w x)
    cond := fun w (x, j) => (Saeopmokjeokdalseonggyeongbi w j)
    act := fun w (x, j) => (∃ e : Entity, ((Suiksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L009877.A19_2.P9"
    kind := .power
    subject := fun w (x, c) => ((Beopin w x) ∨ (Gaein w x) ∨ (Danche w x))
    cond := fun w (x, c) => ((Geumjeon w c) ∨ (Jaesan w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Chulyeongibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sejonghakdangjaedan w y)))) }

def A19_2.N10 : NormB (Entity) :=
  { src := "L009877.A19_2.P10"
    kind := .constitutive
    subject := fun w x => (Sejonghakdangjaedan w x)
    cond := fun w x => ¬ (Gonggonggigwanuiunyeongbeopgyujeong w x)
    act := fun w x => (∀ r : Entity, ((Jaedanbeopingyujeong w r) → (Jeokyong w r x))) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A19_3"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jagyeokjeung w c) ∧ (Jagyeokjeungbalgeup w c e) ∧ ((Jagyeokchwideuk w e e) ∨ (∃ y : Entity, (Jagyeokjeungdaeyeo w e c y)))))
    act := fun w (x, e) => (Chwiso w e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A20.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Hangeulnal w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Hangeulsaranguisik w e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A20.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ginyeomhaengsa w e) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A21"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Beopin w y) ∨ (Gukeobaljeonmokjeokhwaldong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sym.evaluative2 "예산의 범위에서 필요한 지원" "L009877.A21" w x y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A22.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Gukeoneungryeokhyangsanggihoejegong w x c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009877.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gukeoneungryeokhyangsangjeongchaek w x c) ∧ (Surip w x c) ∧ (Sihaeng w x c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A22.P2"
    kind := .permission
    subject := fun w (x, g, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, g, c) => ((QJeongchaek (.ref "L009877.A22.P1") w c) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009877.A22.P2" w x c) ∧ (Junganghaengjeonggigwan w x))
    act := fun w (x, g, c) => (∃ e : Entity, ((Guseongunyeong w e x) ∧ Sym.Object w e g ∧ (Hyeopuigigu w g))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gukeoneungryeok w i) ∧ (Gukmin w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jeonmuninryeoksiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gukeomunhwawonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A24.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukeomunhwawon w x)
    cond := fun w (x, y, e) => ((Gukeomunhwawon w x) ∧ (OT.evaluative "균형발전과 협력증진을 위하여" "L009877.A24.P2" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yeonhaphoeseolrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Seolripinga w e x))) }

def A24.N3 : NormB (Entity) :=
  { src := "L009877.A24.P3"
    kind := .constitutive
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009877.A24.P5"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Gukeomunhwawon w z) ∨ (Yeonhaphoe w z)) ∧ (Unyeonggyeongbi w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "예산의 범위에서" "L009877.A19_2.P7" w e))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009877.A24.P6"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukeomunhwawon w z) ∧ (Jijeong w z y) ∧ ((OT.evaluative "전문인력과 시설을 유지하지 못하여" "L009877.A24.P6" w y) ∨ (OT.evaluative "국어문화원으로서의 기능을 계속 수행하기 어렵다고 인정" "L009877.A24.P6" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009877.A25"
    kind := .obligation
    subject := fun w (x, m, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, m, e, y) => ((Gukeosayongnaeyongbeopryeong w m) ∧ ((Beopryeongjejeong w e m) ∨ (Beopryeonggaejeong w e m)))
    act := fun w (x, m, e, y) => (∃ v : Entity, ((Munhwacheyukgwangwangbujanggwan w v) ∧ (Hyeopui w e v) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Object w e m)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009877.A26"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Jagyeokchwisocheobun w p) ∨ (Gukeomunhwawonjijeongchwisocheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A27.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Munhwacheyukgwangwangbujanggwangwonhan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Ilbuwiimganeung w e y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009877.A27.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Eopmuilbu w y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakdaesanggigwan w z)))) }

end Lawlean.Sym.L009877
