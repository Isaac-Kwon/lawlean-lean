-- law: 후견등기에 관한 법률 | 법령ID: 011826 | MST: 198486
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011826
open Lawlean Lawlean.Sym

opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Gesi : World → Entity → Prop
opaque Gesigonggo1 : World → Entity → Prop
opaque Gyeoljeongjuche : World → Entity → Entity → Prop
opaque Gwanhalgajeongbeopwon1 : World → Entity → Prop
opaque Gwanhalgajeongbeopwongesijang : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gwonhaneopneunjeongbocheori1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Giroksahang1 : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daeumgakhoegyujeongdoenja : World → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Deunggisahangjeungmyeongseobujeongbalgeup1 : World → Entity → Prop
opaque Deunggisincheongseo : World → Entity → Prop
opaque Deunggisincheongseobujeongyeolram1 : World → Entity → Prop
opaque Deunggisincheongin : World → Entity → Prop
opaque Malsosincheong : World → Entity → Prop
opaque Malsotongji1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Balgeupgeobusayu1 : World → Entity → Prop
opaque Balgeupcheonggu1 : World → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Beopwonhaengjeongcheojanghyeopui : World → Entity → Entity → Prop
opaque Byeongyeongdeunggisincheong1 : World → Entity → Prop
opaque Bonaem4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Seongnyeonhugyeongamdokin : World → Entity → Prop
opaque Seongnyeonhugyeonin1 : World → Entity → Prop
opaque Sunseo : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Apsu2 : World → Entity → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Igi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyucheombu : World → Entity → Prop
opaque Iuigyeoljeong1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongin2 : World → Entity → Entity → Prop
opaque Iuijegijaeopeum1 : World → Entity → Prop
opaque Iuijinsul1 : World → Entity → Prop
opaque Ihaegwangyeja : World → Entity → Prop
opaque Imuihugyeongamdokin : World → Entity → Prop
opaque Imuihugyeonin1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeopsubeonho1 : World → Entity → Prop
opaque Jegongja : World → Entity → Entity → Prop
opaque Jongryosayu1 : World → Entity → Prop
opaque Jongryoinji1 : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jikgwongyeongjeong3 : World → Entity → Entity → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hugyeondeunggigirokgirok1 : World → Entity → Prop

opaque QBeolgeumhyeong : Quantity.Value → World → Entity → Prop
opaque QBonmunsangdae : Quantity.Value → World → Entity → Entity → Prop
opaque QBonmunja : Quantity.Value → World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Pyeonseong : World → Entity → Prop

opaque Hugyeondeunggi : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bojogieokgirok : World → Entity → Prop

opaque Deunggijeongbojaryo : World → Entity → Prop

opaque Hugyeondeunggisamucheori : World → Entity → Prop

opaque Gajeongbeopwongeunmu : World → Entity → Prop

opaque Gajeongbeopwonjangjijeong : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011826.A2.I1", instrument := "대법원규칙", what := "후견등기부의 편성 방법" }

opaque Sincheong : World → Entity → Prop

opaque Daebeopwongyuchikjeonghaneun : World → Entity → Prop
def Daebeopwongyuchikjeonghaneun.delegated : Delegated Unit :=
  { src := "L011826.A3.P1", instrument := "대법원규칙", what := "등기신청정보의 내용과 형식" }

opaque Jeonsanjeojang : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsubeonho : World → Entity → Entity → Prop

opaque Jeopsusunseo : World → Entity → Entity → Prop

opaque Deunggimachim : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Hugyeondeunggisamu : World → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanhalsamu : World → Entity → Entity → Prop

opaque Wiimhagehada : World → Entity → Entity → Entity → Prop

opaque Gwanhalbeopwonbyeongyeong : World → Entity → Prop

opaque Jongjeongwanhalbeopwon : World → Entity → Prop

opaque Cheorigwonhanijeonjochi : World → Entity → Prop

opaque Hugyeondeunggigirokdaesang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Jeongjisayu : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwanhalgajeongbeopwon : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Prop

opaque Sikbyeolbuho : World → Entity → Prop

opaque Hwakinjochi : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Deunggibugwanrija : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Deunggiganeung : World → Entity → Prop

opaque Deunggicheori : World → Entity → Entity → Prop

opaque Jehandangsaja : World → Entity → Entity → Prop

opaque Seongnyeonja : World → Entity → Prop

opaque Deunggichamyeo : World → Entity → Entity → Prop

opaque Chinjokgwangyejongryo : World → Entity → Entity → Prop

opaque Joseojakseong : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Jaejeongbojeungsahang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Bojonyeonggu : World → Entity → Prop

opaque Bogwanjangso : World → Entity → Entity → Prop

opaque Jangsobakidong : World → Entity → Entity → Prop

opaque Satae : World → Entity → Prop

opaque Gajeongbeopwonbakidong : World → Entity → Entity → Prop

opaque Beopwonmyeongryeongchoktak : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L011826.A11.P3", instrument := "대법원규칙", what := "후견등기부 보관 장소 및 관리 방법" }

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Bubonjaryo : World → Entity → Prop

opaque Bubonjaryojakseong : World → Entity → Entity → Prop

opaque Hugyeondeunggibusonsang : World → Entity → Prop

