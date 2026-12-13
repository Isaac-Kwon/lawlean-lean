-- law: 생명안전기본법 | 법령ID: 015136 | MST: 286349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015136
open Lawlean Lawlean.Sym

opaque Gatchugi1 : World → Entity → Prop
opaque Gaekgwanjeok : World → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gujejeongbo1 : World → Entity → Prop
opaque Gwonribojangjiwon : World → Entity → Prop
opaque Gieok : World → Entity → Prop
opaque Gieopdeung : World → Entity → Prop
opaque Dokripjeok : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Balsaengwoninjeokjeongseong : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Baesangbosanggwajeong : World → Entity → Prop
opaque Beopryeongchujin1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogoseojakseonguigyeol1 : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sagojosa1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saengmyeonganjeongwanryeonhaksikgyeongheom : World → Entity → Prop
opaque Seoljeonggeungeo : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siltaejosabunseok1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongwonbojang2 : World → Entity → Entity → Prop
opaque Anjeonsagowoninjegong : World → Entity → Entity → Prop
opaque Anjeonyeonghyanggyehoek1 : World → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wichokwiwon : World → Entity → Prop
opaque Wichokimmyeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiheom : World → Entity → Prop
opaque Uigyeonbanyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibeopgwonri : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonmunjeok : World → Entity → Prop
opaque Jeomgeomhwakin1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongboyocheongdaesang1 : World → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josadaesang1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongiganbeomwibangbeop : World → Entity → Prop
opaque Chabyeoleopeum : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pansageomsagunbeopmugwanbyeonhosajaejik : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejiyeokjiwongyehoek : World → Entity → Prop
opaque Pihaehoebokpilyo : World → Entity → Prop
opaque Hancharyehanjeong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hoebokjochi1 : World → Entity → Prop
opaque Hweson1 : World → Entity → Prop

opaque BuwiwonjangQ : Quantity.Value → World → Entity → Prop
opaque WiwonjangQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejikgiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokchwiji : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Anjeonsagoyebanggwajeongeseojoneomjonjung : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Anjeonsagojeongui : World → Entity → Prop
def Anjeonsagojeongui.delegated : Delegated Unit :=
  { src := "L015136.A3.I2", instrument := "대통령령", what := "안전사고로 정하는 사고의 범위" }

opaque Pihaejajeongui : World → Entity → Prop
def Pihaejajeongui.delegated : Delegated Unit :=
  { src := "L015136.A3.I3", instrument := "대통령령", what := "피해자로 정하는 사람의 범위" }

opaque Mokgyeokjahanjeong : World → Entity → Entity → Prop

opaque Anjeonyakjayuhyeong : World → Entity → Prop

opaque Anjeongwanryeongijunjeongui : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Eorini : World → Entity → Prop

opaque Imsanbu : World → Entity → Prop

opaque Nosukindeung : World → Entity → Prop

opaque Damunhwagajok : World → Entity → Prop

opaque Tabeopryeonganjeonchwiyakja : World → Entity → Prop
def Tabeopryeonganjeonchwiyakja.delegated : Delegated Unit :=
  { src := "L015136.A3.I4.S7", instrument := "다른 법령", what := "안전사고에 취약한 사람의 범위" }

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Anjeongwonbohobateum : World → Entity → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Anjeonwiheom : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Yeongyeoknaeoegukin : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakchungjiphaeng : World → Entity → Prop

opaque Siljilchamyeojeongbojeopgeunbojang : World → Entity → Entity → Prop

opaque Pihaejagwonribojang : World → Entity → Entity → Prop

opaque Josachamyeoyogueungdap : World → Entity → Prop

opaque Teukbyeolboho : World → Entity → Entity → Prop

opaque Tonghapgwanrichegyesurip : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Prop

opaque Saeopbaljusihaeng : World → Entity → Entity → Prop

opaque Yebangchoeuseongoryeo : World → Entity → Entity → Prop

opaque Anjeonjeongbojeokgeukgonggae : World → Entity → Entity → Prop

