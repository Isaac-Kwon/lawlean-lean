-- law: 대한적십자사 조직법 | 법령ID: 000207 | MST: 276659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000207
open Lawlean Lawlean.Sym

opaque Gonggobangbeopsahang1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gingeupsahang : World → Entity → Prop
opaque Naebujojiksahang1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeongchingsahang1 : World → Entity → Prop
opaque Mokjeoksahang1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogeonbokjibujanggwanjechul3 : World → Entity → Entity → Entity → Prop
opaque Bojoyungjasaeop1 : World → Entity → Prop
opaque Samusojisasahang1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Eopmujiphaengsahang1 : World → Entity → Prop
opaque Unyeongwiwonhoesimui1 : World → Entity → Prop
opaque Unyeongpilyosahang1 : World → Entity → Prop
opaque Uigyeolgigwan2 : World → Entity → Entity → Prop
opaque Uigyeolgigwansahang1 : World → Entity → Prop
opaque Inga2 : World → Entity → Entity → Prop
opaque Imwonsahang1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaesanhoegyesahang1 : World → Entity → Prop
opaque Jaejeokgwabansuchulseok : World → Entity → Prop
opaque Jeongukdaeuiwonchonghoeseungin1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang1 : World → Entity → Prop
opaque Jumujanggwanseungin1 : World → Entity → Prop
opaque Jungangwiwonhoewiimsahang : World → Entity → Prop
opaque Jungangwiwonhoeuigyeol1 : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jiphaengjongryomyeonje1 : World → Entity → Prop
opaque Chulseokgwabansuchanseong : World → Entity → Prop
opaque Hoewonhoebisahang1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque QEdobulguhago : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondogyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Indojuuisilhyeon : World → Entity → Prop

opaque Segyepyeonghwagongheon : World → Entity → Prop

opaque Jeoksipjasaeopsuhaeng : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Deunggisahang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000207.A4.P1", instrument := "정관", what := "주된 사무소의 소재지" }

opaque Jeonggwaneurojeonghaneunjisaseolchi : World → Entity → Entity → Prop
def Jeonggwaneurojeonghaneunjisaseolchi.delegated : Delegated Unit :=
  { src := "L000207.A4.P2", instrument := "정관", what := "지사를 둘 곳과 방식" }

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Myeongchingsahang : World → Entity → Entity → Prop

opaque Samusojisasahang : World → Entity → Entity → Prop

opaque Uigyeolgigwansahang : World → Entity → Entity → Prop

opaque Imwonsahang : World → Entity → Entity → Prop

opaque Naebujojiksahang : World → Entity → Entity → Prop

opaque Hoewonhoebisahang : World → Entity → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Seolripbeopindanche : World → Entity → Prop

opaque Hoebinapbuja : World → Entity → Prop

opaque Hoewonmojiphwaldong : World → Entity → Entity → Prop

opaque Gaeinsaeopjabeopindanche : World → Entity → Prop

opaque Hoewongwonriuimu : World → Entity → Entity → Prop
def Hoewongwonriuimu.delegated : Delegated Unit :=
  { src := "L000207.A6.P5", instrument := "정관", what := "회원으로서의 권리와 의무의 내용" }

opaque Mokjeokdalseong : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jeoksipjasaeopmu : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L000207.A8.P2", instrument := "대통령령", what := "제1항에 따른 필요한 자료의 구체적인 범위" }

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uigyeolgigwan : World → Entity → Prop

opaque Jeongukdaeuiwonchonghoe : World → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jungangwiwonhoewiwon : World → Entity → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "전국대의원총회 소집 방법 및 지사 선출 방법" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Unyeongwiwonseonchulsahang : World → Entity → Prop

opaque Imwonseonchulsahang : World → Entity → Prop

opaque Hoewonmojiphoebisahang : World → Entity → Prop

opaque Gigusahang : World → Entity → Prop

opaque Saeopyesansahang : World → Entity → Prop

