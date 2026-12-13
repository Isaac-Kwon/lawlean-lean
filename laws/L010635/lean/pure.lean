-- law: 인터넷 멀티미디어 방송사업법 | 법령ID: 010635 | MST: 286115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010635
open Lawlean Lawlean.Sym

opaque Gaebyeoliyongjajeongbo1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongjaengsanghwangpyeongga1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gieopjipdansokhanhoesa1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Deungrokhagojahaneun : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Bulpyeonuryeo1 : World → Entity → Prop
opaque Saeopgyesokuisa1 : World → Entity → Prop
opaque Saeopheoga1 : World → Entity → Prop
opaque Seobiseu : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sijeong1 : World → Entity → Prop
opaque Sijeonggigan1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongbateunja : World → Entity → Prop
opaque Sijeongmyeongryeongeulbateunsaeopja : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodeungrokham1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Eungham : World → Entity → Prop
opaque Iyongjabulman : World → Entity → Prop
opaque Inteonetmeoltimidieobangsongjegongsaeopjagyeok : World → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Jangaeinpyeonuijegong1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegi : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jongjeonheoga : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Kontencheusaeop2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGakhohaedangja : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban11 : Quantity.Value → World → Entity → Prop
opaque HeogachwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bangsongsaeop : World → Entity → Prop

opaque Iyongjagwonik : World → Entity → Prop

opaque Gongikseong : World → Entity → Prop

opaque Gukminmunhwa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangdaeyeokmang : World → Entity → Prop

opaque Yangbanghyang : World → Entity → Prop

opaque Silsiganbangsongpoham : World → Entity → Prop

opaque Choyeongyeoljineungjeongbotongsinmang : World → Entity → Prop

opaque Jeongitongsinhoeseonseolbi : World → Entity → Prop

opaque Bangsongpeurogeuraem : World → Entity → Prop

opaque Pyeonseongsongsin : World → Entity → Prop

opaque Naeyongpyeonseongbyeongyeongeopidongsijegong : World → Entity → Prop

opaque Jegongsaeop : World → Entity → Prop

opaque Kontencheusaeop : World → Entity → Prop

opaque Jegongsaeopja : World → Entity → Prop

opaque Kontencheusaeopja : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Heogayuhyogigan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogayuhyogigansanghan : World → Entity → Prop
def Heogayuhyogigansanghan.delegated : Delegated Unit :=
  { src := "L010635.A5", instrument := "대통령령", what := "허가의 유효기간 (7년의 범위 내)" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaeheoga : World → Entity → Prop

opaque Jaeheogasincheong : World → Entity → Entity → Prop

opaque Heogayuhyomanryo : World → Entity → Entity → Prop

opaque Saeopgyesokuisa : World → Entity → Entity → Prop

opaque Jaeheogasimsa : World → Entity → Entity → Prop

opaque Ihaengyeobu : World → Entity → Entity → Prop

opaque Sijeongcheobunihaeng : World → Entity → Entity → Prop

opaque Jongjeonheogayuhyogigannaemiwanryo : World → Entity → Entity → Prop

opaque Jongjeonheogayuhyo : World → Entity → Prop

opaque Jaeheogagyeoljeong : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Simsagongpyo : World → Entity → Entity → Prop

opaque Saeopgwonyeok : World → Entity → Prop

opaque Inteonetmeoltimidieobangsongjegongsaeop : World → Entity → Prop

opaque Jeonguk : World → Entity → Prop

opaque Saeopheoga : World → Entity → Entity → Prop

opaque Jungsogieopyocheong : World → Entity → Entity → Prop

opaque Teukbyeolpilyoinjeong : World → Entity → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Seobiseugaesi : World → Entity → Entity → Entity → Prop

opaque Bangsongguyeok : World → Entity → Prop

opaque Heogailinae : World → Entity → Entity → Prop
def Heogailinae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가를 받은 날부터 서비스를 개시해야 하는 기간" }

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Prop
def Yeonjanggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "한 차례 연장할 수 있는 기간 한도" }

