-- law: 학교체육 진흥법 | 법령ID: 011527 | MST: 267307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011527
open Lawlean Lawlean.Sym

opaque Geongangcheryeoksangtaecheukjeongmokjeok : World → Entity → Prop
opaque Gyeongbijiphaeng1 : World → Entity → Prop
opaque Gyeyakhaeji1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gyehoeksilsi1 : World → Entity → Prop
opaque Gojeongyeongsanggigiseolchi1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukgamgwanriwiseolchi1 : World → Entity → Prop
opaque Gyojaegijajaehwakbo1 : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gibansiseolhwakchung1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettareum : World → Entity → Prop
opaque Daehakttoneunjeonmungigwan : World → Entity → Prop
opaque Dopingbangjigyoyuksilsi1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Seupocheugangsabaechi3 : World → Entity → Entity → Entity → Prop
opaque Silsigyehoek : World → Entity → Prop
opaque Silsigyehoekttareum : World → Entity → Entity → Prop
opaque Yeonsugyoyukwitak1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ingwongyoyuksilsi1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jugijeokgamdok1 : World → Entity → Prop
opaque Jungangwiwonhoeseolchi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jidojadugi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeokwiwonhoeseolchi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jinhakjaryohwalyongganeung : World → Entity → Prop
opaque Chulseokyocheong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljiwon1 : World → Entity → Prop
opaque Pyeonggagyeolgwadeungrok1 : World → Entity → Prop
opaque Pyeonggagyeolgwatongji1 : World → Entity → Prop
opaque Hakgyoundongbugwanryeon : World → Entity → Prop
opaque Hakgyoundongbuunyeonggwanryeon : World → Entity → Prop
opaque Hakgyoui : World → Entity → Prop
opaque Hakgyocheyukjinheungwon : World → Entity → Prop
opaque Hakbumo : World → Entity → Prop
opaque Haksaenggeongangcheryeokpyeonggasilsi1 : World → Entity → Prop
opaque Haksaenggeongangcheryeokpyeonggasilsigyehoeksurip1 : World → Entity → Prop
opaque Haejicheolhoe1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop

opaque QGyehoek : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Hakgyoundongbuguseong : World → Entity → Prop

opaque Hakgyocheyukjeonguidaesang : World → Entity → Prop

opaque Hakgyocheyukjinheungwonjeongui : World → Entity → Prop

opaque Hakgyoseupocheukeulreopguseong : World → Entity → Prop

opaque Seupocheugangsajeongui : World → Entity → Prop

opaque Hakgyocheyukjinheungsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Haksaengcheyukhwaldong : World → Entity → Prop

opaque Gwonjangbohoyukseong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gibonsichaek : World → Entity → Prop

opaque Gwangyeokgyoyukgam : World → Entity → Prop

opaque Gichogyoyukgam : World → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Haedangjijache : World → Entity → Entity → Prop

opaque Gibonsichaekbanyeong : World → Entity → Entity → Prop

opaque Sichaeksurippilyo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hakgyocheyukjinheungjochi : World → Entity → Prop

opaque Haksaengcheryeokjeungjin : World → Entity → Entity → Prop

opaque Cheyukgyoyukgwajeongunyeong : World → Entity → Prop

opaque Haksaenggeongangcheryeokpyeonggabimandaechaek : World → Entity → Prop

opaque Hakgyoseupocheukeulreophakgyoundongbuunyeong : World → Entity → Prop

opaque Haksaengseonsuhakseupgwoningwonboho : World → Entity → Prop

opaque Yeohaksaengcheyukhwalseonghwa : World → Entity → Prop

opaque Yuajangaehaksaengcheyukhwalseonghwa : World → Entity → Prop

opaque Hakgyocheyukhaengsagaechoe : World → Entity → Prop

opaque Cheyukgyoryuhwalseonghwa : World → Entity → Prop

opaque Gyowonjikmuyeonsu : World → Entity → Prop

opaque Geubakuihwalseonghwajochi : World → Entity → Prop

opaque Jochisihaenggyeongbi : World → Entity → Entity → Prop

