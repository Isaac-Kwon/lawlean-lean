-- law: 소상공인 생계형 적합업종 지정에 관한 특별법 | 법령ID: 013139 | MST: 290199
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013139
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongoyujibulyo1 : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Dongbanseongjangwiwonhoe : World → Entity → Prop
opaque Saenggyehyeongjijeong1 : World → Entity → Prop
opaque Sosanggongindanchegwangye : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongbalryeong1 : World → Entity → Prop
opaque Sincheongganeung1 : World → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Prop
opaque Simuigijungosi1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopjongpummok : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuimyeongbaek : World → Entity → Entity → Prop
opaque Ihaengmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaesimuigeomto : World → Entity → Prop
opaque Jaesimuicheonggu1 : World → Entity → Prop
opaque Jeokhapeopjong : World → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Chucheon : World → Entity → Prop
opaque Chucheonganeung1 : World → Entity → Prop
opaque Chucheonuigyeon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haejeganeung1 : World → Entity → Prop

opaque QTtoneunQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJijeonggeungeo : Quantity.Value → World → Entity → Prop
opaque QHanjeong : Quantity.Value → World → Entity → Prop

opaque Sangsaenghyeopryeokbeopje32jo1hanggakhohaedang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sosanggongingibonbeopsangsosanggongin : World → Entity → Prop

opaque Saenggyejeokhapeopjong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Gyeongyeonganjeong : World → Entity → Prop

opaque Sodeukhyangsang : World → Entity → Prop

opaque Saengjongwon : World → Entity → Prop

opaque Ingandaunsaenghwal : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Jungsogieopjadanche : World → Entity → Prop

opaque Sosanggonginhoewonsabiyul : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L013139.A2.I2", instrument := "대통령령", what := "소상공인 회원사의 비율 또는 수의 기준" }

opaque Jinipjangbyeoknateum : World → Entity → Prop

opaque Dasusosanggonginyeongseyeongwi : World → Entity → Prop

opaque Jungsobencheogieopbujanggwanjijeonggosi : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Saenggyehyeongjeokhapeopjongjijeongunyeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Bohoyukseongmokjeok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukgachaekmujuche : World → Entity → Prop

opaque Jibangjachidanchechaekmujuche : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Saenggyehyeongbohoyukseongsahang : World → Entity → Prop

opaque Jiyeokbyeolbohoyukseongsahang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jiyeokbyeolsihaenggyehoek : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Entity → Prop

opaque Jakseongbogwan : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunsaram : World → Entity → Prop
def Daetongryeongryeonggijunsaram.delegated : Delegated Unit :=
  { src := "L013139.A6.P3.I3", instrument := "대통령령", what := "경제ㆍ산업 및 소상공인 정책에 관한 학식과 경험이 풍부한 사람의 기준" }

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L013139.A6.P5", instrument := "대통령령", what := "심의위원회의 구성, 위원의 임기, 회의 운영 및 회의록 작성ㆍ보관ㆍ공개 등에 필요한 사항" }

opaque Yoyak : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Chucheongeochim : World → Entity → Prop

opaque Chucheonganeung : World → Entity → Entity → Prop

opaque Chucheonuigyeonpoham : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Ihaegwangyeuigyeon : World → Entity → Prop

opaque Hapuigyeonggwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jaesimuicheonggueopeum : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Simuigijungosi : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013139.A7.P8", instrument := "대통령령", what := "생계형 적합업종의 신청ㆍ추천, 심의, 지정ㆍ고시 및 해제에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuicheonggu : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jaesimuicheonggujeopsu : World → Entity → Entity → Prop

opaque Saenggyehyeongjijeong : World → Entity → Entity → Prop

opaque Jaesimuijeolchasahang : World → Entity → Prop
def Jaesimuijeolchasahang.delegated : Delegated Unit :=
  { src := "L013139.A7_2.P3", instrument := "대통령령", what := "재심의 절차·방법 및 결과 통보 등에 필요한 사항" }

