-- law: 지속가능발전 기본법 | 법령ID: 010505 | MST: 80019
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010505
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Geomtogyeolgwatongbo1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque GukgaJibangjachidancheGieop : World → Entity → Prop
opaque Gukgawiwonhoeetongbo1 : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gibonjeongchaekbanghyang : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bijeonmokpyo : World → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Suripchujin1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidojibangwiwonhoewiwonjang : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Uigyeonjesibateum1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaenggyehoeksujeong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseongbogeup1 : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jeonmungachaeyong1 : World → Entity → Prop
opaque Jeongbomangwitak1 : World → Entity → Prop
opaque Jeongbobogeup1 : World → Entity → Prop
opaque Jeongbojeopgeunnoryeok1 : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeongchaekuigyeonjesi1 : World → Entity → Prop
opaque Jejeong3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joryegyeongmisahang : World → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Juyojipyo : World → Entity → Prop
opaque Jibangwiwonhoeetongbo1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisokganeungbaljeonpilyoinjeong : World → Entity → Prop
opaque Jisokganeungseongpyeongga1 : World → Entity → Prop
opaque Jijibangjachidanche : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chaekimgwanjijeong1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinjeonryakwonchik : World → Entity → Prop
opaque Tongbobateum3 : World → Entity → Entity → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hyeonhwangjeonmang : World → Entity → Prop
opaque Hyeonhwangjosauiroe1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop

opaque Sedae : World → Entity → Prop

opaque Johwagyunhyeong : World → Entity → Prop

opaque Gyunhyeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jisokganeungbaljeonwonchik : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukgagibonjeonryak : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Gukjehapui : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010505.A4.P4", instrument := "대통령령", what := "국무회의 심의를 생략할 수 있는 경미한 사항의 범위" }

opaque Suripbangbeopjeolcha : World → Entity → Prop
def Suripbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010505.A4.P6", instrument := "대통령령", what := "국가기본전략의 수립방법·절차, 업무분담체계, 추진절차" }

opaque Jibanggibonjeonryaksuripchujin : World → Entity → Entity → Prop

opaque Gukgagibonjeonryakjohwa : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Bogoseodaeche : World → Entity → Prop

opaque Jibanggibonjeonryak : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010505.A6.P2", instrument := "대통령령", what := "국가이행계획의 경미한 사항 변경 범위" }

opaque Jibanggyeongmibyeongyeong : World → Entity → Prop
def Jibanggyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010505.A6.P4", instrument := "조례", what := "지방이행계획의 경미한 사항 변경 범위" }

opaque Suripchujin : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jibangjunyong : World → Entity → Prop

