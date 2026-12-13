-- law: 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 | 법령ID: 011149 | MST: 268033
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011149
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui2 : World → Entity → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukbanggwanryeongigwanjeongbohwachaekimgwan : World → Entity → Prop
opaque Gukbangjeongbogisulseonjinhwa : World → Entity → Prop
opaque Gukbangjeongbojawongwanri : World → Entity → Prop
opaque Gukbangjeongbohwachujinhaneungyeongu : World → Entity → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gunui : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Budae : World → Entity → Prop
opaque Saeopsuhaengwitak1 : World → Entity → Prop
opaque Seonjinjeongyeganggunyukseong : World → Entity → Prop
opaque Seolchijijeong1 : World → Entity → Prop
opaque Sogwanjeongbohwaeopmu : World → Entity → Prop
opaque Sosokgigwanbudae : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silheom1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Ibeop1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeondam1 : World → Entity → Prop
opaque Jeonjagwanri1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tonghapgwanri1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hyeopjojiwonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QDoip : Quantity.Value → World → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukbangjeongbohwasahang : World → Entity → Prop

opaque Seonjinhwagiyeo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaryojisik : World → Entity → Prop

opaque Gukbangyong : World → Entity → Prop

opaque Gukbangjeongbohwalyong : World → Entity → Prop

opaque Jeongbotongsincheje : World → Entity → Prop

opaque Gukbangjeongbocheori : World → Entity → Prop

opaque Jojikhwachegye : World → Entity → Prop

opaque Gukbangjeongbogwanryeon : World → Entity → Prop

opaque Gukbangjeongbohwapilyojawon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011149.A2.I5", instrument := "대통령령", what := "국방정보자원에 해당하는 것의 범위" }

opaque Chimhaedaeeung : World → Entity → Prop

opaque Gukbangjeongboguchukunyeong : World → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011149.A2.I7", instrument := "국방부령", what := "국방정보화사업에 해당하는 사업의 범위" }

opaque Hwaldong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukbangjeongbohwagwanryeonsaan : World → Entity → Prop

opaque Ibeop : World → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukbangjeongbohwajeongchaekchujin : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Entity → Prop

opaque Jeongbohwa : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukbangjeongbohwagibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gunsagimilsahang : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jedojeongbi : World → Entity → Prop

opaque Hwakjeongsihaeng : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Iebanhaneunjedo : World → Entity → Prop

opaque Dongilnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Jeontugunryeonggwanryeon : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukbangjeongbohwachaekimgwan : World → Entity → Prop

opaque Jeongbohwachaekimgwan : World → Entity → Prop

opaque Gukbangjeongbohwachaekimgwanhyeopuihoe : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Immusuhaeng : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jineungjeongbohwachaekimgwanjohang : World → Entity → Prop

opaque Gukbangjeongbogisulakitekcheo : World → Entity → Prop

opaque Jakjeonhwangyeong : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gwanrijichim : World → Entity → Prop

opaque Miraejeonryeokbangan : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Prop

opaque Doipgigwan : World → Entity → Prop

opaque Byeonhwa : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011149.A8.P5", instrument := "대통령령", what := "국방정보기술아키텍처의 관리ㆍ활용에 관한 세부사항" }

opaque Maryeon : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Doipunyeong : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gukbangjeongbohwachujindeung : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Hyeopjojiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Gukjegyoryujiwon : World → Entity → Entity → Prop

opaque Yeonhapjakjeonneungryeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Godohwa : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Soyobunseokyecheuk : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jeonmunwitaksuryeongja : World → Entity → Prop

opaque Soyobunseoksahang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Minganyeongugaebalhwaldong : World → Entity → Prop

opaque Jaejeongjeokhaengjeongjeokjiwon : World → Entity → Prop

opaque Silheomsuhaengsiseoljangbiiyong : World → Entity → Prop

opaque Mingangisulgunsahwalyonghwakin : World → Entity → Entity → Prop

opaque Gukbangjeongbogisulyeongugaebalsuhaeng : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singisulsichaekganggu : World → Entity → Entity → Prop

opaque Gukbangjeongbogisulyeokryangboyuja : World → Entity → Prop

opaque Witakganeungsaeop : World → Entity → Prop

opaque Saeopsuhaengwitak : World → Entity → Entity → Prop

opaque Cheomdangukbangjeongbogisul : World → Entity → Prop

