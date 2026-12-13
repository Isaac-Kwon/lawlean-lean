-- law: 교육기본법 | 법령ID: 000901 | MST: 285783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000901
open Lawlean Lawlean.Sym

opaque Gyoyukjeokmokjeoksujipcheoriiyonggwanri : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Modeungukmin : World → Entity → Prop
opaque Beopryeongjeongham : World → Entity → Prop
opaque Beopryulrojeongham : World → Entity → Prop
opaque Beopryuljeongham1 : World → Entity → Prop
opaque Sain : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripjagyeongyeongja : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksilsi1 : World → Entity → Prop
opaque Sichaeksilsi3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjonjung3 : World → Entity → Entity → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Jeonpa1 : World → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Jojik1 : World → Entity → Prop
opaque Jonjung2 : World → Entity → Entity → Prop
opaque Jonggyogyoyuk1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaesang : World → Entity → Entity → Prop
opaque Pyeongsaeng : World → Entity → Prop
opaque Hakgyoseolchi1 : World → Entity → Prop
opaque Hakgeupdangjeokjeonghaksaengsu1 : World → Entity → Prop
opaque Haksaenggyoyukjido3 : World → Entity → Entity → Entity → Prop
opaque Hakseup1 : World → Entity → Prop
opaque Hyeopdong1 : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop

opaque QEttareum : Quantity.Value → World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyoyukgwonri : World → Entity → Prop

opaque Gyoyukuimu : World → Entity → Prop

opaque Chaekim : World → Entity → Prop

opaque Gyoyukinyeom : World → Entity → Prop

opaque Gyoyukmokjeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hakseup : World → Entity → Entity → Prop

opaque Hakseupgwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chabyeolbateum : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Gyoyukyeogeongyeokcha : World → Entity → Prop

opaque Gyeokchachoesohwasichaek : World → Entity → Entity → Prop

opaque Pyeongdeunghagegyoyukbateum : World → Entity → Entity → Prop

opaque Hakgeupdangjeokjeonghaksaengsu : World → Entity → Entity → Prop

opaque Silhyeonsichaek : World → Entity → Entity → Prop

opaque Maryeonsihaeng : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Bonraemokjeok : World → Entity → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Pyeongyeon : World → Entity → Prop

opaque Jeonpa : World → Entity → Entity → Prop

opaque Jonggyogyoyuk : World → Entity → Entity → Prop

opaque Seolriphakgyo : World → Entity → Entity → Prop

opaque Teukjeongjonggyo : World → Entity → Prop

opaque Gyoyukjaejeong : World → Entity → Prop

opaque Gyobugeumsahang : World → Entity → Entity → Prop

opaque Uimugyoyuk : World → Entity → Prop

opaque Chodeunggyoyuk : World → Entity → Prop

opaque Jungdeunggyoyuk : World → Entity → Prop

opaque Uimugyoyukbateulgwonri : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Hakgyoseolchi : World → Entity → Entity → Prop

opaque Gonggongseong : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Hakgyogyoyuk : World → Entity → Prop

opaque Jeoninjeokgyoyuk : World → Entity → Prop

opaque Jungsi : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pyeongsaenggyoyuk : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukisu : World → Entity → Prop

opaque Hakgyogyoyukisuinjeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000901.A10.P2", instrument := "법령", what := "평생교육 이수의 학교교육 인정 방법" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gibonjeokingwon : World → Entity → Prop

opaque Hakseupja : World → Entity → Prop

opaque Gwajeong : World → Entity → Prop

opaque Gyoyukyoso : World → Entity → Prop

opaque Ingyeok : World → Entity → Prop

opaque Gaeseong : World → Entity → Prop

opaque Neungryeokbalhwi : World → Entity → Entity → Prop

opaque Yunriuisikhwakrip : World → Entity → Entity → Prop

opaque Gyuchikjunsu : World → Entity → Entity → Prop

opaque Hakgyogyuchik : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jilseomunran : World → Entity → Entity → Prop

opaque Gyoyukyeonguhwaldong : World → Entity → Prop

opaque Haknaejilseo : World → Entity → Prop

opaque Bohojagwonrichaekim : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gyoyukjanyeo : World → Entity → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haksaenggyoyukjido : World → Entity → Entity → Prop

opaque Jonjunghayeoyaham : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongpa : World → Entity → Prop

