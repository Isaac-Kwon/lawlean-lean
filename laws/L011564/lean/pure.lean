-- law: 방송광고판매대행 등에 관한 법률 | 법령ID: 011564 | MST: 277333
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011564
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomjeung2 : World → Entity → Entity → Prop
opaque Gyeolhapjiwon1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggongseonggongikseongibaji1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwanggopanmaedaehaengsaeopheogasincheongja : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Entity → Prop
opaque Neteuwokeujiyeokjisangpabangsongsaeopja : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Bangsonggwanggopanmaedaehaeng1 : World → Entity → Prop
opaque Bichi : World → Entity → Entity → Prop
opaque Saeopjageum1 : World → Entity → Prop
opaque Sanghyang1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sunseodangye : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isang : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaewonjoseong1 : World → Entity → Prop
opaque JaeheogaeTtareun : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jodal1 : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikjibunsoyuja : World → Entity → Prop
opaque Jisangpabangsongsaeopja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Cheorisunseo3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Choedachuljajabangsongmunhwajinheunghoesaeopja : World → Entity → Prop
opaque Toejik : World → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogayogeongatchum1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sangbeopje292jo : World → Entity → Prop

opaque Panmaesijanggyeongjaengchokjin : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Bangsonggwanggosijanghwalseonghwa : World → Entity → Prop

opaque Bangsonggongikguhyeon : World → Entity → Prop

opaque Gwanggoju : World → Entity → Prop

opaque Bangsonggwanggogyeolhappanmae : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bangsonggwanggopanmaedaehaeng : World → Entity → Entity → Prop

opaque Gonggongseonggongikseongibaji : World → Entity → Entity → Prop

opaque Bangsonggwanggosaneopbaljeonnoryeok : World → Entity → Entity → Prop

opaque Georaejilseomunranhaengwi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Heogayogeongatchum : World → Entity → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Heogayogeon : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Jiwonbanganjechul : World → Entity → Entity → Entity → Prop

opaque Neteuwokeujiwonbangan : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Heogajogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Heogasebusahang : World → Entity → Prop
def Heogasebusahang.delegated : Delegated Unit :=
  { src := "L011564.A6.P4", instrument := "대통령령", what := "제1항 허가의 세부요건 및 절차 등에 필요한 사항" }

opaque Heogayuhyogigan : World → Entity → Entity → Prop

opaque Choechoheoga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaeheogabatda : World → Entity → Entity → Prop

opaque Jaeheoga : World → Entity → Prop

opaque Gwanggopanmaedaehaengsaeop : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogayuhyogiganmanryohu : World → Entity → Prop

opaque Gyesoksaeopharyeoham : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jaeheogajeolchasahang : World → Entity → Prop
def Jaeheogajeolchasahang.delegated : Delegated Unit :=
  { src := "L011564.A10.P1", instrument := "대통령령", what := "재허가의 절차 등에 필요한 사항" }

opaque Simsa : World → Entity → Entity → Prop

opaque Jejaehoetsu : World → Entity → Prop

opaque Sijeongmyeongryeonghoetsu : World → Entity → Prop

opaque Junsusahangihaeng : World → Entity → Entity → Prop

opaque Saneopbaljeongiyeo : World → Entity → Entity → Prop

opaque Gongikgiyeo : World → Entity → Entity → Prop

opaque Jiwongyehoekihaeng : World → Entity → Entity → Prop

opaque Saeopsuhaengsahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Heogasayubujeong : World → Entity → Entity → Prop

opaque Heogajogeonbulihaeng : World → Entity → Entity → Prop

opaque Byeongyeongheogamisu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jusikjibunsoyuwiban : World → Entity → Entity → Prop

opaque Gaesigihangyeonggwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Entity → Entity → Prop

opaque Heogachwisogijunjeolcha : World → Entity → Prop
def Heogachwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L011564.A11.P2", instrument := "대통령령", what := "허가의 취소, 업무정지의 기준 및 절차 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogachwisohugyeonggwa : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daepyojagyeolgyeok : World → Entity → Prop