opaque Jijangchorae : World → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Hyeopuijojeongsahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopuijojeongbangbeop : World → Entity → Prop
def Hyeopuijojeongbangbeop.delegated : Delegated Unit :=
  { src := "L010505.A7", instrument := "대통령령", what := "협의ㆍ조정의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Entity → Prop

opaque Jisokganeungbaljeoneopmu : World → Entity → Entity → Prop

opaque Chaekimgwanjijeong : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonchaekimgwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Gukgaihaenggyehoekchujinjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Ihaenggyehoeksujeong : World → Entity → Entity → Prop

opaque Gukgawiwonhoe : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Gukgaihaenggyehoek : World → Entity → Prop

opaque Jibangihaenggyehoek : World → Entity → Prop

opaque Jeomgeomjugi : World → Entity → Entity → Prop
def Jeomgeomjugi.delegated : Delegated Unit :=
  { src := "L010505.A9.P1", instrument := "대통령령", what := "2년마다 점검하는 방법과 절차" }

opaque Joryejeomgeombangbeop : World → Entity → Entity → Prop
def Joryejeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L010505.A9.P3", instrument := "조례", what := "지방이행계획 추진상황 점검 방법" }

opaque Jeongchaek : World → Entity → Prop

opaque Dareunbeopryeongettareum : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Gyehoekjeongchaekdaesang : World → Entity → Prop

opaque Johwadaesang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Yeonghyangnaeyong : World → Entity → Prop

opaque Jisokganeungbaljeonhaengjeonggyehoek : World → Entity → Prop

opaque Jibanghaengjeonggyehoek : World → Entity → Prop

opaque Gukgawiwonhoeetongbo : World → Entity → Entity → Prop

opaque Jibangwiwonhoeetongbo : World → Entity → Entity → Prop

opaque Tongbogiganjeolcha : World → Entity → Prop
def Tongbogiganjeolcha.delegated : Delegated Unit :=
  { src := "L010505.A11.P4", instrument := "대통령령", what := "제1항·제2항에 따른 통보기간 및 통보절차 등에 관하여 필요한 사항" }

opaque Tongbogiganjeolchajorye : World → Entity → Prop
def Tongbogiganjeolchajorye.delegated : Delegated Unit :=
  { src := "L010505.A11.P4", instrument := "조례", what := "제3항에 따른 통보기간 및 통보절차 등에 관하여 필요한 사항" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwatongbo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gukgageomtojeolcha : World → Entity → Prop
def Gukgageomtojeolcha.delegated : Delegated Unit :=
  { src := "L010505.A11.P8", instrument := "대통령령", what := "제6항에 따른 국가위원회의 검토 및 통보절차 등" }

opaque Jibanggeomtojeolcha : World → Entity → Prop
def Jibanggeomtojeolcha.delegated : Delegated Unit :=
  { src := "L010505.A11.P8", instrument := "조례", what := "지방위원회의 검토 및 통보절차 등" }

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Tongbobateungeomtogyeolgwa : World → Entity → Prop

opaque Geomtonaeyong : World → Entity → Prop

opaque Gwangyegigwanjanguigyeon : World → Entity → Prop

opaque Jeongchaekuigyeonjesi : World → Entity → Entity → Prop

opaque Uigyeonjesibateum : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonjipyo : World → Entity → Prop

opaque Gukgajisokganeungbaljeonjipyo : World → Entity → Prop

opaque Jibangjisokganeungbaljeonjipyo : World → Entity → Prop

opaque Jisokganeungseongpyeongga : World → Entity → Entity → Prop

opaque Jakseongbogeup : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가지속가능발전지표 작성·보급 및 국가지속가능성 평가에 필요한 사항" }

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방지속가능발전지표 작성·보급 및 지방지속가능성 평가에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gukgajisokganeungseongbogoseo : World → Entity → Prop

opaque Jibangjisokganeungseongbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jakseongdeungsahang : World → Entity → Prop
def Jakseongdeungsahang.delegated : Delegated Unit :=
  { src := "L010505.A14.P4", instrument := "대통령령", what := "국가지속가능성보고서의 작성 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Jisokganeungbaljeonwiwonhoe : World → Entity → Prop

opaque Daetongryeongsosok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jeongchaeksaan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukgagibonjeonryaksuripbyeongyeong : World → Entity → Prop

opaque Gukgaihaenggyehoeksuripbyeongyeong : World → Entity → Prop

opaque Ihaenggyehoekhyeopuijojeong : World → Entity → Prop

opaque Chujinsanghwangjeomgeom : World → Entity → Prop

opaque Beopryeonghaengjeonggyehoekgeomtotongbo : World → Entity → Prop

opaque Uigyeonjesisahang : World → Entity → Prop

opaque Gukgajisokganeungbaljeonjipyojakseong : World → Entity → Prop

opaque Gukgajisokganeungseongbogoseogongpyo : World → Entity → Prop

opaque Jisikjeongbobogeupsahang : World → Entity → Prop

opaque Gyoyukhongbosahang : World → Entity → Prop

opaque Guknaeoehyeopryeoksahang : World → Entity → Prop

opaque Daetongryeongjamunsahang : World → Entity → Prop

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Wiwonjangpoham : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Gwabansuguseong : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Dangyeonjikjijeong : World → Entity → Entity → Prop

opaque Wichokjagyeok : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoeguseongunyeong : World → Entity → Prop
def Jeonmunwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L010505.A17.P6", instrument := "대통령령", what := "국가위원회 및 전문위원회의 구성·운영 등에 관한 필요한 사항" }

opaque Dangyeonjikwiwonjanggwan : World → Entity → Prop
def Dangyeonjikwiwonjanggwan.delegated : Delegated Unit :=
  { src := "L010505.A17.P2", instrument := "대통령령", what := "당연직위원이 되는 중앙행정기관의 장의 범위" }

opaque Dugi : World → Entity → Entity → Prop

opaque Jibangjisokganeungbaljeonwiwonhoe : World → Entity → Prop

opaque Sigungujachigu : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jibanggibonjeonryaksuripbyeongyeong : World → Entity → Prop

opaque Jibangihaenggyehoeksuripbyeongyeong : World → Entity → Prop

opaque Jibangihaenggyehoekjeomgeom : World → Entity → Prop

opaque Haengjeonggyehoekgeomtotongbo : World → Entity → Prop

opaque Jibangjipyojakseongpyeongga : World → Entity → Prop

opaque Jibangbogoseojakseonggongpyo : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Guknaeoehyeopryeok : World → Entity → Prop

opaque Joryesimuisahang : World → Entity → Prop
def Joryesimuisahang.delegated : Delegated Unit :=
  { src := "L010505.A18.P2.I10", instrument := "조례", what := "지방자치단체의 지속가능발전과 관련하여 지방위원회가 심의하는 사항 및 장에 대한 자문이 필요한 사항" }

opaque Joryeunyeongsahang : World → Entity → Prop
def Joryeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010505.A18.P3", instrument := "조례", what := "지방위원회의 명칭·구성·운영 등에 관하여 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sosokimjikwon : World → Entity → Entity → Prop

opaque Jeonmungachaeyong : World → Entity → Entity → Prop

opaque Gwanryeonbunyajeonmunga : World → Entity → Prop

opaque Gyeyakjikgongmuwon : World → Entity → Prop

opaque Jeongbobogeup : World → Entity → Entity → Prop

opaque Jeongbojeopgeunnoryeok : World → Entity → Entity → Prop

opaque Jisikjeongbo : World → Entity → Prop

opaque Jeongbomang : World → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Hyeonhwangjosauiroe : World → Entity → Entity → Prop

opaque Jeongbomangwitak : World → Entity → Entity → Prop

opaque Jaryojechuldeungwiim : World → Prop
def Jaryojechuldeungwiim.delegated : Delegated Unit :=
  { src := "L010505.A20.P5", instrument := "대통령령", what := "자료 제출의 범위, 현황조사 의뢰 및 정보망 구축ㆍ운영 또는 그 위탁 등에 관한 사항" }

opaque Gibonjeonryak : World → Entity → Prop

opaque Josayeongugyoyukpeurogeuraem : World → Entity → Prop

opaque Jisokganeungbaljeonhongboeopmu : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jisokganeungbaljeongwanryeon : World → Entity → Entity → Prop

opaque Ihaenguimu : World → Entity → Entity → Prop

opaque Jisokganeungbaljeongyubeom : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonhwaldong : World → Entity → Prop

def Jisokganeungseong : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Sedae w g) ∧ (Johwagyunhyeong w x)))

