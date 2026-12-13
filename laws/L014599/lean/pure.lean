-- law: 등대유산 보존 및 활용에 관한 법률 | 법령ID: 014599 | MST: 259269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014599
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Entity → Prop
opaque Gukjehyeopryeok1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque DaegwanSayongja : World → Entity → Entity → Prop
opaque Daetongryeongryeongwiim : World → Entity → Prop
opaque Deutda : World → Entity → Entity → Prop
opaque Deungdaesiseolmuldeung : World → Entity → Prop
opaque Myeongryeongbulihaeng : World → Entity → Prop
opaque Munhwahaengsahwaldong : World → Entity → Entity → Prop
opaque Balgulbojonyeongugyoyukjeonsi2 : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeopgyehoekgosi : World → Entity → Entity → Prop
opaque Saeopgyehoekseungin2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Anjeoniyongnoryeok1 : World → Entity → Prop
opaque Useonunyeong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaehaebokgueunggeupjochija : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Josabogoseojakseong1 : World → Entity → Prop
opaque Josabogoseojechul1 : World → Entity → Prop
opaque Josayocheong1 : World → Entity → Prop
opaque Josayocheongbateunja : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Joseongguyeokgongsasaeopja : World → Entity → Prop
opaque Joseongguyeoknaehaengwija : World → Entity → Prop
opaque Jungonggeomsasincheong1 : World → Entity → Prop
opaque Jungonghwakinjeungbalgeup1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Teukseonggoryeo : World → Entity → Entity → Entity → Prop
opaque Haedangsiseolmul : World → Entity → Prop
opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateunsahangbyeongyeong : World → Entity → Entity → Prop
opaque Heogawiban : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QReulwibanhanja : Quantity.Value → World → Entity → Prop
opaque SeunginilbuteoQ : Quantity.Value → World → Entity → Prop

opaque Jisokganeunghaeyanggwangwangjawonhwalyong : World → Entity → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Entity → Prop

opaque Haeyangmunhwabaljeon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongmunhwayusandeung : World → Entity → Prop

opaque Joseongdoengonggan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Deungdaeyusangwanryeon : World → Entity → Entity → Prop

opaque Jiyeokhaeyanggwangwangjawon : World → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Jubyeongachihweson : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Deungdaeyusanjijeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Josayocheong : World → Entity → Entity → Prop

opaque Josabogoseojakseong : World → Entity → Entity → Prop

opaque Josabogoseojechul : World → Entity → Entity → Prop

opaque Gachisangsil : World → Entity → Prop

opaque Jijeonghaejepilyoinjeong : World → Entity → Entity → Prop

opaque Jijeongmunhwayusandeungjijeongdeungrok : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L014599.A6.P2", instrument := "대통령령", what := "조사를 요청받는 전문기관의 지정" }

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L014599.A6.P5", instrument := "해양수산부령", what := "지정 절차, 조사 방법, 조사보고서 작성 방법, 해제 기준·절차" }

opaque Deungdaeyusan : World → Entity → Prop

opaque Deungdaebojonnoryeok : World → Entity → Entity → Prop

opaque Jeonggijosa : World → Entity → Entity → Entity → Prop

opaque Josasahangwiim : World → Entity → Prop
def Josasahangwiim.delegated : Delegated Unit :=
  { src := "L014599.A7.P3", instrument := "해양수산부령", what := "제2항에 따른 조사 시기, 내용, 방법 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Joseongguyeok : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L014599.A10.P1", instrument := "대통령령", what := "조성구역에서 허가를 요하는 행위의 종류" }

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Jijanguryeohaengwi : World → Entity → Prop
def Jijanguryeohaengwi.delegated : Delegated Unit :=
  { src := "L014599.A10.P2", instrument := "대통령령", what := "등대해양문화공간 조성사업에 중대한 지장을 줄 우려가 있는 행위" }