opaque Jeonmunseong : World → Entity → Prop

opaque Gyeongjesahoejiwi : World → Entity → Prop

opaque Sinbun : World → Entity → Prop

opaque Gyoyukhwaldonggwonhan : World → Entity → Prop

opaque Jajil : World → Entity → Prop

opaque Yunriuisik : World → Entity → Prop

opaque Hakseupyunri : World → Entity → Prop

opaque Jisik : World → Entity → Prop

opaque Jeokseong : World → Entity → Prop

opaque Gongjik : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jonjung : World → Entity → Prop

opaque Udae : World → Entity → Prop

opaque Bojang : World → Entity → Prop

opaque Hwakrip : World → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Seupdeuk : World → Entity → Prop

opaque Gyebal : World → Entity → Prop

opaque Jiji : World → Entity → Prop

opaque Seondong : World → Entity → Prop

opaque Chwiim : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyowondanche : World → Entity → Prop

opaque Hyeopdong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Jungang : World → Entity → Prop

opaque Jojikpilyosahang : World → Entity → Prop
def Jojikpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 교원단체의 조직에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Seolripgyeongyeongja : World → Entity → Prop

opaque Gyoyukjogeonhwakbo : World → Entity → Entity → Prop

opaque Gyoyukjogeonunyong : World → Entity → Entity → Prop

opaque Hakgyojangttoneunseolripgyeongyeongja : World → Entity → Prop

opaque Hakseupjaseonjeong : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Hakseupseonggwagirok : World → Entity → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Prop

opaque Mirigonggae : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yangseongpyeongdeunguisikjeungjin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Yangseongpyeongdeunggyoyuk : World → Entity → Prop

opaque Chegyejeoksilsi : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Gyoyukbujanggwanjichim : World → Entity → Prop

opaque Yangseongpyeongdeunggyoyuksimuihoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Wiwonjagyeokguseongunyeong : World → Entity → Prop
def Wiwonjagyeokguseongunyeong.delegated : Delegated Unit :=
  { src := "L000901.A17_2.P5", instrument := "대통령령", what := "양성평등교육심의회 위원의 자격·구성·운영 등에 필요한 사항" }

opaque Hakgyogyoyukgwajeonggijun : World → Entity → Prop
def Hakgyogyoyukgwajeonggijun.delegated : Delegated Unit :=
  { src := "L000901.A17_2.P4", instrument := "대통령령", what := "학교교육에서 양성평등을 증진하기 위한 학교교육과정의 기준과 내용 등" }

opaque Hakseupyunrihwakrip : World → Entity → Prop

opaque Yunriuisikhwakripganeung : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Geongangseongjang : World → Entity → Prop

opaque Sichaekmokjeok : World → Entity → Entity → Prop

opaque Hyeopryeokgwonrichaekim : World → Entity → Entity → Prop

opaque Saengmyeongjonjunguisikhamyangganeung : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Anjeon : World → Entity → Prop

opaque Anjeonbojang : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sagoyebangganeung : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jayuminjujeokgibonjilseohwakrip : World → Entity → Entity → Prop

opaque Pyeonghwajeoktongiljihyanggyoyukyeonsu : World → Entity → Prop

opaque Sugangganeung : World → Entity → Entity → Prop

opaque Teuksugyoyukdaesangja : World → Entity → Prop

opaque Teuksuhakgyo : World → Entity → Prop

opaque Teuksugyoyuksichaek : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaeneungusuja : World → Entity → Prop

opaque Yeongjaegyoyuksichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksilsi : World → Entity → Entity → Prop

opaque Yuagyoyuk : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikeopgyoyuksichaek : World → Entity → Prop

opaque Gwahakgisulgyoyuk : World → Entity → Prop

opaque Saengtaejeonhwangyoyuk : World → Entity → Prop

opaque Gyoyukbateulsuiteum : World → Entity → Entity → Prop

opaque Jinrogyoyuk : World → Entity → Prop

opaque Jinrogyoyuksichaek : World → Entity → Entity → Prop

opaque Seumateugigisayong : World → Entity → Prop

opaque Bujakyong : World → Entity → Prop

opaque Soyanggyoyuksichaek : World → Entity → Entity → Prop

opaque Yebangmokjeok : World → Entity → Entity → Prop

opaque Ingongjineunggyoyuksichaek : World → Entity → Prop