opaque Hakgyoyesanbeomwi : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Gamdokjeolcha : World → Entity → Prop
def Gamdokjeolcha.delegated : Delegated Unit :=
  { src := "L011527.A6.P3", instrument := "대통령령", what := "감독의 방법 및 절차" }

opaque Hyeong : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Gibansiseolhwakchung : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gyojaegijajaehwakbo : World → Entity → Entity → Prop

opaque Gojeongyeongsanggigiseolchi : World → Entity → Entity → Prop

opaque Gojeonghyeongyeongsangjeongbocheorigigi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011527.A7.P3", instrument := "대통령령", what := "설치ㆍ관리 방법 및 조건" }

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011527.A7.P5", instrument := "교육부령", what := "기반시설 확충 및 교재 확보에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Haksaenggeongangcheryeokpyeonggasilsigyehoeksurip : World → Entity → Entity → Prop

opaque Haksaenggeongangcheryeokpyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwadeungrok : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwatongji : World → Entity → Entity → Prop

opaque Pyeonggawitakganeung : World → Entity → Entity → Prop

opaque Sincheneungryeokgeomsasilsirobom : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Haksaenggeongangcheryeokpyeonggapanjeong : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Daesangja : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011527.A9.P2", instrument := "교육부령", what := "건강체력교실 등의 설치 및 운영 등에 관하여 필요한 사항" }

opaque Haksaengcheyukchamyeogihoe : World → Entity → Entity → Prop

opaque Sinchehwaldongpeurogeuraem : World → Entity → Prop

opaque Hakgyoseupocheukeulreop : World → Entity → Prop

opaque Hakgyoseupocheukeulreopjeondamgyosa : World → Entity → Entity → Prop

opaque Jidosudang : World → Entity → Prop

opaque Hakgyosaenghwalgirokbu : World → Entity → Prop

opaque Hwaldongnaeyong : World → Entity → Entity → Prop

opaque Jinhakjaryo : World → Entity → Prop

opaque Yeohaksaengseonhojongmok : World → Entity → Prop

opaque Gyeonggidaehoe : World → Entity → Prop

opaque Chamgaheoyong : World → Entity → Entity → Prop

opaque Gichohakryeokbojangpeurogeuraem : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Entity → Prop

opaque Hapsukhunryeon : World → Entity → Prop

opaque Bulgapihapsuk : World → Entity → Entity → Prop

opaque Anjeoningwonjochi : World → Entity → Entity → Prop

opaque Gisuksa : World → Entity → Prop

opaque Wongeoritonghak : World → Entity → Prop

opaque Huwongeum : World → Entity → Prop

opaque Pyeonipunyeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyoyukburyeongwiim : World → Entity → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L011527.A11.P1", instrument := "교육부령", what := "최저학력 참가 제한 경기대회 지정 및 필요 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hakgyoundongbujidoja : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Haksaengseonsu : World → Entity → Prop

opaque Hakgyoundongbu : World → Entity → Prop

opaque Jidojagwanriwiwonhoe : World → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Yeonsugyoyukgyehoek : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Hakgyohoegye : World → Entity → Prop

opaque Hakseupgwonbaktal : World → Entity → Entity → Prop

opaque Bujeokjeolhaengwi : World → Entity → Entity → Prop

opaque Gyeyakhaejisayu : World → Entity → Entity → Prop

opaque Budanghaeji : World → Entity → Entity → Prop

opaque Yeonsugyoyukwitak : World → Entity → Entity → Prop

opaque Tongjedaesang : World → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L011527.A12.P7", instrument := "대통령령", what := "학교운동부지도자의 자격기준, 임용, 급여, 신분, 직무 등 필요 사항" }

opaque Hakgyohoegyebanyeong : World → Entity → Entity → Prop

opaque Gyeongbijiphaeng : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksilsi : World → Entity → Entity → Prop

opaque Jidojadugi : World → Entity → Entity → Prop

opaque Jidojaseolchisayu : World → Entity → Prop

opaque Gyoyukgamgwanriwiseolchi : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Haejicheolhoe : World → Entity → Entity → Prop

opaque Tongjedaesangsayu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Doping : World → Entity → Prop

opaque Dopingbangjigyoyuksilsi : World → Entity → Entity → Prop

opaque Dopingbangjigyoyukdaesang : World → Entity → Prop