opaque Cheobunmyeongryeongganeung : World → Entity → Entity → Prop

opaque Cheobunmyeongryeonggwonhanwiimganeung : World → Entity → Entity → Prop

opaque Gajeongbeopwonjang : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Bokgusonsangbangjicheobun : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Sayongmokjeokjijeong : World → Entity → Entity → Prop

opaque Balgeupcheonggu : World → Entity → Entity → Prop

opaque Balgeupcheonggugwonja : World → Entity → Prop

opaque Balgeupgeobusayu : World → Entity → Entity → Prop

opaque Balgeupgeobu : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Inteonetcheori : World → Entity → Entity → Prop

opaque Balgeupeopmu : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Hyeonjaehyoryeokitneunhugyeondeunggisahangiteum : World → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Balgeupjeolcha : World → Entity → Prop
def Balgeupjeolcha.delegated : Delegated Unit :=
  { src := "L011826.A15_2.P3", instrument := "대법원규칙", what := "등기사항부존재증명서 발급의 절차 및 방법" }

opaque Deunggisahangjeungmyeongseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Jongryu : World → Entity → Entity → Prop

opaque Guchejeokgijaesahang : World → Entity → Entity → Prop
def Guchejeokgijaesahang.delegated : Delegated Unit :=
  { src := "L011826.A16.P2", instrument := "대법원규칙", what := "등기사항증명서의 종류와 구체적인 기재사항" }

opaque Cheonggu : World → Entity → Prop

opaque Deunggisahangjeungmyeongseobalgeupcheongguja : World → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Yeolrambangbeop : World → Entity → Prop
def Yeolrambangbeop.delegated : Delegated Unit :=
  { src := "L011826.A17", instrument := "대법원규칙", what := "열람을 청구하는 바에 따른 절차와 방법" }

opaque Cheongguja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deunggisahangjeungmyeongseobalgeupcheonggu : World → Entity → Entity → Prop

opaque Deunggisincheongseodeungyeolramcheonggu : World → Entity → Entity → Prop

opaque Susuryogyuchikjeongham : World → Entity → Prop
def Susuryogyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011826.A18", instrument := "대법원규칙", what := "수수료 금액 및 납부 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Jongryodeunggimachim : World → Entity → Prop

opaque Haedangbubun : World → Entity → Entity → Prop

opaque Daebeopwongyuchiksayu : World → Entity → Prop
def Daebeopwongyuchiksayu.delegated : Delegated Unit :=
  { src := "L011826.A19.P1", instrument := "대법원규칙", what := "후견등기기록 폐쇄 사유 (L011826.A19.P1)" }

opaque Pyeswae : World → Entity → Entity → Prop

opaque Beopryeonggyujeongjonjae : World → Entity → Prop

opaque Bojogieokjangchibogwan : World → Entity → Entity → Prop

opaque Yeonggubojon : World → Entity → Entity → Prop

opaque Pyeswaegirok : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Choktakdoendeunggi : World → Entity → Prop

opaque Seongnyeonhugyeondeungegwanhandeunggi : World → Entity → Prop

opaque Hugyeongyeyakdeunggi : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Jeonjamunseosincheong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deunggidaesang : World → Entity → Prop

opaque Gideunggi : World → Entity → Prop

opaque Sincheonggwonhan : World → Entity → Entity → Prop

opaque Bangsikjeokhap : World → Entity → Prop

opaque Jeongboilchi : World → Entity → Entity → Prop

opaque Cheombujegong : World → Entity → Prop

opaque Hugyeonbuilchi : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Bojeongwanryo : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Haengjeongguyeokbyeongyeong : World → Entity → Prop

opaque Hugyeondeunggigirokgirok : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Sahanggirok : World → Entity → Entity → Prop

opaque Igi : World → Entity → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Seongnyeonhugyeondeung : World → Entity → Prop

opaque Hugyeongyeyak : World → Entity → Prop

opaque Sajeoncheobun : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Imuihugyeonin : World → Entity → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Byeongyeongeulalateum : World → Entity → Entity → Prop

opaque Byeongyeongdeunggisincheong : World → Entity → Entity → Prop

opaque Choktakdeunggi : World → Entity → Prop

opaque Sajeoncheobungirokbyeongyeong : World → Entity → Prop

opaque Sajeoncheobundeunggijeolcha : World → Prop
def Sajeoncheobundeunggijeolcha.delegated : Delegated Unit :=
  { src := "L011826.A28.P3", instrument := "대법원규칙", what := "제27조에 따른 사전처분에 관한 기록사항의 변경등기절차" }

opaque Byeongyeongdeunggigwonhanja : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jongryodeunggi : World → Entity → Prop

opaque Jongryosayu : World → Entity → Entity → Prop

opaque Jongryoinji : World → Entity → Entity → Prop

opaque Sajeoncheobungirok : World → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L011826.A29.P3", instrument := "대법원규칙", what := "종료등기의 절차" }

opaque Chako : World → Entity → Entity → Prop

opaque Deunggichako : World → Entity → Prop

opaque Gyeongjeongsincheong : World → Entity → Entity → Prop

opaque Chakobalgyeon : World → Entity → Entity → Entity → Prop

opaque Deunggisincheongchoktakja : World → Entity → Entity → Prop