opaque Ingongjineunghwalyongneungryeokjeungjin : World → Entity → Prop

opaque Ingongjineungyunrihwakrip : World → Entity → Prop

opaque Jeongbohwagyoyuk : World → Entity → Prop

opaque Jeongbotongsinmaechegyoyuk : World → Entity → Prop

opaque Gyoyukjeongbosaneop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Wihaebangjigyoyuk : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonjajeokcheoriganeung : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Haksaengjeongbo : World → Entity → Prop

opaque Gyoyukmokjeoksujipcheoriiyonggwanri : World → Entity → Entity → Prop

opaque Pibohoja : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Jegongbateulgwonri : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Miseongnyeonjahaksaeng : World → Entity → Prop

opaque Haksulmunhwa : World → Entity → Prop

opaque Haksulmunhwasiseol : World → Entity → Prop

opaque Yeongubi : World → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Seolripmokjeokjonjung : World → Entity → Entity → Prop

opaque Hakryeokpyeongga : World → Entity → Prop

opaque Neungryeokinjeung : World → Entity → Prop

opaque Pyeonggainjeungjedo : World → Entity → Prop

opaque Gyoyukjedo : World → Entity → Prop

opaque Yeongyedoeeoyaham : World → Entity → Entity → Prop

opaque Hakseupseonggwa : World → Entity → Prop

opaque Suripsilsi : World → Entity → Entity → Prop

opaque Gyoyukjeongbo : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Gyoyukjeongbogonggae : World → Entity → Prop

opaque Gonggaegibonsahang : World → Entity → Prop
def Gonggaegibonsahang.delegated : Delegated Unit :=
  { src := "L000901.A26_2.P2", instrument := "법률", what := "교육 관련 정보 공개에 관한 기본적인 사항" }

opaque Bojangmokjeok : World → Entity → Entity → Prop

opaque Tonggyejosasichaek : World → Entity → Entity → Prop

opaque Gyoyukjedohyoyulsurip : World → Entity → Entity → Prop

opaque Gyoyukgwanryeontonggyejosa : World → Entity → Prop

opaque Haksaenggyojikwongeongangbokji : World → Entity → Prop

opaque Haksaenganjeonjugeohwangyeong : World → Entity → Prop

opaque Haksaengbokjijutaek : World → Entity → Prop

opaque Janghakjedosuripsilsi : World → Entity → Entity → Prop

opaque Gyeongjegonranja : World → Entity → Prop

opaque Hakbibojo : World → Entity → Entity → Prop

opaque Gyowonyangseonggyoyuksuhakja : World → Entity → Prop

opaque Gukgapilyobunyajeongongyeonguja : World → Entity → Prop

opaque Jigeupbangbeopjeolchajagyeokuimu : World → Entity → Prop
def Jigeupbangbeopjeolchajagyeokuimu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 장학금 및 학비보조금 등의 지급 방법 및 절차, 지급받을 자의 자격 및 의무 등" }

opaque Jeongbu : World → Entity → Prop

opaque Gukjehwagyoyuk : World → Entity → Prop

opaque Gukjesoyangneungryeokhamyang : World → Entity → Prop

opaque Dongpo : World → Entity → Prop

opaque Dongpogyoyuksichaek : World → Entity → Prop

opaque Hakmunyeongujinheung : World → Entity → Prop

opaque Gukoeyuhaksichaek : World → Entity → Prop

opaque Jeongcheseonggyoyukyeongu : World → Entity → Prop

opaque Gyoyukhyeopryeoksichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

