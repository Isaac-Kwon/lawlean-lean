-- law: 국립생태원의 설립 및 운영에 관한 법률 | 법령ID: 011875 | MST: 276701
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011875
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gonggonggigwandeung : World → Entity → Prop
opaque Gukoesuhaeng1 : World → Entity → Prop
opaque Gineungsuhaeng1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daehakyeongugigwan : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Buchyeojim : World → Entity → Entity → Prop
opaque Bunjang1 : World → Entity → Prop
opaque Saeopsuhaeng2 : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sinbunsangbuliik1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yeonguhwaldong : World → Entity → Prop
opaque Unyeongjaewon2 : World → Entity → Entity → Prop
opaque Unyeongpyeongga1 : World → Entity → Prop
opaque Unyeongpyeonggagijun1 : World → Entity → Prop
opaque Wonjangjikmu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseong1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Inryeokpagyeon : World → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmusuhaengganeung : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chungdangmokjeok : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hoegye : World → Entity → Prop

opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Busokgigwansahang : World → Entity → Prop

opaque Beopjeongjeonggwansahang : World → Entity → Prop

opaque Unyeongdaetongryeongryeongsahang : World → Entity → Prop
def Unyeongdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011875.A4.P1.I13", instrument := "대통령령", what := "국립생태원 운영에 관한 사항 중 정관에 포함될 사항" }

opaque Ingabatda : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukoesuhaeng : World → Entity → Entity → Prop

opaque Gakhosaeop : World → Entity → Entity → Prop

opaque Wiimsaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L011875.A5.P1.I14", instrument := "정관", what := "제1호부터 제13호까지의 사업에 딸린 업무로서 정관으로 정하는 사항" }

opaque Dareunbeopryeongsaeop : World → Entity → Prop

opaque Bokwonsenteo : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Jungjanggiyeongugyehoek : World → Entity → Prop

opaque Gisulgaebalsilyonghwajiwon : World → Entity → Prop

opaque Seonggwabunseokpyeongga : World → Entity → Prop

opaque Gyoyukpeurogeuraemunyeong : World → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Entity → Prop
def Jeonggwansaeop.delegated : Delegated Unit :=
  { src := "L011875.A5_2.P2.I5", instrument := "정관", what := "그 밖에 정관으로 정하는 사업" }

opaque Jeongbu : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Bisangimimwon : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Imwonchucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011875.A6", instrument := "정관", what := "상임이사 임명 방법에 관한 사항" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L011875.A7.P2", instrument := "정관", what := "업무 분장 및 직무대행 순위" }

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Isawagamsa : World → Entity → Prop

opaque Saimdeung : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imgisijak : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmuoeeopmu : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Chulseokuigyeonjinsul : World → Entity → Entity → Prop

opaque Gaeuiuigyeolgyujeongyubo : World → Entity → Prop

