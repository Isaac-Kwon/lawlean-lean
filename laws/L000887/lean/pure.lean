-- law: 한국사학진흥재단법 | 법령ID: 000887 | MST: 287975
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000887
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geomsahaengwi1 : World → Entity → Prop
opaque Gyeolsan : World → Entity → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gigeum2 : World → Entity → Entity → Prop
opaque Gigeumjoseong1 : World → Entity → Prop
opaque Gisuksaseolchiunyeong1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeongryeonghaengwi1 : World → Entity → Prop
opaque Myeongching : World → Entity → Entity → Prop
opaque Mingantujachujin1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeonhujanyeo : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Suipija1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yesangyesangganeung : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaedanbalhaengchaegwon : World → Entity → Prop
opaque Jaedanuijikwon : World → Entity → Prop
opaque Jeokrip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jugeobokjijeungjin : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupija1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Chaaek1 : World → Entity → Prop
opaque Chaipsahang1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Pyeongsaenggyoyuksiseol : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hakgyobeopincheongsan1 : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop

opaque QGakhosaeop : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QHanjeong : Quantity.Value → World → Entity → Prop
opaque GigansanghanQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Jaedanseolrip : World → Entity → Prop

opaque Sahakgyoyukjinheung : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Sariphakgyoseolchigyeongyeongbeopin : World → Entity → Prop

opaque Wongyeokdaehakpyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Wongyeokpyeongsaenggyoyuksiseolseolchiunyeongbeopin : World → Entity → Prop

opaque Hakryeokinjeongpyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Hakryeokinjeongpyeongsaenggyoyuksiseolseolchiunyeongbeopin : World → Entity → Prop

opaque Hanguksahakjinheungjaedan : World → Entity → Prop

opaque Beopineuroseongrip : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gigeumjoseongunyonggwanri : World → Entity → Prop

opaque Yeonsujosayeongu : World → Entity → Prop

opaque Gyeongyeongkeonseolting : World → Entity → Prop

opaque Witakjaesangwanricheobun : World → Entity → Prop

opaque Cheongsanjiwon : World → Entity → Prop

opaque Girokmuligwangwanri : World → Entity → Prop

opaque Gyoyukbujanggwanwitaksaeop : World → Entity → Prop

opaque Beopryulgyujeongsihaengsaeop : World → Entity → Prop

opaque Sahakjinheunggyeongyeonggaeseonsaeop : World → Entity → Prop

opaque Jugeobokjijiwon : World → Entity → Prop

opaque Saeopunyeongpilyosahang : World → Entity → Prop
def Saeopunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000887.A6.P3", instrument := "대통령령", what := "제1항의 사업 운영에 필요한 사항" }

opaque Haesanhakgyobeopin : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Isajangchucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000887.A7.P4", instrument := "정관", what := "이사장추천위원회의 운영 등에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaedanimwongyeolgyeok : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Silbibyeonsang : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanttareum : World → Entity → Entity → Prop
def Jeonggwanttareum.delegated : Delegated Unit :=
  { src := "L000887.A13", instrument := "정관", what := "임면의 방법과 절차는 정관으로 정한다" }

opaque Jaedanimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Sahakgigwanisa : World → Entity → Entity → Prop

opaque Sahakgigwanjikwon : World → Entity → Entity → Prop

opaque Jaedanjikwon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Jaedansaeop : World → Entity → Prop

opaque Heogagigan : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000887.A16.P4", instrument := "대통령령", what := "대부와 사용ㆍ수익의 내용, 조건 및 절차" }

opaque Cheongsan : World → Entity → Prop

opaque Sahakjinheunggigeum : World → Entity → Prop

opaque Sahakjiwongyejeong : World → Entity → Prop

opaque Cheongsanjiwongyejeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Chaegwonbalhaengjageum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Chulyeongeumaek : World → Entity → Nat

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sahakgigwanjaesan : World → Entity → Prop

opaque Gyoyukyongseolbi : World → Entity → Prop

opaque Gaesubosuhwakchungjageum : World → Entity → Entity → Prop

opaque Jaesanhwakchungsaeop : World → Entity → Prop

opaque Mingantujabangsik : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Gisuksaseolchiunyeong : World → Entity → Entity → Prop

opaque Gigeumjoseongunyonggyeongbi : World → Entity → Entity → Prop

opaque Gyoyukhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Gujogaeseon : World → Entity → Entity → Prop