opaque Gaekgwanjeoksasilgeungeo : World → Entity → Prop
def Gaekgwanjeoksasilgeungeo.delegated : Delegated Unit :=
  { src := "L013139.A7_2.P1", instrument := "대통령령", what := "이의를 제기할 명백한 이유가 되는 객관적 사실 등" }

opaque Saeopinsu : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Prop

opaque Saeophwakjang : World → Entity → Prop

opaque Saenggyehyeongjeokhapeopjongsaeop : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Seungingijunjeolcha : World → Entity → Prop
def Seungingijunjeolcha.delegated : Delegated Unit :=
  { src := "L013139.A8.P3", instrument := "대통령령", what := "승인 기준 및 절차 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Jehandaesangsaeop : World → Entity → Entity → Prop

opaque Jijeonggosisijeom : World → Entity → Entity → Prop

opaque Gijonhapuimanryojeon : World → Entity → Entity → Prop

opaque Gwongoyujibulyo : World → Entity → Entity → Prop

opaque Gwongohaeje : World → Entity → Entity → Prop

opaque Sasilgosi : World → Entity → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Entity → Prop

opaque Gongpyohubulihaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L013139.A8_2.P5", instrument := "대통령령", what := "권고, 권고 해제, 공표 및 이행명령의 기준 및 절차 등에 필요한 사항" }

opaque Sijeongmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwibanhaengwi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggigan : World → Entity → Entity → Prop
def Sijeongmyeongryeonggigan.delegated : Delegated Unit :=
  { src := "L013139.A9.P1", instrument := "대통령령", what := "시정명령의 기간 및 방법" }

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gongpyonaeyong : World → Entity → Entity → Prop
def Gongpyonaeyong.delegated : Delegated Unit :=
  { src := "L013139.A9.P2", instrument := "대통령령", what := "시정명령 내용 등의 공표 방법" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Saenggyehyeongjeokhapeopjongjijeong : World → Entity → Prop

opaque Jijeongdangsiyeongwi : World → Entity → Entity → Prop

opaque Yeongeopbeomwi : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gongpyodaesang : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L013139.A11.P2", instrument := "대통령령", what := "권고 대상·내용 공표의 방법과 절차" }

opaque Gwongogijunjeolcha : World → Entity → Prop
def Gwongogijunjeolcha.delegated : Delegated Unit :=
  { src := "L013139.A11.P3", instrument := "대통령령", what := "제1항 권고에 관한 기준 및 절차 등 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jehandoendaegieopdeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Bulgapiseongpaak : World → Entity → Entity → Prop

opaque Ihaenggangjegeumeopmu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Haengjeongjosagibonbeopjeolcha : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolgeumhyeonggwahada : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryomyeongryeongihaeng : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Josabanghae : World → Entity → Entity → Prop

opaque Heowijechul : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Nat

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Sosanggongindanche : World → Entity → Prop :=
  fun w x => ((Jungsogieopjadanche w x) ∧ (∃ r : Entity, ((Sosanggonginhoewonsabiyul w x r) ∧ (Daetongryeongryeonggijunchungjok w r))))

def Saenggyehyeongjeokhapeopjong : World → Entity → Prop :=
  fun w x => ((Jinipjangbyeoknateum w x) ∧ (Dasusosanggonginyeongseyeongwi w x) ∧ (∃ s : Entity, ((Jungsobencheogieopbujanggwanjijeonggosi w s x) ∧ (QJijeonggeungeo (.ref "L013139.A7") w s))))

def Saenggyehyeongsosanggongin : World → Entity → Prop :=
  fun w x => ((Sosanggongin w x) ∧ (∃ y : Entity, ((Saenggyehyeongjeokhapeopjong w y) ∧ (Yeongwi w x y))))

def Daegieopdeung : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Sangsaenghyeopryeokbeopje32jo1hanggakhohaedang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013139.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Gukmingyeongjebaljeon w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w (x, y) => (Saenggyehyeongjeokhapeopjongjijeongunyeong w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip w e x c) ∧ (Bohoyukseongmokjeok w c x) ∧ (Sym.evaluative2 "지역의 특성 등을 고려한" "L013139.A4" w c x))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Jonghapgyehoek w c) ∧ (Gyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Saenggyehyeongbohoyukseongsahang w y) ∧ (Poham w c y))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sidojisa w x)
    cond := fun w (x, e, c, y) => ((Jiyeokbyeolsihaenggyehoek w c) ∧ (Gyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Jiyeokbyeolbohoyukseongsahang w y) ∧ (Poham w c y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Saenggyehyeongjeokhapeopjong w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I1_2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Saenggyehyeongjeokhapeopjong w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Daegieopdeung w b) ∧ Sym.Actor w c b))
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I2_2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는" "L013139.A6.P1.I4" w x c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6.N7 : NormB (Entity) :=
  { src := "L013139.A6.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Wiwon w x y))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P4"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonjang1 w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Jakseongbogwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonjang1 w x)
    cond := fun w (x, c) => (∃ m : Entity, (Hoeuirok w m x))
    act := fun w (x, c) => (∃ e : Entity, ((Yoyak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggae w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Sosanggongindanche w x)
    cond := fun w (x, y) => ((Eopjongpummok w y) ∧ (Jeokhapeopjong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chucheongeochim w e) ∧ (∃ auto1 : Entity, ((Jungsobencheogieopbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Dongbanseongjangwiwonhoe w x)
    cond := fun w (x, y) => (Sincheongbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Jungsobencheogieopbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dongbanseongjangwiwonhoe w x)
    cond := fun w (x, c) => ((Chucheonuigyeon w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jungsobencheogieopbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Siltaejosagyeolgwa w auto4) ∧ (Chucheonuigyeonpoham w c auto4))) ∧ (∃ auto5 : Entity, ((Ihaegwangyeuigyeon w auto5) ∧ (Chucheonuigyeonpoham w c auto5))) ∧ ((Hapuigyeonggwa w c) ∨ ¬ (QTtoneunQHaedang (.ref "L013139.A7.P1.I1") (.ref "L013139.A7.P1.I2") w c)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A7.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Chucheon w y) ∧ (Simuiuigyeol1 w k) ∧ (Sosanggongindanchegwangye w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L013139.A7.P3" w x) ∧ (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QHanjeong (.count 1 "회") w e)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jaesimuicheonggueopeum w y) ∨ (OT.evaluative "재심의가 필요하다고 인정할 적절한 이유가 없는 때" "L013139.A7.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "지체 없이" "L013139.A7.P4" w y e))) }

def A7.N6 : NormB (Entity) :=
  { src := "L013139.A7.P5"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuigijungosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N7 : NormB (Entity) :=
  { src := "L013139.A7.P6"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jijeonggosi1 w c)
    act := fun w c => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ (Jijeonggigan w c auto6))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P7"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jijeonggosi1 w y) ∧ (OT.evaluative "시장의 현저한 변화 등" "L013139.A7.P7" w y) ∧ (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ (Simuiuigyeol w b y))))
    act := fun w (x, y) => (∃ e : Entity, ((Haejeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Gigangyeonggwa w y) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Sosanggongindanche w x) ∨ (Daegieopdeung w x))
    cond := fun w (x, i, k) => ((Tongbobateum w x i) ∧ (Simuigyeolgwa w i) ∧ (Iuimyeongbaek w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jaesimuicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Jungsobencheogieopbujanggwan w auto7) ∧ Sym.Recipient w e auto7))))
    exempt := fun w (x, i, k) => ¬ (Gihannae w x i) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A7_2.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, k, a) => ((Jaesimuicheonggujeopsu w k y) ∧ (OT.evaluative "재심의가 필요하다고 인정하는 경우" "L013139.A7_2.P2" w k) ∧ (Jaesimuigeomto w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k)
    act := fun w (y, k, a) => (∃ e c : Entity, ((Saenggyehyeongjijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "3개월 이내" "L013139.A7_2.P2" w a e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Daegieopdeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopinsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A8.P2"
    kind := .permission
    subject := fun w (x, y, e, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e, a) => ((OT.evaluative "불가피하다고 인정되는 경우" "L013139.A8.P2" w a) ∧ (Simuiuigyeol w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e, a) => (Seungin w x y)
    exempt := fun w (x, y, e, a) => False }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i, a) => ((Sincheongbateum w a x) ∧ (Daegieopdeung w y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Gwongo w e x y) ∧ (Jehandaesangsaeop w i e) ∧ (Jijeonggosisijeom w a e)))
    exempt := fun w (x, y, i, a) => (Gijonhapuimanryojeon w a i) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L013139.A8_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Gwongoyujibulyo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwongohaeje w e x) ∧ Sym.Content w e c)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwongohaeje w e x) ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ f : Entity, (Sasilgosi w f x c)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Daegieopdeung w y) ∧ (Gwongo w c x y) ∧ (Gwongobulihaeng w y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013139.A8_2.P3" w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gongpyo w e x c)) }

def A8_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Daegieopdeung w y) ∧ (Gwongo w c x y) ∧ (Gongpyo w e x c) ∧ (Gongpyohubulihaeng w y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013139.A8_2.P3" w y c))
    act := fun w (x, y, c, e) => (∃ f : Entity, (Ihaengmyeongryeong4 w f x y c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A9.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Daegieopdeung w y) ∧ (Sijeongmyeongryeongwibanhaengwi w k y) ∧ (QWiban (.ref "L013139.A8") w k x))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sijeongmyeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (∃ d : Entity, (Sijeongmyeongryeonggigan w d e)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Sijeongmyeongryeong1 w s) ∧ Sym.Recipient w s y ∧ ¬ (Jeongdanghansayuiteum w y s) ∧ (Sijeongmyeongryeongbulihaeng w s y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Gongpyonaeyong w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saenggyehyeongjeokhapeopjongjijeong w y) ∧ (Jijeongdangsiyeongwi w y z) ∧ (Daegieopdeung w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Simuiuigyeol w e y) ∧ (Jehangigan w e y) ∧ (Yeongeopbeomwi w e y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A11.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z, e) => ((Gwongobateum w z e) ∧ (Gwongobulihaeng w z e) ∧ (OT.evaluative "정당한 사유 없이" "L013139.A11.P2" w z))
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ (Gongpyodaesang w z e) ∧ (Gongpyobangbeop w e2 e)))
    exempt := fun w (x, z, e) => False }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A12"
    kind := .power
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (Jehandoendaegieopdeung w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A14.P1"
    kind := .permission
    subject := fun w (x, a, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, y, k) => (((Siltaepaak w a k) ∨ (Bulgapiseongpaak w a k) ∨ (Ihaenggangjegeumeopmu w a k)) ∧ (Pilyo w x a))
    act := fun w (x, a, y, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Dongbanseongjangwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ auto8 : Entity, ((Jaryojechul1 w auto8) ∧ (Pilyo w x auto8)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A16"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daepyoja w z y) ∨ (Daeriin w z y) ∨ ((Sayongin w z y) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))))
    act := fun w (x, y, e) => (Beolgeumhyeonggwahada w e y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013139.A16" w y e) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013139.A17.P3"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Gwataeryo w e)
    act := fun w (x, e) => ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x) }

def A15.I1 : SanctionB :=
  { src := "L013139.A15.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongbangbeop w x)
    trigger := fun w x => (∃ i : Entity, ((Seungin w x i) ∧ (Bujeongbangbeop w x)))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A15.I2 : SanctionB :=
  { src := "L013139.A15.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => (∃ c : Entity, ((Sijeongmyeongryeong w c x) ∧ ¬ (Sijeongmyeongryeongihaeng w x c)))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A16.N1_2 : SanctionB :=
  { src := "L013139.A16", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ e z : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e z))
    capOk := fun w x m => True
    violates := [] }

def A17.P2 : SanctionB :=
  { src := "L013139", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ a : Entity, ((∃ a : Entity, ((Jaryojechulyogu w a x) ∧ ¬ (OT.evaluative "정당한 사유" "L013139.A17.P2" w x))) ∨ (Heowijechul w x a) ∨ (Josabanghae w x a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L013139
