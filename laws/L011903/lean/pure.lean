-- law: 관상어산업의 육성 및 지원에 관한 법률 | 법령ID: 011903 | MST: 214441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011903
open Lawlean Lawlean.Sym

opaque Gaechoe1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gwansangeosaneopgwanryeon : World → Entity → Prop
opaque Gwansangeosaneopyukseongjiwonpilyo : World → Entity → Prop
opaque Gwanhaljijachejang : World → Entity → Prop
opaque Gyoyukinryeokyukseong : World → Entity → Prop
opaque Gyoyukhunryeonbiyongjiwon1 : World → Entity → Prop
opaque Gibonbanghyangmitmokpyo : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Saeopgeomsa1 : World → Entity → Prop
opaque Saengtaehwangyeonggyoyuk : World → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sichaeksihaeng2 : World → Entity → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yangsik : World → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yeongusoseolchiunyeong1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Injeungbateum1 : World → Entity → Prop
opaque Injeungbujeong : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeomgeomgeobuyeonsok : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyogeonbulchungjok : World → Entity → Prop
opaque Jiphaengpilyo : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwisogeomto : World → Entity → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pumjilhyangsang1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jaehwayongyeok : World → Entity → Prop
def Jaehwayongyeok.delegated : Delegated Unit :=
  { src := "L011903.A2.I2", instrument := "대통령령", what := "관상어와 관련된 재화나 용역의 범위" }

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Entity → Prop

opaque Gukgawajibangjachidanche : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwansangeosaneopyukseongbeopjeokyong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Jonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L011903.A5.P2.I7", instrument := "대통령령", what := "관상어산업 발전을 위하여 대통령령으로 정하는 사항" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011903.A5.P4", instrument := "대통령령", what := "종합계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwansangeosaneopyukseongjeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sebusichaek : World → Entity → Entity → Prop

opaque Yeongusoseolchiunyeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011903.A7.P4", instrument := "대통령령", what := "전문기관의 지정기준·취소기준·절차·운영 등 필요 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyongjiwon : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeonggijun : World → Entity → Prop
def Yangseonggigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L011903.A8.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준과 그 취소의 기준" }

opaque Gwonri : World → Entity → Prop

opaque Gisulgaebalchokjinchujin : World → Entity → Entity → Prop

opaque Gwansangeosaneopgisul : World → Entity → Prop

opaque Gisuldonghyangjosayeongupyeongga : World → Entity → Prop

opaque Gisulgwonrihwakbosaneophwa : World → Entity → Prop

opaque Gisuljeongbogyoryu : World → Entity → Prop

opaque Yeongugaebalpilyosahang : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Gwansangeosaneopchangeop : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Sidojisasigungucheongjang : World → Entity → Prop

