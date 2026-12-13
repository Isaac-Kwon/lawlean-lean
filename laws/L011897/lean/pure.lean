-- law: 해외진출기업의 국내복귀 지원에 관한 법률 | 법령ID: 011897 | MST: 286617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011897
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin : World → Entity → Entity → Prop
opaque Gaengsingigan : World → Entity → Prop
opaque Goyongchangchul : World → Entity → Prop
opaque Gukgadeungsoyu2 : World → Entity → Entity → Prop
opaque Gukgadeungsoyutojideung : World → Entity → Prop
opaque Gukgasaneopdanjitoji : World → Entity → Prop
opaque Gukgasoyutojideung : World → Entity → Prop
opaque Guknaebokgwigieopimdae : World → Entity → Entity → Prop
opaque Gwonrihoebokpilyojochi : World → Entity → Entity → Prop
opaque Nonggongdanjitoji : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sayongsuikdaebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saneopdanjigwanrigibongyehoek : World → Entity → Prop
opaque Useongoryeo1 : World → Entity → Prop
opaque Ilbansaneopdanjitoji : World → Entity → Prop
opaque Imdae : World → Entity → Entity → Prop
opaque Imdaeryogammyeonimdae : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangsidaejonghapgyehoekyeongye1 : World → Entity → Prop
opaque Jibangjachidanchesoyutojideung : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongyehoeksurip1 : World → Entity → Prop
opaque Choedaegigan : World → Entity → Entity → Prop
opaque Hyeonhwangsiltaejosa1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QImdaegigan : Quantity.Value → World → Entity → Prop
opaque QImdaegiganhaedang : Quantity.Value → World → Entity → Prop
opaque QImdaejogeon : Quantity.Value → World → Entity → Prop
opaque QTeukrye : Quantity.Value → World → Entity → Entity → Prop
opaque ImdaegiganQ : Quantity.Value → World → Entity → Prop

opaque Gongyujaesanbeop13joteukrye : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Seonjeongjiwon : World → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Jiwongyehoeksurip : World → Entity → Entity → Prop

opaque Jiwongyehoekhangmok : World → Entity → Entity → Prop

opaque Jibangsidaejonghapgyehoekyeongye : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Sudogwonoebokgwigieop : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011897.A5.P2.I7", instrument := "대통령령", what := "국내복귀기업 지원을 위하여 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Saneoptongsangwiwonhoe : World → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Jechulsageon : World → Entity → Prop

opaque Chujinsageon : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011897.A5_2.P4", instrument := "대통령령", what := "시행계획의 수립·통보 및 추진실적 제출 절차·방법" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sujipjakseong : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jiwongyehoeksuripsihaeng : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwonjedo : World → Entity → Prop

opaque Hyeonhwangsiltaejosa : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Yeongeopbimiljeongbo : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakdaesanggongsa : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법 (대통령령으로 정하는 바에 따라)" }

opaque Guknaebokgwigieopjiwondaesang : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gammyeongeungeobeopryul : World → Entity → Entity → Prop
def Gammyeongeungeobeopryul.delegated : Delegated Unit :=
  { src := "L011897.A11", instrument := "관계 법률", what := "조세감면의 구체적 요건과 방법을 정하는 법률 (조세특례제한법·지방세법·관세법 등)" }

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesangguknaebokgwigieop : World → Entity → Prop

opaque Saeopjangsinseoljeungseol : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L011897.A12.P2", instrument := "대통령령", what := "사업장 신설·증설 지역" }

opaque Tojigongjangmaeipimdaeseolbijiwon : World → Entity → Entity → Prop

opaque Bojeungjedosuripunyong : World → Entity → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jadonghwaseolbijiwon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yeongugaebalbiyong : World → Entity → Prop

opaque Yeongugaebalhwalseonghwa : World → Entity → Entity → Prop

opaque Yeongugaebalbijiwon : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalgwanryeonbeopryeong : World → Entity → Prop

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Imdaejeonyongsaneopdanji : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Imdaeryojiwon : World → Entity → Entity → Prop