def Juchegukgajijache : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def A2.N1 : NormB (Entity) :=
  { src := "L000901.A2"
    kind := .declaration
    subject := fun w x => (Gyoyuk w x)
    cond := fun w x => True
    act := fun w x => ((Gyoyukinyeom w x) ∧ (Gyoyukmokjeok w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000901.A3"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hakseup1 w e) ∧ Sym.Actor w e x ∧ (Pyeongsaeng w e))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000901.A3"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Hakseupgwon w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Modeungukmin w b) ∧ (Saram w x) ∧ (Gukmin w x)))
    cond := fun w (x, y) => (∃ c : Entity, (Chabyeolsayu w c y))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Chabyeolbateum w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A4.P2"
    kind := .obligation
    subject := fun w (x, g, c) => (∃ b : Entity, ((Gukga w b) ∧ (Gigwan w x) ∧ (Jeongham2 w x b)))
    cond := fun w (x, g, c) => (Gyoyukyeogeongyeokcha w g)
    act := fun w (x, g, c) => (∃ e : Entity, ((Maryeonsihaeng w e x) ∧ Sym.Object w e c ∧ (Gyeokchachoesohwasichaek w c g) ∧ (Pyeongdeunghagegyoyukbateum w c g))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A4.P3"
    kind := .obligation
    subject := fun w (x, c, g) => (∃ b : Entity, ((Gukga w b) ∧ (Gigwan w x) ∧ (Jeongham2 w x b)))
    cond := fun w (x, c, g) => (Gyoyukyeogeongyeokcha w g)
    act := fun w (x, c, g) => (∃ e1 e2 c1 c2 : Entity, ((Jeongham2 w e1 x) ∧ (Hakgeupdangjeokjeonghaksaengsu1 w c1) ∧ Sym.Object w e1 c1 ∧ (Suripsilsi w e2 x) ∧ (Silhyeonsichaek w c2 c1) ∧ Sym.Object w e2 c2)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyuk w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bonraemokjeok w e x) ∧ (Gineung w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A6.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyoyuk w x)
    cond := fun w (x, y, e) => (Pyeongyeon w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonpa1 w e) ∧ (Pyeongyeon w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A6.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Seolriphakgyo w s x) ∧ (Teukjeongjonggyo w y)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Jonggyogyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A7.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (∃ c : Entity, ((Gyoyukjaejeong w c) ∧ (Sichaek w p) ∧ (Sym.evaluative2 "안정적으로 확보" "L000901.A7" w e c)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Sichaeksurip3 w e x p) ∧ (Sichaeksilsi3 w e x p))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000901.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Uimugyoyuk w x)
    act := fun w x => ((Chodeunggyoyuk w x) ∧ (Jungdeunggyoyuk w x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A8.P2"
    kind := .right
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => ((Uimugyoyuk w i) ∧ (QEttareum (.ref "L000901.A8.P1") w i i))
    act := fun w (x, i) => (Uimugyoyukbateulgwonri w x i) }

def A9.N1 : NormB (Entity) :=
  { src := "L000901.A9.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hakgyoseolchi1 w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L000901.A9.P2"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (Gonggongseong w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Noryeokuimu w e x)) }

def A9.N4 : NormB (Entity) :=
  { src := "L000901.A9.P3"
    kind := .obligation
    subject := fun w x => (Hakgyogyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jeoninjeokgyoyuk w auto1) ∧ (Jungsi w x auto1))) }

def A9.N5 : NormB (Entity) :=
  { src := "L000901.A9.P4"
    kind := .declaration
    subject := fun w l => (Beopryul w l)
    cond := fun w l => True
    act := fun w l => (∃ auto2 : Entity, ((Gibonsahang w auto2) ∧ (Beopryuljeongham w l auto2))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Pyeongsaenggyoyuk w x)
    act := fun w (x, e) => (Jangryeo w e x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Pyeongsaenggyoyukisu w x) ∧ (Beopryeongjeongham w x))
    act := fun w (x, y) => (Hakgyogyoyukisuinjeong w x y)
    exempt := fun w (x, y) => False }