opaque Changeopjiwonsahang : World → Entity → Prop
def Changeopjiwonsahang.delegated : Delegated Unit :=
  { src := "L011903.A10.P2", instrument := "대통령령", what := "창업자 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque Gwansangeoyangsiksiseolyutonghyeondaehwa : World → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011903.A11.P2", instrument := "대통령령", what := "관상어 양식시설 및 유통의 현대화 지원의 대상ㆍ방법ㆍ절차 등에 관하여 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gwansangeodanji : World → Entity → Prop

opaque Jikgwonjijeong : World → Entity → Prop

opaque Sincheongjijeong : World → Entity → Entity → Prop

opaque Jijeongseoryu : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L011903.A13.P5", instrument := "대통령령", what := "관상어 생산ㆍ유통단지의 지정을 위한 신청 절차, 지정요건" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sincheongseoryuburyeong : World → Entity → Prop
def Sincheongseoryuburyeong.delegated : Delegated Unit :=
  { src := "L011903.A13.P2", instrument := "해양수산부령", what := "서류 작성ㆍ제출 방법" }

opaque Gukgajijache : World → Entity → Prop

opaque Gwansangeodanjijinheungsaeop : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jijeongdoen : World → Entity → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Dandokttoneungongdong : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Entity → Prop
def Gyehoeksahang.delegated : Delegated Unit :=
  { src := "L011903.A14.P2", instrument := "대통령령", what := "조성계획에 포함될 사항 및 수립ㆍ시행에 필요한 사항" }

opaque Gwansangeosaengsanyutongdanji : World → Entity → Prop

opaque Joseonggyehoekjiphaengsanghwang : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Jiphaengsiljeokmiheup : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L011903.A15.P1", instrument := "대통령령", what := "평가를 하는 바에 따른 방법" }

opaque Jochibangbeop : World → Entity → Prop
def Jochibangbeop.delegated : Delegated Unit :=
  { src := "L011903.A15.P2", instrument := "대통령령", what := "조치를 하는 바에 따른 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gisulbogeupsaeop : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Jeongbosujip : World → Entity → Prop

opaque Gyoyukcheheomsaeop : World → Entity → Prop

opaque Gyoyukpeurogeuraemunyeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwansangeosaeopja : World → Entity → Prop

opaque Gwansangeosaneop : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jangbisiseolgaeseon : World → Entity → Prop

opaque Panrohwakdae : World → Entity → Prop

opaque Buryeongsaeop : World → Entity → Prop
def Buryeongsaeop.delegated : Delegated Unit :=
  { src := "L011903.A19.I3", instrument := "해양수산부령", what := "관상어산업의 기반조성에 관한 사업" }

opaque Bojogeum : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeokjeongsayongjido : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Mokjeokoeyongdosayong : World → Entity → Entity → Prop

opaque Chenapcheobunhoesu : World → Entity → Entity → Prop

opaque Bojottoneunyungjasuhye : World → Entity → Entity → Prop

opaque Banhwanihaeng : World → Entity → Entity → Prop

opaque Gwansangeo : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Entity → Prop

opaque Gyeongjaengryeokchokjin : World → Entity → Entity → Prop

opaque Daepyobeuraendeu : World → Entity → Prop

opaque Pumpyeonghoe : World → Entity → Prop

opaque Seonjeongyukseongmokjeok : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Wiimjeonghagi : World → Entity → Entity → Prop
def Wiimjeonghagi.delegated : Delegated Unit :=
  { src := "L011903.A21.P2", instrument := "해양수산부령", what := "품평회 개최ㆍ운영 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jeongchaekjaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Saeopjajaryo : World → Entity → Prop

opaque Saeopeopmu : World → Entity → Prop

opaque Saeopgeomsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L011903.A22.P1", instrument := "해양수산부령", what := "자료 제출·검사의 방법과 절차" }

opaque Gwangyein : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwansangeoyangsikeopsingo : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Singohajianiham : World → Entity → Entity → Prop

opaque Ususaeopjainjeung : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Pyosiham : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011903.A24.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 바에 관한 사항" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

def Gwansangeoyangsikeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gwansangeo w b) ∧ (Yangsik w x b)))

def Gwansangeoyangsikeopja : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Gwansangeoyangsikeop w a) ∧ (Gyeongyeong w x a)))

