-- law: 산림조합의 구조개선에 관한 법률 | 법령ID: 010507 | MST: 277183
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010507
open Lawlean Lawlean.Sym

opaque Gaipyogu1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Geumaekjogeonbalhaengsanghwanbangbeop1 : World → Entity → Prop
opaque Gigeumgwanriwiwonhoeuigyeol1 : World → Entity → Prop
opaque Gigeumgwanrijuche : World → Entity → Entity → Prop
opaque Daewihaengsa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehangganeung3 : World → Entity → Entity → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Balsaenghu : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Boheomgeumjigeup1 : World → Entity → Prop
opaque Boheomsago1 : World → Entity → Prop
opaque Boheomsagogwanryeon : World → Entity → Entity → Prop
opaque Boheomsagobalsaeng1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sangimanim : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Sosongchamga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Yakjeong : World → Entity → Prop
opaque Yangsu3 : World → Entity → Entity → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongettareum3 : World → Entity → Entity → Entity → Prop
opaque Ihaengmidal1 : World → Entity → Prop
opaque Insu3 : World → Entity → Entity → Entity → Prop
opaque Imjikwonhaeimjikmujeongjiyogu1 : World → Entity → Prop
opaque Jageumjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jageumjiwonjogeonjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Johapimwon : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chaipgeum1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggubangbeop : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Entity → Prop
opaque Chuga : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop

opaque QBoheomryo : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJohap : Quantity.Value → World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Gujogaeseonsahang : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Johapwonbohodaesang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Jasanmaeip : World → Entity → Prop

opaque Bojeunginsu : World → Entity → Prop

opaque Daechul : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jagijabonchungsil : World → Entity → Entity → Prop

opaque Yudongseongyuji : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonhyoyulhwakbo : World → Entity → Entity → Prop

opaque Busilbangjijedogaebal : World → Entity → Entity → Prop

opaque Busilbangjijedobowan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Myeongryeongdaesangjohap : World → Entity → Prop

opaque Hapbyeongmyeongryeong : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Jageumjiwonjogeonjesi : World → Entity → Entity → Entity → Prop

opaque Ihaengjeonje : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gigeumgwanrijunganghoe : World → Entity → Prop

opaque Busiljohap : World → Entity → Prop

opaque Busiluryeojohap : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jageumjiwonsincheong : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gigeumgwanriwiwonhoe : World → Entity → Prop

opaque Gigeumgwanriwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Busiljohapdeung : World → Entity → Prop

opaque Jiwondaesangjohap : World → Entity → Prop

opaque Busilchaekimja : World → Entity → Entity → Prop

opaque Gongpyeongsonsilbundam : World → Entity → Entity → Prop

opaque Jachegujogaeseonnoryeok : World → Entity → Prop

opaque Bunhaljiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwaihaengyakjeong : World → Entity → Prop

opaque Jaemugeonjeonseongmokpyo : World → Entity → Entity → Prop
def Jaemugeonjeonseongmokpyo.delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I1", instrument := "대통령령", what := "순자본비율 등 재무건전성 기준의 목표수준" }

opaque Suikseongmokpyo : World → Entity → Entity → Prop
def Suikseongmokpyo.delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I2", instrument := "대통령령", what := "자산 대비 수익률 등 수익성 기준의 목표수준" }

opaque Jiwonjageumunyongsanghwangyehoek : World → Entity → Entity → Prop

opaque Jasangeonjeonseongmokpyo : World → Entity → Entity → Prop
def Jasangeonjeonseongmokpyo.delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I4", instrument := "대통령령", what := "부실채권비율 등 자산건전성 목표수준" }

opaque Gyeongyeongjeongsanghwapilyosahang : World → Entity → Entity → Prop
def Gyeongyeongjeongsanghwapilyosahang.delegated : Delegated Unit :=
  { src := "L010507.A9.P2.I5", instrument := "대통령령", what := "조합 경영정상화를 위하여 필요한 사항" }

opaque Yakjeongnaeyonggonggaedaesang : World → Entity → Prop
def Yakjeongnaeyonggonggaedaesang.delegated : Delegated Unit :=
  { src := "L010507.A9.P3", instrument := "대통령령", what := "경영에 중대한 영향을 미칠 수 있어 공개에서 제외되는 약정 내용" }

opaque Ihaengsiljeok : World → Entity → Entity → Prop

opaque Gukhoesangimwiyogu : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Imjikwonhaeimjikmujeongjiyogu : World → Entity → Entity → Entity → Prop

