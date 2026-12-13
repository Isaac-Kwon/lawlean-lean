-- law: 사회복지공동모금회법 | 법령ID: 000201 | MST: 281925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000201
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gonggo2 : World → Entity → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gibuja2 : World → Entity → Entity → Prop
opaque Gicho : World → Entity → Entity → Prop
opaque Naejum : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Mojip2 : World → Entity → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Baebungyeolgwa1 : World → Entity → Prop
opaque Baebungijungonggo1 : World → Entity → Prop
opaque Baebunbungwasilhaengwiwonhoewiwon : World → Entity → Prop
opaque Baebunsincheongmokjeok : World → Entity → Prop
opaque Baebunsincheongseojechul1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bokgwonbalhaeng1 : World → Entity → Prop
opaque Bungwasilhaengwiwonhoewiwon1 : World → Entity → Prop
opaque Butim1 : World → Entity → Prop
opaque Saeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sahoebokjigongdongmogeumhoe : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yesananjakseong : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiwonjangjecheong3 : World → Entity → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaewonjoseong2 : World → Entity → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Cheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sahoebokjijeungjinmokjeok : World → Entity → Prop

opaque Sahoebokjisaeopbeopsangsahoebokjisaeop : World → Entity → Prop

opaque Mojip : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gibuhaneunja : World → Entity → Entity → Prop

opaque Banhada : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Bokjisuyochungjok : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Baebungyeolgwa : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Mogeumhoe : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongdongmogeumjaewonbaebun : World → Entity → Prop

opaque Gongdongmogeumjaewonunyonggwanri : World → Entity → Prop

opaque Josayeonguhongbogyoyuk : World → Entity → Prop

opaque Jihoeunyeong : World → Entity → Prop

opaque Gukjegyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jihoesahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Isaseonim : World → Entity → Entity → Entity → Prop

opaque Seonimjagyeok : World → Entity → Entity → Prop

opaque Gyeongjeeonronbeopjouiryogyejongsaja : World → Entity → Prop

opaque Nodongjonggyosimindanchejongsaja : World → Entity → Prop

opaque Sahoebokjijeonmunga : World → Entity → Prop

opaque Haksikdeokmangja : World → Entity → Prop

opaque Poham : World → Entity → Entity → Entity → Prop