def A10.N3 : NormB (Entity) :=
  { src := "L000901.A10.P3"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Pyeongsaenggyoyuksiseol w x)
    act := fun w x => (∃ e : Entity, (Beopryuljeongham w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hakgyo w y)) ∨ (Pyeongsaenggyoyuksiseol w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A11.P2"
    kind := .permission
    subject := fun w (x, y) => ((Beopin w x) ∨ (Sain w x))
    cond := fun w (x, y) => (Beopryulrojeongham w x)
    act := fun w (x, y) => (∃ e : Entity, (((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hakgyo w y)) ∨ (Pyeongsaenggyoyuksiseol w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hakseupja w x)
    cond := fun w (x, e) => ((Gibonjeokingwon w x) ∧ (Gwajeong w e))
    act := fun w (x, e) => ((Jonjung2 w e x) ∧ (Boho w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukyoso w x)
    cond := fun w (x, y, e) => (Hakseupja w y)
    act := fun w (x, y, e) => (∃ e1 e2 e3 : Entity, ((Jonjung2 w e1 x) ∧ (∃ auto3 : Entity, ((Ingyeok w auto3) ∧ Sym.Object w e1 auto3)) ∧ (Jungsi w e2 x) ∧ (∃ auto4 : Entity, ((Gaeseong w auto4) ∧ Sym.Object w e2 auto4)) ∧ (Maryeon w e3 x) ∧ (Neungryeokbalhwi w e3 y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hakseupja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yunriuisikhwakrip w e x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hakseupja w x)
    cond := fun w (x, e) => (∃ z : Entity, (Hakgyogyuchik w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Gyuchikjunsu w e x) ∧ Sym.Object w e z))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000901.A12.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Hakseupja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (((Banghae w e x) ∧ (Gyoyukyeonguhwaldong w e)) ∨ ((Jilseomunran w e x) ∧ (Haknaejilseo w e)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bohoja w x)
    cond := fun w (x, i) => ((Bohodaesang w i x) ∧ (Geongangseongjang w i))
    act := fun w (x, i) => (Bohojagwonrichaekim w x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bohoja w x)
    cond := fun w (x, e, y) => (Gyoyukjanyeo w y x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hakgyo w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ z : Entity, ((Bohoja w z) ∧ (Uigyeonjesi w e0 z) ∧ Sym.Content w e0 y)))
    act := fun w (x, e, y) => (Uigyeonjonjung3 w e x y) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohoja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyowon w y) ∧ (Haksaenggyoyukjido3 w e y z)))
    act := fun w (x, y, e) => ((Hyeopjo3 w e x y) ∧ (Jonjunghayeoyaham w x y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000901.A14.P1"
    kind := .constitutive
    subject := fun w x => (Hakgyogyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jeonmunseong w auto5) ∧ Sym.Object w e auto5)))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000901.A14.P1"
    kind := .constitutive
    subject := fun w x => (Hakgyogyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Udae w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gyeongjesahoejiwi w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ f : Entity, ((Bojang w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Sinbun w auto7) ∧ Sym.Object w f auto7)))))) }

def A14.N3 : NormB (Entity) :=
  { src := "L000901.A14.P2"
    kind := .constitutive
    subject := fun w x => (Hakgyogyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bojang w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gyoyukhwaldonggwonhan w auto8) ∧ Sym.Object w e auto8)) ∧ (Beopryeongjeongham w e))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jajil w auto9) ∧ Sym.Object w e auto9)))) }

def A14.N5 : NormB (Entity) :=
  { src := "L000901.A14.P4"
    kind := .declaration
    subject := fun w x => (Gyowon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakrip w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Yunriuisik w auto10) ∧ Sym.Object w e auto10)))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => (Haksaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Hakseupyunri w auto11) ∧ Sym.Object w e auto11)))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => (Haksaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyebal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jeokseong w auto12) ∧ Sym.Object w e auto12)))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A14.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gyowon w x)
    cond := fun w (x, y, z) => ((Jeongpa w z) ∧ (Haksaeng w y))
    act := fun w (x, y, z) => (∃ e : Entity, (((Jiji w e) ∨ (Seondong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000901.A14.P6"
    kind := .power
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => (Gongjik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chwiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N10 : NormB (Entity) :=
  { src := "L000901.A14.P7"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Pilyosahang w auto13) ∧ Sym.Object w e auto13)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L000901.A15.P1"
    kind := .declaration
    subject := fun w x => (Gyowon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopdong1 w e) ∧ Sym.Actor w e x ∧ (Noryeok1 w e) ∧ Sym.Object w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyowon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "경제적ㆍ사회적 지위" "" w x) ∧ ((Jibangjachidanche w y) ∨ (Jungang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seolripgyeongyeongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gyoyukjogeonhwakbo w x i) ∧ (Gyoyukjogeonunyong w x i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A16.P2"
    kind := .declaration
    subject := fun w (x, p) => (Hakgyojangttoneunseolripgyeongyeongja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Hakseupjaseonjeong w x p) ∧ (Gyoyuksilsi w x p)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A16.P2"
    kind := .declaration
    subject := fun w (x, p) => (Hakgyojangttoneunseolripgyeongyeongja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Hakseupseonggwagirok w x p) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A16.P3"
    kind := .obligation
    subject := fun w (x, c, p) => ((Seolripgyeongyeongja w x) ∧ (Gyoyuknaeyong w c))
    cond := fun w (x, c, p) => (Gyoyuknaeyong w c)
    act := fun w (x, c, p) => (∀ p : Entity, ((Hakseupja w p) → (Mirigonggae w c p))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A17"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (((Hakgyo w y) ∨ (Pyeongsaenggyoyuksiseol w y)) → (Jidogamdok w x y)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_2.P1"
    kind := .obligation
    subject := fun w (x, s, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, c) => ((Yangseongpyeongdeunguisikjeungjin w x) ∧ (Sichaek w s) ∧ (Sichaekpohamsahang w c s))
    act := fun w (x, s, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Seolripjagyeongyeongja w x))
    cond := fun w (x, y, e) => ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => ((Chabyeol w x y) ∧ (OT.evaluative "합리적인 이유 없이" "L000901.A17_2.P2" w e)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A17_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyojang w x)
    cond := fun w (x, e) => ((Gyoyukbujanggwanjichim w e) ∧ (Yangseongpyeongdeunggyoyuk w e))
    act := fun w (x, e) => (Chegyejeoksilsi w x e) }

def A17_2.N4 : NormB (Entity) :=
  { src := "L000901.A17_2.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Yangseongpyeongdeunggyoyuksimuihoe w y) ∧ Sym.Object w x y)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "L000901.A18" w c) ∧ (Yunriuisikhwakripganeung w x c))) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A17_4"
    kind := .obligation
    subject := fun w (x, y, e) => (Juchegukgajijache w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bohoja w z) ∧ (Bohodaesang w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geongangseongjang w y))) }

def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A17_5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Gukmin w y) ∧ (Saengmyeongjonjunguisikhamyangganeung w c y) ∧ (OT.evaluative "필요한" "L000901.A17_5" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_6.N1 : NormB (Entity) :=
  { src := "L000901.A17_6"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Haksaeng w y) ∨ (Gyojikwon w y)) → (∃ s : Entity, ((Anjeon w s) ∧ (Anjeonbojang w x s) ∧ Sym.Object w s y ∧ (Anjeonbojang w x s))))) }