opaque Ipjijegong : World → Entity → Entity → Prop

opaque Oegukintujajiyeok : World → Entity → Prop

opaque Daetongryeongryeongwiimimdaeryo : World → Entity → Prop
def Daetongryeongryeongwiimimdaeryo.delegated : Delegated Unit :=
  { src := "L011897.A13.P2", instrument := "대통령령", what := "임대료 지원의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque Oegukintujachokjinbeopjeongham : World → Entity → Prop
def Oegukintujachokjinbeopjeongham.delegated : Delegated Unit :=
  { src := "L011897.A13.P3", instrument := "외국인투자 촉진법", what := "외국인투자지역 입지 제공의 방법 (외국인투자 촉진법에서 정하는 바에 따라)" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gukyujaesangwanrijunganggwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jibanggonggieopjang : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Sayongsuikdaebu : World → Entity → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Chukjoheoyong : World → Entity → Entity → Prop

opaque Siseolmulgibuwonsanghoebokjogeon : World → Entity → Entity → Prop

opaque Gukgajibangjachidanchesoyusiseolmul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Prop

opaque Imdaeryogammyeonganeung : World → Entity → Entity → Prop

opaque Imdaegigangaengsinganeung : World → Entity → Prop

opaque Gaengsingiganchogwageumji : World → Entity → Prop

opaque Saneopdanjitoji : World → Entity → Prop

opaque Yoyulsanchulbangbeop : World → Entity → Prop
def Yoyulsanchulbangbeop.delegated : Delegated Unit :=
  { src := "L011897.A13_3.P1", instrument := "대통령령", what := "징수 요율과 산출방법" }

opaque Gammyeonbangbeop : World → Entity → Prop
def Gammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L011897.A13_3.P2", instrument := "대통령령", what := "임대료 감면의 방법과 조건" }

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Gukgadeungsoyu : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Entity → Prop

opaque Napbugiilyeongibunhal : World → Entity → Entity → Entity → Prop

opaque Maeiphaneun : World → Entity → Prop

opaque Maeiptoji : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Maesudaegeumchenap : World → Entity → Prop

opaque Bujeonggyeyak : World → Entity → Prop

opaque Saeopmichaksu : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Teukyakdeunggi : World → Entity → Entity → Prop

opaque Gwonrihoebokjochi : World → Entity → Entity → Prop

opaque Maegakgyeyak : World → Entity → Prop

opaque Haejigwon : World → Entity → Entity → Prop

opaque Haejegwon : World → Entity → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Suuigyeyakmaesu : World → Entity → Entity → Prop

opaque Gieopseonjeongchwiso : World → Entity → Entity → Prop

opaque Teukyakdaesangmaegak : World → Entity → Entity → Prop

opaque Saneoptongsangburyeonggigan : World → Entity → Entity → Prop
def Saneoptongsangburyeonggigan.delegated : Delegated Unit :=
  { src := "L011897.A13_5.P1", instrument := "산업통상부령", what := "시정명령 후 이행 허용기간" }

opaque Jigeup : World → Entity → Entity → Prop

opaque Guknaebokgwigieop : World → Entity → Prop

opaque Inryeoksugeup : World → Entity → Prop

opaque Goyongbojogeum : World → Entity → Prop

opaque Inryeokhwakbo : World → Entity → Prop

opaque Jedojeokhaengjeongjeokjiwon : World → Entity → Prop

opaque Inpeurajiwon : World → Entity → Prop

opaque Jiwondaesangseonjeong : World → Entity → Entity → Prop
def Jiwondaesangseonjeong.delegated : Delegated Unit :=
  { src := "L011897.A16.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 기간 내 지원대상 국내복귀기업으로 선정" }

opaque Pilyojiwon : World → Entity → Entity → Prop
def Pilyojiwon.delegated : Delegated Unit :=
  { src := "L011897.A16.P1", instrument := "대통령령", what := "공동시설 설치, 저장·물류 비용 등 대통령령으로 정하는 필요한 지원" }

opaque Yogeonchungjok : World → Entity → Prop

opaque Dongbanbokgwi : World → Entity → Entity → Prop

opaque Saneopdanjigwanrigibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Saneopjipjeokjigyeongjaengryeokganghwasaeopchujin : World → Entity → Entity → Prop

opaque Guknaesuyogieop : World → Entity → Prop

opaque Yeongyebokgwi : World → Entity → Entity → Prop

opaque Useonjiwonbeomwi : World → Entity → Prop
def Useonjiwonbeomwi.delegated : Delegated Unit :=
  { src := "L011897.A16_2.P1", instrument := "대통령령", what := "우선 지원 및 추가 지원의 대상 범위" }

opaque Useonchugajiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011897.A16_2.P2", instrument := "대통령령", what := "제1항 지원의 방법 및 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosaeungdap : World → Entity → Entity → Prop

opaque Siltaejosabanghae : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonhan : World → Entity → Entity → Prop
def Gwataeryobugwagwonhan.delegated : Delegated Unit :=
  { src := "L011897.A21.P2", instrument := "대통령령", what := "제1항에 따른 과태료를 부과하는 바와 절차 (L011941)" }

def Gukgadeungsoyujiyeoktoji : World → Entity → Prop :=
  fun w x => ((Tojideung w x) ∧ (Gukgadeungsoyu w x) ∧ (Daetongryeongryeongjiyeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011897.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beop w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokseoneon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Sichaek w i) ∧ (OT.evaluative "필요한" "L011897" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011897.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seonjeongjiwon w x)
    act := fun w x => (¬ (Dareunbeopryuljeongham w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryuljeongham w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => ((Gigwan w x) ∧ (Mokjeokdalseong w x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jiwongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jiwongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwongyehoekhangmok w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jiwongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwongyehoekhangmok w c x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jiwongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwongyehoekhangmok w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jiwongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwongyehoekhangmok w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jiwongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwongyehoekhangmok w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jiwongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiwongyehoekhangmok w c x) ∧ (Daetongryeongryeongwiimsahang w c)) }

def A5.N9 : NormB (Entity) :=
  { src := "L011897.A5.P3"
    kind := .obligation
    subject := fun w x => (Jiwongyehoek w x)
    cond := fun w x => True
    act := fun w x => (Jibangsidaejonghapgyehoekyeongye1 w x) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Jiwongyehoek w p) ∧ (Jiwongyehoeksurip1 w p)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwan w y))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011897.A5.P4" w y)))
    act := fun w (y, e) => True }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Sudogwonoebokgwigieop w b) ∧ (Jiwon1 w b)))
    act := fun w (x, e) => (∃ e : Entity, ((Useongoryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jiwongyehoeksurip1 w auto1) ∧ Sym.Object w e auto1)) ∧ (Jiwongyehoeksurip1 w e))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Jiwongyehoek w k) ∧ (Sihaenggyehoek w c)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y))))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, k) => ((Tongbosageon w k) ∧ (Sogwansahang w c x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Chujinsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => (Chujinsiljeok w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechulsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y))) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (Chujinsiljeok w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechulsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Saneoptongsangwiwonhoe w y) ∧ Sym.Recipient w e y ∧ (∃ a : Entity, (Sym.timely "지체 없이" "L011897.A5_2.P3" w a e)))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, t, e) => (Jiwongyehoeksuripsihaeng w t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A9.N2 : NormB (Entity) :=
  { src := "L011897.A9.P2"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Jiwondaesangguknaebokgwigieop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeonhwangsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011897.A9.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y))
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L011897.A5.P4" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P4"
    kind := .prohibition
    subject := fun w (x, c, a) => (Eopmusuhaeng w a x)
    cond := fun w (x, c, a) => (∃ k : Entity, ((Eopmusuhaeng w a x) ∧ (Yeongeopbimiljeongbo w c k)))
    act := fun w (x, c, a) => (∃ e : Entity, (((Nuseol w e c) ∧ Sym.Actor w e x) ∨ (∃ f : Entity, ((Mokjeokoesayong w f c) ∧ Sym.Actor w f x)))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gyeolgwabanyeong w f c) ∧ Sym.Actor w f x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A10"
    kind := .permission
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Witakeopmu w c) ∧ (Witakbangbeop w c))
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((Witakganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Witakdaesanggongsa w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A11"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Guknaebokgwigieopjiwondaesang w y) ∧ (Jose w c) ∧ (∃ z : Entity, (Gammyeongeungeobeopryul w z c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jiwon w e y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A12.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwondaesangguknaebokgwigieop w y) ∧ (OT.evaluative "고용창출 규모, 첨단업종 여부 및 입지지역의 적정성 등을 고려하여" "L011897.A12.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12.P2"
    kind := .permission
    subject := fun w (x, y, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, r) => ((Jiwondaesangguknaebokgwigieop w y) ∧ (Daetongryeongryeongjiyeok w r) ∧ (Saeopjangsinseoljeungseol w y r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Tojigongjangmaeipimdaeseolbijiwon w e y) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => (Jiwondaesangguknaebokgwigieop w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojeungjedosuripunyong w e z) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sinyongbojeunggigeum w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12_2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "지원대상 국내복귀기업" "L011897.A12_2" w y) ∧ (∃ d : Entity, (Sym.evaluative2 "해당" "L011897.A12_2" w y d)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jadonghwaseolbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A12_3"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (∃ r : Entity, ((Jiwondaesangguknaebokgwigieop w y) ∧ (Yeongugaebalgwanryeonbeopryeong w r) ∧ (Sym.evaluative2 "필요한" "L011897.A12_3" w e y)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Yeongugaebalbijiwon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongugaebalbiyong w c) ∧ (Yeongugaebalhwalseonghwa w c y))) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12_4"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jiwondaesangguknaebokgwigieop w y) ∧ (OT.evaluative "필요한 지원" "L011897.A12_4" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13.P1"
    kind := .permission
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k) => (∃ y : Entity, ((Saneopdanji w c) ∧ (Jiwondaesangguknaebokgwigieop w y) ∧ (Useongonggeup w k c)))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Useongonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Imdaejeonyongsaneopdanji w i) ∧ (∃ y : Entity, ((Jiwondaesangguknaebokgwigieop w y) ∧ (Ipju w i y) ∧ (Daetongryeongryeongwiimimdaeryo w i))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Imdaeryojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jiwondaesangguknaebokgwigieop w y) ∧ (Oegukintujachokjinbeopjeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipjijegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P1"
    kind := .power
    subject := fun w (x, i, z) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Jibanggonggieopjang w x))
    cond := fun w (x, i, z) => ((Gukgadeungsoyu2 w x i) ∧ (Daetongryeongryeongjiyeok w i) ∧ (Guknaebokgwigieop w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Suuigyeyak w e) ∧ (Sayongsuikdaebu4 w e x i z)))
    exempt := fun w (x, i, z) => False }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P2"
    kind := .permission
    subject := fun w (x, i, z) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Jibanggonggieopjang w x))
    cond := fun w (x, i, z) => (∃ e : Entity, ((QImdaejogeon (.ref "L011897.A13_2.P1") w e) ∧ (QImdaegiganhaedang (.ref "L011897.A13_2.P2.I1") w i)))
    act := fun w (x, i, z) => (ImdaegiganQ (.bound .le (.period { years := 50 })) w i) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A13_2.P2"
    kind := .permission
    subject := fun w (x, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Jibanggonggieopjang w x))
    cond := fun w (x, i) => (Imdaegigan w i)
    act := fun w (x, i) => (Imdaegigangaengsinganeung w i) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011897.A13_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Jibanggonggieopjang w x))
    cond := fun w (x, i) => (Imdaegigangaengsinganeung w i)
    act := fun w (x, i) => ¬ (Gaengsingiganchogwageumji w i) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P3"
    kind := .permission
    subject := fun w (x, i, s) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Jibanggonggieopjang w x))
    cond := fun w (x, i, s) => ((Gukgajibangjachidanchesoyusiseolmul w s) ∧ (Gukgadeungsoyu2 w x i) ∧ (QImdaejogeon (.ref "L011897.A13_2.P1") w i) ∧ (QTeukrye (.ref "L001598.A18.P1") w x i) ∧ (Gongyujaesanbeop13joteukrye w x i))
    act := fun w (x, i, s) => ((Chukjoheoyong w x i) ∧ (Yeonggusiseolmul w s)) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i, s) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Jibanggonggieopjang w x))
    cond := fun w (x, i, s) => ((Chukjoheoyong w x i) ∧ (Yeonggusiseolmul w s) ∧ (Siseolmulgibuwonsanghoebokjogeon w s i))
    act := fun w (x, i, s) => (Siseolmulgibuwonsanghoebokjogeon w s i) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Jibanggonggieopjang w x))
    cond := fun w (x, i) => ((Gukgadeungsoyutojideung w i) ∧ (Imdae w x i) ∧ (Q (.ref "L011897.A13_2.P1") w x i))
    act := fun w (x, i) => (Jingsuganeung w i)
    exempt := fun w (x, i) => ¬ (Gukgadeungsoyutojideung w i) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P2"
    kind := .permission
    subject := fun w (x, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukyujaesangwanrijunganggwanseojang w x))
    cond := fun w (x, i) => ((Gukgasoyutojideung w i) ∧ (Guknaebokgwigieopimdae w x i) ∧ ((Gukgasaneopdanjitoji w i) ∨ (Ilbansaneopdanjitoji w i) ∨ (Nonggongdanjitoji w i)))
    act := fun w (x, i) => (Imdaeryogammyeonganeung w x i) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jibangjachidanchesoyutojideung w i) ∧ (Guknaebokgwigieopimdae w x i))
    act := fun w (x, i) => (Imdaeryogammyeonganeung w x i) }

