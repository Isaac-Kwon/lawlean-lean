-- law: 지역특화작목 연구개발 및 육성에 관한 법률 | 법령ID: 013239 | MST: 206593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013239
open Lawlean Lawlean.Sym

opaque Gongdonghongbomaketingpumjilgwanri : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Baljeon : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeophwayeongugaebaljean : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Saengsanjaebaegisuljiwon : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witakdaehaeng : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonggwansaeop : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josayeongubalgulgaeseongeonui : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsuryeong1 : World → Entity → Prop
opaque Chujinsiljeokjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tonggyejakseongsiltaejosa : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyosahanginjeong1 : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Jiyeokteukhwajakmoksaneopseongjanggiban : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Dongryeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Nongchuksanmul : World → Entity → Prop

opaque Busanmul : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanryeonjaehwayongyeok : World → Entity → Entity → Prop

opaque Yeongugaebalgisulbogeup : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013239.A2.I3", instrument := "대통령령", what := "지역특화작목연구기관의 범위" }

opaque Ijeon : World → Entity → Prop

opaque Jiyeokteukhwajakmokgwanryeongisul : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopryuljeokyong : World → Entity → Prop

opaque Jiyeokteukhwajakmokwiwonhoesimui : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Jonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Entity → Prop

opaque Gibonbanghyangjungjanggimokpyo : World → Entity → Prop

opaque Tujajaewonhwakbobangan : World → Entity → Prop

opaque Inryeokyangseonghwalyongsahang : World → Entity → Prop

opaque Seonggwahwaksansahang : World → Entity → Prop

opaque Hyeopryeokbangan : World → Entity → Prop

opaque Siseoljangbiunyeongjiwonsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gigwanbeopindanchejang : World → Entity → Prop

opaque Yocheongeulbateunja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksihaenggyehoeksahang : World → Entity → Prop

opaque Janggibaljeongyehoeksahang : World → Entity → Prop

opaque Pilyosahanginjeong : World → Entity → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Immyeongwichokjagyeok : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013239.A6.P5", instrument := "대통령령", what := "위원회의 심의·조정 및 구성·운영 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegongyocheongbateunja : World → Entity → Prop

opaque Naeyongbeomwibangbeop : World → Entity → Prop
def Naeyongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L013239.A7.P3", instrument := "대통령령", what := "실태조사의 내용ㆍ범위ㆍ방법 및 그 밖에 필요한 사항" }

opaque Baljeongyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiwonsuryeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013239.A8.P5", instrument := "대통령령", what := "발전계획의 경미한 변경 사항" }

opaque Jiyeokteukhwajakmokyukseonggyehoek : World → Entity → Prop

opaque Gisulgaebalbogeupsaeophwagyehoek : World → Entity → Prop

opaque Yeongugigwantujagyehoek : World → Entity → Prop

opaque Saeopjahyeonhwangbunseok : World → Entity → Prop

opaque Yugwangigwanhyeopjogyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Suripgwasihaengpilyosahang : World → Entity → Prop
def Suripgwasihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L013239.A8.P6", instrument := "대통령령", what := "발전계획의 수립과 시행 등에 필요한 사항" }

opaque Silcheongyehoeksurip : World → Entity → Entity → Prop

opaque Silcheongyehoeksihaeng : World → Entity → Entity → Prop

opaque Silcheongyehoekpoham : World → Entity → Entity → Prop

opaque Saeopchujinhyeonhwang : World → Entity → Prop

opaque Chujinchegye : World → Entity → Prop

opaque Saeopchujingyehoek : World → Entity → Prop

opaque Saeopyesan : World → Entity → Prop

opaque Saeopmokpyonaeyong : World → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Entity → Prop

opaque Sigungugyehoekjechul : World → Entity → Entity → Prop

