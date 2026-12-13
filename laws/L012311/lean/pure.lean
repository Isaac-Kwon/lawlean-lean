-- law: 수산업ㆍ어촌 발전 기본법 | 법령ID: 012311 | MST: 277075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012311
open Lawlean Lawlean.Sym

opaque Gongdongyeonhap1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwancheuksaengsanjojeongbichukjoseongjeongchaek1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gigeumeopmu : World → Entity → Entity → Prop
opaque Nambukbowanjeongchaek1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Deungrokhada1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suriphada1 : World → Entity → Prop
opaque Susaneopgyeongjaengryeokganghwa : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenghada1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Eochonjayeonhwangyeongbojeonjeongchaek1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeongwan : World → Entity → Entity → Prop
opaque Unyonggwanrigamdokhyoyulhwa : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeolgam1 : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Jeongchaeksihaeng1 : World → Entity → Prop
opaque Jeongchaekchujin : World → Entity → Prop
opaque Jejeonggaejeong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Josapyeongga1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaesang1 : World → Entity → Prop
opaque Jiwonbatda : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jichul : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Tonggyejosasilsi1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyogwajeokchujin : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Gigansaneop : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Iyongbojeon : World → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Gyeongjejuche : World → Entity → Entity → Prop

opaque Goyujeontongmunhwa : World → Entity → Prop

opaque Kwaejeokhwangyeong : World → Entity → Entity → Prop

opaque Miraesedaegyeseung : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Yangsikeop : World → Entity → Prop

opaque Susaneophwaldong : World → Entity → Prop

opaque Sanmul : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Seosik : World → Entity → Entity → Prop

opaque Gijunhaedang : World → Entity → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L012311.A3.I2", instrument := "대통령령", what := "수산인의 기준" }

opaque Susaneopjeonguidaetongryeongryeong : World → Entity → Prop
def Susaneopjeonguidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012311.A3.I1", instrument := "대통령령", what := "수산업의 범위" }

opaque Saengsanjadanchejeonguidaetongryeongryeong : World → Entity → Prop
def Saengsanjadanchejeonguidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012311.A3.I5", instrument := "대통령령", what := "생산자단체의 범위" }

opaque Anjeonggonggeup : World → Entity → Entity → Prop

opaque Inryeokyukseongmokjeok : World → Entity → Prop

opaque Anjeonsaengsangonggeup : World → Entity → Entity → Prop

opaque Saengsanseonghyangsangnoryeok : World → Entity → Entity → Prop

opaque Gwoniksinjangnoryeok : World → Entity → Entity → Prop

opaque Geonjeonsobinoryeok : World → Entity → Entity → Prop

opaque Susaninuinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Susaneopeochongwanryeonbeopryul : World → Entity → Prop

opaque Ibeopbuhap : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Saeopbibanyeong : World → Entity → Entity → Prop

opaque Yeongyeseongpyeongga : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jiyeoksusaneopeochon : World → Entity → Entity → Prop

opaque Haedangjibanguihoe : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Pyeonggabowangyehoek : World → Entity → Prop

opaque Susaneopjeongchaekchujin : World → Entity → Prop

opaque Haengjeongjojikjeongbi : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Anjeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pumjiljeongchaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Wisaengjeongchaek : World → Entity → Prop

opaque Geomyeokjeongchaek : World → Entity → Prop

opaque Susanmulbichuk : World → Entity → Entity → Prop

opaque Susanmulhwakbo : World → Entity → Entity → Prop

opaque Susanmulgonggeupanjeongmokjeok : World → Entity → Entity → Prop

opaque Sugeupanjeongmokjeok : World → Entity → Entity → Prop

opaque Gwancheuksaengsanjojeongbichukjoseongjeongchaek : World → Entity → Entity → Prop

opaque Hyoyulsihaengmokjeok : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gajokeoga : World → Entity → Prop

opaque Jongsajahwakbo : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Susaneopinryeokhwakbo : World → Entity → Entity → Prop

opaque Hugyesusaneopgyeongyeongin : World → Entity → Prop

opaque Cheongnyeonsusanin : World → Entity → Prop

opaque Yukseongjiwonsichaek : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jeoneopsusanin : World → Entity → Prop

opaque Jeonmungyeongyeongneungryeok : World → Entity → Prop

opaque Yukseongjeongchaek : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012311.A17.P2", instrument := "해양수산부령", what := "전업수산인 선정의 방법·절차" }