opaque Hugyeondeunggigwanjalmot : World → Entity → Prop

opaque Gyeongjeongdeunggisincheongeopeum : World → Entity → Prop

opaque Jikgwongyeongjeong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Malsosincheongganeung : World → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Muhyowoninjeungmyeong : World → Entity → Entity → Prop

opaque Deunggibalgyeon : World → Entity → Entity → Prop

opaque Iuigigan : World → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Malsotongji : World → Entity → Entity → Prop

opaque Jusobulmyeong : World → Entity → Entity → Prop

opaque Gesigonggo : World → Entity → Entity → Prop

opaque Iuigyeoljeong : World → Entity → Entity → Prop

opaque Iuiiyueopeum : World → Entity → Entity → Prop

opaque Iuijegijaeopeum : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Hugyeondeunggigwancheobun : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Bangbeopeurohanda : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geungeoroham : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Bonaem : World → Entity → Entity → Entity → Prop

opaque Iuisincheongil : World → Entity → Entity → Prop

opaque Deunggiwanryohu : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Tteut : World → Entity → Entity → Prop

opaque Hanggoganeung : World → Entity → Entity → Prop

opaque Bisongsageonjeolchabeopttareum : World → Entity → Prop

opaque Bugideunggi : World → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongjeon : World → Entity → Entity → Prop

opaque Myeongryeongeulhangajeongbeopwon : World → Entity → Prop

opaque Myeongryeongyeonwolil : World → Entity → Entity → Prop

opaque Deunggiyeonwolil : World → Entity → Entity → Prop

opaque Deunggisilsi : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonsanjeongbojaryojegong : World → Entity → Entity → Prop

opaque Iyonghwalyong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangsimsa : World → Entity → Entity → Prop

opaque Seunginmokjeok : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Sayongryodeungsahang : World → Entity → Prop
def Sayongryodeungsahang.delegated : Delegated Unit :=
  { src := "L011826.A41.P4", instrument := "대법원규칙", what := "등기전산정보자료의 이용·활용과 사용료 등에 관하여 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Deunggisahangjeungmyeongseobujeongbalgeup : World → Entity → Entity → Prop

opaque Deunggisincheongseobujeongyeolram : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Gwonhaneopneunjeongbocheori : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeonwiban : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Deunggisincheonguimu : World → Entity → Prop

opaque Gigannaedeunggisincheong : World → Entity → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Jusogeoso : World → Entity → Entity → Prop

opaque Beopsihaengpilyosahang : World → Entity → Prop
def Beopsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L011826.A45", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

def Hugyeondeunggibu : World → Entity → Prop :=
  fun w x => ((Jeongbojaryo w x) ∧ (Pyeonseong w x))

def Hugyeondeunggibububonjaryo : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Bojogieokgirok w x))

def Hugyeondeunggigirok : World → Entity → Prop :=
  fun w x => (Deunggijeongbojaryo w x)

def Hugyeondeunggigwan : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Hugyeondeunggisamucheori w x) ∧ (Gajeongbeopwongeunmu w x) ∧ (Gajeongbeopwonjangjijeong w x))

def Deunggisincheongjeongbo : World → Entity → Prop :=
  fun w x => (Daebeopwongyuchikjeonghaneun w x)

def Deunggisincheongseodeung : World → Entity → Prop :=
  fun w x => (Deunggisincheongseo w x)

def Deunggisahangbujonjaejeungmyeongseo : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hugyeondeunggibu w y) ∧ ¬ (Hyeonjaehyoryeokitneunhugyeondeunggisahangiteum w y) ∧ (Jeungmyeong w x y)))

def Byeongyeongdeunggihangeot : World → Entity → Entity → Prop :=
  fun w e c => (∃ g : Entity, ((Byeongyeongdeunggi w g) ∧ Sym.Object w g c))

def Hyeonjaehyoryeokitneundeunggi : World → Entity → Prop :=
  fun w i => ((Deunggi w i) ∧ (Hyoryeokiteum w i))

def Seongnyeonhugyeonindeung : World → Entity → Prop :=
  fun w x => ((Seongnyeonhugyeonin1 w x) ∨ (Imuihugyeonin1 w x))

def Deunggijeonsanjeongbojaryo : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Hugyeondeunggibu w b) ∧ (Giroksahang w c b) ∧ (Jeonsanjeongbojaryo w c)))