opaque Saeopgyeolsansahang : World → Entity → Prop

opaque Budongsanjageumsahang : World → Entity → Prop

opaque Hoejangbuuisahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jeongukdaeuiwonchonghoeseonchulwiwon : World → Entity → Prop

opaque Dangyeonwiwon : World → Entity → Entity → Prop

opaque Jeonggisojip : World → Entity → Entity → Prop

opaque Imsisojipyogu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Sajeonsimuidaesang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Hoseonwiwon : World → Entity → Entity → Prop

opaque Dangyeonjikjanggwan : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sajeonsimui : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Myeongyehoejang : World → Entity → Prop

opaque Myeongyebuhoejang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Gomundugi : World → Entity → Entity → Prop

opaque Imwonsuryang : World → Entity → Entity → Prop

opaque Gomunsuryang : World → Entity → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Sanggeunbisanggeun : World → Entity → Entity → Prop
def Sanggeunbisanggeun.delegated : Delegated Unit :=
  { src := "L000207.A15.P2", instrument := "정관", what := "임원·고문의 상근 또는 비상근 여부" }

opaque Jungangwiwonhoeseonchul : World → Entity → Entity → Prop

opaque Daetongryeonginjun : World → Entity → Prop

opaque Injunjeonseonchul : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Jungimganeung : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Gomun : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Jaejeonggamdok : World → Entity → Prop

opaque Beopryulgomun : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jaejeonggamdokhaengwi : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Joeon : World → Entity → Entity → Prop

opaque Jamuneungdap : World → Entity → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Mirijimyeongsunwi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Geumgoisangsilhyeong : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengjongryoganju : World → Entity → Prop

opaque Myeonjegijunil : World → Entity → Entity → Prop

opaque Gyeolgyeokgigangyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Pangyeolttoneunbeopryul : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Samucheososok : World → Entity → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Prop

opaque Jikwonjihwigamdok : World → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jungangwiwonhoeseungin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Jeoksipjasahoegyeyeondo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Yesananjakseong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Jungangwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Jeongukdaeuiwonchonghoeseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekjechulgihan : World → Entity → Entity → Prop

opaque Bojoyungjasaeop : World → Entity → Entity → Prop

opaque Jumujanggwanseungin : World → Entity → Entity → Prop

opaque Gyeolsanseocheombu : World → Entity → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bogeonuiryosuhaeng : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daehanjeoksipjasa : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Teukchikuseon : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Jeoksipjabyeongwonunyeongsaeop : World → Entity → Prop

opaque Gyoyukhongbochulpansaeop : World → Entity → Prop

opaque Jasanimdaesaeop : World → Entity → Prop

opaque Gunuiryogigwan : World → Entity → Prop

opaque Sayongseunginja : World → Entity → Entity → Prop

opaque Jeoksipjapyojang : World → Entity → Prop

opaque Saeopyong : World → Entity → Entity → Prop

opaque Seonjeonyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Jeoksipjamyeongching : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Saeopmokjeokdalseong : World → Entity → Prop

opaque Wibeop : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Jiphaengttoneunuigyeol : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

