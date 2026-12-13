-- law: 광산안전법 | 법령ID: 001859 | MST: 276465
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001859
open Lawlean Lawlean.Sym

opaque Gaejo : World → Entity → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gongsawanryo1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwangeopgyeongyeong2 : World → Entity → Entity → Prop
opaque Gwangeopgyeongyeongbangbeopbyeongyeong : World → Entity → Entity → Prop
opaque Gwangeopsiseolseolchigongsa1 : World → Entity → Prop
opaque Gwanghaebangji2 : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geunjeop : World → Entity → Entity → Prop
opaque Gitahaengwi : World → Entity → Prop
opaque Daerijaseonim3 : World → Entity → Entity → Entity → Prop
opaque Daerijaseonim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonimhaeimsasil1 : World → Entity → Prop
opaque Seoljeong3 : World → Entity → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suri : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seunggyein2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoseo : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Anjeongyujeongepoham : World → Entity → Entity → Prop
opaque Anjeongijungwanryeonuiroesahang1 : World → Entity → Prop
opaque Anjeongijunjeokyongunyeongsahang1 : World → Entity → Prop
opaque Anjeongijunjejeonggaejeongpyejisahang1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Oegukgijunsingisulchaetaeksahang1 : World → Entity → Prop
opaque Wibanjoe1 : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wiwonhoegyujeongjejeonggaejeongpyejisahang1 : World → Entity → Prop
opaque Wihaegwanghaebalsaeng1 : World → Entity → Prop
opaque Uiroe : World → Entity → Entity → Prop
opaque Imgeum : World → Entity → Prop
opaque Imginyeonsu : World → Entity → Entity → Prop
opaque Immyeon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jejeonghaneunttae1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chongpodogeomhwayakryudansokbeop : World → Entity → Prop
opaque Pyeonseung1 : World → Entity → Prop
opaque Pogi3 : World → Entity → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Haeimmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Jihajawongaebal : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gwangeopbusoksiseoldaetongryeongryeong : World → Entity → Prop
def Gwangeopbusoksiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001859.A2.I2", instrument := "대통령령", what := "광물 채굴과 직접 관계 없는 부속시설 중 제외 대상" }

opaque Saramwihaebangji : World → Entity → Prop

opaque Jihajawonboho : World → Entity → Prop

opaque Gwangeopsiseolbojeon : World → Entity → Prop

opaque Gwanghaebangji : World → Entity → Prop

opaque Gwangsan : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gwangeopgyeongyeong : World → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Chaegulgwonja : World → Entity → Prop

opaque Jogwanggwon : World → Entity → Prop

opaque Chaegulgwon : World → Entity → Prop

opaque Jogwanggujeungga : World → Entity → Prop

opaque Jogwanggugamso : World → Entity → Prop

opaque Jogwanggwonseoljeong : World → Entity → Prop

opaque Jogwanggwonsomyeol : World → Entity → Prop

opaque Chaegulgwonsomyeolroinhanjogwanggwonsomyeol : World → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sebunaeyong : World → Entity → Entity → Prop
def Sebunaeyong.delegated : Delegated Unit :=
  { src := "L001859.A5.P2", instrument := "대통령령", what := "제1항 조치의 세부적인 내용" }

opaque Teukryegwangsanjijeong : World → Entity → Entity → Prop
def Teukryegwangsanjijeong.delegated : Delegated Unit :=
  { src := "L001859.A5_2.P1", instrument := "대통령령", what := "가연성가스 조치 불필요 구역이 되는 광산의 범위" }

opaque Teukryejijeong : World → Entity → Entity → Prop

opaque Jochiilbusaengryak : World → Entity → Entity → Prop
def Jochiilbusaengryak.delegated : Delegated Unit :=
  { src := "L001859.A5_2.P2", instrument := "대통령령", what := "특례구역에서 생략할 수 있는 제5조 조치의 범위와 방법" }

opaque Saengryak : World → Entity → Entity → Prop

opaque Pilsujochi : World → Entity → Prop
def Pilsujochi.delegated : Delegated Unit :=
  { src := "L001859.A5_2.P2", instrument := "산업통상부령", what := "가스발생량 측정 및 통기시설 확보 등 생략 불가 조치" }

opaque Saengryaksincheongsahang : World → Entity → Prop

opaque Anjeongyujeongseungin : World → Entity → Entity → Prop

opaque Anjeonjochiihaeng : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwangsangigye : World → Entity → Prop

opaque Unjeon : World → Entity → Entity → Prop