opaque Gyoyukhwangyeongpeurogeuraemgaeseonjageum : World → Entity → Entity → Prop

opaque Hakgyobeopincheongsan : World → Entity → Entity → Prop

opaque Cheongsanjageumyungja : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Gigeumgwanrija : World → Entity → Prop

opaque Mingantujachujin : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Jeongipanmaesaeopja : World → Entity → Prop

opaque Gisuksa : World → Entity → Prop

opaque Jeongiyogeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000887.A20.P2", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Damboeopiyungja : World → Entity → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000887.A21.P2", instrument := "대통령령", what := "자금 융자 대상·조건·방법 및 상환 등 필요한 사항" }

opaque Hoegyeyeondojeokyong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Seipsechulyesanseo : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonggyeongu : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jakseonggihan : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Dangichaip : World → Entity → Entity → Prop

opaque Dangichaipgeum : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Jaechaip : World → Entity → Entity → Prop

opaque Chaipsahang : World → Entity → Entity → Prop

opaque Chaipsilhaeng : World → Entity → Entity → Prop

opaque Sahakjinheungchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Gyoyukbujanggwanjeonghamsahang : World → Entity → Prop
def Gyoyukbujanggwanjeonghamsahang.delegated : Delegated Unit :=
  { src := "L000887.A27.P4", instrument := "교육부장관", what := "채권 발행에 관하여 보고할 사항" }

opaque Balhaenghangyeongu : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Jigeupija : World → Entity → Entity → Prop

opaque Suipija : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Gyeongbichungdangmokjeok : World → Entity → Prop

