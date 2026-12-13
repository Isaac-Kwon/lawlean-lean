-- law: 재난안전산업 진흥법 | 법령ID: 014215 | MST: 238809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014215
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Dalseongpilyo : World → Entity → Entity → Prop
opaque Domo : World → Entity → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Singisul : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yangbeoldaesanghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Injeungeulbateunja : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pyochang1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeophoeseolripmokjeok : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaenananjeonsaneopjinheungmokjeok : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Gaebal : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Jaenangwanri : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Jinheungjeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoekmokrok : World → Entity → Prop

opaque Jaenananjeonsaneopjinheung : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganganjeongwanriwiwonhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L014215.A5.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Gibongyehoekjungeo : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L014215.A6.P2", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Bunryuchegye : World → Entity → Prop

opaque Bunryuchegyesurip : World → Entity → Entity → Prop

opaque Jaenananjeonsaneop : World → Entity → Prop

opaque Bunryuchegyesahang : World → Entity → Prop
def Bunryuchegyesahang.delegated : Delegated Unit :=
  { src := "L014215.A7.P2", instrument := "대통령령", what := "제1항에 따른 분류체계 수립에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Jeonggijeok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Jaenananjeonsaneopgwanryeongigwan : World → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Prop

opaque Juginaeyongjeolchabangbeop : World → Entity → Prop
def Juginaeyongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014215.A8.P3", instrument := "대통령령", what := "실태조사의 주기·내용·절차·방법 등 필요한 사항" }

opaque Jaenananjeonsaneopjeongbo : World → Entity → Prop

opaque Sujipjosa : World → Entity → Entity → Prop

opaque Chegyegwanri : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014215.A9.P3", instrument := "대통령령", what := "종합정보시스템 구축ㆍ운영 등에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Yangseonggeobujiyeon : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014215.A10.P5", instrument := "대통령령", what := "양성기관의 지정 및 지정 취소의 기준·절차와 그 밖에 필요한 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Jaenananjeonsaeop : World → Entity → Prop

opaque Jaenananjeongisulgaebalchokjin : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Haeoesijangjinchuljiwon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jinheungsiseol : World → Entity → Prop

opaque Jinheungdanji : World → Entity → Prop

opaque Sanghoyeongye : World → Entity → Prop

opaque Hyoyulhyangsang : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Joseongbiyong : World → Entity → Prop

opaque Jijeongsiseol : World → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 지정 해제의 방법" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 조례", what := "제5항 진흥시설·진흥단지의 지정·운영 등에 필요한 사항" }

opaque Saneopdanjijijeonggaebaljeolcha : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Naeyongjungdaegyeolham : World → Entity → Prop

opaque Jachejungdaegyeolham : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014215.A15.P2", instrument := "대통령령", what := "신기술 지정 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Injeungyuhyogigannae : World → Entity → Prop

opaque Injeungjepum : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Jeomgeombangbeopjeolcha : World → Entity → Prop
def Jeomgeombangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014215.A17.P2", instrument := "행정안전부령", what := "제1항에 따른 점검의 방법·절차 등에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Bangbeopbujeong : World → Entity → Entity → Prop

opaque Gijunbulilchi : World → Entity → Prop

opaque Saengsangonran : World → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L014215.A18.P2", instrument := "대통령령", what := "인증 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque Jaenananjeonsaneopbunyailjarichangchul : World → Entity → Prop

opaque Changeopjaseongjangbaljeon : World → Entity → Prop

opaque Jaenananjeonsaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Jaenananjeongisulsaeophwachokjin : World → Entity → Prop

opaque Jaenananjeonsaneopgwagwanryeongyeongjehwaldong : World → Entity → Prop

opaque Jiwonnaeyongdaesangbangbeopjeolcha : World → Entity → Prop
def Jiwonnaeyongdaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014215.A20.P3", instrument := "대통령령", what := "창업 및 사업화 지원의 내용ㆍ대상ㆍ방법ㆍ절차, 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jaenananjeonsaneopsuyojosa : World → Entity → Entity → Prop

opaque Jaenananjeonsaneopsuyojosadaesang : World → Entity → Prop

