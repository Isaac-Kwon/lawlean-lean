-- law: 국립항공박물관법 | 법령ID: 013564 | MST: 210189
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013564
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsagyeolgwabogoyogu1 : World → Entity → Prop
opaque Geonchukheogasincheong : World → Entity → Prop
opaque Gwanriwitak1 : World → Entity → Prop
opaque Gwanjang2 : World → Entity → Entity → Prop
opaque Gwongomyeongryeong1 : World → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Baleon : World → Entity → Prop
opaque Bisangimisa1 : World → Entity → Prop
opaque Sangimisa1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Eopmuhoegyejaesangeomsa3 : World → Entity → Entity → Entity → Prop
opaque Eopmuhoegyejaesanbogo1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Imgisijak : World → Entity → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jubyeongyeonggwanbojonjochi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chanseong : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Hoegyegamsa1 : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanepoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Chanseonguigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunjaryo : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjaryo.delegated : Delegated Unit :=
  { src := "L013564.A5.P1.I2", instrument := "대통령령", what := "박물관자료의 범위" }

opaque Unyeongjaewonjodal : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Entity → Prop

opaque Bisangimisa : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L013564.A6.P3", instrument := "정관", what := "임원 임면 방법" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Saimdeungseonim : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmudaehaengsunwijeongham : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Hoegyeeopmujiphaengsahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Haeim3nyeongyeonggwajeon : World → Entity → Prop

opaque Immyeongdangsigyeolgyeok : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Toejikjeon : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Bakmulgwanisahoe : World → Entity → Prop

opaque Isahoeuijang : World → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Gamsagyeolgwabogoyogu : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jeonggwansunwi : World → Entity → Entity → Prop
def Jeonggwansunwi.delegated : Delegated Unit :=
  { src := "L013564.A10.P3", instrument := "정관", what := "의장 직무대행 순위" }

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Gaeinttoneunbeopinttoneundanche : World → Entity → Prop

opaque Gibugeumpumjeopsujeolcha : World → Entity → Prop

opaque Gibugeumpumjeopsujeolchagyujeong : World → Entity → Prop
def Gibugeumpumjeopsujeolchagyujeong.delegated : Delegated Unit :=
  { src := "L013564.A11.P4", instrument := "대통령령", what := "기부금품의 접수절차 등에 관한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획서·예산서 작성·제출 방법 및 절차; 사업 실적 보고서와 회계감사 방법 및 절차" }

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Huwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Huwongeum : World → Entity → Prop

opaque Mojipmulpum : World → Entity → Prop

opaque Huwongeumbateum : World → Entity → Entity → Entity → Prop

opaque Mulpummojip : World → Entity → Entity → Prop

opaque Ingyedoem : World → Entity → Entity → Prop

opaque Ingyebangbeopjeongham : World → Entity → Prop
def Ingyebangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013564.A14.P3", instrument := "국토교통부장관", what := "후원금·모집물품의 인계 방법" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013564.A14.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Bakmulgwanjaryo : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Entity → Prop

opaque Gwanriwitak : World → Entity → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Seonryanggwanrijuui : World → Entity → Entity → Prop

opaque Gwanrieopmu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yeongudanche : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Hanggongjaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gwongomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L013564.A18.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Eopmuhoegyejaesanbogo : World → Entity → Entity → Entity → Prop

opaque Eopmuhoegyejaesangeomsa : World → Entity → Entity → Prop

opaque Bakmulgwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Entity → Prop

opaque Jubyeongyeonggwanbojonjochi : World → Entity → Entity → Prop