def A1.N1 : NormB (Entity) :=
  { src := "L011826.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A3.P1"
    kind := .constitutive
    subject := fun w (n, e, r) => (Jeopsubeonho1 w n)
    cond := fun w (n, e, r) => ((Jeonsanjeojang w e r) ∧ (Deunggisincheongjeongbo w r))
    act := fun w (n, e, r) => (Jeopsusunseo w n e) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A3.P2"
    kind := .declaration
    subject := fun w (x, r, e) => (Hugyeondeunggigwan w x)
    cond := fun w (x, r, e) => ((Deunggimachim w x r) ∧ (Jeopsu w e r))
    act := fun w (x, r, e) => (Hyoryeokbalsaeng w r e) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A5"
    kind := .power
    subject := fun w (x, y, z, f, j) => (Daebeopwonjang w x)
    cond := fun w (x, y, z, f, j) => ((OT.evaluative "그 밖에 이에 준하는 사유" "L011826.A5" w f) ∧ (∃ g : Entity, (((Gajeongbeopwon w g) ∧ (Gwanhalsamu w g y) ∧ (OT.evaluative "천재지변" "L011826.A5" w f)) ∨ (OT.evaluative "화재로 인한 소실" "L011826.A5" w f) ∨ (OT.evaluative "그 밖에 이에 준하는 사유" "L011826.A5" w f))))
    act := fun w (x, y, z, f, j) => (∃ e : Entity, ((Wiimhagehada w x y z) ∧ Sym.Object w e y ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z, f, j) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A6"
    kind := .obligation
    subject := fun w (x, j, e) => (Jongjeongwanhalbeopwon w x)
    cond := fun w (x, j, e) => ((Gwanhalbeopwonbyeongyeong w j) ∧ (Jongjeongwanhalbeopwon w x) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => ((Cheorigwonhanijeonjochi w e) ∧ Sym.Actor w e x) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A7"
    kind := .permission
    subject := fun w (x, s, e, c) => (Daebeopwonjang w x)
    cond := fun w (x, s, e, c) => (∃ p : Entity, ((Sayubalsaeng w p) ∧ (Jeongjisayu w p s) ∧ (Sym.evaluative2 "그 밖에 이에 준하는 사유" "L011826.A5" w p s) ∧ (Hugyeondeunggisamu w s)))
    act := fun w (x, s, e, c) => (∃ c : Entity, ((Gigan w c) ∧ (Jeongjimyeongryeong w e x c) ∧ Sym.Object w e s)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Hugyeondeunggigwan w x)
    cond := fun w (x, y) => ((Gwanhalgajeongbeopwon w y x) ∧ (Hugyeondeunggisamu w y))
    act := fun w (x, y) => (Cheori w x y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A8.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Hugyeondeunggigwan w x)
    cond := fun w (x, y, z) => ((Hugyeondeunggisamu w y) ∧ (Cheori w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Deunggisahang w z) ∧ (Jeonsancheori w y z))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A8.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Hugyeondeunggigwan w x)
    cond := fun w (x, y, z) => ((Hugyeondeunggisamu w y) ∧ (Cheori w x y) ∧ (Jeonsancheori w y x))
    act := fun w (x, y, z) => (∃ c : Entity, ((Hwakinjochi w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c z ∧ (Sikbyeolbuho w z) ∧ (Daebeopwongyuchikjeongham w z))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A8.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Hugyeondeunggigwan w x) ∨ (Deunggibugwanrija w x))
    cond := fun w (x, y) => ((Bimil w y) ∧ (Algedoem w x y) ∧ ¬ (OT.evaluative "정당한 이유" "L011826.A8.P4" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A8.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Hugyeondeunggigwan w x)
    cond := fun w (x, y, z) => ((Jeopsubeonho1 w y) ∧ (Deunggi w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sunseo w z y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A9.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Hugyeondeunggigwan w x)
    cond := fun w (x, k) => ((Deunggicheori w x k) ∧ (∃ y : Entity, ((Jehandangsaja w x y) ∧ Sym.Object w k y)))
    act := fun w (x, k) => (∃ w1 w2 : Entity, ((Seongnyeonja w w1) ∧ (Seongnyeonja w w2) ∧ (w1 ≠ w2) ∧ (Deunggichamyeo w k w1) ∧ (Deunggichamyeo w k w2) ∧ ¬ (Jehandangsaja w x w1) ∧ ¬ (Jehandangsaja w x w2))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hugyeondeunggigwan w x)
    cond := fun w (x, y) => ((Jehandangsaja w x y) ∧ (Chinjokgwangyejongryo w x y))
    act := fun w (x, y) => True }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A9.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Hugyeondeunggigwan w x)
    cond := fun w (x, k, c) => ((Deunggicheori w x k) ∧ (∃ y : Entity, ((Jehandangsaja w x y) ∧ Sym.Object w k y)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Joseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ w' : Entity, ((Deunggichamyeo w k w') → (∃ e2 : Entity, ((Gimyeongnalinttoneunseomyeong w e2 c) ∧ Sym.Actor w e2 w' ∧ Sym.Object w e2 c)))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A10"
    kind := .permission
    subject := fun w (x, s, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, s, e) => (Jaejeongbojeungsahang w s)
    act := fun w (x, s, e) => (∃ e : Entity, (((Jeongham w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ ((Unyong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hugyeondeunggibu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonsanjeongbojaryo w y) ∧ (Gubun w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Jakseong w e x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L011826.A11.P2"
    kind := .obligation
    subject := fun w x => (Hugyeondeunggibu w x)
    cond := fun w x => True
    act := fun w x => (Bojonyeonggu w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hugyeondeunggibu w x)
    cond := fun w (x, y) => (Daebeopwongyuchikwiim w y)
    act := fun w (x, y) => (Bogwanjangso w x y)
    alt := fun w (x, y) => (∃ e : Entity, (Satae w e)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Hugyeondeunggibu w x)
    cond := fun w (x, y) => (Bogwanjangso w x y)
    act := fun w (x, y) => (Jangsobakidong w x y)
    exempt := fun w (x, y) => (∃ e : Entity, (OT.evaluative "전쟁ㆍ천재지변이나 그 밖에 이에 준하는 사태를 피하기 위한 경우" "L011826.A11.P3" w e)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Deunggisincheongseodeung w x)
    cond := fun w (x, y) => ((Gajeongbeopwon w y) ∧ ¬ (Gajeongbeopwonbakidong w x y))
    act := fun w (x, y) => (Gajeongbeopwonbakidong w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "전쟁ㆍ천재지변이나 그 밖에 이에 준하는 사태를 피하기 위한 경우" "L011826.A11.P3" w e) ∨ (Beopwonmyeongryeongchoktak w x) ∨ (∃ z : Entity, (Apsu2 w z x)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A12"
    kind := .obligation
    subject := fun w (x, e, d) => (Hugyeondeunggigwan w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Deunggiwanryo w e0 x) ∧ Sym.Object w e0 d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Bubonjaryojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bubonjaryo w d))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Hugyeondeunggibusonsang w y)
    act := fun w (x, y) => ((Cheobunmyeongryeongganeung w x y) ∧ (Bokgusonsangbangjicheobun w y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A13.P2"
    kind := .power
    subject := fun w (x, z) => (Daebeopwonjang w x)
    cond := fun w (x, z) => (∃ y : Entity, (Cheobunmyeongryeongganeung w x y))
    act := fun w (x, z) => (∃ y : Entity, ((Cheobunmyeongryeonggwonhanwiimganeung w x y) ∧ ((Beopwonhaengjeongcheojang w z) ∨ (Gajeongbeopwonjang w z)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Daebeopwonjang w x)
    cond := fun w (x, i) => ((Deunggisincheongseodeung w i) ∧ (OT.evaluative "손상되거나 멸실될 우려가 있을 때" "L011826.A14.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Cheobunmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 처분" "L011826.A14.P1" w c i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15.P1"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Daeumgakhoegyujeongdoenja w b) ∧ (Haedang w x b)))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ c : Entity, ((Deunggisahangjeungmyeongseo w c) ∧ (Balgeupcheonggu w x c) ∧ (Sayongmokjeokjijeong w x y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A15.P3"
    kind := .power
    subject := fun w (x, c) => (Hugyeondeunggigwan w x)
    cond := fun w (x, c) => ((Balgeupcheonggu1 w c) ∧ (Balgeupgeobusayu1 w c))
    act := fun w (x, c) => (Balgeupgeobu w x c) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A15.P4"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Deunggisahangjeungmyeongseo w b) ∧ (Jechulbateum w x b)))
    cond := fun w (x, c) => (Jechulbateum w x c)
    act := fun w (x, c) => (Mokjeokoesayong w x c) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15.P5"
    kind := .power
    subject := fun w (x, c, d) => (∃ b : Entity, (Balgeupcheonggu w x b))
    cond := fun w (x, c, d) => (∃ d : Entity, ((Beopwon w d) ∧ ¬ (Gwanhalgajeongbeopwon w d c)))
    act := fun w (x, c, d) => (∃ d : Entity, ((Beopwon w d) ∧ (Balgeupcheonggu w x c) ∧ (Gwanhalgajeongbeopwon w d c))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15_2.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => (Balgeupeopmu w d)
    act := fun w (x, d, e) => ((Inteonetcheori w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bonin w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgeupsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (Bonin w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A16.P1"
    kind := .declaration
    subject := fun w (x, c) => (Deunggisahangjeungmyeongseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Giroksahang1 w c) → (Gijaesahang w x c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A17"
    kind := .permission
    subject := fun w (x, e, d) => (Deunggisahangjeungmyeongseobalgeupcheongguja w x)
    cond := fun w (x, e, d) => ((OT.evaluative "특별한 사유" "L011826.A17" w x) ∧ (Yeolrambangbeop w x))
    act := fun w (x, e, d) => (∃ e d : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Deunggisincheongseodeung w d))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A18"
    kind := .obligation
    subject := fun w (x, c) => (Cheongguja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deunggisahangjeungmyeongseobalgeupcheonggu w e x) ∨ (Deunggisincheongseodeungyeolramcheonggu w e x)))
    act := fun w (x, c) => (∃ f : Entity, ((Susuryonapbu w f x) ∧ Sym.Object w f c ∧ (Susuryo w c) ∧ (Susuryogyuchikjeongham w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A19.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Hugyeondeunggigwan w x)
    cond := fun w (x, i, k) => ((Jongryodeunggimachim w x) ∨ ((Sayubalsaeng w k) ∧ (Daebeopwongyuchiksayu w k)))
    act := fun w (x, i, k) => (∃ c : Entity, ((Hugyeondeunggigirok w c) ∧ (Haedangbubun w c k) ∧ (Pyeswae w x c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hugyeondeunggigwan w x)
    cond := fun w (x, c) => ((Pyeswae w x c) ∧ ¬ (Beopryeonggyujeongjonjae w c))
    act := fun w (x, c) => (Bojogieokjangchibogwan w x c)
    exempt := fun w (x, c) => (Beopryeonggyujeongjonjae w c) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hugyeondeunggigwan w x)
    cond := fun w (x, c) => ((Pyeswaegirok w c) ∧ (Pyeswae w x c))
    act := fun w (x, c) => (Yeonggubojon w x c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Hugyeondeunggi w x)
    cond := fun w (x, i) => (∃ r : Entity, ((Hugyeondeunggi w r) ∧ Sym.Object w r i ∧ ¬ (∃ e : Entity, ((Choktak w e i) ∧ ¬ (∃ e2 : Entity, ((Sincheong2 w e2 i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i)))))))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seongnyeonhugyeonindeung w x)
    cond := fun w (x, i) => ((Seongnyeonhugyeondeungegwanhandeunggi w i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Imuihugyeonin1 w x)
    cond := fun w (x, i) => ((Hugyeongyeyakdeunggi w i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P3"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Choktakdoendeunggi w i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i))
    act := fun w (x, i) => (∀ r : Entity, ((Junyonggyujeong w r) → (Jeokyong w r i)))
    exempt := fun w (x, i) => (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Deunggisincheongin w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Seomyeonsincheong w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ d : Entity, ((Jeonjamunseosincheong w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, e) => (∃ b : Entity, ((Seomyeonsincheong w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A22"
    kind := .obligation
    subject := fun w (x, s, k, a) => (Hugyeondeunggigwan w x)
    cond := fun w (x, s, k, a) => (((Gwanhal w x s) → ((False ∨ (Deunggidaesang w s)) → ((False ∨ (Gideunggi w s)) → (False ∨ ¬ (Sincheonggwonhan w a s) ∨ ¬ (Bangsikjeokhap w s) ∨ ¬ (Jeongboilchi w s s) ∨ ¬ (Cheombujegong w s) ∨ ¬ (Hugyeonbuilchi w s))))) ∧ ¬ ((Bojeongmyeongryeong w x k) ∧ (Bojeongwanryo w a k)))
    act := fun w (x, s, k, a) => (∃ e c : Entity, ((Gakhagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c))
    exempt := fun w (x, s, k, a) => ((Bojeongmyeongryeong w x k) ∧ (Bojeongwanryo w a k)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A24"
    kind := .permission
    subject := fun w (x, c, d, i, e) => (Hugyeondeunggigwan w x)
    cond := fun w (x, c, d, i, e) => ((Hugyeondeunggigirok w c) ∧ (OT.evaluative "합리적 사유" "L011826.A24" w c) ∧ (Hyeonjaehyoryeokitneundeunggi w i) ∧ (Sahanggirok w e c))
    act := fun w (x, c, d, i, e) => (∃ d : Entity, ((Hugyeondeunggigirok w d) ∧ (Igi4 w e i c d) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A27"
    kind := .declaration
    subject := fun w (x, i, e, c) => True
    cond := fun w (x, i, e, c) => (((Seongnyeonhugyeondeung w i) ∨ (Hugyeongyeyak w i)) ∧ (Sajeoncheobun w e i))
    act := fun w (x, i, e, c) => (∃ b : Entity, ((Girok1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i ∧ Sym.Content w b c ∧ (Sahang w c i) ∧ (Giroksahang1 w c))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A28.P1"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => ((Seongnyeonhugyeonindeung w x) ∨ (Imuihugyeonin w x i))
    cond := fun w (x, i, c, a, e) => ((Byeongyeongsahang w c) ∧ (Byeongyeongeulalateum w x a) ∧ Sym.Object w a c ∧ ¬ (Choktakdeunggi w c))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Byeongyeongdeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    exempt := fun w (x, i, c, a, e) => (Choktakdeunggi w c) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A28.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Byeongyeongdeunggigwonhanja w x)
    cond := fun w (x, i, c, e) => ((Byeongyeongsahang w c) ∧ (Daesanggwangye w x c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Byeongyeongdeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A29.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Seongnyeonhugyeonindeung w x) ∨ (Imuihugyeonin1 w x))
    cond := fun w (x, k, a) => ((Jongryosayu1 w k) ∧ (Jongryoinji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.timely "이를 안 날부터 3개월 이내" "L011826.A29.P1" w a e)))
    exempt := fun w (x, k, a) => (Choktakdeunggi w k) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A29.P2"
    kind := .permission
    subject := fun w (y, k) => ((Piseongnyeonhugyeonin w y) ∨ (Baeuja1 w y) ∨ (Seongnyeonhugyeongamdokin w y) ∨ (Imuihugyeongamdokin w y))
    cond := fun w (y, k) => (Jongryosayu1 w k)
    act := fun w (y, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Deunggisincheongchoktakja w x b) ∧ (Deunggi w b)))
    cond := fun w (x, i) => (Deunggichako w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongjeongsincheong w e x) ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A30.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Hugyeondeunggigwan w x) ∧ (Deunggi w b)))
    cond := fun w (x, i, a) => ((Deunggichako w i) ∧ (Chakobalgyeon w a x i))
    act := fun w (x, i, a) => (∀ y : Entity, ((Deunggisincheongchoktakja w y i) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L011826.A30.P2" w a e)))))
    exempt := fun w (x, i, a) => (Hugyeondeunggigwanjalmot w i) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A30.P3"
    kind := .obligation
    subject := fun w (x, i, b) => (∃ c : Entity, ((Hugyeondeunggigwan w x) ∧ (Deunggi w c)))
    cond := fun w (x, i, b) => ((Gyeongjeongdeunggisincheongeopeum w i) ∧ (Sym.evaluative2 "명백한 경우" "L011826.A30.P3" w i b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Jikgwongyeongjeong3 w e x i) ∧ (∀ y : Entity, ((Deunggisincheongchoktakja w y i) → (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A30.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Hugyeondeunggigwan w x) ∧ (Deunggi w b)))
    cond := fun w (x, i, a) => ((Hugyeondeunggigwanjalmot w i) ∧ (Chakobalgyeon w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jikgwongyeongjeong3 w e x i) ∧ (∀ y : Entity, ((Deunggisincheongchoktakja w y i) → (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L011826.A30.P2" w a e))))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A31.P1"
    kind := .permission
    subject := fun w (x, k, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L011826.A28.P1")) ∧ (Ja w x) ∧ (Daesangja w b x)))
    cond := fun w (x, k, c) => ((Malsosayu w c k) ∧ ((Sayuhaedang w c k) ∨ (Muhyowoninjeungmyeong w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Malsosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (∃ b : Entity, ((Hugyeondeunggigwan w b) ∧ (Dongilin w b x)))
    cond := fun w (x, k, a, e) => ((Deunggibalgyeon w a k) ∧ Sym.Actor w a x ∧ (Sayuhaedang w a k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Malsotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ y : Entity, ((Ja w y) → (Sym.Recipient w e y ∧ (Iuigigan w e)))))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((Hugyeondeunggigwan w b) ∧ (Dongilin w b x)))
    cond := fun w (x, y, k, e) => (Jusobulmyeong w x y)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Gesigonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gigan w e)))
    alt := fun w (x, y, k, e) => (∃ e : Entity, ((Gesi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwanhalgajeongbeopwongesijang w auto1) ∧ (Jangso2 w e auto1))))) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P4"
    kind := .obligation
    subject := fun w (x, a, k, e) => (∃ b : Entity, ((Hugyeondeunggigwan w b) ∧ (Dongilin w b x)))
    cond := fun w (x, a, k, e) => ((Iuijinsul1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, a, k, e) => (∃ e : Entity, ((Iuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P4"
    kind := .obligation
    subject := fun w (x, a, k, e) => (∃ b : Entity, ((Hugyeondeunggigwan w b) ∧ (Dongilin w b x)))
    cond := fun w (x, a, k, e) => (Iuiiyueopeum w x a)
    act := fun w (x, a, k, e) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A31.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Hugyeondeunggigwan w b) ∧ (Dongilin w b x)))
    cond := fun w (x, k, e) => (Iuijegijaeopeum1 w x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A32"
    kind := .permission
    subject := fun w (x, e) => ((Iuiiteum w x) ∧ (Hugyeondeunggigwancheobun w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Gwanhalgajeongbeopwon1 w y) ∧ (Gwanhal w y x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A33"
    kind := .constitutive
    subject := fun w (e, x, y) => (Iuisincheong1 w e)
    cond := fun w (e, x, y) => ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hugyeondeunggigwan w y))
    act := fun w (e, x, y) => (∃ d : Entity, ((Iuisincheongseo w d) ∧ Sym.Object w e d ∧ (Jechulbangbeop w e d) ∧ (∃ auto2 : Entity, ((Daebeopwongyuchikjeongham w auto2) ∧ (Bangbeopeurohanda w e auto2))))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A34"
    kind := .prohibition
    subject := fun w (x, e, f, g) => (Saram w x)
    cond := fun w (x, e, f, g) => ((OT.evaluative "새로운 사실" "L011826.A34" w f) ∨ (OT.evaluative "새로운 증거방법" "L011826.A34" w g))
    act := fun w (x, e, f, g) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ ((Geungeoroham w e f) ∨ (Geungeoroham w e g)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hugyeondeunggigwan w x)
    cond := fun w (x, i, k) => ((Iui w i) ∧ (OT.evaluative "이의가 이유 있다고 인정" "L011826.A35.P1" w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheobun w e i) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A35.P2"
    kind := .obligation
    subject := fun w (x, i, a, e, f, c) => (Hugyeondeunggigwan w x)
    cond := fun w (x, i, a, e, f, c) => ((Iui w i) ∧ (OT.evaluative "이의가 이유 없다고 인정" "L011826.A35.P2" w i) ∧ (Iuisincheongil w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e, f, c) => (∃ e c : Entity, ((Bonaem4 w e i c f) ∧ Sym.Actor w e x ∧ (Gwanhalgajeongbeopwon w f i) ∧ (Sym.timely "3일 이내" "L011826.A35.P2" w a e))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A35.P3"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => (Hugyeondeunggigwan w x)
    cond := fun w (x, i, a, e, y) => ((Iui w i) ∧ (Deunggiwanryohu w i) ∧ Sym.Actor w a x ∧ (Iuisincheongil w a i))
    act := fun w (x, i, a, e, y) => (∃ e f c : Entity, ((Bonaem4 w e i c f) ∧ Sym.Actor w e x ∧ (Gwanhalgajeongbeopwon w f i) ∧ (Sym.timely "3일 이내" "L011826.A35.P2" w a e) ∧ (∀ y : Entity, ((QBonmunsangdae (.ref "L011826.A28.P1") w y i) → (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t i)))))) }

def A36.N1 : NormB (Entity) :=
  { src := "L011826.A36"
    kind := .declaration
    subject := fun w x => (Iuisincheong1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A37.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Gwanhalgajeongbeopwon1 w x)
    cond := fun w (x, i, r) => (Iui w i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e r ∧ (Iyucheombu w r))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A37.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanhalgajeongbeopwon1 w x)
    cond := fun w (x, i) => ((Iui w i) ∧ (OT.evaluative "이의가 이유 있다고 인정" "L011826.A35.P1" w i))
    act := fun w (x, i) => (∃ p : Entity, ((Cheobun w p i) ∧ (Myeongryeong2 w x p) ∧ (∃ auto3 : Entity, ((Hugyeondeunggigwan w auto3) ∧ Sym.Recipient w p auto3)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalgajeongbeopwon1 w x)
    cond := fun w (x, i, e) => ((Iui w i) ∧ (OT.evaluative "이의가 이유 있다고 인정" "L011826.A35.P1" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tteut w c i) ∧ (∀ y : Entity, (((Iuisincheongin2 w y i) ∨ (QBonmunja (.ref "L011826.A28.P1") w y)) → Sym.Recipient w e y)))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A37.P2"
    kind := .permission
    subject := fun w (x, r, y) => (Ihaegwangyeja w y)
    cond := fun w (x, r, y) => ((Gyeoljeong w r) ∧ (Gwanhalgajeongbeopwon1 w x) ∧ (Gyeoljeongjuche w r x))
    act := fun w (x, r, y) => (Hanggoganeung w r y) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A38"
    kind := .permission
    subject := fun w (x, y, i, e, k) => ((Gigwan w x) ∧ (Beopwon w x))
    cond := fun w (x, y, i, e, k) => ((Iuisincheong1 w i) ∧ (Gwanhal w x i) ∧ (Iuisincheonggyeoljeong w k i) ∧ (Gyeoljeongjeon w e k))
    act := fun w (x, y, i, e, k) => (∃ y : Entity, ((Gigwan w y) ∧ (Hugyeondeunggigwan w y) ∧ ((Myeongryeong4 w e x y i) ∧ (Bugideunggi w i)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A39"
    kind := .obligation
    subject := fun w (x, c, r, d) => (Hugyeondeunggigwan w x)
    cond := fun w (x, c, r, d) => ((Gwanhalgajeongbeopwon1 w c) ∧ (Myeongryeong2 w c r) ∧ (Deunggisilsi w x r))
    act := fun w (x, c, r, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Myeongryeongeulhangajeongbeopwon w c) ∧ (Myeongryeongyeonwolil w d c) ∧ (Deunggiyeonwolil w d r))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A41.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, (((Gukgagigwan w b) ∧ (Jeonsanjeongbojaryo w c) ∧ (Jegongja w c b)) ∨ ((Jibangjachidanche w b) ∧ (Jegongja w c b))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonsanjeongbojaryojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A41.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Deunggijeonsanjeongbojaryo w i) ∧ (∃ e0 : Entity, ((Iyonghwalyong w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Beopwonhaengjeongcheojang w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Junganghaengjeonggigwanjangsimsa w e x)))
    exempt := fun w (x, i, e) => (∃ e0 : Entity, (∃ b : Entity, ((Junganghaengjeonggigwan w b) ∧ Sym.Actor w e0 b ∧ (Beopwonhaengjeongcheojanghyeopui w e0 b)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A41.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Deunggijeonsanjeongbojaryo w i) ∧ (Seunginmokjeok w i x) ∧ (Iyonghwalyong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Mokjeokoeyongdo w e x) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A43"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayonggwangye w x y))
    cond := fun w (x, y, e) => (Eopmugwanryeonwiban w e y)
    act := fun w (x, y, e) => (QBeolgeumhyeong (.ref "L011826.A42") w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011826.A43" w y e) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A44.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deunggisincheonguimu w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Deunggisincheonguimu w a) ∧ (Gigannaedeunggisincheong w e a) ∧ (OT.evaluative "정당한 사유 없이" "L011826.A44.P1" w a)))
    act := fun w (x, e) => False }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A44.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwataeryojaepan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Jusogeoso w y b) ∧ (Gwanhalgajeongbeopwon w b x)))
    act := fun w (x, y) => (Bisongsageonjeolchabeopttareum w x) }

def A42 : SanctionB :=
  { src := "L011826.A42", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (x = b)))
    trigger := fun w x => (∃ e : Entity, (((Bimilnuseol1 w e) ∧ Sym.Actor w e x) ∨ ((Deunggisahangjeungmyeongseobujeongbalgeup1 w e) ∧ Sym.Actor w e x) ∨ ((Deunggisincheongseobujeongyeolram1 w e) ∧ Sym.Actor w e x) ∨ ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x) ∨ ((Gwonhaneopneunjeongbocheori1 w e) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A23 : Deeming :=
  { src := "L011826.A23"
    who := fun w x => (∀ c : Entity, (((Haengjeongguyeokbyeongyeong w c) ∧ (Hugyeondeunggigirokgirok1 w c)) → (Byeongyeongdeunggihangeot w c c)))
    scopeUids := ["L011826.A23"] }

end Lawlean.Sym.L011826