def Injeungsaeopja : World → Entity → Prop :=
  fun w x => ((Jeongdang w x) ∧ (Injeungbateum1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011903.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ auto1 : Entity, ((Gwansangeosaneop w auto1) ∧ (Yukseong w auto1))) ∧ (∃ auto2 : Entity, ((Gwansangeosaneop w auto2) ∧ (Jiwon w auto2)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, y) => ((Sichaek w y) ∧ (Gwansangeosaneopgwanryeon w y))
    act := fun w (x, y) => ((Sichaeksurip2 w x y) ∧ (Sichaeksihaeng2 w x y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011903.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwansangeosaneopyukseongbeopjeokyong w x)
    act := fun w x => (¬ (Dareunbeopryulgyujeong w x) → (Gwansangeosaneopyukseongbeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, z) => ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e z) ∧ (Jonghapgyehoek w y))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Jonghapgyehoeksurip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => (Pohamsahang w p)
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => ((Pohamsahang w p) ∧ (Gibonbanghyangmitmokpyo w p))
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => ((Pohamsahang w p) ∧ (Hyeonhwangjeonmang w p))
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => ((Pohamsahang w p) ∧ (OT.evaluative "육성 및 지원을 위한" "L011903.A5.P2.I3" w p))
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => ((Pohamsahang w p) ∧ (Gyoyukinryeokyukseong w p))
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => ((Pohamsahang w p) ∧ (OT.evaluative "발전을 위한" "L011903.A5.P2.I5" w p))
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => ((Pohamsahang w p) ∧ (Saengtaehwangyeonggyoyuk w p))
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jonghapgyehoek w x)
    cond := fun w (x, p) => ((Daetongryeongryeongjeonghaneunsahang w p) ∧ (Pohamsahang w p))
    act := fun w (x, p) => (Jonghapgyehoekpoham w x p) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A5.P4"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, z) => ((Jonghapgyehoek w y) ∧ (Uigyeonsuryeom w e z) ∧ (Gwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, y, e, z) => (∃ a : Entity, (∃ e : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "매년" "L011903.A5.P3" w a e)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A7.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Jonghapgyehoek w c) ∧ (Jiphaengpilyo w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwansangeosaneopyukseongjeonmungigwan w y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A7.P2.I1"
    kind := .power
    subject := fun w (y, s, c) => (Jeonmungigwan w y)
    cond := fun w (y, s, c) => ((Jonghapgyehoek w c) ∧ (Sebusichaek w s c))
    act := fun w (y, s, c) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A7.P2.I2"
    kind := .power
    subject := fun w (y, w') => (Jeonmungigwan w y)
    cond := fun w (y, w') => True
    act := fun w (y, w') => (∃ e : Entity, ((Yeongusoseolchiunyeong1 w e) ∧ Sym.Actor w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A7.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e0) => ((Jeonmungigwan w y) ∧ (Eopmusuhaeng w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L011903.A7.P3" w e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanche w x)
    cond := fun w (x, i, a) => (Gwansangeosaneopyukseongjiwonpilyo w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeonmuninryeokyangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Yangseonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeonsilsi w e y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Yangseonggigwanjijeong1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gisuldonghyangjosayeongupyeongga w i)
    act := fun w (x, i) => (Gisulgaebalchokjinchujin w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gisulgwonrihwakbosaneophwa w i)
    act := fun w (x, i) => (Gisulgaebalchokjinchujin w x i) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gisuljeongbogyoryu w i)
    act := fun w (x, i) => (Gisulgaebalchokjinchujin w x i) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Yeongugaebalpilyosahang w i)
    act := fun w (x, i) => (Gisulgaebalchokjinchujin w x i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A10.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisasigungucheongjang w x))
    cond := fun w (x, c, e) => (Gwansangeosaneopchangeop w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Changeopchokjin w e c) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A11.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Gwansangeoyangsiksiseolyutonghyeondaehwa w y)
    act := fun w (x, y) => (Jiwon2 w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정할 때" "L011903.A13.P1" w x) ∧ ((Jikgwonjijeong w e) ∨ (Sincheongjijeong w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwansangeodanji w y))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jikgwonjijeong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwansangeodanji w auto3) ∧ Sym.Object w e auto3))))
    act := fun w (x, y) => (∀ y : Entity, ((Gwanhaljijachejang w y) → (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011903.A13.P4"
    kind := .power
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Gwansangeodanjijinheungsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c, e) => ((Gwansangeosaengsanyutongdanji w i) ∧ (Jijeongdoen w i x) ∧ (Gwanhalguyeok w x i) ∧ (Joseonggyehoek w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Dandokttoneungongdong w e x) ∧ (∃ f : Entity, ((Sihaeng w f c) ∧ Sym.Actor w f x ∧ (Dandokttoneungongdong w f x))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A15.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Joseonggyehoekjiphaengsanghwang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonggabangbeop w e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A15.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e0) => ((Gwansangeosaengsanyutongdanji w y) ∧ ((Jijeongyogeonbulchungjok w y) ∨ (Jiphaengsiljeokmiheup w y)) ∧ (Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jochibangbeop w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A17.P1"
    kind := .power
    subject := fun w (x, c, i) => (Janggwan w x)
    cond := fun w (x, c, i) => ((Injeungsaeopja w i) ∧ (Injeung w c i) ∧ ((Injeungbujeong w c i) ∨ (Injeunggijunbujeokhap w i) ∨ (Jeomgeomgeobuyeonsok w i)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => ¬ (OT.evaluative "정당한 사유 없이" "L011903.A17.P1.I3" w i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A17.P2"
    kind := .declaration
    subject := fun w (x, c) => (Injeungsaeopja w x)
    cond := fun w (x, c) => (Injeungchwiso w c x)
    act := fun w (x, c) => True }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Injeungsaeopja w x)
    cond := fun w (x, c) => (Injeungchwiso w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Injeungpyosi w auto4) ∧ Sym.Object w e auto4)))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A17.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Janggwan w x)
    cond := fun w (x, c, i) => (Chwisogeomto w x c i)
    act := fun w (x, c, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Gwansangeosaeopja w y) ∧ (OT.evaluative "필요하다고 인정하는" "L011903.A18.P1" w e)))
    act := fun w (x, e) => ((Gisulbogeupsaeop w e x) ∧ ((Jeongbosujip w e) ∨ (Gyoyukcheheomsaeop w e) ∨ (Gyoyukpeurogeuraemunyeong w e) ∨ (∃ f : Entity, ((Haeyangsusanbujanggwan w f) ∧ (OT.evaluative "필요하다고 인정하는" "L011903.A18.P1" w e))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gisulbogeupsaeop w p x))
    act := fun w (x, e) => (∃ p : Entity, ((Jaejeonggisuljiwon w e x) ∧ (Sym.evaluative2 "효율적으로" "L011903.A18.P2" w e p))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A19"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwansangeosaeopja w x) ∧ (Jiwonsaeop w i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정하면" "L011903.A19" w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Bojo w e i) ∨ (Yungja w e i)) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Gisuljiwon w e i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bojottoneunyungjasuhye w x i)
    cond := fun w (x, i, e) => ((Bojogeum w i) ∧ (Bojottoneunyungjasuhye w x i))
    act := fun w (x, i, e) => ((Mokjeokoesayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A20.P2"
    kind := .obligation
    subject := fun w (y, x, i, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, i, e) => (Bojottoneunyungjasuhye w x i)
    act := fun w (y, x, i, e) => (∃ e : Entity, ((Jeokjeongsayongjido w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A20.P3"
    kind := .power
    subject := fun w (y, z, i, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (y, z, i, e) => ((Bojogeum w i) ∧ (Gwansangeosaeopja w z) ∧ ((Bujeongsuryeong w z i) ∨ (Mokjeokoeyongdosayong w z i)))
    act := fun w (y, z, i, e) => (∃ e : Entity, ((Banhwanmyeongryeong w e z i) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (¬ (Banhwanihaeng w z i) → (Chenapcheobunhoesu w e i))))
    alt := fun w (y, z, i, e) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pumjilhyangsang1 w e) ∧ Sym.Actor w e x ∧ (Gyeongjaengryeokchokjin w e x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A21.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, b) => ((Daepyobeuraendeu w b) ∧ (Seonjeongyukseongmokjeok w e b))
    act := fun w (x, e, b) => (∃ e p : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Pumpyeonghoe w p))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Jeongchaekjaryo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, e, c, y) => True }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P2"
    kind := .power
    subject := fun w (x, e, b, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, b, c) => ((OT.evaluative "이 법 시행에 필요한 경우" "L011903.A22.P2" w x) ∧ (Gwansangeosaeopja w b) ∧ (Saeopjajaryo w c))
    act := fun w (x, e, b, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P2"
    kind := .power
    subject := fun w (x, e, y, b) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, b) => ((OT.evaluative "이 법 시행에 필요한 경우" "L011903.A22.P2" w x) ∧ (Saeopeopmu w b) ∧ (Gongmuwon w y))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Saeopgeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e b)) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P3"
    kind := .obligation
    subject := fun w (x, e, y, d) => ((Gongmuwon w x) ∧ (∃ e0 : Entity, ((Saeopgeomsa1 w e0) ∧ Sym.Actor w e0 x)))
    cond := fun w (x, e, y, d) => (∃ e0 : Entity, ((Gwonhanjeungpyo w d) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Gwangyein w y))) }

def A24.P1.I2 : SanctionB :=
  { src := "L011903", sort := "과태료", imposer := "해양수산부장관 또는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Ja w x) ∧ (Bujeongbangbeop w x z) ∧ (Injeungbateum w x z)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A23_2 : Deeming :=
  { src := "L011903.A23_2"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011903