opaque Pasanmibokgwon : World → Entity → Prop

opaque Ibeopwibansilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Ibeopwibanjiphaengyuyejung : World → Entity → Prop

opaque Jungdaebeomjoesilhyeongmihwakjeong : World → Entity → Prop

opaque Boangwanchalchiryogamhojiphaengjung : World → Entity → Prop

opaque Seonimhaedang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gimyeongsik : World → Entity → Prop

opaque Gwanggopanmaedaehaengja : World → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Jusikjibunsoyu : World → Entity → Entity → Prop

opaque Teuksugwangyeja : World → Entity → Entity → Prop

opaque Heogadaesanggwanggopanmaedaehaengja : World → Entity → Prop

opaque Jibunchongsu : World → Entity → Entity → Prop

opaque Gieopjipdansokhoesa : World → Entity → Prop

opaque Ilbanilgansinmungyeongyeongbeopin : World → Entity → Prop

opaque Nyuseutongsingyeongyeongbeopin : World → Entity → Prop

opaque Jijuhoesa : World → Entity → Prop

opaque Jeongdangwon : World → Entity → Prop

opaque Gwanggodaehaengja : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Wibanwoninjegong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Sutaksusuryo : World → Entity → Prop

opaque Gwanggodaehaengsusuryo : World → Entity → Prop

opaque Bangsonggwanggopanmaeaek : World → Entity → Entity → Prop

opaque Panmaesutaksusuryo : World → Entity → Entity → Prop

opaque Bangsong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료의 구체적인 기준과 범위" }

opaque Geomjeung : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Yeongeopbogoseo : World → Entity → Prop

opaque Jangbugeungeo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gosibangsik : World → Entity → Prop
def Gosibangsik.delegated : Delegated Unit :=
  { src := "L011564.A17.P1", instrument := "방송미디어통신위원회 고시", what := "회계 구분 및 정리의 방법" }

opaque Geomjeungdaesang : World → Entity → Prop

opaque Sasilhwakinpilyo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jungsojisangpabangsongsaeopja : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggeungeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjijeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjijeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광고판매대행자 지정의 방법과 절차 (L011564.A19.P1)" }

opaque So : World → Entity → Prop

opaque Jisangpagwanggodaehaengja : World → Entity → Prop

opaque Bangsonggwanggo : World → Entity → Prop

opaque Neteuwokeujiyeokjisangpa : World → Entity → Prop

opaque Jungsojisangpa : World → Entity → Prop

opaque Jisangpa : World → Entity → Prop

opaque Gyeolhappanmae : World → Entity → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Gyeolhappanmaebiyul : World → Entity → Entity → Entity → Prop

opaque Pyeonggyunbiyul : World → Entity → Entity → Prop

opaque Jiwongyumo : World → Entity → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Gyeolhapjiwon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Maechulbaebun : World → Entity → Entity → Prop

opaque Bunjaengjonjae : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sanghyang : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hangukbangsonggwanggojinheunggongsa : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Jeongbujeonaekchulja : World → Entity → Entity → Prop

opaque Jabongeumnapipbangbeop : World → Entity → Prop
def Jabongeumnapipbangbeop.delegated : Delegated Unit :=
  { src := "L011564.A27.P2", instrument := "재정경제부장관", what := "자본금 납입의 시기와 방법" }

opaque Jusikbunhal : World → Entity → Entity → Prop

opaque Gimyeongjusik : World → Entity → Prop

