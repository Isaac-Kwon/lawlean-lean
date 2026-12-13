-- law: 가족친화 사회환경의 조성 촉진에 관한 법률 | 법령ID: 010583 | MST: 281949
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010583
open Lawlean Lawlean.Sym

opaque Gajokchinhwasujuncheukjeongganeung : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gukgasahoebaljeon : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Maeulhwangyeongjoseong1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Sahugwanrijosa1 : World → Entity → Prop
opaque Samuijilhyangsang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sihaenggyehoek2 : World → Entity → Entity → Prop
opaque Eorinijip : World → Entity → Prop
opaque Eopmumisuhaeng1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Injeung2 : World → Entity → Entity → Prop
opaque Injeunggigwanjijeonghuimangja : World → Entity → Prop
opaque Injeungdaesang : World → Entity → Prop
opaque Injeungegwanhanjeonmunseong : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Entity → Prop
opaque Joseongsaeopbiyong1 : World → Entity → Prop
opaque Joseongchokjin : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jipyo : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Peurogeuraem : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Byeonghaengganeung : World → Entity → Prop

opaque Chaekimbundamganeung : World → Entity → Prop

opaque Jikjanghwangyeong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Tanryeokjeokgeunmujedo : World → Entity → Prop

opaque Chulsanyangyukgyoyukjiwonjedo : World → Entity → Prop

opaque Buyanggajokjiwonjedo : World → Entity → Prop

opaque Geunrojajiwonjedo : World → Entity → Prop

opaque Buryeongjedo : World → Entity → Prop
def Buryeongjedo.delegated : Delegated Unit :=
  { src := "L010583.A2.I3.S5", instrument := "성평등가족부령", what := "가족친화제도의 추가 범위" }

opaque Maeulhwangyeong : World → Entity → Prop

opaque Dolbombundamganeung : World → Entity → Prop

opaque Saenghwalyeogeongubi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gajokchinhwajikjanghwangyeongjoseong : World → Entity → Prop

opaque Geunrojachamyeochokjin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Gajokchinhwajedosahang : World → Entity → Prop

opaque Gajokchinhwagieopsahang : World → Entity → Prop

opaque Dolbomhwangyeongsahang : World → Entity → Prop

opaque Gajokchinhwasiseolsahang : World → Entity → Prop

opaque Gajokchinhwamunhwasahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Suriphu : World → Entity → Entity → Prop

opaque Gukhoesangimwibogo : World → Entity → Entity → Prop

opaque Suripjeolchadeungsahang : World → Entity → Prop

opaque Suripjeolchawiim : World → Entity → Prop
def Suripjeolchawiim.delegated : Delegated Unit :=
  { src := "L010583.A5.P4", instrument := "대통령령", what := "기본계획의 수립절차 등에 필요한 사항" }

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Daeumhaesihaenggyehoek : World → Entity → Prop

opaque Jinanhaesihaenggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010583.A6.P3", instrument := "대통령령", what := "시행계획 수립·시행, 추진실적 제출·평가 등에 필요한 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Hyeopjoyoguja : World → Entity → Prop