opaque Susaneopjeongchaek : World → Entity → Prop

opaque Yeoseongsusanin : World → Entity → Prop

opaque Yeoseongsusaninchamyeo : World → Entity → Entity → Prop

opaque Yeoseongsusaninjiwihyangsang : World → Entity → Entity → Prop

opaque Yeoseongsusaninjeonmuninryeokhwa : World → Entity → Entity → Prop

opaque Sahoegyeongjejiwiinjeong : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yukseongdaesangbeopin : World → Entity → Prop

opaque Saengsanseonghyangsangmokjeok : World → Entity → Prop

opaque Cheomdangwahakgisulgaebal : World → Entity → Entity → Prop

opaque Bencheosusaneopjiwonjeongchaek : World → Entity → Entity → Prop

opaque Bencheosusaneopbeomwisebusahang : World → Entity → Prop
def Bencheosusaneopbeomwisebusahang.delegated : Delegated Unit :=
  { src := "L012311.A20.P2", instrument := "대통령령", what := "제1항에 따른 벤처수산업 및 수산 관련 기업의 범위와 지원·육성에 필요한 세부사항" }

opaque Gwieoeopin : World → Entity → Prop

opaque Jeongchakgyeongyeonggibanjoseong : World → Entity → Entity → Prop

opaque Gwieoeopinyukseongjeongchaek : World → Entity → Prop

opaque Susaneopgwanryeondanche : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Gyeongjehwaldongchokjin : World → Entity → Entity → Prop

opaque Dancheseolripunyeongjiwon : World → Entity → Entity → Prop

opaque Hyeopuigiguseolripunyeongjiwon : World → Entity → Entity → Prop

opaque Siseolbiyongjiwon : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L012311.A22.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 관한 사항" }

opaque Chinhwangyeongsusaneop : World → Entity → Prop

opaque Baljeondomo : World → Entity → Entity → Prop

opaque Saengsanryeokhwakbo : World → Entity → Entity → Prop

opaque Saengsangibanjeongbi : World → Entity → Entity → Prop

opaque Susaneopgyeongyeongbiyong : World → Entity → Prop

opaque Jeolgam : World → Entity → Entity → Prop

opaque Saengsanseong : World → Entity → Prop

opaque Susangijajaesaneop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gigyehwasiseolhyeondaehwa : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chinhwangyeongjeongchaeksurip : World → Entity → Entity → Prop

opaque Chinhwangyeongjeongchaeksihaeng : World → Entity → Entity → Prop

opaque Chinhwangyeongsusanjeongchaek : World → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Suriphada : World → Entity → Entity → Prop

opaque Sihaenghada : World → Entity → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Gyeongyeongjeongbo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jaehaeyebangjeongchaek : World → Entity → Entity → Prop

opaque Jaehaedaeeungjeongchaek : World → Entity → Entity → Prop

opaque Yutongsiseol : World → Entity → Prop

opaque Jeongchaekdaesang : World → Entity → Entity → Prop

opaque Pyojunhwachokjin : World → Entity → Prop

opaque Yutongjeongbo : World → Entity → Prop

opaque Gongdongbeuraendeuhwa : World → Entity → Prop

opaque Gongdongyeonhap : World → Entity → Entity → Prop

opaque Susaneopgwanryeonyeongu : World → Entity → Prop

opaque Chokjinsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Susaneopgwanryeon : World → Entity → Prop

opaque Hyangtoteukhwasaneop : World → Entity → Prop

opaque Bohopilyo : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Susandeiteobeiseu : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witaksahang : World → Entity → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L012311.A32.P4", instrument := "해양수산부령", what := "제3항 위탁에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012311.A33.P3", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Iyongjeungjinjeongchaek : World → Entity → Prop

opaque Bojeonjeongchaek : World → Entity → Prop

opaque Eochonjayeonhwangyeongbojeonjeongchaek : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihuyeonghyangpyeonggadeungsuhaeng : World → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque WiimGihuyeonghyangpyeonggasebu : World → Prop
def WiimGihuyeonghyangpyeonggasebu.delegated : Delegated Unit :=
  { src := "L012311.A35_2.P5", instrument := "해양수산부령", what := "기후영향평가등과 실태조사의 구체적인 내용 및 방법" }

opaque Jeontongeoeopmunhwa : World → Entity → Prop