opaque Gukga : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jusikjibunsoyuchogwabeopin : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Daepyojagyeolgyeok : World → Entity → Prop

opaque Miseongnyeonjattoneunpiseongnyeonhugyeonin : World → Entity → Prop

opaque Bangsonggwanryeonbeopwibanbeolgeumisanghyeong : World → Entity → Prop

opaque Jungdaebeomjoesilhyeongttoneunjiphaengyuye : World → Entity → Prop

opaque Boangwanchalchiryogamhojiphaengjung : World → Entity → Prop

opaque Oegukinttoneunoegukbeopindaepyo : World → Entity → Prop

opaque Pasanseongohumibokgwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gimyeongsikbalhaeng : World → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Sinmunnyuseutongsingyeongyeongbeopin : World → Entity → Prop

opaque Teuksugwangyeja : World → Entity → Entity → Prop
def Teuksugwangyeja.delegated : Delegated Unit :=
  { src := "L010635.A8.P2", instrument := "대통령령", what := "신문뉴스통신경영법인과 특수관계에 있는 자의 범위" }

opaque Soyujibun : World → Entity → Entity → Entity → Prop

opaque T49chogwa : World → Entity → Entity → Prop

opaque Gieopjipdansokhanhoesa : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Jonghappyeonseongbodojeonmunpyeonseongkontencheusaeopja : World → Entity → Prop

opaque Gijunhaedanggieopjipdan : World → Entity → Prop
def Gijunhaedanggieopjipdan.delegated : Delegated Unit :=
  { src := "L010635.A8.P3", instrument := "대통령령", what := "자산총액 등 기업집단 기준" }

opaque Juju : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Oegukjeongbudanche : World → Entity → Prop

opaque Oegukinja : World → Entity → Prop

opaque Oegukgyechoedaejujubeopin : World → Entity → Entity → Prop

opaque Jusikjibunsoyu : World → Entity → Entity → Prop

opaque Hapsansoyu : World → Entity → Entity → Entity → Prop

opaque Jonghapbodopyeonseongsaeopja : World → Entity → Prop

opaque Jayumuyeokhyeopjeongsangdaeguk : World → Entity → Prop

opaque Oegukjudobeopin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Woninjegong : World → Entity → Entity → Prop

opaque Soyubun : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbuchaekmu : World → Entity → Prop

opaque Jibaeryeokjeoni : World → Entity → Entity → Prop

opaque Gyeongjaengsanghwangpyeongga : World → Entity → Entity → Prop

opaque Gyeongjaengjeongchaeksurip : World → Entity → Prop

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010635.A12.P4", instrument := "대통령령", what := "다른 사업에서의 지배력이 인터넷 멀티미디어 방송 제공사업으로 부당하게 전이되지 아니하도록 하기 위한 구체적인 방법 등" }

opaque Hapyu : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Gaipjasu : World → Entity → Entity → Prop

opaque Bunyulchogwa : World → Entity → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggigan : World → Entity → Entity → Entity → Prop

opaque Wibansangtae : World → Entity → Entity → Prop

opaque Sijeonggiganinae : World → Entity → Entity → Prop

opaque Yeoejiyeok : World → Entity → Prop

opaque Gaipjasusanjeongbaeje : World → Entity → Prop

opaque Gaipjasanjeonggeomjeungwiim : World → Entity → Prop
def Gaipjasanjeonggeomjeungwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가입자 수의 산정 및 검증 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeongitongsinseolbijeopgeun : World → Entity → Entity → Prop

opaque Pilsuseolbi : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Seolbijegonggeojeol : World → Entity → Entity → Prop

opaque Sayongjungseolbi : World → Entity → Entity → Prop

opaque Sayongjungdanjehan : World → Entity → Entity → Prop

opaque Chabyeoljegong : World → Entity → Entity → Prop

opaque Seolbijegongsahang : World → Entity → Prop
def Seolbijegongsahang.delegated : Delegated Unit :=
  { src := "L010635.A14.P4", instrument := "대통령령", what := "전기통신설비의 범위, 설비제공의 거절·중단·제한 사유, 제공의 방법·절차, 이용대가 산정원칙" }