opaque Dopingbangjigyoyukbangbeopjeolcha : World → Entity → Prop
def Dopingbangjigyoyukbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011527.A12_2.P2", instrument := "대통령령", what := "도핑 방지 교육의 방법 및 절차 등에 필요한 사항" }

opaque Ingwongyoyuk : World → Entity → Prop

opaque Ingwongyoyuksilsi : World → Entity → Entity → Prop

opaque Ingwonchimhaebalsaeng : World → Entity → Prop

opaque Simrichiryoanjeonjochi : World → Entity → Entity → Prop

opaque Haksaengseonsuingwonboho : World → Entity → Prop

opaque Seupocheuingwongyoyukjipdan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011527.A12_3.P3", instrument := "대통령령", what := "스포츠 분야 인권교육, 심리치료 및 안전조치에 관하여 필요한 사항" }

opaque Seupocheugangsa : World → Entity → Prop

opaque Seupocheugangsabaechi : World → Entity → Entity → Prop

opaque Chodeunghakgyo : World → Entity → Prop

opaque Jagyeokgijunimyong : World → Entity → Prop
def Jagyeokgijunimyong.delegated : Delegated Unit :=
  { src := "L011527.A13.P2", instrument := "대통령령", what := "스포츠강사의 자격기준, 임용 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Yeohaksaengcheyukhwaldonggyehoek : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Gyobugeum : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Hwakbogijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pyeonggabangbeophangmok : World → Entity → Prop

opaque Yuchiwoncheyukpeurogeuraem : World → Entity → Prop

opaque Jaewonyua : World → Entity → Prop

opaque Teuksugyoyukdaesangjabaechi : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Yuchiwonhakgyojang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hakgyocheyuk : World → Entity → Prop

opaque Jungangwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jiyeokwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Chulseokyocheong : World → Entity → Entity → Prop

opaque Yeoseongwiwon : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L011527.A16.P4", instrument := "해당 시·도의 조례", what := "지역위원회의 구성 및 운영 등에 필요한 사항" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011527.A16.P4", instrument := "대통령령", what := "중앙위원회의 구성 및 운영 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Hakgyocheyukjinheungwonseolrip : World → Entity → Prop

opaque Hakgyocheyukjinheungsaeop : World → Entity → Prop

opaque Hakgyocheyukjinheungwonguseongunyeongsahang : World → Entity → Prop
def Hakgyocheyukjinheungwonguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011527.A17.P2", instrument := "대통령령", what := "학교체육진흥원의 구성·운영 등에 필요한 사항" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hakgyocheyukgwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimganeungilbu : World → Entity → Entity → Prop
def Wiimganeungilbu.delegated : Delegated Unit :=
  { src := "L011527.A19", instrument := "대통령령", what := "교육부장관 권한 중 교육감에게 위임할 일부의 범위" }

def Geongangcheryeokgyosil : World → Entity → Prop :=
  fun w x => (Peurogeuraem w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011527.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A3"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hakgyocheyukjinheungsichaek w y) ∧ (Sichaekmaryeon w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A3"
    kind := .obligation
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (Haksaengcheyukhwaldong w z)
    act := fun w (x, z) => (Gwonjangbohoyukseong w x z) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Gibonsichaek w i) ∧ (QJugi (.period { years := 5 }) w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A4.P2"
    kind := .obligation
    subject := fun w (x, p, i) => ((Gwangyeokgyoyukgam w x) ∨ (Gichogyoyukgam w x))
    cond := fun w (x, p, i) => ((Haedangjijache w x p) ∧ (Gibonsichaek w i) ∧ (Gibonsichaekbanyeong w p i))
    act := fun w (x, p, i) => (∃ e1 e2 : Entity, ((Surip w e1 x) ∧ Sym.Object w e1 p ∧ (Jinheunggyehoek w p) ∧ Sym.Actor w e1 x ∧ (Sihaeng w e2 x) ∧ Sym.Object w e2 p ∧ Sym.Actor w e2 x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A5"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Gyoyukgam w x) ∨ (Gwangyegigwandanchejang w x))
    cond := fun w (x, y, e) => ((∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (Sichaeksurippilyo w m))) ∧ (Sichaeksurippilyo w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Hyeopjo w auto1) ∧ Sym.Content w e auto1)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A5"
    kind := .obligation
    subject := fun w (x, e) => ((Jibangjachidancheuijang w x) ∨ (Gyoyukgam w x) ∨ (Gwangyegigwandanchejang w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011527.A5" w b))))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Hyeopjo w auto2) ∧ Sym.Object w f auto2))))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011527.A5" w b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Cheyukgyoyukgwajeongunyeong w c) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Haksaenggeongangcheryeokpyeonggabimandaechaek w c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Hakgyoseupocheukeulreophakgyoundongbuunyeong w c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Haksaengseonsuhakseupgwoningwonboho w c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Yeohaksaengcheyukhwalseonghwa w c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Yuajangaehaksaengcheyukhwalseonghwa w c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Hakgyocheyukhaengsagaechoe w c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Cheyukgyoryuhwalseonghwa w c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Gyowonjikmuyeonsu w c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, c) => (Geubakuihwalseonghwajochi w c) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Hakgyouijang w x)
    cond := fun w (x, c, e) => ((Hakgyocheyukjinheungjochi w c) ∧ (Jochisihaenggyeongbi w e c))
    act := fun w (x, c, e) => (Hwakbo w e)
    alt := fun w (x, c, e) => False }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A6.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gamdokgigwan w x)
    cond := fun w (x, y, c) => (Hakgyocheyukjinheungjochi w c)
    act := fun w (x, y, c) => ((Sym.evaluative2 "적절하게 취하여지고 있는지" "L011527.A6.P3" w c x) ∧ (Jugijeokgamdok1 w c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gibansiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gibansiseolhwakchung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Hakgyoui w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (OT.evaluative "교육부장관이 정하는 바에 따라" "L011527.A7.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyojaegijajaehwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A7.P3"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Hakgyoui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, k) => ((OT.evaluative "폭력, 성폭력 등 인권침해의 우려가 있는" "L011527.A7.P3" w k) ∧ (Daetongryeongryeongjeongham w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gojeongyeongsanggigiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Haksaeng w i) ∧ (Geongangcheryeoksangtaecheukjeongmokjeok w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Haksaenggeongangcheryeokpyeonggasilsigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.dayOfYear 3 31)) ∧ (Gihan w e auto3))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hakgyouijang w x)
    cond := fun w (x, i, c) => ((Haksaeng w i) ∧ (Silsigyehoek w c) ∧ (Silsigyehoekttareum w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haksaenggeongangcheryeokpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Hakgyouijang w x)
    cond := fun w (x, i, r) => ((Haksaenggeongangcheryeokpyeonggasilsi w x i) ∧ (Pyeonggagyeolgwa w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Pyeonggagyeolgwadeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Hakgyouijang w x)
    cond := fun w (x, i, r) => ((Haksaenggeongangcheryeokpyeonggasilsi w x i) ∧ (Pyeonggagyeolgwa w r))
    act := fun w (x, i, r) => (∀ y : Entity, ((((Haksaeng w y) ∨ (Hakbumo w y)) ∧ (Gwanryeon w y i)) → (∃ e : Entity, ((Pyeonggagyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A8.P3"
    kind := .permission
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => (Haksaenggeongangcheryeokpyeonggasilsi w x i)
    act := fun w (x, i) => (∃ y : Entity, ((Daehakttoneunjeonmungigwan w y) ∧ (Pyeonggawitakganeung w x y))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A9.P1"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Hakgyouijang w x)
    cond := fun w (x, i, p, e) => ((Haksaeng w i) ∧ (Haksaenggeongangcheryeokpyeonggapanjeong w e i) ∧ (Peurogeuraem w p))
    act := fun w (x, i, p, e) => ((Unyeong w x p) ∧ (Daesangja w i p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyouijang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hakgyoseupocheukeulreop w k) ∧ (Sinchehwaldongpeurogeuraem w k))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A10.P2"
    kind := .obligation
    subject := fun w (x, k, t) => (Hakgyouijang w x)
    cond := fun w (x, k, t) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hakgyoseupocheukeulreop w k)))
    act := fun w (x, k, t) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Hakgyoseupocheukeulreopjeondamgyosa w x t))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011527.A10.P3"
    kind := .declaration
    subject := fun w (x, t) => (Hakgyoseupocheukeulreopjeondamgyosa w x t)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Object w e t ∧ (Jidosudang w e) ∧ (Hakgyoyesanbeomwi w e))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A10.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyouijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hakgyoseupocheukeulreop w k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e r : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Hakgyosaenghwalgirokbu w r) ∧ Sym.Content w e c ∧ (Hwaldongnaeyong w c k) ∧ (Jinhakjaryohwalyongganeung w r)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A11.P1"
    kind := .prohibition
    subject := fun w (x, s, k) => (Hakgyouijang w x)
    cond := fun w (x, s, k) => ((Haksaengseonsu w s) ∧ (Sosok w s x) ∧ ¬ (OT.evaluative "일정 수준의 학력기준" "L011527.A11.P1" w s) ∧ (Gyeonggidaehoe w k) ∧ (Gyoyukburyeongwiim w k))
    act := fun w (x, s, k) => (∃ e : Entity, ¬ (Chamgaheoyong w e k))
    exempt := fun w (x, s, k) => (∃ p : Entity, ((Gichohakryeokbojangpeurogeuraem w p) ∧ (Isu w s p))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A11.P2"
    kind := .obligation
    subject := fun w (x, s, p) => (Hakgyouijang w x)
    cond := fun w (x, s, p) => ((Haksaengseonsu w s) ∧ (Sosok w s x) ∧ ¬ (OT.evaluative "일정 수준의 학력기준" "L011527.A11.P1" w s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Gichohakryeokbojangpeurogeuraem w p) ∧ (Jegong w e x s p))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A11.P4"
    kind := .obligation
    subject := fun w (x, s, k) => (Hakgyouijang w x)
    cond := fun w (x, s, k) => ((Haksaengseonsu w s) ∧ (Sosok w s x))
    act := fun w (x, s, k) => True
    exempt := fun w (x, s, k) => (∃ k : Entity, ((Gyeonggidaehoe w k) ∧ (Bulgapihapsuk w k s)))
    alt := fun w (x, s, k) => (∃ e : Entity, ((Anjeoningwonjochi w e s) ∧ Sym.Actor w e x)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A11.P5"
    kind := .power
    subject := fun w (x, s) => (Hakgyouijang w x)
    cond := fun w (x, s) => ((Wongeoritonghak w s) ∧ (Haksaengseonsu w s))
    act := fun w (x, s) => (∃ m : Entity, ((Gisuksa w m) ∧ (Unyeong w x m))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L011527.A11.P6"
    kind := .obligation
    subject := fun w (x, m) => (Hakgyouijang w x)
    cond := fun w (x, m) => ((Huwongeum w m) ∧ (Hakgyoundongbugwanryeon w m))
    act := fun w (x, m) => (∃ e : Entity, ((Pyeonipunyeong w e m) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Hakgyohoegye w auto4) ∧ Sym.Object w e auto4)))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L011527.A11.P7"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (x = g)))))
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (Hakgyoundongbuunyeonggwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => ((Haksaengseonsu w y) ∧ (Hakgyoundongbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidojadugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Yeonsugyoyukgyehoek w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gyehoeksilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Yeonsugyoyuk w e)
    act := fun w (x, e) => (∃ f : Entity, ((Yeonsugyoyukwitak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Gyeongbi w k)
    act := fun w (x, k) => (Sym.evaluative2 "급여에 필요한 경비를 지원하도록 노력" "L011527.A12.P3" w x k) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Gyeongbi w k) ∧ (Hakgyohoegye w e))
    act := fun w (x, k, e) => (∃ f : Entity, ((Gyeongbijiphaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Hakgyojang w x)
    cond := fun w (x, y, c) => ((Hakgyoundongbujidoja w y) ∧ (Gyeyakhaejisayu w c y) ∧ (Sym.evaluative2 "학교운영위원회의 심의를 거쳐" "L011527.A12.P4" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ y : Entity, (Hakgyoundongbujidoja w y))
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukgamgwanriwiseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jidojagwanriwiwonhoe w auto5) ∧ Sym.Object w e auto5)))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Budanghaeji w c y) ∧ (Sym.evaluative2 "학교운동부지도자관리위원회의 심의를 거쳐" "L011527.A12.P6" w x y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Haejicheolhoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Doping w i) ∧ (Dopingbangjigyoyukdaesang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Dopingbangjigyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A12_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukga w x)
    cond := fun w (x, i, k, a) => (Haksaengseonsuingwonboho w i)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Seupocheuingwongyoyukjipdan w y) → (∃ e c : Entity, ((Ingwongyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A12_3.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukga w x)
    cond := fun w (x, i, k, a) => (∃ b : Entity, (Ingwonchimhaebalsaeng w b))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Seupocheuingwongyoyukjipdan w y) → (∃ e c : Entity, ((Simrichiryoanjeonjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A13.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "학생의 체육수업 흥미 제고 및 체육활동 활성화를 위하여" "L011527.A13.P1" w x) ∧ (Chodeunghakgyo w c))
    act := fun w (x, e, c) => ((Seupocheugangsabaechi3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A13_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (Gibonjichim w c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ ((Gyoyukgam w y) ∨ (Hakgyouijang w y)))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A13_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hakgyouijang w x)
    cond := fun w (x, c, e) => (Gibonjichim w c)
    act := fun w (x, c, e) => (∃ e Gyehoek : Entity, ((Yeohaksaengcheyukhwaldonggyehoek w c) ∧ (Surip w e x) ∧ Sym.Object w e c ∧ (Sihaeng w e x) ∧ Sym.Object w e c)) }

def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A13_2.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ p : Entity, ((QGyehoek (.ref "L011527.A13_2.P1") w p) ∧ (Pyeongga w e x) ∧ Sym.Object w e p))
    act := fun w (x, y, c, e) => (∃ e2 b : Entity, ((Teukbyeoljiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (Gyobugeum w b) ∧ (Daetongryeongryeongeurojeonghaneunbaettareum w e2)))
    exempt := fun w (x, y, c, e) => False }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (∃ i : Entity, ((Siseol w i) ∧ (Gatchum w e x) ∧ Sym.Object w e i))) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A13_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Hwakbogijun w c) ∧ (Jeongham w e x) ∧ Sym.Object w e c ∧ (Ttareum w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A14.P1"
    kind := .obligation
    subject := fun w (x, p, s) => (Gukgajijache w x)
    cond := fun w (x, p, s) => ((Jaewonyua w s) ∧ (Teuksugyoyukdaesangjabaechi w s) ∧ (Yuchiwoncheyukpeurogeuraem w p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A14.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Yuchiwonhakgyojang w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Object w e p ∧ (Yuchiwoncheyukpeurogeuraem w p) ∧ (Witakganeunggigwan w y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A15"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Gyeongbi w e) ∧ (OT.evaluative "예산의 범위에서" "L011527.A15" w e))
    act := fun w (x, e) => (∃ b : Entity, ((Jiwon1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011527.A16.P1"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Simuidaesang w x)
    act := fun w x => (∃ e : Entity, ((Jungangwiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (∃ e2 : Entity, ((Jiyeokwiwonhoeseolchi1 w e2) ∧ Sym.Actor w e2 x)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "직무수행을 위하여 필요한 경우" "L011527.A16.P2" w x e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Chulseokyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    alt := fun w (x, e, y) => (∃ e3 : Entity, ((Hyeopjoyocheong1 w e3) ∧ Sym.Actor w e3 x)) }

def A16.N3 : NormB (Entity) :=
  { src := "L011527.A16.P3"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Yeoseongwiwon w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Hakgyocheyukjinheungsaeop w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Seolrip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Hakgyocheyukjinheungwon w y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A18"
    kind := .permission
    subject := fun w (x, e, y) => (Hakgyouijang w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L011527" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gwangyegigwanjang w y) ∧ (Hyeopryeokyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A19"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Hakgyocheyukgwonhan w y) ∧ (Wiimganeungilbu w y z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gyoyukgam w z))) }

def A8.P4 : Deeming :=
  { src := "L011527"
    who := fun w x => (Hakgyouijang w x)
    scopeUids := ["L000890.A7"] }

end Lawlean.Sym.L011527