opaque Pyeonriiyongbojang : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Prop
def Gyoyukhunryeondaesang.delegated : Delegated Unit :=
  { src := "L015136.A6.P7", instrument := "대통령령", what := "교육·훈련 대상 등 필요한 사항" }

opaque Jochi : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Daetongryeongryeongwiimgieop : World → Entity → Prop
def Daetongryeongryeongwiimgieop.delegated : Delegated Unit :=
  { src := "L015136.A7.P1", instrument := "대통령령", what := "기업등의 범위" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Imgiyeonim : World → Entity → Entity → Prop

opaque Wiwonjanggyeomjik : World → Entity → Entity → Prop

opaque Buwiwonjangjimyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015136.A9.P7", instrument := "대통령령", what := "생명안전위원회의 구성·운영 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Anjeongwon : World → Entity → Prop

opaque Saengmyeonganjeonjonghapgyehoek : World → Entity → Prop

opaque Saengmyeonganjeonwiwonhoe : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Prop

opaque Anjeongwonbojang : World → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Beopryeongjedojeongbi : World → Entity → Prop

opaque Pihaejajiwon : World → Entity → Prop

opaque Anjeonyakjaboho : World → Entity → Prop

opaque Anjeoninsikjego : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Anjeonsagogwanrichegye : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Dokripjosachumo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L015136.A10.P2", instrument := "대통령령", what := "관계 중앙행정기관 협의 및 계획안 작성 절차" }

opaque Jeolchawiimsahang : World → Entity → Prop
def Jeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L015136.A10.P4", instrument := "대통령령", what := "생명안전종합계획의 수립 및 변경 절차 등" }

opaque Beopryeongjeongchaek : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dareungyehoek : World → Entity → Prop

opaque Useonhada : World → Entity → Entity → Prop

opaque Gibonidoeda : World → Entity → Entity → Prop

opaque Jaenananjeongyehoek : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Buhaphada : World → Entity → Entity → Prop

opaque Anjeonsaeop : World → Entity → Prop

opaque Inryeokjaewon : World → Entity → Prop

opaque Hwakbonoryeok : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Anjeongwanryeongijun : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Tonghapgwanrichegye : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeonggipyeongga : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전관련기준의 분야, 범위, 평가 방법 등에 관한 구체적인 사항" }

opaque Anjeonjisu : World → Entity → Prop

opaque Gaebaljosa : World → Entity → Entity → Prop

opaque Siltaejosabunseok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Anjeonyeonghyangbunseok : World → Entity → Entity → Prop

opaque Beopryeongchujin : World → Entity → Entity → Prop

opaque Anjeonyeonghyanggyehoek : World → Entity → Entity → Prop

opaque Sajeonhyeopuipyeongga : World → Entity → Entity → Prop

opaque Anjeonyeonghyangbunseokpyeonggawanryo : World → Entity → Prop

opaque Anjeonyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Anjeonyeonghyangbunseokbangbeop : World → Entity → Prop
def Anjeonyeonghyangbunseokbangbeop.delegated : Delegated Unit :=
  { src := "L015136.A15.P3", instrument := "대통령령", what := "안전영향 분석ㆍ평가의 대상ㆍ방법ㆍ시기 등에 필요한 사항" }

opaque Hoebokjochi : World → Entity → Entity → Prop

opaque Chabyeoleopneunjiwon : World → Entity → Entity → Prop

opaque Jiwonteukseonggoryeo : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Entity → Prop

opaque Gujejeongbo : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jeongboyocheongdaesang : World → Entity → Entity → Prop

opaque Anjeonsagogwanryeonjeongbo : World → Entity → Entity → Prop

opaque Yocheongjeolcha : World → Entity → Prop
def Yocheongjeolcha.delegated : Delegated Unit :=
  { src := "L015136.A17", instrument := "대통령령", what := "정보 제공 요청의 절차" }

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Anjeonsago : World → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Josawiwonhoe : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Jungdaepihaesago : World → Entity → Prop
def Jungdaepihaesago.delegated : Delegated Unit :=
  { src := "L015136.A18.P3.I1", instrument := "대통령령", what := "인명 또는 재산의 피해 정도가 크거나 사회적·경제적으로 광범위한 안전사고" }

opaque Gukhoeyogusago : World → Entity → Prop

opaque Gaebyeoljosajinhaeng : World → Entity → Prop

opaque Josaeopmu : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Jochigyehoek : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Josabangbeop : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Ihaengbangan : World → Entity → Prop

opaque Jeomgeomhwakin : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Bogoseojakseonguigyeol : World → Entity → Entity → Prop

opaque Gwanryeongyuchik : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Ganseopbateum : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Josadan : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jaehaejaenangwanrijongsa : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chumosaeophangmok : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyeongrigigwandanche : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L015136.A20.P6", instrument := "대통령령", what := "추모사업에 필요한 사항 (제1항부터 제5항 외)" }

opaque Jaenan : World → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Pihaejiyeokjumin : World → Entity → Entity → Prop

opaque Simrijeokanjeong : World → Entity → Entity → Prop

opaque Gongdongchehoebok : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeolchamaryeon : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Sihaengsaeop : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L015136.A21.P6", instrument := "대통령령", what := "공동체사업에 필요한 사항" }

opaque Anjeonsagobalsaeng : World → Entity → Prop

opaque Anjeonyakja : World → Entity → Prop

opaque Teukseonggoryeo : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjungeo : World → Entity → Prop

opaque Daepigyehoek : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Jiwonchegye : World → Entity → Prop

opaque Gatchugi : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Pihaejajiwoneopmu : World → Entity → Prop

opaque Jikmugwanryeonja : World → Entity → Prop

opaque Pihaejajeongbo : World → Entity → Entity → Prop

opaque Beopjeongmokjeok : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

def Anjeon : World → Entity → Prop :=
  fun w x => ¬ (Wiheom w x)

def Chumosaeop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Chumosaeophangmok w y) ∧ (Saeop w x y)))