opaque Suyojosagyeolgwa : World → Entity → Entity → Prop

opaque Jaenananjeonsaneopsuyojosagyeolgwagonggae : World → Entity → Entity → Prop

opaque Suyojosajeolchabangbeop : World → Entity → Prop
def Suyojosajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014215.A21.P2", instrument := "대통령령", what := "제1항에 따른 조사의 대상 및 그 결과의 공개 절차와 방법 등에 필요한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Jaenananjeonsaneophyeophoe : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Entity → Prop
def Jeonggwansaeop.delegated : Delegated Unit :=
  { src := "L014215.A22.P3.I6", instrument := "정관", what := "협회 설립 목적 달성에 필요한 사업" }

opaque Jedoyeongu : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Sijangjeongbojegong : World → Entity → Entity → Prop

opaque Yutongchokjin : World → Entity → Entity → Prop

opaque Bohohwaldongjiwon : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Nat

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Singisuljijeongsincheong : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Witakdoeneopmu : World → Entity → Entity → Prop

opaque Susuryosuryeongjuche : World → Entity → Entity → Prop

opaque Susuryobangsik : World → Entity → Prop
def Susuryobangsik.delegated : Delegated Unit :=
  { src := "L014215.A23", instrument := "행정안전부령", what := "수수료를 내는 방식" }

opaque Jeongbu : World → Entity → Prop

opaque Baljeongiyeo : World → Entity → Entity → Prop

opaque Pyochangdaesang : World → Entity → Prop

opaque Pyochang : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobundaesangcheobun : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Jinheungsiseoljijeonghaeje : World → Entity → Prop

opaque Singisuljijeongchwiso : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Witakgyeoljeongbangsik : World → Entity → Entity → Prop
def Witakgyeoljeongbangsik.delegated : Delegated Unit :=
  { src := "L014215.A26", instrument := "대통령령", what := "업무를 관련 기관ㆍ법인이나 단체에 위탁하는 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Damdangimjikwon : World → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Singisuljijeongpyosihongbo : World → Entity → Prop

opaque Injeungpyosihongbo : World → Entity → Prop

opaque Singisuljijeongbatjianihanja : World → Entity → Prop

opaque Injeungbatjianihanjepum : World → Entity → Prop

opaque Singisuljijeongpyosigeumji : World → Entity → Prop

opaque Injeungpyosigeumji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Jaenananjeongisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (∃ auto1 : Entity, ((Jaenangwanri w auto1) ∧ (Gwanryeon w x auto1))) ∧ (∃ auto2 : Entity, ((Anjeongwanri w auto2) ∧ (Gwanryeon w x auto2))))

def Jaenananjeonjepum : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ (∃ t : Entity, ((Jaenananjeongisul w t) ∧ (Iyong w x t))))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoekmokrok w x)

def Yangseonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ e : Entity, (Jijeong w e x)))

def Jaenananjeonsaeopja : World → Entity → Prop :=
  fun w x => (Jaenananjeonsaneopgwagwanryeongyeongjehwaldong w x)

def Hyeophoe : World → Entity → Prop :=
  fun w x => (Jaenananjeonsaneophyeophoe w x)

def Witakeopmusuhaengja : World → Entity → Prop :=
  fun w x => ((Damdangimjikwon w x) ∧ (∃ b : Entity, ((Witaksuhaenggigwan w b) ∧ (Sosok w x b) ∧ (Witakbateum w b))))