opaque Sahangpilyo : World → Entity → Prop
def Sahangpilyo.delegated : Delegated Unit :=
  { src := "L013239.A9.P5", instrument := "대통령령", what := "실천계획 및 시ㆍ군ㆍ구계획의 수립ㆍ시행과 추진실적의 제출 등에 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Siseoljangbijiwon : World → Entity → Entity → Prop

opaque Jeonmungyoyukyeonsujiwon : World → Entity → Entity → Prop

opaque Yeongugaebalpilyosaeopjiwon : World → Entity → Entity → Prop

opaque Yeongugaebalsichaek : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Yeongusiseoljangbi : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Jiyeokteukhwajakmokyeongugaebalsaeop : World → Entity → Prop

opaque Jiyeokteukhwajakmokgisul : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Prop

opaque Jibangnongchonjinheunggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L013239.A12.P2", instrument := "대통령령", what := "공동연구사업의 실시 방법과 절차" }

opaque Daetongryeongryeongwiimbogeup : World → Entity → Entity → Prop
def Daetongryeongryeongwiimbogeup.delegated : Delegated Unit :=
  { src := "L013239.A12.P4", instrument := "대통령령", what := "지방농촌진흥기관 등과의 협력 방법" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013239.A12.P5", instrument := "대통령령", what := "지역특화작목의 연구개발 및 보급 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L013239.A13.P4", instrument := "대통령령", what := "기술이전·사업화와 시범사업 등에 필요한 사항" }

opaque Gakhohaedang : World → Entity → Entity → Prop

opaque Suchulyongpummokgaebal : World → Entity → Prop

opaque Suhwakhugwanriyutonggisulgaebal : World → Entity → Prop

opaque Yeongugaebalgyeolgwahwalyong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jiyeokteukhwajakmokbaljeonhyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hoewonjagyeokja : World → Entity → Prop
def Hoewonjagyeokja.delegated : Delegated Unit :=
  { src := "L013239.A15.P3", instrument := "대통령령", what := "협회의 회원이 될 수 있는 자" }

opaque Eopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeophoeseolripdeungsahang : World → Entity → Prop
def Hyeophoeseolripdeungsahang.delegated : Delegated Unit :=
  { src := "L013239.A15.P7", instrument := "대통령령", what := "협회의 설립 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Silcheongyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jiyeokteukhwajakmokdeungjiwonpyeonggasahang : World → Entity → Prop
def Jiyeokteukhwajakmokdeungjiwonpyeonggasahang.delegated : Delegated Unit :=
  { src := "L013239.A16.P2", instrument := "대통령령", what := "지역특화작목 지원사업의 평가 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimbateuneopmu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwanbeopindanche : World → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Prop

opaque Witaksageon : World → Entity → Entity → Prop

opaque Jaewitaksageon : World → Entity → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 방식과 바" }

def Jiyeokteukhwajakmok : World → Entity → Prop :=
  fun w x => ((Nongchuksanmul w x) ∨ (Busanmul w x))

def Jiyeokteukhwajakmoksaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ c : Entity, ((Jiyeokteukhwajakmok w c) ∧ (Gwanryeonjaehwayongyeok w x c))))

def Jiyeokteukhwajakmokyeongugigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Yeongugaebalgisulbogeup w x) ∧ (Daetongryeongryeongjeongham w x))

def Gisulijeon : World → Entity → Entity → Prop :=
  fun w e t => ((Ijeon w e) ∧ Sym.Object w e t ∧ (Jiyeokteukhwajakmokgwanryeongisul w t))

def Saeophwa : World → Entity → Entity → Prop :=
  fun w e t => ((Iyong w e) ∧ Sym.Object w e t ∧ (Jiyeokteukhwajakmokgwanryeongisul w t))