def Gongdongchesaeop : World → Entity → Prop :=
  fun w x => (Saeop1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L015136.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokchwiji w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L015136.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Anjeonsagoyebanggwajeongeseojoneomjonjung w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L015136.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Anjeonwiheom w y x) → (Anjeongwonbohobateum w x y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => ((Oegukin w y) ∧ (Yeongyeoknaeoegukin w x y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Chabyeol w e x y) ∧ (OT.evaluative "합리적인 이유 없이" "L015136.A4.P2" w e) ∧ (Anjeongwonbojang2 w x y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Chaekmu w x) ∧ (Jeongchaeksuripsihaeng w x p)) }

def A6.N2 : NormB (Entity) :=
  { src := "L015136.A6.P1"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (Jaewonhwakchungjiphaeng w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Gukmin w y) → (Siljilchamyeojeongbojeopgeunbojang w x y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pihaejagwonribojang w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Teukbyeolboho w x y) }

def A6.N6 : NormB (Entity) :=
  { src := "L015136.A6.P4"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => ((Tonghapgwanrichegyesurip w x) ∧ (Sanghohyeopryeok w x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => (Saeopbaljusihaeng w x p)
    act := fun w (x, p) => (Yebangchoeuseongoryeo w x p) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P6"
    kind := .obligation
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Anjeonjeongbojeokgeukgonggae w x p) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A6.P6"
    kind := .obligation
    subject := fun w (x, p, y) => (Gukgadeung w x)
    cond := fun w (x, p, y) => True
    act := fun w (x, p, y) => (∀ y : Entity, (Pyeonriiyongbojang w y p)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyoyukhunryeonsilsi w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Gieopdeung w x)
    cond := fun w (x, e, m) => (Daetongryeongryeongwiimgieop w x)
    act := fun w (x, e, m) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gieopdeung w x)
    cond := fun w (x, e, y) => (Daetongryeongryeongwiimgieop w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgadeung w y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gieopdeung w x)
    cond := fun w (x, i, a) => (Anjeonsagowoninjegong w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gieopdeung w x)
    cond := fun w (x, i, e) => ((Anjeonsago w i) ∧ (Hyeonjang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hweson1 w e) ∨ (Banghae1 w e))) }