def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_3.P4"
    kind := .permission
    subject := fun w (x, i, l) => (Imdaegigan w l)
    cond := fun w (x, i, l) => ((Imdaeryogammyeonimdae w x i) ∧ (Saneopdanjitoji w i))
    act := fun w (x, i, l) => ((Gigan w l) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 50 })) ∧ (Choedaegigan w l auto3)))) }

def A13_3.N5 : NormB (Entity) :=
  { src := "L011897.A13_3.P5"
    kind := .permission
    subject := fun w l => (QImdaegigan (.ref "L011897.A13_3.P4") w l)
    cond := fun w l => True
    act := fun w l => (Imdaegigangaengsinganeung w l) }

def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P5"
    kind := .prohibition
    subject := fun w (l, g) => (Gaengsingigan w g)
    cond := fun w (l, g) => (Gaengsin w l g)
    act := fun w (l, g) => ¬ (Gaengsingiganchogwageumji w g) }

def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A13_4.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Gukgadeung w x)
    cond := fun w (x, i, y, e) => (Gukgadeungsoyujiyeoktoji w i)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Suuigyeyakmaegak w e x i) ∧ Sym.Recipient w e y ∧ (Guknaebokgwigieop w y)))
    exempt := fun w (x, i, y, e) => ¬ (Gukgadeungsoyujiyeoktoji w i) }