def A2.N1 : NormB (Entity) :=
  { src := "L010505.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jisokganeungseong w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010505.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jisokganeungbaljeon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010505.A3"
    kind := .obligation
    subject := fun w x => (Jisokganeungbaljeon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A3.I1"
    kind := .declaration
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "효과적으로" "L010505.A3.I1" w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A3.I1"
    kind := .declaration
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N4 : NormB (Entity) :=
  { src := "L010505.A3.I2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A3.I3"
    kind := .declaration
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N6 : NormB (Entity) :=
  { src := "L010505.A3.I3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N7 : NormB (Entity) :=
  { src := "L010505.A3.I4"
    kind := .declaration
    subject := fun w x => (GukgaJibangjachidancheGieop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N8 : NormB (Entity) :=
  { src := "L010505.A3.I5"
    kind := .declaration
    subject := fun w x => (GukgaJibangjachidancheGieop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (OT.evaluative "체계적으로" "L010505.A3.I5" w e))) }

def A3.N9 : NormB (Entity) :=
  { src := "L010505.A3.I6"
    kind := .declaration
    subject := fun w x => (GukgaJibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (OT.evaluative "지속적으로" "L010505.A3.I6" w e))) }

def A3.N10 : NormB (Entity) :=
  { src := "L010505.A3.I6"
    kind := .declaration
    subject := fun w x => (GukgaJibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N11 : NormB (Entity) :=
  { src := "L010505.A3.I7"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N12 : NormB (Entity) :=
  { src := "L010505.A3.I8"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (OT.evaluative "적극적으로" "L010505.A3.I8" w e) ∧ (Hyeopryeok1 w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010505.A4.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gukjehapui w w') → (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gukgagibonjeonryak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Jeongbu w x)
    cond := fun w (x, e0) => (∃ e1 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A4.N4 : NormB (Entity) :=
  { src := "L010505.A4.P3.I1"
    kind := .obligation
    subject := fun w y => (Gukgagibonjeonryak w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Hyeonhwangjeonmang w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N5 : NormB (Entity) :=
  { src := "L010505.A4.P3.I2"
    kind := .obligation
    subject := fun w y => (Gukgagibonjeonryak w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Bijeonmokpyo w auto2) ∧ Sym.Content w e auto2)))) }

def A4.N6 : NormB (Entity) :=
  { src := "L010505.A4.P3.I3"
    kind := .obligation
    subject := fun w y => (Gukgagibonjeonryak w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Chujinjeonryakwonchik w auto3) ∧ Sym.Content w e auto3)))) }

def A4.N7 : NormB (Entity) :=
  { src := "L010505.A4.P3.I4"
    kind := .obligation
    subject := fun w y => (Gukgagibonjeonryak w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Gibonjeongchaekbanghyang w auto4) ∧ Sym.Content w e auto4)))) }