opaque Eoeopyumul : World → Entity → Prop

opaque Jeontongeobeop : World → Entity → Prop

opaque Jaeraejongsusansaengmuljawon : World → Entity → Prop

opaque Eochongongdongche : World → Entity → Prop

opaque Susaneopbakmulgwan : World → Entity → Prop

opaque Gyeseungyuji : World → Entity → Entity → Prop

opaque Gongikgineung : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gongikgineungjeungjin : World → Entity → Entity → Prop

opaque Hyangsangdaesang : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jeongchaeksuripgyeongu : World → Entity → Entity → Prop

opaque Gongikbulrijiyeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Eochonjeongchaek : World → Entity → Prop

opaque Eochoninryeokjeongchaek : World → Entity → Prop

opaque Hwalryeokjeungjin : World → Entity → Entity → Prop

opaque Gyoryuhwalseonghwajeongchaek : World → Entity → Prop

opaque Jeongbohwachokjinjeongchaek : World → Entity → Prop

opaque Jeongbohwajiwonganeung : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongja : World → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L012311.A41.P2", instrument := "대통령령", what := "지원의 방법·기준 등 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Bukhansusanjosa : World → Entity → Prop

opaque Tongildaebi : World → Entity → Prop

opaque Nambukbowanjeongchaek : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Tongsangjeongchaeksurip : World → Entity → Entity → Prop

opaque Tongsangjeongchaeksihaeng : World → Entity → Entity → Prop

opaque Bowandaechaek : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Chamyeoganeung : World → Entity → Entity → Prop

opaque Suipjehanjochi : World → Entity → Entity → Prop

opaque Daeoemuyeokbeop : World → Entity → Prop

opaque Gukjehyeopryeokchokjinjeongchaek : World → Entity → Prop

opaque Gukjehyeopryeokjeongchaeksihaeng : World → Entity → Entity → Prop

opaque Haeoeeojanghwakbogiban : World → Entity → Prop

opaque Gaedogukjiwonjeongchaek : World → Entity → Prop

opaque Haeoetujajiwon : World → Entity → Entity → Prop

opaque Haeoeeojanghwakbojeongchaek : World → Entity → Prop

opaque Suchuljinheung : World → Entity → Prop

opaque Haeoesijanggaecheokjeongchaek : World → Entity → Prop

opaque Suchuljiwondaesang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchimokjeok : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Jeonipyesugeum : World → Entity → Prop

opaque Chulyeongibugeum : World → Entity → Prop

opaque Gonggongjageumyesugeum : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Tojimaegakdaegeum : World → Entity → Prop

opaque Haeyanghwangyeonggaeseonbudamgeum : World → Entity → Prop

opaque Jeomyongsayongryo : World → Entity → Prop

opaque Haeyangsaengtaegyebojeonbudamgeum : World → Entity → Prop

opaque Gongmaenapipsuipiikgeum : World → Entity → Prop

opaque Haeyangsimcheungsuiyongbudamgeum : World → Entity → Prop

opaque Chaipchagwangeum : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Susanmulyutongnapipgeum : World → Entity → Prop

opaque Susanmulyutongnapipgeum2 : World → Entity → Prop

opaque Susanmulyutongnapipgeum3 : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Geumaeksanghan : World → Entity → Prop
def Geumaeksanghan.delegated : Delegated Unit :=
  { src := "L012311.A47.P1.I5", instrument := "대통령령", what := "시ㆍ도지사가 매입한 경우 100분의 70을 초과하지 않는 범위의 금액" }

opaque Johap : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Susaneophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Ttarogyejeongseolchi : World → Entity → Entity → Prop

opaque Hyoyulpilyo : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L012311.A48.P5", instrument := "대통령령", what := "기금의 운용 및 관리 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L012311.A49.P2", instrument := "대통령령", what := "기금 지출 용도" }

opaque Bojogeumjeolcha : World → Entity → Prop
def Bojogeumjeolcha.delegated : Delegated Unit :=
  { src := "L012311.A49.P3", instrument := "대통령령", what := "보조금의 신청절차·지급방법 및 그 밖에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L012311.A49.P4", instrument := "법률", what := "자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 제5조~제12조·제16조·제17조 준용" }

opaque Susaneopjeongchaekjageum : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop
def Witakeopmu.delegated : Delegated Unit :=
  { src := "L012311.A51.P3", instrument := "대통령령", what := "수산업 정책자금의 운용·관리 및 감독업무 등 대통령령으로 정하는 업무" }

