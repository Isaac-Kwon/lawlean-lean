-- law: 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 | 법령ID: 015059 | MST: 283879
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015059
open Lawlean Lawlean.Sym

opaque Gwanryeon : World → Entity → Entity → Entity → Prop
opaque Gukminsuyongseong : World → Entity → Prop
opaque Gukjegiguhyeopryeok1 : World → Entity → Prop
opaque Gukjehyeopryeok : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mulnaenggak : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryoyogu1 : World → Entity → Prop
opaque Bulan : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Soyobiyong1 : World → Entity → Prop
opaque Soyojaewon : World → Entity → Prop
opaque Surip : World → Entity → Entity → Entity → Prop
opaque Suripchujin : World → Entity → Entity → Prop
opaque Suyongseong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yangseonggigwangwanryeon : World → Entity → Prop
opaque Yeongugaebalteukguwiwonhoe : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaenggeomto3 : World → Entity → Entity → Entity → Prop
opaque Jeonmunseong : World → Entity → Prop
opaque Jeonmuninryeokyangseongmokjeok : World → Entity → Prop
opaque Jeongchaekmokpyo : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Teukbyeolhansayu : World → Entity → Prop
opaque Teukseong : World → Entity → Prop
opaque Haekyeonryogonggeupmang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwakjeongdoengibongyehoek : World → Entity → Prop
opaque Hwakjeongdoensihaenggyehoek : World → Entity → Prop
opaque Hwakjeongsageon : World → Entity → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Wonjaro : World → Entity → Prop

opaque Yongryanggijunchungjok : World → Entity → Prop

opaque Daetongryeongryeongteukseong : World → Entity → Prop
def Daetongryeongryeongteukseong.delegated : Delegated Unit :=
  { src := "L015059.A2.I1", instrument := "대통령령", what := "소형모듈원자로로 볼 특성" }

opaque Naenggakjaemulsayong : World → Entity → Prop

opaque Gyeolhapttoneunyeongye : World → Entity → Entity → Prop

opaque Budaesiseoljangchi : World → Entity → Prop
def Budaesiseoljangchi.delegated : Delegated Unit :=
  { src := "L015059.A2.I3", instrument := "대통령령", what := "소형모듈원자로와 결합 또는 연계하는 부대시설과 장치" }

opaque Gisul : World → Entity → Prop

opaque Yeongugaebalsiljeungpilyo : World → Entity → Entity → Prop

opaque Hwalyonggisul : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Jedojeongbi : World → Entity → Prop

opaque Jaewonhwakchungbangan : World → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Prop

opaque Eopmuchujinnoryeok : World → Entity → Prop

opaque Chaekmuhyeopryeok : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gibongyehoeksuripjuche : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunjaryojechul : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L015059.A5.P5", instrument := "대통령령", what := "기본계획·시행계획의 경미한 사항 변경의 범위" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gibongyehoekihaengsanghwang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Gibongyehoekjeomgeombangbeopjeolcha : World → Entity → Prop
def Gibongyehoekjeomgeombangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L015059.A6", instrument := "대통령령", what := "기본계획 이행상황 점검의 방법 및 절차" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihangibongyehoekbyeongyeong : World → Entity → Prop
def Gyeongmihangibongyehoekbyeongyeong.delegated : Delegated Unit :=
  { src := "L015059.A7.P1", instrument := "대통령령", what := "기본계획 중 경미한 사항의 범위" }

opaque Ihaengjeomgeom : World → Entity → Entity → Prop

opaque Bowandaechaek : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chokjinwiwonhoe : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksurip : World → Entity → Prop

opaque Gibongyehoekihaengjeomgeom : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Gaebalsiljeungjiwonsimui : World → Entity → Prop

opaque Minganhyeopryeokjiwon : World → Entity → Prop

opaque Yeongugaebalteukgujijeong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Sahoejeoksuyongseong : World → Entity → Prop

opaque Wiwonjangsimuibuuisahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L015059.A8.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Minganjeonmunga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chokjinwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Chokjinwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015059.A8.P5", instrument := "대통령령", what := "촉진위원회의 구성 및 운영에 필요한 사항" }

opaque Wonjaryeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jedogaeseondeung : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yeonguuiroe : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Ihaenggeomto : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Ihaengwanryo : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Sohyeongmodyulwonjarosiseutemgaebal : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Sohyeongmodyulwonjarosiseutemsiljeung : World → Entity → Prop

opaque Siljeungjiwon : World → Entity → Entity → Prop

opaque Bujijiwon : World → Entity → Prop

opaque Gibansiseoljiwon : World → Entity → Prop

opaque Geonseolunyeongjiwon : World → Entity → Prop

opaque Yeongusiseolinryeokjiwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sohyeongmodyulwonjarosiseutemgaebaldeung : World → Entity → Prop

opaque Mingangieop : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gongdongchuljahoesa : World → Entity → Entity → Prop

opaque Yeongujohap : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Seolripjiwon : World → Entity → Entity → Prop

opaque Seolripunyeongjiwon : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jiwonsaeopbeomwi : World → Entity → Entity → Prop
def Jiwonsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L015059.A12.P3", instrument := "대통령령", what := "지원 사업 및 지원의 범위" }

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Teukgu : World → Entity → Prop

opaque Teukguyogeon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jipjeokyeongye : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yogeonjeongryeong : World → Entity → Prop
def Yogeonjeongryeong.delegated : Delegated Unit :=
  { src := "L015059.A13.P2.I3", instrument := "대통령령", what := "그 밖의 특구 지정 요건" }

opaque Unyeongsahangjeongryeong : World → Entity → Prop
def Unyeongsahangjeongryeong.delegated : Delegated Unit :=
  { src := "L015059.A13.P4", instrument := "대통령령", what := "특구의 지정 및 운영에 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L015059.A14.P4", instrument := "대통령령", what := "전문인력 양성기관 지정 기준 및 절차" }

opaque Gukjehyeopryeokjeungjinbangan : World → Entity → Prop

opaque Pyojungukjehwa : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukjegiguhyeopryeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbusichaeksurip : World → Entity → Prop

opaque Suyongseonghwakbo : World → Entity → Prop

opaque Sahoejeoksuyongseongsichaek : World → Entity → Prop

opaque Sahoeinsikjeungjin : World → Entity → Prop

opaque Hongbogyoyukkontencheu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L015059.A16", instrument := "대통령령", what := "소형모듈원자로시스템에 관한 사회적 수용성 확보를 위한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L015059.A17.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque Ihaengjeomgeomdaesang : World → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Chokjinwiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Sohyeongmodyulwonjaro : World → Entity → Prop :=
  fun w x => ((Wonjaro w x) ∧ (Yongryanggijunchungjok w x) ∧ (Daetongryeongryeongteukseong w x))

def Bigyeongsuhyeongsohyeongmodyulwonjaro : World → Entity → Prop :=
  fun w x => ((Sohyeongmodyulwonjaro w x) ∧ ¬ (Naenggakjaemulsayong w x))

def Sohyeongmodyulwonjarosiseutem : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Sohyeongmodyulwonjaro w r) ∧ (Gyeolhapttoneunyeongye w x r) ∧ (Budaesiseoljangchi w x)))

def Sohyeongmodyulwonjarosiseutemgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (∃ s : Entity, ((Sohyeongmodyulwonjarosiseutem w s) ∧ ((Yeongugaebalsiljeungpilyo w x s) ∨ (Hwalyonggisul w x)))))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoeksuripjuche w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoeksuripjuche w x)

def Bigyeongsuhyeong : World → Entity → Prop :=
  fun w x => ((Sohyeongmodyulwonjaro w x) ∧ ¬ (Mulnaenggak w x))

def A1.N1 : NormB (Entity) :=
  { src := "L015059.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L015059.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Sichaeksurip w x) ∧ (Sichaeksihaeng w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L015059.A3.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jedojeongbi w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L015059.A3.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jaewonhwakchungbangan w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L015059.A3.P4"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => ((Sichaekhyeopjo w x) ∧ (Eopmuchujinnoryeok w x)) }

def A3.N5 : NormB (Entity) :=
  { src := "L015059.A3.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∧ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Chaekmuhyeopryeok w x) }

def A3.N6 : NormB (Entity) :=
  { src := "L015059.A3.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∧ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Pilyojochi w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A4"
    kind := .declaration
    subject := fun w (x, y, e) => (Ibeop w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∀ y : Entity, ((Dareunbeopryul w y) → ((Useonjeokyong w x y) ∧ (Gwanryeon w e x y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, e) => (QJugi (.period { years := 5 }) w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip w e x c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Jeongchaekmokpyo w auto1) ∧ (Pohamsahang w c auto1))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Soyojaewon w auto2) ∧ (Pohamsahang w c auto2))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Haekyeonryogonggeupmang w auto3) ∧ (Pohamsahang w c auto3))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Gukminsuyongseong w auto4) ∧ (Pohamsahang w c auto4))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Jeonmuninryeokyangseong w auto5) ∧ (Pohamsahang w c auto5))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Gukjehyeopryeok w auto6) ∧ (Pohamsahang w c auto6))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Jedogaeseon w auto7) ∧ (Pohamsahang w c auto7))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, e) => (QJugi (.period { years := 5 }) w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Surip w e x c))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A5.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c)))
    act := fun w (x, y, e) => (Jaryojechulyocheong w x y) }