opaque Unjeonjung : World → Entity → Entity → Prop

opaque Bosujuyucheongso : World → Entity → Entity → Prop

opaque Gwangsananjeongwanrijikwoninjeong : World → Entity → Entity → Prop

opaque Bugeunwiheomhwakin : World → Entity → Entity → Prop

opaque Saramunbansiseol : World → Entity → Prop

opaque Unbansiseol : World → Entity → Prop

opaque Pyeonseung : World → Entity → Entity → Prop

opaque Pyeonseungyeoesayu : World → Entity → Entity → Prop

opaque Gwangsananjeonsiseol : World → Entity → Prop

opaque Pasonbyeongyeong : World → Entity → Entity → Prop

opaque Jisiwiban : World → Entity → Entity → Prop

opaque Chulipgeumjijangsojinip : World → Entity → Entity → Prop

opaque Chulipheoyongja : World → Entity → Entity → Prop

opaque Anjeonseolbijeongjibanghae : World → Entity → Entity → Prop

opaque Gwangsananjeonpilyosiseol : World → Entity → Prop

opaque Jakeopgwanryeonwihaegwanghaebangjisahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001859.A6.P4", instrument := "대통령령", what := "위해 또는 광해 발생방지에 필요한 사항" }

opaque Gisulgijun : World → Entity → Prop

opaque Gwangsananjeonwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Anjeongijunnaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002531", instrument := "대통령령", what := "승인 절차의 세부 방법" }

opaque Gwangeopsiseolseolchigongsa : World → Entity → Entity → Prop

