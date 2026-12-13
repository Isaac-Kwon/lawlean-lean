-- law: 탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 | 법령ID: 014903 | MST: 272913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014903
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaeryangnoryeok : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukjijeong1 : World → Entity → Prop
opaque Dochukchulha : World → Entity → Entity → Prop
opaque Mijigeupinagwasojigeup : World → Entity → Prop
opaque Bangansurip1 : World → Entity → Prop
opaque Seonjeonggwanri : World → Entity → Prop
opaque Songajisaengsananjeongsaeopunyeong : World → Entity → Prop
opaque Songajisaengsananjeongsaeopjuche : World → Entity → Prop
opaque Songajisaengsananjeongjageumjigeupbateum : World → Entity → Entity → Prop
opaque Sugeupsanghwang1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Prop
opaque Suimja1 : World → Entity → Prop
opaque Siseutemguchukunyeong1 : World → Entity → Prop
opaque Sichaekbanyeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Eopmugyujeonggosi1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeondoiwoljigeup1 : World → Entity → Prop
opaque Yeongyanggachialrim1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Witakjiwon1 : World → Entity → Prop
opaque Yujeonjajeongbohyeopjo1 : World → Entity → Prop
opaque Yujeonjajeongbohwalyong1 : World → Entity → Prop
opaque Isuposang1 : World → Entity → Prop
opaque Jageumjoseongbudam1 : World → Entity → Prop
opaque Jaryojechuluigyeonjinsulyocheongbateunja : World → Entity → Prop
opaque Jangryeogeum : World → Entity → Prop
opaque Jeonmuninryeokhwakbo1 : World → Entity → Prop
opaque Jeonyonggongganunyeong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbuseungin1 : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josayeongusilsi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chuksanbunyatansojungrip : World → Entity → Prop
opaque Chwijibuhaphaengsa1 : World → Entity → Prop
opaque Teukgujijeong1 : World → Entity → Prop
opaque Hanumunhwagyeseungbaljeon1 : World → Entity → Prop
opaque Hanusaneopjinheung1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chuksanhwangyeongjeonhwan : World → Entity → Prop

opaque Hanusaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Hanugagyeokanjeongyuji : World → Entity → Prop

opaque Hanusaneopgeonjeonbaljeon : World → Entity → Prop

opaque Hanunonggagyeongyeonganjeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pumjong : World → Entity → Prop

opaque Injeongdoen : World → Entity → Prop
def Injeongdoen.delegated : Delegated Unit :=
  { src := "L014903.A2.I1", instrument := "대통령령", what := "한우 품종 인정 방법" }

opaque Nongga : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaneop : World → Entity → Prop
def Daetongryeongryeongsaneop.delegated : Delegated Unit :=
  { src := "L014903.A2.I3", instrument := "대통령령", what := "한우산업에 해당하는 산업의 범위" }

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Sayukjiwonbangan : World → Entity → Entity → Prop

opaque Tansojungripnoryeok : World → Entity → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hanusaneopbaljeonsahang : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sidobyeolgyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyehoekpoham : World → Entity → Entity → Prop

opaque Yukseongjiwongyehoek : World → Entity → Prop

opaque Hyeonhwangsahang : World → Entity → Prop

opaque Gibonbanghyangsahang : World → Entity → Prop

opaque Jaewonsahang : World → Entity → Prop

opaque Yeokhalbundamsahang : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014903.A6.P4", instrument := "대통령령", what := "시ㆍ도별계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Prop

opaque Jaryojechuluigyeonjinsul : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L014903.A7.P3", instrument := "대통령령", what := "실태조사 및 통계작성 업무를 위탁받을 전문기관의 범위" }

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Siltaejosatonggyesebusahang : World → Entity → Prop
def Siltaejosatonggyesebusahang.delegated : Delegated Unit :=
  { src := "L014903.A7.P4", instrument := "대통령령", what := "실태조사 및 통계작성 등에 필요한 세부 사항" }