def Jeoksipjasa : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000207.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jojiksahang w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000207.A2"
    kind := .constitutive
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000207.A4.P1"
    kind := .declaration
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwaneurojeongham w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A4.P2"
    kind := .permission
    subject := fun w (x, j) => (Jeoksipjasa w x)
    cond := fun w (x, j) => (Jeonggwaneurojeonghaneunjisaseolchi w x j)
    act := fun w (x, j) => ((Jisa w j) ∧ (Duda w x j)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Mokjeoksahang1 w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Myeongchingsahang1 w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Samusojisasahang1 w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Uigyeolgigwansahang1 w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Imwonsahang1 w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Naebujojiksahang1 w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Hoewonhoebisahang1 w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jaesanhoegyesahang1 w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Eopmujiphaengsahang1 w c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Gonggobangbeopsahang1 w c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jeonggwanbyeongyeongsahang1 w c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Unyeongpilyosahang1 w c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000207.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeoksipjasa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeonggwanbyeongyeongsahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Recipient w e b ∧ (Inga w e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000207.A6.P1"
    kind := .permission
    subject := fun w x => (Geoju w x)
    cond := fun w x => True
    act := fun w x => (Hoewon w x)
    exempt := fun w x => ¬ (Geoju w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L000207.A6.P2"
    kind := .permission
    subject := fun w x => (Seolripbeopindanche w x)
    cond := fun w x => True
    act := fun w x => (Hoewon w x) }

def A6.N3 : NormB (Entity) :=
  { src := "L000207.A6.P3"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => (Hoebinapbuja w x)
    act := fun w x => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A6.P4"
    kind := .power
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Hoewonmojiphwaldong w e y) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A7"
    kind := .power
    subject := fun w (x, c) => (Jeoksipjasa w x)
    cond := fun w (x, c) => (Mokjeokdalseong w x)
    act := fun w (x, c) => (∃ k : Entity, ((Saeop w c k) ∧ (Saeopjongryu w k c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A8.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jeoksipjasa w x)
    cond := fun w (x, e, c) => ((Jeoksipjasaeopmu w x) ∧ (Pilyojaryo w c x) ∧ (∃ z : Entity, ((Gukga w z) ∧ Sym.Recipient w e z)))
    act := fun w (x, e, c) => ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000207.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c, r) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, e, c, r) => (∃ r : Entity, ((Jaryojegongyocheong1 w r) ∧ Sym.Recipient w r x ∧ Sym.Object w r c ∧ ¬ (OT.evaluative "특별한 사유" "L000207.A8.P3" w r)))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A8.P4"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, e) => (∃ r : Entity, ((Hyeopjoyocheong w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A9"
    kind := .constitutive
    subject := fun w (x, y) => (Jeoksipjasa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Uigyeolgigwan w y) ∧ ((Jeongukdaeuiwonchonghoe w y) ∨ (Jungangwiwonhoe w y) ∨ (Unyeongwiwonhoe w y))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongukdaeuiwonchonghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangwiwonhoewiwon w y x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongukdaeuiwonchonghoe w x)
    cond := fun w (x, y) => (Saeopgyehoekyesan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongukdaeuiwonchonghoe w x)
    cond := fun w (x, y) => (Jungyosahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity) :=
  { src := "L000207.A10.P2"
    kind := .declaration
    subject := fun w x => (Jeongukdaeuiwonchonghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Daeuiwon w y) ∧ (Guseong w x y)) → ((Hoejang w y) ∨ (Hoewon w y)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto1 : Entity, ((Su3 w auto1) ∧ (Imgi w auto1 x))) }

def A10.N6 : NormB (Entity) :=
  { src := "L000207.A10.P4"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeongukdaeuiwonchonghoe w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w x => (∃ y : Entity, (Sojipyogu w y x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang1 w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Unyeongwiwonseonchulsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Imwonseonchulsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Hoewonmojiphoebisahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Gigusahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Saeopyesansahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Saeopgyeolsansahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Budongsanjageumsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P1.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Hoejangbuuisahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang1 w c) }

def A11.N10 : NormB (Entity) :=
  { src := "L000207.A11.P2"
    kind := .declaration
    subject := fun w x => (Jungangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Jeongukdaeuiwonchonghoeseonchulwiwon w y) ∨ (Dangyeonwiwon w y x)) }