opaque Seonimbangbeopjagyeokyogeon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000201.A9.P2", instrument := "정관", what := "임원 선임방법 및 자격요건에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Gamsajongryubangbeopsigi : World → Entity → Entity → Prop
def Gamsajongryubangbeopsigi.delegated : Delegated Unit :=
  { src := "L000201.A10.P3", instrument := "정관", what := "감사의 종류ㆍ방법ㆍ시기 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Mogeumhoeimwon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Haeimja : World → Entity → Prop

opaque Beolgeumhyeonghwakjeongja : World → Entity → Prop

opaque Haeimil : World → Entity → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Gyeonggwagigan5nyeon : World → Entity → Entity → Nat

opaque Gyeonggwagigan2nyeon : World → Entity → Entity → Nat

opaque Eopmucheorimokjeok : World → Entity → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Mogeumhoeeopmu : World → Entity → Prop

opaque Bungwasilhaengwiwonhoe : World → Entity → Prop

opaque Gihoekbungwasilhaengwiwonhoe : World → Entity → Prop

opaque Hongbobungwasilhaengwiwonhoe : World → Entity → Prop

opaque Mogeumbungwasilhaengwiwonhoe : World → Entity → Prop

opaque Bungwasilhaengwiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Bungwasilhaengwiwonhoewiwon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Yeonimhoetsu : World → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Wiwonjangjecheong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Jihoejang : World → Entity → Entity → Prop

opaque Jihoejojik : World → Entity → Entity → Prop

opaque Jihoeunyeongsahang : World → Entity → Prop
def Jihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000201.A14.P4", instrument := "정관", what := "지회의 구성 및 운영 등에 필요한 사항" }

opaque Sahoebokjigongdongmogeumsaeop : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Baebundaesangja : World → Entity → Prop

opaque Baebunwonchik : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jayulunyeong : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunsahang : World → Entity → Prop
def Jeonggwaneurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L000201.A16", instrument := "정관", what := "이 법에서 규정하고 있는 사항 외의 필요한 사항 (조직ㆍ운영 등)" }

opaque Gibonjaesan : World → Entity → Prop

opaque Gibonjaesanchwideuk : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanheoga : World → Entity → Entity → Prop

opaque Sahoebokjigongdongmogeumhoeseolripunyeongheoga : World → Entity → Prop

opaque Sahoebokjisaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Sidojisabogeonbokjibujanggwandaeche : World → Prop

opaque Sahoebokjigongdongmogeumeuiham : World → Entity → Prop

opaque Chulyeonjaesan : World → Entity → Prop

opaque Bokgwonsuikgeumbaebun : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gibugeumpummojip : World → Entity → Entity → Prop

opaque Sahoebokjijiwon : World → Entity → Prop

opaque Jeopsusasil : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Gibujaseongmyeongmisang : World → Entity → Prop

opaque Yeongsujeungbogwan : World → Entity → Entity → Prop

opaque Geumaeksegeumhyetaekmungu : World → Entity → Entity → Prop

opaque Ilryeonbeonhopyosi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Bokgwonbalhaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Dangcheomgeumgwonri : World → Entity → Prop

opaque Jigeupil : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Sahaenghaengwibeopjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibugeumpumjeopsu : World → Entity → Entity → Prop

opaque Eonrongigwan : World → Entity → Prop

opaque Mogeumchanggu : World → Entity → Entity → Prop

opaque Mogeumgyejwa : World → Entity → Entity → Prop

opaque Baebungijun : World → Entity → Prop

opaque Baebungijungonggo : World → Entity → Entity → Prop

opaque Baebungijunpohamsahang : World → Entity → Entity → Prop

opaque Byeoldobaebungijunjiwon : World → Entity → Entity → Entity → Prop

opaque Jijeonggibugeumpum : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Baebunsincheong : World → Entity → Entity → Prop

opaque Baebunsincheongseo : World → Entity → Prop

opaque Baebunsincheongseojechul : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Hoegyeyeondohyoryeok : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Baebunbungwasilhaengwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Baebungyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyunhyeongbaebun : World → Entity → Entity → Prop

opaque Baebunbateunja : World → Entity → Prop

opaque Baebunsincheongja : World → Entity → Prop

opaque Pilyoseoryu : World → Entity → Prop

opaque Pilyojosa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L000201.A23_2.P2", instrument := "정관", what := "제1항에 따른 평가의 기준 및 세부사항" }

opaque Baebunjongryo : World → Entity → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Gonggogihannae : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Dayanghanmaeche : World → Entity → Prop

opaque Baebundaesangjaegejigeupdoengibugeumpum : World → Entity → Prop

opaque Ireulbateulgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Sahoebokjihwaldong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Hoegyeyeondonaejichul : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Gibujijeongjaewon : World → Entity → Prop

opaque Baebungyehoekboksuyeondo : World → Entity → Prop

opaque Jipjungjoseong : World → Entity → Prop

opaque Mogeumchongaek : World → Entity → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Mogeumgyeongbi : World → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Butim : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gibuja : World → Entity → Prop

opaque Jijeongchwijiwiban : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Ttareujianiham : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Sahoebokjigongdongmogeummyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mogeumhoeimjikwon : World → Entity → Prop

opaque Gibugeumpummojipeopmujongsaja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Unyeongjosa : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Josageomsagwonhanja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L000201.A31.P2", instrument := "보건복지부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재 사항" }

opaque Jeolchabangbeopjunyong : World → Entity → Prop

opaque Unyeongwiban : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Mogeumhoeunyeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Saeopmokjeokoesayong : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Minbeopjaedangyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gangjemojip : World → Entity → Entity → Prop

opaque Gibonjaesanchwideukmuheoga : World → Entity → Entity → Prop

opaque Biyulchogwasayong : World → Entity → Entity → Prop

opaque Saeopgyehoekyesananmijechul : World → Entity → Prop

opaque Gyeolsanseogamsabogoseomijechul : World → Entity → Prop

opaque Baebungyeolgwabigonggae : World → Entity → Prop

opaque Jeopsusasilmigirok : World → Entity → Prop

opaque Yeongsujeungmigyobu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josageomsageobu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Sahoebokjisaeop : World → Entity → Prop :=
  fun w x => (Sahoebokjisaeopbeopsangsahoebokjisaeop w x)

def Sahoebokjigongdongmogeum : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Mojip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x))

def Gongdongmogeumjaewon : World → Entity → Prop :=
  fun w x => (Jaewonjoseong w x)

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Haeimja w x) ∨ (Beolgeumhyeonghwakjeongja w x))