def A5.N12 : NormB (Entity) :=
  { src := "L015059.A5.P4"
    kind := .obligation
    subject := fun w y => (Yocheongbateunjaryojechul w y)
    cond := fun w y => ¬ (∃ s : Entity, (Teukbyeolhansayu w s))
    act := fun w y => (Ttareum w y) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => ((Hwakjeong1 w c) ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ (Simui w auto8 c)))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Byeongyeong w c) ∧ ¬ (Gyeongmihanbyeongyeong w c))
    act := fun w (x, c) => ((Hwakjeong1 w c) ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ (Simui w auto9 c)))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => (Sihaenggyehoek w c)
    act := fun w (x, c) => ((Hwakjeong1 w c) ∧ (∃ auto10 : Entity, ((Chokjinwiwonhoe w auto10) ∧ (Simui w auto10 c)))) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ (Byeongyeong w c) ∧ ¬ (Gyeongmihanbyeongyeong w c))
    act := fun w (x, c) => ((Hwakjeong1 w c) ∧ (∃ auto11 : Entity, ((Chokjinwiwonhoe w auto11) ∧ (Simui w auto11 c)))) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A5.P7"
    kind := .constitutive
    subject := fun w (x, c, e) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c, e) => (((Hwakjeongdoengibongyehoek w c) ∨ (Hwakjeongdoensihaenggyehoek w c)) ∧ (Hwakjeongsageon w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w e e2))) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A5.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Gibongyehoeksuripjuche w x)
    cond := fun w (x, c, e) => (((Hwakjeongdoengibongyehoek w c) ∨ (Hwakjeongdoensihaenggyehoek w c)) ∧ (Hwakjeongsageon w e c))
    act := fun w (x, c, e) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e2 : Entity, ((Tongbo w e2 y) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w e e2))))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015059.A6"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => ((OT.evaluative "보완이 필요한 사항" "L015059.A6" w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Maryeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Sihaeng1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A7.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b, a) => ((Gibongyehoeksurip w x) ∧ (Gibongyehoekbyeongyeong w a b) ∧ ¬ (Gyeongmihangibongyehoekbyeongyeong w b))
    act := fun w (x, b, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w a e))))
    exempt := fun w (x, b, a) => (Gyeongmihangibongyehoekbyeongyeong w b) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A7.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, a) => ((Ihaengjeomgeom w a p) ∧ (Bowandaechaek w p))
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ Sym.Object w c p ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w a e)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L015059.A8.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chokjinwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksihaenggyehoeksurip w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoekihaengjeomgeom w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Jedogaeseon w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Gaebalsiljeungjiwonsimui w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Minganhyeopryeokjiwon w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Yeongugaebalteukgujijeong w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Jeonmuninryeokyangseong w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Gukjehyeopryeokchokjin w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Sahoejeoksuyongseong w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I10"
    kind := .power
    subject := fun w (x, c) => (Chokjinwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangsimuibuuisahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Chokjinwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonguseong w x y) }