def Saeopja : World → Entity → Prop :=
  fun w x => (Saeop w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013239.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, (((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jiwonbangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013239.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ¬ (Dareunbeopryulteukbyeolgyujeong w c)
    act := fun w c => (Ibeopryuljeokyong w c) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A5.P1"
    kind := .obligation
    subject := fun w (x, p, c, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, p, c, e) => ((Jiyeokteukhwajakmokwiwonhoesimui w p x) ∧ (Jonghapgyehoek w c) ∧ Sym.Actor w e x)
    act := fun w (x, p, c, e) => (Jonghapgyehoeksurip w e c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A5.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, s, e) => ((Sihaenggyehoek w s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => ((Sihaenggyehoeksurip w e s) ∧ (Sihaenggyehoeksihaeng w e s)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, m) => (Jonghapgyehoek w c)
    cond := fun w (c, m) => (Gibonbanghyangjungjanggimokpyo w m)
    act := fun w (c, m) => (Jonghapgyehoekpoham w c m) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, m) => (Jonghapgyehoek w c)
    cond := fun w (c, m) => (Tujajaewonhwakbobangan w m)
    act := fun w (c, m) => (Jonghapgyehoekpoham w c m) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, m) => (Jonghapgyehoek w c)
    cond := fun w (c, m) => (Inryeokyangseonghwalyongsahang w m)
    act := fun w (c, m) => (Jonghapgyehoekpoham w c m) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, m) => (Jonghapgyehoek w c)
    cond := fun w (c, m) => (Seonggwahwaksansahang w m)
    act := fun w (c, m) => (Jonghapgyehoekpoham w c m) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, m) => (Jonghapgyehoek w c)
    cond := fun w (c, m) => (Hyeopryeokbangan w m)
    act := fun w (c, m) => (Jonghapgyehoekpoham w c m) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, m) => (Jonghapgyehoek w c)
    cond := fun w (c, m) => (Siseoljangbiunyeongjiwonsahang w m)
    act := fun w (c, m) => (Jonghapgyehoekpoham w c m) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, m, x) => (Nongchonjinheungcheongjang w x)
    cond := fun w (c, m, x) => (Gitapilyosahang w m)
    act := fun w (c, m, x) => (Jonghapgyehoekpoham w c m) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A5.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, y) => (∃ c s : Entity, ((OT.evaluative "필요한 경우" "L013239.A5.P3" w e) ∧ (Jonghapgyehoek w c) ∧ (Sihaenggyehoek w s)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013239.A5.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongeulbateunja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Jaryojechulhyeopjo w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L013239.A7.P2" w e) }

def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, y, c) => ((Hwakjeong1 w c) ∧ (Jonghapgyehoek w c))
    act := fun w (x, e, y, c) => (∀ y : Entity, ((Sidojisa w y) → (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuijojeongsahang w c x) ∧ (Jonghapgyehoeksihaenggyehoeksahang w c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuijojeongsahang w c x) ∧ (Janggibaljeongyehoeksahang w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuijojeongsahang w c x) ∧ (∃ auto1 : Entity, ((Nongchonjinheungcheongjang w auto1) ∧ (Pilyosahanginjeong w auto1 c)))) }

def A6.N4 : NormB (Entity) :=
  { src := "L013239.A6.P2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Seongbyeolgoryeo w x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w x) ∧ (Nongchonjinheungcheongjang w x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ (Dongui w auto2 y)))
    act := fun w (x, y) => ((Jimyeong w x y) ∧ (Buwiwonjang w y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Immyeongwichokjagyeok w y)
    act := fun w (x, y) => ((Immyeongwichok w x y) ∧ (Wiwon w y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosa w i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((Siltaejosa w e) ∧ (OT.evaluative "필요하면" "L013239.A7.P2" w x))
    act := fun w (x, y, e) => (∃ r : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ (Jaryo w e))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A7.P2"
    kind := .obligation
    subject := fun w (y, r) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (y, r) => (∃ x : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (OT.evaluative "특별한 사유가 없으면" "L013239.A7.P2" w y)))
    act := fun w (y, r) => True
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유가 없으면" "L013239.A7.P2" w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (Jiwonsuryeong1 w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baljeongyehoek w y) ∧ (∃ auto3 : Entity, ((Nongchonjinheungcheongjang w auto3) ∧ (Sangdae w e auto3))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Object w e y ∧ (Baljeongyehoek w y)))
    act := fun w (x, y) => (Jiyeokteukhwajakmokyukseonggyehoek w y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Baljeongyehoek w y)
    act := fun w (x, y) => (Gisulgaebalbogeupsaeophwagyehoek w y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Baljeongyehoek w y)
    act := fun w (x, y) => (Yeongugigwantujagyehoek w y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Baljeongyehoek w y)
    act := fun w (x, y) => (Saeopjahyeonhwangbunseok w y) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Baljeongyehoek w y)
    act := fun w (x, y) => (Yugwangigwanhyeopjogyehoek w y) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Baljeongyehoek w y) ∧ (Pilyosahanginjeong1 w y))
    act := fun w (x, y) => (Poham w y y) }