def Sahoebokjigongdongmogeumgibugeumpum : World → Entity → Prop :=
  fun w x => ((Gibugeumpum w x) ∧ (Sahoebokjigongdongmogeumeuiham w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000201.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sahoebokjijeungjinmokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Sahoebokjigongdongmogeumhoe w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Gibuhaneunja w y i) ∧ (Gibugeumpum w i)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Mojip2 w e i) ∧ Sym.Actor w e x ∧ (Banhada w e y)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sahoebokjigongdongmogeumhoe w x)
    cond := fun w (x, c, k) => ((Gongdongmogeumjaewon w c) ∧ (Jaewonjoseong w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Baebun w e c) ∧ Sym.Actor w e x ∧ (Bokjisuyochungjok w k c) ∧ (OT.evaluative "공정하게" "L000201.A3.P2" w e))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sahoebokjigongdongmogeumhoe w x)
    cond := fun w (x, c, e) => (Gongdongmogeumjaewon w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanriunyong w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "공정하게" "L000201.A3.P2" w e)))
    alt := fun w (x, c, e) => False }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A3.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Sahoebokjigongdongmogeumhoe w x)
    cond := fun w (x, e, c) => (Gongdongmogeumjaewon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Baebun w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "객관적인 기준" "L000201.A3.P3" w e) ∧ (OT.evaluative "효율적으로" "L000201.A3.P3" w e))) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A3.P3"
    kind := .obligation
    subject := fun w (x, c, e, k) => (Sahoebokjigongdongmogeumhoe w x)
    cond := fun w (x, c, e, k) => ((Gongdongmogeumjaewon w c) ∧ (Baebungyeolgwa w k c))
    act := fun w (x, c, e, k) => (∃ e : Entity, ((Gonggae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000201.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sahoebokjigongdongmogeumsaeop w x)
    act := fun w x => (∃ m : Entity, (Mogeumhoe w m)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000201.A4.P2"
    kind := .constitutive
    subject := fun w m => (Mogeumhoe w m)
    cond := fun w m => True
    act := fun w m => (Sahoebokjibeopin w m) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A4.P3"
    kind := .constitutive
    subject := fun w (m, j, b, e) => (Mogeumhoe w m)
    cond := fun w (m, j, b, e) => True
    act := fun w (m, j, b, e) => (∃ j : Entity, ((Jeonggwanjakseong w m j) ∧ (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∧ (Inga w b m) ∧ (Deunggiwanryo w m)) → (Seolripdoem w m))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A5"
    kind := .power
    subject := fun w (x, e, c) => (Mogeumhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeopsuhaeng3 w e x c) ∧ ((Sahoebokjigongdongmogeumsaeop w c) ∨ (Gongdongmogeumjaewonbaebun w c) ∨ (Gongdongmogeumjaewonunyonggwanri w c) ∨ (Josayeonguhongbogyoyuk w c) ∨ (Jihoeunyeong w c) ∨ (Gukjegyoryuhyeopryeoksaeop w c) ∨ (Hyeopryeoksaeop w c) ∨ (Mokjeokdalseongsaeop w c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I1"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Mokjeok w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I2"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Myeongching w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I3"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Sojaejisahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I4"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Saeopsahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I5"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Imjikwonsahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I6"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Isahoesahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I7"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Jihoesahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I8"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Jaesanhoegyesahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I9"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Gonggosahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000201.A6.I10"
    kind := .obligation
    subject := fun w (x, p) => (Mogeumhoe w x)
    cond := fun w (x, p) => ((Sahang w p) ∧ (Jeonggwanbyeongyeongsahang w p))
    act := fun w (x, p) => (Jeonggwanpoham w x p) }

def A8.N1 : NormB (Entity) :=
  { src := "L000201.A8.P1"
    kind := .constitutive
    subject := fun w x => (Mogeumhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Guseong w b x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A8.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Hoejang w x)
    cond := fun w (x, b) => ((Mogeumhoe w x) ∧ (Isahoe1 w b))
    act := fun w (x, b) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Uijang w x b))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A9.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Isahoe1 w x)
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ e : Entity, ((Isaseonim w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ i : Entity, (((Seonimjagyeok w y i) ∧ (Seonimjagyeok w y i) ∧ (Gyeongjeeonronbeopjouiryogyejongsaja w y)) ∨ (Nodongjonggyosimindanchejongsaja w y) ∨ (Sahoebokjijeonmunga w y) ∨ (Haksikdeokmangja w y))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A9.P1"
    kind := .obligation
    subject := fun w (x, s) => (Isahoe1 w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((∃ auto1 : Entity, ((Su1 w auto1) ∧ (∃ auto2 : Entity, ((Su4 w auto2) ∧ (Poham w s auto1 auto2))))) ∧ (∃ auto3 : Entity, ((Su2 w auto3) ∧ (∃ auto4 : Entity, ((Su4 w auto4) ∧ (Poham w s auto3 auto4))))) ∧ (∃ auto5 : Entity, ((Su3 w auto5) ∧ (∃ auto6 : Entity, ((Su4 w auto6) ∧ (Poham w s auto5 auto6)))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasilsi w x y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsajongryubangbeopsigi w x y) }

def A11.N1 : NormB (Entity) :=
  { src := "L000201.A11"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Mogeumhoeimwon w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A12"
    kind := .constitutive
    subject := fun w (x, w', o) => (Mogeumhoe w x)
    cond := fun w (x, w', o) => ((Mogeumhoeeopmu w w') ∧ (Eopmucheorimokjeok w o w'))
    act := fun w (x, w', o) => (∃ s : Entity, ((Samuchongjang w s) ∧ Sym.Object w s x ∧ (∃ p q : Entity, ((Jikwon w p) ∧ (Jikwon w q) ∧ ¬ (p = q) ∧ (Sym.evaluative2 "필요한" "L000201.A12" w p w') ∧ (Sym.evaluative2 "필요한" "L000201.A12" w q w') ∧ (Gigu w o) ∧ (Duda w x o))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A13.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Mogeumhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bungwasilhaengwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A13.P2"
    kind := .power
    subject := fun w (x, y, z) => (Hoejang w x)
    cond := fun w (x, y, z) => (∃ e e2 w' : Entity, ((Bungwasilhaengwiwonhoewiwonjang w y z) ∧ (Isa1 w w') ∧ (Chucheon w e w') ∧ (Isahoeuigyeol w e2 x)))
    act := fun w (x, y, z) => (∃ e3 : Entity, ((Wichok1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 z)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A13.P2"
    kind := .power
    subject := fun w (x, y, z) => (Hoejang w x)
    cond := fun w (x, y, z) => (∃ e e2 v w' : Entity, ((Bungwasilhaengwiwonhoewiwon w y z) ∧ (Wiwonjangjecheong3 w e w' y) ∧ (Isahoeuigyeol w e2 v)))
    act := fun w (x, y, z) => (∃ e3 : Entity, ((Wichok1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)) }

def A13.N4 : NormB (Entity) :=
  { src := "L000201.A13.P3"
    kind := .declaration
    subject := fun w y => (Bungwasilhaengwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, (∃ c : Entity, ((Guseong3 w e y c) ∧ (∃ auto7 : Entity, ((Su20 w auto7) ∧ (Wiwonsu w c auto7)))))) }

def A13.N5 : NormB (Entity) :=
  { src := "L000201.A13.P4"
    kind := .constitutive
    subject := fun w x => (Bungwasilhaengwiwonhoewiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ (Imgi w x auto8))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000201.A13.P4"
    kind := .permission
    subject := fun w (x, e) => (Bungwasilhaengwiwonhoewiwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeonim1 w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => ((Baebunbungwasilhaengwiwonhoewiwon w x) ∧ (∃ auto9 : Entity, ((Su1 w auto9) ∧ (Yeonimhoetsu w x auto9)))) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A13.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Isahoe1 w x)
    cond := fun w (x, y, e) => ((Simuisahang w y) ∧ (Byeongyeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Cheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ Sym.Object w e2 y))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000201.A13.P5"
    kind := .obligation
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (∃ e : Entity, (Cheongchwi3 w e x c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Girok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A13.N9 : NormB (Entity) :=
  { src := "L000201.A13.P6"
    kind := .declaration
    subject := fun w x => (Bungwasilhaengwiwonhoe w x)
    cond := fun w x => (Unyeongsahang w x)
    act := fun w x => (∃ e : Entity, (Jeonggwanjeongham w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A14.P1"
    kind := .constitutive
    subject := fun w (m, l) => (Mogeumhoe w m)
    cond := fun w (m, l) => (∃ s : Entity, ((Sahoebokjigongdongmogeumsaeop w s) ∧ (Gwanjang w l s)))
    act := fun w (m, l) => (∃ s : Entity, (∃ l : Entity, ((Jihoe w l) ∧ (Gwanjang w l s)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A14.P2"
    kind := .permission
    subject := fun w (m, l, o) => (Jihoe w l)
    cond := fun w (m, l, o) => (Jihoe w l)
    act := fun w (m, l, o) => (Jihoejojik w o l) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A14.P3"
    kind := .declaration
    subject := fun w (b, x, y) => (∃ m : Entity, (Mogeumhoe w m))
    cond := fun w (b, x, y) => (∃ e l : Entity, ((Isahoe1 w b) ∧ (Uigyeol w e b) ∧ (Jihoejang w x l)))
    act := fun w (b, x, y) => (∃ l : Entity, (∃ e z : Entity, (Immyeong4 w e z x l))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => (Jihoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jidogamdok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => (Jihoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jayulunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지역의 특성에 맞게" "" w e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => ((Jihoe w i) ∧ (OT.evaluative "현저히 부당하다고 인정할" "" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A15.P3"
    kind := .constitutive
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Gongdongmogeumjaewon w c) ∧ (Jihoe w d))
    act := fun w (c, d) => (∀ y : Entity, ((Baebundaesangja w y) → (Baebunwonchik w c d))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A15.P4"
    kind := .obligation
    subject := fun w (x, i, p) => (Hoejang w x)
    cond := fun w (x, i, p) => ((Jihoe w i) ∧ (Saeopgyehoekseo w p i) ∧ (OT.evaluative "회계연도가 시작되기 2개월 전" "" w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jonghapjojeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Bogo w f p) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ Sym.Recipient w f auto10)))))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000201.A16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonggwaneurojeonghaneunsahang w x) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A16_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Mogeumhoe w x)
    cond := fun w (x, i, e) => ((Gibonjaesan w i) ∧ (Gibonjaesanchwideuk w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ g e2 : Entity, ((Bogeonbokjibujanggwan w g) ∧ (Bogeonbokjibujanggwanheoga w e2 i) ∧ Sym.Object w e2 e)) }

def A16_3.N1 : NormB (Entity) :=
  { src := "L000201.A16_3"
    kind := .declaration
    subject := fun w j => True
    cond := fun w j => (Sahoebokjigongdongmogeumhoeseolripunyeongheoga w j)
    act := fun w j => (Sahoebokjisaeopbeopjeokyong w j j) }

def A17.N1 : NormB (Entity) :=
  { src := "L000201.A17"
    kind := .declaration
    subject := fun w x => (Mogeumhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaewonjoseong w c) ∧ Sym.Content w c x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A18.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Mogeumhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sahoebokjijiwon w e) ∧ Sym.Actor w e x ∧ (Gibugeumpummojip w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A18.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Mogeumhoe w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gibugeumpummojip w f c) ∧ Sym.Actor w f x))
    act := fun w (x, e, c) => (∃ s : Entity, ((Jeopsusasil w s c) ∧ (Jangbu w s) ∧ (Girok w e s) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Mogeumhoe w x)
    cond := fun w (x, e, c, y) => (∃ f : Entity, ((Gibugeumpummojip w f c) ∧ Sym.Actor w f x ∧ (Gibuja2 w y c)))
    act := fun w (x, e, c, y) => (∃ g : Entity, ((Yeongsujeung w g) ∧ (Naejum w g y) ∧ Sym.Actor w g x))
    exempt := fun w (x, e, c, y) => (Gibujaseongmyeongmisang w y) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A18.P3"
    kind := .obligation
    subject := fun w (x, e, g) => (Mogeumhoe w x)
    cond := fun w (x, e, g) => (∃ y : Entity, ((Gibujaseongmyeongmisang w y) ∧ (Yeongsujeung w g)))
    act := fun w (x, e, g) => ((Yeongsujeungbogwan w e g) ∧ Sym.Actor w e x) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Mogeumhoe w x)
    cond := fun w (x, i) => ((Sahoebokjisaeop w i) ∧ (Jaewonjoseong2 w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Bokgwonbalhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Mogeumhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Bokgwonbalhaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Bogeonbokjibujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.evaluative2 "미리" "L000201.A18_2.P2" w e c))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Dangcheomgeumgwonri w x)
    cond := fun w (x, b) => (Jigeupil w b x)
    act := fun w (x, b) => ((Somyeolsihyowanseong w x) ↔ (¬ (Haengsa1 w x) ∧ (QGyeonggwa (.period { months := 3 }) w b))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Dangcheomgeumgwonri w x)
    cond := fun w (x, y) => (Somyeolsihyowanseong w x)
    act := fun w (x, y) => (∃ auto12 : Entity, ((Gongdongmogeumjaewon w auto12) ∧ (Gwisok w x auto12))) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A18_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Bokgwonbalhaeng1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Sahaenghaengwibeopjeokyong w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A19"
    kind := .declaration
    subject := fun w (x, y) => (Mogeumhoe w x)
    cond := fun w (x, y) => (Eonrongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Mogeumchanggu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A19"
    kind := .permission
    subject := fun w (x, y, c) => (Mogeumhoe w x)
    cond := fun w (x, y, c) => ((Mogeumchanggu w y y) ∧ (Eonrongigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Mogeumgyejwa w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A20.P1"
    kind := .obligation
    subject := fun w (x, b) => (Mogeumhoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Baebungijungonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Baebungijun w b) ∧ (∀ c : Entity, ((Baebungijunpohamsahang w c b) → Sym.Content w e c)))) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A20_2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Mogeumhoe w x)
    cond := fun w (x, i, k, a) => ((Gibugeumpum w i) ∧ ¬ (Jijeonggibugeumpum w i) ∧ (Isahoeuigyeol1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ ((OT.evaluative "보건의료수준의 향상을 위한 사업" "L000201.A20_2.I1" w k) ∨ (OT.evaluative "주요 감염병 퇴치 등에 대한 사업" "L000201.A20_2.I2" w k)))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A20_3"
    kind := .permission
    subject := fun w (x, c) => (Mogeumhoe w x)
    cond := fun w (x, c) => ((Gongdongmogeumjaewon w c) ∧ (Baebun w x c) ∧ (∃ z : Entity, (Jeonggwanjeongham w z x)))
    act := fun w (x, c) => (∃ e : Entity, (Pyosisahang w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L000201.A21.P1"
    kind := .obligation
    subject := fun w x => (Baebunsincheongja w x)
    cond := fun w x => (∃ z : Entity, ((Gonggo w z) ∧ (Baebunsincheongmokjeok w x)))
    act := fun w x => (∃ z : Entity, (∃ e d : Entity, ((Baebunsincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Mogeumhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e d ∧ (Baebunsincheongseo w d) ∧ (Geungeo w d z)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A21.P3"
    kind := .declaration
    subject := fun w (d, c) => True
    cond := fun w (d, c) => ((Baebunsincheongseo w d) ∧ (Jechuldoem w d))
    act := fun w (d, c) => ((Hoegyeyeondohyoryeok w d c) ∧ (∀ f : Entity, ((Hoegyeyeondohyoryeok w d f) → (f = c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A22.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Mogeumhoe w x)
    cond := fun w (x, e, y) => ((Baebunsincheongseo w y) ∧ (Jeopsu w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Hoebu w f y) ∧ Sym.Actor w f x ∧ (∃ g z : Entity, ((Baebunbungwasilhaengwiwonhoe w z) ∧ Sym.Recipient w f z ∧ (∃ h : Entity, ((Simui2 w h z) ∧ Sym.Object w h y)))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A22.P2"
    kind := .obligation
    subject := fun w (x, r, p) => (Mogeumhoe w x)
    cond := fun w (x, r, p) => ((Simuigyeolgwa w r) ∧ Sym.Actor w r x)
    act := fun w (x, r, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Baebungyehoek w p) ∧ (Gicho w p r))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000201.A22.P3"
    kind := .obligation
    subject := fun w (p, c) => (Baebungyehoek w p)
    cond := fun w (p, c) => (Gongdongmogeumjaewon w c)
    act := fun w (p, c) => (Gyunhyeongbaebun w p c)
    exempt := fun w (p, c) => (OT.evaluative "사업의 성격상 한꺼번에 지원할 필요가 있는 경우" "L000201.A22.P3" w p) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A23"
    kind := .permission
    subject := fun w (x, y, s) => (Mogeumhoe w x)
    cond := fun w (x, y, s) => (((Baebunbateunja w y) ∨ (Baebunsincheongja w y)) ∧ (Pilyoseoryu w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))
    alt := fun w (x, y, s) => (∃ c : Entity, ((Pilyojosa w c) ∧ Sym.Actor w c x)) }

def A23_2.N1 : NormB (Entity) :=
  { src := "L000201.A23_2.P1"
    kind := .declaration
    subject := fun w x => (Mogeumhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto14 : Entity, ((Baebungyeolgwa1 w auto14) ∧ (Pyeongga w e auto14))) ∧ Sym.Actor w e x)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A23_2.P1"
    kind := .obligation
    subject := fun w (x, e0) => (Mogeumhoe w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((∃ auto15 : Entity, ((Baebungyeolgwa1 w auto15) ∧ (Pyeongga w e0 auto15))) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Isahoe1 w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Pyeonggagyeolgwa w c))) }

def A23_2.N3 : NormB (Entity) :=
  { src := "L000201.A23_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto17 : Entity, ((Pyeonggagijun w auto17) ∧ (Jeonghada w e auto17))) ∧ (∃ auto18 : Entity, ((Jeonggwan1 w auto18) ∧ Sym.Actor w e auto18)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A24.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Mogeumhoe w x)
    cond := fun w (x, b, a) => ((Baebun1 w b) ∧ (Baebunjongryo w a b))
    act := fun w (x, b, a) => (∃ e c : Entity, ((Gonggo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Baebungyeolgwa w c b) ∧ (Ilgansinmun w c) ∧ (Gonggogihannae w e a))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A24.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Mogeumhoe w x)
    cond := fun w (x, b, e) => ((Baebungyeolgwa w e b) ∧ (Gonggo2 w e b))
    act := fun w (x, b, e) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b ∧ Sym.Content w f b ∧ (Dayanghanmaeche w f))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A24_2"
    kind := .prohibition
    subject := fun w (x, y) => (Baebundaesangja w y)
    cond := fun w (x, y) => ((Baebundaesangjaegejigeupdoengibugeumpum w x) ∨ (Ireulbateulgwonri w x))
    act := fun w (x, y) => ¬ (∃ e : Entity, (((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x)) ∧ Sym.Actor w e y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000201.A25.P1"
    kind := .declaration
    subject := fun w x => (Gongdongmogeumjaewon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sayong w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdongmogeumjaewon w x)
    cond := fun w (x, y) => (Joseong w x y)
    act := fun w (x, y) => (Hoegyeyeondonaejichul w x y)
    exempt := fun w (x, y) => ((Jeokrip w x y) ∧ (OT.evaluative "긴급히 지원하여야 할 필요가 있는 경우" "L000201.A20.P2" w y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A25.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gongdongmogeumjaewon w x)
    cond := fun w (x, y, z) => ((Joseong w x y) ∧ ((Gibujijeongjaewon w x) ∨ (Baebungyehoekboksuyeondo w x) ∨ (Jipjungjoseong w x)) ∧ ((Sym.evaluative2 "해당 회계연도에 지출을 완료하기 어려운 경우" "L000201.A25.P3.I1" w x y) ∨ (OT.evaluative "다음 회계연도에 이월하여 지출하는 것이 필요하다고 인정되는 경우" "L000201.A25.P3.I2" w x) ∨ (Sym.evaluative2 "부득이한 사유로 그 회계연도에 지출하기 어려운 경우" "L000201.A25.P3.I3" w x y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Iwol w e x) ∧ (Isahoeuigyeol w e z))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A25.P4"
    kind := .power
    subject := fun w (x, y, z) => (Unyeongbiyong w x)
    cond := fun w (x, y, z) => (Mogeumchongaek w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sayong w e x) ∧ (Isahoeuigyeol w e z)))
    alt := fun w (x, y, z) => False }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A26.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Mogeumhoe w x)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((Saeopgyehoek w y) ∧ (Yesanan w z) ∧ (Hoegyeyeondo w w')))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Bogeonbokjibujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e y ∧ Sym.Object w e z)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Mogeumhoe w x)
    cond := fun w (x, e, y) => (Yesananjakseong w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Poham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto20 : Entity, ((Baebungyehoek w auto20) ∧ Sym.Object w e2 auto20)) ∧ (∃ auto21 : Entity, ((Mogeumgyeongbi w auto21) ∧ Sym.Object w e2 auto21)) ∧ (∃ auto22 : Entity, ((Unyeongbi w auto22) ∧ Sym.Object w e2 auto22)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A26.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Mogeumhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolsanseo w y))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A26.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Mogeumhoe w x)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((Gyeolsanseo w y) ∧ (Hoegyebeopin w z) ∧ (Gamsabogoseo w w')))
    act := fun w (x, e, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Butim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Object w e y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A27.P1"
    kind := .permission
    subject := fun w (x, c) => (Gibuja w x)
    cond := fun w (x, c) => ((Gibugeumpum w c) ∧ (Gibuja w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mogeumhoe w x)
    cond := fun w (x, y, e, c) => ((Jijeongchwijiwiban w e c) ∧ (Gibuja w y))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Seolmyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (∃ g : Entity, ((Yogu1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c)))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Mogeumhoe w x)
    cond := fun w (x, y, e, c) => ((Ttareujianiham w y e) ∧ (Gibuja w y))
    act := fun w (x, y, e, c) => ¬ (∃ f : Entity, ((Jeopsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A27.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Mogeumhoe w x)
    cond := fun w (x, c, e) => ((Jijeong1 w e) ∧ (Gibugeumpum w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Sayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000201.A27.P4"
    kind := .permission
    subject := fun w (x, c) => (Mogeumhoe w x)
    cond := fun w (x, c) => (Isahoeuigyeol1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity) :=
  { src := "L000201.A28"
    kind := .constitutive
    subject := fun w x => (Mogeumhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Hoegyeyeondo w p) → (Hoegyeyeondo w p))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A29"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Mogeumhoe w x)
    cond := fun w (x, n) => (Sahoebokjigongdongmogeummyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A31.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Mogeumhoeeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A31.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 때" "L000201.A31.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechulmyeongryeong w e x) ∧ Sym.Object w e i ∧ (Unyeongjosa w e x) ∧ (Seoryugeomsa w e x)))
    alt := fun w (x, i) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A31.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Josageomsagwonhanja w x)
    cond := fun w (x, y, d) => ((Gwonhanjeungpyo w d x) ∧ (Bogeonbokjiburyeongsahang w d))
    act := fun w (x, y, d) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gwangyein w y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A32"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Mogeumhoeunyeong w c) ∧ (Unyeongwiban w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pilyojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A33.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Mogeumhoe w y) ∧ (Biyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000201.A33.P2"
    kind := .prohibition
    subject := fun w (y, c, e) => (Mogeumhoe w y)
    cond := fun w (y, c, e) => ((Bojogeum w c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)
    act := fun w (y, c, e) => (Mokjeokoeyongdo w e c) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000201.A33.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Mogeumhoe w y) ∧ (Bojogeum w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Banhwanmyeongryeong w e x y) ∧ Sym.Object w e c))
    exempt := fun w (x, y, c, e) => ¬ ((Saeopmokjeokoesayong w e c) ∨ (Bujeongsuryeong w e c) ∨ (Myeongryeongwiban w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000201.A34"
    kind := .declaration
    subject := fun w (s, r) => True
    cond := fun w (s, r) => ((Beopjeongsahang w s) ∧ (Minbeopjaedangyujeong w r))
    act := fun w (s, r) => (Junyong w r s) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000201.A37.P2"
    kind := .power
    subject := fun w (b, f) => (∃ b : Entity, (Bogeonbokjibujanggwan w b))
    cond := fun w (b, f) => (∃ f : Entity, (Gwataeryo w f))
    act := fun w (b, f) => (∃ e : Entity, ((Bugwajingsu w e b f) ∧ Sym.Actor w e b)) }

def A35.P1 : SanctionB :=
  { src := "L000201", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a e i : Entity, ((Sym.NormB.violatedBy A3.N1 w (x, i, a)) ∨ (Gangjemojip w e x) ∨ (Gibonjaesanchwideukmuheoga w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A35.P2 : SanctionB :=
  { src := "L000201", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Biyulchogwasayong w e x) ∨ (Saeopgyehoekyesananmijechul w x) ∨ (Gyeolsanseogamsabogoseomijechul w x) ∨ (Myeongchingsayong w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A35.P3 : SanctionB :=
  { src := "L000201", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Baebungyeolgwabigonggae w x) ∨ (Jeopsusasilmigirok w x) ∨ (Yeongsujeungmigyobu w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A37.P1 : SanctionB :=
  { src := "L000201", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (∃ x : Entity, (Haengwi w x))
    trigger := fun w x => (∃ e : Entity, ((Josageomsageobu w e x) ∧ Sym.Actor w e x ∧ (∃ i : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A30 : Deeming :=
  { src := "L000201"
    who := fun w x => (∀ x : Entity, (((Mogeumhoeimjikwon w x) ∨ (Gibugeumpummojipeopmujongsaja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000201