def A4.N8 : NormB (Entity) :=
  { src := "L010505.A4.P3.I5"
    kind := .obligation
    subject := fun w y => (Gukgagibonjeonryak w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Juyojipyo w auto5) ∧ Sym.Content w e auto5)))) }

def A4.N9 : NormB (Entity) :=
  { src := "L010505.A4.P3.I6"
    kind := .obligation
    subject := fun w y => (Gukgagibonjeonryak w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Geubakuipilyosahang w auto6) ∧ Sym.Content w e auto6)))) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A4.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gukgagibonjeonryak w y) ∧ (Byeongyeong w x y))
    act := fun w (x, y, c) => (∃ e1 : Entity, ((Simui1 w e1) ∧ (∃ auto7 : Entity, ((Gukgawiwonhoe w auto7) ∧ Sym.Actor w e1 auto7)) ∧ Sym.Object w e1 y ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto8 : Entity, ((Gukmuhoeui w auto8) ∧ Sym.Actor w e2 auto8)) ∧ Sym.Object w e2 y ∧ (∃ e3 : Entity, ((Seungin1 w e3) ∧ (∃ auto9 : Entity, ((Daetongryeong w auto9) ∧ Sym.Actor w e3 auto9)) ∧ Sym.Object w e3 y))))))
    exempt := fun w (x, y, c) => (∃ e2 : Entity, ((Gyeongmihansahang w c) ∧ (Byeongyeong w x y) ∧ (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2)))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gukgagibonjeonryak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto10 : Entity, ((T5nyeon w auto10) ∧ (Jugi w e auto10))))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010505.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gukgagibonjeonryak w y) ∧ (OT.evaluative "필요한 경우" "L010505.A4.P5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Jibangjachidancheuijang w x) ∧ (Gukgagibonjeonryakjohwa w x e) ∧ (Chokjinmokjeok w e x))
    act := fun w (x, e) => (∃ e : Entity, (Jibanggibonjeonryaksuripchujin w x e)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jibangjisokganeungbaljeonwiwonhoe w b) ∧ (Suripttoneunbyeongyeong w x e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Simuigeochim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (∃ c : Entity, ((Joryegyeongmisahang w c) ∧ (Byeongyeong w x c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (Suripttoneunbyeongyeong w x e)
    act := fun w (x, e) => (∃ s : Entity, ((Jechul w s) ∧ Sym.Actor w s x ∧ (∃ auto11 : Entity, ((Gukgawiwonhoe w auto11) ∧ Sym.Recipient w s auto11)) ∧ Sym.Content w s e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Gukgagibonjeonryak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Gukgaihaenggyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Jibanggibonjeonryak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Jibangihaenggyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (Jibanggyeongmibyeongyeong w y) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A7"
    kind := .permission
    subject := fun w (x, g, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, g, k) => ((Hyeopuijojeongsahang w k) ∧ ((Gukgawiwonhoe w g) ∨ (Jibangwiwonhoe w g)) ∧ (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, g, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A8"
    kind := .permission
    subject := fun w (x, y, k) => (((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x)) ∧ (Sosok w y x) ∧ (Gongmuwon w y))
    cond := fun w (x, y, k) => ((Jisokganeungbaljeoneopmu w k x) ∨ (Eopmuhyeopjo w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chaekimgwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisokganeungbaljeonchaekimgwan w y))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukgawiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Gukgaihaenggyehoek w i) ∧ (Jeomgeom w a i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Jeomgeomgyeolgwa w k))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A9.P2"
    kind := .power
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Jeomgeomgyeolgwa w k) ∧ (Sym.evaluative2 "필요한 경우" "L010505.A9.P2" w x k) ∧ (Songbubateum w x k)))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaenggyehoeksujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A9.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Jibangihaenggyehoek w i) ∧ (Jeomgeom w a i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Jeomgeomgyeolgwa w k))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010505.A9.P4"
    kind := .power
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Jeomgeomgyeolgwa w k) ∧ (Sym.evaluative2 "필요한 경우" "L010505.A9.P2" w x k) ∧ (Songbubateum w x k)))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaenggyehoeksujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A10"
    kind := .obligation
    subject := fun w (x, p, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, g) => ((Gyehoekjeongchaekdaesang w p) ∧ (Surip w x p) ∧ (Dareunbeopryeongettareum w p) ∧ (Johwadaesang w g))
    act := fun w (x, p, g) => ((Noryeok w x p) ∧ (Sym.evaluative2 "조화를 이루도록" "L010505.A10" w p g)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A11.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, c, e) => ((Yeonghyangnaeyong w c) ∧ (∃ e0 : Entity, (Jejeong3 w e0 x y)))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gukgawiwonhoeetongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, e) => ((Jisokganeungbaljeonhaengjeonggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gukgawiwonhoeetongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((Jibanghaengjeonggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jibangwiwonhoeetongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A11.P5"
    kind := .power
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Tongbobateum3 w e0 x c) ∧ (Sym.evaluative2 "검토하기 위하여 필요하다고 인정하면" "L010505.A11.P5" w x c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010505.A11.P5" w b))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A11.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => ((Yocheongbateum w x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010505.A11.P5" w b)))
    act := fun w (x, e) => (∃ e : Entity, (Jaryojechul w e x)) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Tongbobateum3 w e0 x c) ∧ (Geomto3 w e0 x c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Geomtogyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A11.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, c, e) => ((Tongbobateungeomtogyeolgwa w x) ∧ (OT.evaluative "지속가능발전을 위하여 타당하다고 인정되는 경우" "L010505.A11.P7" w x) ∧ (Geomtonaeyong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, e) => (Jisokganeungbaljeonpilyoinjeong w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gwangyegigwanjanguigyeon w c) ∧ (Jeongchaekuigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwanjang w x) ∧ (Uigyeonjesibateum1 w x))
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Jeongchaekuigyeonjesi1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c0))
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e1 : Entity, ((Jonjung w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c0))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i) => (Jibangjisokganeungbaljeonjipyo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseongbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A13.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gukgawiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, y, a) => (∃ i : Entity, ((Jisokganeungbaljeonjipyo w i) ∧ (Gukgajibangjachidanche w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jisokganeungseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010505.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Gukgawiwonhoe w x)
    cond := fun w (x, e, c, p) => ((Gukgajisokganeungseongbogoseo w c) ∧ (Jakseong w e c))
    act := fun w (x, e, c, p) => (∃ e2 d : Entity, ((Bogo w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ Sym.Object w e2 c ∧ (Daetongryeong w d))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangwiwonhoe w x)
    cond := fun w (x, c) => (Jibangjisokganeungseongbogoseo w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Bogo w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ (Jibangjachidanchejang w d))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukgajisokganeungseongbogoseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Gukhoe w auto12) ∧ Sym.Recipient w e auto12)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Jibangjisokganeungseongbogoseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Jibanguihoe w auto13) ∧ Sym.Recipient w e auto13)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A15"
    kind := .constitutive
    subject := fun w (x, e, b) => (Daetongryeong w x)
    cond := fun w (x, e, b) => (∃ c : Entity, ((Jisokganeungbaljeonwiwonhoe w c) ∧ (Jamun w c x)))
    act := fun w (x, e, b) => (∃ e b : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daetongryeongsosok w b x) ∧ (Jisokganeungbaljeonwiwonhoe w b))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I1"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Gukgagibonjeonryaksuripbyeongyeong w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I2"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Gukgaihaenggyehoeksuripbyeongyeong w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I3"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Ihaenggyehoekhyeopuijojeong w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I4"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Chujinsanghwangjeomgeom w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I5"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Beopryeonghaengjeonggyehoekgeomtotongbo w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I6"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Uigyeonjesisahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I7"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Gukgajisokganeungbaljeonjipyojakseong w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I8"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Gukgajisokganeungseongbogoseogongpyo w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I9"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Jisikjeongbobogeupsahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I10"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Gyoyukhongbosahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I11"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Guknaeoehyeopryeoksahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L010505.A16.I12"
    kind := .power
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Daetongryeongjamunsahang w y)
    act := fun w (x, y) => (Simui w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L010505.A17.P1"
    kind := .declaration
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseongdoem w x c) ∧ (∃ auto14 : Entity, ((Su50 w auto14) ∧ (Wiwonsusanghan w x auto14))))) }

