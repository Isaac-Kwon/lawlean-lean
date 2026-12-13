-- law: 도시숲 등의 조성 및 관리에 관한 법률 | 법령ID: 013794 | MST: 283953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013794
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Gasangeumjingsu1 : World → Entity → Prop
opaque Gaeinttoneungieopdanche : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukgajibangjachidanchejangioejoseonggwanri1 : World → Entity → Prop
opaque Guksegibonbeopjunyong1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Giganjeokyong : World → Entity → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Prop
opaque Gibongyehoeksuripbyeongyeong : World → Entity → Prop
opaque Napbudokchok1 : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Dosinokji : World → Entity → Prop
opaque Dosisupjoseonggwanrimokjeok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Banhwanuimubulihaengja : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojomokjeokoesayongja : World → Entity → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sanrimcheongjanggwonhan : World → Entity → Entity → Prop
opaque Sanrimcheongjangttoneunjibangjachidanchejang : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wonsanghoebokbiyongjingsu1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tansoheupsuwoninjeong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sanrimmitsumok : World → Entity → Prop

opaque Gongwonguyeok : World → Entity → Prop

opaque Maeulsup : World → Entity → Prop

opaque Gyeonggwansup : World → Entity → Prop

opaque Hakgyosup : World → Entity → Prop

opaque Sumok : World → Entity → Prop

opaque Daetongryeongryeongdoro : World → Entity → Prop
def Daetongryeongryeongdoro.delegated : Delegated Unit :=
  { src := "L013794.A2.I3", instrument := "대통령령", what := "가로수 대상이 되는 도로의 범위" }

opaque Wichi : World → Entity → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Sanrimjawon : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Dosisupdeunggibongyehoek : World → Entity → Prop

opaque Joseonggwanri : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013794.A5.P4", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 필요한 사항" }

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013794.A5.P6", instrument := "농림축산식품부령", what := "기본계획 공표의 방법" }

opaque Gibongyehoeksahangjeongham : World → Entity → Prop
def Gibongyehoeksahangjeongham.delegated : Delegated Unit :=
  { src := "L013794.A5.P2.I8", instrument := "대통령령", what := "도시숲등 조성·관리에 관한 그 밖의 사항" }

opaque Buhap : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Dosisupdeunggyehoek : World → Entity → Prop

opaque Jugi10nyeon : World → Entity → Prop

opaque Dojisagucheongjanggwangyeokgunsu : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gongwonnokjigibongyehoek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013794.A6.P5", instrument := "대통령령", what := "조성ㆍ관리계획의 수립 내용 및 방법과 그 밖에 필요한 사항" }

opaque Dojisagucheongjanggunsu : World → Entity → Prop