def A9.N1 : NormB (Entity) :=
  { src := "L015136.A9.P1"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (Saengmyeonganjeonwiwonhoe w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Content w e c)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonguseong w y x) ∧ (WiwonjangQ (.count 1 "명") w y) ∧ (BuwiwonjangQ (.count 2 "명") w y) ∧ (Quantity.denotes w y (.bound .le (.count 40 "명")))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Saengmyeonganjeongwanryeonhaksikgyeongheom w y) ∨ (Gwangyegongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichokimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P5"
    kind := .permission
    subject := fun w (x, e) => (Wichokwiwon w x)
    cond := fun w (x, e) => (ImgiQ (.period { years := 2 }) w x)
    act := fun w (x, e) => ((Imgiyeonim w e x) ∧ (Hancharyehanjeong w e)) }

def A9.N13 : NormB (Entity) :=
  { src := "L015136.A9.P6"
    kind := .constitutive
    subject := fun w x => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ (Wiwonjanggyeomjik w x auto1))) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Saengmyeonganjeonwiwonhoe w x)
    cond := fun w (x, y) => ((Haengjeonganjeonbujanggwan w y) ∨ (Wichokwiwon w y))
    act := fun w (x, y) => ((Buwiwonjangjimyeong w y x) ∧ (Gongdong w y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Jeongbu w x)
    cond := fun w (x, p, y) => (Anjeongwon w y)
    act := fun w (x, p, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saengmyeonganjeonjonghapgyehoek w p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => (Daetongryeongryeongwiimsahang w e)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saengmyeonganjeonjonghapgyehoek w p) ∧ (Junganghaengjeonggigwanjang w e))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simui1 w e) ∧ (Saengmyeonganjeonwiwonhoe w e))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A10.P2"
    kind := .declaration
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => ((Saengmyeonganjeonjonghapgyehoek w p) ∧ (Byeongyeong1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e p)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Anjeongwonbojang w c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Jeongchaekgibonbanghyang w c)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Beopryeongjedojeongbi w c)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Pihaejajiwon w c)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Anjeonyakjaboho w c)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Anjeoninsikjego w c)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Jeonmuninryeokyangseong w c)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Anjeonsagogwanrichegye w c)) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Jaewonjodal w c)) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I10"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => (Saengmyeonganjeonjonghapgyehoek w p)
    act := fun w (x, p, c) => ((Poham w p c) ∧ (Dokripjosachumo w c)) }

