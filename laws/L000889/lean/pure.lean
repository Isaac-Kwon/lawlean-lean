-- law: 학교급식법 | 법령ID: 000889 | MST: 286063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000889
open Lawlean Lawlean.Sym

opaque Gatchuda : World → Entity → Entity → Prop
opaque Gyeyak2 : World → Entity → Entity → Prop
opaque Gongji1 : World → Entity → Prop
opaque Gyoyukbujanggwandeung : World → Entity → Prop
opaque Gukminsiksaenghwalgaeseongiyeo : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Geupsiksi : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Bohoja1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budam2 : World → Entity → Entity → Prop
opaque Saengsanhwaldong : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujeondam : World → Entity → Entity → Prop
opaque Jaehak : World → Entity → Entity → Prop
opaque Jeonggijeok1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hakgyogeupsikanjeonggonggeup : World → Entity → Prop
opaque Hakgyogeupsikuijilhyangsang : World → Entity → Prop
opaque Haksaengsimsinbaldalgiyeo : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop

opaque QTtoneunQWiban : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokjohang : World → Entity → Prop

opaque Hakgyojangsilsi : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Geupsiksiseolseolbibi : World → Entity → Prop

opaque Geupsiksiseol : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jorieopmujongsa : World → Entity → Prop

opaque Jorisattoneunjorisilmusa : World → Entity → Prop

opaque Hakgyogeupsikjegong : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Siksaenghwalgyoyuk : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000889.A3_2.P4", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행 등에 대하여 필요한 사항" }

opaque Hakgyogeupsikdaesang : World → Entity → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Daetongryeongryeonggyumoihayuchiwon : World → Entity → Prop
def Daetongryeongryeonggyumoihayuchiwon.delegated : Delegated Unit :=
  { src := "L000889.A4.I1", instrument := "대통령령", what := "제외되는 유치원 규모 기준" }

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Geunrocheongsonyeonteukbyeolhakgeupsaneopchebuseol : World → Entity → Prop

opaque Daeanhakgyo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hakgyogeupsik : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hakgyogeupsikwiwonhoe : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Unyeongjiwonsahang : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000889.A5.P2", instrument := "대통령령", what := "학교급식위원회의 구성ㆍ운영 등에 관한 필요한 사항" }

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Hakgyogeupsikjiwonsimuiwiwonhoe : World → Entity → Prop

opaque Teukbyeoljachidojisadeung : World → Entity → Prop

opaque Hakgyogeupsikjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejorye : World → Entity → Prop
def Jibangjachidanchejorye.delegated : Delegated Unit :=
  { src := "L000889.A5.P5", instrument := "조례", what := "학교급식지원심의위원회의 구성ㆍ운영 및 학교급식지원센터의 설치ㆍ운영에 관한 필요한 사항" }

opaque Hakgyogeupsiksilsihakgyo : World → Entity → Prop

opaque Geupsiksiseolpilyo : World → Entity → Entity → Prop

opaque Dulisanginjeophakgyo : World → Entity → Prop

opaque Geupsiksiseolgongdong : World → Entity → Entity → Prop

opaque Siseolseolbigijun : World → Entity → Entity → Prop
def Siseolseolbigijun.delegated : Delegated Unit :=
  { src := "L000889.A6.P2", instrument := "대통령령", what := "제1항의 시설ㆍ설비의 종류와 기준" }

opaque Yeongyanggyosa : World → Entity → Prop

opaque Jorisa : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Hakgyogeupsiksiseolseolbigubi : World → Entity → Prop

opaque Jaehaksaenggyumoisang : World → Entity → Entity → Prop

opaque Jaehaksaenggyumo : World → Entity → Prop
def Jaehaksaenggyumo.delegated : Delegated Unit :=
  { src := "L000889.A7.P1", instrument := "대통령령", what := "영양교사 2명 이상을 두어야 하는 학교의 재학생 수 규모" }