def A11.N12 : NormB (Entity) :=
  { src := "L000207.A11.P3"
    kind := .constitutive
    subject := fun w x => (Jeongukdaeuiwonchonghoeseonchulwiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000207.A11.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jungangwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeonggisojip w e x) ∧ (∃ d : Entity, (Jeonggwanjeongham w d)))
    exempt := fun w (x, e) => (Imsisojipyogu w e x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Jungangwiwonhoewiimsahang w c) ∨ (Gingeupsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Sajeonsimuidaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sajeonsimui w e x) ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonguseong w y x) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A12.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, c) => (Uigyeolsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo w e x) ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Jungangwiwonhoe w auto3) ∧ Sym.Object w e auto3)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000207.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Hoejang w y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A13.P1"
    kind := .power
    subject := fun w (x, m) => (Hoejang w x)
    cond := fun w (x, m) => ((Jeongukdaeuiwonchonghoe w m) ∨ (Jungangwiwonhoe w m) ∨ (Unyeongwiwonhoe w m))
    act := fun w (x, m) => (Uijang w x m) }

def A13.N2 : NormB (Entity) :=
  { src := "L000207.A13.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Hoeui w e)
    act := fun w e => (∃ auto4 : Entity, ((Jaejeokgwabansuchulseok w auto4) ∧ (Gaeui w e auto4))) }

def A13.N3 : NormB (Entity) :=
  { src := "L000207.A13.P2"
    kind := .power
    subject := fun w e => True
    cond := fun w e => ((Hoeui w e) ∧ (∃ auto5 : Entity, ((Jaejeokgwabansuchulseok w auto5) ∧ (Gaeui w e auto5))))
    act := fun w e => (∃ auto6 : Entity, ((Chulseokgwabansuchanseong w auto6) ∧ (Uigyeol w e auto6))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000207.A14.P1"
    kind := .constitutive
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyehoejang w y) ∧ (Myeongyebuhoejang w y)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A14.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jeoksipjasa w x)
    cond := fun w (x, y, z) => ((Myeongyehoejang w y) ∧ (Myeongyebuhoejang w z))
    act := fun w (x, y, z) => ((Daetongryeong w y) ∧ (Gukmuchongri w z)) }

def A15.N1 : NormB (Entity) :=
  { src := "L000207.A15.P1"
    kind := .constitutive
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto7 : Entity, ((Hoejang w auto7) ∧ (∃ auto8 : Entity, ((Su1 w auto8) ∧ (Imwonsuryang w auto7 auto8))))) ∧ (∃ auto9 : Entity, ((Buhoejang w auto9) ∧ (∃ auto10 : Entity, ((Su2 w auto10) ∧ (Imwonsuryang w auto9 auto10))))) ∧ (∃ auto11 : Entity, ((Jaejeonggamdok w auto11) ∧ (∃ auto12 : Entity, ((Su1 w auto12) ∧ (Imwonsuryang w auto11 auto12))))) ∧ (∃ auto13 : Entity, ((Beopryulgomun w auto13) ∧ (∃ auto14 : Entity, ((Su1 w auto14) ∧ (Gomunsuryang w auto13 auto14)))))) }

def A15.N2 : NormB (Entity) :=
  { src := "L000207.A15.P2"
    kind := .constitutive
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => (∃ y : Entity, (Jikwi w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((∃ auto15 : Entity, ((Jeonggwan1 w auto15) ∧ (Sanggeunbisanggeun w y auto15))) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000207.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jeoksipjasa w x)
    cond := fun w (x, y) => (Jikwi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jungangwiwonhoeseonchul w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L000207.A16"
    kind := .constitutive
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Su3 w auto16) ∧ (Imgigigan w x auto16))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A16"
    kind := .permission
    subject := fun w (x, y) => ((Imwon w x) ∨ (Gomun w x))
    cond := fun w (x, y) => ¬ (Hoejang w x)
    act := fun w (x, y) => ((∃ auto17 : Entity, ((Su2 w auto17) ∧ (Imgigigan w x auto17))) ∧ (∃ auto18 : Entity, ((Su1 w auto18) ∧ (Jungimganeung w x auto18)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L000207.A17.P1"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daepyo w e x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L000207.A17.P1"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chonggwal w e x)) }

def A17.N3 : NormB (Entity) :=
  { src := "L000207.A17.P2"
    kind := .declaration
    subject := fun w x => (Buhoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bojwa w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A17.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => ((Hoejang w y) ∧ (OT.evaluative "부득이한 사유" "L000207.A17.P2" w y) ∧ (Mirijimyeongsunwi w y x))
    act := fun w (x, y) => (∃ e : Entity, (Jikmudaehaeng w e x y)) }

def A17.N5 : NormB (Entity) :=
  { src := "L000207.A17.P3"
    kind := .declaration
    subject := fun w x => (Jaejeonggamdok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaejeonggamdokhaengwi w e x) ∧ (∃ c : Entity, (Uigyeonjechul w c x)))) }

def A17.N6 : NormB (Entity) :=
  { src := "L000207.A17.P4"
    kind := .declaration
    subject := fun w x => (Beopryulgomun w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Joeon w e x)) }