opaque Yeonchabyeolgarosugyehoek : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Sujipbunseok : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Siltaejosatonggyebeomwi : World → Entity → Prop
def Siltaejosatonggyebeomwi.delegated : Delegated Unit :=
  { src := "L013794.A7.P4", instrument := "대통령령", what := "실태조사와 통계관리의 범위ㆍ방법 및 그 밖에 필요한 사항" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jeonchemyeonjeok : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yujijeungga : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Joseonggwanrigyehoek : World → Entity → Prop

opaque Jiyeoksanrimgyehoek : World → Entity → Prop

opaque Pohamsurip : World → Entity → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeopnaeyong : World → Entity → Entity → Prop
def Gonggaebangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L013794.A8.P3", instrument := "농림축산식품부령", what := "현황 공개의 구체적 내용과 방법" }

opaque Jeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Jeongboseobiseujegong : World → Entity → Entity → Prop

opaque Jeongbobogwangwanri : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Dosisupdeunggukjehyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeokganghwamokjeok : World → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhaldosisupdeung : World → Entity → Prop

opaque Cheukjeongpyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwanrijipyo : World → Entity → Prop

opaque Seoljeongunyeong : World → Entity → Entity → Prop

opaque Sanrimgeongangjosasilsi : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Maesuimchabangbeopjeolcha : World → Entity → Prop
def Maesuimchabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013794.A11.P2", instrument := "농림축산식품부령", what := "토지등 매수·임차의 방법, 절차, 그 밖에 필요한 사항" }

opaque Junyonggongiksaeopbeop : World → Entity → Prop

opaque Gwanrijipyocheukjeongpyeonggabangbeop : World → Entity → Prop
def Gwanrijipyocheukjeongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L013794.A11.P6", instrument := "농림축산식품부령", what := "관리지표의 측정·평가 및 활용과 그 밖의 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jumindaepyo : World → Entity → Prop

opaque Simindanchechucheonja : World → Entity → Prop

opaque Gukyujidosisupeopmuja : World → Entity → Prop

opaque Dareunwiwonhoegineungdamdang : World → Entity → Prop

opaque Gineungtonghapunyeong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L013794", instrument := "조례", what := "위원회의 구성과 운영 등에 필요한 사항" }

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L013794", instrument := "조례", what := "승인에 관한 사항 중 조례로 정하는 사항 및 그 밖에 도시숲등 조성ㆍ관리에 관하여 필요하다고 인정하여 조례로 정하는 사항" }

opaque Dosisupdeungjoseonggwanrigyehoeksuripbyeongyeong : World → Entity → Prop

opaque Yeonchabyeolgarosugyehoeksurip : World → Entity → Prop

opaque Jindanjosasilsi : World → Entity → Prop

opaque Joryeseunginsahang : World → Entity → Prop

opaque Haedangjayogeon : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Sibeomsaeopjaryo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Saeopganeungja : World → Entity → Prop

opaque Jogyeongeopdeungrokja : World → Entity → Prop

opaque Sanrimsaeopbeopin : World → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Dosisupsaeop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Dosisupjiwonsenteo : World → Entity → Prop

opaque Gijunjeolchajunsu : World → Entity → Prop
def Gijunjeolchajunsu.delegated : Delegated Unit :=
  { src := "L013794.A16.P1", instrument := "농림축산식품부령", what := "도시숲지원센터 지정 기준 및 절차" }

opaque Byeoldoseolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Saeopsijak : World → Entity → Prop

opaque T1nyeonisangunyeong : World → Entity → Prop

opaque Jijeongchwisodaesang : World → Entity → Prop

opaque Bujeongsayuchwiso : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Mingwanhyeopuiche : World → Entity → Prop

opaque Dosisupdeungchamyeohwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgajibangjachidanchejangioejoseonggwanri : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Usudosisupdeung : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Seonjeongbangbeopjeolchadeung : World → Entity → Prop
def Seonjeongbangbeopjeolchadeung.delegated : Delegated Unit :=
  { src := "L013794.A18", instrument := "대통령령", what := "우수 도시숲등의 선정 방법 및 절차, 지원시책 등에 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Gibubateum : World → Entity → Entity → Prop

opaque Giburyeoham : World → Entity → Entity → Prop

opaque Dosisupjoseonggwanrimokjeok : World → Entity → Entity → Prop

opaque Gibuchaenapdoem : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Gukyujaesanbeopteukchik : World → Entity → Prop

opaque Gibuchaenappilyosahang : World → Entity → Prop
def Gibuchaenappilyosahang.delegated : Delegated Unit :=
  { src := "L013794.A19.P3", instrument := "대통령령", what := "기부채납 및 관리·처분에 필요한 사항" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojobateungeum : World → Entity → Prop

opaque Joseongdosisup : World → Entity → Prop

opaque Bojomokjeokoesayong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Banhwanuimuihaeng : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Joseongjongryogigangyeonggwa : World → Entity → Entity → Prop
def Joseongjongryogigangyeonggwa.delegated : Delegated Unit :=
  { src := "L013794.A21.P1", instrument := "대통령령", what := "도시숲등의 조성이 끝난 때부터 기간이 지난 경우의 기간 기준" }

opaque Myeongryeongbangsik : World → Entity → Prop
def Myeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013794.A21.P2", instrument := "대통령령", what := "반환 명령의 방식과 절차" }

opaque Ijagasan : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Haengwijahwesongineungjeohae : World → Entity → Prop

opaque Mudanjangaemulseolchijeomyu : World → Entity → Prop

opaque Joseonggwanripilyohaengwi : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokbiyongjingsu : World → Entity → Entity → Prop

opaque Biyongjingsugijunhwangeup : World → Entity → Prop
def Biyongjingsugijunhwangeup.delegated : Delegated Unit :=
  { src := "L013794.A22.P3", instrument := "농림축산식품부령 또는 조례", what := "비용 징수 기준 및 환급에 필요한 사항" }

opaque Napbudokchok : World → Entity → Entity → Prop

opaque Napbujiyeon : World → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Biyongyeonche : World → Entity → Prop

opaque Guksegibonbeopjunyong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Senteojijeongchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Tansoheupsuwoninjeong : World → Entity → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L013794.A25_2", instrument := "관계 법률", what := "탄소흡수원 인정의 전부 또는 일부 범위와 방법" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokuimu : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Wonsanghoebokjegeomyeongryeongbulihaeng : World → Entity → Prop

opaque Bogojaryogeomsabanghae : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeonggwataeryobugwajeolcha : World → Prop
def Daetongryeongryeonggwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Dosisup : World → Entity → Prop :=
  fun w x => ((Sanrimmitsumok w x) ∧ ¬ (Gongwonguyeok w x))

def Saenghwalsup : World → Entity → Prop :=
  fun w x => ((Maeulsup w x) ∨ (Gyeonggwansup w x) ∨ (Hakgyosup w x))

def Garosu : World → Entity → Prop :=
  fun w x => ((Sumok w x) ∧ (∃ r : Entity, ((Daetongryeongryeongdoro w r) ∧ (Wichi w x r))))

def Dosisupdeung : World → Entity → Prop :=
  fun w x => ((Dosisup w x) ∨ (Dosinokji w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013794.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sahang w s) ∧ (Jeonghada w x s))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Dosisupdeung w c) ∧ (Sym.evaluative2 "토지ㆍ공간의 확보와 기반 조성" "L013794.A3" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeokhada w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Dosisupdeung w c) ∧ (OT.evaluative "조성ㆍ관리 활성화에 필요한" "L013794.A3" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sichaeksihaeng w x f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013794.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Dosisupdeung w c)
    act := fun w c => (¬ (Dareunbeopryulteukbyeolgyujeong w c) → (Ibeopjeokyong w c c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A5.P1"
    kind := .obligation
    subject := fun w (x, b) => (Sanrimcheongjang w x)
    cond := fun w (x, b) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Joseonggwanri w e b))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => ((∃ auto1 : Entity, ((Su1 w auto1) ∧ (Gibongyehoekhangmok w c auto1))) → (Poham w b c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => ((∃ auto2 : Entity, ((Su2 w auto2) ∧ (Gibongyehoekhangmok w c auto2))) → (Poham w b c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => ((∃ auto3 : Entity, ((Su3 w auto3) ∧ (Gibongyehoekhangmok w c auto3))) → (Poham w b c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => ((∃ auto4 : Entity, ((Su4 w auto4) ∧ (Gibongyehoekhangmok w c auto4))) → (Poham w b c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => ((∃ auto5 : Entity, ((Su5 w auto5) ∧ (Gibongyehoekhangmok w c auto5))) → (Poham w b c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => ((∃ auto6 : Entity, ((Su6 w auto6) ∧ (Gibongyehoekhangmok w c auto6))) → (Poham w b c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => ((∃ auto7 : Entity, ((Su7 w auto7) ∧ (Gibongyehoekhangmok w c auto7))) → (Poham w b c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, b, c) => (Sanrimcheongjang w x)
    cond := fun w (x, b, c) => (Dosisupdeunggibongyehoek w b)
    act := fun w (x, b, c) => (((∃ auto8 : Entity, ((Su8 w auto8) ∧ (Gibongyehoekhangmok w c auto8))) ∧ (Gibongyehoeksahangjeongham w c)) → (Poham w b c)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Sanrimcheongjang w x)
    cond := fun w (x, e, b) => (Sym.evaluative2 "필요한 경우" "L013794.A5.P3" w e b)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b)) }

def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A5.P5"
    kind := .obligation
    subject := fun w (x, b, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, b, y, z) => (∃ e0 : Entity, (((Surip1 w e0) ∨ (Byeongyeong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b))
    act := fun w (x, b, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Junganghaengjeonggigwanjang w y) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 b ∧ (Jibangjachidanchejang w z) ∧ (∃ e3 : Entity, ((Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 w' ∧ Sym.Object w e3 b ∧ (Gukhoesangimwiwonhoe w w')))))))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L013794.A5.P6"
    kind := .obligation
    subject := fun w (x, b) => (Sanrimcheongjang w x)
    cond := fun w (x, b) => (∃ e0 : Entity, (((Surip1 w e0) ∨ (Byeongyeong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b))
    act := fun w (x, b) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Nongrimchuksansikpumburyeongjeongham w e))) }

def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A5.P7"
    kind := .permission
    subject := fun w (x, e, y, d) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, d) => ((Gibongyehoeksuripbyeongyeong w e) ∧ (Pilyohangyeongu w e))
    act := fun w (x, e, y, d) => (∃ e2 : Entity, ((Jaryoyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 d ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A5.P7"
    kind := .obligation
    subject := fun w (y, e, d) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e, d) => (∃ e0 : Entity, ((Jaryoyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 d))
    act := fun w (y, e, d) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d))
    exempt := fun w (y, e, d) => (Jeongdanghansayueopeum w e) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A6.P1"
    kind := .obligation
    subject := fun w (x, c, k, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, k, r) => ((Gibongyehoek w r) ∧ (Gwanhaljiyeok w x k))
    act := fun w (x, c, k, r) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dosisupdeunggyehoek w c) ∧ (Jugi10nyeon w e) ∧ Sym.Object w e k))
    exempt := fun w (x, c, k, r) => (Dojisagucheongjanggwangyeokgunsu w x)
    alt := fun w (x, c, k, r) => False }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e0) => (((Dosisupdeunggyehoek w c) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))) ∨ (∃ e1 : Entity, ((Byeongyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)))
    act := fun w (x, c, e0) => (∃ e d : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuiwiwonhoe w d) ∧ Sym.Recipient w e d)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A6.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, d) => (Dosisupdeunggyehoek w c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Buhap w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e d ∧ (Gongwonnokjigibongyehoek w d))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013794.A6.P4"
    kind := .permission
    subject := fun w (x, c, k, r, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, k, r, a) => ((Dosisupdeunggyehoek w c) ∧ (Gwanhaljiyeok w x k) ∧ ((Gibongyehoekbyeongyeong w r) ∨ ((OT.evaluative "사회적ㆍ경제적ㆍ지역적 여건 변화 등" "L013794.A6.P4" w k) ∧ (OT.evaluative "필요한 경우" "L013794.A11.P2" w a))))
    act := fun w (x, c, k, r, a) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A6_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, p) => ((Joseonggwanrigyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "매년" "L013794.A6_2.P1" w e)))
    exempt := fun w (x, p) => (Dojisagucheongjanggunsu w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A7.P1"
    kind := .permission
    subject := fun w (x, b, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∨ (Joseonggwanrigyehoek w b))
    act := fun w (x, b, e) => (∃ e c : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Josa w c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A7.P2"
    kind := .permission
    subject := fun w (x, y, e, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, z) => (∃ b : Entity, ((Siltaejosa w b) ∧ (OT.evaluative "필요한 경우" "L013794.A11.P2" w b)))
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jibangjachidanchejang w y) ∨ (Gwangyehaengjeonggigwanjang w y)) ∧ Sym.Content w e z ∧ (Gwanryeonjaryo w z))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Jibangjachidanchejang w y) ∨ (Gwangyehaengjeonggigwanjang w y))
    cond := fun w (y, e) => (∃ e0 x z : Entity, ((Jaryojechulyogu w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 z ∧ (Gwanryeonjaryo w z)))
    act := fun w (y, e) => (∃ e z : Entity, ((Ttareum w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z))
    exempt := fun w (y, e) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L013794.A16.P3.I3" w r)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A7.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Sanrimcheongjang w x)
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ e z : Entity, ((Sujipbunseok w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwanryeonjaryo w z) ∧ (Tonggyegwanri w e z))) }