opaque Hyeopjodaesanggigwan : World → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Siltaejosabangbeopsahang : World → Entity → Prop
def Siltaejosabangbeopsahang.delegated : Delegated Unit :=
  { src := "L010583.A8.P3", instrument := "성평등가족부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gajokchinhwajikjangsaeop : World → Entity → Prop

opaque Gajokchinhwamaeulsaeop : World → Entity → Prop

opaque Gajokchinhwamunhwasaeop : World → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010583.A9.I5", instrument := "대통령령", what := "가족친화 사회환경의 조성 촉진을 위하여 대통령령으로 정하는 사업" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Pyeonggadaesangbangbeop : World → Entity → Prop
def Pyeonggadaesangbangbeop.delegated : Delegated Unit :=
  { src := "L010583.A10.P2", instrument := "성평등가족부령", what := "평가의 대상 및 방법 등에 필요한 사항" }

opaque Gajokchinhwajiwon : World → Entity → Prop

opaque Chokjinjiwon : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Useonbaeryeo : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Keonseolting : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Prop

opaque Peurogeuraembogeup : World → Entity → Prop

opaque Usugieopposang : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L010583.A11.P1.I6", instrument := "성평등가족부령", what := "가족친화 직장환경의 조성 촉진을 위하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Prop

opaque Jikjanghwangyeongjoseongchokjin : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Eorinijipseolchiunyeongjiwon : World → Entity → Prop

opaque Gajokchinhwapeurogeuraemgaebalbogeup : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gajokchinhwasaeop : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Maeulhwangyeongjoseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Joseongsaeopbiyong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Cheukjeongdaesanggieopgonggonggigwan : World → Entity → Prop
def Cheukjeongdaesanggieopgonggonggigwan.delegated : Delegated Unit :=
  { src := "L010583.A14.P2", instrument := "대통령령", what := "가족친화지수 측정 대상이 되는 기업 및 공공기관 등의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Gieopdeung : World → Entity → Prop

opaque Gajokchinhwajedounyeong : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeungbatjianeum : World → Entity → Prop

opaque Simsapyeonggabiyong : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Injeunggijun : World → Entity → Prop

opaque Injeungjeolcha : World → Entity → Prop

opaque Junsu : World → Entity → Prop

opaque Goyonggeunro : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010583.A15.P2", instrument := "대통령령", what := "인증 신청의 방법 (L010583.A15.P2)" }

opaque Seongpyeongdeunggajokburyeongwiim : World → Entity → Prop
def Seongpyeongdeunggajokburyeongwiim.delegated : Delegated Unit :=
  { src := "L010583.A15.P3", instrument := "성평등가족부령", what := "인증 표시 방법 (L010583.A15.P3)" }

opaque Injeunggigwan : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Jeongjigiganjunginjeung : World → Entity → Entity → Prop

opaque Injeunggijunwibaninjeung : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Jijeonggijunjeolchabeomwi : World → Entity → Prop
def Jijeonggijunjeolchabeomwi.delegated : Delegated Unit :=
  { src := "L010583.A16.P5", instrument := "대통령령", what := "인증기관의 지정기준·지정절차 및 인증업무의 범위 등에 필요한 사항" }

opaque Pilsu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangyogeon : World → Entity → Prop

opaque Yeonjangsincheongdeungpilyosahang : World → Entity → Prop
def Yeonjangsincheongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010583.A17.P3", instrument := "성평등가족부령", what := "인증의 연장신청 등에 필요한 사항" }

opaque Injeunggijunjeokhapyeobu : World → Entity → Entity → Prop

opaque Sahugwanrijosa : World → Entity → Entity → Prop

opaque Injeunggieopdeung : World → Entity → Prop

opaque Yeon1hoeisang : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongbangsik : World → Entity → Prop
def Seongpyeongdeunggajokburyeongbangsik.delegated : Delegated Unit :=
  { src := "L010583.A17_2", instrument := "성평등가족부령", what := "조사 방법 및 절차를 정하는 바" }

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaeinjeunggeumji : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L010583.A18.P1", instrument := "성평등가족부령", what := "인증 취소의 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gajokchinhwajiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010583.A19.P5", instrument := "대통령령", what := "가족친화지원센터의 지정 및 지정취소의 기준·절차, 지정기간, 운영 그 밖에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoganeung : World → Entity → Entity → Prop

opaque Jaryojechulganeung : World → Entity → Entity → Prop

opaque Chulipgeomsaganeung : World → Entity → Entity → Prop

opaque Injeunggwanryeonmunseo : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Senteojijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Chokjinmokjeokgigwan : World → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010583.A22.P1", instrument := "대통령령", what := "권한 위임의 방법·조건(정하는 바에 따라)" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Injeunggigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

def Gajokchinhwasahoehwangyeong : World → Entity → Prop :=
  fun w x => ((Hwangyeong w x) ∧ (Byeonghaengganeung w x) ∧ (Chaekimbundamganeung w x))

def Gajokchinhwajedo : World → Entity → Prop :=
  fun w x => ((Tanryeokjeokgeunmujedo w x) ∨ (Chulsanyangyukgyoyukjiwonjedo w x) ∨ (Buyanggajokjiwonjedo w x) ∨ (Geunrojajiwonjedo w x) ∨ (Buryeongjedo w x))

def Gajokchinhwajikjanghwangyeong : World → Entity → Prop :=
  fun w x => ((Jikjanghwangyeong w x) ∧ (∃ p : Entity, ((Gajokchinhwajedo w p) ∧ (Unyeong w x p))))

def Gajokchinhwamaeulhwangyeong : World → Entity → Prop :=
  fun w x => ((Maeulhwangyeong w x) ∧ (Dolbombundamganeung w x) ∧ (Saenghwalyeogeongubi w x))

def Gajokchinhwajisu : World → Entity → Prop :=
  fun w x => ((Jipyo w x) ∧ (Gajokchinhwasujuncheukjeongganeung w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010583.A1"
    kind := .declaration
    subject := fun w x => (I w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Samuijilhyangsang w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukgasahoebaljeon w auto2) ∧ (Mokjeok w x auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010583.A2.I1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Byeonghaengganeung w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gajokchinhwasahoehwangyeong w x)
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Surip w e s) ∧ Sym.Actor w e x ∧ (Sihaeng w e s))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ p : Entity, (Chaekmu w p))
    act := fun w (x, e) => (∃ b : Entity, ((Yesanjochi w b) ∧ (Noryeok w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Chwideuk w e b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Gajokchinhwajikjanghwangyeongjoseong w g) ∧ (Noryeok w e x) ∧ Sym.Object w e g)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Geunrojachamyeochokjin w g) ∧ (Noryeok w e x) ∧ Sym.Object w e g)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010583.A5.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, a, e) => True
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (∃ d : Entity, ((Gwangyejunganghaengjeonggigwanjang w d) ∧ (Hyeopui w e d))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, p) => (Gibongyehoek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gibonbanghyangmokpyo w p)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, p) => (Gibongyehoek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gajokchinhwajedosahang w p)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, p) => (Gibongyehoek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gajokchinhwagieopsahang w p)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, p) => (Gibongyehoek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Dolbomhwangyeongsahang w p)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, p) => (Gibongyehoek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gajokchinhwasiseolsahang w p)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, p) => (Gibongyehoek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gajokchinhwamunhwasahang w p)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010583.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, p) => (Gibongyehoek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gitapilyosahang w p)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A5.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, a) => ((Gibongyehoek w c) ∧ (Suriphu w x c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gukhoesangimwibogo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010583.A5.P3" w a e) ∧ (∃ d : Entity, ((Gwangyejunganghaengjeonggigwanjang w d) ∧ Sym.Recipient w e d)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Maenyeon w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sihaenggyehoek2 w c x) ∧ (Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => ((Daeumhaesihaenggyehoek w c) ∨ (Jinanhaesihaenggyehoek w c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ (Maenyeon w e))))
    exempt := fun w (x, c, e) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, e) => ((Chujinsiljeok w c x) ∧ (Maenyeon w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hyeopjoyoguja w x)
    cond := fun w (x, y, e) => (Gibongyehoeksurip w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Hyeopjodaesanggigwan w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjodaesanggigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopjoyoguja w x) ∧ (Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010583.A7.P2" w y)))
    act := fun w (y, e) => True }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => ((Siltaejosa w i) ∧ (Silsi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gongpyo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A8.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, i) => ((Siltaejosa w i) ∧ (Gwanryeonbeopindanche w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeonbeopindanche w y)
    cond := fun w (y, e) => (∃ r : Entity, ((Yocheong w r e) ∧ Sym.Recipient w r y))
    act := fun w (y, e) => (∃ c : Entity, ((Hyeopjo w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없는 한" "L010583.A8.P2" w y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A9"
    kind := .permission
    subject := fun w (x, y, j) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, j) => (∃ e : Entity, ((Sym.evaluative2 "효율적으로 수행하기 위하여" "L010583.A9" w x y) ∧ (Gibongyehoek w y) ∧ (Sihaenggyehoek w y) ∧ (Gwangyejunganghaengjeonggigwanjang w j) ∧ (Hyeopui w e j) ∧ Sym.Actor w e x))
    act := fun w (x, y, j) => (∃ e : Entity, (∃ z : Entity, ((Saeop w z) ∧ (Chujin w e z)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A10.P1"
    kind := .power
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Saeop w e)
    act := fun w (x, e) => (Pyeonggasilsi w x e)
    exempt := fun w (x, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gajokchinhwajiwon w auto3) ∧ Sym.Object w e auto3))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Keonseolting w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gajokchinhwajiwon w auto4) ∧ Sym.Object w e auto4))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I3"
    kind := .permission
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyuksilsi w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gajokchinhwajiwon w auto5) ∧ Sym.Object w e auto5))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I4"
    kind := .permission
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Peurogeuraembogeup w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gajokchinhwajiwon w auto6) ∧ Sym.Object w e auto6))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010583.A11.P1.I5"
    kind := .permission
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Usugieopposang w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gajokchinhwajiwon w auto7) ∧ Sym.Object w e auto7))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Chokjinjiwon w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jungsogieop w z) ∧ (Useonbaeryeo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A12"
    kind := .permission
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e) => (∃ g : Entity, (Saneopdanjijijeong w g))
    act := fun w (x, e) => ((Saeopchujin w x e) ∧ ((∃ auto8 : Entity, ((Eorinijip w auto8) ∧ (Saeopyuhyeong w e auto8))) ∨ (∃ auto9 : Entity, ((Peurogeuraem w auto9) ∧ (Saeopyuhyeong w e auto9))) ∨ (Daetongryeongryeongsaeop w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A13.P1"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Gajokchinhwasaeop w y)
    act := fun w (x, y) => (Saeopsilsi w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A13.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Gwanhaljiyeok w i)
    act := fun w (x, i) => (∃ auto10 : Entity, ((Maeulhwangyeongjoseong1 w auto10) ∧ (Jiwon w x auto10))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A13.P3"
    kind := .permission
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => ((Yesanbeomwi w x) ∧ (Joseongsaeopbiyong1 w c))
    act := fun w (x, c) => (Biyongjiwon w x c) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaebalbogeup w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gajokchinhwajisu w auto11) ∧ Sym.Object w e auto11)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (Cheukjeongdaesanggieopgonggonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheukjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010583.A14.P3"
    kind := .obligation
    subject := fun w (y, e) => (Cheukjeongdaesanggieopgonggonggigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Cheukjeong w e x) ∧ Sym.Object w e y))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없는 한" "L010583.A8.P2" w y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Gajokchinhwajedounyeong w y)
    act := fun w (x, y) => (Injeung w y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sincheongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A15.N3 : NormB (Entity) :=
  { src := "L010583.A15.P3"
    kind := .permission
    subject := fun w x => (Injeungbateum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Injeungpyosi w auto13) ∧ Sym.Object w e auto13)))) }

