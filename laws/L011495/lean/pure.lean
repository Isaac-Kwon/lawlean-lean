-- law: 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 | 법령ID: 011495 | MST: 259041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011495
open Lawlean Lawlean.Sym

opaque Gopumjilssalgagongpumanjeonggonggeuphwakdae : World → Entity → Prop
opaque Gonggeupnoryeok1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukhunryeongigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogojaryomyeongryeong1 : World → Entity → Prop
opaque Sinsojaegaebal1 : World → Entity → Prop
opaque Yeongugaebalsaeop : World → Entity → Prop
opaque Yongdobyeolpumjonggaebal1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeopmokjeok : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyehoektongji1 : World → Entity → Prop
opaque Josabunseok1 : World → Entity → Prop
opaque Josail1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jeungpyonaeboim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jipjeokhwalseonghwanoryeok1 : World → Entity → Prop
opaque Pojangjeojanggichogisulgaebal1 : World → Entity → Prop
opaque Pumjiljejogisulgigigaebal1 : World → Entity → Prop
opaque Pumjilhyangsang1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Ssalsuyogaebal : World → Entity → Prop

opaque Ssalgagongpumpumjilhyangsang : World → Entity → Prop

opaque Ssalgagongsaneopyukseong : World → Entity → Prop

opaque Ssaliyongchokjin : World → Entity → Prop

opaque Ssalgagyeokanjeong : World → Entity → Prop

opaque Ssalgagongsaneopgyeongjaengryeok : World → Entity → Prop

opaque Ssalnonggasodeukjeungdae : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gagongpum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jejodaesang : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Cheoridaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011495.A2.I4", instrument := "대통령령", what := "쌀가공산업에 해당하는 사업의 범위" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Prop

opaque Geonjeonbaljeondomo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ssalgagongsaneopyukseongsahang : World → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Gagongyongsugeup : World → Entity → Prop

opaque Jeonmuninryeokyukseongsahang : World → Entity → Prop

opaque Yeongyeganghwasahang : World → Entity → Prop

opaque Sobichokjinyutongjiwon : World → Entity → Prop

opaque Guknaesanssaliyong : World → Entity → Prop

opaque Gukoepanrosuchulchokjin : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011495.A5.P2.I9", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L011495.A5.P3", instrument := "대통령령", what := "협의 없이 변경할 수 있는 경미한 사항" }

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gongpyobangsik : World → Entity → Prop
def Gongpyobangsik.delegated : Delegated Unit :=
  { src := "L011495.A5.P8", instrument := "농림축산식품부령", what := "기본계획 및 시행계획의 공표 방법" }

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjiwon : World → Entity → Prop

opaque Jiwondaesangjiwonnaeyong : World → Entity → Prop
def Jiwondaesangjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L011495.A6.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 및 지원내용 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Ssalgagongsaneopyeongwi : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Saengsanjadanchedeung : World → Entity → Prop

opaque Ssalgagongpumsaengsan : World → Entity → Entity → Prop

opaque Yeongyeganghwasaeop : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sugeupgyehoeksurip : World → Entity → Entity → Prop

opaque Sugeupgyehoekchujin : World → Entity → Entity → Prop

opaque Jaebaedanji : World → Entity → Prop

opaque Jaebaedanjijijeong : World → Entity → Entity → Prop

opaque Jaebaedanjijijeongsincheong : World → Entity → Entity → Prop

opaque Jaebaedanjijijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jaebaedanjijiwon : World → Entity → Entity → Prop

opaque Jijeongyogeonsincheongjeolchasahang : World → Entity → Prop
def Jijeongyogeonsincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L011495.A8.P6", instrument := "대통령령", what := "재배단지의 규모, 수확 후 관리시설 구비 등 지정요건과 신청 방법 및 절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gonggeupnoryeok : World → Entity → Entity → Prop

opaque Jeongbugwanriyanggok : World → Entity → Prop

opaque Gagongyonggonggeup : World → Entity → Entity → Prop

opaque Jiwongijundeung : World → Entity → Prop
def Jiwongijundeung.delegated : Delegated Unit :=
  { src := "L011495.A9.P3", instrument := "농림축산식품부령", what := "지원의 기준, 대상 및 내용과 가공 적합성 및 공급기준 등에 필요한 사항" }

opaque Yeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Yongdobyeolpumjonggaebal : World → Entity → Entity → Prop