opaque Yeongyanggyosabaechigijun : World → Entity → Prop
def Yeongyanggyosabaechigijun.delegated : Delegated Unit :=
  { src := "L000889.A7.P2", instrument := "대통령령", what := "유치원에 두는 영양교사의 배치기준 등" }

opaque Hakgyogeupsikjeondamjikwon : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Iljeonggyumoihayuchiwon : World → Entity → Prop
def Iljeonggyumoihayuchiwon.delegated : Delegated Unit :=
  { src := "L000889.A7.P4", instrument := "대통령령", what := "영양교사 지원 대상이 되는 일정 규모 이하 유치원" }

opaque Gyoyukcheong : World → Entity → Prop

opaque Geupsikgwanrijiwondaesangyuchiwon : World → Entity → Prop

opaque Geupsikgwanrijiwon : World → Entity → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L000889.A7.P5", instrument := "대통령령", what := "영양교사가 급식관리를 지원하는 유치원의 규모 및 지원의 범위" }

opaque Jorisilmusa : World → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Jeokjeongsiksuinwongijun : World → Entity → Prop
def Jeokjeongsiksuinwongijun.delegated : Delegated Unit :=
  { src := "L000889.A7.P6", instrument := "대통령령", what := "학교급식종사자 1인당 적정 식수인원 기준" }

opaque Baechigijun : World → Entity → Prop

opaque Baechigijunjunsu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Geupsiksiseolseolbi : World → Entity → Prop

opaque Seolripgyeongyeongja : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Geupsikunyeongbi : World → Entity → Prop

opaque Buyanguimuja : World → Entity → Entity → Prop

opaque Gyeongbiilbubudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000889.A8.P2", instrument := "대통령령", what := "보호자의 급식운영비 일부 부담 방법" }

opaque Sikpumbi : World → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Geupsikjilhyangsang : World → Entity → Prop

opaque Siseolseolbihwakchung : World → Entity → Prop

opaque Jijachejang : World → Entity → Entity → Prop

opaque Geupsikgyeongbi : World → Entity → Prop