opaque Joryebeomwi : World → Entity → Prop
def Joryebeomwi.delegated : Delegated Unit :=
  { src := "L013564.A19", instrument := "조례", what := "박물관 주변지역의 범위" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukriphanggongbakmulgwanmyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimiliyongchwideuk : World → Entity → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Gukriphanggongbakmulgwan : World → Entity → Prop :=
  fun w x => (x = x)

def A1.N1 : NormB (Entity) :=
  { src := "L013564.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e x) ∧ (Gukriphanggongbakmulgwan w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013564.A2"
    kind := .constitutive
    subject := fun w x => (Gukriphanggongbakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonggwanepoham w i x) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A4.P2"
    kind := .power
    subject := fun w (x, e, k) => (Bakmulgwan w x)
    cond := fun w (x, e, k) => (Jeonggwanbyeongyeong w k)
    act := fun w (x, e, k) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Chanseonguigyeol w e k) ∧ Sym.Actor w e b ∧ Sym.Object w e k ∧ (Jaejeokisa w b k))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A4.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Bakmulgwan w x)
    cond := fun w (x, e, k) => (Jeonggwanbyeongyeong w k)
    act := fun w (x, e, k) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Inga w e k) ∧ Sym.Actor w e g ∧ Sym.Object w e k)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A5.P1"
    kind := .power
    subject := fun w (x, i) => (Bakmulgwan w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A5.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Bakmulgwan w x)
    cond := fun w (x, i, y) => ((Suiksaeop w i) ∧ (Saeop w i) ∧ (Guktogyotongbujanggwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ p : Entity, ((Imwon w p x) ∧ (Gwanjang2 w p x) ∧ (Sangimisa w p x) ∧ (Bisangimisa w p x) ∧ (Gamsa w p x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L013564.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((Bakmulgwan w auto1) ∧ (Gwanjang2 w y auto1))) ∧ (Jeonggwanbangsik w y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Bakmulgwan w auto2) ∧ (Immyeon w x y auto2))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (∃ auto3 : Entity, ((Bakmulgwan w auto3) ∧ (Gwanjang2 w x auto3)))
    cond := fun w (x, y) => ((∃ auto4 : Entity, ((Bakmulgwan w auto4) ∧ (Sangimisa w y auto4))) ∨ (∃ auto5 : Entity, ((Bakmulgwan w auto5) ∧ (Bisangimisa w y auto5))) ∨ (∃ auto6 : Entity, ((Bakmulgwan w auto6) ∧ (Gamsa w y auto6))))
    act := fun w (x, y) => (Jeonggwanbangsik w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A7.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Imgi w e x) ∧ (∃ auto7 : Entity, ((T3nyeon w auto7) ∧ (Gigan w e auto7)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Imwon1 w x)
    cond := fun w (x, e) => ((Imgi w e x) ∧ (Imgimanryo w e))
    act := fun w (x, e) => (Yeonimganeung w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A7.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Imwon1 w x)
    cond := fun w (x, a) => (Saimdeungseonim w x a)
    act := fun w (x, a) => (Imgisijak w a x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimisa1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwanjang w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w z z)))
    act := fun w (x, y) => (∃ w' : Entity, ((Jeonggwansunwi w w' w') ∧ (Jikmudaehaengsunwijeongham w x y))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sangimisa1 w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w z z)))
    act := fun w (x, y) => (∃ w' : Entity, ((Jeonggwansunwi w w' w') ∧ (Jikmudaehaengsunwijeongham w x y))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Isahoechulseok w x y) ∧ (Simui w x y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L013564.A9.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Imwon1 w x) }

def A9.N2 : NormB (Entity) :=
  { src := "L013564.A9.P2"
    kind := .declaration
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => ((Gyeolgyeoksayu w x) ∨ (Immyeongdangsigyeolgyeok w x))
    act := fun w x => (Toejik w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A9.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon1 w x)
    cond := fun w (x, e) => ((Toejik w x) ∧ (Gwanyeohaengwi w x e) ∧ (Toejikjeon w e))
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A10.N1 : NormB (Entity) :=
  { src := "L013564.A10.P1"
    kind := .constitutive
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => (Simuiuigyeolsahang w x)
    act := fun w x => (∃ e : Entity, (Bakmulgwanisahoe w e)) }

def A10.N2 : NormB (Entity) :=
  { src := "L013564.A10.P2"
    kind := .declaration
    subject := fun w x => (Bakmulgwanisahoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoeuijang w x)
    cond := fun w (x, y) => ((Bakmulgwanisahoe w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w x y))
    act := fun w (x, y) => True }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimisa1 w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w y x) ∧ (Jeonggwansunwi w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Bisangimisa1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sangimisa1 w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w y y) ∧ (Hoseon w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P4"
    kind := .permission
    subject := fun w (x, i) => (Isahoeuijang w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하다고 인정할 경우" "L013564.A10.P4" w x i) ∧ (Bakmulgwanisahoe w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Gamsagyeolgwabogoyogu1 w e) ∧ Sym.Object w e i ∧ (Jaejeokisa w x i))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P5"
    kind := .power
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => (Bakmulgwanisahoe w x)
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Jaejeokisa w y x) → (∃ z : Entity, ((Chanseong w z) ∧ Sym.Actor w z y)))))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P6"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (Sym.evaluative2 "직무와 관련하여 필요한 경우" "L013564.A10.P6" w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Chulseok w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Bakmulgwanisahoe w auto8) ∧ Sym.Object w f auto8)) ∧ (Baleon w f))) }

def A11.N1 : NormB (Entity) :=
  { src := "L013564.A11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeongbi w x)
    act := fun w x => (∃ c : Entity, (Jaewonchungdang w c x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Gyeongbi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gaeinttoneunbeopinttoneundanche w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Gibu1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bakmulgwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Bakmulgwan w auto10) ∧ (Eopmujiwon w e auto10))))) }