opaque Busokgigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwanbangbeop : World → Entity → Prop
def Jeonggwanbangbeop.delegated : Delegated Unit :=
  { src := "L011875.A12", instrument := "정관", what := "부속기관 설치의 방법·절차를 정관으로 정함" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jikwonchaeyongwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011875.A13.P2", instrument := "정관", what := "위원회의 구성ㆍ운영에 관한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gukripsaengtaewonimwonjikwon : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Geubakuisuip : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeopsuganeung : World → Entity → Entity → Prop

opaque Gibugeumpummojipbeopteukchik : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Jeopsudoengibugeum : World → Entity → Entity → Prop

opaque Unyeongpilyo : World → Entity → Prop

opaque Gukripsaengtaewon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sojaejiyeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sangsaengbaljeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Suiksaeopbangsik : World → Entity → Entity → Prop
def Suiksaeopbangsik.delegated : Delegated Unit :=
  { src := "L011875.A20.P1", instrument := "대통령령", what := "수익사업의 방식 및 절차" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanseungin : World → Entity → Entity → Prop

opaque Byeongyeonguido : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L011875.A22", instrument := "대통령령", what := "사업계획서·예산서의 작성·제출 방법" }

opaque Beopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeopsiljeokbogo : World → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Gonginhoegyesahoegyegamsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011875.A23", instrument := "대통령령", what := "제출 방식 및 보고서 내용" }

opaque Ingyeogeum : World → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Chungdangsageon : World → Entity → Entity → Prop

opaque Iwolsageon : World → Entity → Entity → Prop

opaque Sayongsageon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Unyeongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Unyeongpyeonggagijun : World → Entity → Entity → Prop

opaque Gyeongyeongsangtae : World → Entity → Prop

opaque Saengtaegyeyeongusaeopseonggwa : World → Entity → Prop

opaque Saengtaegyedaegukminseobiseu : World → Entity → Prop

opaque Unyeongpyeonggasebugijun : World → Entity → Prop
def Unyeongpyeonggasebugijun.delegated : Delegated Unit :=
  { src := "L011875.A25.P3", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukripsaengtaewongeomsa : World → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Prop

opaque Pagyeonganeung : World → Entity → Entity → Prop

opaque Sinbunsangbuliik : World → Entity → Entity → Prop

opaque Pagyeonja : World → Entity → Prop

opaque Jeonjikja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gukripsaengtaewonimjikwon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimileomsuuimuwiban : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L011875.A34.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Saeopgyehoekseoyesanseo : World → Entity → Prop :=
  fun w x => ((Saeopgyehoekseo w x) ∨ (Yesanseo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011875.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Mokjeokgyujeong w c) }

def A2.N1 : NormB (Entity) :=
  { src := "L011875.A2"
    kind := .constitutive
    subject := fun w x => (Gukripsaengtaewon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Mokjeoksahang w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Myeongchingsahang w c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Samusosahang w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Eopmujiphaengsahang w c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jaesanhoegyesahang w c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Isahoesahang w c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Imjikwonsahang w c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Haesansahang w c)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Gonggosahang w c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Busokgigwansahang w c)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Beopjeongjeonggwansahang w c)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Unyeongdaetongryeongryeongsahang w c)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011875.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukripsaengtaewon w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Ingabatda w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Object w e2 e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gakhosaeop w c x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => (Gakhosaeop w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukoesuhaeng1 w e))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukripsaengtaewon w x)
    cond := fun w (x, y) => ((Bokwonsenteo w y) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => True }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Bokwonsenteo w x)
    cond := fun w (x, c) => (Jungjanggiyeongugyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Bokwonsenteo w x)
    cond := fun w (x, c) => (Gisulgaebalsilyonghwajiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Bokwonsenteo w x)
    cond := fun w (x, c) => (Seonggwabunseokpyeongga w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Bokwonsenteo w x)
    cond := fun w (x, c) => (Gyoyukpeurogeuraemunyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L011875.A5_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Bokwonsenteo w x)
    cond := fun w (x, c) => (Jeonggwansaeop w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gineungsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011875.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwon w p) ∧ Sym.Actor w p x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L011875.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Sangimimwon w p) ∧ Sym.Actor w p x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L011875.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Bisangimimwon w p) ∧ Sym.Actor w p x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, (Imwonchucheonwiwonhoechucheon w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Wonjang w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Sangimisa w y) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Object w e y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Bisangimisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Object w e y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011875.A6.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Imwonchucheonwiwonhoechucheon w e y) ∧ (Gamsajik w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L011875.A7.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto2 : Entity, ((Gukripsaengtaewon w auto2) ∧ (Daepyo w x auto2))) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L011875.A7.P1"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((Eopmu1 w auto3) ∧ (Chonggwal w x auto3))) ∧ (∃ auto4 : Entity, ((Jikwon w auto4) ∧ (Jihwigamdok w x auto4))) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((Bunjang1 w auto5) ∧ (Jeonggwaneurojeongham w auto5)))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Eopmu1 w auto6) ∧ (Bunjang w x auto6))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A7.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => ((∃ auto7 : Entity, ((Wonjang w auto7) ∧ (∃ auto8 : Entity, ((Sayu w auto8) ∧ (Sym.evaluative2 "부득이한 사유" "L011875.A7.P2" w auto7 auto8))))) ∧ ¬ (∃ auto9 : Entity, ((Wonjang w auto9) ∧ (Jikmusuhaengganeung w auto9))))
    act := fun w (x, y, z) => (∃ auto10 : Entity, ((Wonjangjikmu w auto10) ∧ (Jikmudaehaeng w x auto10))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A7.P3"
    kind := .declaration
    subject := fun w (x, a) => (Isa1 w x)
    cond := fun w (x, a) => (∃ b : Entity, (∃ a : Entity, ((Angeon w a) ∧ (Isahoe1 w b) ∧ (Buchyeojim w a b))))
    act := fun w (x, a) => ((Simui w x a) ∧ (Uigyeolchamyeo w x a)) }

