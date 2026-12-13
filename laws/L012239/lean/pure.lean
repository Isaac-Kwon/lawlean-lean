-- law: 생물자원관의 설립 및 운영에 관한 법률 | 법령ID: 012239 | MST: 276745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012239
open Lawlean Lawlean.Sym

opaque Gyeolsanseo1 : World → Entity → Prop
opaque Gukripsaengmuljawongwanjang : World → Entity → Prop
opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
opaque Dongilgigan : World → Entity → Entity → Prop
opaque Myeongchingsayong2 : World → Entity → Entity → Prop
opaque Musangsayongsuikheoga1 : World → Entity → Prop
opaque Byeongyeonghagoja : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Unyeongjaewon2 : World → Entity → Entity → Prop
opaque Unyeongpyeonggagijun : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iwol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chulyeonttoneunbojo1 : World → Entity → Prop
opaque Chungdang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimgwongo1 : World → Entity → Prop
opaque Haeimsayu1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hyoyuljeokunyeong : World → Entity → Prop

opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Seolripunyeongsahanggyujeong : World → Entity → Entity → Prop

opaque Saengmuljugwonhwakbo : World → Entity → Prop

opaque Saengmuldayangseongbojeon : World → Entity → Prop

opaque Saengmuljawonjisokganeungiyong : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saengmuldayangseongjawon : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop
def Jeonmuninryeok.delegated : Delegated Unit :=
  { src := "L012239.A2.I2", instrument := "대통령령", what := "생물자원관의 전문인력 기준" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Gukgaseolrip : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gukriphaeyangsaengmuljawongwan : World → Entity → Prop

opaque Saengmuljawongwangibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Prop

opaque Bojeoniyongjeonmang : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Mokrokjeongbosiseutem : World → Entity → Prop

opaque Saneopyukseong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Suripjeolchasahang : World → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "L012239.A4.P3", instrument := "대통령령", what := "기본계획의 수립 절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sujipbojongwanriyeongu : World → Entity → Entity → Prop

opaque Sojaehwakbobaeyangjegong : World → Entity → Entity → Prop

opaque Jeonmunhaksuljosayeongu : World → Entity → Entity → Prop

opaque Gisulgaebalsilyonghwajiwon : World → Entity → Entity → Prop

opaque Jeonsigyoyukpeurogeuraemunyeong : World → Entity → Entity → Prop

opaque Ganhaengmuljejakbaepo : World → Entity → Entity → Prop

opaque Guknaeoehyeopryeokgyohwan : World → Entity → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Entity → Prop

opaque Saengmuljongmokrokguchuk : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Bunryumyeongmyeongdeungrok : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saengmuljawongwan : World → Entity → Prop

opaque Gukgadaepyo : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Saeopchonggwal : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Gineungsuhaengeopmu : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L012239.A6.P3", instrument := "대통령령", what := "국립생물자원관의 조직 및 운영 등에 필요한 사항" }

opaque Jiyeokbojeongineung : World → Entity → Prop

opaque Unyeongsahangjorye : World → Entity → Prop
def Unyeongsahangjorye.delegated : Delegated Unit :=
  { src := "L012239.A6.P4", instrument := "조례", what := "지방자치단체 설립·법인설립 생물자원관의 운영 등에 필요한 사항" }

opaque Bisangimisa : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Imwonchucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L012239.A8.P4", instrument := "정관", what := "임원·직원 임명 또는 임면의 방식 및 기준" }

opaque Imwonguseong : World → Entity → Entity → Prop

opaque Gonggonggigwanimwonchucheonwiwonhoe : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Haeimhugyeonggwa : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Haeimgwongo : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Hoegyebujeong : World → Entity → Prop

opaque Unyeongjijang : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Gouihaengwi : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Unyeongpyeonggabujin : World → Entity → Prop

opaque Saengmuljawongwanbeopinimwon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeommu : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Busokgigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012239.A14", instrument := "정관", what := "부속기관 설치의 방법·절차를 정관으로 정함" }

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Entity → Prop

opaque Saengmuljawongwanbeopineopmu : World → Entity → Prop

opaque Jaepansanghaengwigwonhan : World → Entity → Prop

opaque Jaepanoehaengwigwonhan : World → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gyeongbichungdangmokjeok : World → Entity → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Gukgayesanjiwonja : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Musangsayongsuikheoga : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012239.A17_2", instrument := "대통령령", what := "무상 사용·수익의 방법·절차" }

opaque Buhap : World → Entity → Prop

opaque Jeopsuganeung : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jabalgitak : World → Entity → Prop

opaque Gibugeumpummojipsayongbeopjeokyong : World → Entity → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L012239.A18.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque Jeopsu : World → Entity → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Saengmuljawongwanbeopin : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Unyeongjaewon : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Saeopsiljeokbogo : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Entity → Prop

opaque Eopmuchujinbogo : World → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Prop
def Bogodaesangsahang.delegated : Delegated Unit :=
  { src := "L012239.A22.P3", instrument := "대통령령", what := "업무 추진사항 등 보고 사항" }

opaque Ingyeogeum : World → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Useon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Jochipilyo : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Entity → Prop

opaque Gyeongyeongsangtae : World → Entity → Prop

opaque Josayeonguseonggwa : World → Entity → Prop

opaque Daegukminseobiseu : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012239.A24.P3", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등 필요한 사항" }