opaque Witaksutakja : World → Entity → Prop
def Witaksutakja.delegated : Delegated Unit :=
  { src := "L012311.A51.P3", instrument := "대통령령", what := "위탁업무를 맡는 자로서 대통령령으로 정하는 자" }

opaque Samuwitak : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Uijegongmuwon : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Witaksuhaengimjikwon : World → Entity → Prop

def Susaneop : World → Entity → Prop :=
  fun w x => True

def Susanin : World → Entity → Prop :=
  fun w x => True

def Eoeopin : World → Entity → Prop :=
  fun w x => True

def Eoeopgyeongyeongche : World → Entity → Prop :=
  fun w x => True

def Saengsanjadanche : World → Entity → Prop :=
  fun w x => True

def Eochon : World → Entity → Prop :=
  fun w x => True

def Susanmul : World → Entity → Prop :=
  fun w x => True

def Susanjawon : World → Entity → Prop :=
  fun w x => True

def Eojang : World → Entity → Prop :=
  fun w x => True

def Susaneopgyeongyeong : World → Entity → Prop :=
  fun w x => (Susaneop w x)

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A2.N1 : NormB (Entity) :=
  { src := "L012311.A2.I1"
    kind := .declaration
    subject := fun w x => (Giboninyeom w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gigansaneop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Giban w y x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012311.A2.I2"
    kind := .obligation
    subject := fun w x => (Jawon w x)
    cond := fun w x => True
    act := fun w x => (Iyongbojeon w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L012311.A2.I3"
    kind := .declaration
    subject := fun w x => (Susanin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gyeongjejuche w e x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L012311.A2.I4"
    kind := .declaration
    subject := fun w x => (Eochon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Kwaejeokhwangyeong w e x) ∧ (Miraesedaegyeseung w e x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P1"
    kind := .declaration
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (Gongikgineungjeungjin w x f) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Anjeonggonggeup w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Inryeokyukseongmokjeok w c)
    act := fun w (x, c) => (Jeongchaeksurip w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Susanin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Anjeonsaengsangonggeup w x y) }

def A4.N5 : NormB (Entity) :=
  { src := "L012311.A4.P2"
    kind := .obligation
    subject := fun w x => (Susanin w x)
    cond := fun w x => True
    act := fun w x => (Saengsanseonghyangsangnoryeok w x x) }

def A4.N6 : NormB (Entity) :=
  { src := "L012311.A4.P3"
    kind := .obligation
    subject := fun w x => (Saengsanjadanche w x)
    cond := fun w x => True
    act := fun w x => (Gwoniksinjangnoryeok w x x) }

def A4.N7 : NormB (Entity) :=
  { src := "L012311.A4.P4"
    kind := .obligation
    subject := fun w x => (Sobija w x)
    cond := fun w x => True
    act := fun w x => (Geonjeonsobinoryeok w x x) }

def A5.N1 : NormB (Entity) :=
  { src := "L012311.A5.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Susaninuinal w d) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A5.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (∃ d : Entity, ((Susaninuinal w d) ∧ (OT.evaluative "수산인의 날의 취지에 적합한" "L012311.A5.P2" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gaechoe w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A6"
    kind := .obligation
    subject := fun w (x, i) => ((Susaneopeochongwanryeonbeopryul w i) ∧ (Jejeonggaejeong w x i))
    cond := fun w (x, i) => ((Susaneopeochongwanryeonbeopryul w i) ∧ (Jejeonggaejeong w x i))
    act := fun w (x, i) => (Ibeopbuhap w i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A9.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (((Gibongyehoek w k) ∨ (Sidogyehoek w k) ∨ (Sigungugyehoek w k)) ∧ (Sym.evaluative2 "효율적 추진" "L012311.A9.P1" w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Saeopbibanyeong w c k) ∧ Sym.Content w c k)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A10.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Jeongbu w x)
    cond := fun w (x, e, r) => ((Yeonchabogoseo w r) ∧ (Jakseong w e r))
    act := fun w (x, e, r) => (∃ s : Entity, ((Gukhoe w s) ∧ (Jechul w s r))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A10.P2"
    kind := .obligation
    subject := fun w (x, r, m) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, r, m) => ((Yeonchabogoseo w r) ∧ (Jiyeoksusaneopeochon w x r))
    act := fun w (x, r, m) => (∃ m : Entity, ((Haedangjibanguihoe w m x) ∧ (Jechul w m r))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A10.P3"
    kind := .obligation
    subject := fun w (r, c) => True
    cond := fun w (r, c) => (Yeonchabogoseo w r)
    act := fun w (r, c) => (∃ c : Entity, ((Pyeonggabowangyehoek w c) ∧ (Poham w r c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A11"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjojikjeongbi w y) ∧ (∃ auto1 : Entity, ((Susaneopjeongchaekchujin w auto1) ∧ (Sym.evaluative2 "필요에 필요한" "L012311.A39" w y auto1))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A12"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, p) => ((Susanmul w i) ∧ (Jeongchaek w p) ∧ (OT.evaluative "필요한 경우에" "L012311.A49.P1" w p))
    act := fun w (x, i, p) => ((Surip w x p) ∧ (Sihaeng w x p) ∧ (Anjeon w i) ∧ (OT.evaluative "건전하게 생산되도록" "L012311.A12" w i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A13.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Pumjiljeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A13.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Wisaengjeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A13.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Geomyeokjeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N1 : NormB (Entity) :=
  { src := "L012311.A14.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Jeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susanmulgonggeupanjeongmokjeok w e c)))) }

def A14.N2 : NormB (Entity) :=
  { src := "L012311.A14.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Jeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwancheuksaengsanjojeongbichukjoseongjeongchaek1 w c) ∧ (Sugeupanjeongmokjeok w e c)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A14.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Jeongchaeksurip w e c) ∧ (Gwancheuksaengsanjojeongbichukjoseongjeongchaek1 w c) ∧ (Hyoyulsihaengmokjeok w e c))))
    act := fun w (x, y) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jiwondaesang w y y) ∧ (Sym.evaluative2 "필요한 지원" "L012311.A51.P4" w e2 e2))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gajokeoga w y)
    act := fun w (x, y) => ((Jeongchaeksurip w x y) ∧ (Jeongchaeksihaeng w x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Jongsaja w y) ∧ (Jeonmuninryeok w z))
    act := fun w (x, y, z) => ((Jongsajahwakbo w x y) ∧ (OT.evaluative "필요한" "L012311.A15.P2" w z) ∧ (Jeongchaeksurip w x z) ∧ (Jeongchaeksihaeng w x z)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A16"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((Susaneopinryeokhwakbo w c e) ∧ (Hugyesusaneopgyeongyeongin w y) ∧ (Cheongnyeonsusanin w z) ∧ (Yukseongjiwonsichaek w c y) ∧ (OT.evaluative "필요한 경우에" "L012311.A49.P1" w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaeksihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jeoneopsusanin w i) ∧ (Jeonmungyeongyeongneungryeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yukseongjeongchaek w i) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Jeoneopsusanin w y) ∧ (Haeyangsusanburyeongjeongham w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Susaneopjeongchaek w e) ∧ (Yeoseongsusaninchamyeo w e e) ∧ (Yeoseongsusaninjiwihyangsang w e e) ∧ (Yeoseongsusaninjeonmuninryeokhwa w e e) ∧ (Jeongchaeksuripsihaeng w e e))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongchaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한" "L012311.A15.P2" w c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Yeoseongsusanin w e) ∧ (Sym.evaluative2 "상응하는 정도" "L012311.A18.P2" w e x))
    act := fun w (x, e) => (∃ e c : Entity, ((Sahoegyeongjejiwiinjeong w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한" "L012311.A15.P2" w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A19"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∀ y : Entity, ((Yukseongdaesangbeopin w y) → (Susaneopgyeongyeong w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongchaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "육성에 필요한" "L012311.A19" w e y) ∧ (Saengsanseonghyangsangmokjeok w e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheomdangwahakgisulgaebal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bencheosusaneopjiwonjeongchaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A21"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => (∃ e : Entity, ((Gwieoeopin w y) ∧ (Jeongchakgyeongyeonggibanjoseong w e y) ∧ (Gwieoeopinyukseongjeongchaek w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A22.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Susaneopgwanryeondanche w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dancheseolripunyeongjiwon w e y) ∧ Sym.Actor w e x))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A22.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ y : Entity, ((Susaneopgwanryeondanche w y) ∧ (Hyeopuigiguseolripunyeongjiwon w e y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Siseolbiyongjiwon w e c) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A23"
    kind := .obligation
    subject := fun w (x, e1, e2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1, e2) => True
    act := fun w (x, e1, e2) => (∃ e1 y : Entity, ((Chinhwangyeongsusaneop w y) ∧ (Baljeondomo w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (∃ e2 z : Entity, ((OT.evaluative "필요한" "L012311.A15.P2" w z) ∧ (Jeongchaeksurip w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Jeongchaeksihaeng w e2 z))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A24"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ (OT.evaluative "필요한" "L012311.A24" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (∃ e3 : Entity, ((Jeolgam1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto2 : Entity, ((Susaneopgyeongyeongbiyong w auto2) ∧ Sym.Object w e3 auto2)) ∧ (∃ e4 : Entity, ((Yukseong1 w e4) ∧ Sym.Actor w e4 x ∧ (∃ auto3 : Entity, ((Susangijajaesaneop w auto3) ∧ Sym.Object w e4 auto3)) ∧ (∃ e5 : Entity, ((Chokjin1 w e5) ∧ Sym.Actor w e5 x ∧ (∃ auto4 : Entity, ((Gigyehwasiseolhyeondaehwa w auto4) ∧ Sym.Object w e5 auto4)))))))))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A25"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((OT.evaluative "수산업과 어촌의 환경보전 기능을 증대시키고" "L012311.A25" w x) ∧ (OT.evaluative "안전한 수산물의 생산 및 소비를 촉진하기 위하여" "L012311.A25" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Chinhwangyeongsusanjeongchaek w c) ∧ (Chinhwangyeongjeongchaeksurip w e c) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A27"
    kind := .obligation
    subject := fun w (x, i, p) => (Jeongbu w x)
    cond := fun w (x, i, p) => ((Eoeopgyeongyeongche w p) ∧ (Gyeongyeongjeongbo w i) ∧ (Jiwonbatda w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Deungrokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e i)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A27"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ i : Entity, ((Gyeongyeongjeongbo w i) ∧ (Deungrokhada w e i))))
    act := fun w (x, c) => (∃ i : Entity, (∃ e : Entity, ((Suriphada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaek w c) ∧ (∃ e2 : Entity, ((Sihaenghada1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Hwalyong w e2 i)))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A28"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "재해" "L012311.A28" w c) ∧ (Susaneopgyeongyeong w c))
    act := fun w (x, c) => (∃ p : Entity, ((Jaehaeyebangjeongchaek w p x) ∧ (Jaehaedaeeungjeongchaek w p x))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => ((Yutongsiseol w c) ∧ (Jeongchaekdaesang w c c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A29.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => ((Pyojunhwachokjin w c) ∨ (Yutongjeongbo w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A29.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (Gongdongbeuraendeuhwa w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongdongyeonhap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Susaneopgwanryeonyeongu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Object w e i ∧ (Chokjinsaeop w i))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A30.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (QSaeop (.ref "L012311.A30.P1") w i)
    act := fun w (x, i) => (∃ e : Entity, (((Bojo w e x) ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Yungja w e x) ∧ Sym.Object w e i)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A31.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Jisikjaesangwon w i) ∧ (Susaneopgwanryeon w i) ∧ (Bohopilyo w c) ∧ (Jeongchaek w c)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A31.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ i : Entity, ((Hyangtoteukhwasaneop w i) ∧ (Susaneopgwanryeon w i) ∧ (Bohopilyo w c) ∧ (Jeongchaek w c)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Susaneop w i) ∧ (Eochon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A32.P2"
    kind := .obligation
    subject := fun w (x, r, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, d) => ((Josagyeolgwa w r) ∧ (Susandeiteobeiseu w d))
    act := fun w (x, r, d) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Yujigwanri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A32.P3"
    kind := .permission
    subject := fun w (x, e1, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1, c) => (∃ e0 : Entity, ((Tonggyejosasilsi1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ e1 : Entity, ((Guchuk1 w e1) ∧ Sym.Actor w e1 x))))
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonmungigwan w y)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A33.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jeondamgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A33.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeondamgigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L012311.A33.P2" w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A34.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Susanjawon w p) ∧ (Iyongjeungjinjeongchaek w p) ∧ (OT.evaluative "지속적으로 이용될 수 있도록" "L012311.A34.P1" w p) ∧ (OT.evaluative "균형 있는 발전" "L012311.A34.P1" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e x) ∧ Sym.Object w e p)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A34.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Susanjawon w p) ∧ (Bojeonjeongchaek w p) ∧ (OT.evaluative "적절한 규모로 유지될 수 있도록" "L012311.A34.P2" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e x) ∧ Sym.Object w e p)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A35"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Eochonjayeonhwangyeongbojeonjeongchaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A35_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Gihuyeonghyangpyeonggadeungsuhaeng w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyo1 w e) ∧ (Gichojaryohwalyong w e c))) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A35_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x)) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A35_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x)) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A35_2.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Hyeopjoyocheongdaesang w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012311.A35_2.P3" w y)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L012311.A35_2.P3" w y) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L012311.A35_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "효율적으로 추진" "L012311.A35_2.P4" w x) ∧ (Jeongchaekchujin w x))
    act := fun w (x, e) => (∃ e y : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeondamgigwan w y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A36"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ c : Entity, ((Jeongchaek w p) ∧ (Jeongchaeksurip w x p) ∧ (Jeongchaeksihaeng w x p) ∧ (Gyeseungyuji w x c) ∧ ((Jeontongeoeopmunhwa w c) ∨ (Eoeopyumul w c) ∨ (Jeontongeobeop w c) ∨ (Jaeraejongsusansaengmuljawon w c) ∨ (Eochongongdongche w c)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A37"
    kind := .obligation
    subject := fun w (x, f, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f, p) => ((Gongikgineung w f) ∧ (Jeongchaek w p))
    act := fun w (x, f, p) => (∃ e : Entity, ((Jeungjin w e f) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Surip w e2 p) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Sihaeng w e3 p) ∧ Sym.Actor w e3 x)))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ p : Entity, ((Jeongchaeksurip w x p) ∧ (Sahangpoham w p c) ∧ (Hyangsangdaesang w p c))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A38.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongchaeksuripgyeongu w x c)
    act := fun w (x, c) => (Goryeo w x c) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongchaeksuripgyeongu w x c)
    act := fun w (x, c) => (Sym.evaluative2 "개발과 보전이 조화되도록" "L012311.A38.P2" w x c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Eochonjeongchaek w i)
    act := fun w (x, i) => ((Jeongchaeksurip w x i) ∧ (Jeongchaeksihaeng w x i)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A39.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Eochoninryeokjeongchaek w i)
    act := fun w (x, i) => ((Jeongchaeksurip w x i) ∧ (Jeongchaeksihaeng w x i)) }

def A40.N1 : NormB (Entity) :=
  { src := "L012311.A40.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoryuhwalseonghwajeongchaek w c) ∧ (∃ f : Entity, ((Jeongchaeksihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A40.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoryuhwalseonghwajeongchaek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A41.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Jeongbohwachokjinjeongchaek w p)
    act := fun w (x, p) => ((Jeongchaeksurip w x p) ∧ (Jeongchaeksihaeng w x p)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A41.P2"
    kind := .permission
    subject := fun w (x, p, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, y) => ((Jeongchaeksurip w x p) ∧ (Jeongbojegongja w y))
    act := fun w (x, p, y) => (Jeongbohwajiwonganeung w x p y)
    exempt := fun w (x, p, y) => False }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Tongildaebi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bukhansusanjosa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A42.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Nambukbowanjeongchaek1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Tongsangjeongchaeksurip w x i) ∧ (Tongsangjeongchaeksihaeng w x i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((OT.evaluative "공익기능이 약화될 경우" "L012311.A43.P1" w i) ∧ (Bowandaechaek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P2"
    kind := .declaration
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Tongsangjeongchaeksurip w x p)
    act := fun w (x, p) => (Chamyeoganeung w x p) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Tongsangjeongchaeksurip w x i)
    act := fun w (x, i) => (Uigyeonsuryeom w x i) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((OT.evaluative "국내 발전에 미치는 영향이 크다고 인정되는 경우" "L012311.A43.P3" w i) ∧ (Daeoemuyeokbeop w i))
    act := fun w (x, i) => (Suipjehanjochi w x i) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A44.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gukjehyeopryeokchokjinjeongchaek w p) ∧ (Gukjehyeopryeokjeongchaeksihaeng w e x) ∧ Sym.Object w e p)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A44.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gaedogukjiwonjeongchaek w p) ∧ (Gukjehyeopryeokjeongchaeksihaeng w e x) ∧ Sym.Object w e p)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A44.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => ((Haeoetujajiwon w e x) ∨ (∃ q : Entity, ((Haeoeeojanghwakbojeongchaek w q) ∧ Sym.Object w e q ∧ Sym.Actor w e x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A45.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Suchuljinheung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suriphada w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeoesijanggaecheokjeongchaek w c) ∧ (Sihaenghada w e x))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A45.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Haeoesijanggaecheokjeongchaek w c) ∧ (Hyogwajeokchujin w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonhada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwondaesang1 w y))) }

def A46.N1 : NormB (Entity) :=
  { src := "L012311.A46"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e g : Entity, ((Jaewonhwakbo w e g) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Gigeum w g))) }

def A47.N1 : NormB (Entity) :=
  { src := "L012311.A47.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w x c) → ((Jeongbuchulyeongeum w c) ∨ (Jeonipyesugeum w c) ∨ (Chulyeongibugeum w c) ∨ (Gonggongjageumyesugeum w c) ∨ (Maegakdaegeum w c) ∨ (Tojimaegakdaegeum w c) ∨ (Haeyanghwangyeonggaeseonbudamgeum w c) ∨ (Jeomyongsayongryo w c) ∨ (Haeyangsaengtaegyebojeonbudamgeum w c) ∨ (Gongmaenapipsuipiikgeum w c) ∨ (Haeyangsimcheungsuiyongbudamgeum w c) ∨ (Chaipchagwangeum w c) ∨ (Gigeumunyongsuikgeum w c) ∨ (Susanmulyutongnapipgeum w c) ∨ (Susanmulyutongnapipgeum2 w c) ∨ (Susanmulyutongnapipgeum3 w c)))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A47.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Gigeum w y) ∧ (Jageum w z))
    act := fun w (x, y, z) => (((Chaip w x y) ∧ (Doip w x y)) ∨ ((Daeyeo w x z) ∧ (Jageum w z))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A48.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012311.A48.P2"
    kind := .permission
    subject := fun w (x, i, k, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, b) => ((Gigeum w i) ∧ (Unyonggwanri w x i) ∧ (Gigeumeopmu w k i) ∧ (Susaneophyeopdongjohapjunganghoe w b))
    act := fun w (x, i, k, b) => (Witakganeungeopmu w x k)
    exempt := fun w (x, i, k, b) => False }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => ((OT.evaluative "기업회계의 원칙에 따라" "L012311.A48.P3" w i) ∧ (Hoegyecheori w x i)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A48.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Gigeum w i) ∧ (Hyoyulpilyo w x i))
    act := fun w (x, i, k) => ((Ttarogyejeongseolchi w x k) ∧ (Hoegyecheori w x k)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A49.P1"
    kind := .permission
    subject := fun w (x, j, k) => (Gigeum w x)
    cond := fun w (x, j, k) => ((Saeop w j) ∧ (OT.evaluative "필요한 경우에" "L012311.A49.P1" w k))
    act := fun w (x, j, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A49.P2"
    kind := .permission
    subject := fun w (x, j) => (Gigeum w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jichul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Daetongryeongryeongyongdo w j))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A51.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Sichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Susaneopgyeongjaengryeokganghwa w auto5) ∧ (Mokjeok w e auto5))))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A51.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, s) => ((Sichaek w i) ∧ (Saeop w s) ∧ (∃ auto6 : Entity, ((Unyonggwanrigamdokhyoyulhwa w auto6) ∧ (Mokjeok w s auto6))))
    act := fun w (x, i, s) => (∃ e : Entity, ((Saeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yeongwan w s i))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A51.P3"
    kind := .power
    subject := fun w (x, w', y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, w', y) => (∃ s : Entity, ((Saeop w s) ∧ (Witakeopmu w w') ∧ (Witaksutakja w y) ∧ (Hyoyulsihaengmokjeok w x s)))
    act := fun w (x, w', y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y))
    alt := fun w (x, w', y) => False }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A51.P4"
    kind := .power
    subject := fun w (x, y, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, w') => (Samuwitak w x y)
    act := fun w (x, y, w') => (∃ e : Entity, ((OT.evaluative "필요한 지원" "L012311.A51.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A52 : Deeming :=
  { src := "L012311"
    who := fun w x => (∃ a : Entity, (Uijegongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012311