def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A17_7"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonghwajeoktongiljihyanggyoyukyeonsu w e) ∧ (∀ y : Entity, (((Haksaeng w y) ∨ (Gyowon w y)) → ((Sugangganeung w y e) → ((OT.evaluative "필요한" "L000901.A18" w c) ∧ (Sichaeksurip w x c) ∧ (Sichaeksilsi w x c))))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A18"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Teuksugyoyukdaesangja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongyeong w e y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A18"
    kind := .obligation
    subject := fun w (x, e, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, z) => (Teuksugyoyukdaesangja w z)
    act := fun w (x, e, z) => (∃ e z2 : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z2 ∧ (OT.evaluative "필요한" "L000901.A18" w z2) ∧ (Jiwondaesang w z2 z) ∧ (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z2)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A19"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Yeongjaegyoyuksichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A20"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Yuagyoyuk w k) ∧ (Sichaek w c) ∧ (Jinheung w c k) ∧ (OT.evaluative "필요한" "L000901.A17_5" w c))
    act := fun w (x, k, c) => ((Surip w x c) ∧ (Silsi w x c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A21"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jikeopgyoyuksichaek w c)
    act := fun w (x, c) => ((Sichaeksurip w x c) ∧ (Sichaeksilsi w x c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => (Gwahakgisulgyoyuk w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Sym.evaluative2 "진흥하기 위하여 필요한" "L000901.A22" w c k) ∧ (∃ e2 : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Silsi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22_2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ c : Entity, ((OT.evaluative "필요한" "L000901.A18" w c) ∧ (OT.evaluative "기후변화 등에 대응하기 위하여" "L000901.A22_2" w c) ∧ (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A22_3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jinrogyoyuksichaek w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A22_4"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)))) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22_5"
    kind := .obligation
    subject := fun w (x, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s) => ((Bujakyong w s) ∧ (Seumateugigisayong w s) ∧ (Soyanggyoyuksichaek w c s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yebangmokjeok w e s))) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A22_6"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => ((Ingongjineunggyoyuksichaek w i) ∧ (Ingongjineunghwalyongneungryeokjeungjin w i) ∧ (Ingongjineungyunrihwakrip w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sichaeksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A23.P1"
    kind := .obligation
    subject := fun w (x, e1) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e1 c : Entity, ((Jiwon w e1 c) ∧ Sym.Actor w e1 x ∧ ((Jeongbohwagyoyuk w c) ∨ (Jeongbotongsinmaechegyoyuk w c)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A23.P2"
    kind := .obligation
    subject := fun w (x, e2, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e2, c) => (Jeongbohwagyoyuk w c)
    act := fun w (x, e2, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ Sym.Actor w e2 x ∧ (Wihaebangjigyoyuk w c))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A23_2"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Jeonjajeokcheoriganeung w x))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A23_3.P1"
    kind := .obligation
    subject := fun w (i, e) => (Haksaengjeongbo w i)
    cond := fun w (i, e) => ((Haksaengjeongbo w i) ∧ (Gyoyukjeokmokjeoksujipcheoriiyonggwanri w e i))
    act := fun w (i, e) => (Gyoyukjeokmokjeoksujipcheoriiyonggwanri w e i) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A23_3.P2"
    kind := .right
    subject := fun w (x, y, i) => (Bohoja w x)
    cond := fun w (x, y, i) => ((Bohoja w x) ∧ (Pibohoja w y i) ∧ (Haksaengjeongbo w i))
    act := fun w (x, y, i) => (Jegongbateulgwonri w x i) }

def A23_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000901.A23_3.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Je3ja w x)
    cond := fun w (x, y, i, e) => ((Haksaengjeongbo w i) ∧ (Miseongnyeonjahaksaeng w y) ∧ ¬ (Beopryuljeongham1 w e))
    act := fun w (x, y, i, e) => (Jegong w e i)
    exempt := fun w (x, y, i, e) => ((Beopryuljeongham1 w e) ∨ (Dongui w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A24"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (∃ c : Entity, ((Haksulmunhwa w c) ∧ (Jinheungmokjeok w s c)))
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksurip3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A25"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sariphakgyo w y)
    act := fun w (x, y) => ((Jiwon w x y) ∧ (Yukseong w x y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A25"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sariphakgyo w y)
    act := fun w (x, y) => (Seolripmokjeokjonjung w x y) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000901.A26.P1"
    kind := .permission
    subject := fun w (x, p, e, z) => (Gukga w x)
    cond := fun w (x, p, e, z) => (∃ y : Entity, ((Gukmin w y) ∧ (Hakseupseonggwa w p) ∧ (OT.evaluative "공정하게 평가되어" "L000901.A26.P1" w p) ∧ (OT.evaluative "사회적으로 통용될 수 있도록" "L000901.A26.P1" w p)))
    act := fun w (x, p, e, z) => (∃ e z : Entity, (((Hakryeokpyeongga w z) ∨ (Neungryeokinjeung w z)) ∧ (Suripsilsi w e z) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A26.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Pyeonggainjeungjedo w z)
    cond := fun w (x, z, y) => (Gyoyukjedo w y)
    act := fun w (x, z, y) => (Yeongyedoeeoyaham w z y) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gyoyukjeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukjeongbogonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Algwonri w auto14) ∧ (Bojangmokjeok w e auto14))))) }

def A26_2.N2 : NormB (Unit) :=
  { src := "L000901.A26_2.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A26_3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukgwanryeontonggyejosa w c) ∧ (Gyoyukjedohyoyulsurip w c c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Haksaenggyojikwongeongangbokji w c) ∧ (OT.evaluative "필요한" "L000901.A18" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Haksaenganjeonjugeohwangyeong w c) ∧ (Haksaengbokjijutaek w c) ∧ (OT.evaluative "필요한" "L000901.A18" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A28.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Gyeongjegonranja w k)
    act := fun w (x, k) => (∃ e : Entity, ((Janghakjedosuripsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000901.A28.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Gukga w x)
    cond := fun w (x, i, j) => (((Gyowonyangseonggyoyuksuhakja w i) ∨ (Gukgapilyobunyajeongongyeonguja w i)) ∧ Sym.Object w j i)
    act := fun w (x, i, j) => (∃ e : Entity, ((Hakbibojo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e j)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gukjesoyangneungryeokhamyang w auto15) ∧ Sym.Content w e auto15)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Dongpogyoyuksichaek w s))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Gukoeyuhaksichaek w s))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jeongcheseonggyoyukyeongu w auto16) ∧ Sym.Object w e auto16)))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000901.A29.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Gyoyukhyeopryeoksichaek w s))) }

end Lawlean.Sym.L000901