opaque Gongsagyehoek : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Gwangeopsiseolpyeji : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop
def Gubun.delegated : Delegated Unit :=
  { src := "L001859.A8.P1", instrument := "대통령령", what := "공사계획의 구분(승인 또는 신고)" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangeopgwonja : World → Entity → Prop

opaque Jogwanggwonja : World → Entity → Prop

opaque Gwangeopsayong : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchigongsawanryo : World → Entity → Entity → Prop

opaque Jeonggigeomsadorae : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seongneunggeomsadaesang : World → Entity → Prop
def Seongneunggeomsadaesang.delegated : Delegated Unit :=
  { src := "L001859.A9", instrument := "대통령령", what := "성능검사를 받아야 하는 광업시설의 범위" }

opaque Uimu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pyeseok : World → Entity → Prop

opaque Gwangmuljjikkeogiuijipjeokjang : World → Entity → Prop

opaque Gaengdo : World → Entity → Prop

opaque Saneoptongsangburyeongmulgeon : World → Entity → Prop
def Saneoptongsangburyeongmulgeon.delegated : Delegated Unit :=
  { src := "L001859.A9_2.P1", instrument := "산업통상부령", what := "집적장등에 포함되는 물건의 범위" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Uimuseunggye : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jogwangguseoljeong : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Hwayakryu : World → Entity → Prop

opaque Hwayakryusayong : World → Entity → Entity → Prop

opaque Hwayakryugwanriboanchaekimja : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Jagyeokja : World → Entity → Prop
def Jagyeokja.delegated : Delegated Unit :=
  { src := "L001859.A10.P1", instrument := "산업통상부령", what := "화약류 취급 자격 요건" }

opaque Jikjeopchwigeupheoyong : World → Entity → Entity → Prop

opaque Sayongpilyosahang : World → Entity → Prop
def Sayongpilyosahang.delegated : Delegated Unit :=
  { src := "L001859.A10.P2", instrument := "산업통상부령", what := "광산에서의 화약류 사용에 필요한 사항" }

opaque Dansokbeopoesahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Anjeongyujeong : World → Entity → Prop

opaque Gwangsangeunrojadaepyo : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001859.A11.P3", instrument := "대통령령", what := "제11조제3항의 전문기관의 범위" }

opaque Uigyeonseo : World → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L001859.A11.P2", instrument := "대통령령", what := "제7조의2제1항 각 호의 사항 중 안전규정에 포함할 사항" }

opaque Jejeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Jejeonghaneunttae : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Haeimmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Seonimhaeimsasil : World → Entity → Entity → Prop

opaque Gwanrijunsu : World → Entity → Entity → Prop

opaque Daerija : World → Entity → Prop

opaque Singoseojeopsu : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokja : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001859.A13.P8", instrument := "산업통상부령", what := "광산안전관리직원이 갖출 자격의 범위" }

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Anjeonmyeongryeong : World → Entity → Entity → Prop

opaque Sayongjeongji : World → Entity → Entity → Prop

opaque Dongryeok : World → Entity → Prop

opaque Jaehaeipeunsaram : World → Entity → Entity → Prop

opaque Guhojochi : World → Entity → Entity → Prop

opaque Gwangsananjeonsahang : World → Entity → Prop

opaque Jaehaesagosahang : World → Entity → Prop

opaque Wiheombalsaengsahang : World → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L001859.A16", instrument := "대통령령", what := "보고 방법 및 절차" }

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangsananjeondo : World → Entity → Prop

opaque Gwangsansamuso : World → Entity → Prop

opaque Bubon : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L001859.A17", instrument := "산업통상부령", what := "작성 및 비치의 바에 관한 사항" }

opaque Gwangeopgwonsomyeol : World → Entity → Prop

opaque Wihaegwanghaebalsaeng : World → Entity → Entity → Prop

opaque Gwangeopgwonjaieotdeonja : World → Entity → Prop

opaque Myeongryeongbateunja : World → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Prop

opaque Gwangeopgwonjaganju : World → Entity → Prop

opaque Jogwanggwonjaganju : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwangsananjeongamdoksamu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gwangsangeunrojaanjeonbohosahang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwanghaebangjisahang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gamdokeopmu : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gwangsananjeongwan : World → Entity → Prop

opaque Wibanjoe : World → Entity → Entity → Prop

opaque Sabeopgyeongchaljikmu : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmubeopjungeo : World → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Gwangsansasiliteum : World → Entity → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Prop

opaque Anjeongijunjejeonggaejeongpyejisahang : World → Entity → Entity → Prop

opaque Anjeongijunjeokyongunyeongsahang : World → Entity → Entity → Prop

opaque Oegukgijunsingisulchaetaeksahang : World → Entity → Entity → Prop

opaque Wiwonhoegyujeongjejeonggaejeongpyejisahang : World → Entity → Entity → Prop

opaque Anjeongijungwanryeonuiroesahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Jeonmunseonggyeongheomboyuja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Guseongunyeongsebusahang : World → Entity → Prop
def Guseongunyeongsebusahang.delegated : Delegated Unit :=
  { src := "L001859.A22_2.P6", instrument := "대통령령", what := "광산안전위원회의 구성 및 운영에 필요한 세부사항" }

opaque Seongneunggeomsadaesangja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryoburyeong : World → Entity → Prop
def Susuryoburyeong.delegated : Delegated Unit :=
  { src := "L001859.A22_3", instrument := "산업통상부령", what := "수수료를 내는 바에 따른 방법" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Daerijaseonim : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Anjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Jeonmungigwangyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukgirokbojon : World → Entity → Entity → Prop

opaque Gongsagyehoeksingo : World → Entity → Entity → Prop

opaque Gongsawanryopyejisingo : World → Entity → Entity → Prop

opaque Daerijabyeongyeongsingo : World → Entity → Entity → Prop

opaque Bogouimu : World → Entity → Entity → Prop

opaque Gwangsananjeondojakseong : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Jinsulgeojit : World → Entity → Entity → Prop

opaque Gwangsananjeongwanrijikwon : World → Entity → Prop

opaque Gwataeryosujun : World → Entity → Nat

opaque Gwataeryohando : World → Entity → Nat

opaque Wiimgwataeryojochi : World → Entity → Prop
def Wiimgwataeryojochi.delegated : Delegated Unit :=
  { src := "L001859.A26.P3", instrument := "대통령령", what := "과태료 부과·징수의 세부 절차" }

def Jeonguieogwangsan : World → Entity → Prop :=
  fun w x => ((Saeopjang w x) ∧ (Gwangeopgyeongyeong w x))

def Gwangsangeunroja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ m : Entity, ((Gwangsan w m) ∧ (Geunrojegong w x m) ∧ (∃ auto1 : Entity, ((Imgeum w auto1) ∧ (Mokjeok w x auto1))))))

def Gwangsananjeon : World → Entity → Prop :=
  fun w x => ((Saramwihaebangji w x) ∨ (Jihajawonboho w x) ∨ (Gwangeopsiseolbojeon w x) ∨ (Gwanghaebangji w x))

def Jeonguieogwanghae : World → Entity → Prop :=
  fun w x => ((Pihae w x) ∧ (∃ m : Entity, ((Gwangsan w m) ∧ (Wonin w x m))))

def Teukryeguyeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ i : Entity, (Teukryejijeong w e i)))