opaque Sosokgongmuwon : World → Entity → Prop

opaque Eopmuhoegyejasansanghwang : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geomsajaryojechulgyeolgwa : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Daehakyeongugigwan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Pagyeonja : World → Entity → Prop

opaque Jeonjikja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saengmuljawongwanbeopinimwonjikwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Saengmuljawon : World → Entity → Prop :=
  fun w x => (Saengmuldayangseongjawon w x)

def Gukripsaengmuljawongwan : World → Entity → Prop :=
  fun w x => ((Saengmuljawongwan w x) ∧ (Gukgadaepyo w x) ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ (Sosok w x auto1))))

def Saeopyeondojeongui : World → Entity → Entity → Prop :=
  fun w x c => ((Saeopyeondo w x c) ↔ (∃ g : Entity, ((Jeongbu w g) ∧ (Hoegyeyeondo w g c))))

def Hyeongbeopgongmuwonuije : World → Entity → Prop :=
  fun w x => (Saengmuljawongwanbeopinimwonjikwon w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A1"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (((Saengmuljugwonhwakbo w c) ∨ (Saengmuldayangseongbojeon w c) ∨ (Saengmuljawonjisokganeungiyong w c)) ∧ (Mokjeok w x c) ∧ (Giyeo w x c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012239.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saengmuljawon w x) ↔ (Saengmuldayangseongjawon w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L012239.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saengmuljawongwan w x) ↔ ((Siseol w x) ∧ (∃ f : Entity, ((Jeonmuninryeok w f) ∧ (Gatchum w x f) ∧ (Gukgaseolrip w x))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012239.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gukriphaeyangsaengmuljawongwan w x)
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Saengmuljawongwan w z) ∧ (Hyoyuljeokunyeong w z) ∧ (JugiQ (.period { years := 5 }) w e)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saengmuljawongwangibongyehoek w y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I1"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Jeongchaekmokpyo w s)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Saeopgyehoek w s)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I3"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Seolchiunyeong w s)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I4"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Bojeoniyongjeonmang w s)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I5"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Yeongugaebal w s)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I6"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Mokrokjeongbosiseutem w s)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I7"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Saneopyukseong w s)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I8"
    kind := .obligation
    subject := fun w (p, s) => (Saengmuljawongwangibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Pilyosahang w s)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012239.A5"
    kind := .declaration
    subject := fun w x => (Saengmuljawongwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ ((Sujipbojongwanriyeongu w e x) ∨ (Sojaehwakbobaeyangjegong w e x) ∨ (Jeonmunhaksuljosayeongu w e x) ∨ (Gisulgaebalsilyonghwajiwon w e x) ∨ (Jeonsigyoyukpeurogeuraemunyeong w e x) ∨ (Ganhaengmuljejakbaepo w e x) ∨ (Guknaeoehyeopryeokgyohwan w e x) ∨ (Jeongchaekjiwon w e x) ∨ (Saengmuljongmokrokguchuk w e x) ∨ (Jeongbosiseutemguchukunyeong w e x) ∨ (Bunryumyeongmyeongdeungrok w e x) ∨ (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012239.A5.I12" w z e) ∧ (Seolripmokjeokdalseongsaeop w e x)))))) }

def A6.N1 : NormB (Entity) :=
  { src := "L012239.A6.P1"
    kind := .constitutive
    subject := fun w g => (Gukgadaepyo w g)
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, ((Gukripsaengmuljawongwan w g) ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ (Sosok w g auto2))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A6.P2.I1"
    kind := .power
    subject := fun w (g, e) => (Gukripsaengmuljawongwan w g)
    cond := fun w (g, e) => True
    act := fun w (g, e) => (Saeopchonggwal w e g) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A6.P2.I2"
    kind := .power
    subject := fun w (g, e, y) => (Gukripsaengmuljawongwan w g)
    cond := fun w (g, e, y) => ((Saengmuljawongwan w y) ∧ ¬ (y = g))
    act := fun w (g, e, y) => (∃ e : Entity, ((Gisuljido w e y) ∧ Sym.Actor w e g)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A6.P2.I3"
    kind := .power
    subject := fun w (g, x) => (Gukripsaengmuljawongwan w g)
    cond := fun w (g, x) => (Gineungsuhaengeopmu w x)
    act := fun w (g, x) => (Suhaeng w x g) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012239.A6.P4"
    kind := .obligation
    subject := fun w (p, i) => (Jibangjachidanche w p)
    cond := fun w (p, i) => ((Jiyeokbojeongineung w i) ∧ (Unyeongsahangjorye w p))
    act := fun w (p, i) => (Sym.evaluative2 "원활히 수행할 수 있도록" "L012239.A6.P4" w p i) }

def A8.N1 : NormB (Entity) :=
  { src := "L012239.A8.P1"
    kind := .constitutive
    subject := fun w x => (Saengmuljawongwanbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((Su15 w auto3) ∧ (Imwonguseong w x auto3))) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwanjang w auto4) ∧ Sym.Object w e auto4)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L012239.A8.P2"
    kind := .constitutive
    subject := fun w x => (Saengmuljawongwanbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((Su3 w auto5) ∧ (Imwonguseong w x auto5))) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sangimisa w auto6) ∧ Sym.Object w e auto6)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L012239.A8.P2"
    kind := .constitutive
    subject := fun w x => (Saengmuljawongwanbeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Saengmuljawongwanbeopinimwon w y) ∧ ¬ (Sangimisa w y)) → (Bisangimisa w y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Imwonchucheonwiwonhoechucheon w e y) ∧ (Gwanjang w y))
    act := fun w (x, y, e) => (Immyeong w e y) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gwanjang w x)
    cond := fun w (x, y, e) => ((Sangimisa w y) ∧ (Jeonggwanbangsik w e y))
    act := fun w (x, y, e) => (Immyeong w e y) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Bisangimisa w y)
    act := fun w (x, y, e) => (Immyeong w e y) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Imwonchucheonwiwonhoechucheon w e y) ∧ (Gamsajik w y))
    act := fun w (x, y, e) => (Immyeong w e y) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P6"
    kind := .power
    subject := fun w (x, y, e) => (Gwanjang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (Jeonggwanbangsik w e y))
    act := fun w (x, y, e) => (Immyeon w e y) }