def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I11"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => ((Saengmyeonganjeonjonghapgyehoek w p) ∧ (Pilyosahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N1 : NormB (Entity) :=
  { src := "L015136.A11.P1"
    kind := .declaration
    subject := fun w p => (Saengmyeonganjeonjonghapgyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ q : Entity, ((Dareungyehoek w q) ∧ (Useonhada w p q) ∧ (Gibonidoeda w p q))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A11.P2"
    kind := .obligation
    subject := fun w (x, s, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, s, p) => ((Jaenananjeongyehoek w s) ∧ (Surip w x s))
    act := fun w (x, s, p) => ((Buhaphada w s p) ∧ (Saengmyeonganjeonjonghapgyehoek w p)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A12.P1"
    kind := .obligation
    subject := fun w (x, a, r) => (Gukgadeung w x)
    cond := fun w (x, a, r) => ((Anjeonsaeop w a) ∧ (Inryeokjaewon w r) ∧ (Sym.evaluative2 "효과적이고 전문적인" "L015136.A12.P1" w a r))
    act := fun w (x, a, r) => (Hwakbonoryeok w x r) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Hyeopui w e)
    act := fun w (x, e) => (Sym.evaluative2 "적극적으로" "L015136.A12.P2" w x e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgadeung w x)
    cond := fun w (x, k) => (Anjeongwanryeongijun w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seoljeong w e k) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A13.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gukgadeung w x)
    cond := fun w (x, g) => (Anjeongwanryeongijun w g)
    act := fun w (x, g) => ((Tonghapgwanrichegye w g) ∧ Sym.Actor w x g) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukgadeung w x)
    cond := fun w (x, k) => (Anjeongwanryeongijun w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyo w e k) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Seoljeonggeungeo w d k) ∧ (Gongpyo w e d))))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A13.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgadeung w x)
    cond := fun w (x, k, e) => (Anjeongwanryeongijun w k)
    act := fun w (x, k, e) => ((Jeonggipyeongga w e k) ∧ Sym.Actor w e x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Anjeonjisu w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gaebaljosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongpyo w e c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Anjeonjisu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siltaejosabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyehaengjeonggigwanjang w y) ∧ (Siltaejosabunseok1 w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A14.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e2) => ((Jaryoyocheong1 w e2) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L015136.A17" w b)))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Yocheongettareum1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2))
    exempt := fun w (y, e2) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L015136.A17" w b)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A15.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => ((Beopryeongchujin1 w c) ∨ (Anjeonyeonghyanggyehoek1 w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Anjeonyeonghyangbunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Pihaeja1 w i) ∧ (Pihaehoebokpilyo w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hoebokjochi1 w c) ∧ (Sihaeng w x c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgadeung w x)
    cond := fun w (x, y, c) => ((Gwonribojangjiwon w c) ∧ (Ibeopgwonri w c))
    act := fun w (x, y, c) => ((Sihaeng w x c) ∧ (Chabyeoleopeum w x c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgadeung w x)
    cond := fun w (x, y, c) => ((Jiwongiganbeomwibangbeop w c) ∧ (Jeongham2 w x c))
    act := fun w (x, y, c) => (Jiwonteukseonggoryeo w c y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Pihaeja1 w i) ∧ (Pihaejiyeokjiwongyehoek w c) ∧ (Suripsihaeng w x c)))
    act := fun w (x, i, e) => (∃ c : Entity, (Uigyeonbanyeong4 w e x i c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Pihaeja1 w i) ∧ (Baesangbosanggwajeong w e))
    act := fun w (x, i, e) => (Banyeongnoryeok w e x i) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgadeung w x)
    cond := fun w (x, i, c) => ((Pihaeja1 w i) ∧ (Gujejeongbo1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A17"
    kind := .permission
    subject := fun w (x, e, c, y) => (Pihaeja1 w x)
    cond := fun w (x, e, c, y) => ((Yocheongjeolcha w e) ∧ (Anjeonsagogwanryeonjeongbo w c x))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Jeongboyocheongdaesang1 w y))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A17"
    kind := .obligation
    subject := fun w (y, e, c, x) => (Jeongboyocheongdaesang1 w y)
    cond := fun w (y, e, c, x) => (∃ e0 : Entity, ((Jeongboyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L015136.A17" w y)))
    act := fun w (y, e, c, x) => (∃ e : Entity, ((Jeongbojegong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Anjeonsago w k) ∧ (Balsaengwoninjeokjeongseong w k))
    act := fun w (x, k) => (∃ c : Entity, ((Sagojosa w c k) ∧ (Gaekgwanjeok w c) ∧ (Jeonmunjeok w c))) }

def A18.N2 : NormB (Entity) :=
  { src := "L015136.A18.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Josaeopmu w c x) ∧ (Dokripjeok w x))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => (Gukmuchongri w w')
    act := fun w (x, w') => (∃ b : Entity, ((Josawiwonhoe w b) ∧ (Sosok w b w'))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P3"
    kind := .declaration
    subject := fun w (b, k) => (Josawiwonhoe w b)
    cond := fun w (b, k) => ((Anjeonsago w k) ∧ ((Jungdaepihaesago w k) ∨ (Gukhoeyogusago w k) ∨ (Josadaesang1 w k)) ∧ ¬ (Gaebyeoljosajinhaeng w k))
    act := fun w (b, k) => (∃ c : Entity, (Sagojosa w c k)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P3"
    kind := .declaration
    subject := fun w (b, k) => (Josawiwonhoe w b)
    cond := fun w (b, k) => (OT.evaluative "종합적으로 판단하여" "L015136.A18.P3" w k)
    act := fun w (b, k) => (Sym.timely "신속하게" "L015136.A18.P3" w k k) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P4.I1"
    kind := .power
    subject := fun w (b, k) => (Josawiwonhoe w b)
    cond := fun w (b, k) => True
    act := fun w (b, k) => (∃ c : Entity, (Sagojosa w c k)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P4.I2"
    kind := .power
    subject := fun w (b, k) => (Josawiwonhoe w b)
    cond := fun w (b, k) => True
    act := fun w (b, k) => (∃ e : Entity, ((Bogoseojakseonguigyeol1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k)) }

def A18.N8 : NormB (Entity) :=
  { src := "L015136.A18.P4.I3"
    kind := .power
    subject := fun w b => (Josawiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, ((Jeomgeomhwakin1 w e) ∧ Sym.Actor w e b)) }

def A18.N9 : NormB (Entity) :=
  { src := "L015136.A18.P4.I4"
    kind := .power
    subject := fun w b => (Josawiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ c : Entity, (Sagojosa w c b)) }

def A18.N10 : NormB (Entity) :=
  { src := "L015136.A18.P4.I5"
    kind := .power
    subject := fun w b => (Josawiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (Gwanryeongyuchik w b) }

def A18.N11 : NormB (Entity) :=
  { src := "L015136.A18.P4.I6"
    kind := .power
    subject := fun w b => (Josawiwonhoe w b)
    cond := fun w b => (OT.evaluative "필요하다고 인정되는" "L015136.A18.P4.I6" w b)
    act := fun w b => True }

def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A18.P5"
    kind := .permission
    subject := fun w (b, m, y) => (Josawiwonhoe w b)
    cond := fun w (b, m, y) => (Josabangbeop w m b)
    act := fun w (b, m, y) => (∃ c : Entity, (Josaeopmu w c b)) }

def A18.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A18.P5"
    kind := .obligation
    subject := fun w (y, b, e) => (Yogubateunja w y)
    cond := fun w (y, b, e) => ((Yogubateum w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L015136.A17" w y))
    act := fun w (y, b, e) => (∃ e2 : Entity, (Sym.Actor w e2 y ∧ Sym.Object w e2 b)) }

def A18.N14 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P6"
    kind := .declaration
    subject := fun w (g, c) => (Gukgadeung w g)
    cond := fun w (g, c) => (∃ b : Entity, ((Josagyeolgwa w c b) ∨ (Josagyeolgwa w c b)))
    act := fun w (g, c) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e c)) }

def A18.N15 : NormB (Entity) :=
  { src := "L015136.A18.P6"
    kind := .obligation
    subject := fun w g => (Gukgadeung w g)
    cond := fun w g => True
    act := fun w g => (∃ h : Entity, ((Ihaengbangan w h) ∧ (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e g ∧ Sym.Object w e h)))) }

def A18.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A18.P6"
    kind := .obligation
    subject := fun w (g, b, c) => (Gukgadeung w g)
    cond := fun w (g, b, c) => (Jochigyehoek w c g)
    act := fun w (g, b, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A18.N17 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P7"
    kind := .permission
    subject := fun w (b, c) => (Josawiwonhoe w b)
    cond := fun w (b, c) => (Josagyeolgwa w c b)
    act := fun w (b, c) => (∃ e : Entity, ((Jeomgeomhwakin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L015136.A19.P1"
    kind := .constitutive
    subject := fun w x => (Josawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Josawiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ ((Gowigongmuwon w y) ∨ (Pansageomsagunbeopmugwanbyeonhosajaejik w y)) ∧ (JaejikgiganQ (.bound .ge (.period { years := 10 })) w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Josawiwonhoe w x)
    cond := fun w (x, y) => (Bisangimwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A19.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwon w x)
    act := fun w (x, y) => (∃ e : Entity, (Yeonim w e x)) }

def A19.N5 : NormB (Entity) :=
  { src := "L015136.A19.P4"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ ¬ (Ganseopbateum w x))) }

def A19.N6 : NormB (Entity) :=
  { src := "L015136.A19.P5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Wiwon w x) }

def A19.N8 : NormB (Entity) :=
  { src := "L015136.A19.P7"
    kind := .permission
    subject := fun w x => (Josawiwonhoe w x)
    cond := fun w x => (Sagojosa1 w x)
    act := fun w x => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A19.N9 : NormB (Entity) :=
  { src := "L015136.A19.P8"
    kind := .constitutive
    subject := fun w x => (Josawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A20.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukgadeung w x)
    cond := fun w (x, a) => (Pihaeja1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gieok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Surip1 w e) ∧ (Sichaek w a))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A20.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L015136.A20.P2" w x e) ∧ (Chumosaeophangmok w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A20.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukgadeung w x)
    cond := fun w (x, e, c, y) => ((Chumosaeop w c) ∧ (Biyeongrigigwandanche w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "원활한 추진" "L015136.A20.P3" w e))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A20.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => (Sihaeng w x c)
    act := fun w (x, c) => (∃ p : Entity, ((Jeolcha w p) ∧ (Maryeon w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c)) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A20.P5"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukgadeung w x)
    cond := fun w (x, e, y, c) => ((Witak1 w e) ∧ (Biyeongrigigwandanche w y))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Biyong w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A21.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgadeung w x)
    cond := fun w (x, y, z) => ((Anjeonsago w z) ∧ (Pihaeja w y z) ∧ (Simrijeokanjeong w y y) ∧ (Gongdongchehoebok w y y))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto2 : Entity, ((Sichaek w auto2) ∧ (Suripsihaeng w e auto2))) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정되는" "L015136.A18.P4.I6" w x y) ∧ (Gongdongchehoebok w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Chujin w e y) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A21.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgadeung w x)
    cond := fun w (x, y, z) => ((Gongdongchesaeop w y) ∧ (Sym.evaluative2 "원활한 추진" "L015136.A21.P3" w x y) ∧ (Biyeongrigigwandanche w z) ∧ (Gongdongchehoebok w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A21.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sihaengsaeop w e y) ∧ Sym.Actor w e x ∧ (Gongdongchesaeop w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeolchamaryeon w e y) ∧ Sym.Actor w e x ∧ (Uigyeonsuryeom w y y))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A21.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgadeung w x)
    cond := fun w (x, y, z) => ((Gongdongchesaeop w y) ∧ (Biyeongrigigwandanche w z) ∧ (∃ e : Entity, (Witak4 w e x y z)))
    act := fun w (x, y, z) => (∃ e : Entity, (Biyongjiwon4 w e x y z))
    alt := fun w (x, y, z) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A22"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgadeung w x)
    cond := fun w (x, i, k) => ((Anjeonsagobalsaeng w i) ∧ (∃ y : Entity, ((Anjeonyakja w y) ∧ Sym.Object w i y)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((OT.evaluative "필요한 조치" "" w c) ∧ (Teukseonggoryeo w c y) ∧ (Gwangyebeopryeongjungeo w c) ∧ (∃ auto3 : Entity, ((Daepigyehoek w auto3) ∧ (Suripsihaeng w c auto3))) ∧ (∃ auto4 : Entity, ((Jiwondaechaek w auto4) ∧ (Suripsihaeng w c auto4)))))) }

def A23.N1 : NormB (Entity) :=
  { src := "L015136.A23.P1"
    kind := .obligation
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e z : Entity, ((Sichaek w z) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ e2 z2 : Entity, ((Sichaek w z2) ∧ (Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z2)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A23.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gukgadeung w x)
    cond := fun w (x, z) => ((Jiwonchegye w z) ∧ (∃ w' : Entity, (Yogeonchungjok w z w')))
    act := fun w (x, z) => (∃ e : Entity, ((Gatchugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A24"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jikmugwanryeonja w x) ∧ (Saram w x))
    cond := fun w (x, i, e) => ((Pihaejajeongbo w i x) ∧ (Mokjeokoeyongdo w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (((Saram w y) ∨ (Gigwan w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.P2 : Deeming :=
  { src := "L015136"
    who := fun w x => (Anjeonyeonghyangpyeonggadaesang w x)
    scopeUids := ["L015136.A15.P1"] }

def A19.P6 : Deeming :=
  { src := "L015136"
    who := fun w x => ((Wiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015136