opaque Ihaengmidal : World → Entity → Entity → Prop

opaque Heowijaryojakseongjechulgeeulri : World → Entity → Entity → Prop

opaque Jageumjiwondaesangjohap : World → Entity → Prop

opaque Sidojisagwanrigigwanjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Pasanwoninsasil : World → Entity → Entity → Prop

opaque Pasanwonininji : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yogudaesang : World → Entity → Entity → Prop

opaque Busilgwanryeonja : World → Entity → Prop

opaque Jageumjiwongyeoljeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Entity → Entity → Prop

opaque Daewihaengsa : World → Entity → Entity → Entity → Prop

opaque Yogubuleung : World → Entity → Entity → Prop

opaque Sosongchamga : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangcheonggusosong : World → Entity → Entity → Prop

opaque Sosonggyesokjung : World → Entity → Prop

opaque Sosongseungso : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Jaedanchaegwon : World → Entity → Prop

opaque Mibudambiyongcheonggugwon : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Jaesaneopmujosa : World → Entity → Entity → Entity → Prop

opaque Hapbyeongjonsokjohap : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Junyongminsasosongbeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Yocheonggwonhan : World → Entity → Entity → Prop

opaque Gwanrigigwanbusilgwanryeonja : World → Entity → Prop

opaque Sonhaebaesangcheonggumokjeok : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Jaesaneopmujaryo : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gonggonggigwandeungjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Daecheo : World → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Prop

opaque Sinyonggongjesaeop : World → Entity → Prop

opaque Jigeupbulneung : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Prop

opaque Boheomryonapbu : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Jageumhoesu : World → Entity → Entity → Prop

opaque Gigeumchaebalhaeng : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwonhoesu : World → Entity → Entity → Prop

opaque Unyongsuip : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Unyongbogoseo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sonhaebaesangcheonggugwonhaengsayogu : World → Entity → Prop

opaque Boheomryosunap : World → Entity → Prop

opaque Witakjijeongeopmu : World → Entity → Prop

opaque Ttalrineopmu : World → Entity → Prop

opaque Busiljohapgwanrijiwoneopmu : World → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Busiljohapdeungjageumjiwon : World → Entity → Entity → Prop

opaque Chaipgeumgigeumchaewonrigeumsanghwan : World → Entity → Entity → Prop

opaque Boheomgeumjigeupdeung : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwonmaeip : World → Entity → Entity → Prop

opaque Gigeumunyonggyeongbi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Gukchaegongchae : World → Entity → Prop

opaque Jijeongyugajeunggwon : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jijeonggeumyunggigwan : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Dangidaechul : World → Entity → Entity → Prop

opaque Jeonghaneunbangbeop : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondottareum : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Sanrimcheongjangseungin : World → Entity → Entity → Prop

opaque Junganghoehoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Prop

opaque Sinyongsaeopbumun : World → Entity → Prop

opaque Gongjesaeopbumun : World → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Entity → Prop

opaque Gyejeonggansahang : World → Entity → Prop

opaque Gigeumgwanriwiwonhoejeongham : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Wonrigeum : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gigeumchae : World → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Geumaekjogeonbalhaengsanghwanbangbeop : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010507.A25.P4", instrument := "대통령령", what := "기금채의 발행과 모집 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Prop

opaque Chwideukja : World → Entity → Entity → Prop

opaque Wonbugijae : World → Entity → Entity → Prop

opaque Jeunggwongijae : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Gimyeongsikgigeumchae : World → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Seongmyeongjusodeungrok : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gigeumchaewonrigeum : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Wongeumsomyeolsihyo : World → Entity → Entity → Prop

opaque Ijasomyeolsihyo : World → Entity → Entity → Prop

opaque Giganbuyeo : World → Entity → Entity → Entity → Prop

opaque Boheomgwangyeseongrip : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwonboyu : World → Entity → Entity → Prop

opaque Mokpyogyumo : World → Entity → Prop

opaque Jeokripaek : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sanghanhahanseoljeong : World → Entity → Prop

opaque Iljeongbeomwi : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jugijeok : World → Entity → Prop

opaque Jaeseoljeong : World → Entity → Entity → Prop

opaque Mokpyogyumododal : World → Entity → Entity → Prop

opaque Boheomryogammyeon : World → Entity → Entity → Entity → Prop