opaque Gisulgijunjeonghada : World → Entity → Entity → Prop

opaque Bangsonggukseolbi : World → Entity → Prop

opaque Jeonsongseonroseolbi : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Gosihada : World → Entity → Prop

opaque Inteonetmeoltimidieobangsongjegongsaeopja : World → Entity → Prop

opaque Bangsongguk : World → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Iyongyakgwan : World → Entity → Prop

opaque Iyongyakgwanbyeongyeong : World → Entity → Entity → Prop

opaque Myeonghwakgyujeong : World → Entity → Entity → Prop

opaque Chabyeolwibaneopeum : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Choesochaeneolsangpum : World → Entity → Prop

opaque Mukeumpanmaeyogeum : World → Entity → Prop

opaque Yogeumsanjeongjaryo : World → Entity → Entity → Prop

opaque Yogeumsanjeonggeungeo : World → Entity → Prop

opaque Teukjeongbunyapyeonjunganim : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L010635.A15.P6", instrument := "대통령령", what := "신고·변경신고·승인·변경승인의 절차 등 세부 사항" }

opaque Jeokbeopjeolcha : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gaebyeoliyongjajeongbo : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Iyongjasonhae : World → Entity → Entity → Prop

opaque Pumjilgaeseon : World → Entity → Prop

opaque Seobiseupumjil : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010635.A16_2.P4", instrument := "대통령령", what := "서비스품질 평가·자료 제출 방법 및 절차, 결과 공개에 관한 세부 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Jachejejak : World → Entity → Entity → Prop

opaque Kontencheu : World → Entity → Prop

opaque Jacheseobiseu : World → Entity → Entity → Prop

opaque Jangaeinpyeonuijegong : World → Entity → Entity → Prop

opaque Pyeonuisudan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Kontencheudongdeungjeopgeun : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L010635.A20.P1", instrument := "대통령령", what := "주요방송프로그램 고시 기준" }

opaque Gosi : World → Entity → Prop

opaque Jeohaehaengwi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sicheongja : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Saeopjeonbuilbu : World → Entity → Prop

opaque Hyueoppyeeopyejeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seobiseuiyongja : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Je24jocheobungijun : World → Prop
def Je24jocheobungijun.delegated : Delegated Unit :=
  { src := "L010635.A24.P2", instrument := "대통령령", what := "제1항 처분의 기준, 절차, 그 밖에 필요한 사항" }

opaque Heogachwisouisa : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Bulpyeonuryeo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Entity → Prop

opaque Iikgyumo : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihan : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Guksechenapjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumjongbyeolgeumaek : World → Entity → Entity → Prop
def Gwajinggeumjongbyeolgeumaek.delegated : Delegated Unit :=
  { src := "L010635.A25.P3", instrument := "대통령령", what := "제1항 과징금 부과 위반행위의 종별과 과징금 금액 등 필요 사항" }

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sijeongmyeongryeongdaesang : World → Entity → Prop

opaque Jochimisilsi : World → Entity → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jegongsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Singodeungrokham : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Kontencheusaeopsuhaeng : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoegwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunilbu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunilbu.delegated : Delegated Unit :=
  { src := "L010635.A26_2", instrument := "대통령령", what := "위임·위탁할 권한의 일부 범위와 그 방식" }

opaque Seobiseupumjilpyeonggajaryojechul : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

def Inteonetmeoltimidieobangsong : World → Entity → Prop :=
  fun w x => ((Gwangdaeyeokmang w x) ∧ (Yangbanghyang w x) ∧ (Silsiganbangsongpoham w x))

def Gwangdaeyeoktonghapjeongbotongsinmangdeung : World → Entity → Prop :=
  fun w x => ((Choyeongyeoljineungjeongbotongsinmang w x) ∨ (Jeongitongsinhoeseonseolbi w x))

def Silsiganbangsongpeurogeuraem : World → Entity → Prop :=
  fun w x => ((Bangsongpeurogeuraem w x) ∧ (Pyeonseongsongsin w x) ∧ (Naeyongpyeonseongbyeongyeongeopidongsijegong w x))