def A8.N1 : NormB (Entity) :=
  { src := "L013794.A8.P1"
    kind := .obligation
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e x) ∧ (Yujijeungga w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A8.P1"
    kind := .permission
    subject := fun w (x, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ (Gyehoek w p) ∧ Sym.Object w e p)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A8.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gyehoek w p) ∧ (Jibangjachidancheuijang w x) ∧ (Gwanhalguyeok w x p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Pohamsurip w e p x) ∧ Sym.Object w e p)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013794.A8.P3"
    kind := .permission
    subject := fun w (x, h) => (Sanrimcheongjang w x)
    cond := fun w (x, h) => (Hyeonhwang w h)
    act := fun w (x, h) => (∃ e : Entity, ((Gonggae w e x) ∧ Sym.Object w e h)) }

def A9.N1 : NormB (Entity) :=
  { src := "L013794.A9.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Sichaeksurip1 w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongbochegyeguchuk w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongbobogwangwanri w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A10"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Dosisupdeunggukjehyeopryeok w c) ∧ (Gukjehyeopryeokganghwamokjeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Joseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosisupdeung w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P2"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L013794.A11.P2" w x) ∧ (∃ z : Entity, ((Soyuja w z y) ∧ (Tojideung w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Maesu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tojideung w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Imcha w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tojideung w y))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeongunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrijipyo w y)))
    exempt := fun w (x, y) => (∃ z : Entity, (Sanrimgeongangjosasilsi w z)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013794.A11.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Gwanhaldosisupdeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheukjeongpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosisupdeung w y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x ∧ (Dosisupdeungjoseonggwanrigyehoeksuripbyeongyeong w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x ∧ (Yeonchabyeolgarosugyehoeksurip w c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x ∧ (Jindanjosasilsi w c))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Joryeseunginsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013794.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Guseonginwon w e y)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A13.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, p, y) => (((Wiwonhoe w y) ∧ ((Wiwon w p) ∨ (Wiwonjang w p)) ∧ (Jeonmunga w p)) ∨ (Jumindaepyo w p) ∨ (Simindanchechucheonja w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Wichokimmyeong w e x p) ∧ (Poham w e p) ∧ (∃ auto9 : Entity, ((Su1 w auto9) ∧ (Haedangjayogeon w p auto9))))) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A13.P3"
    kind := .declaration
    subject := fun w (x, p, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, p, y) => ((Wiwonhoe w y) ∧ (Gukyujidosisupeopmuja w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Poham w e p) ∧ (∃ auto10 : Entity, ((Su4 w auto10) ∧ (Haedangjayogeon w p auto10))))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A13.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Dareunwiwonhoegineungdamdang w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gineungtonghapunyeong w e x) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A14.P1"
    kind := .permission
    subject := fun w (x, e, i) => (∃ b : Entity, (((Sanrimcheongjang w b) ∧ (x = b)) ∨ (∃ g : Entity, ((Jibangjachidancheuijang w g) ∧ (x = g)))))
    cond := fun w (x, e, i) => ((Dosisupdeung w i) ∧ (OT.evaluative "필요한 경우" "L013794.A14.P1" w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Sibeomsaeop w e i) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A14.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (x = b)))
    cond := fun w (x, y, e, c) => (∃ e1 : Entity, ((Sibeomsaeop w e1 c) ∧ Sym.Actor w e1 x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Content w e c ∧ (Sibeomsaeopjaryo w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A15"
    kind := .permission
    subject := fun w (x, e) => (Saeopganeungja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dosisupsaeop w e) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A16.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosisupjiwonsenteo w y)))
    exempt := fun w (x, y) => ¬ ((OT.evaluative "적절한 시설과 인력" "L013794.A16.P1" w y) ∧ (Gijunjeolchajunsu w y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A16.P2"
    kind := .power
    subject := fun w (x, s) => (Dosisupjiwonsenteo w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A16.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Dosisupjiwonsenteo w y) ∧ (Jijeong1 w z) ∧ Sym.Object w z y ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ ((OT.evaluative "정당한 사유" "L013794.A16.P3.I3" w y) ∧ ¬ (Saeopsijak w y))))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A16.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jijeongchwisodaesang w y) ∧ (Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosisupjiwonsenteo w y)))
    exempt := fun w (x, y, z) => ((Bujeongsayuchwiso w z) ∧ (∃ b : Entity, ((T3nyeon w b) ∧ (Giganjeokyong w b z)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A17.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjangttoneunjibangjachidanchejang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Guseong w e c) ∧ Sym.Actor w e x ∧ (Mingwanhyeopuiche w c) ∧ (Dosisupdeungchamyeohwalseonghwamokjeok w e c)) ∨ (∃ e c : Entity, ((Jangryeo w e c) ∧ Sym.Actor w e x ∧ (Gwanryeondanche w c))))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013794.A17.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sanrimcheongjangttoneunjibangjachidanchejang w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, (Gukgajibangjachidanchejangioejoseonggwanri1 w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Dosisupdeung w i) ∧ (Usudosisupdeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A19.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, i) => ((Gaeinttoneungieopdanche w y) ∧ (Dosisupjoseonggwanrimokjeok1 w i) ∧ (Giburyeoham w y i))
    act := fun w (x, y, i) => (Gibubateum w x i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013794.A19.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Gibuchaenapdoem w i) ∧ (Gukyujaesanbeopteukchik w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanricheobun w e i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (Haengjeongjaejeongjiwon w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A20.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Saeopsuhaeng1 w y) ∧ (Sym.evaluative2 "필요한 비용" "" w c y) ∧ (Sym.evaluative2 "예산의 범위에서" "" w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojomokjeokoesayongja w x i)
    cond := fun w (x, i, e) => ((Joseongdosisup w i) ∧ ¬ (Joseongjongryogigangyeonggwa w i e))
    act := fun w (x, i, e) => (∃ e : Entity, (((Banhwan w e x i) ∧ (∃ auto11 : Entity, ((Bojobateungeum w auto11) ∧ (Ijagasan w auto11 i)))) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Joseongjongryogigangyeonggwa w i e) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ z : Entity, ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x)))
    cond := fun w (x, y, e) => (Banhwanuimubulihaengja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Banhwanmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ (Sym.Content w e y ∧ (∃ auto12 : Entity, ((Bojobateungeum w auto12) ∧ (Ijagasan w auto12 y)))) ∧ (Myeongryeongbangsik w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A22.P1"
    kind := .power
    subject := fun w (x, y, k) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A22.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeongihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ ¬ (Ihaeng w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A22.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((OT.evaluative "원상회복이 불가능하거나 부적합할 경우" "L013794.A22.P2" w k) ∧ (Wonsanghoebokmyeongryeong1 w k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Wonsanghoebokbiyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013794.A22.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Napbujiyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Napbudokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013794.A22.P5"
    kind := .power
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Biyongyeonche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gasangeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N7 : NormB (Entity) :=
  { src := "L013794.A22.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gasangeumjingsu1 w x)
    act := fun w x => (Guksegibonbeopjunyong1 w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A23"
    kind := .obligation
    subject := fun w (x, a, e) => (∃ b : Entity, (((Sanrimcheongjang w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ (x = c)))))
    cond := fun w (x, a, e) => ((Cheobunharyeoham w x a) ∧ (Senteojijeongchwiso w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A25.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Sanrimcheongjanggwonhan w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gigwan w z))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A25_2"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Dosisupdeung w y) ∧ (Sym.evaluative2 "탄소흡수 기능ㆍ효과 등을 고려하여" "L013794.A25_2" w x y) ∧ (Gwangyebeopryuljeongham w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tansoheupsuwoninjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013794.A27"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e x))
    act := fun w (x, e) => (Beolgeumhyeonggwa w e x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L013794.A27" w e x) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013794.A28.P2"
    kind := .obligation
    subject := fun w (e, x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (e, x, y) => ((Gwataeryo w y) ∧ (Gwataeryobugwadaesang w x))
    act := fun w (e, x, y) => (∃ e : Entity, ((Gwataeryobugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

end Lawlean.Sym.L013794