opaque Pumjiljejogisulgigigaebal : World → Entity → Entity → Prop

opaque Pojangjeojanggichogisulgaebal : World → Entity → Entity → Prop

opaque Sinsojaegaebal : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwanuiroe : World → Entity → Entity → Entity → Prop

opaque Saneophwachokjinsichaekchujin : World → Entity → Entity → Prop

opaque Saneophwahagojahaneunja : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjiwonbangsik : World → Entity → Prop
def Nongrimchuksansikpumburyeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "연구개발사업 지원의 바에 따른 방법" }

opaque Tonggyejosa : World → Entity → Prop

opaque TonggyejosaYocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Junganghaengjeonggigwanuijangdeung : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011495.A16.P4", instrument := "대통령령", what := "통계조사의 대상·방법·시기 및 내용 등 필요한 사항" }

opaque Ssalgagongsaneopjipjeokhwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Jipjeokhwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Ssalgagongsaneopdanjijoseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonwitakjiwon : World → Entity → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011495.A18.P4", instrument := "대통령령", what := "교육훈련기관의 지정ㆍ운영 등에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011495.A19.P3", instrument := "대통령령", what := "경비 지원 방법(대통령령으로 정하는 바에 따라)" }

opaque Jijeonggijunbangbeop : World → Entity → Prop
def Jijeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L011495.A19.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 방법 등에 필요한 사항" }

opaque Gukgattoneunjibangjachidanche : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop
def Jiwonnaeyong.delegated : Delegated Unit :=
  { src := "L011495.A20", instrument := "대통령령", what := "지원의 바에 따른 방법·기준" }

opaque Yutongsenteoseolchiunyeongja : World → Entity → Prop

opaque Jiwonbangbeopgijun : World → Entity → Prop
def Jiwonbangbeopgijun.delegated : Delegated Unit :=
  { src := "L011495.A21", instrument := "대통령령", what := "지원의 방법 및 기준" }

opaque Buryeong : World → Entity → Prop

opaque Ssalgagongpum : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Entity → Prop

opaque Gyeongjaengryeokchokjin : World → Entity → Entity → Prop

opaque Daepyobeuraendeu : World → Entity → Prop

opaque Seonjeongyukseong : World → Entity → Entity → Prop

opaque Pumpyeonghoe : World → Entity → Prop

opaque Pumpyeonghoegaechoe : World → Entity → Entity → Prop

opaque Pumpyeonghoeunyeongsahang : World → Entity → Prop
def Pumpyeonghoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011495.A22.P2", instrument := "농림축산식품부령", what := "품평회 개최·운영 등에 필요한 사항" }

opaque Ssalgagongpumhongbo : World → Entity → Entity → Prop

opaque Haeoesijanggaecheok : World → Entity → Entity → Prop

opaque Gukjegyugyeokhwachujin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiwonbangsik : World → Entity → Prop
def Daetongryeongryeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L011495.A23.P1", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Suchulchokjindaesang : World → Entity → Prop

opaque Naesussalgagongeopja : World → Entity → Prop

opaque Suchulssalgagongeopja : World → Entity → Prop

opaque Nongeopgyeongyeongchesaengsanjadanche : World → Entity → Prop