def A11.N1 : NormB (Entity) :=
  { src := "L012239.A11.P1"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ (∃ s : Entity, ((Gyeolgyeoksayu w s) ∧ (Haedang w x s))))
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Imwon w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P2"
    kind := .declaration
    subject := fun w (x, s) => (Imwon w x)
    cond := fun w (x, s) => (Gyeolgyeokhaedang w x s)
    act := fun w (x, s) => (Toejik w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Toejik w x) ∧ (Gwanyeohaengwi w x y))
    act := fun w (x, y) => (Hyoryeokyuji w y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P4"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ k : Entity, ((Gwanjang w k) ∧ (Haeimsayu1 w k) ∧ Sym.Object w e k)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanjang w y)))
    exempt := fun w (x, y) => False }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P4"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ s : Entity, ((Sangimisa w s) ∧ (Haeimsayu1 w s) ∧ Sym.Object w e s)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sangimisa w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A12.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saengmuljawongwanbeopinimwon w x)
    cond := fun w (x, e) => (Yeongrieopmu w e x)
    act := fun w (x, e) => ¬ (Jongsa w x e) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Saengmuljawongwanbeopinimwon w x)
    cond := fun w (x, e) => ((Heoga w e x) ∧ (Biyeongrieopmu w e x))
    act := fun w (x, e) => (Gyeommu w x e) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A14"
    kind := .permission
    subject := fun w (x, y) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham w x) ∧ (∃ e : Entity, ((Isahoeuigyeol w e x) ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Busokgigwan w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A15"
    kind := .power
    subject := fun w (x, y, e) => (Gwanjang w x)
    cond := fun w (x, y, e) => ((Imwonttoneunjikwon w y) ∧ (Saengmuljawongwanbeopineopmu w y) ∧ ((Jaepansanghaengwigwonhan w y) ∨ (Jaepanoehaengwigwonhan w y)))
    act := fun w (x, y, e) => (Daeriinseonim w e x y) }

def A16.N1 : NormB (Entity) :=
  { src := "L012239.A16"
    kind := .declaration
    subject := fun w x => (Saengmuljawongwanbeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w r x) → (Unyeongjaewon2 w r x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A17"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Gukgayesanjiwonja w x) ∧ (Gyeongbichungdangmokjeok w c x))
    act := fun w (x, e, c) => (∃ b : Entity, ((Saengmuljawongwanbeopin w b) ∧ (Chulyeonttoneunbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L012239.A17" w e))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A17_2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는" "L012239.A5.I12" w x) ∧ (Saengmuljawongwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Musangsayongsuikheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeongham w e x)))
    exempt := fun w (x, e, y) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Jabalgitak w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위에서" "L012239.A18.P1" w x i))
    act := fun w (x, i) => (Jeopsuganeung w x i)
    exempt := fun w (x, i) => ¬ (Gibugeumpummojipsayongbeopjeokyong w x i) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A18.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, i, a) => ((Gibugeumpum w i) ∧ (Jeopsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ n : Entity, ((Jeopsuganeung w x i) ∧ Sym.Actor w n x)))
    act := fun w (x, i, a) => (∃ c : Entity, ((Byeoldogyejeong w c) ∧ (Gwanri w x i c))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012239.A19"
    kind := .permission
    subject := fun w (x, e, c, a) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, e, c, a) => ((Sym.evaluative2 "운영을 위하여 필요한 경우에는" "L012239.A19" w a x) ∧ (∃ e1 : Entity, ((Seungin1 w e1) ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Actor w e1 auto7)) ∧ Sym.Object w e1 x)))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jageum w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, e) => (Sym.evaluative2 "제5조에 따른 사업의 수행에 지장이 없는 범위" "L012239.A20.P1" w e x)
    act := fun w (x, e) => (Suiksaeop w e x) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, e, c) => ((Suiksaeop w e x) ∧ (Suikgeum w c e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Chungdang w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Unyeongjaewon w f))) }