opaque Eunggeupjochihaengwi : World → Entity → Prop
def Eunggeupjochihaengwi.delegated : Delegated Unit :=
  { src := "L014599.A10.P3", instrument := "대통령령", what := "재해복구 또는 재난 수습에 필요한 응급조치 등" }

opaque Haengwiheoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogajunyong : World → Entity → Prop

opaque Gaebalhaengwiheogaganju : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Deungdaehaeyangmunhwagongganjoseongsaeop : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Suyongpilyogyehoek : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Semok : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Soyujattoneungwonrija : World → Entity → Prop

opaque Saeopmisihaeng : World → Entity → Prop

opaque Saeopchujinjosa : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Sincheongnaeyongjeolcha : World → Entity → Prop
def Sincheongnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "사업계획 수립·승인·변경승인 신청의 내용·절차 및 그 밖의 필요 사항" }

opaque Saeopgigwan : World → Entity → Prop

opaque Joseongsaeop : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Saeopbibojo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Ingaheogadeung : World → Entity → Entity → Prop

opaque Uijedoeninga : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopuisahang : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Deungdaejoseongsaeopwanryo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonghwakinjeungbalgeup : World → Entity → Entity → Prop

opaque Jungonggeomsasincheongbateum : World → Entity → Entity → Prop

opaque Jungongingaganju : World → Entity → Entity → Prop

opaque Jungonghwakinjeung : World → Entity → Prop

opaque Jungongseoryujeolchasahang : World → Entity → Prop
def Jungongseoryujeolchasahang.delegated : Delegated Unit :=
  { src := "L014599.A15.P4", instrument := "해양수산부령", what := "준공검사에 필요한 서류 및 절차 등에 필요한 사항" }

opaque Jungonggeomsadaetongryeongryeongwiim : World → Entity → Prop
def Jungonggeomsadaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014599.A15.P2", instrument := "대통령령", what := "준공검사의 방식" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hongbomokjeok : World → Entity → Prop

opaque Haeseolcheheom : World → Entity → Prop

opaque Useonunyeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Haeyangmunhwasiseol : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hangukhangropyojigisulwon : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Anjeoniyongnoryeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Deungdae : World → Entity → Prop

opaque Balgulbojonyeongugyoyukjeonsi : World → Entity → Entity → Entity → Prop

opaque Gukripdeungdaebakmulgwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Seolchiunyeongdeungpilyosahang : World → Entity → Prop
def Seolchiunyeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014599.A18.P2", instrument := "대통령령", what := "국립등대박물관의 설치ㆍ운영 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeongbogisulgyohwan : World → Entity → Entity → Prop

opaque Inryeokgyoryueopmu : World → Entity → Prop

opaque Gongdongjosayeongu : World → Entity → Prop

opaque Haengsagaechoe : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiimwitakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunwiim : World → Entity → Prop
def Daetongryeongryeongettareunwiim.delegated : Delegated Unit :=
  { src := "L014599.A20.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방식과 바에 따른 구체적 기준" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Deungdaehaeyangmunhwagonggan : World → Entity → Prop :=
  fun w x => (Joseongdoengonggan w x)

def Heogadaesanghaengwi : World → Entity → Entity → Prop :=
  fun w x i => ((Joseongguyeok w i) ∧ (Daetongryeongryeonghaengwi w x i))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok w e b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjeok w e x) ∧ (Jisokganeunghaeyanggwangwangjawonhwalyong w e x) ∧ (Samuijilhyangsang w e x) ∧ (Haeyangmunhwabaljeon w e x))) }