def A15.N4 : NormB (Entity) :=
  { src := "L010583.A15.P4"
    kind := .prohibition
    subject := fun w x => (Injeungbatjianeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Injeungpyosi w auto14) ∧ Sym.Object w e auto14)))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P5"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Sincheongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Simsapyeonggabiyong w auto15) ∧ Sym.Object w e auto15)))) }

def A15.N6 : NormB (Entity) :=
  { src := "L010583.A15.P6"
    kind := .obligation
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Poham w e) ∧ (∃ auto16 : Entity, ((Injeunggijun w auto16) ∧ Sym.Object w e auto16)) ∧ (∃ auto17 : Entity, ((Junsu w auto17) ∧ Sym.Content w e auto17)))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010583.A15.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwanjijeong w x)
    cond := fun w (x, y) => (Injeunggijun w y)
    act := fun w (x, y) => (Injeungbateum w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Gieopdeung w y) ∧ (Injeungegwanhanjeonmunseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Injeunggigwanjijeonghuimangja w x)
    cond := fun w (x, c) => (Jijeonggijunchungjok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A16.P3"
    kind := .power
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((Injeunggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jeongjigiganjunginjeung w y k) ∨ (Jijeonggijunbujeokhap w y) ∨ (Injeunggijunwibaninjeung w y)))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, k) => False }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A16.P4"
    kind := .power
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((Injeunggigwan w y) ∧ (Injeungeopmu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A17.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Injeung w x)
    cond := fun w (x, c) => (Injeung w x)
    act := fun w (x, c) => ((Injeungyuhyogigan w c x) ∧ (Gigan w c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A17.P2"
    kind := .power
    subject := fun w (x, e) => (Injeung w x)
    cond := fun w (x, e) => (Yeonjangyogeon w x)
    act := fun w (x, e) => (∃ e : Entity, (Yeonjangsincheong w e x)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A17_2"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Injeunggieopdeung w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Sahugwanrijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Injeunggijunjeokhapyeobu w c y) ∧ (Seongpyeongdeunggajokburyeongbangsik w e) ∧ (Yeon1hoeisang w e)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A18.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, i) => ((Gieopdeung w i) ∧ (Injeung2 w c i) ∧ ((Bujeongchwideuk w c i) ∨ (Sym.evaluative2 "인증기준에 적합하지 아니하게 된" "L010583.A18.P1.I2" w c i)))
    act := fun w (x, c, i) => (∃ e : Entity, (Injeungchwiso w e c))
    exempt := fun w (x, c, i) => ((Bujeongchwideuk w c i) ∧ ¬ (Bujeongchwideuk w c i)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010583.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((Injeungchwiso w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ (Sym.timely "지체 없이" "L010583.A5.P3" w e e2))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A18.P3"
    kind := .prohibition
    subject := fun w (x, c, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, i) => ((Gieopdeung w i) ∧ (Bujeongchwideuk w c i) ∧ (Sym.evaluative2 "취소된 날부터 3년이 지나지 아니한" "L010583.A18.P3" w c i) ∧ ¬ (Sym.evaluative2 "취소된 날부터 3년이 지나지 아니한" "L010583.A18.P3" w c i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Injeung2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A19.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((Joseongchokjin w k) ∧ (Gajokchinhwajiwonsenteo w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A19.N2 : NormB (Entity) :=
  { src := "L010583.A19.P2"
    kind := .power
    subject := fun w y => (Gajokchinhwajiwonsenteo w y)
    cond := fun w y => True
    act := fun w y => (∀ j : Entity, ((Saeop w j) → (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e j)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A19.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Gajokchinhwajiwonsenteo w y) ∧ (Biyong w z) ∧ (Yesanbeomwinae w x) ∧ (Pilyo w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A19.P4"
    kind := .permission
    subject := fun w (x, y, k) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((Gajokchinhwajiwonsenteo w y) ∧ ((Bujeongjijeong w y) ∨ (Eopmumisuhaeng1 w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Ibeopsihaengpilyo w x) ∧ (Injeungdaesang w y))
    act := fun w (x, y) => (Bogoganeung w x y) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Ibeopsihaengpilyo w x) ∧ (Injeungdaesang w y))
    act := fun w (x, y) => (Chulipgeomsaganeung w x y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010583.A20.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, c) => ((Gwonhanjeungpyo w c) ∧ (Jinim w x c))
    act := fun w (x, c) => (∀ y : Entity, ((Gwangyein w y) → (Jesi w x c y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010583.A21"
    kind := .obligation
    subject := fun w (x, e, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ ((Injeunggigwanjijeongchwiso w c) ∨ (Injeungchwiso1 w c) ∨ (Senteojijeongchwiso w c)) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010583.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Chokjinmokjeokgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010583.A23"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gajokchinhwajiwonsenteo w x)
    cond := fun w (x, n) => (∃ auto19 : Entity, ((Gajokchinhwajiwonsenteo w auto19) ∧ (Sym.evaluative2 "이와 유사한" "L010583.A23" w n auto19)))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A24 : Deeming :=
  { src := "L010583.A24"
    who := fun w x => (Injeunggigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010583