def A8.N13 : NormB (Entity) :=
  { src := "L015059.A8.P4"
    kind := .constitutive
    subject := fun w x => (Chokjinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y x) ∧ Sym.Object w y x)) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Chokjinwiwonhoe w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon w y) ∨ ((Minganjeonmunga w y) ∧ (∃ z : Entity, (Wichok w z y))))
    act := fun w (x, y) => (Wiwon w y x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A9.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jedogaeseondeung w auto12) ∧ Sym.Object w e auto12)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jeongbu w x)
    cond := fun w (x, a, c) => ((Bigyeongsuhyeong w c) ∧ (Teukseong w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((Jedogaeseondeung w auto13) ∧ (Sihaeng w e auto13))) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jedogaeseondeung w auto14) ∧ Sym.Object w e auto14)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ auto15 : Entity, ((Jedogaeseondeung w auto15) ∧ (OT.evaluative "필요한 경우" "L015059.A9.P2" w auto15)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jang w y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeonmunseong w y) ∧ (Gwangyegigwandanche w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeonguuiroe w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015059.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwongo4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015059.A9.P4"
    kind := .obligation
    subject := fun w (y, a, e0, d) => (Jang w y)
    cond := fun w (y, a, e0, d) => ((Gwongobateum w a y) ∧ (∃ x : Entity, (Gwahakgisuljeongbotongsinbujanggwan w x)))
    act := fun w (y, a, e0, d) => (∃ x : Entity, (∃ e : Entity, ((Ihaenggeomto3 w e y d) ∧ Sym.Actor w e y ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (∃ f : Entity, ((Jechul4 w f y x d) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f d ∧ (Quantity.span .le ({ days := 30 }) w a f)))))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P4"
    kind := .obligation
    subject := fun w (y, a, d) => (Jang w y)
    cond := fun w (y, a, d) => ((Ihaengwanryo w y) ∧ (∃ x : Entity, (Gwahakgisuljeongbotongsinbujanggwan w x)))
    act := fun w (y, a, d) => (∃ x : Entity, (∃ e : Entity, ((Jechul4 w e y x d) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w a e)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A10.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => ((Gwangyegigwandanche w k) ∧ (∃ a : Entity, (Jiwonganeung w a k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jiwonsahang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A10.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, a) => (∃ k : Entity, ((Jiwonganeung w a k) ∧ (Sym.evaluative2 "필요한 경우" "L015059.A9.P2" w x k)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Yesanbeomwi w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A11.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sohyeongmodyulwonjarosiseutemsiljeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Siljeungjiwon w e x) ∧ Sym.Object w e i ∧ ((Bujijiwon w e) ∨ (Gibansiseoljiwon w e) ∨ (Geonseolunyeongjiwon w e) ∨ (Biyongjiwon1 w e) ∨ (Yeongusiseolinryeokjiwon w e)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A11.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우" "L015059.A11.P2" w x e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Sohyeongmodyulwonjarosiseutemgaebaldeung w y) ∧ (Mingangieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolripjiwon w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015059.A12.P2"
    kind := .permission
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => ((Sohyeongmodyulwonjarosiseutemgaebaldeung w z) ∧ (Gongdongsuhaeng w x z))
    act := fun w (x, z) => (∃ e : Entity, ((Seolripunyeongjiwon w e z) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A12.P3"
    kind := .permission
    subject := fun w (x, w') => (Jeongbu w x)
    cond := fun w (x, w') => ((Gwanryeondanche w w') ∧ (Gwanryeonsaeop w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Biyongjiwon w e w') ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A13.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, t) => ((OT.evaluative "필요한 경우" "L015059.A13.P1" w x) ∧ (∃ w' : Entity, ((Chokjinwiwonhoe w w') ∧ (∃ v : Entity, ((Wiwonhoe w v) ∧ (Simui w v t))))))
    act := fun w (x, y, t) => (∃ t : Entity, ((Teukgu w t) ∧ (Jijeong w x t))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A14.P1"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Jeonmuninryeok w p) ∧ (OT.evaluative "필요한 경우" "L015059.A9.P2" w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A14.P2"
    kind := .permission
    subject := fun w (x, g, a) => (Jeongbu w x)
    cond := fun w (x, g, a) => ((Yangseonggigwangwanryeon w g) ∧ (Jeonmuninryeokyangseongmokjeok w x))
    act := fun w (x, g, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jeonmuninryeokyangseonggigwan w g))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A14.P3"
    kind := .permission
    subject := fun w (x, g, e0) => (Jeongbu w x)
    cond := fun w (x, g, e0) => ((Jeonmuninryeokyangseonggigwan w g) ∧ (Jijeongdoem w g))
    act := fun w (x, g, e0) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e e0 ∧ (Soyobiyong1 w e0))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A15.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeokjeungjinbangan w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A15.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojungukjehwa w c)))
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwan w y) ∧ (∃ e2 : Entity, ((Gukjegiguhyeopryeok1 w e2) ∧ Sym.Actor w e2 x))))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pyojunhwasaeop w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Sym.evaluative2 "필요한 지원" "L015059.A15.P3" w e2 e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A16"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sohyeongmodyulwonjarosiseutem w i) ∧ (Bulan w i) ∧ (Gukmin w y) ∧ (Suyongseong w y)))
    act := fun w (x, i) => (∃ c : Entity, ((Sahoejeoksuyongseongsichaek w c) ∧ (Suripchujin w x c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A17.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Gwonhan w e x) ∧ (Ilbu w e) ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y)))
    act := fun w (x, e, y) => ((Wiimganeung w x e) ∧ (Witakganeung w x e)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A17.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Eopmu w e x) ∧ (Ilbu w e) ∧ (Gwangyegigwandanchejang w y))
    act := fun w (x, e, y) => (Witakganeung w x e) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A18"
    kind := .power
    subject := fun w (x, y, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Ihaengjeomgeomdaesang w y) ∧ (Sym.evaluative2 "감독에 필요하다고 인정하는 경우" "L015059.A18" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogojaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13.P3.deem : Deeming :=
  { src := "L015059.A13.P3"
    who := fun w x => (Yeongugaebalteukguwiwonhoe w x)
    scopeUids := ["L015059.A13"] }

def A19 : Deeming :=
  { src := "L015059"
    who := fun w x => (∃ b : Entity, (Chokjinwiwonhoewiwon w b))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015059