def A7.N6 : NormB (Entity) :=
  { src := "L011875.A7.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto11 : Entity, ((Eopmu1 w auto11) ∧ (Gamsasuhaeng w x auto11))) ∧ (∃ auto12 : Entity, ((Hoegye w auto12) ∧ (Gamsasuhaeng w x auto12)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011875.A7.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gamsa1 w x)
    cond := fun w (x, r) => (∃ r : Entity, ((Gamsabogoseo w r) ∧ (Jakseong w x r)))
    act := fun w (x, r) => (∃ e z1 z2 : Entity, ((∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ (Jechul w e r auto13))) ∧ (∃ auto14 : Entity, ((Isahoe1 w auto14) ∧ (Jechul w e r auto14))) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L011875.A8.P1"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ (Imgi w x auto15))) }

def A8.N2 : NormB (Entity) :=
  { src := "L011875.A8.P1"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 1 })) ∧ (Yeonimganeung w x auto16))) }

def A8.N3 : NormB (Entity) :=
  { src := "L011875.A8.P2"
    kind := .constitutive
    subject := fun w x => (Isawagamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 2 })) ∧ (Imgi w x auto17))) }

def A8.N4 : NormB (Entity) :=
  { src := "L011875.A8.P2"
    kind := .permission
    subject := fun w x => (Isawagamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 1 })) ∧ (Yeonimganeung w x auto18))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011875.A8.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Saimdeung w e x) ∨ (Seonim w e x)))
    act := fun w (x, e) => (∀ e : Entity, ((Seonim w e x) → (Imgisijak w x e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A10.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Imjikwon w x)
    cond := fun w (x, c) => ((Jikmuoeeopmu w c x) ∧ (Yeongrimokjeok w c))
    act := fun w (x, c) => ¬ (Eopmujongsa w x c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A10.P2"
    kind := .permission
    subject := fun w (x, c, b) => (Imjikwon w x)
    cond := fun w (x, c, b) => (((Sangimimwon w x) ∧ (∃ b : Entity, ((Janggwan w b) ∧ (Gyeomjikheoga w b x)))) ∨ ((Jikwon w x) ∧ (∃ b : Entity, ((Wonjang w b) ∧ (Gyeomjikheoga w b x)))))
    act := fun w (x, c, b) => ((Biyeongrieopmu w c) ∧ (Eopmujongsa w x c)) }

def A11.N10 : NormB (Entity) :=
  { src := "L011875.A11.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Isahoe1 w i)
    act := fun w i => (∃ y : Entity, ((Isa1 w y) ∧ (Isahoeguseong1 w i))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L011875.A11.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => (Isahoeguseong1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e i) ∧ Sym.Actor w e x ∧ (Uijang w x i))) }

def A11.N12 : NormB (Entity) :=
  { src := "L011875.A11.P4"
    kind := .declaration
    subject := fun w i => (Isahoe1 w i)
    cond := fun w i => True
    act := fun w i => (Jaejeokgwabanchulseok w i)
    exempt := fun w i => (Gaeuiuigyeolgyujeongyubo w i) }

def A11.N13 : NormB (Entity) :=
  { src := "L011875.A11.P4"
    kind := .power
    subject := fun w i => (Isahoe1 w i)
    cond := fun w i => (Jaejeokgwabanchulseok w i)
    act := fun w i => (Chulseokgwabanchanseong w i)
    exempt := fun w i => (Gaeuiuigyeolgyujeongyubo w i) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L011875.A11.P5"
    kind := .permission
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => (Sym.evaluative2 "직무와 관련하여 필요한 경우" "L011875.A11.P5" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Chulseokuigyeonjinsul w e x) ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A12"
    kind := .permission
    subject := fun w (x, d) => (Gukripsaengtaewon w x)
    cond := fun w (x, d) => ((Jeonggwanbangbeop w x) ∧ (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Busokgigwan w d))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggwanbangsik w e x) ∧ (Immyeon w x y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonhoeseolchi w x y) ∧ (Jikwonchaeyongwiwonhoe w y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Guseongunyeongsahang w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A14"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjang w x)
    cond := fun w (x, y, c) => ((Gukripsaengtaewon w y) ∧ (Gukripsaengtaewonimwonjikwon w c) ∧ (Eopmu w y c) ∧ ((Jaepansanghaengwi w c) ∨ (Jaepanoehaengwi w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonhan w c c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A15"
    kind := .declaration
    subject := fun w (x, i) => (Gukripsaengtaewon w x)
    cond := fun w (x, i) => ((Jaewon w i) ∧ ((Chulyeongeum w i) ∨ (Gibugeumpum w i) ∨ (Chaipgeum w i) ∨ (Suikgeum w i) ∨ (Geubakuisuip w i)))
    act := fun w (x, i) => (Unyeongjaewon2 w x i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A16"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (Chungdangmokjeok w c))
    act := fun w (x, c) => (Chulyeonbojo w c x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A17.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gukripsaengtaewon w x)
    cond := fun w (x, i, a) => ((Gibugeumpum w i) ∧ (Gibugeumpummojipbeopteukchik w x i) ∧ (∃ y : Entity, ((Beopin w y) ∨ (Danche w y) ∨ (Gaein w y))))
    act := fun w (x, i, a) => (Jeopsuganeung w x i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukripsaengtaewon w x)
    cond := fun w (x, i, e) => ((Jeopsudoengibugeum w i e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Byeoldogyejeonggwanri w x i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A18"
    kind := .permission
    subject := fun w (x, e) => (Gukripsaengtaewon w x)
    cond := fun w (x, e) => (Unyeongpilyo w x)
    act := fun w (x, e) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Seungin w g e) ∧ (Jageumchaip w e) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A19"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sojaejiyeok w i) ∧ (Sym.evaluative2 "필요하면" "L011875.A19" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto19 : Entity, ((Sangsaengbaljeon w auto19) ∧ Sym.Content w e auto19)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukripsaengtaewon w x)
    cond := fun w (x, e) => (Sym.evaluative2 "제5조에 따른 사업의 수행에 지장이 없는 범위" "L011875.A20.P1" w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Suiksaeop w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Suiksaeopbangsik w e b))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A20.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, b, c) => ((Suikgeum w b) ∧ (Suiksaeop w b) ∧ Sym.Actor w c b)
    act := fun w (x, b, c) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto20 : Entity, ((Unyeongjaewon w auto20) ∧ Sym.Content w e auto20)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L011875.A21"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopyeondo w x)
    act := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Hoegyeyeondo w y) ∧ (Hoegyeyeondottareum w x y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A22"
    kind := .obligation
    subject := fun w (x, d, t) => (Wonjang w x)
    cond := fun w (x, d, t) => ((Saeopgyehoekseoyesanseo w d) ∧ (Sym.timely "매 사업연도가 시작되기 전까지" "L011875.A22" w t d))
    act := fun w (x, d, t) => (∃ y : Entity, (∃ e : Entity, ((Saeopgyehoekseojechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Gihueneojihwangyeongbujanggwanseungin w e d)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A22"
    kind := .declaration
    subject := fun w (x, d) => (Wonjang w x)
    cond := fun w (x, d) => (Byeongyeonguido w x d)
    act := fun w (x, d) => True }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A23"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjang w x)
    cond := fun w (x, k, e) => ((Hoegyeyeondojongryo w k x) ∧ (Gyeolsanseo w e) ∧ (Isahoeuigyeol w e x))
    act := fun w (x, k, e) => (∃ r : Entity, ((Saeopsiljeokbogo w r) ∧ (Hoegyegamsabateum w x r) ∧ (∃ s : Entity, ((Gyeolsanseo w s) ∧ (Isahoeuigyeol w s x) ∧ (∃ f c : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Recipient w f auto21)) ∧ Sym.Content w f s ∧ (Quantity.span .le ({ months := 2 }) w k f))))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A24"
    kind := .declaration
    subject := fun w (x, i) => (Gukripsaengtaewon w x)
    cond := fun w (x, i) => (Ingyeogeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chungdangsageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useon w e e)))
    alt := fun w (x, i) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A24"
    kind := .obligation
    subject := fun w (x, i) => (Gukripsaengtaewon w x)
    cond := fun w (x, i) => ((Ingyeogeum w i) ∧ ¬ (Chungdangsageon w i i))
    act := fun w (x, i) => (∃ e : Entity, (((Iwolsageon w e i) ∨ (Sayongsageon w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A25.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Unyeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Unyeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ (Unyeongpyeonggagyeolgwa w c e))
    act := fun w (x, e, c) => (∃ m : Entity, ((Pilyojochi w m c) ∧ Sym.Actor w m x)) }

def A25.N3 : NormB (Entity) :=
  { src := "L011875.A25.P2"
    kind := .declaration
    subject := fun w x => (Unyeongpyeonggagijun1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto22 : Entity, ((Gyeongyeongsangtae w auto22) ∧ (Poham w x auto22))) ∧ (∃ auto23 : Entity, ((Saengtaegyeyeongusaeopseonggwa w auto23) ∧ (Poham w x auto23))) ∧ (∃ auto24 : Entity, ((Saengtaegyedaegukminseobiseu w auto24) ∧ (Poham w x auto24)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011875.A26.P1"
    kind := .power
    subject := fun w (x, e, y, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, d) => True
    act := fun w (x, e, y, d) => (∃ e y : Entity, ((Gongmuwon w y) ∧ Sym.Actor w e y ∧ (∃ auto25 : Entity, ((Gukripsaengtaewon w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ auto26 : Entity, ((Gukripsaengtaewongeomsa w auto26) ∧ Sym.Content w e auto26)) ∧ Sym.Actor w e x))
    alt := fun w (x, e, y, d) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A26.P2"
    kind := .power
    subject := fun w (x, c, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, i) => (∃ c : Entity, (Wibeopbudangsahang w c i))
    act := fun w (x, c, i) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gukripsaengtaewon w auto27) ∧ Sym.Object w e auto27)) ∧ (∃ auto28 : Entity, ((Pilyojochi1 w auto28) ∧ Sym.Content w e auto28)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukripsaengtaewon w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Yeonguhwaldong w a) ∧ Sym.Object w e a ∧ (OT.evaluative "효율적으로 추진" "L011875" w a)))
    act := fun w (x, e) => (∃ y : Entity, ((Daehakyeongugigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Hyeopryeok w e y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A27.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Wonjang w x)
    cond := fun w (x, e, i) => ((Saeopsuhaeng2 w x i) ∧ (OT.evaluative "필요하면" "L011875" w x))
    act := fun w (x, e, i) => (∃ y : Entity, ((Daehakyeongugigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Hyeopyakchegyeol w e y) ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Eopmusuhaengpilyo w x) ∧ (Gonggonggigwandeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto29 : Entity, ((Inryeokpagyeon w auto29) ∧ Sym.Content w e auto29)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011875.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwandeung w x)
    cond := fun w (x, y) => (Pagyeonyocheongbateum w x)
    act := fun w (x, y) => (Pagyeonganeung w x y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A28.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Pagyeonja w x)
    cond := fun w (x, e) => (Pagyeonja w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Sinbunsangbuliik1 w e) ∧ Sym.Recipient w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011875.A29"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imjikwon w x) ∨ (Pagyeonja w x) ∨ (Jeonjikja w x))
    cond := fun w (x, i, e) => (Jikmubimil w x i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A30"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gukripsaengtaewon w x)
    cond := fun w (x, c) => (∃ auto30 : Entity, ((Gukripsaengtaewon w auto30) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L011875" w c auto30)))
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011875.A31"
    kind := .declaration
    subject := fun w (x, c) => (Gukripsaengtaewon w x)
    cond := fun w (x, c) => (¬ (Ibeopgyujeong w c) ∧ (Jaedanbeopingyujeong w c))
    act := fun w (x, c) => (Junyongdaesang w c x)
    exempt := fun w (x, c) => (Ibeopgyujeong w c) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011875.A34.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A33 : SanctionB :=
  { src := "L011875.A33", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (Saram w x)))
    trigger := fun w x => (Bimileomsuuimuwiban w x)
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 20000000)) w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A34.P1.I1 : SanctionB :=
  { src := "L011875.A34.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => ((Geomsageobubanghaegipi w x) ∨ (Jaryojechulwiban w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A34.P1.I2 : SanctionB :=
  { src := "L011875.A34.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => (Myeongchingsayongwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A32 : Deeming :=
  { src := "L011875.A32"
    who := fun w x => (Gukripsaengtaewonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011875