def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A8.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Object w e0 y ∧ (Baljeongyehoek w y)))
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((Simui1 w e) ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e y ∧ (Hwakjeong1 w c) ∧ Sym.Object w c y ∧ Sym.Actor w c x ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sangdae w e z) ∧ (Sidojisa w z))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e y ∧ (Baljeongyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L013239.A8.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baljeongyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyeongmisahang w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Baljeongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, (Silcheongyehoeksurip w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Baljeongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, (Silcheongyehoeksihaeng w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I2"
    kind := .obligation
    subject := fun w (c, m) => (Silcheongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Saeopchujinhyeonhwang w m) → (Silcheongyehoekpoham w c m)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I3"
    kind := .obligation
    subject := fun w (c, m) => (Silcheongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Chujinchegye w m) → (Silcheongyehoekpoham w c m)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I4"
    kind := .obligation
    subject := fun w (c, m) => (Silcheongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Saeopchujingyehoek w m) → (Silcheongyehoekpoham w c m)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I5"
    kind := .obligation
    subject := fun w (c, m) => (Silcheongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Saeopyesan w m) → (Silcheongyehoekpoham w c m)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P2.I6"
    kind := .obligation
    subject := fun w (c, m) => (Silcheongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Saeopmokpyonaeyong w m) → (Silcheongyehoekpoham w c m)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P3"
    kind := .obligation
    subject := fun w (c, m) => (Silcheongyehoek w c)
    cond := fun w (c, m) => (OT.evaluative "그 밖에 시ㆍ도지사가 지역특화작목 육성에 필요하다고 인정하는 사항" "L013239.A9.P2.I6" w m)
    act := fun w (c, m) => (Silcheongyehoekpoham w c m) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A9.P4"
    kind := .obligation
    subject := fun w (x, c, s) => (Sidojisa w x)
    cond := fun w (x, c, s) => True
    act := fun w (x, c, s) => (∃ e : Entity, (Chujinsiljeokjechul4 w e x c s)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013239.A9.P5"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Silcheongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, (Sigungugyehoekjechul w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A10"
    kind := .permission
    subject := fun w (x, y, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e, c) => (((Jiyeokteukhwajakmokyeongugigwan w y) ∨ (Saeopja w y)) ∧ (Yeongugaebal w c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Siseoljangbijiwon w e c) ∨ (Jeonmungyoyukyeonsujiwon w e c) ∨ (Yeongugaebalpilyosaeopjiwon w e c)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, k) => (∃ p s : Entity, ((Jonghapgyehoek w p) ∧ (Yeongugaebalsichaek w s) ∧ (Gongdongsaeop w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A11.P2"
    kind := .obligation
    subject := fun w (y, z, e) => ((Jiyeokteukhwajakmokyeongugigwan w y) ∧ (∃ auto6 : Entity, ((Nongchonjinheungcheongjang w auto6) ∧ (Jiwonsuryeong w y auto6))))
    cond := fun w (y, z, e) => ((Yeongusiseoljangbi w z) ∧ (Soyu w y z))
    act := fun w (y, z, e) => (∃ e : Entity, ((Gongdonghwalyong w e z) ∧ Sym.Actor w e y ∧ (Hyeopjo w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => (Jonghapgyehoek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiyeokteukhwajakmokyeongugaebalsaeop w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P2"
    kind := .power
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Jiyeokteukhwajakmokyeongugaebalsaeop w e1) ∧ Sym.Actor w e1 x ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013239.A12.P2" w x e1) ∧ (Daetongryeongryeongjeongba w x e1)))
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongyeongusaeop w e) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => (Jiyeokteukhwajakmokgisul w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogeupsaeop w e2) ∧ Sym.Actor w e2 x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A12.P4"
    kind := .power
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Bogeupsaeop w e1) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013239.A12.P2" w x e1) ∧ (Daetongryeongryeongwiimbogeup w x e1)))
    act := fun w (x, e) => (∃ e1 : Entity, (∃ g e2 : Entity, ((Jibangnongchonjinheunggigwan w g) ∧ (Hyeopryeok w e2 x g) ∧ Sym.Object w e2 e1))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A13.P1"
    kind := .power
    subject := fun w (x, e, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, y) => (Biyong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A13.P2"
    kind := .power
    subject := fun w (x, e, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, y) => (Saeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A13.P3"
    kind := .power
    subject := fun w (x, e, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, y) => (Sibeomsaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A14"
    kind := .permission
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "지역특화작목의 경쟁력 향상과 수출 촉진 등을 위하여" "L013239.A14" w x i) ∧ (Gakhohaedang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P1"
    kind := .constitutive
    subject := fun w (g, h) => True
    cond := fun w (g, h) => (∃ l : Entity, ((Jiyeokteukhwajakmok w l) ∧ (Baljeon w g l)))
    act := fun w (g, h) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e h ∧ (Jiyeokteukhwajakmokbaljeonhyeophoe w h))) }

def A15.N2 : NormB (Entity) :=
  { src := "L013239.A15.P2"
    kind := .constitutive
    subject := fun w h => True
    cond := fun w h => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    act := fun w h => (Beopin w h) }

def A15.N3 : NormB (Entity) :=
  { src := "L013239.A15.P3"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ h : Entity, ((Jiyeokteukhwajakmokbaljeonhyeophoe w h) ∧ (Hoewonjagyeok w y h)))
    act := fun w y => ((Saeopja w y) ∨ (Hoewonjagyeokja w y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I1"
    kind := .power
    subject := fun w (h, u) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, u) => ((Eopmu w u) ∧ (Josayeongubalgulgaeseongeonui w u))
    act := fun w (h, u) => (∃ e : Entity, ((Eopmusuhaeng w e u) ∧ Sym.Actor w e h)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I2"
    kind := .power
    subject := fun w (h, u) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, u) => ((Eopmu w u) ∧ (Saeophwayeongugaebaljean w u))
    act := fun w (h, u) => (∃ e : Entity, ((Eopmusuhaeng w e u) ∧ Sym.Actor w e h)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I3"
    kind := .power
    subject := fun w (h, u) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, u) => ((Eopmu w u) ∧ (Gongdonghongbomaketingpumjilgwanri w u))
    act := fun w (h, u) => (∃ e : Entity, ((Eopmusuhaeng w e u) ∧ Sym.Actor w e h)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I4"
    kind := .power
    subject := fun w (h, u) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, u) => ((Eopmu w u) ∧ (Tonggyejakseongsiltaejosa w u))
    act := fun w (h, u) => (∃ e : Entity, ((Eopmusuhaeng w e u) ∧ Sym.Actor w e h)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I5"
    kind := .power
    subject := fun w (h, u) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, u) => ((Eopmu w u) ∧ (∃ g : Entity, ((Witakdaehaeng w g u) ∧ (Gigwan w g))))
    act := fun w (h, u) => (∃ e : Entity, ((Eopmusuhaeng w e u) ∧ Sym.Actor w e h)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I6"
    kind := .power
    subject := fun w (h, u) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, u) => ((Eopmu w u) ∧ (Saengsanjaebaegisuljiwon w u))
    act := fun w (h, u) => (∃ e : Entity, ((Eopmusuhaeng w e u) ∧ Sym.Actor w e h)) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P4.I7"
    kind := .power
    subject := fun w (h, u) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, u) => ((Eopmu w u) ∧ (Jeonggwansaeop w u))
    act := fun w (h, u) => (∃ e : Entity, ((Eopmusuhaeng w e u) ∧ Sym.Actor w e h)) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L013239.A15.P5"
    kind := .declaration
    subject := fun w (h, c) => (Jiyeokteukhwajakmokbaljeonhyeophoe w h)
    cond := fun w (h, c) => (Gyeongbi w c)
    act := fun w (h, c) => (∃ e : Entity, ((Chungdang w e c) ∧ Sym.Actor w e h ∧ Sym.Content w e c)) }

def A15.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A15.P5"
    kind := .permission
    subject := fun w (g, h, c) => (Gigwan w g)
    cond := fun w (g, h, c) => ((Gyeongbi w c) ∧ (Jiyeokteukhwajakmokbaljeonhyeophoe w h))
    act := fun w (g, h, c) => (∃ e : Entity, ((Jiwon3 w e g h) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013239.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, e) => (∃ j r : Entity, ((Chujinsiljeok w i) ∧ (Pyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonsaeop w j) ∧ (Pyeonggagyeolgwa w r e)))
    act := fun w (x, i, e) => (∃ j r : Entity, (∃ f : Entity, (((Jojeong w f j) ∧ Sym.Actor w f x ∧ Sym.Object w f j ∧ Sym.Content w f r) ∨ (∃ g : Entity, ((Chwiso2 w g j) ∧ Sym.Actor w g x ∧ Sym.Object w g j ∧ Sym.Content w g r))))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P1"
    kind := .permission
    subject := fun w (x, e, i, y) => ((Nongchonjinheungcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, i, y) => (Wiimgwonhan w i)
    act := fun w (x, e, i, y) => ((Wiimsageon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Wiimjeongham w i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P1"
    kind := .permission
    subject := fun w (x, e, i, y) => (Sidojisa w x)
    cond := fun w (x, e, i, y) => (Wiimgwonhan w i)
    act := fun w (x, e, i, y) => ((Jaewiim w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P2"
    kind := .permission
    subject := fun w (x, e, i, z) => ((Nongchonjinheungcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, i, z) => (Ibeopeopmu w i)
    act := fun w (x, e, i, z) => ((Witaksageon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanryeongigwanbeopindanche w z) ∧ (Wiimjeongham w i)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013239.A17.P3"
    kind := .permission
    subject := fun w (x, e, i, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, i, z) => (Wiimbateuneopmu w i)
    act := fun w (x, e, i, z) => ((Jaewitaksageon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanryeongigwanbeopindanche w z) ∧ (Wiimjeongham w i)) }

end Lawlean.Sym.L013239