opaque Gammyeonbangbeop : World → Entity → Prop
def Gammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L010507.A31_2.P4", instrument := "대통령령", what := "보험료 감면의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Boheomsagobalsaeng : World → Entity → Entity → Prop

opaque Je1jongboheomsago : World → Entity → Prop

opaque Je2jongboheomsago : World → Entity → Prop

opaque Bojeungchaemudeunggeumaek : World → Entity → Entity → Prop
def Bojeungchaemudeunggeumaek.delegated : Delegated Unit :=
  { src := "L010507.A32.P6", instrument := "대통령령", what := "예금자등이 조합에 대하여 지고 있는 보증채무 등 보류 대상 금액" }

opaque Jigeupbangbeop : World → Entity → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L010507.A32.P1", instrument := "대통령령", what := "보험금 청구에 따른 지급 방법" }

opaque Mirijigeup : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Boryu : World → Entity → Prop

opaque Boheomgeumcheonggugwon : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Gaesiilja : World → Entity → Prop

opaque Dokripjohap : World → Entity → Prop

opaque Dokripboheomsago : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Maeipganeung : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwon : World → Entity → Prop

opaque Yegeumjadeung : World → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Chwideukgwonri : World → Entity → Entity → Prop

opaque Gachichusanaek : World → Entity → Entity → Prop

opaque Hoesugeum : World → Entity → Entity → Prop

opaque Sayongbiyong : World → Entity → Entity → Prop

opaque Jigeupaek : World → Entity → Entity → Prop

opaque Maeippilyosahang : World → Entity → Prop
def Maeippilyosahang.delegated : Delegated Unit :=
  { src := "L010507.A34.P3", instrument := "대통령령", what := "예금등채권의 매입에 필요한 사항" }

opaque Yegeumjadeunggwonrichwideuk : World → Entity → Entity → Prop

opaque Jigeupbeomwi : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jigeupjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Seolripingachwisohaesaninga : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jagijabonjamsikgijun : World → Entity → Prop
def Jagijabonjamsikgijun.delegated : Delegated Unit :=
  { src := "L010507.A38.P1", instrument := "대통령령", what := "자기자본의 잠식 등 기준에 해당하는 조합의 기준" }

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Baesangchaekimboheom : World → Entity → Prop

opaque Baesangchaekimboheomgaipgyeyak : World → Entity → Entity → Prop

opaque Gaipyogu : World → Entity → Entity → Entity → Prop

opaque Gaipyogubuleung : World → Entity → Entity → Prop

opaque Boheomryobudambulihaeng : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Entity → Prop

opaque Minapganju : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Gaipjeolchagijun : World → Entity → Prop
def Gaipjeolchagijun.delegated : Delegated Unit :=
  { src := "L010507.A38.P5", instrument := "대통령령", what := "배상책임보험 가입요구 또는 대리의 방법·절차 등" }

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010507.A40", instrument := "대통령령", what := "위탁의 방법과 절차 등 바에 따른 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Yangsuharyeoneunja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ i : Entity, ((Busiljohapdeung w i) ∧ (Insu3 w e x i))))

def Junganghoe : World → Entity → Prop :=
  fun w x => (Sanrimjohapjunganghoe w x)

def Chogwageum : World → Entity → Entity → Entity → Prop :=
  fun w x i c => (∃ r v : Entity, ((Hoesugeum w r i) ∧ (Sayongbiyong w v i) ∧ (Jigeupaek w c x) ∧ (Chogwa w r v c)))