def A13_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A13_4.P2"
    kind := .power
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((Maeiphaneun w b) ∧ (Maeiptoji w b i)))
    cond := fun w (x, i, e, b) => (Sym.evaluative2 "한꺼번에 납부하기 곤란하다고 인정되는 경우" "L011897.A13_4.P2" w x i)
    act := fun w (x, i, e, b) => (∃ e : Entity, (Napbugiilyeongibunhal w e x i)) }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgadeung w x)
    cond := fun w (x, y, c) => ((Suuigyeyakmaesu w y c) ∧ (Guknaebokgwigieop w y) ∧ ((Maesudaegeumchenap w y) ∨ (Bujeonggyeyak w c) ∨ (Saeopmichaksu w y) ∨ (∃ e : Entity, (Gieopseonjeongchwiso w e y)) ∨ (OT.evaluative "협의하여 계약해지 또는 해제가 필요하다고 인정하는 경우" "L011897.A13_5.P1.I5" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haejigwon w x c) ∨ (Haejegwon w x c)))
    exempt := fun w (x, y, c) => (((Maesudaegeumchenap w y) ∨ (Saeopmichaksu w y)) ∧ (Sijeongmyeongryeong w x y) ∧ (Sijeongihaeng w y c)) }

def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Guknaebokgwigieop w y)
    cond := fun w (x, y, c) => ((Teukyakdaesangmaegak w x c) ∧ ((Bujeonggyeyak w c) ∨ (Saeopmichaksu w y) ∨ (∃ e : Entity, (Gieopseonjeongchwiso w e y)) ∨ (OT.evaluative "협의하여 계약해지 또는 해제가 필요하다고 인정하는 경우" "L011897.A13_5.P1.I5" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Teukyakdeunggi w e y) ∧ (Maegakgyeyak w c))) }