def Inteonetmeoltimidieobangsongsaeop : World → Entity → Prop :=
  fun w x => ((Jegongsaeop w x) ∨ (Kontencheusaeop w x))

def Inteonetmeoltimidieobangsongsaeopja : World → Entity → Prop :=
  fun w x => ((Jegongsaeopja w x) ∨ (Kontencheusaeopja w x))

def Juyobangsongpeurogeuraem : World → Entity → Prop :=
  fun w c => (∃ y : Entity, ((Gosi w y) ∧ Sym.Object w y c ∧ (Daetongryeongryeonggijunchungjok w c)))

def A1.N1 : NormB (Entity) :=
  { src := "L010635.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Domo w x) ∧ (∃ auto1 : Entity, ((Iyongjagwonik w auto1) ∧ Sym.Object w x auto1)) ∧ (∃ auto2 : Entity, ((Bangsongsaeop w auto2) ∧ Sym.Object w x auto2)) ∧ (∃ auto3 : Entity, ((Gongikseong w auto3) ∧ Sym.Object w x auto3)) ∧ (∃ auto4 : Entity, ((Gukminmunhwa w auto4) ∧ Sym.Object w x auto4))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010635.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetmeoltimidieobangsong w x) ↔ ((Gwangdaeyeokmang w x) ∧ (Yangbanghyang w x) ∧ (Silsiganbangsongpoham w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010635.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gwangdaeyeoktonghapjeongbotongsinmangdeung w x) ↔ ((Choyeongyeoljineungjeongbotongsinmang w x) ∨ (Jeongitongsinhoeseonseolbi w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010635.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Silsiganbangsongpeurogeuraem w x) ↔ ((Bangsongpeurogeuraem w x) ∧ (Pyeonseongsongsin w x) ∧ (Naeyongpyeonseongbyeongyeongeopidongsijegong w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010635.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetmeoltimidieobangsongsaeop w x) ↔ ((Jegongsaeop w x) ∨ (Kontencheusaeop w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L010635.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inteonetmeoltimidieobangsongsaeopja w x) ↔ ((Jegongsaeopja w x) ∨ (Kontencheusaeopja w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010635.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Inteonetmeoltimidieobangsongsaeop w x)
    act := fun w x => (∃ auto5 : Entity, ((Beop w auto5) ∧ (Useonjeokyong w auto5 x))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A5_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, k, e) => ((Heogayuhyomanryo w x k) ∧ (Saeopgyesokuisa1 w x) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e2 g : Entity, ((Jaeheoga w g) ∧ (Jaeheogasincheong w e2 g) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Bangsongmidieotongsinwiwonhoe w b) ∧ Sym.Actor w e2 b))) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A5_2.P2.I1"
    kind := .obligation
    subject := fun w (b, x, i, e) => (Bangsongmidieotongsinwiwonhoe w b)
    cond := fun w (b, x, i, e) => ((Jaeheogasimsa w e i) ∧ (Ihaengyeobu w x i))
    act := fun w (b, x, i, e) => (∃ e2 r : Entity, ((Simsagongpyo w e2 r) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 r)) }