def A1.N1 : NormB (Entity) :=
  { src := "L010507.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gyujeong w e c) ∧ (Gujogaeseonsahang w c) ∧ (Boho w e c) ∧ (Mokjeokdalseong w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jagijabonchungsil w e x) ∧ (Yudongseongyuji w e x) ∧ (Gyeongyeonggeonjeonhyoyulhwakbo w e x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Junganghoe w x)
    cond := fun w (x, e, y) => (Johap w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Busilbangjijedogaebal w e x) ∧ Sym.Object w e y ∧ (Busilbangjijedobowan w e x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Myeongryeongdaesangjohap w y) ∧ (Hapbyeongmyeongryeong w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Johap w z) ∧ (Jijeong w x z) ∧ (Gwongo2 w x e))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A5.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, e, c) => ((Johap w y) ∧ (Gwongobateum w y e))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Jageumjiwonjogeonjesi4 w f x y c) ∧ (Ihaengjeonje w f e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A6"
    kind := .permission
    subject := fun w (x, i, e) => (Yangsuharyeoneunja w x)
    cond := fun w (x, i, e) => (((Busiljohapdeung w i) ∧ (Insu3 w e x i)) ∨ (Yangsu3 w e x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jageumjiwonsincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Gwanrigigwan w auto1) ∧ Sym.Recipient w f auto1)) ∧ Sym.Object w f i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A7.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => (∃ y : Entity, (((Jageumjiwonsincheong w k) ∧ (Gwanrigigwan w x)) ∨ ((Busiljohapdeung w y) ∧ (Sym.evaluative2 "원활하게 이루어질 수 있도록 하기 위하여 필요하다고 인정되는 경우" "L010507.A7.P1.I2" w x y)) ∨ ((Busiljohapdeung w y) ∧ (Sym.evaluative2 "재무 구조개선이 필요하다고 인정하는 경우" "L010507.A7.P1.I3" w x y))))
    act := fun w (x, k) => (∃ e : Entity, ((Gigeumgwanriwiwonhoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Jageumjiwon w k))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A8.P1"
    kind := .obligation
    subject := fun w (x, i, f) => (Gwanrigigwan w x)
    cond := fun w (x, i, f) => ((Jiwondaesangjohap w i) ∧ (Jageumjiwon3 w x i f))
    act := fun w (x, i, f) => ((∀ y : Entity, ((Busilchaekimja w y i) → (Gongpyeongsonsilbundam w y i))) → True) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A8.P2"
    kind := .permission
    subject := fun w (x, i, f) => (Gwanrigigwan w x)
    cond := fun w (x, i, f) => ((Jiwondaesangjohap w i) ∧ (Jachegujogaeseonnoryeok w i))
    act := fun w (x, i, f) => ((Jageumjiwon3 w x i f) ∧ (∃ f1 f2 : Entity, ((Jageumjiwon3 w x i f1) ∧ (Jageumjiwon3 w x i f2) ∧ (f1 ≠ f2)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanrigigwan w x)
    cond := fun w (x, y, a) => ((Johap w y) ∧ (Jageumjiwon w a) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e e ∧ (Gyeongyeongjeongsanghwaihaengyakjeong w e))))
    exempt := fun w (x, y, a) => ((Busiljohapdeung w y) ∧ ¬ (∃ j : Entity, ((QSahang (.ref "L010507.A9.P2.I3") w j) ∧ Sym.Object w j y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeongyeongjeongsanghwaihaengyakjeong w c)
    cond := fun w (x, y, c) => ((Yakjeong w c) ∧ (Johap w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ k : Entity, (Jaemugeonjeonseongmokpyo w c k)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeongyeongjeongsanghwaihaengyakjeong w c)
    cond := fun w (x, y, c) => ((Yakjeong w c) ∧ (Johap w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ k : Entity, (Suikseongmokpyo w c k)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeongyeongjeongsanghwaihaengyakjeong w c)
    cond := fun w (x, y, c) => ((Yakjeong w c) ∧ (Johap w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ k : Entity, (Jiwonjageumunyongsanghwangyehoek w c k)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeongyeongjeongsanghwaihaengyakjeong w c)
    cond := fun w (x, y, c) => ((Yakjeong w c) ∧ (Johap w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ k : Entity, (Jasangeonjeonseongmokpyo w c k)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeongyeongjeongsanghwaihaengyakjeong w c)
    cond := fun w (x, y, c) => ((Yakjeong w c) ∧ (Johap w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ k : Entity, (Gyeongyeongjeongsanghwapilyosahang w c k)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010507.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => (Gyeongyeongjeongsanghwaihaengyakjeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Yakjeongnaeyonggonggaedaesang w c) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A9.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gukhoesangimwiyogu w e0 y) ∧ (Ihaengsiljeok w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A9.P5"
    kind := .permission
    subject := fun w (x, y, k, e0) => (Sidojisagwanrigigwanjang w x)
    cond := fun w (x, y, k, e0) => ((Jageumjiwondaesangjohap w y) ∧ (Imjikwon w k y) ∧ ((Ihaengmidal1 w y) ∨ (Heowijaryojakseongjechulgeeulri w e0 y)))
    act := fun w (x, y, k, e0) => ((∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Imjikwonhaeimjikmujeongjiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A13"
    kind := .permission
    subject := fun w (x, k, a, e) => (Sidojisa w x)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((Johap w k) ∧ (Pasanwonininji w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Pasanwoninsasil w c k)))
    act := fun w (x, k, a, e) => ((Pasansincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    exempt := fun w (x, k, a, e) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrigigwan w x)
    cond := fun w (x, y, i) => (((Busilgwanryeonja w y) ∧ (∃ k : Entity, ((Jageumjiwongyeoljeong w x k) ∧ (Sym.evaluative2 "그 부실 또는 부실우려에 책임이 있다고 인정되는" "L010507.A15.P1" w y k)))) ∨ (∃ k : Entity, ((Boheomgeumjigeup w x k) ∧ (Sym.evaluative2 "그 부실 또는 부실우려에 책임이 있다고 인정되는" "L010507.A15.P1" w y k))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu3 w e x y) ∧ (Sonhaebaesangcheonggu w e x y i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yogu w e0 x))
    act := fun w (x, e) => ((Seomyeon w e) ∧ (∃ auto2 : Entity, ((Cheonggubangbeop w auto2) ∧ Sym.Content w e auto2))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A15.P3"
    kind := .permission
    subject := fun w (x, y, z, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, z, k) => ((Yogubuleung w k y) ∧ (Busiljohapdeung w y))
    act := fun w (x, y, z, k) => (∃ e : Entity, (Daewihaengsa4 w e x y z)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, k) => ((Sonhaebaesangcheonggusosong w k y) ∧ (Sosonggyesokjung w k))
    act := fun w (x, y, k) => (∃ e : Entity, (Sosongchamga4 w e x y k)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P5"
    kind := .constitutive
    subject := fun w (x, y, c) => (Busiljohapdeung w y)
    cond := fun w (x, y, c) => (∃ k z : Entity, ((∃ e0 : Entity, ((Daewihaengsa4 w e0 x y z) ∧ (Sosongseungso w x k))) ∨ (∃ e1 : Entity, ((Sosongchamga4 w e1 x y k) ∧ (Yocheong w e1)))))
    act := fun w (x, y, c) => (∃ e : Entity, (Biyongbudam w e y c)) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => (∃ k z : Entity, (∃ e0 : Entity, ((Yogu3 w e0 x y) ∨ (Daewihaengsa4 w e0 x y z) ∨ (Sosongchamga4 w e0 x y k))))
    act := fun w (x, y, e) => (∃ e : Entity, (Jaesaneopmujosa w e x y)) }

def A15.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A15.P8"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((Hapbyeongjonsokjohap w y) ∧ (∃ e0 : Entity, ((Sonhaebaesangcheonggu w e0 x y c) ∨ (Sosongchamga4 w e0 x y k)))))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y c)) }

def A15.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A15.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Hapbyeongjonsokjohap w y)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((Jaryojechulyocheong4 w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010507.A16" w e0))))
    act := fun w (x, y, e) => (∃ e0 : Entity, (Ttareum w y e0)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A16"
    kind := .permission
    subject := fun w (x, z, y, e) => (Sidojisa w x)
    cond := fun w (x, z, y, e) => ((Gwanrigigwanbusilgwanryeonja w z) ∧ (Sonhaebaesangcheonggumokjeok w y))
    act := fun w (x, z, y, e) => (∃ e c : Entity, ((Yocheonggwonhan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Jaesaneopmujaryo w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A16"
    kind := .obligation
    subject := fun w (w', e) => (Gonggonggigwandeungjang w w')
    cond := fun w (w', e) => (∃ x : Entity, (∃ r : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r w')))
    act := fun w (w', e) => (∃ f : Entity, ((Yocheongettareum3 w f w' e) ∧ Sym.Actor w f w' ∧ Sym.Object w f e))
    exempt := fun w (w', e) => (OT.evaluative "특별한 사유" "L010507.A16" w e) }

def A17.N2 : NormB (Entity) :=
  { src := "L010507.A17.P1"
    kind := .declaration
    subject := fun w x => (Sinyonggongjesaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyong w e) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity) :=
  { src := "L010507.A17.P2"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaewonjoseong w e) ∧ Sym.Object w e x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010507.A19.P1"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => ((Gwanrigigwan w x) ↔ (Junganghoe w x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gigwan w y) ∧ (Gukhoe w y) ∧ (Yogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyongbogoseo w c)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L010507.A20.I1"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Eopmu w x) ∧ (Sonhaebaesangcheonggugwonhaengsayogu w x)) }

def A20.N2 : NormB (Entity) :=
  { src := "L010507.A20.I2"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Eopmu w x) ∧ (Boheomryosunap w x)) }

def A20.N3 : NormB (Entity) :=
  { src := "L010507.A20.I3"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Eopmu w x) ∧ (Boheomgeumjigeup1 w x)) }

def A20.N4 : NormB (Entity) :=
  { src := "L010507.A20.I4"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Eopmu w x) ∧ (Witakjijeongeopmu w x)) }

def A20.N5 : NormB (Entity) :=
  { src := "L010507.A20.I5"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Eopmu w x) ∧ (Ttalrineopmu w x)) }

def A20.N6 : NormB (Entity) :=
  { src := "L010507.A20.I6"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Eopmu w x) ∧ (Busiljohapgwanrijiwoneopmu w x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A21"
    kind := .permission
    subject := fun w (x, i, e) => ((Gigeum w i) ∧ (Gigeumgwanrijuche w x i))
    cond := fun w (x, i, e) => (∃ c : Entity, (Gigeumyongdo w c i))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Sayong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A22"
    kind := .permission
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => ((Yeoyujageum w e) ∧ (Gigeum w e))
    act := fun w (x, e) => (∃ m : Entity, ((Bangbeop w m) ∧ (Unyong w x e) ∧ (Sudan w x m))) }

def A23.N1 : NormB (Entity) :=
  { src := "L010507.A23.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Hoegyeyeondo w y) ∧ (Jeongbuhoegyeyeondottareum w y x)) → True)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => (Yesangyeolsan w x)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((Gigeumgwanriwiwonhoeuigyeol w e1 x) ∧ (Sanrimcheongjangseungin w e2 x) ∧ (∃ auto3 : Entity, ((Sanrimcheongjang w auto3) ∧ Sym.Actor w e2 auto3)) ∧ Sym.Object w e2 x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010507.A23.P3"
    kind := .obligation
    subject := fun w (x, b) => (Junganghoehoegye w x)
    cond := fun w (x, b) => (Gigeum w b)
    act := fun w (x, b) => (∀ b : Entity, (((Sinyongsaeopbumun w b) ∨ (Gongjesaeopbumun w b)) → (∃ c : Entity, (Byeoldogyejeong w c b)))) }

def A23.N4 : NormB (Entity) :=
  { src := "L010507.A23.P4"
    kind := .declaration
    subject := fun w x => (Gigeumgwanriwiwonhoe w x)
    cond := fun w x => (Gyejeonggansahang w x)
    act := fun w x => (∃ e : Entity, ((Gigeumgwanriwiwonhoejeongham w e x) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A24"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Chaipgeum1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonrigeumsanghwan w e c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A25.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => (Gigeumgwanriwiwonhoeuigyeol w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gigeumchae w c) ∧ (Gigeumchaebalhaeng w e c) ∧ (Gigeumbudam w e x))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A25.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanrigigwan w x)
    cond := fun w (x, c, e) => ((Gigeumchae w c) ∧ (Gigeumchaebalhaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Singowanryo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Sanrimcheongjang w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ (∃ auto5 : Entity, ((Geumaekjogeonbalhaengsanghwanbangbeop1 w auto5) ∧ Sym.Content w e2 auto5)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A26"
    kind := .prohibition
    subject := fun w (x, k, e1, e2) => ((Myeonguibyeongyeong w x) ∧ (Chwideukja w x k))
    cond := fun w (x, k, e1, e2) => ¬ (∃ e1 : Entity, ((Wonbugijae w e1 x) ∧ Sym.Content w e1 k ∧ Sym.Actor w e1 k ∧ (∃ e2 : Entity, ((Jeunggwongijae w e2 x) ∧ Sym.Actor w e2 k))))
    act := fun w (x, k, e1, e2) => False
    exempt := fun w (x, k, e1, e2) => True }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A27"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Jilgwonja w x)
    cond := fun w (x, i, y, e) => ((Gimyeongsikgigeumchae w i) ∧ (Jilgwonmokjeok w i) ∧ (Jilgwonja w x))
    act := fun w (x, i, y, e) => ¬ ((Seongmyeongjusodeungrok w x i) ∨ (Daehangganeung3 w e x i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A28"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gigeumchaewonrigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A29"
    kind := .constitutive
    subject := fun w (x, y) => (Gigeumchae w y)
    cond := fun w (x, y) => ((Gigeumchae w y) ∧ (Somyeolsihyo w x) ∧ (Wongeumsomyeolsihyo w x y))
    act := fun w (x, y) => (Quantity.denotes w x (.period { years := 5 })) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A29"
    kind := .constitutive
    subject := fun w (x, y) => (Gigeumchae w y)
    cond := fun w (x, y) => ((Gigeumchae w y) ∧ (Somyeolsihyo w x) ∧ (Ijasomyeolsihyo w x y))
    act := fun w (x, y) => (Quantity.denotes w x (.period { years := 2 })) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A30"
    kind := .declaration
    subject := fun w (a, x, i) => (Yegeumjadeung w x)
    cond := fun w (a, x, i) => ((Yegeumjadeung w x) ∧ (Johap w i) ∧ (Yegeumdeungchaegwonboyu w x i))
    act := fun w (a, x, i) => (Boheomgwangyeseongrip w a x) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A31_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanrigigwan w x)
    cond := fun w (x, k, a) => ((Gigeum w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ m : Entity, ((Mokpyogyumo w m) ∧ (Jeokripaek w m k) ∧ (Sym.evaluative2 "적정한 수준" "L010507.A31_2.P1" w m k) ∧ (Seoljeong w a m))) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L010507.A31_2.P2"
    kind := .declaration
    subject := fun w (m, b) => True
    cond := fun w (m, b) => ((Mokpyogyumo w m) ∧ (Johap w b))
    act := fun w (m, b) => ((Sym.evaluative2 "조합의 경영 및 재무 상황 등을 고려하여" "L010507.A31_2.P2" w m b) ∧ (Uigyeol w m m) ∧ (Sym.evaluative2 "기금의 효율적 운영을 저해하지 아니하는 범위" "L010507.A31_2.P2" w m m)) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L010507.A31_2.P2"
    kind := .permission
    subject := fun w (x, m) => (Gwanrigigwan w x)
    cond := fun w (x, m) => ((Mokpyogyumo w m) ∧ Sym.Actor w m x)
    act := fun w (x, m) => ((Sanghanhahanseoljeong w m) ∨ (Iljeongbeomwi w m))
    alt := fun w (x, m) => True }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A31_2.P3"
    kind := .declaration
    subject := fun w (x, m, k) => (Gwanrigigwan w x)
    cond := fun w (x, m, k) => ((Mokpyogyumo w m) ∧ (Gigeum w k))
    act := fun w (x, m, k) => ((Geomto w x m) ∧ (Jugijeok w x)) }

def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L010507.A31_2.P3"
    kind := .permission
    subject := fun w (x, m) => (Gwanrigigwan w x)
    cond := fun w (x, m) => ((Mokpyogyumo w m) ∧ Sym.Actor w m x)
    act := fun w (x, m) => (∃ e : Entity, ((Uigyeol w e x) ∧ (Jaeseoljeong w e m))) }

def A31_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A31_2.P4"
    kind := .obligation
    subject := fun w (x, k, b, p) => (Gwanrigigwan w x)
    cond := fun w (x, k, b, p) => ((Gigeum w k) ∧ (Mokpyogyumododal w k k) ∧ (Sym.evaluative2 "향후 예상되는 기금의 수입액과 지출액의 규모" "L010507.A31_2.P4" w k k) ∧ (Johap w b) ∧ (Boheomryo w p b))
    act := fun w (x, k, b, p) => (∃ e : Entity, ((Boheomryogammyeon w e b p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, k, b, p) => ¬ (Mokpyogyumododal w k k) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A32.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanrigigwan w x)
    cond := fun w (x, i, y) => ((Johap w i) ∧ (Boheomsagobalsaeng1 w i) ∧ (Yegeumjadeung w y) ∧ (Cheonggu2 w y i))
    act := fun w (x, i, y) => (∃ e b : Entity, ((Boheomgeumjigeup w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A32.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => ((Je1jongboheomsago w c) ∧ (Yegeumjadeung w y) ∧ (Cheonggu2 w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Mirijigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010507.A32.P3"
    kind := .obligation
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A32.N5 : NormB (Entity) :=
  { src := "L010507.A32.P5"
    kind := .constitutive
    subject := fun w c => (Boheomsago1 w c)
    cond := fun w c => (∃ b : Entity, ((Je1jongboheomsago w b) ∧ (Balsaenghu w b c) ∧ (Je2jongboheomsago w c)))
    act := fun w c => ¬ (Dokripboheomsago w c) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A32.P6"
    kind := .permission
    subject := fun w (x, i, d) => (Gwanrigigwan w x)
    cond := fun w (x, i, d) => ((Boheomgeumjigeup w x i) ∧ (Bojeungchaemudeunggeumaek w d i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Boryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010507.A32.P7"
    kind := .declaration
    subject := fun w (y, b) => (Yegeumjadeung w y)
    cond := fun w (y, b) => ((Boheomgeumcheonggugwon w b y) ∧ (OT.evaluative "5년간 행사하지 아니하면" "L010507.A32.P7" w b))
    act := fun w (y, b) => (Somyeol w b) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A34.P1"
    kind := .permission
    subject := fun w (x, k, i, y) => (Gwanrigigwan w x)
    cond := fun w (x, k, i, y) => ((Boheomgeumjigeup w x k) ∧ (Yegeumjadeung w y) ∧ (Boheomsagogwanryeon w i k) ∧ (Yegeumdeungchaegwon w i) ∧ (Cheonggu2 w y x))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, k, i, y) => (Chwideukgwonri w x i) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A34.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanrigigwan w x)
    cond := fun w (x, i, y) => ((Maeip w x i) ∧ (Yegeumjadeung w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gachichusanaek w c i))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A34.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, i, y, c) => ((Maeip w x i) ∧ (Yegeumjadeung w y) ∧ (Chogwageum w x i c))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chuga w e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A35"
    kind := .declaration
    subject := fun w (x, k, c) => (Gwanrigigwan w x)
    cond := fun w (x, k, c) => (∃ k : Entity, (Boheomgeumjigeup w x k))
    act := fun w (x, k, c) => ((Yegeumjadeunggwonrichwideuk w x c) ∧ (Jigeupbeomwi w c k)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A37.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Boheomsagobalsaeng w a i) ∧ (Johap w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A37.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (SiDojisa w x)
    cond := fun w (x, i, a) => ((Jigeupjeongjimyeongryeong w a i) ∨ (Saeopjeongjimyeongryeong w a i) ∨ (Seolripingachwisohaesaninga w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A38.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, k, c) => (∃ z : Entity, ((Johap w y) ∧ (Imjikwon w z y) ∧ (Jaesansangsonhae w k y) ∧ (Jagijabonjamsikgijun w y)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaipyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Baesangchaekimboheom w c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A38.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => ((Johap w y) ∧ (Gaipyogubuleung w y c) ∧ (Baesangchaekimboheomgaipgyeyak w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daeri w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010507.A38.P3"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, k) => ((Johap w y) ∧ (Baesangchaekimboheomgaipgyeyak w c y) ∧ (Boheomryobudambulihaeng w y c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (QBoheomryo (.ref "L010507.A31") w k y))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A38.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => ((QJohap (.ref "L010507.A38.P1") w y) ∧ ¬ (Jagijabonjamsikgijun w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Baesangchaekimboheom w c))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010507.A40"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Gwonhan w e x)
    act := fun w (x, e) => (∃ e b : Entity, ((Gwonhanwitak w e x b) ∧ (Gwanrigigwanjang w b) ∧ (Wiimsahang w e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010507.A43"
    kind := .declaration
    subject := fun w (x, e, g) => (Johap w g)
    cond := fun w (x, e, g) => (((Imwon w x) ∨ (Jikwon w x) ∨ (Gwanriin w x) ∨ (Cheongsanin1 w x)) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e g) ∧ ((QWiban (.ref "L010507.A41") w e g) ∨ (QWiban (.ref "L010507.A42") w e g)))
    act := fun w (x, e, g) => (∃ f : Entity, ((Beolgeum w f) ∧ Sym.Actor w f g ∧ Sym.Object w f g))
    exempt := fun w (x, e, g) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010507.A43" w g e) }

def A41.N1 : SanctionB :=
  { src := "L010507.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Johapimwon w x) ∧ (Sangimanim w x)))
    trigger := fun w x => (Myeongryeongbulihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A42.I1 : SanctionB :=
  { src := "L010507.A42.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Josageobu w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.I2 : SanctionB :=
  { src := "L010507.A42.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Jaryojechulgeobu w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25.P3 : Deeming :=
  { src := "L010507"
    who := fun w x => (Gigeumchae w x)
    scopeUids := ["L010513.A4.P3"] }

def A32.P4 : Deeming :=
  { src := "L010507"
    who := fun w x => (Johap w x)
    scopeUids := ["L010507.A32.P4"] }

end Lawlean.Sym.L010507