def A17.N7 : NormB (Entity) :=
  { src := "L000207.A17.P5"
    kind := .permission
    subject := fun w x => ((Imwon w x) ∨ (Gomun w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hoeuichulseok w e x) ∧ (∃ e2 : Entity, (Uigyeonjinsul w e2 x)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L000207.A18"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (∃ e : Entity, (Pasanseongobokgwonmipil w x)) ∨ (∃ e : Entity, ((Geumgoisangsilhyeong w x e) ∧ (Jiphaengjongryomyeonje1 w e) ∧ (Gyeolgyeokgigangyeonggwa w x e))) ∨ (∃ e : Entity, ((Jiphaengyuyeseongo w x e) ∧ (Yuyegiganjung w x))) ∨ (Jagyeoksangsiljeongji w x))
    act := fun w x => ¬ (∃ e : Entity, ((Imwon w x) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L000207.A19.P1"
    kind := .constitutive
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Samucheo w b) ∧ Sym.Object w e b))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Samuchongjang w b) ∧ (Samucheososok w b x))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A19.P2"
    kind := .power
    subject := fun w (x, y, z) => (Samuchongjang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Hoejang w b) ∧ (Myeongbateum w x b)))
    act := fun w (x, y, z) => (∃ c : Entity, ((Jeoksipjasa w c) ∧ (Samugwanjang w x c))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000207.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Jikwonjihwigamdok w x y) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hoejang w x)
    cond := fun w (x, y, e) => (Samuchongjang w y)
    act := fun w (x, y, e) => ((Immyeong w x y) ∧ (Jungangwiwonhoeseungin w e) ∧ Sym.Object w e y) }

def A20.N1 : NormB (Entity) :=
  { src := "L000207.A20"
    kind := .declaration
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeoksipjasahoegyeyeondo w y) → (Jeongbuhoegyeyeondo w y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A21.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeoksipjasa w x)
    cond := fun w (x, y, a) => ((Saeopgyehoek w y) ∧ (Yesananjakseong w x y))
    act := fun w (x, y, a) => (∃ e1 e2 e3 : Entity, ((Unyeongwiwonhoesimui1 w e1) ∧ Sym.Actor w e1 x ∧ (Jungangwiwonhoeuigyeol1 w e2) ∧ Sym.Actor w e2 x ∧ (Jeongukdaeuiwonchonghoeseungin1 w e3) ∧ Sym.Actor w e3 x ∧ (Saeopgyehoekjechulgihan w a e3) ∧ (Bogeonbokjibujanggwanjechul3 w a x y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a x ∧ Sym.Object w a y)) }