def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A5_2.P2.I2"
    kind := .obligation
    subject := fun w (b, x, i, e) => (Bangsongmidieotongsinwiwonhoe w b)
    cond := fun w (b, x, i, e) => ((Jaeheogasimsa w e i) ∧ (Sijeongcheobunihaeng w x i))
    act := fun w (b, x, i, e) => (∃ e2 r : Entity, ((Simsagongpyo w e2 r) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 r)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010635.A6.P1"
    kind := .constitutive
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Inteonetmeoltimidieobangsongjegongsaeop w x)
    act := fun w x => (∀ y : Entity, ((Jeonguk w y) → (Saeopgwonyeok w y)))
    exempt := fun w x => (∃ i a : Entity, ((Saeopheoga w x i) ∧ (Jungsogieopyocheong w a i) ∧ (Teukbyeolpilyoinjeong w a i))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A6.P2"
    kind := .obligation
    subject := fun w (x, i, z, e) => ((Gigantongsinsaeopja w x) ∧ (Heogabateum w x i))
    cond := fun w (x, i, z, e) => (Heogailinae w i e)
    act := fun w (x, i, z, e) => (∃ z e : Entity, ((Bangsongguyeok w z) ∧ (Seobiseugaesi w x z e)))
    exempt := fun w (x, i, z, e) => (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "" w x)
    alt := fun w (x, i, z, e) => (∃ g : Entity, ((∃ auto6 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto6) ∧ (Yeonjang w auto6 g))) ∧ (Yeonjanggigan w g))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010635.A7.P1"
    kind := .prohibition
    subject := fun w x => (Inteonetmeoltimidieobangsongjegongsaeopjagyeok w x)
    cond := fun w x => ((Gukgajijache w x) ∨ (Jusikjibunsoyuchogwabeopin w x) ∨ (HeogachwisohuQMigyeonggwa (.period { years := 3 }) w x))
    act := fun w x => (Inteonetmeoltimidieobangsongjegongsaeop w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A7.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Imwongyeolgyeok w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saeopheoga1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Imwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A7.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Daepyojagyeolgyeok w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saeopheoga1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Daepyoja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Jusikbalhaeng w x i)
    act := fun w (x, i) => (Gimyeongsikbalhaeng w i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A8.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Sinmunnyuseutongsingyeongyeongbeopin w x)
    cond := fun w (x, y, z) => ((Teuksugwangyeja w y x) ∧ (Saeopja w z))
    act := fun w (x, y, z) => ¬ (Soyujibun w x z y)
    exempt := fun w (x, y, z) => False }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A8.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Gieopjipdansokhanhoesa1 w x) ∨ (Gyeyeolhoesa w x y) ∨ (Sinmunnyuseutongsingyeongyeongbeopin w x))
    cond := fun w (x, y, z) => (Jonghappyeonseongbodojeonmunpyeonseongkontencheusaeopja w z)
    act := fun w (x, y, z) => ¬ (Soyujibun w x z y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A9.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Oegukjeongbudanche w x) ∨ (Oegukinja w x) ∨ (Oegukgyechoedaejujubeopin w x y))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ z : Entity, ((Hapsansoyu w x z y) ∧ (Q (.bound .gt (.ratio (mkRat 49 100))) w x y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A9.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Oegukjeongbudanche w x) ∨ (Oegukinja w x) ∨ (Oegukjudobeopin w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ z : Entity, ((Hapsansoyu w x z y) ∧ (Q (.bound .gt (.ratio (mkRat 49 100))) w x y)))
    exempt := fun w (x, y, z) => ((Jonghapbodopyeonseongsaeopja w y) ∨ ((Jayumuyeokhyeopjeongsangdaeguk w x) ∧ (OT.evaluative "자유무역협정 체결 상대국 요건 충족 여부" "L010635.A9.P2" w x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A9.P3"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((QGakhohaedangja (.ref "L010635.A9.P2") w b) ∧ (Haedang w x b)))
    cond := fun w (x, y) => (Jonghapbodopyeonseongsaeopja w y)
    act := fun w (x, y) => (Q (.bound .gt (.ratio (mkRat 20 100))) w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A10.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Woninjegong w x i) ∨ (Wiban w x))
    cond := fun w (x, i, y) => ((Wiban w x) ∧ (Soyubun w y x))
    act := fun w (x, i, y) => ¬ (Uigyeolgwonhaengsa w x y) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A10.P2"
    kind := .power
    subject := fun w (b, x, y, t) => (Bangsongmidieotongsinwiwonhoe w b)
    cond := fun w (b, x, y, t) => ((Wiban w x) ∨ ((Woninjegong w x y) ∧ (Sahang w y) ∧ (Sijeonggigan1 w t)))
    act := fun w (b, x, y, t) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A10.P3"
    kind := .obligation
    subject := fun w (x, e, t) => (Sijeongmyeongryeongbateunja w x)
    cond := fun w (x, e, t) => (∃ c : Entity, ((Sijeongmyeongryeong1 w c) ∧ Sym.Recipient w c x ∧ (Sijeonggigan1 w t)))
    act := fun w (x, e, t) => (∃ e : Entity, ((Sijeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "그 기간 이내에" "L010635.A10.P3" w e t))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jeongbuchaekmu w x) ∧ (OT.evaluative "효율적인 경쟁체제 구축과 공정한 경쟁 환경 조성" "L010635.A12.P1" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((OT.evaluative "효율적인 경쟁체제 구축과 공정한 경쟁 환경 조성" "L010635.A12.P1" w auto7) ∧ Sym.Object w e auto7))))
    alt := fun w (x, e) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gyeongjaengjeongchaeksurip w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongjaengsanghwangpyeongga1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Inteonetmeoltimidieobangsongjegongsaeop w y) ∧ Sym.Object w e y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A13.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, y, z) => ((Bangsongsaeopja w y) ∧ (Teuksugwangyeja w x y) ∧ (Hapsan w x y) ∧ (Gaipjasu w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seobiseujegong w e x) ∧ (Bunyulchogwa w x z y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A13.P2"
    kind := .power
    subject := fun w (x, y, t) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, t) => (∃ e : Entity, ((Inteonetmeoltimidieobangsongjegongsaeopja w y) ∧ (Wibansangtae w e y) ∧ (Gigan w t) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 })))))
    act := fun w (x, y, t) => (Sijeongmyeongryeonggigan w x y t) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A13.P3"
    kind := .obligation
    subject := fun w (y, e) => (Sijeongmyeongryeongeulbateunsaeopja w y)
    cond := fun w (y, e) => (∃ x : Entity, (Sijeongmyeongryeonggigan w e x y))
    act := fun w (y, e) => (∃ f : Entity, ((Sijeong w f y) ∧ (Sijeonggiganinae w f e))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010635.A13.P4"
    kind := .power
    subject := fun w (x, z) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, z) => (Yeoejiyeok w z)
    act := fun w (x, z) => (Gaipjasusanjeongbaeje w z) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A14.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Yocheong w k y) ∧ Sym.Object w k x ∧ (Pilsuseolbi w k) ∧ (Jeongitongsinseolbijeopgeun w k k)))
    act := fun w (x, k, e) => ((Seolbijegonggeojeol w e k) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "합리적이고 정당한 사유" "L010635.A14.P1" w x e)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, i, y, e) => ((Sayongjungseolbi w i y) ∧ Sym.Object w i x)
    act := fun w (x, i, y, e) => ((Sayongjungdanjehan w e i) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "합리적이고 정당한 사유" "L010635.A14.P1" w x e)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A14.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, i, y, e) => (Sym.Object w i x ∧ (Saeopja w y))
    act := fun w (x, i, y, e) => ((Chabyeoljegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "부당하게 차별적인" "L010635.A14.P3" w e e)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A14_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Inteonetmeoltimidieobangsongjegongsaeopja w e0) ∧ (Bangsonggukseolbi w e0) ∧ (Jeonsongseonroseolbi w e0)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gisulgijunjeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosihada w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Singobatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, y) => (Singobatda w x y)
    act := fun w (x, y) => True }