opaque Bogeup : World → Entity → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Saneophwa : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Hanusaneopjonghapjeongbogwanrisiseutem : World → Entity → Prop

opaque Siltaejosagyeolgwatonggye : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Witakjiwon : World → Entity → Entity → Prop

opaque Siseutemguchukunyeongsebusahang : World → Entity → Prop
def Siseutemguchukunyeongsebusahang.delegated : Delegated Unit :=
  { src := "L014903.A9.P3", instrument := "대통령령", what := "한우산업종합정보관리시스템의 구축 및 운영에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hanusaneopbaljeonhyeopuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jungjanggijeongchaek : World → Entity → Prop

opaque Sayukdusugwanri : World → Entity → Prop

opaque Songajianjeongjageumgijungagyeok : World → Entity → Prop

opaque Yujeonjaboho : World → Entity → Prop

opaque Saengsangisulgaebalbogeup : World → Entity → Prop

opaque Saryojawonbogeup : World → Entity → Prop

opaque Yutongsuchuljiwon : World → Entity → Prop

opaque Simuiwiimsahang : World → Entity → Prop
def Simuiwiimsahang.delegated : Delegated Unit :=
  { src := "L014903.A10.P1.I8", instrument := "대통령령", what := "협의회 심의사항 중 그 밖의 사항(I8)" }

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Jeongukhanuhyeophoedaepyo : World → Entity → Prop

opaque Hanuhyeopdongjohapyeonhaphoedaepyo : World → Entity → Prop

opaque Nonghyeopjunganghoeimwon : World → Entity → Prop

opaque Nongsusansikpumgongsaimwon : World → Entity → Prop

opaque Jeonmunseongjagyeok : World → Entity → Prop
def Jeonmunseongjagyeok.delegated : Delegated Unit :=
  { src := "L014903.A10.P2.I6", instrument := "농림축산식품부령", what := "한우산업 발전에 필요한 전문성 인정 자격" }

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeongsahang : World → Entity → Prop
def Hyeopuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L014903.A10.P4", instrument := "대통령령", what := "협의회 및 분과위원회의 구성·운영" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chujinjeongchaek : World → Entity → Entity → Prop

opaque Gamchukjeongchaek : World → Entity → Prop

opaque Gamchuknoryeok : World → Entity → Entity → Prop

opaque Sugeupjojeol : World → Entity → Prop

opaque Hanusugeupjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Bunseokjeonmang : World → Entity → Prop

opaque Sugeupsanghwang : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanrisaeop : World → Entity → Prop

opaque Yesangsugeupgoryeo : World → Entity → Entity → Prop

opaque Chaekimchadeungbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Hyeopuihoesimui : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Janggwancheori : World → Entity → Prop

opaque Gyeongyeongbiyongbudam : World → Entity → Prop

opaque Gyeongyeongbiyongbudamwanhwadaechaek : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Guknaesanjosaryohwalseonghwa : World → Entity → Prop

opaque Saryogumaejageumjiwon : World → Entity → Prop

opaque Baeksinyebangjeopjongbiyongjiwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Songajisaengsananjeongsaeop : World → Entity → Prop

opaque Songajisaengsannongga : World → Entity → Prop

opaque Songajisaengsananjeongjageum : World → Entity → Prop

opaque Gijungagyeokmimanharak : World → Entity → Entity → Prop

opaque Eopmugyujeong : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jageumjigeup : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop

opaque Songajibeomwi : World → Entity → Prop
def Songajibeomwi.delegated : Delegated Unit :=
  { src := "L014903.A16.P1", instrument := "농림축산식품부령", what := "송아지생산안정사업의 대상이 되는 송아지의 범위" }

opaque Eopmugyujeonggosi : World → Entity → Entity → Prop

opaque Jageumjoseongbudam : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Yeondoiwoljigeup : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Sikryanganbo : World → Entity → Prop

opaque Tojongyujeonjaboho : World → Entity → Prop

opaque Hanusugeupanjeong : World → Entity → Prop

opaque Hanujageupryulmokpyo : World → Entity → Entity → Prop

opaque Choejeosaengsanbibojangbangan : World → Entity → Entity → Prop

opaque Banganganggu : World → Entity → Entity → Prop

opaque Mokpyoseoljeong : World → Entity → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukjijeong : World → Entity → Entity → Prop

opaque Isuposang : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeonggyoyukdaesang : World → Entity → Prop
def Nongrimchuksansikpumburyeonggyoyukdaesang.delegated : Delegated Unit :=
  { src := "L014903.A18.P1", instrument := "농림축산식품부령", what := "교육 대상 한우농가의 범위" }

opaque Gyoyukgigwanyogeon : World → Entity → Prop
def Gyoyukgigwanyogeon.delegated : Delegated Unit :=
  { src := "L014903.A18.P2", instrument := "농림축산식품부령", what := "전문인력·시설 등 교육기관 지정 요건" }

opaque Posangjiwonbangbeop : World → Entity → Prop
def Posangjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L014903.A18.P3", instrument := "농림축산식품부령", what := "교육 이수 농가에 대한 지원 또는 포상의 방법" }

opaque Gyoyukisu : World → Entity → Prop

opaque Sogyumohanunongga : World → Entity → Prop
def Sogyumohanunongga.delegated : Delegated Unit :=
  { src := "L014903.A19.P1", instrument := "대통령령", what := "거주, 생계, 한우산업경영 등을 고려한 소규모 한우농가의 범위" }

opaque Keonseoltingjiwon : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Bangyeokchegyeguchuk : World → Entity → Entity → Prop

opaque Busanmul : World → Entity → Prop

opaque Busubalsaeng : World → Entity → Entity → Prop

opaque Sikyonghwalyong : World → Entity → Prop

opaque Saryohwalyong : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Gwanribangan : World → Entity → Entity → Prop

opaque Sikpumanjeonwisaengyogeon : World → Entity → Prop
def Sikpumanjeonwisaengyogeon.delegated : Delegated Unit :=
  { src := "L014903.A20.P2", instrument := "농림축산식품부령", what := "식품안전 및 위생 요건" }

opaque Siseoljiwon : World → Entity → Entity → Prop

opaque Sikyonggonggeup : World → Entity → Entity → Prop

opaque Yutonggwanri : World → Entity → Entity → Prop

opaque Sobichokjinsichaek : World → Entity → Prop

opaque Pumjilgaeseonjochi : World → Entity → Prop

opaque Georaegyugyeokbogeup : World → Entity → Prop

opaque Sanjicheorichujin : World → Entity → Prop

opaque Yutonggujogaeseon : World → Entity → Prop

opaque Domaesomaegagyeokyeondongjiwon : World → Entity → Prop

opaque Jikgeoraehwalseonghwa : World → Entity → Prop

opaque Dochukjanghyeondaehwa : World → Entity → Prop

opaque Gwonyeokbyeoldochukgagongsiseolguchuk : World → Entity → Prop

opaque Chuksanmuljonghapmulryusenteo : World → Entity → Prop

opaque Mulryugineungtonghap : World → Entity → Prop

opaque Panmaehyoyuljego : World → Entity → Prop

opaque Seolchihwakdaebiyong : World → Entity → Prop

opaque Geojeomdochukjang : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Panrohwakbo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hanuyutongeopche : World → Entity → Prop

opaque Inpeura : World → Entity → Prop

opaque Jiwonchegye : World → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suchulgibanjoseong : World → Entity → Prop

opaque Haeoesijanggaecheoksaeop : World → Entity → Prop

opaque Suchulinryeokyangseongsaeop : World → Entity → Prop

opaque Gukjehyeopryeokchokjinsaeop : World → Entity → Prop

opaque Daeoehongbosaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014903.A25.I5", instrument := "대통령령", what := "수출기반 조성을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque Hanusaengsaneopchamyeo : World → Entity → Entity → Prop

opaque Chamyeogijunchungjok : World → Entity → Entity → Prop
def Chamyeogijunchungjok.delegated : Delegated Unit :=
  { src := "L014903.A26.P1", instrument := "농림축산식품부령", what := "한우 생산업 참여 기준" }

opaque Hyeopryeokgyehoekmaryeon : World → Entity → Entity → Prop

opaque Hanusaengsaneopchamyeowanryo : World → Entity → Entity → Prop

opaque Hyeopryeokgyehoekyangsik : World → Entity → Prop
def Hyeopryeokgyehoekyangsik.delegated : Delegated Unit :=
  { src := "L014903.A26.P2", instrument := "농림축산식품부령", what := "협력계획 등의 마련 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Yujeonjawonboho : World → Entity → Prop

opaque Hanuyujeonjawon : World → Entity → Prop

opaque Jongmoujongbinu : World → Entity → Prop

opaque Hanuyujeonjajeongbo : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Jeongbuseungin : World → Entity → Entity → Prop

opaque Nongeopsaengmyeongjawonseungingeungeo : World → Entity → Entity → Prop

opaque Banchuljacheobeolgeungeo : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksilhaeng : World → Entity → Entity → Prop

opaque Yujeonjajeongbohyeopjo : World → Entity → Entity → Prop

opaque Yujeonjajeongbohwalyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Heukudeunggaechesujeokeunpumjong : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongpumjong : World → Entity → Prop
def Nongrimchuksansikpumburyeongpumjong.delegated : Delegated Unit :=
  { src := "L014903.A28.P1", instrument := "농림축산식품부령", what := "개체수가 적은 품종의 범위" }

opaque Jonghapsichaek : World → Entity → Entity → Prop

opaque Bohoteukgu : World → Entity → Entity → Prop

opaque Saengsanjajiwonbangan : World → Entity → Entity → Prop

opaque Haksuljosayeongu : World → Entity → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Bangansurip : World → Entity → Entity → Prop

opaque Bangansihaeng : World → Entity → Entity → Prop

opaque Teukgujijeong : World → Entity → Entity → Prop

opaque Josayeongusilsi : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Yujeonjawongiban : World → Entity → Prop

opaque Segyehwajiwonsichaek : World → Entity → Prop

opaque Sichaeksahangpoham : World → Entity → Entity → Prop

opaque Suchulsahang : World → Entity → Prop

opaque Busanmulsuchulsahang : World → Entity → Prop

opaque Hansikbogeupsahang : World → Entity → Prop

opaque Oegukinhongbosahang : World → Entity → Prop

opaque Gukjegigudeungjaesahang : World → Entity → Prop

opaque Yeoksamunhwagachi : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonyonggonggan : World → Entity → Prop

opaque Jeonmuninryeokhwakbo : World → Entity → Entity → Prop

opaque Jeonyonggongganunyeong : World → Entity → Entity → Prop

opaque Hanuuinal : World → Entity → Prop

opaque Hanusaneopjinheung : World → Entity → Entity → Prop

opaque Hanumunhwagyeseungbaljeon : World → Entity → Entity → Prop

opaque Yeongyanggachialrim : World → Entity → Entity → Prop

opaque Chwijibuhaphaengsa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Suimja : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L014903.A32.P1", instrument := "대통령령", what := "위임 범위와 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Hanu : World → Entity → Prop :=
  fun w x => ((Pumjong w x) ∧ (Injeongdoen w x) ∧ (So w x))

def Hanunongga : World → Entity → Prop :=
  fun w x => ((Nongga w x) ∧ (∃ y : Entity, ((Hanu w y) ∧ ((Saengsan w x y) ∨ (Sayuk w x y)))))

def Hanusaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ y : Entity, ((Hanu w y) ∧ (Gwanryeon w x y) ∧ (Daetongryeongryeongsaneop w x))))