def A21.N2 : NormB (Entity) :=
  { src := "L000207.A21.P1"
    kind := .declaration
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => (Byeongyeong1 w x)
    act := fun w x => True }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeoksipjasa w x)
    cond := fun w (x, y, e) => ((Bojoyungjasaeop1 w y) ∧ (QEdobulguhago (.ref "L000207.A21.P1") w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jumujanggwanseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity) :=
  { src := "L000207.A21.P2"
    kind := .declaration
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => (Byeongyeong1 w x)
    act := fun w x => True }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A21.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeoksipjasa w x)
    cond := fun w (x, y, a) => ((Hoegyegamsabogoseo w y) ∧ (Gyeolsanseocheombu w a y))
    act := fun w (x, y, a) => (∃ e1 e2 e3 : Entity, ((Unyeongwiwonhoesimui1 w e1) ∧ Sym.Actor w e1 x ∧ (Jungangwiwonhoeuigyeol1 w e2) ∧ Sym.Actor w e2 x ∧ (HoegyeyeondogyeonggwahuQ (.bound .le (.period { months := 3 })) w a e3) ∧ (Gukhoejechul w a x) ∧ Sym.Actor w a x ∧ Sym.Recipient w a x ∧ Sym.Object w a y ∧ (Bogeonbokjibujanggwanjechul3 w a x y))) }

def A22.N1 : NormB (Entity) :=
  { src := "L000207.A22.P1"
    kind := .declaration
    subject := fun w x => (Jeoksipjasa w x)
    cond := fun w x => (Gyeongbi w x)
    act := fun w x => (∃ e : Entity, ((Chungdang w e x) ∧ (Jaewon w e))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000207.A22.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jeoksipjasa w z) ∧ (Bogeonuiryosuhaeng w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bojoganeung w e x) ∧ Sym.Object w e y)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A22_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeoksipjasa w x)
    cond := fun w (x, y, e) => (Gibonjaesan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Chwideuk w e y) ∨ (Dambojegong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Inga2 w e b))))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000207.A23"
    kind := .permission
    subject := fun w (x, e, p, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p, y) => (∃ b : Entity, ((Daehanjeoksipjasa w b) ∧ (Jeoksipjasa w y) ∧ (Sym.evaluative2 "사업 목적을 달성하기 위하여 필요할 때" "L000207.A23" w x y) ∧ ((Gukyujaesan w p) ∨ (Gongyujaesan w p))))
    act := fun w (x, e, p, y) => (∃ e : Entity, ((Musangdaebu w e p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A24"
    kind := .permission
    subject := fun w (x, b) => (Jeoksipjasa w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Suiksaeop w b) ∧ (Suhaeng w x b))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A25"
    kind := .prohibition
    subject := fun w (x, c, e) => (¬ (Jeoksipjasa w x) ∧ ¬ (Gunuiryogigwan w x) ∧ ¬ (∃ y : Entity, ((Jeoksipjasa w y) ∧ (Sayongseunginja w x y) ∧ ¬ (∃ z : Entity, ((Gunuiryogigwan w z) ∧ (Sayongseunginja w x z))))))
    cond := fun w (x, c, e) => ((Jeoksipjapyojang w c) ∧ ((Saeopyong w e c) ∨ (Seonjeonyong w e c)))
    act := fun w (x, c, e) => ((Sayong w e c) ∧ Sym.Actor w e x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A26"
    kind := .prohibition
    subject := fun w (x, c) => ¬ ((Jeoksipjasa w x) ∨ (Gunuiryogigwan w x) ∨ (∃ y : Entity, ((Jeoksipjasa w y) ∧ (Sayongseungin w y x))))
    cond := fun w (x, c) => (Jeoksipjamyeongching w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000207.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jeoksipjasa w y) ∧ (Saeopmokjeokdalseong w y) ∧ (OT.evaluative "필요한" "L000207.A27.P1" w y))
    act := fun w (x, y) => (Gamdok w x y) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000207.A27.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeoksipjasa w y) ∧ (Uigyeolgigwan2 w z y) ∧ (((Jiphaengttoneunuigyeol w e y) ∧ (Wibeop w e)) ∨ ((Jiphaengttoneunuigyeol w e y) ∧ (OT.evaluative "현저히 부당하다고 인정할 때" "L000207.A27.P2" w e)))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sijeong w c e) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A28 : SanctionB :=
  { src := "L000207.A28", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i k : Entity, (∃ e : Entity, (True ∧ (Sym.NormB.violatedBy A25.N1 w (x, i, k)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

end Lawlean.Sym.L000207