def A15.N3 : NormB (Entity) :=
  { src := "L010635.A15.P2"
    kind := .obligation
    subject := fun w y => (Iyongyakgwan w y)
    cond := fun w y => True
    act := fun w y => ((Myeonghwakgyujeong w y y) ∧ (Chabyeolwibaneopeum w y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Choesochaeneolsangpum w c) ∨ (Mukeumpanmaeyogeum w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, y) => (Seunginbatda w x y)
    act := fun w (x, y) => True }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P4"
    kind := .obligation
    subject := fun w (x, z) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Iyongyakgwan w y) ∧ (Seunginbatda w x y)))
    act := fun w (x, z) => (∃ e : Entity, ((Yogeumsanjeongjaryo w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010635.A15.P5"
    kind := .obligation
    subject := fun w (w', y) => (Bangsongmidieotongsinwiwonhoe w w')
    cond := fun w (w', y) => (∃ x : Entity, (Seunginbatda w x y))
    act := fun w (w', y) => (Sym.evaluative2 "기준을 충족하는지" "L010635.A15.P5" w w' y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P1"
    kind := .obligation
    subject := fun w (x, f, a) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, f, a) => ((Seobiseujegong w x f) ∧ (Iyongjabulman w a) ∧ (OT.evaluative "정당한" "L010635.A16.P1" w a) ∧ (Jegi w a f))
    act := fun w (x, f, a) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "즉시" "L010635.A16.P1" w a e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, i, a) => ((Gaebyeoliyongjajeongbo1 w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, i, c) => ((Gaebyeoliyongjajeongbo1 w i) ∧ (Chwideuk w x i) ∧ (Gaeinjeongbo w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (∃ e y : Entity, ((Bonindongui w y i) ∨ (Sym.evaluative2 "적법한 절차" "L010635.A16.P2" w e i))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Inteonetmeoltimidieobangsongjegongsaeopja w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "부당한" "L010635.A16.P3" w x i) ∧ (Iyongjasonhae w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "정당한" "L010635.A16.P3" w e i))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Seobiseu w y) ∧ (Jegong w y) ∧ (Pumjilgaeseon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jechulyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto8 : Entity, ((Jaryo w auto8) ∧ Sym.Content w f auto8)))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010635.A16_2.P2"
    kind := .obligation
    subject := fun w (y, f) => (Saeopja w y)
    cond := fun w (y, f) => ((Jechulyocheong1 w f) ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "특별한 사유" "L010635.A16_2.P2" w f))
    act := fun w (y, f) => (∃ g : Entity, ((Jechul w g) ∧ Sym.Actor w g y ∧ (∃ auto9 : Entity, ((Jaryo w auto9) ∧ Sym.Object w g auto9)))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010635.A16_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Pyeonggasilsi w e e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Gyeolgwa w auto10) ∧ Sym.Content w f auto10)))) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Inteonetmeoltimidieobangsongsaeopja w x)
    cond := fun w (x, c, e) => ((Jachejejak w x c) ∧ (Kontencheu w c) ∧ (Jacheseobiseu w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jangaeinpyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A16_3.P2"
    kind := .permission
    subject := fun w (g, x, e) => (Jeongbu w g)
    cond := fun w (g, x, e) => ((Inteonetmeoltimidieobangsongsaeopja w x) ∧ (∃ c : Entity, (Jangaeinpyeonuijegong w c x)))
    act := fun w (g, x, e) => (∃ e c : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Pilyogyeongbi w c))) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L010635.A18_2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Kontencheusaeopja w b) ∧ (Deungrokhagojahaneun w x b)))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junyongjomun w c) ∧ Sym.Content w c x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A20.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Kontencheusaeopja w x)
    cond := fun w (x, c, e) => ((Juyobangsongpeurogeuraem w c) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Jeohaehaengwi w e x) ∧ Sym.Actor w e x) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010635.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => ((Gosi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Munhwacheyukgwangwangbujanggwan w y) ∧ (Uigyeoncheongchwi w e y) ∧ (∃ b : Entity, ((Bangsongsaeopja w b) ∧ (Uigyeoncheongchwi w e b) ∧ (∃ s : Entity, ((Sicheongja w s) ∧ (Uigyeoncheongchwi w e s))))))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A20.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Kontencheusaeopja w y) ∧ (Wiban w y))
    act := fun w (x, y, e) => ((Sijeongjochimyeongryeong w e y) ∧ Sym.Actor w e x) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A20.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Sijeongjochimyeongryeong w b y) ∧ (Dangsaja1 w y)))
    act := fun w (x, y, e) => ((Uigyeonjinsulgihoebuyeo w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => ((OT.evaluative "합리적이고 정당한 사유" "L010635.A14.P1" w y) ∧ ¬ (Eungham w y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A22.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Saeopja w x)
    cond := fun w (x, y, i, e) => ((Inteonetmeoltimidieobangsongsaeopja w x) ∧ (Saeopjeonbuilbu w i) ∧ (Hyueoppyeeop w x i))
    act := fun w (x, y, i, e) => (∃ a : Entity, ((Hyueoppyeeopyejeong w a e) ∧ (Jicheeopi w a e) ∧ (∀ y : Entity, ((Seobiseuiyongja w y x) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f i)))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Kontencheusaeopja w x)
    cond := fun w (x, i, e) => ((Kontencheusaeop2 w x i) ∧ (Saeopjeonbuilbu w i) ∧ (Hyueoppyeeop w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A24.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, a) => ((Inteonetmeoltimidieobangsongsaeopja w x) ∧ (Sayuhaedang w x c))
    act := fun w (x, c, a) => ((Heogachwisocheobun w a x) ∨ (Saeopjeongjicheobun w a x))
    exempt := fun w (x, c, a) => False
    alt := fun w (x, c, a) => False }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A24_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => (Heogachwisouisa w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010635.A25.P1"
    kind := .power
    subject := fun w (e, x, m, c) => (Bangsongmidieotongsinwiwonhoe w e)
    cond := fun w (e, x, m, c) => ((Bangsongsaeopja w x) ∧ (QWiban (.ref "L010635.A24") w x c) ∧ ((Bulpyeonuryeo1 w c) ∨ (∃ y : Entity, ((Saeopjeongji w c x) ∨ (Heogachwiso w c x)))))
    act := fun w (e, x, m, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e x m) ∧ (Q (.bound .le (.ratio (mkRat 3 100))) w m x) ∧ (Iikgyumo w c m))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A25.P2"
    kind := .obligation
    subject := fun w (x, d, t) => (Bangsongsaeopja w x)
    cond := fun w (x, d, t) => ((Gwajinggeumbugwa w d x t) ∧ (Gwajinggeumnapbugihan w d t) ∧ (Chenap w x t))
    act := fun w (x, d, t) => (∃ e : Entity, (Guksechenapjingsu w e d)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Sijeongmyeongryeongdaesang w i) ∧ ((Sym.evaluative2 "현저히 이용자의 이익을 저해한다고 인정되는" "L010635.A26.P1.I1" w k i) ∨ (Jochimisilsi w k i) ∨ (Beopmyeongryeongwiban w k i)) ∧ ¬ (QWiban11 (.ref "L010635.A17") w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (QWiban11 (.ref "L010635.A17") w i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P2"
    kind := .power
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Heogabateum1 w i) ∧ ¬ (Heogabateum1 w i) ∧ (Jegongsaeopgyeongyeong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P3"
    kind := .power
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Kontencheusaeopsuhaeng w k i) ∧ ¬ (Singodeungrokham1 w i) ∧ ¬ (Seunginbateum1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26.P4"
    kind := .power
    subject := fun w (x, i, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i, k) => ((Wibanhaengwi w k i) ∧ (QWiban11 (.ref "L010635.A17") w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.Object w e k ∧ (Sijeongjochi1 w k)))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L010635.A26_2"
    kind := .power
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoegwonhan w x)
    cond := fun w (x, y) => (((Daetongryeongryeongeurojeonghaneunilbu w x) ∧ (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Sosokgigwanjang w y)))) ∨ (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Dareunhaengjeonggigwanjang w y))))
    act := fun w (x, y) => True }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010635.A26_3"
    kind := .obligation
    subject := fun w (x, c, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, a) => ((Seobiseupumjilpyeonggajaryojechul w c a) ∧ (OT.evaluative "2021년 1월 1일부터 매 5년이 되는 시점까지" "L010635.A26_3" w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Tadangseonggeomto w e c) ∧ Sym.Actor w e x)) }

def A5_2.P4 : Deeming :=
  { src := "L010635.A5_2.P4"
    who := fun w x => (∃ k : Entity, (Jongjeonheoga w k))
    scopeUids := ["L010635.A5_2.P4"] }

def A18_2.deem : Deeming :=
  { src := "L010635.A18_2"
    who := fun w x => (∃ b : Entity, (Kontencheusaeop w b))
    scopeUids := ["L010635.A18_2"] }

end Lawlean.Sym.L010635