def A2.N1 : NormB (Unit) :=
  { src := "L014599.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, ((Deungdaeyusan w x) ↔ ((Deungdae w x) ∧ ¬ (Jijeongmunhwayusandeung w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Deungdaeyusangwanryeon w i x)
    act := fun w (x, i) => (∃ p : Entity, ((Sichaeksurip w p i) ∧ Sym.Actor w p x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A3.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Jibangjachidanche w x)
    cond := fun w (x, i, r) => ((Jiyeokhaeyanggwangwangjawon w r) ∧ (Deungdaeyusangwanryeon w i x) ∧ (Teukseonggoryeo w x r i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Sichaekhyeopjo w e i) ∧ Sym.Actor w e x ∧ (Jeokgeuk w e))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A3.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Gaebalsaeop w k) ∧ (Gyehoek w x k) ∧ (Deungdaeyusangwanryeon w i x))
    act := fun w (x, i, k) => (Sym.evaluative2 "노력" "L014599.A3.P3" w x k) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Deungdaeyusan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ p : Entity, ((Haeyangsusanbaljeonwiwonhoe w p) ∧ (Simui w e p))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, g) => (Gibongyehoek w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P3"
    kind := .permission
    subject := fun w (x, g, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, e) => ((Gibongyehoek w g) ∧ (OT.evaluative "등대유산의 여건 변화 등" "L014599.A5.P3" w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P4"
    kind := .obligation
    subject := fun w (x, e, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, g) => (Gibongyehoek w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g))
    exempt := fun w (x, e, g) => (Gyeongmisahang w g) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L014599.A5.P5" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ b : Entity, ((Jaryo w b) ∧ Sym.Content w e b)))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A5.P5"
    kind := .obligation
    subject := fun w (y, e, b) => (Yocheongbateungigwan w y)
    cond := fun w (y, e, b) => (∃ b : Entity, ((Jaryo w b) ∧ (OT.evaluative "특별한 사유가 없으면" "L014599.A5.P5" w b)))
    act := fun w (y, e, b) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A6.P1"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e1 : Entity, ((Deungdaesiseolmuldeung w c) ∧ (Yogeonchungjok w c e1)))
    act := fun w (x, c) => (Deungdaeyusanjijeong w x c) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Deungdaeyusanjijeong w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014599.A6.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Deungdaesiseolmuldeung w c) ∧ (Jeonmungigwan w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Josayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A6.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Josayocheongbateunja w y)
    cond := fun w (y, c, e) => (∃ e1 : Entity, (Josayocheong w e1 y))
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e : Entity, ((Josabogoseojakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Josabogoseojechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c))))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A6.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Deungdaeyusanjijeong w x c) ∧ ((Gachisangsil w c) ∨ (Jijeonghaejepilyoinjeong w x c) ∨ (Jijeongmunhwayusandeungjijeongdeungrok w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Gigwan w auto1) ∧ Sym.Recipient w f auto1)) ∧ Sym.Content w f c)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Deungdaeyusan w y)
    act := fun w (x, y) => (Deungdaebojonnoryeok w x y) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Deungdaeyusan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jeonggijosa w e x y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Joseongguyeoknaehaengwija w x)
    cond := fun w (x, i, e) => (Heogadaesanghaengwi w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Heogabateunsahangbyeongyeong w x i)
    act := fun w (x, i) => (Heogabatda w x i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Heogadaesanghaengwi w x i) ∧ (OT.evaluative "중대한 지장을 줄 우려" "L014599.A10.P2" w i) ∧ (Jijanguryeohaengwi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deutda w e x) ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Object w e auto2)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014599.A10.P3"
    kind := .permission
    subject := fun w (x, i) => (Jaehaebokgueunggeupjochija w x)
    cond := fun w (x, i) => (Eunggeupjochihaengwi w i)
    act := fun w (x, i) => ¬ (Heogabatda w x i) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Joseongguyeokgongsasaeopja w x)
    cond := fun w (x, i, e) => ((Haengwiheoga w x i) ∨ ¬ (Heogabatda w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e i)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014599.A10.P5"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wiban w e y) ∧ (Heogawiban w y)))
    act := fun w (x, y) => (Wonsanghoebokmyeongryeong w x y) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A10.P5"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Myeongryeongbulihaeng w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Daejiphaeng w e x) ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Deungdaehaeyangmunhwagongganjoseongsaeop w x)
    act := fun w (x, p) => ((Saeopgyehoek w p) ∧ (Saeopgyehoeksurip w x p) ∧ (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (Saeopgyehoekseungin2 w z p))))
    alt := fun w (x, p) => ((Saeopgyehoekbyeongyeong w p) ∧ (Gyeongmibyeongyeong w p)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A11.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Saeopgyehoekbyeongyeong w p)
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A11.N11 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014599.A11.P3"
    kind := .obligation
    subject := fun w (z, p, c, d, e) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, p, c, d, e) => ((Saeopgyehoeksurip w z p) ∨ (Saeopgyehoekseungin2 w z p))
    act := fun w (z, p, c, d, e) => ((Junganghaengjeonggigwanjang w c) ∧ (Hyeopui w z c) ∧ (Sidojisa w d) ∧ (Hyeopui w z d) ∧ (Wiwonhoe w e) ∧ (Simui w e p)) }