def A1.N1 : NormB (Entity) :=
  { src := "L014215.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaenananjeonsaneopjinheungmokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jinheungjeongchaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongchaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongchaeksihaeng w e i))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014215.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaenananjeonsaneopjinheung w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (∃ b e0 : Entity, ((Junganganjeongwanriwiwonhoe w b) ∧ (Simui3 w e0 b c) ∧ (Gibongyehoek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gibongyehoek w c) ∧ (Gibongyehoeksahang w s))
    act := fun w (c, s) => (Poham w c s) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A5.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip3 w e0 x c) ∧ (Hyeopjodaesang w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A5.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Hyeopjodaesang w y)
    cond := fun w (y, x, e) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014215.A5.P3" w y)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L014215.A5.P3" w y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (Gibongyehoekjungeo w e y) ∧ (Maenyeon w e) ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e z))))
    act := fun w (x, y, e) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e p))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Jaenananjeonsaneop w c) ∧ (OT.evaluative "효율적인 관리" "L014215.A7.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bunryuchegyesurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지속적으로 보완ㆍ발전" "L014215.A7.P1" w e c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Siltaejosa w e)
    act := fun w (x, e) => (Jeonggijeok w e x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Siltaejosapilyo w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaenananjeonsaneopgwanryeongigwan w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014215.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L014215.A18.P1.I3" w b))
    act := fun w (y, e) => (Hyeopjo1 w y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A9.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, i) => (Jaenananjeonsaneopjeongbo w i)
    act := fun w (x, e, i) => (∃ c : Entity, (((Sujipjosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Chegyegwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014215.A9.P2"
    kind := .power
    subject := fun w (x, e, s, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, s, i) => ((Jaenananjeonsaneopjeongbo w i) ∧ (Jonghapjeongbosiseutem w s))
    act := fun w (x, e, s, i) => (∃ e : Entity, ((Siseutemguchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Jeonmuninryeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014215.A10.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A10.P3"
    kind := .power
    subject := fun w (x, y, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, b) => ((Yangseonggigwan w y) ∧ (Biyong w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jiwonbiyong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014215.A10.P4"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ ((Yangseonggeobujiyeon w y) ∧ ¬ (OT.evaluative "정당한 사유" "L014215.A18.P1.I3" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A11"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenananjeongisulgaebalchokjin w i) ∧ (Jaenananjeonsaeop w i))
    act := fun w (x, i) => (Chujin w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Gukjehyeopryeok w e) ∧ (Haeoesijangjinchuljiwon w e x))
    act := fun w (x, e) => (Chujin w x e) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014215.A12.P2"
    kind := .permission
    subject := fun w (x, y, e, b) => ((Haengjeonganjeonbujanggwan w x) ∧ (Jaenananjeonsaeopja w y))
    cond := fun w (x, y, e, b) => ((Jaenananjeonsaeop w e) ∧ (Chujin w y e) ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L014215.A12.P2" w b) ∧ (OT.evaluative "필요한 비용" "L014215.A12.P2" w b) ∧ Sym.Object w e y)))
    act := fun w (x, y, e, b) => (Jiwon3 w x y e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ g : Entity, ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Jaenananjeonsaeopja w y) ∧ (Sanghoyeongye w y) ∧ (Hyoyulhyangsang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014215.A13.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w x) ∧ (Jibangjachidanchejang w b)))
    cond := fun w (x, c) => (∃ b : Entity, ((Joseongbiyong w c) ∧ (Joseong w b c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A13.P4"
    kind := .permission
    subject := fun w (x, i, k) => (∃ g : Entity, ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, k) => ((Jijeongsiseol w i) ∧ (Haejesayu w i k) ∧ ¬ (Bujeongjijeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, i, k) => (Bujeongjijeong w k) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A15.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, k) => ((Singisul w c) ∧ (Jijeong w k c) ∧ ((Bujeongjijeong2 w c k) ∨ (Jijeonggijunbujeokhap w c) ∨ (Naeyongjungdaegyeolham w c) ∨ (Jachejungdaegyeolham w c) ∨ (∃ r : Entity, (Gwonrichimhae w c r))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, c, k) => (∃ e : Entity, (¬ ((Bujeongjijeong2 w c k) ∨ (∃ r : Entity, (Gwonrichimhae w c r))) ∧ ¬ (Chwiso w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Injeung w c) ∧ (Injeungyuhyogigannae w e)))
    act := fun w (x, e) => (Jeomgeom w e x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A18.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => ((Injeung w k) ∧ (Injeungeulbateunja w k) ∧ (Injeungchwisosayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => ¬ ((QHaedang (.ref "L014215.A18.P1.I1") w k) ∨ (Bangbeopbujeong w k c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenananjeonsaneopbunyailjarichangchul w i) ∧ (Changeopjaseongjangbaljeon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i))
    exempt := fun w (x, i) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A20.P2"
    kind := .permission
    subject := fun w (x, j, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j, c) => ((Jaenananjeonsaneopgyeongjaengryeokganghwa w j) ∧ (Jaenananjeongisulsaeophwachokjin w j))
    act := fun w (x, j, c) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaenananjeonsaeopja w y) ∧ Sym.Content w e j))
    exempt := fun w (x, j, c) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Jaenananjeonsaneopsuyojosadaesang w y)
    act := fun w (x, y, e) => (Jaenananjeonsaneopsuyojosa w e y)
    alt := fun w (x, y, e) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaenananjeonsaeopja w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Jaenananjeonsaneopjinheung w g) ∧ (Domo w x g) ∧ (Hyeophoe w y)))
    act := fun w (x, y) => (Seolripganeung w x y) }

def A22.N2 : NormB (Entity) :=
  { src := "L014215.A22.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I1"
    kind := .power
    subject := fun w (y, p) => (Hyeophoe w y)
    cond := fun w (y, p) => True
    act := fun w (y, p) => (Jedoyeongu w y p) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I2"
    kind := .power
    subject := fun w (y, p) => (Hyeophoe w y)
    cond := fun w (y, p) => True
    act := fun w (y, p) => (Jeonmuninryeokyangseong w y p) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I3"
    kind := .power
    subject := fun w (y, p) => (Hyeophoe w y)
    cond := fun w (y, p) => True
    act := fun w (y, p) => (Sijangjeongbojegong w y p) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I4"
    kind := .power
    subject := fun w (y, p) => (Hyeophoe w y)
    cond := fun w (y, p) => True
    act := fun w (y, p) => (Yutongchokjin w y p) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I5"
    kind := .power
    subject := fun w (y, p) => (Hyeophoe w y)
    cond := fun w (y, p) => True
    act := fun w (y, p) => (Bohohwaldongjiwon w y p) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I6"
    kind := .power
    subject := fun w (y, p) => (Hyeophoe w y)
    cond := fun w (y, p) => (∃ g : Entity, ((Hyeophoeseolripmokjeok w g) ∧ (Dalseongpilyo w p g) ∧ (Jeonggwansaeop w y p)))
    act := fun w (y, p) => (Eopmusuhaeng w y p) }

def A22.N9 : NormB (Entity) :=
  { src := "L014215.A22.P4"
    kind := .obligation
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => ¬ (Ibeopgyujeong w y)
    act := fun w y => (Sadanbeopingyujeongjunyong w y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A23"
    kind := .obligation
    subject := fun w (x, y, e) => ((Singisuljijeongsincheong w x y) ∨ (Injeungsincheong w x y))
    cond := fun w (x, y, e) => ¬ (∃ z : Entity, (Witakdoeneopmu w z x))
    act := fun w (x, y, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Susuryosuryeongjuche w e b) ∧ (Susuryonapbu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ z : Entity, (Witakdoeneopmu w z x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A24"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Pyochangdaesang w y) ∧ (∃ i : Entity, ((Jaenananjeonsaneop w i) ∧ (Baljeongiyeo w y i) ∧ (OT.evaluative "공로가 현저한" "L014215.A24" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Pyochang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A25"
    kind := .obligation
    subject := fun w (x, a) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, a) => ((Cheobun w a) ∧ ((Yangseonggigwanjijeongchwiso w a) ∨ (Jinheungsiseoljijeonghaeje w a) ∨ (Singisuljijeongchwiso w a) ∨ (Injeungchwiso w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A26"
    kind := .permission
    subject := fun w (x, u, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, u, y) => ((Witakganeungeopmu w u) ∧ (Gwanryeongigwan w y) ∧ (Witakgyeoljeongbangsik w u y))
    act := fun w (x, u, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A29"
    kind := .declaration
    subject := fun w (x, y, c) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, c) => ((Sayonggwangye w y x) ∧ (Yangbeoldaesanghaengwi3 w c x y))
    act := fun w (x, y, c) => (Beolgeumhyeong w x)
    exempt := fun w (x, y, c) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014215.A29" w x) }

def A27 : Deeming :=
  { src := "L014215.A27"
    who := fun w x => (Witakeopmusuhaengja w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014215