opaque Chulyeongeumsahangwiim : World → Entity → Prop
def Chulyeongeumsahangwiim.delegated : Delegated Unit :=
  { src := "L000887.A29.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Myeongryeonghaengwi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Bisanggeunimwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Isa w y x) ∨ (Gamsa w y x)))

def Sahakgigwan : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∨ (Beopin w x) ∨ (Pyeongsaenggyoyuksiseol w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000887.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (Jaedanseolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000887.A2"
    kind := .constitutive
    subject := fun w x => (Hanguksahakjinheungjaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopineuroseongrip w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A5"
    kind := .prohibition
    subject := fun w (x, e, n) => ¬ (Jaedan w x)
    cond := fun w (x, e, n) => True
    act := fun w (x, e, n) => ((Sayong w e n) ∧ Sym.Actor w e x ∧ ((∃ auto1 : Entity, ((Hanguksahakjinheungjaedan w auto1) ∧ (Myeongching w n auto1))) ∨ (∃ auto2 : Entity, ((Hanguksahakjinheungjaedan w auto2) ∧ (Sym.evaluative2 "이와 유사한" "L000887.A5" w n auto2))))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000887.A6.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (∃ y : Entity, (Sahakgigwan w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeop w x)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Haksaeng w y) ∧ (Jugeobokjijeungjin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jugeobokjijiwon w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isajang w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jaedan w x) ∧ (Isa w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chucheonbateum w e y) ∧ (∃ auto3 : Entity, ((Isahoe1 w auto3) ∧ Sym.Actor w e auto3)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jaedan w x) ∧ (Isajang2 w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto4 : Entity, ((Gyoyukbujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Chucheon1 w e2) ∧ (∃ auto5 : Entity, ((Isajangchucheonwiwonhoe w auto5) ∧ Sym.Actor w e2 auto5)) ∧ (∃ e3 : Entity, ((Simuiuigyeol1 w e3) ∧ (∃ auto6 : Entity, ((Isahoe1 w auto6) ∧ Sym.Actor w e3 auto6)))))))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Jaedan w x) ∧ (Isa w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Imwon2 w z y) ∧ (Hakgyobeopin w y) ∧ (Poham w x z))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (OT.evaluative "구성에 관하여" "L000887.A7.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggwanjeongham w e x) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000887.A8.P1"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => (ImgiQ (.period { years := 3 }) w x)
    act := fun w x => (Yeonimganeung w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L000887.A8.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ¬ (Isajang w x)
    act := fun w x => (Bisanggeun w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jaedan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Eopmu1 w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((Hoegye w y) ∧ (Eopmu1 w y))
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L000887.A10"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaedanimwongyeolgyeok w x)
    act := fun w x => ¬ (Imwon w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A12"
    kind := .prohibition
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => (Bisanggeunimwon w x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Bosu w c x))))
    exempt := fun w (x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Content w e c ∧ (Silbibyeonsang w c x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A13"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jaedanuijikwon w y))
    act := fun w (x, y) => ((Jeonggwanttareum w x y) ∧ (Immyeon w x y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A15"
    kind := .prohibition
    subject := fun w (x, y) => ((Isajang w x) ∨ (Jaedanjikwon w x))
    cond := fun w (x, y) => (Sahakgigwan w y)
    act := fun w (x, y) => ¬ ((Sahakgigwanisa w x y) ∨ (Sahakgigwanjikwon w x y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A15"
    kind := .prohibition
    subject := fun w (x, e) => ((Isajang w x) ∨ (Jaedanjikwon w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Sym.evaluative2 "영리를 목적으로 하는 사업" "L000887.A15" w e b) ∧ (Jongsa w x e) ∧ ¬ (Jikmu w e x)))
    act := fun w (x, e) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000887.A16.P1" w x) ∧ (Gongyujaesan w y))
    act := fun w (x, y) => ((Daebu w x y) ∧ (Musang w x))
    exempt := fun w (x, y) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jaedansaeop w y) ∧ (OT.evaluative "필요한 경우" "L000887.A16.P1" w x))
    act := fun w (x, y) => ((Daebu w x y) ∧ (Musang w x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jaedansaeop w y)
    act := fun w (x, y) => ((Heogagigan w y) ∧ (GigansanghanQ (.period { years := 30 }) w y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P3"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Heogagigan w y) ∧ (QGigan (.ref "L000887.A16.P2") w y))
    act := fun w (x, y) => ((Gaengsin w x y) ∧ (QHanjeong (.count 1 "회") w y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A17.P1"
    kind := .declaration
    subject := fun w (x, g) => (Jaedan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sahakjinheunggigeum w g))) }

def A17.N2 : NormB (Entity) :=
  { src := "L000887.A17.P2"
    kind := .declaration
    subject := fun w g => (Sahakjinheunggigeum w g)
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Object w e g ∧ (∃ a b : Entity, ((Sahakjiwongyejeong w a) ∧ (Cheongsanjiwongyejeong w b))))) }

def A18.N1 : NormB (Entity) :=
  { src := "L000887.A18.P1"
    kind := .declaration
    subject := fun w x => (Sahakjiwongyejeong w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w x c) → ((Chulyeongeum w c) ∨ (Jeonipgeum w c) ∨ (Chaipgeum w c) ∨ (Gibugeum w c) ∨ (Chaegwonbalhaengjageum w c) ∨ (Unyongsuik w c)))) }

def A18.N2 : NormB (Entity) :=
  { src := "L000887.A18.P2"
    kind := .declaration
    subject := fun w x => (Cheongsanjiwongyejeong w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w x c) → ((Chulyeongeum w c) ∨ (Janyeojaesan w c) ∨ (Jeonipgeum w c) ∨ (Chaipgeum w c) ∨ (Gibugeum w c) ∨ (Unyongsuik w c)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yesangyesangganeung w y) ∧ (Chulyeongeum w y))
    act := fun w (x, y) => (Yesangyesang w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sahakjiwongyejeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Saeop w y) → (Sayong w x y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheongsanjiwongyejeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Hakgyobeopincheongsan1 w y) → (Sayong w x y))) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A19_2"
    kind := .permission
    subject := fun w (x, e, f, y) => (Gigeumgwanrija w x)
    cond := fun w (x, e, f, y) => ((Saeop w y) ∧ (Sayongmokjeok w e y) ∧ ((Mingantujachujin1 w y) ∨ (Gisuksaseolchiunyeong1 w y) ∨ (Witaksaeop w y)) ∧ (Jageum w e) ∧ (Soyu w x e) ∧ (Sahakjinheunggigeum w f))
    act := fun w (x, e, f, y) => (∃ c : Entity, ((Yetak1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ Sym.Content w c f)) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A19_3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, y, c) => (Gisuksa w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeongiyogeum w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A21.P1"
    kind := .permission
    subject := fun w (x, k) => (Sahakgigwan w x)
    cond := fun w (x, k) => ((Jageumyungja w k x) ∧ (QGakhosaeop (.ref "L000887.A19.P1") w k))
    act := fun w (x, k) => (Damboeopiyungja w k x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A22"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Jeongbu w e)
    act := fun w (x, e) => (Hoegyeyeondojeokyong w e x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A23"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaedan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ a y : Entity, (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Saeopgyehoekseo w c) ∨ (Seipsechulyesanseo w c)) ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L000887.A23" w a e)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A23"
    kind := .declaration
    subject := fun w (x, e, c) => (Jaedan w x)
    cond := fun w (x, e, c) => (Byeongyeonggyeongu w e)
    act := fun w (x, e, c) => True }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A24"
    kind := .declaration
    subject := fun w (x, c, e) => (Jaedan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ ((Gyeolsanbogoseo w c) ∨ (Saeopbogoseo w c)) ∧ (Jakseonggihan w e x))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A24"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Jaedan w x)
    cond := fun w (x, c, e, d) => ((Gyeolsanbogoseo w c) ∨ (Saeopbogoseo w c))
    act := fun w (x, c, e, d) => (∃ v e : Entity, ((Cheombu w v c) ∧ (Uigyeonseo w v) ∧ Sym.Actor w v x ∧ (∃ d : Entity, ((Gyoyukbujanggwan w d) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A25"
    kind := .declaration
    subject := fun w (x, a) => (Jaedan w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Hoegyeyeondo w a) ∧ (Gyeolsan w a x) ∧ (Ingyeogeum w c a)))
    act := fun w (x, a) => (∃ c : Entity, (∃ e : Entity, ((Bojeon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A25"
    kind := .obligation
    subject := fun w (x, a, c, k) => (Jaedan w x)
    cond := fun w (x, a, c, k) => ((Hoegyeyeondo w a) ∧ (Gyeolsan w a x) ∧ (Ingyeogeum w c a) ∧ (Bojeonhujanyeo w c) ∧ (Gigeum2 w k x))
    act := fun w (x, a, c, k) => (∃ e : Entity, ((Jeokrip4 w e x c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gigeum w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Janggichaip w e x) ∨ ((Dangichaip w e x) ∧ Sym.Content w e c)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A26.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaedan w x)
    cond := fun w (x, e, c) => (Dangichaipgeum w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Sanghwan w f x) ∧ Sym.Object w f c ∧ (OT.evaluative "해당 사업연도 내에" "L000887.A26.P2" w f)))
    exempt := fun w (x, e, c) => ((Sym.evaluative2 "자금이 부족하여 상환할 수 없을 때" "L000887.A26.P2" w x e) ∧ (∃ g : Entity, ((Jaechaip w g x) ∧ Sym.Object w g c))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A26.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jaedan w x)
    cond := fun w (x, e, c, y) => ((Chaipsilhaeng w e x) ∧ (Chaipsahang1 w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Bogo w f x) ∧ Sym.Recipient w f y ∧ (Gyoyukbujanggwan w y) ∧ Sym.Content w f c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Gigeumjoseong1 w i) ∧ (Sahakjinheungchaegwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A27.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jaedanbalhaengchaegwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A27.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaedan w x)
    cond := fun w (x, i, a) => ((Balhaenghangyeongu w x i) ∧ (Chaegwon w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gyoyukbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Gyoyukbujanggwanjeonghamsahang w auto8) ∧ Sym.Content w e auto8)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A28"
    kind := .declaration
    subject := fun w (e, c) => (∃ x : Entity, (Gukgo w x))
    cond := fun w (e, c) => ((Chaaek1 w c) ∧ (Jigeupija1 w c) ∧ (Suipija1 w c))
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jaedan w i) ∧ (Gyeongbichungdangmokjeok w i) ∧ (OT.evaluative "예산의 범위에서" "L000887.A29.P1" w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Chulyeongeum w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A30"
    kind := .power
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Jaedan w y)
    act := fun w (x, y, e) => (∃ e c : Entity, (((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Eopmu w c y)) ∨ (∃ e : Entity, (((Geomsahaengwi1 w e) ∨ (Myeongryeonghaengwi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "감독에 필요한" "L000887.A30" w e y))))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A32.P2"
    kind := .power
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x)) }

def A32.P1 : SanctionB :=
  { src := "L000887.A32.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A5.N1 w (x, x, x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A14 : Deeming :=
  { src := "L000887"
    who := fun w x => (Jaedanimjikwon w x)
    scopeUids := ["L001692.A129", "L001444.A7"] }

end Lawlean.Sym.L000887