opaque Gunsaeungyong : World → Entity → Entity → Prop

opaque Silheom : World → Entity → Entity → Prop

opaque Silheombudae : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongbogongyu : World → Entity → Prop

opaque Jeonryakjeongbohwa : World → Entity → Prop

opaque Sanghounyongseongsichaek : World → Entity → Prop

opaque Sanghounyongseong : World → Entity → Prop

opaque Gukbangjeongbogisul : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Pyojunhwajeongchaek : World → Entity → Prop

opaque Gukbangjeongbogisulpyojun : World → Entity → Prop

opaque Pyojungwanrijeolcha : World → Entity → Prop

opaque Gukbangjeongbogisuldoipgigwan : World → Entity → Prop

opaque Jeongbojawon : World → Entity → Prop

opaque Gukgawigianbo : World → Entity → Entity → Prop

opaque Gongyuhwalyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gunsajakjeongyehoek : World → Entity → Prop

opaque Sogwanjeongchaek : World → Entity → Prop

opaque Jeonjajeongbusaeop : World → Entity → Prop

opaque Yocheongbateunjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbojawonunyongsiltae : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeongchaeksaeop : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeonjagwanri : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Juyogukbangjeongbomang : World → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Prop

opaque Gukbangjeongbojawongwanrihunryeon : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bisangdaebibeopjunyong : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Teukbyeolgwanrigyehoek : World → Entity → Prop

opaque Mokroksahang : World → Entity → Prop

opaque Hyoyuljeokhwalyong : World → Entity → Prop

opaque Josatonggyebunseok : World → Entity → Prop

opaque Jeonhwanjeolcha : World → Entity → Prop

opaque Dongwonbosang : World → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Hoekdeukjeolcha : World → Entity → Prop

opaque Bosangaekgyeoljeong : World → Entity → Prop

opaque Jedojeokbangan : World → Entity → Prop

opaque Teukbyeolgwanrigyujeong : World → Entity → Prop
def Teukbyeolgwanrigyujeong.delegated : Delegated Unit :=
  { src := "L011149.A20.P5", instrument := "대통령령", what := "국방정보자원의 특별관리에 관한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukbangjeongbobohodaeeungchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gukbangsaibeoanjeonjeondamgigwan : World → Entity → Prop

opaque Seolchijijeong : World → Entity → Entity → Prop

opaque Gukbangjeongbochimhae : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gongyuhyeopryeokchegye : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011149.A21.P5", instrument := "대통령령", what := "국방사이버안전 전담기관의 설치ㆍ지정 등 및 협력체계 구축에 필요한 사항" }

opaque Mugichegye : World → Entity → Prop

opaque Jeonryeokjiwonchegye : World → Entity → Prop

opaque Gukgunjojik : World → Entity → Prop

opaque Saibeoboanwiheomgwanri : World → Entity → Entity → Prop

opaque Chegyejeokbangan : World → Entity → Prop

opaque Sumyeongjugidangyesuhaeng : World → Entity → Entity → Prop

opaque Wiheomgwanriguchebangan : World → Entity → Prop
def Wiheomgwanriguchebangan.delegated : Delegated Unit :=
  { src := "L011149.A21_2.P3", instrument := "국방부장관 정함", what := "사이버보안 위험관리의 구체적 방안 및 수행 부대 또는 기관의 범위 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gukbangjeongbohwachujin : World → Entity → Entity → Prop

opaque Gukbangjeongbohwapyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggadaesanggukbangjeongbohwa : World → Entity → Entity → Prop

opaque Saeopgiganjung : World → Entity → Prop

opaque Bangwisaeopbeopjunyongsaeop : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gukbangjeongbohwajeongchaek : World → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011149.A23.P5", instrument := "대통령령", what := "평가의 종류 및 방법과 절차 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Bunyabyeoljeonmungisuljiwongigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011149.A24.P1", instrument := "대통령령", what := "지정의 바에 따른 절차와 방법" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Bunyabyeoljeonmunga : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Entity → Prop
def Wiimganeunggwonhan.delegated : Delegated Unit :=
  { src := "L011149.A26", instrument := "법률", what := "국방부장관 권한 중 일부를 각군 참모총장 등에게 위임할 수 있음" }

opaque Wiban : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

def Gukbangjeongbo : World → Entity → Prop :=
  fun w x => ((Jaryojisik w x) ∧ (Gukbangyong w x))

def Gukbangjeongbohwa : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Gukbangjeongbohwalyong w x))