opaque Sikjaeryopumjilgijun : World → Entity → Prop
def Sikjaeryopumjilgijun.delegated : Delegated Unit :=
  { src := "L000889.A10.P2", instrument := "교육부령", what := "식재료의 품질관리기준 그 밖에 식재료에 관하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongyangchungjok : World → Entity → Entity → Prop

opaque Sikpumguseong : World → Entity → Entity → Prop

opaque Yeongyanggwanrigijun : World → Entity → Prop

opaque Sikpumguseonggijun : World → Entity → Prop

opaque Gyoyukburyeongwiim : World → Entity → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L000889.A11.P2", instrument := "교육부령", what := "학교급식의 영양관리기준" }

opaque Wihaemuljilhonip : World → Entity → Entity → Prop

opaque Sikpumoyeom : World → Entity → Prop

opaque Wisaenganjeongwanri : World → Entity → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Siksaenghwaljido : World → Entity → Entity → Prop

opaque Gwanryeonjeongbojegong : World → Entity → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Yeongyangbulgyunhyeong : World → Entity → Prop

opaque Yeongyangsangdamsilsi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Haenghada : World → Entity → Entity → Prop

opaque Simuijamungeochim : World → Entity → Entity → Prop

opaque Yogeonchungjokja : World → Entity → Prop

opaque Gwanhalcheongseungin : World → Entity → Entity → Prop

opaque Uimugyoyukgigwanwitak : World → Entity → Prop

opaque Eopmuwitakbeomwidaetongryeongryeong : World → Entity → Prop
def Eopmuwitakbeomwidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000889.A15.P3", instrument := "대통령령", what := "업무위탁의 범위, 학교급식공급업자가 갖추어야 할 요건 그 밖에 업무위탁에 관하여 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sikjaeryogumaegyeyak : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Jeokjeongihaengbujeokhap : World → Entity → Prop
def Jeokjeongihaengbujeokhap.delegated : Delegated Unit :=
  { src := "L000889.A15_2.P1", instrument := "대통령령", what := "계약의 적정한 이행에 적합하지 아니한 자" }

opaque Ipchalchamgajehangigan : World → Entity → Entity → Prop
def Ipchalchamgajehangigan.delegated : Delegated Unit :=
  { src := "L000889.A15_2.P1", instrument := "대통령령", what := "6개월의 범위에서 정하는 입찰참가 제한 기간" }

opaque Jeokyonggijunjeolcha : World → Entity → Prop
def Jeokyonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000889.A15_2.P2", instrument := "대통령령", what := "입찰참가자격 제한 등의 구체적 적용기준, 절차, 그 밖에 필요한 사항" }

opaque Ipchalchamgajehan : World → Entity → Entity → Prop

opaque Suuigyeyakbaeje : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorija : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Hakgyogeupsikeopmudamdang : World → Entity → Prop

opaque Hakgyogeupsikgonggeupeopja : World → Entity → Prop

opaque Sikjaeryo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wonsanjigeojitpyosi : World → Entity → Prop

opaque Yujeonjabyeonhyeonggeojitpyosi : World → Entity → Prop

opaque Deunggeupgeojitgijae : World → Entity → Prop

opaque Pyojungyugyeokgeojitpyosi : World → Entity → Prop

opaque Pumjilgwanrigijun : World → Entity → Prop
def Pumjilgwanrigijun.delegated : Delegated Unit :=
  { src := "L000889.A10.P2", instrument := "교육부령", what := "식재료의 품질관리기준" }

opaque Wisaenganjeongwanrigijun : World → Entity → Prop
def Wisaenganjeongwanrigijun.delegated : Delegated Unit :=
  { src := "L000889.A12.P2", instrument := "교육부령", what := "학교급식의 위생·안전관리기준" }

opaque Pumjilanjeonpilyosahang : World → Entity → Prop
def Pumjilanjeonpilyosahang.delegated : Delegated Unit :=
  { src := "L000889.A16.P2.I2", instrument := "교육부령", what := "학교급식 품질 및 안전을 위하여 필요한 사항" }

opaque Alrereugiyubalsikjaeryo : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Geupsik : World → Entity → Prop

opaque Gongji : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gongjipyosisahang : World → Entity → Prop
def Gongjipyosisahang.delegated : Delegated Unit :=
  { src := "L000889.A16.P4", instrument := "교육부령", what := "알레르기 유발 식재료의 종류 등 공지 및 표시와 관련된 필요 사항" }

opaque Beopryul : World → Entity → Prop

opaque Saengsanpum : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Hakgyogeupsikunyeongpyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggabangbeopgijunwiim : World → Entity → Prop
def Pyeonggabangbeopgijunwiim.delegated : Delegated Unit :=
  { src := "L000889.A18.P2", instrument := "대통령령", what := "학교급식 운영평가의 방법·기준 그 밖에 필요한 사항" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsayeolramgwonhan : World → Entity → Entity → Prop

opaque Sikpumsiseolseoryudeung : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Hakgyogeupsikgwanryeonsiseol : World → Entity → Prop

opaque Sugeogwonhan : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop
def Wiimganeunggwonhan.delegated : Delegated Unit :=
  { src := "L000889.A20", instrument := "대통령령", what := "위임할 권한의 일부 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Heogasingojijeonginjeungja : World → Entity → Prop

opaque Geomsagyeolgwawiban : World → Entity → Entity → Prop

opaque Haengjeongcheobunyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Chulipgeomsayeolramsugeogeobu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

def Geupsikegwanhangyeongbi : World → Entity → Prop :=
  fun w x => ((Sikpumbi w x) ∨ (Geupsikunyeongbi w x) ∨ (Geupsiksiseolseolbibi w x))

def Hakgyogeupsikjongsaja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Geupsiksiseol w s) ∧ (Iyong w x s) ∧ (Jorieopmujongsa w x) ∧ (Jorisattoneunjorisilmusa w x)))