def Hanubusanmul : World → Entity → Entity → Prop :=
  fun w c i => ((Busanmul w c) ∧ (Hanu w i) ∧ (Busubalsaeng w c i))

def A1.N1 : NormB (Entity) :=
  { src := "L014903.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Mokjeok w x z) ∧ (Chuksanhwangyeongjeonhwan w z) ∧ (Hanusaneopgyeongjaengryeokganghwa w z) ∧ (Hanugagyeokanjeongyuji w z) ∧ (Hanusaneopgeonjeonbaljeon w z) ∧ (Hanunonggagyeongyeonganjeong w z))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014903.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hanu w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014903.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hanunongga w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014903.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hanusaneop w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sichaeksuripchujin w e x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiwonbanganmaryeon w e x) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (Hanunongga w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonbanganmaryeon w e x) ∧ (Sayukjiwonbangan w e y))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014903.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hanunongga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Tansojungripnoryeok w e x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Hanusaneopbaljeonsahang w x)
    act := fun w (x, y) => (∀ y : Entity, ((Beopryul w y) → (Dareunbeopryuluseon w x y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jonghapgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yukseongjiwongyehoek w p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidobyeolgyehoek w p)
    cond := fun w (x, p, c) => ((Sidojisa w x) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, c) => ((Gyehoekpoham w p c) ∧ (Hyeonhwangsahang w c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidobyeolgyehoek w p)
    cond := fun w (x, p, c) => ((Sidojisa w x) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, c) => ((Gyehoekpoham w p c) ∧ (Gibonbanghyangsahang w c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidobyeolgyehoek w p)
    cond := fun w (x, p, c) => ((Sidojisa w x) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, c) => ((Gyehoekpoham w p c) ∧ (Jaewonsahang w c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidobyeolgyehoek w p)
    cond := fun w (x, p, c) => ((Sidojisa w x) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, c) => ((Gyehoekpoham w p c) ∧ (Yeokhalbundamsahang w c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidobyeolgyehoek w p)
    cond := fun w (x, p, c) => ((Sidojisa w x) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, c) => ((Gyehoekpoham w p c) ∧ (Pilyoinjeongsahang w c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A6.P3"
    kind := .obligation
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L014903.A7.P1" w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyejakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014903.A7.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechuluigyeonjinsul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechuluigyeonjinsulyocheongbateunja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014903.A7.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jaryojechuluigyeonjinsul w e) ∧ Sym.Actor w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witakeopmu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Witakeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chujin w e c) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A8.P2"
    kind := .obligation
    subject := fun w (x, t) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t) => (Gisul w t)
    act := fun w (x, t) => (∃ e : Entity, ((Yeongugaebal w e t) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Bogeup w f t) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Hanunongga w y) ∧ Sym.Recipient w f y)))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Yeongugaebal w e t) ∧ Sym.Actor w e x ∧ (Saneophwa w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Biyongjiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A9.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, s) => (Siltaejosagyeolgwatonggye w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Siseutemguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A9.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonmungigwan w y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A9.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((Eopmuwitak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y0))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014903.A10.P1.I1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Jungjanggijeongchaek w c))) }

def A10.N2 : NormB (Entity) :=
  { src := "L014903.A10.P1.I2"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Sayukdusugwanri w c))) }