def A11.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014599.A11.P4"
    kind := .obligation
    subject := fun w (z, p, e, c, d) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, p, e, c, d) => ((Saeopgyehoeksurip w z p) ∨ (Saeopgyehoekseungin2 w z p))
    act := fun w (z, p, e, c, d) => ((Haeyangsusanburyeong w e) ∧ (Gosi w z p) ∧ (Junganghaengjeonggigwanjang w c) ∧ (Tongbo3 w z c p) ∧ (Sidojisa w d) ∧ (Tongbo3 w z d p)) }

def A11.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014599.A11.P5"
    kind := .obligation
    subject := fun w (z, p, t, s, w') => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, p, t, s, w') => ((Saeopgyehoekgosi w z p) ∧ (Suyongpilyogyehoek w p))
    act := fun w (z, p, t, s, w') => ((Semok w s) ∧ (Gosi w z s) ∧ (∀ w' : Entity, (((Soyujattoneungwonrija w w') ∧ (Tojideung w t)) → (Tongji w z w' s)))) }

def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A11.P6"
    kind := .power
    subject := fun w (z, p, x) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, p, x) => ((Saeopsihaengja w x) ∧ (Saeopmisihaeng w x) ∧ ¬ (OT.evaluative "정당한 사유" "" w x) ∧ (SeunginilbuteoQ (.bound .le (.period { years := 2 })) w p))
    act := fun w (z, p, x) => ((Saeopchujinjosa w z p) ∨ (∃ q : Entity, ((Saeopgyehoekbyeongyeongmyeongryeong w z q) ∨ (Seunginchwiso w z p)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopgigwan w x)
    cond := fun w (x, i) => (Joseongsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A12.P2"
    kind := .power
    subject := fun w (x, i, j) => (Saeopgigwan w x)
    cond := fun w (x, i, j) => ((Joseongsaeop w i) ∧ (OT.evaluative "효율적인 시행을 위하여 필요한 경우" "L014599.A12.P1" w i) ∧ (Sutakgigwan w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saeopgyehoekseungin w y) ∧ (Gwangyehaengjeonggigwanhyeopuisahang w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L014599.A14.P1" w x i))
    act := fun w (x, i) => (Suyongsayongganeung w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Deungdaejoseongsaeopwanryo w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jungonggeomsasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w e2 i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A15.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Jungonggeomsasincheongbateum w i x) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, i) => ((Jungonggeomsa w i x) ∧ (Daetongryeongryeongwiim w i)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014599.A15.P2"
    kind := .obligation
    subject := fun w (x, y, i, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, j) => ((Jungonggeomsasincheongbateum w i x) ∧ (Saeopsihaengja w y) ∧ (OT.evaluative "사업계획대로 완료되었다고 인정하는 경우" "L014599.A15.P2" w j) ∧ (Injeong w x j))
    act := fun w (x, y, i, j) => (∃ e : Entity, ((Jungonghwakinjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A16"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Hongbomokjeok w k) ∧ (Saeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, s) => ((Deungdaehaeyangmunhwagonggan w c) ∧ (Saeopsihaengja w s) ∧ (Joseong w c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Useonunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014599.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Deungdaehaeyangmunhwagonggan w c) ∧ (Unyeong w x c) ∧ (Igyeongu w x))
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지속적이며 효율적으로 운영되도록" "L014599.A17.P1" w e c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, m) => (∃ a : Entity, ((Munhwahaengsahwaldong w a y) ∧ Sym.Actor w a y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Sym.evaluative2 "업무에 지장이 없는 범위에서" "L014599.A17.P2" w e m))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P3"
    kind := .permission
    subject := fun w (x, s, o) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, o) => ((OT.evaluative "필요한 경우" "L014599.A5.P5" w x) ∧ (Haeyangmunhwasiseol w o))
    act := fun w (x, s, o) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hangukhangropyojigisulwon w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e o)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A17.P3"
    kind := .permission
    subject := fun w (x, s, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e0) => ((OT.evaluative "필요한 경우" "L014599.A5.P5" w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L014599.A19.P2" w x e0))
    act := fun w (x, s, e0) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e e0)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014599.A17.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Haeyangmunhwasiseol w b) ∧ (DaegwanSayongja w x b)))
    cond := fun w (x, c) => (Haedangsiseolmul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Anjeoniyongnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "역사적ㆍ심미적ㆍ문화적 가치가 있는" "L014599.A18.P1" w i) ∧ (Deungdae w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Balgulbojonyeongugyoyukjeonsi2 w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gukripdeungdaebakmulgwan w b) ∧ (Seolchiunyeong w e b))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Deungdaeyusan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e x) ∧ (Gukjehyeopryeok1 w e) ∧ (Jeongbogisulgyohwan w e c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Deungdaeyusan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e x) ∧ (Gukjehyeopryeok1 w e) ∧ (Inryeokgyoryueopmu w c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Deungdaeyusan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e x) ∧ (Gukjehyeopryeok1 w e) ∧ (Gongdongjosayeongu w c))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A19.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Deungdaeyusan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e x) ∧ (Gukjehyeopryeok1 w e) ∧ (Haengsagaechoe w c))) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014599.A19.P2"
    kind := .permission
    subject := fun w (x, y, e, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, b) => (∃ y : Entity, ((∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L014599.A20.P1")) ∧ (Witakbateunja w y auto4))) ∧ (Chujin w e y)))
    act := fun w (x, y, e, b) => (∃ e b : Entity, ((Jiwon w e b) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는 비용의 전부 또는 일부" "L014599.A19.P2" w b) ∧ (OT.evaluative "예산의 범위에서" "L014599.A19.P2" w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A20.P1"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Wiimwitakganeung w x e) ∧ (Gwonhanilbu w c e)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Daetongryeongryeongettareunwiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiimdaesanggigwan w y e) ∧ ((Sosokgigwanjang w y) ∨ (Jeonmungigwan w y))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014599.A20.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Wiimwitakganeung w x e) ∧ (Gwonhanilbu w c e)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Daetongryeongryeongettareunwiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiimdaesanggigwan w y e) ∧ (Gwanryeongigwandanche w y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014599.A21"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Gukripdeungdaebakmulgwan w x)
    cond := fun w (x, i) => ((Myeongching w i) ∧ ((Gukripdeungdaebakmulgwan w i) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L014599.A21" w i i)))
    act := fun w (x, i) => (Myeongchingsayong w x i) }

def A22.P1 : SanctionB :=
  { src := "L014599", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((QReulwibanhanja (.ref "L014599.A21") w b) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L014599.A21")) ∧ (Wiban w b auto5)))))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A10.P7 : Deeming :=
  { src := "L014599"
    who := fun w x => (Heoga1 w x)
    scopeUids := ["L009294.A56"] }

def A13.P1 : Deeming :=
  { src := "L014599"
    who := fun w x => (Saeopgyehoekseungin w x)
    scopeUids := ["L014599.A13.P1"] }

def A15.P3 : Deeming :=
  { src := "L014599"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L014599.A13.P1"] }

end Lawlean.Sym.L014599