def Anjeongijun : World → Entity → Prop :=
  fun w x => (Gisulgijun w x)

def Gwangeopsiseol : World → Entity → Prop :=
  fun w i => ((Siseol w i) ∧ (Gwangeopsayong w i))

def Jipjeokjangdeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((((Pyeseok w b) ∨ (Gwangmuljjikkeogiuijipjeokjang w b)) ∧ (x = b)) ∨ (∃ g : Entity, (((Gaengdo w g) ∧ (x = g)) ∨ (Saneoptongsangburyeongmulgeon w x)))))

def Singodoengeot : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Singo w e c) ∧ (OT.evaluative "신고서의 기재사항 및 첨부서류에 흠이 없고, 법령 등에 규정된 형식상의 요건을 충족하는" "L001859.A13.P6" w c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001859.A1"
    kind := .constitutive
    subject := fun w b => (∃ b : Entity, (Ibeop w b))
    cond := fun w b => True
    act := fun w b => (∃ c : Entity, ((Wihaebangji w c b) ∧ (Gwanghaebangji2 w c b) ∧ (Jihajawongaebal w c b))) }

def A2.N1 : NormB (Unit) :=
  { src := "L001859.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jeonguieogwangsan w x) ↔ ((Saeopjang w x) ∧ (Gwangeopgyeongyeong w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A3.P1"
    kind := .declaration
    subject := fun w (p, s) => ((Cheobun w p) ∨ (Jeolcha w p) ∨ (Gitahaengwi w p))
    cond := fun w (p, s) => True
    act := fun w (p, s) => (∀ z : Entity, ((Seunggyein w z) → (Hyoryeokiteum w p z))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A3.P2"
    kind := .declaration
    subject := fun w (p, q) => (Jogwanggujeungga w q)
    cond := fun w (p, q) => ((Jogwanggwonseoljeong w q) ∨ (Jogwanggujeungga w q))
    act := fun w (p, q) => (∀ z : Entity, ((Jogwanggwonja w z) → (Hyoryeokiteum w p z))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001859.A3.P3"
    kind := .declaration
    subject := fun w (p, r) => ((Jogwanggugamso w r) ∨ (Jogwanggwonsomyeol w r))
    cond := fun w (p, r) => True
    act := fun w (p, r) => (∀ z : Entity, ((Chaegulgwonja w z) → (Hyoryeokiteum w p z)))
    exempt := fun w (p, r) => (Chaegulgwonsomyeolroinhanjogwanggwonsomyeol w r) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A5.P1"
    kind := .obligation
    subject := fun w (x, m, y) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, m, y) => (∃ c : Entity, ((Mokjeok w m y) ∧ (Sym.evaluative2 "필요한" "L001859.A5.P1" w y c)))
    act := fun w (x, m, y) => (∃ c : Entity, ((Jochi w c y) ∧ Sym.Actor w c x)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i) => ((Gwangsan w i) ∧ (Teukryegwangsanjijeong w x i) ∧ (OT.evaluative "가연성가스에 관한 조치를 취할 필요가 없다고 인정되는" "L001859.A5_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Teukryejijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A5_2.P2"
    kind := .permission
    subject := fun w (x, k, s) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k, s) => ((Teukryeguyeok w k) ∧ (Jochiilbusaengryak w x s))
    act := fun w (x, k, s) => (∃ e : Entity, ((Saengryak w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, s) => (Pilsujochi w s) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A5_2.P3"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k, c) => ((Teukryeguyeok w k) ∧ (Saengryaksincheongsahang w c) ∧ Sym.Actor w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Anjeongyujeongseungin w e c) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A5_2.P4"
    kind := .obligation
    subject := fun w (x, k) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k) => ((Teukryeguyeok w k) ∧ (Anjeongyujeongseungin w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Anjeonjochiihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A6.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gwangsangeunroja w x)
    cond := fun w (x, i, a) => ((Gwangsangigye w i) ∧ (Unjeon w x i))
    act := fun w (x, i, a) => ¬ (Bosujuyucheongso w x i)
    exempt := fun w (x, i, a) => (∃ y : Entity, ((Gwangsananjeongwanrijikwon w y) ∧ (Gwangsananjeongwanrijikwoninjeong w y a))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Gwangsangeunroja w x)
    cond := fun w (x, i, p, e) => ((Gwangsangigye w i) ∧ (Unjeon w x i))
    act := fun w (x, i, p, e) => (∀ y : Entity, (((Saram w y) ∧ (Geunjeop w y i)) → (Bugeunwiheomhwakin w e y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A6.P2"
    kind := .prohibition
    subject := fun w (x, t, e) => (Gwangsangeunroja w x)
    cond := fun w (x, t, e) => ((Unbansiseol w t) ∧ ¬ (Saramunbansiseol w t))
    act := fun w (x, t, e) => ¬ (Pyeonseung w x t)
    exempt := fun w (x, t, e) => (∃ e : Entity, ((Pyeonseung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Pyeonseungyeoesayu w e t))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A6.P3.I1"
    kind := .prohibition
    subject := fun w (x, s) => (Gwangsangeunroja w x)
    cond := fun w (x, s) => ((Gwangsananjeonsiseol w s) ∧ ¬ (Jisiwiban w x s))
    act := fun w (x, s) => ¬ (Pasonbyeongyeong w x s) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001859.A6.P3.I2"
    kind := .prohibition
    subject := fun w (x, p) => (Gwangsangeunroja w x)
    cond := fun w (x, p) => (∃ z : Entity, ((Chulipheoyongja w z p) ∧ ¬ (Chulipheoyongja w x p)))
    act := fun w (x, p) => ¬ (Chulipgeumjijangsojinip w x p) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001859.A6.P3.I3"
    kind := .prohibition
    subject := fun w (x, s) => (Gwangsangeunroja w x)
    cond := fun w (x, s) => (Gwangsananjeonpilyosiseol w s)
    act := fun w (x, s) => ¬ (Anjeonseolbijeongjibanghae w x s) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001859.A7_2.P1"
    kind := .obligation
    subject := fun w x => (Gwangsananjeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Anjeongijun w s) ∧ Sym.Object w s x)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A7_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Anjeongijun w s)
    cond := fun w (x, s) => (∃ y : Entity, ((Gwangsananjeonwiwonhoe w y) ∧ (Simuiuigyeol w y s)))
    act := fun w (x, s) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e s)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A7_2.P3"
    kind := .obligation
    subject := fun w (x, s, a) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, s, a) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 s ∧ (Anjeongijun w s)))
    act := fun w (x, s, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongijunnaeyong w c s) ∧ (Sym.timely "지체 없이" "L001859.A7_2.P3" w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A8.P1"
    kind := .obligation
    subject := fun w (x, c, p, e) => (Gwangeopgwonja w x)
    cond := fun w (x, c, p, e) => ((Gwangeopsiseolseolchigongsa1 w c) ∧ (Gongsagyehoek w p c))
    act := fun w (x, c, p, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gubun w p c)))
    alt := fun w (x, c, p, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gubun w p c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A8.P2"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Gwangeopgwonja w x)
    cond := fun w (x, c, i, e) => (((Gongsawanryo1 w c) ∧ (Seunginbatda w x c)) ∨ (Gwangeopsiseolpyeji w c i))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A8.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 c ∧ Sym.Recipient w e0 x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeokhap w c) → (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A9"
    kind := .obligation
    subject := fun w (x, i, t, e) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, t, e) => ((Seongneunggeomsadaesang w i) ∧ (Siseol w i) ∧ ((Seolchigongsawanryo w t i) ∨ (Jeonggigeomsadorae w t i)))
    act := fun w (x, i, t, e) => (∃ e : Entity, (Geomsabateum w e x i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, e) => ((Siseol w i) ∧ ¬ (∃ e0 : Entity, (Geomsahapgyeok w e0 i)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (Sayong3 w e x i)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, c, e) => ((Jipjeokjangdeung w c) ∧ (∃ e1 : Entity, ((Yangdo3 w e1 x c) ∨ (∃ e2 : Entity, (Pogi3 w e2 x c)))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (∃ z : Entity, (Seunggyein2 w y z))
    cond := fun w (x, y, c) => (∃ e : Entity, (((Ijeon w e x) ∧ (Gwangeopgwonja w x)) ∨ (Jogwanggwonja w x)))
    act := fun w (x, y, c) => (∀ c : Entity, ((Jipjeokjangdeung w c) → (Uimuseunggye w y c))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Jogwanggwonja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Seoljeong3 w e x y) ∧ (Chaegulgwonja w y)))
    act := fun w (x, y, c) => (∀ c : Entity, ((Jipjeokjangdeung w c) → (Uimuseunggye w x c)))
    exempt := fun w (x, y, c) => (Jogwangguseoljeong w x) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A9_2.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Chaegulgwonja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Somyeol w e y) ∧ (Jogwanggwonja w y)))
    act := fun w (x, y, c) => (∀ c : Entity, ((Jipjeokjangdeung w c) → (Uimuseunggye w x c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, e) => ((Hwayakryu w i) ∧ (Hwayakryusayong w x i))
    act := fun w (x, i, e) => (∃ r : Entity, ((Chongpodogeomhwayakryudansokbeop w r) ∧ (Ttareum w e r) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Hwayakryugwanriboanchaekimja w y) ∧ (Chaekimja w y x) ∧ (Jagyeokja w y) ∧ (Jikjeopchwigeupheoyong w x y))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001859.A11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakbo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwangsananjeon w auto3) ∧ Sym.Object w e auto3)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Anjeongyujeong w k))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001859.A11.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Anjeongyujeong w k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e y : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahang w y) ∧ (Anjeongyujeongepoham w y k))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A11.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k, e) => ((Anjeongyujeong w k) ∧ (Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ g : Entity, (∃ f z : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Uigyeonseo w z) ∧ (Jeonmungigwan w z) ∧ (Seunginbatda1 w g) ∧ Sym.Actor w g x ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w g auto4))))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001859.A11.P4"
    kind := .obligation
    subject := fun w (y, k) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, k) => (Anjeongyujeong w k)
    act := fun w (y, k) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ (Jugi w e auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .ge (.count 1 "회"))) ∧ (Hoetsu w e auto6))))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A11.P5"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k, e) => ((Jejeonghaneunttae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Anjeongyujeong w k))
    act := fun w (x, k, e) => (∃ f r : Entity, ((Hapui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f r ∧ (Gwangsangeunrojadaepyo w r))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, a) => (∃ m : Entity, ((Gwangsan w m) ∧ (Gwangsananjeongwanrijikwon w i) ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seonim3 w e x i) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P2"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => (((OT.evaluative "광산안전상 필요하다고 인정할 때" "L001859.A13.P2" w x) ∧ (Gwangeopgwonja w y)) ∨ (Jogwanggwonja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Haeimmyeongryeong4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Seonim3 w e0 x i) ∨ (Haeim3 w e0 x i)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Seonimhaeimsasil1 w auto8) ∧ Sym.Content w e auto8)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwangsananjeongwanrijikwon w x)
    cond := fun w (x, c) => (Gwangsananjeonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrijunsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A13.P5"
    kind := .declaration
    subject := fun w (x, i, a, y) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, i, a, y) => ((Gwangsananjeongwanrijikwon w i) ∧ (Sym.evaluative2 "여행, 질병, 그 밖의 사고로 인하여 직무를 수행할 수 없는 경우" "L001859.A13.P5" w a i))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Daerijaseonim4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P5"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Daerijaseonim3 w e0 x y) ∧ (Daerija w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001859.A13.P6"
    kind := .declaration
    subject := fun w (c, k) => (Singoseo w c)
    cond := fun w (c, k) => (OT.evaluative "신고서의 기재사항 및 첨부서류에 흠이 없고, 법령 등에 규정된 형식상의 요건을 충족하는" "L001859.A13.P6" w c)
    act := fun w (c, k) => (Singoseojeopsu w c k) }

def A13.N10 : NormB (Entity) :=
  { src := "L001859.A13.P8"
    kind := .obligation
    subject := fun w x => (Gwangsananjeongwanrijikwon w x)
    cond := fun w x => True
    act := fun w x => ((Gukgagisuljagyeokja w x) ∧ (Jagyeokyogeon w x)) }

def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A13.P9"
    kind := .prohibition
    subject := fun w (x, m1, m2) => (Gwangsananjeongwanrijikwon w x)
    cond := fun w (x, m1, m2) => ((Gwangsan w m1) ∧ (Gwangsan w m2) ∧ (m1 ≠ m2) ∧ (Gwangsananjeongwanrijikwon w x))
    act := fun w (x, m1, m2) => (¬ (Gyeomjik w x m1) ∧ ¬ (Gyeomjik w x m2))
    exempt := fun w (x, m1, m2) => (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ (Sym.evaluative2 "특별한 사유로 인하여 산업통상부장관의 승인을 받았을 때" "L001859.A13.P9" w x auto10))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A15"
    kind := .power
    subject := fun w (x, y, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, k) => ((Gwangeopgwonja w y) ∨ ((Jogwanggwonja w y) ∧ (Sym.evaluative2 "위반된다고 인정할 때" "L001859.A15" w i k)))
    act := fun w (x, y, i, k) => (∃ e c : Entity, (((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongjeongji w c i)) ∨ (Gaejo w c i) ∨ (Suri w c i) ∨ (Ijeon w c i) ∨ (Gwangeopgyeongyeongbangbeopbyeongyeong w c i) ∨ (Sym.evaluative2 "필요한 조치" "L001859.A18.P1" w c i))) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A15_2"
    kind := .permission
    subject := fun w (x, k, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y, c) => (∃ s : Entity, ((Gwangsan w s) ∧ (Jaehaeipeunsaram w y s) ∧ (Sageon w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L001859.A15_2" w k)))
    act := fun w (x, k, y, c) => (∃ z : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Guhojochi w c k)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A16.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangeopgwonja w x)
    cond := fun w (x, e, c) => (Jaehaesagosahang w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saneoptongsangbujanggwan w y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A16.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangeopgwonja w x)
    cond := fun w (x, e, c) => (Wiheombalsaengsahang w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saneoptongsangbujanggwan w y)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A17"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, k, e, c) => (Gwangsananjeondo w k)
    act := fun w (x, k, e, c) => (∃ e1 c1 : Entity, ((Jakseong w e1 x c1) ∧ (Gwangsananjeondo w c1) ∧ (Saneoptongsangburyeong w e1 x))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A18.P1"
    kind := .permission
    subject := fun w (x, y, e, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, z) => ((Gwangeopgwonsomyeol w y) ∧ (OT.evaluative "3년간" "L001859.A18.P1" w e) ∧ (Gwangeopgwonjaieotdeonja w z) ∧ (Gwangeopgyeongyeong2 w z y) ∧ (Wihaegwanghaebalsaeng w e z))
    act := fun w (x, y, e, z) => (∃ c : Entity, ((Myeongryeongjochi w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c z ∧ Sym.Object w c y ∧ (Sym.evaluative2 "필요한 조치" "L001859.A18.P1" w x c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A19.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwangsananjeongamdoksamu w c) ∧ (Cheori w x c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A19.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Gwangsangeunrojaanjeonbohosahang w c)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A19.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Gwanghaebangjisahang w c)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A20.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d) => (Gamdokeopmu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gwangsananjeongwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A20.P3"
    kind := .power
    subject := fun w (x, y, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, m) => ((OT.evaluative "광산안전의 감독상 필요하다고 인정할 때" "L001859.A20.P3" w x) ∧ (Gwangsananjeongwan w y) ∧ (Gwangsan w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Pagyeon w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsasilsi w e y)))
    exempt := fun w (x, y, m) => False }

def A20.N5 : NormB (Entity) :=
  { src := "L001859.A20.P4"
    kind := .declaration
    subject := fun w x => (Gwangsananjeongwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A20.P4"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gwangsananjeongwan w x)
    cond := fun w (x, y, z, e) => ((Jeungpyojinim w x y) ∧ (∃ e0 : Entity, ((Geomsasilsi w e0 x) ∨ (Gwangyeinjilmun w e0 x))))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Jeungpyojesi4 w e x y z)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A21"
    kind := .power
    subject := fun w (x, c) => (Gwangsananjeongwan w x)
    cond := fun w (x, c) => ((Wibanjoe1 w c) ∧ (Sabeopgyeongchaljikmu w x c))
    act := fun w (x, c) => (Sabeopgyeongchaljikmu w x c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001859.A22.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Gwangsangeunroja w x)
    cond := fun w (x, i, s) => ((Gwangsan w s) ∧ (Gwangsansasiliteum w s i) ∧ (Wibansasil w i) ∧ (Wihaegwanghaebalsaeng1 w i))
    act := fun w (x, i, s) => (∃ e b c : Entity, (((Singoganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Saneoptongsangbujanggwan w b) ∨ (Gwangsananjeongwan w c)) ∧ Sym.Recipient w e b) ∨ Sym.Recipient w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001859.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, e, t) => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w (x, y, e, t) => ((Gwangsangeunroja w y) ∧ (Singo w e y) ∧ (Singosayu w e t))
    act := fun w (x, y, e, t) => (∃ t : Entity, ((Bulrihancheou w t y) ∧ Sym.Actor w t x)) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L001859.A22_2.P1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwangsananjeonwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, c) => (Anjeongijunjejeonggaejeongpyejisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, c) => (Anjeongijunjeokyongunyeongsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, c) => (Oegukgijunsingisulchaetaeksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoegyujeongjejeonggaejeongpyejisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, c) => ((Anjeongijungwanryeonuiroesahang1 w c) ∧ (∃ m : Entity, ((Saneoptongsangbujanggwan w m) ∧ (Uiroe w c m))))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Content w e c)) }

def A22_2.N7 : NormB (Entity) :=
  { src := "L001859.A22_2.P3"
    kind := .declaration
    subject := fun w x => (Gwangsananjeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w x p) ∧ (∃ q : Entity, ((Buwiwonjang w x q) ∧ (∃ auto11 : Entity, ((Su20 w auto11) ∧ (Wiwonsusanghan w x auto11))))))) }