def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_5.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukgadeung w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Haejigwon w x c) ∨ (Haejegwon w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwonrihoebokjochi w e x) ∧ Sym.Object w e y ∧ (Gwonrihoebokpilyojochi w x y) ∧ (Sym.timely "지체 없이" "L011897.A13_5.P3" w e e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Guknaebokgwigieop w y) ∧ (Inryeoksugeup w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jedojeokhaengjeongjeokjiwon w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A14.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Guknaebokgwigieop w y) ∧ (Goyongchangchul w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongbojogeum w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A14.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Guknaebokgwigieop w y) ∧ (Inryeokhwakbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Inpeurajiwon w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A15"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dongbanbokgwi w z y) ∧ (Yogeonchungjok w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Pilyojiwon w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011897.A16.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "원활한 산업단지 공급을 위하여 산업단지의 입주대상 업종 변경 등이 필요한 경우" "L011897.A16.P2" w i)
    act := fun w (x, i) => (∃ auto4 : Entity, ((Saneopdanjigwanrigibongyehoek w auto4) ∧ (Saneopdanjigwanrigibongyehoekbanyeong w i auto4))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A16.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "원활한 복귀를 위하여 필요한 경우" "L011897.A16.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeongyocheong w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011897.A16.P4"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "산업집적지 구축효과를 제고하기 위하여" "L011897.A16.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, (Saneopjipjeokjigyeongjaengryeokganghwasaeopchujin w e y)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jiwondaesangguknaebokgwigieop w y) ∧ (∃ z : Entity, ((Guknaesuyogieop w z) ∧ (Yeongyebokgwi w y z) ∧ (Useonjiwonbeomwi w y) ∧ (Useonjiwonbeomwi w z))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Useonchugajiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A20"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ ((Daepyoja w y) ∨ (Daeriin1 w y) ∨ (Sayongin w y) ∨ (Jongeopwon w y)) ∧ Sym.Actor w e y)
    act := fun w (x, e, y) => ((Beolgeumhyeong w y) ∧ (Beolgeum w y))
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011897.A20" w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A21.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Siltaejosa w i)
    act := fun w (x, i) => (¬ (Siltaejosaeungdap w x i) ∨ (Siltaejosabanghae w x i)) }

def A20.N1_2 : SanctionB :=
  { src := "L011897.A20", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ Sym.Actor w e y))
    capOk := fun w x m => True
    violates := [] }

def A18 : Deeming :=
  { src := "L011897.A18"
    who := fun w x => (∀ x : Entity, (((Gongsaimjikwon w x) ∧ (Witakeopmujongsa w x)) → ((Beolchikjeokyong w x) → (Gongmuwon w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011897