def A17.N2 : NormB (Entity) :=
  { src := "L010505.A17.P1"
    kind := .obligation
    subject := fun w x => (Gukgawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Gongmuwonanim w auto15) ∧ (Gwabansuguseong w x auto15))) }

def A17.N3 : NormB (Entity) :=
  { src := "L010505.A17.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (((Dangyeonjikwiwon w y) ∧ (Junganghaengjeonggigwanjang w y)) ∨ (Sidojibangwiwonhoewiwonjang w y))
    act := fun w y => (Dangyeonjikjijeong w y y) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A17.P2"
    kind := .constitutive
    subject := fun w (y, e) => (Daetongryeong w y)
    cond := fun w (y, e) => (Wichokjagyeok w y)
    act := fun w (y, e) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A17.P3"
    kind := .declaration
    subject := fun w (y, e) => (Daetongryeong w y)
    cond := fun w (y, e) => (Wichokwiwon w y)
    act := fun w (y, e) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e y)) }

def A17.N6 : NormB (Entity) :=
  { src := "L010505.A17.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Wichokwiwon w y)
    act := fun w y => (∃ auto16 : Entity, ((T2nyeon w auto16) ∧ (Imgi w y auto16))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A17.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgawiwonhoe w x)
    cond := fun w (x, y) => (Simuisahang1 w y)
    act := fun w (x, y) => (Bunyabyeoljeonmunwiwonhoe w x y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Jibangjachidancheuijang w x)
    cond := fun w (x, w') => (Jibangjisokganeungbaljeonwiwonhoe w w')
    act := fun w (x, w') => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))
    exempt := fun w (x, w') => (∃ e : Entity, (∃ s : Entity, ((Sigungujachigu w s) ∧ (Dugi w e s)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I1"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Jibanggibonjeonryaksuripbyeongyeong w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I2"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Jibangihaenggyehoeksuripbyeongyeong w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I3"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Ihaenggyehoekhyeopuijojeong w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I4"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Jibangihaenggyehoekjeomgeom w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I5"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Haengjeonggyehoekgeomtotongbo w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I6"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Jibangjipyojakseongpyeongga w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I7"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Jibangbogoseojakseonggongpyo w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I8"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Gyoyukhongbo w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I9"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Guknaeoehyeopryeok w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L010505.A18.P2.I10"
    kind := .power
    subject := fun w (w', c) => (Jibangwiwonhoe w w')
    cond := fun w (w', c) => (Joryesimuisahang w c)
    act := fun w (w', c) => (∃ e : Entity, ((Simuisahang1 w e) ∧ Sym.Actor w e w' ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "업무수행을 위하여 필요하면" "L010505.A19.P1" w x e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "업무수행을 위하여 필요하면" "L010505.A19.P1" w x e)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Jeonmungachaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanryeonbunyajeonmunga w y))) }

def A20.N1 : NormB (Entity) :=
  { src := "L010505.A20.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukmin w y) → (∃ e c : Entity, ((Jeongbobogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jisikjeongbo w c))))) }

def A20.N2 : NormB (Entity) :=
  { src := "L010505.A20.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongbojeopgeunnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jisikjeongbo w c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A20.P2"
    kind := .permission
    subject := fun w (x, n) => (Gukgawiwonhoe w x)
    cond := fun w (x, n) => (Jeongbomang w n)
    act := fun w (x, n) => (∃ e : Entity, ((Jeongbomangguchukunyeong w e n) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A20.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, c) => ((Jeongbomang w c) ∧ (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Jaryo w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010505.A20.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L010505.A20.P3" w y)
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L010505.A20.P3" w y) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A20.P4"
    kind := .permission
    subject := fun w (x, y, n) => (Gukgawiwonhoe w x)
    cond := fun w (x, y, n) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L010505.A20.P4" w n) ∧ (Jeongbomang w n))
    act := fun w (x, y, n) => ((∃ e : Entity, ((Hyeonhwangjosauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e n)) ∨ (∃ e : Entity, ((Jeongbomangwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010505.A21"
    kind := .permission
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jijibangjachidanche w x))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Josayeongugyoyukpeurogeuraem w p) ∧ (∃ auto17 : Entity, ((Jisokganeungbaljeon w auto17) ∧ (Sym.evaluative2 "필요하기 위하여" "L010505.A21" w p auto17))) ∧ (Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010505.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukgawiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gukga w y) ∧ (Jibangjachidanche w y) ∧ (Hyeopryeok w x y) ∧ (Jisokganeungbaljeongwanryeon w e y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010505.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jisokganeungbaljeongyubeom w y)
    act := fun w (x, y) => ((Ihaeng w x y) ∧ (Hyeopryeok w x y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010505.A22.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jisokganeungbaljeonhwaldong w y)
    act := fun w (x, y) => (Jiwon w x y) }

end Lawlean.Sym.L010505