opaque Suchulipdonghyang : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Jiwondaesangjijeongbangsik : World → Entity → Prop
def Jiwondaesangjijeongbangsik.delegated : Delegated Unit :=
  { src := "L011495.A23_2.P1", instrument := "대통령령", what := "지원의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Nongeopgyeongyeongchejagyeok : World → Entity → Prop
def Nongeopgyeongyeongchejagyeok.delegated : Delegated Unit :=
  { src := "L011495.A23_2.P1.I3", instrument := "대통령령", what := "농업경영체 및 생산자단체의 범위 (대통령령으로 정하는)" }

opaque Gukga : World → Entity → Prop

opaque Usussal : World → Entity → Prop

opaque Ssaliyongchokjinsichaek : World → Entity → Entity → Prop

opaque Usussaliyongchokjin : World → Entity → Prop

opaque Nongsanmulusugwanriinjeungjepum : World → Entity → Prop

opaque Jirijeokpyosideungrokjepum : World → Entity → Prop

opaque Yugisikpumdeunginjeungjepum : World → Entity → Prop

opaque Gukgainjeungjepum : World → Entity → Prop
def Gukgainjeungjepum.delegated : Delegated Unit :=
  { src := "L011495.A24.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 국가인증제도에 따라 인증을 받은 제품" }

opaque Jiwondaesanggijunjeolchabangbeop : World → Entity → Prop
def Jiwondaesanggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011495.A24.P2", instrument := "대통령령", what := "제1항에 따른 우수 쌀 이용 촉진 시책의 지원대상과 기준·절차·방법, 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Bogojaryomyeongryeong : World → Entity → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Prop

opaque Josail : World → Entity → Entity → Prop

opaque Sajeontongjimyeonjeunggeoinmyeoldeung : World → Entity → Prop

opaque Jeungpyojinigi : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Gamdokgwonhanbeomwiwiim : World → Entity → Prop
def Gamdokgwonhanbeomwiwiim.delegated : Delegated Unit :=
  { src := "L011495.A25.P1", instrument := "대통령령", what := "보고 또는 자료제출의 바에 따른 필요한 사항 및 방법" }

opaque Jeungpyogyujeong : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque DelegatedWiimsahang : World → Entity → Prop
def DelegatedWiimsahang.delegated : Delegated Unit :=
  { src := "L011495.A28.P1", instrument := "대통령령", what := "권한 위임의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque DelegatedWitaksahang : World → Entity → Prop
def DelegatedWitaksahang.delegated : Delegated Unit :=
  { src := "L011495.A28.P2", instrument := "대통령령", what := "업무 위탁의 방법·절차 (대통령령으로 정하는 바에 따라)" }

def Ssalgagongeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ p : Entity, ((Ssalgagongpum w p) ∧ (Jejodaesang w x p))))

def Ssalgagongeopja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Ssalgagongeop w b) ∧ (Yeongwi w x b)))

def Ssalgagongsaneop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ p : Entity, ((Ssalgagongpum w p) ∧ (Cheoridaesang w x p) ∧ (Daetongryeongryeongjeongham w x))))

def Ssalgagongsaeopja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Ssalgagongsaneop w b) ∧ (Yeongwi w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L011495.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ibeopmokjeok w x) ↔ ((Ssalsuyogaebal w x) ∨ (Ssalgagongpumpumjilhyangsang w x) ∨ (Ssalgagongsaneopyukseong w x) ∨ (Ssaliyongchokjin w x) ∨ (Ssalgagyeokanjeong w x) ∨ (Ssalgagongsaneopgyeongjaengryeok w x) ∨ (Ssalnonggasodeukjeungdae w x) ∨ (Gukgagyeongjebaljeon w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 시책" "L011495.A3" w c) ∧ (Ssaliyongchokjin w c) ∧ (Yeongyeganghwa w c) ∧ (Geonjeonbaljeondomo w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011495.A4"
    kind := .declaration
    subject := fun w x => (Ssalgagongsaneopyukseongsahang w x)
    cond := fun w x => ¬ (Dareunbeopryuljeongham w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryuljeongham w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (QMada (.period { years := 5 }) w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gibonmokpyochujinbanghyang w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gisulgaebalbogeup w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gagongyongsugeup w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Jeonmuninryeokyukseongsahang w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Yeongyeganghwasahang w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Sobichokjinyutongjiwon w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Guknaesanssaliyong w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Gukoepanrosuchulchokjin w c) }

def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ c0 : Entity, ((Gibongyehoek w c0) ∧ ((Surip w e x) ∨ (Byeongyeong w e x)) ∧ Sym.Object w e c0 ∧ ¬ (Gyeongmihansahang w e)))
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((Sajeonhyeopui w e2 x) ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c, y) => (Gyeongmihansahang w e) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P4"
    kind := .declaration
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Simuihwakjeong w c x) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A5.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L011495.A5.P5" w e)
    act := fun w (x, e, y) => (∃ e2 y : Entity, (Jaryojechulyocheong w e2 x y)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P5"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L011495.A5.P5" w e)
    act := fun w (y, e) => (Hyeopjo w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L011495.A5.P5" w e) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P6"
    kind := .declaration
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => ((Suripsihaeng w c x) ∧ (∃ auto1 : Entity, ((Sihaenggyehoek w auto1) ∧ Sym.Object w c auto1))) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Sihaenggyehoek w c)
    act := fun w (x, c) => (Jaewonhwakbonoryeok w c x) }