def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jeonmunseonggyeongheomboyuja w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gwangsananjeonwiwonhoe w c) ∧ (Wichok w x y c))) }

def A22_2.N9 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Wiwonjang w x y) ∨ (Buwiwonjang w x y)) }

def A22_2.N10 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gwangsananjeonwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Imgi w x y) ∧ (∃ auto12 : Entity, ((Su3 w auto12) ∧ (Imginyeonsu w y auto12)))) }

def A22_2.N11 : NormB (Entity × Entity) :=
  { src := "L001859.A22_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => (Imgi w x y)
    act := fun w (x, y) => (Yeonimganeung w y) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A22_3"
    kind := .obligation
    subject := fun w (x, e) => (Seongneunggeomsadaesangja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Geomsa w b)))
    act := fun w (x, e) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryoburyeong w c))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001859.A25_2"
    kind := .declaration
    subject := fun w (x, c) => (Beopinttoneungaein w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Sayongin w b) ∧ (Yangbeoldaesanghaengwi w c b) ∧ (Eopmugwanryeon w c x)))
    act := fun w (x, c) => (Beolgeumhyeonggwa w x c)
    exempt := fun w (x, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001859.A25_2" w x c) }

def A26.N1 : NormB (Entity) :=
  { src := "L001859.A26.P1"
    kind := .obligation
    subject := fun w x => (Gwangeopgwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daerijaseonim w e x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001859.A26.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangeopgwonja w x)
    cond := fun w (x, e) => (Gwangeopgwonja w x)
    act := fun w (x, e) => (∃ e : Entity, (Anjeongyoyuksilsi w e x)) }

def A26.N3 : NormB (Entity) :=
  { src := "L001859.A26.P2.I2"
    kind := .obligation
    subject := fun w x => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeonmungigwangyoyukisu w e x)) }

def A26.N4 : NormB (Entity) :=
  { src := "L001859.A26.P2.I3"
    kind := .obligation
    subject := fun w x => ((Gwangeopgwonja w x) ∨ (Jeonmungigwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gyoyukgirokbojon w e x)) }

def A26.N5 : NormB (Entity) :=
  { src := "L001859.A26.P2.I4"
    kind := .obligation
    subject := fun w x => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gongsagyehoeksingo w e x)) }

def A26.N6 : NormB (Entity) :=
  { src := "L001859.A26.P2.I5"
    kind := .obligation
    subject := fun w x => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daerijabyeongyeongsingo w e x)) }

def A26.N7 : NormB (Entity) :=
  { src := "L001859.A26.P2.I6"
    kind := .obligation
    subject := fun w x => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bogouimu w e x)) }

def A26.N8 : NormB (Entity) :=
  { src := "L001859.A26.P2.I7"
    kind := .obligation
    subject := fun w x => ((Gwangeopgwonja w x) ∨ (Jogwanggwonja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwangsananjeondojakseong w e x)) }

def A26.N9 : NormB (Entity) :=
  { src := "L001859.A26.P2.I8"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Geomsageobubanghaegipi w e x) ∧ ¬ (∃ e2 : Entity, (Jinsulgeojit w e2 x)))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001859.A26.P3"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryobugwa1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwa w e x))
    alt := fun w (x, y) => False }

def A24.N1 : SanctionB :=
  { src := "L001859.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A13.P6 : Deeming :=
  { src := "L001859.A13.P6"
    who := fun w x => (∃ c : Entity, (Singoseo w c))
    scopeUids := ["L001859.A13.P3", "L001859.A13.P5"] }

def A13.P7 : Deeming :=
  { src := "L001859.A13.P7"
    who := fun w x => (∃ y : Entity, (Daerija w y))
    scopeUids := ["L001859.A13"] }

def A18.P2 : Deeming :=
  { src := "L001859"
    who := fun w x => (Myeongryeongbateunja w x)
    scopeUids := ["L001859.A18.P2"] }

def A23 : Deeming :=
  { src := "L001859.A23"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001859