def Gukbangjeongbotongsinmang : World → Entity → Prop :=
  fun w x => ((Jeongbotongsincheje w x) ∧ (Gukbangjeongbocheori w x))

def Gukbangjeongbosiseutem : World → Entity → Prop :=
  fun w x => ((Jojikhwachegye w x) ∧ (Gukbangjeongbogwanryeon w x))

def Gukbangjeongbojawon : World → Entity → Prop :=
  fun w x => ((Gukbangjeongbohwapilyojawon w x) ∧ (Daetongryeongryeongjeongham w x))

def Gukbangjeongboboho : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Chimhaedaeeung w x))

def Gukbangjeongbohwasaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Gukbangjeongboguchukunyeong w x) ∧ (Gukbangburyeongjeongham w x))

def Hyoyuljeokgwanrideung : World → Entity → Prop :=
  fun w x => (Gukbangjeongbojawongwanri w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011149.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Seonjinjeongyeganggunyukseong w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukbangjeongbogisulseonjinhwa w auto2) ∧ (Mokjeok w x auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011149.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeongbo w x) ↔ ((Jaryojisik w x) ∧ (Gukbangyong w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011149.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeongbohwa w x) ↔ ((Hwaldong w x) ∧ (Gukbangjeongbohwalyong w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011149.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeongbotongsinmang w x) ↔ ((Jeongbotongsincheje w x) ∧ (Gukbangjeongbocheori w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011149.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeongbosiseutem w x) ↔ ((Jojikhwachegye w x) ∧ (Gukbangjeongbogwanryeon w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L011149.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeongbojawon w x) ↔ ((Gukbangjeongbohwapilyojawon w x) ∧ (Daetongryeongryeongjeongham w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L011149.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeongboboho w x) ↔ ((Hwaldong w x) ∧ (Chimhaedaeeung w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L011149.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeongbohwasaeop w x) ↔ ((Saeop w x) ∧ (Gukbangjeongboguchukunyeong w x) ∧ (Gukbangburyeongjeongham w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011149.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukbangjeongbohwagwanryeonsaan w x)
    act := fun w x => (∃ auto3 : Entity, ((Ibeop1 w auto3) ∧ (Useonjeokyong w x auto3))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gukbangjeongbohwajeongchaek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gukbangjeongbohwajeongchaekchujin w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukbangjeongbohwajeongchaek w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukbangjeongbohwagibongyehoek w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I9"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P3.I10"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, i) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => (Poham w p i) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P4"
    kind := .declaration
    subject := fun w (x, p, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, c) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p) ∧ (Gukhoesogwansangimwiwonhoe w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011149.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Surip1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gunsagimilsahang w p) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011149.A5.P5"
    kind := .obligation
    subject := fun w (x, j) => (Gukbangbujanggwan w x)
    cond := fun w (x, j) => ((∃ auto5 : Entity, ((Gibongyehoek w auto5) ∧ (Hwakjeongsihaeng w auto5))) ∧ ¬ (∃ auto6 : Entity, ((Gibongyehoek w auto6) ∧ (Gunsagimilsahang w auto6))))
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jedojeongbi w j))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A5.P6"
    kind := .permission
    subject := fun w (x, y, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, p) => ((Gukbangjeongbohwagibongyehoek w p) ∧ (Haengjeonggigwanjang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A6.P1"
    kind := .power
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ (Gukbangjeongbohwachujindeung w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A6.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, k) => ((Jeongchaek w p) ∧ (Gukbangjeongbohwachujindeung w p) ∧ (∃ b : Entity, ((Gunui w b) ∧ (Jeontugunryeonggwanryeon w p b))))
    act := fun w (x, p, k) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Jeolcha w k) ∧ (∃ c : Entity, (Uigyeonbanyeong w k c)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A6.P3"
    kind := .power
    subject := fun w (x, e0, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e0, y) => ((OT.evaluative "필요한 경우" "L011149.A6.P3" w e0) ∧ (Gukbangjeongbohwachujindeung w e0))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "협의하여" "L011149.A20.P1" w y) ∧ (∀ z : Entity, (((Gwangyehaengjeonggigwan w z) ∨ (Jibangjachidanche w z)) → Sym.Recipient w e z)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A6.P3"
    kind := .obligation
    subject := fun w (x, e1, y) => ((Gwangyehaengjeonggigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1, y) => ((Yocheongbateum w e1 x) ∧ (OT.evaluative "협의하여" "L011149.A20.P1" w y) ∧ Sym.Object w e1 y)
    act := fun w (x, e1, y) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1))
    exempt := fun w (x, e1, y) => (OT.evaluative "특별한 사유" "L011149.A6.P3" w e1) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A7.P1"
    kind := .permission
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => ((Gukbangjeongbohwachujindeung w p) ∧ (Jeongchaeksurip w p x) ∧ (Jineungjeongbohwachaekimgwanjohang w p))
    act := fun w (x, p) => (∃ y : Entity, ((Gukbangjeongbohwachaekimgwan w y) ∧ (Duda w x y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Sosokgigwanbudae w y) ∧ (Sogwanjeongbohwaeopmu w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jeongbohwachaekimgwan w z) ∧ (Duda w x z) ∧ (∃ auto7 : Entity, ((Sogwanjeongbohwaeopmu w auto7) ∧ (Gwanjang w z auto7))))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011149.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Gukbanggwanryeongigwanjeongbohwachaekimgwan w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukbangjeongbohwachaekimgwanhyeopuihoe w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, i) => ((QDoip (.ref "L009199.A46") w i) ∧ (Gukbangjeongbogisulakitekcheo w i))
    act := fun w (x, a, i) => (∃ a : Entity, ((Doipunyeong w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gijun w a) ∧ (Jakjeonhwangyeong w a))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P2"
    kind := .obligation
    subject := fun w (x, a, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, i) => (Gukbangjeongbogisulakitekcheo w i)
    act := fun w (x, a, i) => (∃ a : Entity, ((Maryeon w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gwanrijichim w i))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P3"
    kind := .declaration
    subject := fun w (x, a, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, i) => (Miraejeonryeokbangan w i)
    act := fun w (x, a, i) => (∃ a : Entity, ((Banyeong w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sogwaneopmu w i))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A8.P4"
    kind := .obligation
    subject := fun w (x, a, i) => (Doipgigwan w x)
    cond := fun w (x, a, i) => ((Gukbangjeongbogisulakitekcheo w i) ∧ (Byeonhwa w i))
    act := fun w (x, a, i) => (∃ a : Entity, ((Gaengsin w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (OT.evaluative "주기적으로" "L011149.A8.P4" w a))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A9.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Gukbangjeongbohwachujindeung w c) ∧ (Jaewon w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Ganggu w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangan w a) ∧ (OT.evaluative "지속적ㆍ안정적으로 확보할 수 있는" "L011149.A9.P1" w a))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A9.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Saeop w c) ∧ (Sym.evaluative2 "필요한 경우" "L011149.A9.P2" w x c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hyeopjojiwonyocheong4 w e x y c) ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (Gukbangjeongbohwachujindeung w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjehyeopryeokchujin w e c) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A10.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (Gukbangjeongbohwachujindeung w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjegyoryujiwon w e c) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Soyobunseokyecheuk w y)
    act := fun w (x, y) => (∃ auto8 : Entity, ((Gukbangjeongbotongsinmang w auto8) ∧ (Guchuk w x auto8))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((∃ auto9 : Entity, ((Gukbangjeongbotongsinmang w auto9) ∧ (Guchuk w x auto9))) ∨ (∃ auto10 : Entity, ((Gukbangjeongbotongsinmang w auto10) ∧ (Godohwa w x auto10))))
    act := fun w (x, y) => (∃ y : Entity, ((Haengjeonggigwanjang w y) ∧ (Hyeopjoyocheong w x y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ (Soyobunseoksahang w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmunwitaksuryeongja w z) ∧ (Witak w x y) ∧ Sym.Recipient w x z)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon w e x) ∧ Sym.Object w e c ∧ (Minganyeongugaebalhwaldong w c) ∧ (Jaejeongjeokhaengjeongjeokjiwon w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukbangjeongbogisulyeongugaebalsuhaeng w y) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Heoga w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Silheomsuhaengsiseoljangbiiyong w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ a : Entity, ((Singisulsichaekganggu w a i) ∧ Sym.Actor w a x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ (Gukbangjeongbogisulyeokryangboyuja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopsuhaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Witakganeungsaeop w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A15"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheomdangukbangjeongbogisul w y) ∧ (OT.evaluative "각 호에 해당하는 첨단 국방정보기술" "L011149.A15" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Silheom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Jeongbogongyu w e) ∧ (Jeonryakjeongbohwa w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ganggu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Content w e2 e)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sosokgigwanjang w x)
    cond := fun w (x, i, e) => ((Gukbangjeongbogisul w i) ∧ (Doip w x i) ∧ (Sanghounyongseongsichaek w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Hwakbo w c i) ∧ (Sanghounyongseong w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A17.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => ((Pyojunhwajeongchaek w p) ∧ (Gwangyehaengjeonggigwanhyeopui2 w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A17.P2"
    kind := .obligation
    subject := fun w (x, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, t) => (Gukbangjeongbogisulpyojun w t)
    act := fun w (x, t) => (∃ r : Entity, ((Pyojungwanrijeolcha w r) ∧ (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A17.P3"
    kind := .obligation
    subject := fun w (x, t, r) => (Gukbangjeongbogisuldoipgigwan w x)
    cond := fun w (x, t, r) => ((Gukbangjeongbogisulpyojun w t) ∧ (Pyojungwanrijeolcha w r))
    act := fun w (x, t, r) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jeongbojawon w i) ∧ (Gukgawigianbo w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongyuhwalyong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "국가안전보장을 위하여" "L011149.A18.P1" w e i) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sichaek w i) ∧ (Gongyuhwalyong w e i)))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gunsajakjeongyehoek w c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((Sichaek w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyehaengjeonggigwan w y))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Yocheongbateunjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011149.A20.P3" w e)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A18.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gongyuhwalyong w e i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonjajeongbusaeop w y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A19.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ (Jeongbojawonunyongsiltae w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ r : Entity, ((Banyeong1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r y ∧ (Jeongchaeksaeop w y))))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A19.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, g) => (Gukbangjeongbojawon w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jeonjagwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A19.P3"
    kind := .permission
    subject := fun w (x, n) => (Gukbangbujanggwan w x)
    cond := fun w (x, n) => ((Juyogukbangjeongbomang w n) ∧ (∃ e : Entity, ((Hyoyuljeokgwanrideung w e) ∧ Sym.Actor w e x)))
    act := fun w (x, n) => (∃ e : Entity, ((Tonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A19.P4"
    kind := .permission
    subject := fun w (x, t, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, t, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L011149.A19.P1" w x) ∧ (Hyoyuljeokgwanrideung w t))
    act := fun w (x, t, p) => (∃ e : Entity, (((Jeondam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e p ∧ (Jeondamgigwan w p)) ∨ (∃ f : Entity, ((Pyeonseong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t)))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011149.A19.P5"
    kind := .permission
    subject := fun w (x, h) => (Gukbangbujanggwan w x)
    cond := fun w (x, h) => ((Gwangyehaengjeonggigwanhyeopui w x) ∧ (Bisangdaebibeopjunyong w h))
    act := fun w (x, h) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A20.P1"
    kind := .obligation
    subject := fun w (x, p, e, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, e, z) => ((Gwangyehaengjeonggigwanjang w z) ∧ (Sym.evaluative2 "협의하여" "L011149.A20.P1" w x z))
    act := fun w (x, p, e, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Teukbyeolgwanrigyehoek w p))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Teukbyeolgwanrigyehoek w p)
    cond := fun w (p, i) => ((Mokroksahang w i) ∧ (Hyoyuljeokhwalyong w i))
    act := fun w (p, i) => (Poham w i p) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Teukbyeolgwanrigyehoek w p)
    cond := fun w (p, i) => ((Mokroksahang w i) ∧ (Josatonggyebunseok w i))
    act := fun w (p, i) => (Poham w i p) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Teukbyeolgwanrigyehoek w p)
    cond := fun w (p, i) => ((Mokroksahang w i) ∧ (Jeonhwanjeolcha w i))
    act := fun w (p, i) => (Poham w i p) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011149.A20.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Teukbyeolgwanrigyehoek w p)
    cond := fun w (p, i) => ((Mokroksahang w i) ∧ (Dongwonbosang w i))
    act := fun w (p, i) => (Poham w i p) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, z, e) => ((OT.evaluative "긴급을 요하는" "L011149.A20.P3" w e) ∧ (OT.evaluative "군의 작전에 필요하다고 인정하는" "L011149.A20.P3" w e) ∧ (Gwangyehaengjeonggigwanjang w z))
    act := fun w (x, z, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r z ∧ (Sayongjehan w r e))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P3"
    kind := .obligation
    subject := fun w (z, r, x) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, r, x) => ((Yocheong w r x) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011149.A20.P3" w r))
    act := fun w (z, r, x) => (∃ e : Entity, ((Eunghada w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e r)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P4"
    kind := .permission
    subject := fun w (x, z, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, z, e) => ((Gwangyehaengjeonggigwanjang w z) ∧ (Sym.evaluative2 "협의하여" "L011149.A20.P1" w x z))
    act := fun w (x, z, e) => (∃ q : Entity, (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Hoekdeukjeolcha w q)))) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A20.P5"
    kind := .permission
    subject := fun w (x, z, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, z, e) => ((Gwangyehaengjeonggigwanjang w z) ∧ (Bosangaekgyeoljeong w e))
    act := fun w (x, z, e) => (∃ m : Entity, (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e m ∧ (Jedojeokbangan w m)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gukbangjeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011149.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gukbangjeongbobohodaeeungchegye w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Seolchijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gukbangsaibeoanjeonjeondamgigwan w z))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A21.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gukbangjeongbochimhae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity) :=
  { src := "L011149.A21.P4"
    kind := .permission
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (Pilyosahang w x)
    act := fun w x => (∃ e z : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongyuhyeopryeokchegye w z))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A21_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, k) => ((Gukbangjeongbosiseutem w k) ∨ (Mugichegye w k) ∨ (Jeonryeokjiwonchegye w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chegyejeokbangan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saibeoboanwiheomgwanri w e k))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, ((Budae w b) ∧ (Jang w x b)))
    cond := fun w (x, i, k) => ((Sumyeongjugidangyesuhaeng w x i) ∧ ((Gukbangjeongbosiseutem w k) ∨ (Mugichegye w k) ∨ (Jeonryeokjiwonchegye w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saibeoboanwiheomgwanri w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Gukbangjeongbohwachujinhaneungyeongu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukbangjeongbohwapyeonggasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A23.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L011149.A23.P2" w x i) ∧ (Saeopgiganjung w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gukbangjeongbohwapyeonggasilsi w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011149.A23.P3"
    kind := .declaration
    subject := fun w (x, i) => (Bangwisaeopbeopjunyongsaeop w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gukbangjeongbohwapyeonggasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A23.P4"
    kind := .obligation
    subject := fun w (x, i, e, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e, r) => (∃ e0 : Entity, ((Gukbangjeongbohwapyeonggasilsi w e0 i) ∧ Sym.Actor w e0 x ∧ (Pyeonggagyeolgwa w r e0)))
    act := fun w (x, i, e, r) => (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Content w e2 i)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011149.A24.P1"
    kind := .power
    subject := fun w (x, y, a, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, a, z) => ((Gukbangjeongbohwasaeop w y) ∧ (Sym.evaluative2 "필요한 경우" "L011149.A24.P1" w a y))
    act := fun w (x, y, a, z) => (∃ e : Entity, ((Jijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bunyabyeoljeonmungisuljiwongigwan w z) ∧ (Daetongryeongryeongwiim w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A24.P2"
    kind := .power
    subject := fun w (x, z, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, z, i) => ((Bunyabyeoljeonmungisuljiwongigwan w z) ∧ (QJijeong (.ref "L011149.A24.P1") w z) ∧ (Chwisosayu w z i) ∧ ((Geojitbujeongjijeong w z) ∨ (Jijeongyogeonbulchungjok w z) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L011149.A24.P2.I3" w z)))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011149.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Jamun1 w e) ∧ (∃ auto11 : Entity, ((Gukbangjeongbohwa w auto11) ∧ Sym.Object w e auto11)))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopuicheunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Bunyabyeoljeonmunga w y) → Sym.Object w e y)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011149.A26"
    kind := .permission
    subject := fun w (x, c, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Wiimganeunggwonhan w c x) ∧ ((Gakgunchammochongjang w y) ∨ (Bangwisaeopcheongjang w y) ∨ (Gwangyegigwanjang w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.P5 : Deeming :=
  { src := "L011149"
    who := fun w x => (∃ b : Entity, (Iebanhaneunjedo w b))
    scopeUids := ["L011149.A5.P5"] }

end Lawlean.Sym.L011149