def A5.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A5.P7"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ c0 : Entity, (((Gibongyehoek w c0) ∨ (Sihaenggyehoek w c0)) ∧ ((Surip w e x) ∨ (Byeongyeong w e x)) ∧ Sym.Object w e c0))
    act := fun w (x, e, c, y) => (∃ c0 : Entity, (∃ e2 y : Entity, ((Tongbo w e2 x y) ∧ Sym.Object w e2 c0 ∧ (Gukhoesangimwiwonhoe w y)))) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A5.P8"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, (((Gibongyehoek w c0) ∨ (Sihaenggyehoek w c0)) ∧ ((Surip w e x) ∨ (Byeongyeong w e x)) ∧ Sym.Object w e c0))
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e2 : Entity, ((Gongpyo w e2 x) ∧ Sym.Object w e2 c0))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Ssalgagongsaeopja w y) ∧ (Gyeongyeonggaeseonjiwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonsichaekchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A7"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Nongeopin w z) ∨ (Saengsanjadanchedeung w z)) ∧ (Ssalgagongsaeopja w y) ∧ (Yeongyeganghwasaeop w e z) ∧ (Ssalgagongpumsaengsan w y e)))
    act := fun w (x, y, e) => (∃ s : Entity, ((Sym.evaluative2 "필요한 지원" "L011495.A7" w s e) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A8.P1"
    kind := .obligation
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Sugeupgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Sugeupgyehoekchujin w d c) ∧ Sym.Actor w d x)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A8.P2"
    kind := .permission
    subject := fun w (x, b, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b, a) => (OT.evaluative "가공용쌀의 안정적 공급을 위하여 필요하다고 인정하는 경우" "L011495.A8.P2" w a)
    act := fun w (x, b, a) => (∃ e : Entity, ((Jaebaedanjijijeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jaebaedanji w b))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Ssalgagongeopja w y) ∧ (OT.evaluative "생산확대" "L011495.A9.P1" w y) ∧ (Pumjilhyangsang1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (OT.evaluative "필요한 지원" "L011495.A9.P1" w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Ssalgagongeopja w y) ∧ (Ssalgagongpum w c) ∧ (Pumjilhyangsang1 w c) ∧ (Jeongbugwanriyanggok w c) ∧ (Gagongyonggonggeup w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggeupnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "가공 적합성을 고려하여" "L011495.A9.P2" w e c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongugaebalsaeopchujin w e c) ∧ Sym.Actor w e x ∧ ((Yongdobyeolpumjonggaebal1 w c) ∨ (Pumjiljejogisulgigigaebal1 w c) ∨ (Pojangjeojanggichogisulgaebal1 w c) ∨ (Sinsojaegaebal1 w c)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (Yeongugaebalsaeop w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonmunyeongugigwanuiroe w e x y) ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011495.A10.P2"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Yeongugaebalsaeop w c)
    act := fun w (x, c) => (∃ e s : Entity, ((Saneophwachokjinsichaekchujin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Saneophwahagojahaneunja w y c) ∨ (Yeongugaebalsaeop w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Object w e c ∧ (Nongrimchuksansikpumburyeongjiwonbangsik w c)))
    alt := fun w (x, y, c) => True }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Tonggyejosa w e) ∧ Sym.Actor w e x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyoinjeong w x e) ∧ (Junganghaengjeonggigwanuijangdeung w y))
    act := fun w (x, y, e) => ((TonggyejosaYocheong w e x y) ∧ (Jaryojeongbo w e)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A16.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijangdeung w x)
    cond := fun w (x, y, e) => (∃ e0 y0 : Entity, ((TonggyejosaYocheong w e0 y0 x) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L011495.A16.P3" w e0)))
    act := fun w (x, y, e) => (∃ e1 : Entity, (Hyeopjo w e1 x))
    exempt := fun w (x, y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사정이 없는 한" "L011495.A16.P3" w e0)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, ((Jipjeokhwalseonghwanoryeok1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A18.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Gyoyukhunryeonsilsi w e x i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A18.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ i : Entity, (Gyoyukhunryeon w i))
    act := fun w (x, y) => (∃ e : Entity, (Gyoyukhunryeongigwanjijeong3 w e x y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011495.A18.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ j : Entity, ((Gyoyukhunryeonsilsi w j x i) ∧ (Witak w j)))
    act := fun w (x, i) => (∃ e : Entity, (Gyoyukhunryeonwitakjiwon w e x i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A19.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Ssalgagongsaneop w k) ∧ (OT.evaluative "쌀가공산업의 활성화" "L011495.A19.P1" w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L011495.A19.P1" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmuninryeokyangseong w c k))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A19.P2"
    kind := .power
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeonmuninryeok w k) ∧ (OT.evaluative "대학ㆍ연구소 등 적절한 시설과 인력을 갖춘 기관" "L011495.A19.P2" w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeokyangseonggigwan w y))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A19.P3"
    kind := .power
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong w e0 y) ∧ (Gyeongbi w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (OT.evaluative "예산의 범위에서" "L011495.A19.P3" w e) ∧ (Jiwonbangbeop w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A20"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((OT.evaluative "쌀가공품 홍보전시관" "L011495.A20" w z) ∨ (OT.evaluative "쌀 문화 체험관" "L011495.A20" w z)) ∧ (Seolchiunyeongja w y z) ∧ (Sym.evaluative2 "쌀가공산업의 활성화" "L011495.A19.P1" w z z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A21"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => ((Yutongsenteoseolchiunyeongja w y) ∧ (OT.evaluative "쌀가공품의 포장ㆍ규격출하 및 홍보ㆍ판매 등을 촉진하기 위하여" "L011495.A21" w y) ∧ (OT.evaluative "예산의 범위에서" "L011495.A19.P3" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A22.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Ssalgagongpum w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Pumjilhyangsang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A22.P1"
    kind := .permission
    subject := fun w (x, p, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, b) => (∃ e y : Entity, ((Ssalgagongpum w y) ∧ (Daepyobeuraendeu w b) ∧ (Seonjeongyukseong w e b)))
    act := fun w (x, p, b) => (∃ e : Entity, (∃ p : Entity, ((Pumpyeonghoe w p) ∧ (Pumpyeonghoegaechoe w e p) ∧ Sym.Actor w e x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (x = b)))))
    cond := fun w (x, y) => (Daepyobeuraendeu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ssalgagongpumhongbo w e x) ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A23.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gukjegyugyeokhwachujin w e x) ∧ Sym.Object w e y)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A23_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Suchulchokjindaesang w y) ∧ (Jiwondaesangjijeongbangsik w x))
    act := fun w (x, y) => (Jiwon2 w x y) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A23_2.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, t) => ((Jeongchaeksurip w t) ∧ (Suchulipdonghyang w i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e t))
    alt := fun w (x, i, t) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A24.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Ssalgagongeopja w z) ∧ (Gopumjilssalgagongpumanjeonggonggeuphwakdae w x)))
    act := fun w (x, c) => (∃ c : Entity, ((Ssaliyongchokjinsichaek w c x) ∧ (∀ w' : Entity, ((Usussaliyongchokjin w w') → (Ssaliyongchokjinsichaek w c w'))))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A25.P1"
    kind := .permission
    subject := fun w (x, y, j, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, j, a) => ((Ssalgagongpumpumjilhyangsang w j) ∧ (Pilyoinjeong w x j) ∧ (Ssalgagongsaeopja w y))
    act := fun w (x, y, j, a) => (∃ e : Entity, (((Bogojaryomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j) ∨ (∃ e f : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A25.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Josa1 w a) ∧ Sym.Actor w a x ∧ (Josadaesangja w y))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Josagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josail1 w c) ∧ (GihanQJeon (.period { days := 7 }) w e a)))
    exempt := fun w (x, y, a, e) => ((OT.evaluative "긴급히 조사하여야 하거나" "L011495.A25.P2" w a) ∨ (Sajeontongjimyeonjeunggeoinmyeoldeung w a)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A25.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gongmuwon w x)
    cond := fun w (x, y, c, a) => ((Josa1 w a) ∧ Sym.Actor w a x ∧ (Jeungpyojinigi w x c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jeungpyonaeboim4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A26"
    kind := .permission
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Ssalgagongeopja w y) ∧ (Jageumjiwon w e y) ∧ (Sym.evaluative2 "필요한 경우" "L011495.A26" w e y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Ibeopgwonhan w x) ∧ (DelegatedWiimsahang w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhanwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Ibeopeopmu w x) ∧ (DelegatedWitaksahang w x))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmuwitak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwan w y))) }

end Lawlean.Sym.L011495