opaque Jusikjongryugeumaekjeonggwan : World → Entity → Prop
def Jusikjongryugeumaekjeonggwan.delegated : Delegated Unit :=
  { src := "L011564.A27.P4", instrument := "정관", what := "주식의 종류와 1주당 금액" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongsasaeop : World → Entity → Entity → Prop

opaque Panmaedaehaeng : World → Entity → Prop

opaque Gyunhyeongbaljeonjiwon : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Sicheongjeomyuyuleopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Saeopjageum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Entity → Prop

opaque Cheorisunseo : World → Entity → Entity → Prop

opaque Iwolsonsilbojeon : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Gitajunbigeumjeokrip : World → Entity → Entity → Prop

opaque Eopmugwanryeonsaeop : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukbangsonggwanggojinheunggongsamyeongching : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jusikhoesagyujeong : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Ibeopttoneungongunbeopgyujeong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jikmupilyo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Entity → Prop

opaque Wibanhaengwigiganhoetsu : World → Entity → Entity → Prop

opaque Chwideukiikgyumo : World → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L011564.A38.P4", instrument := "대통령령", what := "과징금의 구체적인 부과기준" }

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Jaeheogageobu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Prop

opaque Byeongyeongheogaeopihaengwi : World → Entity → Prop

opaque Bujeongbangbeopheoga : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng13 : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijadeung : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Prop

opaque Yakgwansingoanham : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Hoegyeyeongeopbogomiihaeng : World → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop
def Gwataeryojingsu.delegated : Delegated Unit :=
  { src := "L011564.A44.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

opaque Wiwonhoebugwajingsu : World → Entity → Entity → Prop

def Heogachwisocheobunyogeon : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, (((Gwanggopanmaedaehaengja w x) ∧ (Heogasayubujeong w x c)) ∨ (Heogajogeonbulihaeng w x c) ∨ (Byeongyeongheogamisu w x c) ∨ (Gyeolgyeoksayuhaedang w x) ∨ (Jusikjibunsoyuwiban w x c) ∨ (Gaesigihangyeonggwa w x c) ∨ (Sijeongmyeongryeongbulihaeng w x c)))

def Chwisowibanyeoe : World → Entity → Entity → Prop :=
  fun w x y => ((Gyeolgyeoksayuhaedang w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 3 })) ∧ (Daepyojabyeongyeong w x y auto1))))

def Miseongnyeonpiseongnyeonhugyeon : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x))

def Bigongmuwon : World → Entity → Prop :=
  fun w x => ¬ (Gongmuwon w x)

def Gongsa : World → Entity → Prop :=
  fun w x => False

def Imwonjikwon : World → Entity → Prop :=
  fun w x => (Gongsa w x)