def A10.N3 : NormB (Entity) :=
  { src := "L014903.A10.P1.I3"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Songajianjeongjageumgijungagyeok w c))) }

def A10.N4 : NormB (Entity) :=
  { src := "L014903.A10.P1.I4"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Yujeonjaboho w c))) }

def A10.N5 : NormB (Entity) :=
  { src := "L014903.A10.P1.I5"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Saengsangisulgaebalbogeup w c))) }

def A10.N6 : NormB (Entity) :=
  { src := "L014903.A10.P1.I6"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Saryojawonbogeup w c))) }

def A10.N7 : NormB (Entity) :=
  { src := "L014903.A10.P1.I7"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Yutongsuchuljiwon w c))) }

def A10.N8 : NormB (Entity) :=
  { src := "L014903.A10.P1.I8"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Simuiwiimsahang w c))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014903.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Hyeopuihoewiwon w y x)
    act := fun w (x, y) => (∃ a : Entity, ((Immyeongwichok w a y x) ∧ Sym.Actor w a x)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014903.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Hanusaneopbaljeonhyeopuihoe w x)
    cond := fun w (x, y) => (OT.evaluative "업무를 효율적으로 추진하기 위하여" "L014903.A10.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bungwawiwonhoe w y x) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Hanunongga w k) ∧ (Chokjin w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Chujinjeongchaek w e c) ∧ Sym.Actor w e x ∧ (Gamchukjeongchaek w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hanunongga w x)
    cond := fun w (x, e) => (Chuksanbunyatansojungrip w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gamchuknoryeok w e2 x) ∧ Sym.Object w e2 e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Hyeopuihoesimui w e x) ∧ (Nongrimchuksansikpumburyeong w x)))
    act := fun w (x, e, c) => (∃ p : Entity, ((Hanusugeupjeongchaek w p) ∧ (Surip w e x) ∧ Sym.Content w e p ∧ (∃ d : Entity, ((Bunseokjeonmang w d) ∧ Sym.Content w e d))))
    exempt := fun w (x, e, c) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ s : Entity, ((Sugeupsanghwang1 w s) ∧ (Gwanri w e x) ∧ Sym.Content w e s ∧ (OT.evaluative "적정하게" "L014903.A12.P2" w e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Gwanri w e0 x))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gwanrisaeop w g) ∧ (Yesangsugeupgoryeo w e x) ∧ Sym.Content w e g)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A12.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Hanusugeupjeongchaek w p) ∧ (Surip w e x)))
    act := fun w (x, e, c) => (∃ m : Entity, ((Chaekimchadeungbangan w m) ∧ (Maryeon w e x) ∧ Sym.Content w e m)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A13.P1"
    kind := .permission
    subject := fun w (x, y, i, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, p) => ((Hanunongga w y) ∧ (Hanusugeupjeongchaek w p) ∧ (Sugeupjojeol w i) ∧ (Sayuk w y i) ∧ (Dochukchulha w y i))
    act := fun w (x, y, i, p) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangryeogeum w c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A14"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Hanunongga w y) ∧ (Gyeongyeongbiyongbudam w y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Gyeongyeongbiyongbudamwanhwadaechaek w c y) ∧ (Ganggu w e x) ∧ Sym.Object w e c ∧ ((Guknaesanjosaryohwalseonghwa w c) ∨ (Saryogumaejageumjiwon w c) ∨ (Baeksinyebangjeopjongbiyongjiwon w c) ∨ (OT.evaluative "등" "L014903.A14" w c)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L014903.A16.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Songajisaengsananjeongsaeop w auto2) ∧ Sym.Object w e auto2)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Songajisaengsannongga w x)
    cond := fun w (x, e) => (∃ p : Entity, (Songajisaengsananjeongjageumjigeupbateum w x p))
    act := fun w (x, e) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Songajisaengsananjeongsaeop w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Eopmugyujeong w auto4) ∧ (Jeonghaneunba w e auto4))))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P3"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e c : Entity, ((Eopmugyujeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjoseongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Songajisaengsannongga w auto5) ∧ Sym.Object w e auto5)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y) => (∃ e : Entity, (Songajisaengsananjeongsaeopunyeong w e))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Songajisaengsananjeongsaeop w auto6) ∧ Sym.Object w e auto6)))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A16.P6"
    kind := .permission
    subject := fun w (x, k) => (Songajisaengsananjeongsaeopjuche w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Chogwa w k) ∧ (Mijigeupinagwasojigeup w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Yeondoiwoljigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Songajisaengsananjeongjageum w auto7) ∧ Sym.Object w e auto7)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A17"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Sikryanganbo w e) ∨ (Tojongyujeonjaboho w e) ∨ (Hanusugeupanjeong w e))
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Mokpyoseoljeong w e x) ∧ Sym.Object w e c ∧ (Hanujageupryulmokpyo w c x) ∧ (∃ d : Entity, ((Choejeosaengsanbibojangbangan w d c) ∧ (Banganganggu w e x) ∧ Sym.Content w e d)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Hanunongga w y) ∧ (Nongrimchuksansikpumburyeonggyoyukdaesang w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A18.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gyoyukgigwanyogeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014903.A18.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gyoyukisu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Isuposang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Sogyumohanunongga w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Keonseoltingjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Sogyumohanunongga w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Sogyumohanunongga w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bangyeokchegyeguchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A20.P1"
    kind := .declaration
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ i : Entity, (Hanubusanmul w c i))
    act := fun w (x, c) => (∃ e : Entity, ((Yeongugaebal w e c) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A20.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (∃ i : Entity, (Hanubusanmul w c i))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanribangan w e c) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A20.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Sikyonggonggeup w y c) ∧ (Hanubusanmul w c i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siseoljiwon w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sikpumanjeonwisaengyogeon w auto8) ∧ Sym.Content w e auto8)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A20.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Hanubusanmul w c i) ∧ (OT.evaluative "가격 안정" "L014903.A20.P3" w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yutonggwanri w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A21"
    kind := .permission
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sobichokjinsichaek w s))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgaeseonjochi w c) ∧ (Georaegyugyeokbogeup w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgaeseonjochi w c) ∧ (Sanjicheorichujin w c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgaeseonjochi w c) ∧ (Yutonggujogaeseon w c))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgaeseonjochi w c) ∧ (Domaesomaegagyeokyeondongjiwon w c))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A22.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgaeseonjochi w c) ∧ (Jikgeoraehwalseonghwa w c))) }