def A12.N1 : NormB (Entity) :=
  { src := "L013564.A12.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Saeopyeondo w k)
    act := fun w k => (∀ w' : Entity, ((Hoegyeyeondo w w') → (Ttareuda w k w'))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A12.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwanjang w x)
    cond := fun w (x, e, a) => (∃ k : Entity, (∃ a : Entity, ((Saeopyeondosijak w a k) ∧ (Sym.timely "매 사업연도가 시작되기 전까지" "" w e a) ∧ (Daetongryeongryeongwiim w e))))
    act := fun w (x, e, a) => (∃ c : Entity, (((Saeopgyehoekseo w c) ∨ (Yesanseo w c)) ∧ (Jakseongjechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Seungin w a y))))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A12.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwanjang w x)
    cond := fun w (x, e) => (Saeopgyehoekbyeongyeong w e)
    act := fun w (x, e) => True }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013564.A12.P3"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gwanjang w x)
    cond := fun w (x, k, e, a) => ((Hoegyeyeondojongryo w a k) ∧ (Sym.timely "2개월 이내에" "" w a e) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, k, e, a) => (∃ c : Entity, (((Saeopsiljeokbogoseo w c) ∨ (Gyeolsanseo w c)) ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Hoegyegamsa1 w d) ∧ (Isahoeuigyeol1 w d))))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A13"
    kind := .permission
    subject := fun w (x, e, c) => (Bakmulgwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "운영을 위하여 필요한 경우" "L013564.A13" w x) ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a b ∧ Sym.Recipient w a x)))))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jageum w c) ∧ (Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A14.P1"
    kind := .permission
    subject := fun w (x, g) => (Bakmulgwan w x)
    cond := fun w (x, g) => (OT.evaluative "원활한 운영을 위하여 필요한 지원" "L013564.A14.P1" w x)
    act := fun w (x, g) => ((Duda w x g) ∧ (Huwonhoe w g)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A14.P2"
    kind := .permission
    subject := fun w (g, m, c) => (Huwonhoe w g)
    cond := fun w (g, m, c) => (Hoewon w m)
    act := fun w (g, m, c) => (∃ e : Entity, (((Huwongeumbateum w e m c) ∧ Sym.Actor w e g ∧ Sym.Recipient w e m ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Mulpummojip w e c) ∧ Sym.Actor w e g ∧ Sym.Object w e c)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A14.P3"
    kind := .obligation
    subject := fun w (g, c, x) => (Huwonhoe w g)
    cond := fun w (g, c, x) => ((Huwongeum w c) ∨ (Mojipmulpum w c))
    act := fun w (g, c, x) => (∃ e : Entity, ((Ingyedoem w e c) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ Sym.Object w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bakmulgwanjaryo w y) ∧ (Gukgasoyu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanriwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Imjikwon w x y)
    cond := fun w (x, y, z) => ((Bakmulgwanjaryo w z) ∧ (Gwanrieopmu w x z))
    act := fun w (x, y, z) => ((Beopryeongjunsu w x z) ∧ (Seonryanggwanrijuui w x z)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013564.A16"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwanjang w x)
    cond := fun w (x, y, e, c) => ((Gigwan w y) ∨ (Gyoyukgigwan w y) ∨ (Yeongudanche w y) ∨ (Gwangyein w y) ∨ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hanggongjaryo w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A17.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwanjang w x)
    cond := fun w (x, e, y) => (OT.evaluative "그 업무를 수행하기 위하여 특히 필요한 때에는" "L013564.A17" w x)
    act := fun w (x, e, y) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Recipient w a x ∧ (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))))
    exempt := fun w (x, e, y) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A17.P2"
    kind := .power
    subject := fun w (y, i) => (∃ z : Entity, ((Gigwan w z) ∧ (Jang w y z)))
    cond := fun w (y, i) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, i) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Bakmulgwan w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A18.P1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Bakmulgwan w y) ∧ (OT.evaluative "필요하다고 인정할 경우" "L013564.A10.P4" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwongomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Bakmulgwan w y)
    act := fun w (x, y) => (∃ auto11 : Entity, ((Pyeonggagijun w auto11) ∧ (Unyeongpyeongga w x y auto11))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A18.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Bakmulgwan w y) ∧ (∃ auto12 : Entity, ((Pyeonggagijun w auto12) ∧ (Unyeongpyeongga w x y auto12))))
    act := fun w (x, y, k) => (∃ c : Entity, ((Pilyojochi w x c) ∧ Sym.Object w c k)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A18.P3"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Bakmulgwan w y) ∧ (OT.evaluative "필요하다고 인정할 경우" "L013564.A10.P4" w x))
    act := fun w (x, y, k) => (∃ e : Entity, (((Eopmuhoegyejaesanbogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k) ∨ (Eopmuhoegyejaesangeomsa3 w x y k)))
    alt := fun w (x, y, k) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A19"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, a) => ((OT.evaluative "박물관주변지역" "L013564.A19" w i) ∧ (Joryebeomwi w i) ∧ (Geonchukheogasincheong w a) ∧ Sym.Object w a i ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jubyeongyeonggwanbojonjochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A21"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gukriphanggongbakmulgwan w x)
    cond := fun w (x, n) => (Gukriphanggongbakmulgwanmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A25.P1 : SanctionB :=
  { src := "L013564.A25.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ n : Entity, ((Yusamyeongchingsayong w x n) ∧ (Gukriphanggongbakmulgwanmyeongching w n)))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A21.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A23 : Deeming :=
  { src := "L013564.A23"
    who := fun w x => (Imjikwon1 w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013564