def Gongsaanim : World → Entity → Prop :=
  fun w x => ¬ (Gongsa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011564.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Panmaesijanggyeongjaengchokjin w x) ∧ (Georaejilseohwakrip w x) ∧ (Bangsonggwanggosijanghwalseonghwa w x) ∧ (Bangsonggongikguhyeon w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, c, e) => ((Bangsonggwanggo w c) ∧ (Bangsonggwanggopanmaedaehaeng w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggongseonggongikseongibaji1 w e) ∧ Sym.Actor w e x ∧ (Bangsonggwanggopanmaedaehaeng w x c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bangsonggwanggo w c) ∧ (Georaejilseomunranhaengwi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ¬ ((Georaejilseomunranhaengwi w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011564.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bangsonggwanggopanmaedaehaeng1 w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanggopanmaedaehaengsaeopheogasincheongja w x)
    cond := fun w (x, i, a) => (∃ d : Entity, ((Heogayogeon w d) ∧ (Heogasincheongja w x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Heogayogeongatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Heogabateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Hangukbangsonggwanggojinheunggongsa w x)
    cond := fun w (x, y, e) => ((Bangsongsaeopja w y) ∧ (Choedachuljajabangsongmunhwajinheunghoesaeopja w y) ∧ (Neteuwokeujiwonbangan w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwonbanganjechul w f x y) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto2) ∧ Sym.Recipient w f auto2)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hangukbangsonggwanggojinheunggongsa w x)
    cond := fun w (x, y, e) => ((Bangsongsaeopja w y) ∧ (Choedachuljajabangsongmunhwajinheunghoesaeopja w y) ∧ (Neteuwokeujiwonbangan w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Seunginbateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A6.P3"
    kind := .power
    subject := fun w (x, i, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ f : Entity, ((Heogabateum1 w f) ∧ Sym.Object w f i ∧ (∃ d : Entity, (OT.evaluative "방송 및 광고산업 발전 등을 위하여 필요한" "L011564.A6.P3" w d))))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Heogajogeonbugwa w e x a) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L011564.A7"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Heoga w x c))
    cond := fun w c => (∃ x : Entity, ((Heoga w x c) ∧ (Gwanggopanmaedaehaengsaeop w c)))
    act := fun w c => (∃ d : Entity, ((Heogayuhyogigan w c d) ∧ (Quantity.denotes w d (.period { years := 5 })) ∧ ¬ (Choechoheoga w c)))
    exempt := fun w c => (Choechoheoga w c)
    alt := fun w c => (∃ d : Entity, ((Heogayuhyogigan w c d) ∧ (Quantity.denotes w d (.period { years := 3 })) ∧ (Choechoheoga w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, e, a) => ((Heoga w a x) ∧ (Heogayuhyogiganmanryohu w e) ∧ (Gyesoksaeopharyeoham w x e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Jaeheogabatda w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaeheoga w y) ∧ (JaeheogaeTtareun w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Jejaehoetsu w b) ∧ (Simsa w e b))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaeheoga w y) ∧ (JaeheogaeTtareun w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Sijeongmyeongryeonghoetsu w b) ∧ (Simsa w e b))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaeheoga w y) ∧ (JaeheogaeTtareun w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Junsusahangihaeng w b x) ∧ (Simsa w e b))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaeheoga w y) ∧ (JaeheogaeTtareun w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Saneopbaljeongiyeo w b x) ∧ (Simsa w e b))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaeheoga w y) ∧ (JaeheogaeTtareun w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Gongikgiyeo w b x) ∧ (Simsa w e b))) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I6"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaeheoga w y) ∧ (JaeheogaeTtareun w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Jiwongyehoekihaeng w b x) ∧ (Simsa w e b))) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A10.P2.I7"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaeheoga w y) ∧ (JaeheogaeTtareun w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Saeopsuhaengsahang w b) ∧ (Simsa w e b))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A11.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, z) => ((Gwanggopanmaedaehaengja w y) ∧ (Heogachwisocheobunyogeon w y z))
    act := fun w (x, y, z) => ((Heogachwiso w x z) ∨ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.period { months := 6 }))) ∧ (Eopmujeongji w x y auto3))))
    exempt := fun w (x, y, z) => (Chwisowibanyeoe w y z) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A12.P1"
    kind := .prohibition
    subject := fun w (x, a) => ((Beopin w x) ∨ ¬ (Heogachwiso1 w x))
    cond := fun w (x, a) => (Heogachwisohugyeonggwa w x a)
    act := fun w (x, a) => ¬ (Gwanggopanmaedaehaengsaeop w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A12.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Miseongnyeonpiseongnyeonhugyeon w x) ∨ (Pasanmibokgwon w x) ∨ (Ibeopwibansilhyeonghwakjeong w x y) ∨ (Ibeopwibanjiphaengyuyejung w x) ∨ (Jungdaebeomjoesilhyeongmihwakjeong w x) ∨ (Boangwanchalchiryogamhojiphaengjung w x))
    act := fun w (x, y) => ¬ (Daepyoja w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Daepyoja w x y) ∧ (Seonimhaedang w x))
    act := fun w (x, y) => (Toejik w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jusikbalhaeng w e x))
    act := fun w (x, i) => (Gimyeongsik w i) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Heogadaesanggwanggopanmaedaehaengja w y)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Jibunchongsu w z y) ∧ (Jusikjibunsoyu w x z)))
    exempt := fun w (x, y) => False }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gieopjipdansokhoesa w x)
    cond := fun w (x, y) => (Heogadaesanggwanggopanmaedaehaengja w y)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Jibunchongsu w z y) ∧ (Jusikjibunsoyu w x z))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Jijuhoesa w x) ∨ (Jeongdangwon w x) ∨ (Gwanggodaehaengja w x) ∨ (Gwanggopanmaedaehaengja w x))
    cond := fun w (x, y) => (Gwanggopanmaedaehaengja w y)
    act := fun w (x, y) => ¬ (Jusikjibunsoyu w x y) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011564.A13.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Jusikjibunsoyuja w x)
    cond := fun w (x, e) => (Wibanwoninjegong w x e)
    act := fun w (x, e) => ¬ (Uigyeolgwonhaengsa w x e) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A13.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, c) => ((Wibanwoninjegong w y x) ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 }))))
    act := fun w (x, y, c) => (Sijeongmyeongryeong w x y c) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011564.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Bangsongsaeopja w x) ∧ (∃ z : Entity, ((Gwanggopanmaedaehaengja w z) ∧ (Witak w e z y) ∧ (Bangsong w x y))))
    cond := fun w (x, y, e, c) => ((Bangsonggwanggo w y) ∧ (Bangsonggwanggopanmaeaek w c y))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ f : Entity, ((Jigeup w f x z) ∧ (∃ auto4 : Entity, ((Sutaksusuryo w auto4) ∧ Sym.Object w f auto4))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011564.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e, c, b) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, y, e, c, b) => ((Bangsonggwanggo w y) ∧ (Panmae3 w e x y) ∧ (Panmaesutaksusuryo w c x) ∧ (Gwanggodaehaengja w b) ∧ (Uiroe w b y))
    act := fun w (x, y, e, c, b) => (∃ f : Entity, ((Jigeup w f x b) ∧ (∃ auto5 : Entity, ((Gwanggodaehaengsusuryo w auto5) ∧ Sym.Object w f auto5)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A17.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, r, e) => (∃ a : Entity, ((Yeongeopbogoseo w r) ∧ (HoegyeyeondojongryohuQ (.period { months := 3 }) w a e) ∧ Sym.Actor w a x))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A17.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, d) => (Jangbugeungeo w d x)
    act := fun w (x, d) => (Bichi w x d) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011564.A17.P2"
    kind := .permission
    subject := fun w (x, r) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, r) => (Geomjeungdaesang w r)
    act := fun w (x, r) => (Geomjeung2 w x r) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A17.P3"
    kind := .power
    subject := fun w (x, y, d) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, d) => (Sasilhwakinpilyo w x y)
    act := fun w (x, y, d) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A18"
    kind := .obligation
    subject := fun w (x, e, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((∃ auto6 : Entity, ((OT.evaluative "방송광고의 균형발전과 방송광고산업 활성화" "L011564.A18" w auto6) ∧ (Noryeok w e auto6))) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A18"
    kind := .obligation
    subject := fun w (x, e, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, k) => (Gibongyehoek w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sihaeng w f k) ∧ Sym.Actor w f x)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jungsojisangpabangsongsaeopja w y) ∧ (∃ e0 : Entity, ((Jijeongyocheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongettareunjijeongjeolcha w e y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A19.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jijeonggeungeo w x y) ∧ (Gwanggopanmaedaehaengja w x) ∧ (Jungsojisangpabangsongsaeopja w y) ∧ (Bangsonggwanggo w c) ∧ Sym.Object w e0 c ∧ Sym.Actor w e0 y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jisangpagwanggodaehaengja w x)
    cond := fun w (x, i) => (((Bangsonggwanggo w i) ∧ (Neteuwokeujiyeokjisangpa w i)) ∨ (Jungsojisangpa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolhappanmae w e x i) ∧ (Panmae w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jisangpagwanggodaehaengja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Gyeolhappanmae w e x i))
    act := fun w (x, e) => (∃ i r : Entity, ((Gyeolhappanmaebiyul w e x r) ∧ (Pyeonggyunbiyul w r i) ∧ (Isang w e r))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A20.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => (Gyeolhapjiwon1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Content w e c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A20.P3.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, c) => ((Gyeolhapjiwon1 w c) ∧ (Jiwongyumo w c x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A21"
    kind := .permission
    subject := fun w (x, y, k) => ((Jisangpabangsongsaeopja w x) ∧ (Neteuwokeujiyeokjisangpabangsongsaeopja w y))
    cond := fun w (x, y, k) => ((Maechulbaebun w x y) ∧ (Bunjaengjonjae w x y))
    act := fun w (x, y, k) => (∃ e : Entity, (Bunjaengjojeongsincheong w e x k)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A22.P1"
    kind := .power
    subject := fun w (x, y, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((Neteuwokeujiyeokjisangpa w b) ∧ Sym.Object w e b ∧ (Jungsojisangpa w y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A22.P2"
    kind := .power
    subject := fun w (x, j) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, j) => (∃ e : Entity, ((Sanghyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011564.A22.P2"
    kind := .obligation
    subject := fun w (x, r) => (∃ e : Entity, ((Sanghyang1 w e) ∧ Sym.Actor w e x))
    cond := fun w (x, r) => (∃ e : Entity, ((Jaewonjoseong1 w e) ∧ Sym.Content w e r))
    act := fun w (x, r) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Content w e r)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A22.P3"
    kind := .power
    subject := fun w (x, y, j) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, j) => ((OT.evaluative "광고매출 등을 고려하여" "L011564.A22.P3" w x) ∧ (Jungsojisangpa w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A24"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (OT.evaluative "광고판매대행, 방송광고 균형발전 및 방송광고산업 활성화 등을 위하여" "L011564.A24" w e)
    act := fun w (e, x) => (∃ c : Entity, ((Seolrip w e x) ∧ (Hangukbangsonggwanggojinheunggongsa w x) ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L011564.A25"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A27.N1 : NormB (Entity) :=
  { src := "L011564.A27.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeongbujeonaekchulja w e x)) }

def A27.N2 : NormB (Entity) :=
  { src := "L011564.A27.P2"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumnapipbangbeop w x) }

def A27.N3 : NormB (Entity) :=
  { src := "L011564.A27.P3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jusikbunhal w e x)) }

def A27.N4 : NormB (Entity) :=
  { src := "L011564.A27.P4"
    kind := .declaration
    subject := fun w x => (Jusik1 w x)
    cond := fun w x => True
    act := fun w x => ((Gimyeongjusik w x) ∧ (Jusikjongryugeumaekjeonggwan w x)) }

def A29.N1 : NormB (Entity) :=
  { src := "L011564.A29"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Gongsasaeop w x y))) }

def A30.N1 : NormB (Entity) :=
  { src := "L011564.A30"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopjageum1 w c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A31.P1"
    kind := .power
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Iikbalsaeng w k x)
    act := fun w (x, k) => (∀ i : Entity, ((Cheorisunseo3 w x k i) ↔ (Sunseodangye w i))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A31.P2"
    kind := .permission
    subject := fun w (x, j) => (Gongsa w x)
    cond := fun w (x, j) => (OT.evaluative "업무목적 달성에 필요한 경우" "L011564.A31.P2" w x)
    act := fun w (x, j) => ((Eopmugwanryeonsaeop w j x) ∧ ((Chulja w x j) ∨ (Chulyeon w x j))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A32"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imwonjikwon w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Jikmusangalgedoem w x c) ∧ (OT.evaluative "비밀" "L011564" w c)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol w e x c) ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A33"
    kind := .prohibition
    subject := fun w (x, n) => (Gongsaanim w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Hangukbangsonggwanggojinheunggongsamyeongching w n) ∨ (OT.evaluative "이와 유사한 명칭" "L011564.A33" w n))) }

def A34.N1 : NormB (Entity) :=
  { src := "L011564.A34.P1"
    kind := .declaration
    subject := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gongsa w b) ∧ (Gamdok w x b))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gongsa w x)
    act := fun w (x, y) => (∀ y : Entity, (((Jusikhoesagyujeong w y) ∧ ¬ (Ibeopttoneungongunbeopgyujeong w y)) → (Junyong w x y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Sangbeopje292jo w z) ∧ (Jeokyongbaeje w x z))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A36"
    kind := .permission
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => (Jikmupilyo w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011564.A36"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanggopanmaedaehaengja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011564.A36" w e)))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Jaryojechulgeobu w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L011564.A36" w e) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, e) => ((Gwanggopanmaedaehaengja w i) ∧ (Eopmujeongjisayu w i e) ∧ (Eopmujeongjicheobun w e i) ∧ ((OT.evaluative "심한 불이익을 주거나" "L011564.A38.P1" w e) ∨ (OT.evaluative "공익을 해할 우려가 있는 경우" "L011564.A38.P1" w e)))
    act := fun w (x, i, e) => (∃ f : Entity, (Gwajinggeumbugwa w x i f))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (Eopmujeongjicheobun w e i) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, e) => (((Gwanggopanmaedaehaengja w i) ∨ (Bangsongsaeopja w i)) ∧ (Wiban w i e))
    act := fun w (x, i, e) => (∃ f : Entity, (Gwajinggeumbugwa w x i f)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P3.I1"
    kind := .obligation
    subject := fun w (x, i, f) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, f) => (Gwajinggeumbugwa w x i f)
    act := fun w (x, i, f) => (((Goryeo w x f) ∧ (Wibanhaengwinaeyongjeongdo w i f)) ∧ ((Goryeo w x f) ∧ (Wibanhaengwigiganhoetsu w i f)) ∧ ((Goryeo w x f) ∧ (Chwideukiikgyumo w i f))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P3.I2"
    kind := .obligation
    subject := fun w (x, i, f) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, f) => (Gwajinggeumbugwa w x i f)
    act := fun w (x, i, f) => ((Goryeo w x f) ∧ (Wibanhaengwigiganhoetsu w i f)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P3.I3"
    kind := .obligation
    subject := fun w (x, i, f) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, f) => (Gwajinggeumbugwa w x i f)
    act := fun w (x, i, f) => ((Goryeo w x f) ∧ (Chwideukiikgyumo w i f)) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A38.P5"
    kind := .obligation
    subject := fun w (x, y, f) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, f) => ((Napbuuimuja w y f) ∧ (Napbugihanminap w y f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (∃ g : Entity, (Jijeonggigan w g e)))) }

def A38.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011564.A38.P5"
    kind := .permission
    subject := fun w (x, y, f, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, f, e) => ((Napbuuimuja w y f) ∧ (Dokchok1 w e) ∧ Sym.Object w e f ∧ ¬ (Napbu w y f e))
    act := fun w (x, y, f, e) => (Chenapcheobunjingsu w x y f) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011564.A39"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, c, d) => (((Jaeheogageobu w x e) ∧ Sym.Object w e d ∧ (Jaeheoga w d)) ∨ (∃ f : Entity, ((Heogachwiso w x f) ∧ Sym.Object w f d ∧ (Heoga1 w d))))
    act := fun w (x, e, c, d) => (∃ e2 g : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Cheongmun w g) ∧ (Seonhaeng w g e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011564.A43"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Haengwijadeung w x y) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ (Haengwi w e)))
    act := fun w (x, y, e) => (Gwabeolgeum w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011564.A43" w x e) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011564.A44.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Singohajianeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => False }

def A44.N6 : NormB (Entity) :=
  { src := "L011564.A44.P2"
    kind := .obligation
    subject := fun w e => (Wiwonhoe w e)
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, ((Gwataeryobugwa1 w y) ∧ (Wiwonhoebugwajingsu w e y))) }

def A41.I2 : SanctionB :=
  { src := "L011564.A41.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bujeongbangbeopheoga w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A42 : SanctionB :=
  { src := "L011564.A42", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Sijeongmyeongryeongbulihaeng1 w x) ∨ (Sijeongmyeongryeongbulihaeng13 w x) ∨ (∃ i : Entity, (Bimilnuseol w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A6.P2 : Deeming :=
  { src := "L011564"
    who := fun w x => (Hangukbangsonggwanggojinheunggongsa w x)
    scopeUids := ["L011564.A6.P1"] }

def A23_2 : Deeming :=
  { src := "L011564"
    who := fun w x => ((Wiwonhoewiwon w x) ∧ (Bigongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011564