def A23.N1 : NormB (Entity) :=
  { src := "L014903.A23.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Dochukjanghyeondaehwa w y) ∨ (Gwonyeokbyeoldochukgagongsiseolguchuk w y)) ∧ (Jiwon w x y))) }

def A23.N2 : NormB (Entity) :=
  { src := "L014903.A23.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Seolchihwakdaebiyong w y) ∧ (Chuksanmuljonghapmulryusenteo w y)) ∧ (Jiwon w x y))) }

def A23.N3 : NormB (Entity) :=
  { src := "L014903.A23.P3"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Geojeomdochukjang w y) ∧ (Yesan w y)) ∧ (Jiwon w x y) ∧ (∃ z : Entity, ((Panrohwakbo w z) ∧ (Jiwon w x z))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A24"
    kind := .declaration
    subject := fun w (x, u, i) => (Janggwan w x)
    cond := fun w (x, u, i) => ((Hanuyutongeopche w u) ∧ (Inpeura w i))
    act := fun w (x, u, i) => (∃ e : Entity, ((Guchuk w e x) ∧ Sym.Object w e i ∧ (Yukseongmokjeok w e u))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A24"
    kind := .obligation
    subject := fun w (x, s, u) => (Janggwan w x)
    cond := fun w (x, s, u) => ((Hanuyutongeopche w u) ∧ (Jiwonchegye w s))
    act := fun w (x, s, u) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e s ∧ (Yukseongmokjeok w e u))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A25"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Suchulgibanjoseong w i)
    act := fun w (x, i) => (∀ j : Entity, (((Haeoesijanggaecheoksaeop w j) ∨ (Suchulinryeokyangseongsaeop w j) ∨ (Gukjehyeopryeokchokjinsaeop w j) ∨ (Daeoehongbosaeop w j) ∨ (Daetongryeongryeongsaeop w j)) → (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 일정 규모 이상의 기업" "L014903.A26.P1" w x)
    cond := fun w (x, i) => (Hanusaengsaneopchamyeo w x i)
    act := fun w (x, i) => (Chamyeogijunchungjok w x i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A26.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Hanusaengsaneopchamyeowanryo w x i)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ d : Entity, ((Hyeopryeokgyehoekmaryeon w x c) ∧ (Hyeopryeokgyehoekyangsik w d))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yujeonjawonboho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gukga w x)
    cond := fun w (x, b) => (Gigwan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Jongmoujongbinu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeonggwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N5 : NormB (Entity) :=
  { src := "L014903.A27.P4"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeryangnoryeok w e) ∧ Sym.Actor w e x)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P4"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Hanuyujeonjajeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yujeonjajeongbohwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014903.A27.P5"
    kind := .obligation
    subject := fun w (x, i) => (Hanunongga w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Yujeonjajeongbohwalyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Nongrimchuksansikpumbujanggwan w y))))
    act := fun w (x, i) => (∃ e : Entity, ((Yujeonjajeongbohyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A27.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => (Hanuyujeonjawon w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeongbuseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nongeopsaengmyeongjawonseungingeungeo w e a))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Heukudeunggaechesujeokeunpumjong w i) ∧ (Nongrimchuksansikpumburyeongpumjong w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapsichaek w c i))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P2"
    kind := .permission
    subject := fun w (x, i, e, z) => (Gukga w x)
    cond := fun w (x, i, e, z) => ((Heukudeunggaechesujeokeunpumjong w i) ∧ (Nongrimchuksansikpumburyeongpumjong w i))
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((Teukgujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e z ∧ (Bohoteukgu w z i))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Heukudeunggaechesujeokeunpumjong w i) ∧ (Nongrimchuksansikpumburyeongpumjong w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Bangansurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saengsanjajiwonbangan w c i) ∧ (OT.evaluative "양호한 사육환경" "L014903.A28.P2" w i))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A28.P3"
    kind := .declaration
    subject := fun w (x, i, r) => (Gukga w x)
    cond := fun w (x, i, r) => (Heukudeunggaechesujeokeunpumjong w i)
    act := fun w (x, i, r) => (∃ e r : Entity, ((Josayeongusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Haksuljosayeongu w r i))) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014903.A28.P3"
    kind := .obligation
    subject := fun w (x, e, r, c) => (Gukga w x)
    cond := fun w (x, e, r, c) => (∃ i : Entity, (Haksuljosayeongu w r i))
    act := fun w (x, e, r, c) => (∃ i : Entity, (∃ e : Entity, ((Sichaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Jonghapsichaek w c i)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A29"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Yujeonjawongiban w c) ∧ (Segyehwajiwonsichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (∀ p : Entity, ((Sichaeksahangpoham w c p) → ((Suchulsahang w p) ∨ (Busanmulsuchulsahang w p) ∨ (Hansikbogeupsahang w p) ∨ (Oegukinhongbosahang w p) ∨ (Gukjegigudeungjaesahang w p)))) ∧ (∃ f : Entity, ((Sichaeksihaeng w f c) ∧ Sym.Actor w f x)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A30.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Yeoksamunhwagachi w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∀ c : Entity, ((Sichaekpohamsahang w s c) → (Sym.Content w e c ∧ (∃ f : Entity, ((Sichaeksihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s))))))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014903.A30.P2"
    kind := .permission
    subject := fun w (x, p, r) => (Gukga w x)
    cond := fun w (x, p, r) => ((Jeonmuninryeok w p) ∧ (Jeonyonggonggan w r))
    act := fun w (x, p, r) => (∃ e : Entity, (((Jeonmuninryeokhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ (∃ f : Entity, ((Jeonyonggongganunyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))) }

def A31.N1 : NormB (Entity) :=
  { src := "L014903.A31.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => ((Hanuuinal w d) ∧ (∃ e : Entity, ((Hanusaneopjinheung1 w e) ∧ (∃ e2 : Entity, ((Hanumunhwagyeseungbaljeon1 w e2) ∧ (∃ e3 : Entity, (Yeongyanggachialrim1 w e3))))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A31.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, (Hanuuinal w d))
    act := fun w (x, e) => ((Chwijibuhaphaengsa1 w e) ∧ Sym.Actor w e x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014903.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Wiimgwonhan w x) ∧ (Suimja1 w y))
    act := fun w (x, y) => (Wiim2 w x y) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014903.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Witakeopmu w x) ∧ (Sutakja w y))
    act := fun w (x, y) => (Witak w x y) }

def A33 : Deeming :=
  { src := "L014903.A33"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014903