def A21.N1 : NormB (Entity) :=
  { src := "L012239.A21"
    kind := .declaration
    subject := fun w x => (Saengmuljawongwanbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (∀ c : Entity, ((Saeopyeondo w x c) ↔ (∃ d : Entity, ((Hoegyeyeondo w g d) ∧ (Dongilgigan w c d))))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A22.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanjang w x)
    cond := fun w (x, k, c) => ((Saeopyeondosijak w k) ∧ (Yesanseo w c) ∧ (Saeopgyehoekseo w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeopgyehoekseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daetongryeongryeongwiimsahang w c))) }

def A22.N2 : NormB (Entity) :=
  { src := "L012239.A22.P1"
    kind := .declaration
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => (∃ b : Entity, ((Byeongyeonghagoja w b) ∧ Sym.Actor w b x))
    act := fun w x => (Saeopgyehoekbyeongyeong w x) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A22.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanjang w x)
    cond := fun w (x, k, c) => (∃ a e : Entity, ((Saeopyeondojongryo w k a) ∧ (Gyeolsanseo1 w c) ∧ (Hoegyegamsa w e c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeolsanseo1 w c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => False
    alt := fun w (x, k, c) => False }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A22.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwanjang w x)
    cond := fun w (x, c) => (Eopmuchujinbogo w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012239.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanjang w x)
    cond := fun w (x, c) => (Eopmuchujinbogo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukripsaengmuljawongwanjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A23"
    kind := .declaration
    subject := fun w (x, y, z) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, y, z) => ((Ingyeogeum w y) ∧ (Buchae w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chungdang4 w e x y z) ∧ (Useon w e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A23"
    kind := .obligation
    subject := fun w (x, y, w') => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, y, w') => ((Ingyeogeum w y) ∧ (∃ z : Entity, ((Buchae w z) ∧ (∃ e : Entity, (Chungdang4 w e x y z)))))
    act := fun w (x, y, w') => (∃ f : Entity, ((Iwol4 w f x y w') ∨ (∃ g : Entity, ((Sayong4 w g x y w') ∧ (Saeopsuhaeng w w' x))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A24.P1"
    kind := .power
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Saengmuljawongwanbeopin w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Unyeongpyeongga w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012239.A24.P1"
    kind := .obligation
    subject := fun w (x, k, e, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e, r) => ((Saengmuljawongwanbeopin w k) ∧ (Pyeonggagyeolgwa w r k))
    act := fun w (x, k, e, r) => (∃ e : Entity, ((Jochipilyo w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012239.A24.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Unyeongpyeonggagijun w c) ∧ (Saengmuljawongwanbeopin w k))
    act := fun w (c, k) => ((Pyeonggagijun w c k) ∧ (Gyeongyeongsangtae w c) ∧ (Josayeonguseonggwa w c) ∧ (Daegukminseobiseu w c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A25.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Saengmuljawongwanbeopin w y) ∧ (Pilyojaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A25.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Geomsajaryojechulgyeolgwa w c) ∧ (Wibeopbudangsahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L012239.A25.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Saengmuljawongwanbeopin w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Hwaldong w a) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L012239.A26.P1" w e a)))
    act := fun w (x, e) => (∃ e y : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daehakyeongugigwan w y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A26.P2"
    kind := .permission
    subject := fun w (x, s, e) => (Gwanjang w x)
    cond := fun w (x, s, e) => ((Saeopsuhaeng w x s) ∧ (Sym.evaluative2 "필요하면" "L012239.A26.P2" w x s))
    act := fun w (x, s, e) => (∃ e y : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daehakyeongugigwan w y) ∧ Sym.Object w e s)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A28"
    kind := .prohibition
    subject := fun w (x, c, e) => (((Imwon w x) ∨ (Jikwon w x) ∨ (Pagyeonja w x) ∨ (Jeonjikja w x)) ∧ (Jikmubimil w c) ∧ (Algedoem w x c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Bimilnuseol w e x) ∧ Sym.Object w e c) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A29"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Saengmuljawongwanbeopin w x)
    cond := fun w (x, c) => (Myeongching w c)
    act := fun w (x, c) => (Myeongchingsayong2 w x c) }

def A33.P1.I1 : SanctionB :=
  { src := "L012239.A33.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (Geomsageobu w x)
    trigger := fun w x => (Geomsageobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A33.P1.I2 : SanctionB :=
  { src := "L012239.A33.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (Myeongchingsayong w x)
    trigger := fun w x => (Myeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A31 : Deeming :=
  { src := "L012239.A31"
    who := fun w x => (Saengmuljawongwanbeopinimwonjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012239