def Bohoja : World → Entity → Entity → Prop :=
  fun w x i => (∃ s : Entity, ((Haksaeng w s) ∧ (Buyanguimuja w x s)))

def Hakgyogeupsikgwangyegyojikwon : World → Entity → Prop :=
  fun w x => ((Gyojikwon w x) ∧ (Hakgyogeupsikeopmudamdang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000889.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mokjeokjohang w x)
    act := fun w x => ((Hakgyogeupsikuijilhyangsang w x) ∧ (Hakgyogeupsikanjeonggonggeup w x) ∧ (Haksaengsimsinbaldalgiyeo w x) ∧ (Gukminsiksaenghwalgaeseongiyeo w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000889.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyogeupsik w x) ↔ (Geupsik w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000889.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyogeupsikgonggeupeopja w x) ↔ (∃ y : Entity, ((Hakgyojang w y) ∧ (Gyeyak2 w y x) ∧ (Eopmuwitak w y x))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000889.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geupsikegwanhangyeongbi w x) ↔ ((Sikpumbi w x) ∨ (Geupsikunyeongbi w x) ∨ (Geupsiksiseolseolbibi w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000889.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyogeupsikjongsaja w x) ↔ (∃ s : Entity, ((Geupsiksiseol w s) ∧ (Iyong w x s) ∧ (Jorieopmujongsa w x) ∧ (Jorisattoneunjorisilmusa w x))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakgyogeupsikjegong w c)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siksaenghwalgyoyuk w c))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, p) => ((QJugi (.period { years := 5 }) w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w e p))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I1"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I2"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I3"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I4"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I5"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I6"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I7"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A3_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, q) => (Gyoyukgam w x)
    cond := fun w (x, e, q) => ((Maenyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, q) => (∃ q : Entity, ((Sihaenggyehoek w q) ∧ ((Surip w e q) ∧ (Sihaeng w e q)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A4"
    kind := .declaration
    subject := fun w (x, i) => (Hakgyogeupsik w x)
    cond := fun w (x, i) => ((Hakgyogeupsikdaesang w x i) ∧ (Jaehak w i x))
    act := fun w (x, i) => (Silsi w x i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, j) => (Gyoyukgam w x)
    cond := fun w (x, j) => (Hakgyogeupsik w j)
    act := fun w (x, j) => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hakgyogeupsikwiwonhoe w c) ∧ (Simui w e j))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, j) => (Gyoyukgam w x)
    cond := fun w (x, j) => (Sihaenggyehoek w j)
    act := fun w (x, j) => (∃ e : Entity, (Simui w e j)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, j) => (Gyoyukgam w x)
    cond := fun w (x, j) => ((Gyeongbijiwon w j) ∨ (Unyeongjiwonsahang w j))
    act := fun w (x, j) => (∃ e : Entity, (Simui w e j)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P3"
    kind := .power
    subject := fun w (x, j) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, j) => (Jungyosahang w j)
    act := fun w (x, j) => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hakgyogeupsikjiwonsimuiwiwonhoe w c) ∧ (Simui w e j))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P4"
    kind := .power
    subject := fun w (x, c) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, c) => (Hakgyogeupsikjiwonsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyogeupsiksilsihakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Geupsiksiseolpilyo w c x) → (Gatchuda w x c))
    exempt := fun w (x, c) => ((Dulisanginjeophakgyo w x) ∧ (Geupsiksiseolgongdong w x c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000889.A7.P1"
    kind := .constitutive
    subject := fun w x => ((Hakgyo w x) ∧ (Hakgyogeupsiksiseolseolbigubi w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Yeongyanggyosa w y) ∧ (Duda2 w x y) ∧ (∃ z : Entity, ((Jorisa w z) ∧ (Duda2 w x z))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Hakgyo w x) ∧ (Hakgyogeupsiksiseolseolbigubi w x) ∧ (∃ auto1 : Entity, ((Jaehaksaenggyumo w auto1) ∧ (Jaehaksaenggyumoisang w x auto1))))
    cond := fun w (x, y) => (Yeongyanggyosa w y)
    act := fun w (x, y) => ((Duda2 w x y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .ge (.count 2 "명"))) ∧ (Suryang w y auto2)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Hakgyogeupsikjeondamjikwon w y) ∧ (Eopmujeondam w x y))
    act := fun w (x, y) => (Sosokjikwon w y x) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A7.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukgam w x)
    cond := fun w (x, y, z) => ((Geupsikgwanrijiwondaesangyuchiwon w y) ∧ (Gyoyukcheong w z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Yeongyanggyosa w w') ∧ (Duda2 w z w') ∧ (Geupsikgwanrijiwon w y w'))) }

def A7.N7 : NormB (Entity) :=
  { src := "L000889.A7.P6"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeongujosa w e x) ∧ (∃ auto3 : Entity, ((Jeokjeongsiksuinwongijun w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N8 : NormB (Entity) :=
  { src := "L000889.A7.P6"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e x) ∧ (∃ auto4 : Entity, ((Jeokjeongsiksuinwongijun w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A7.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((Jeokjeongsiksuinwongijun w i) ∧ (Sym.evaluative2 "지역ㆍ학교 여건 등을 고려하여" "L000889.A7.P7" w e x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip w e x) ∧ (∃ auto5 : Entity, ((Baechigijun w auto5) ∧ Sym.Object w e auto5)))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P8"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Baechigijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom w e x) ∧ Sym.Object w e y ∧ (Jeonggijeok1 w e))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeomgeom w e0 x) ∧ (Jeomgeomgyeolgwa w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gongpyo w e x) ∧ Sym.Object w e e0))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Seolripgyeongyeongja w x i)
    cond := fun w (x, i) => (Geupsiksiseolseolbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ g : Entity, ((Jiwonganeung w g i) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A8.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Seolripgyeongyeongja w x i)
    cond := fun w (x, i, s) => ((Geupsikunyeongbi w i) ∧ (Haksaeng w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, s) => False
    alt := fun w (x, i, s) => (∃ y : Entity, ((Bohoja w y s) ∧ (Daetongryeongryeongjeongham w y) ∧ (Gyeongbiilbubudam w y i))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A8.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sikpumbi w i)
    act := fun w (x, i) => (∃ g : Entity, ((Bohoja w g i) ∧ (Budam2 w g i))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A8.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Jijachejang w x i)
    cond := fun w (x, i, c) => ((Nongsusanmul w c) ∨ (Siseolseolbihwakchung w c) ∨ (Geupsikgyeongbi w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Hakgyogeupsik w x)
    act := fun w (x, i) => (∀ i : Entity, (((Sikjaeryo w i) ∧ (Sayong w x i)) → ((OT.evaluative "품질이 우수하고" "L000889.A10.P1" w i) ∧ (OT.evaluative "안전한" "L000889.A10.P1" w i)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyogeupsik w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yeongyangchungjok w x c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A12.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Hakgyogeupsik w x)
    cond := fun w (x, k, a) => ((Hakgyogeupsik w x) ∧ (Sikpumoyeom w x))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Wihaemuljilhonip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (OT.evaluative "철저히" "L000889.A12.P1" w a) ∧ (Wisaenganjeongwanri w a x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A13"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => (Haksaeng w y)
    act := fun w (x, y) => (Siksaenghwaljido w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A13"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => (Bohoja1 w y)
    act := fun w (x, y) => (Gwanryeonjeongbojegong w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A14"
    kind := .declaration
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeongyangsangdamsilsi w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A15.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Hakgyouijang w x)
    cond := fun w (x, e, y, c) => (∃ a : Entity, ((Simuijamungeochim w a c) ∧ (Yogeonchungjokja w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y, c) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A15.P2"
    kind := .obligation
    subject := fun w (x, a) => (Hakgyouijang w x)
    cond := fun w (x, a) => (Uimugyoyukgigwanwitak w x)
    act := fun w (x, a) => (∃ a : Entity, ((Gwanhalcheongseungin w a x) ∧ Sym.Actor w a x)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A15_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyojang w x)
    cond := fun w (x, y, e) => ((Sikjaeryogumaegyeyak w y) ∧ Sym.Actor w y x ∧ (∃ z : Entity, ((Jeokjeongihaengbujeokhap w z) ∧ (OT.evaluative "위생 및 안전관리 의무나 원산지 표시 의무를 위반하는 등 계약의 적정한 이행에 적합하지 아니한" "L000889.A15_2.P1" w z))))
    act := fun w (x, y, e) => (∃ w' : Entity, ((Ipchalchamgajehan w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Suuigyeyakbaeje w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A16.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Hakgyojang w x) ∨ ((Gyojikwon w x) ∧ (Hakgyogeupsikeopmudamdang w x)) ∨ (Hakgyogeupsikgonggeupeopja w x))
    cond := fun w (x, i) => (Sikjaeryo w i)
    act := fun w (x, i) => ((Sayong w x i) ∧ ((Wonsanjigeojitpyosi w i) ∨ (Yujeonjabyeonhyeonggeojitpyosi w i) ∨ (Deunggeupgeojitgijae w i) ∨ (Pyojungyugyeokgeojitpyosi w i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Hakgyojang w x) ∨ ((Gyojikwon w x) ∧ (Hakgyogeupsikeopmudamdang w x)) ∨ (Hakgyogeupsikgonggeupeopja w x))
    cond := fun w (x, i) => (Sikjaeryo w i)
    act := fun w (x, i) => ((∃ auto6 : Entity, ((Pumjilgwanrigijun w auto6) ∧ (Junsu w x auto6))) ∧ (∃ auto7 : Entity, ((Yeongyanggwanrigijun w auto7) ∧ (Junsu w x auto7))) ∧ (∃ auto8 : Entity, ((Wisaenganjeongwanrigijun w auto8) ∧ (Junsu w x auto8))) ∧ (∃ auto9 : Entity, ((Pumjilanjeonpilyosahang w auto9) ∧ (Junsu w x auto9)))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000889.A16.P3"
    kind := .obligation
    subject := fun w (x, i, k, e1, e2) => ((Hakgyojang w x) ∨ ((Gyojikwon w x) ∧ (Hakgyogeupsikeopmudamdang w x)) ∨ (Hakgyogeupsikgonggeupeopja w x))
    cond := fun w (x, i, k, e1, e2) => (∃ y : Entity, ((Alrereugiyubalsikjaeryo w i) ∧ (Sayong w x i) ∧ (Geupsik w k) ∧ (Haksaeng w y)))
    act := fun w (x, i, k, e1, e2) => (∃ y : Entity, (∃ e1 e2 : Entity, ((Gongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ Sym.Recipient w e1 y ∧ (Sym.timely "급식 전에" "L000889.A16.P3" w e1 k) ∧ (Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Geupsiksi w e2 k)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A17"
    kind := .permission
    subject := fun w (x, i, e) => (Hakgyo w x)
    cond := fun w (x, i, e) => ((Saengsanpum w i) ∧ (Saengsanhwaldong w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikjeopsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Hakgyogeupsik w auto10) ∧ Sym.Content w e auto10))))
    exempt := fun w (x, i, e) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hakgyogeupsikunyeongpyeonggasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A19.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gyoyukbujanggwandeung w x)
    cond := fun w (x, i, y) => ((Hakgyogeupsikgwanryeonsiseol w i) ∧ (Gwangyegongmuwon w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geomsayeolramgwonhan w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sikpumsiseolseoryudeung w i))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A19.P1"
    kind := .power
    subject := fun w (x, c) => (Gyoyukbujanggwandeung w x)
    cond := fun w (x, c) => (OT.evaluative "검사에 필요한 최소량" "L000889.A19.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sugeogwonhan w e x) ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A19.P2"
    kind := .declaration
    subject := fun w (y, x) => (Gwangyegongmuwon w y)
    cond := fun w (y, x) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Gwonhanjeungpyo w x z)))
    act := fun w (y, x) => True }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A19.P2"
    kind := .obligation
    subject := fun w (y, x, r) => (Gwangyegongmuwon w y)
    cond := fun w (y, x, r) => ((Gwonhanjeungpyo w x y) ∧ (Gwangyein w r))
    act := fun w (y, x, r) => (∃ e : Entity, ((Jesi w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e r)) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A19.P3"
    kind := .power
    subject := fun w (x, k, i, y) => (Gyoyukbujanggwandeung w x)
    cond := fun w (x, k, i, y) => ((Geomsagyeolgwawiban w k i) ∧ ((Hakgyogeupsikgonggeupeopja w y) ∨ (Hakgyouijang w y)))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A20"
    kind := .permission
    subject := fun w (x, c, e, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, e, y) => ((Gwonhan w x c) ∧ (Wiimganeunggwonhan w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Gyoyukgam w y) ∨ (Gyoyukjang w y)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A21.P1"
    kind := .permission
    subject := fun w (x, j, i, a) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, j, i, a) => ((Heogasingojijeonginjeungja w j) ∧ (Geomsagyeolgwawiban w j i))
    act := fun w (x, j, i, a) => (∃ e : Entity, ((Haengjeongcheobunyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e a)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A21.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (∃ x i j : Entity, ((Haengjeongcheobunyocheong w e0 x) ∧ (Heogasingojijeonginjeungja w j) ∧ (Geomsagyeolgwawiban w j i)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e e0 ∧ ¬ (OT.evaluative "특별한 사유" "L000889.A21.P2" w e0)))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L000889.A21.P2" w e0) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A21.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e0, c) => (∃ x i j : Entity, ((Haengjeongcheobunyocheong w e0 x) ∧ (Heogasingojijeonginjeungja w j) ∧ (Geomsagyeolgwawiban w j i)))
    act := fun w (y, e0, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Jochigyeolgwa w c) ∧ ((∃ auto11 : Entity, ((Gyoyukbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∨ (∃ auto12 : Entity, ((Gyoyukgam w auto12) ∧ Sym.Recipient w e auto12))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A24"
    kind := .declaration
    subject := fun w (x, e, b) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, b) => ((Wibanhaengwi w e b) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, b) => (∃ f : Entity, ((Beolgeumhyeongbugwa w f x) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000889.A24" w x e) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A25.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hakgyogeupsikgonggeupeopja w x)
    cond := fun w (x, y) => ((QWiban (.ref "L000889.A16.P2.I1") w x) ∧ (Sijeongmyeongryeong1 w y) ∧ (Sijeongmyeongryeongmiihaeng w x y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L000889.A25" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hakgyogeupsikgonggeupeopja w x)
    cond := fun w (x, y) => ((QTtoneunQWiban (.ref "L000889.A16.P2.I2") (.ref "L000889.A16.P3") w x) ∧ (Sijeongmyeongryeong1 w y) ∧ (Sijeongmyeongryeongmiihaeng w x y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L000889.A25" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.P3.I2 : SanctionB :=
  { src := "L000889.A23.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (∃ x : Entity, ((Chulipgeomsayeolramsugeogeobu w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L000889.A23" w k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A25.P1 : SanctionB :=
  { src := "L000889", sort := "과태료", imposer := "교육부장관 또는 교육감", mandatory := true
    subject := fun w x => (Hakgyogeupsikgonggeupeopja w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A16.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A25.P2 : SanctionB :=
  { src := "L000889", sort := "과태료", imposer := "교육부장관 또는 교육감", mandatory := true
    subject := fun w x => (Hakgyogeupsikgonggeupeopja w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A16.N2 w (x, y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000889
