-- law: 중견기업 성장촉진 및 경쟁력 강화에 관한 특별법 | 법령ID: 011992 | MST: 276603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011992
open Lawlean Lawlean.Sym

opaque Gwasejeongboyocheong1 : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Geungeojaryojechul1 : World → Entity → Prop
opaque Ginyeomhaengsagaechoe1 : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibongyehoeksuripsahang : World → Entity → Prop
opaque Gitaseongjangchokjinsahang : World → Entity → Prop
opaque Napseja : World → Entity → Prop
opaque Napipjabongeummitjaboningyeogeum : World → Entity → Prop
opaque Daesangdalri1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maechulaek : World → Entity → Prop
opaque Myeongmunjangsugieophwakin1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Saeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sahoejeokchaekimsahang : World → Entity → Prop
opaque Sangsigeunrojasu : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seongjangchokjinjedobeopryeongsahang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sutakgieop : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sihaenggyehoeksuripsahang : World → Entity → Prop
opaque Sincheonggieop : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Eopjongbyeolsichaeksahang : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Witakeopmujongsa1 : World → Entity → Prop
opaque Jagijabon : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jasanchongaek : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongbusichaeksurip1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jujuhyeonhwangmitchuljahyeonhwang : World → Entity → Prop
opaque Junggyeongieopseongjangpilyojeongbo : World → Entity → Prop
opaque Junggyeongieopimeul : World → Entity → Prop
opaque Jiyeokbyeolsichaeksahang : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jiwonsaeop3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsahang1 : World → Entity → Prop
opaque Chogiseongjangbudamwanhwasahang : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chulyeonbojo3 : World → Entity → Entity → Entity → Prop
opaque Tujayuin1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwakingyeolgwatongji1 : World → Entity → Prop
opaque Hwakinbatgoja : World → Entity → Entity → Prop
opaque Hwakinseobalgeup1 : World → Entity → Prop
opaque Hwakinsincheong1 : World → Entity → Prop
opaque Hoeuibuchisahang : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Junggyeongieopseongjangchokjin : World → Entity → Prop

opaque Seonsunhwangieopsaengtaegye : World → Entity → Prop

opaque Iljarichangchul : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Jeoegigwan : World → Entity → Prop
def Jeoegigwan.delegated : Delegated Unit :=
  { src := "L011992.A2.I1.S2", instrument := "대통령령", what := "중견기업에서 제외되는 기관의 범위" }

opaque Jibungijunjeokhap : World → Entity → Prop
def Jibungijunjeokhap.delegated : Delegated Unit :=
  { src := "L011992.A2.I1.S3", instrument := "대통령령", what := "지분 소유나 출자관계 등의 기준" }

opaque Hubogijun : World → Entity → Prop
def Hubogijun.delegated : Delegated Unit :=
  { src := "L011992.A2.I2", instrument := "대통령령", what := "중견기업 후보기업으로 정하는 기준" }

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Junggyeonyogeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Seongjang : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Chukso : World → Entity → Entity → Prop

opaque Tujayuin : World → Entity → Entity → Prop

opaque Daesangdalri : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gukmingyeongjehyogwa : World → Entity → Prop

opaque Gieopteukseong : World → Entity → Prop

opaque Hyeoksinyeokryangsahang : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Chuksoanim : World → Entity → Prop

opaque Gieopgajeongsinbalhwi : World → Entity → Prop

opaque Hyeoksin : World → Entity → Prop

opaque Gukjegyeongjaengryeokhyangsang : World → Entity → Prop

opaque Tumyeonggyeongyeong : World → Entity → Prop

opaque Sangsaenghyeopryeok : World → Entity → Prop

opaque Sahoejeokchaekim : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Gukminhusaengjeungdae : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeongbusilsi : World → Entity → Prop

opaque Seongjangchokjinsichaek : World → Entity → Entity → Prop

opaque Seongjangchokjingibongyehoek : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Suripjeolchasahang : World → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "L011992.A5.P3", instrument := "대통령령", what := "기본계획의 수립절차 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Chujinsiljeokseonggwa : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Sihaengdeungpilyosahang : World → Entity → Prop
def Sihaengdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011992.A6.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Prop

opaque Junggyeongieopjeongchaekwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011992.A6_2.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L011992.A6_2.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque Wichok : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Junggyeongieopsichaeksahang : World → Entity → Prop

opaque Jaejeongjiwonsaeop : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seongjangchokjinjedo : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Maryeonhada : World → Entity → Entity → Prop

opaque Junggyeongieopjiwonjochi : World → Entity → Entity → Prop

opaque Jungsogieopseongjang : World → Entity → Prop

opaque Pohamhada : World → Entity → Entity → Prop

opaque Jungsogieopjeonyonggeumyungjosejiwon : World → Entity → Prop

opaque Jungsogieopdaesangjiwon : World → Entity → Prop

opaque Junggyeongieopsingyugyujewanhwa : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Junggyeongieopsichaek : World → Entity → Prop

opaque Jeongbusichaeksurip : World → Entity → Entity → Prop

opaque Eopjongbyeolsichaeknaeyong : World → Entity → Prop

opaque Gieophwaldongbunseok : World → Entity → Prop

opaque Hyeoksinyeokryangganghwa : World → Entity → Prop

opaque Gyeongyeonghwaldongchokjinjedogaeseon : World → Entity → Prop

opaque Gieopganhyeopryeok : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011992.A9.P3", instrument := "대통령령", what := "업종별 중견기업시책의 수립 및 시행에 필요한 사항" }

opaque Jiyeokgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop

opaque Jiyeokbyeoljunggyeongieopsichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Junggyeongieopgeumyungjoseong : World → Entity → Prop

opaque Yungjatujajiwon : World → Entity → Prop

opaque Hoesachaegwonbalhaenghwalseonghwa : World → Entity → Prop

opaque Jageumjodalyeogeonjoseong : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Josegwangyebeopryuljeongham : World → Entity → Entity → Prop
def Josegwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L011992.A12", instrument := "조세 관계 법률", what := "감면의 구체적 요건·범위를 조세 관계 법률에서 정하는 바" }

opaque Sanghochuljajehangieopjipdansosok : World → Entity → Prop

opaque Sutakwitakgeoraegwangye : World → Entity → Entity → Prop

opaque Teukryejunggyeongieop : World → Entity → Prop
def Teukryejunggyeongieop.delegated : Delegated Unit :=
  { src := "L011992.A13", instrument := "대통령령", what := "상호출자제한기업집단 소속 기업과 수탁ㆍ위탁거래 관계에 있는 중견기업의 범위" }

opaque Daegieop : World → Entity → Prop

opaque Gyumogijunjunggyeongieop : World → Entity → Prop
def Gyumogijunjunggyeongieop.delegated : Delegated Unit :=
  { src := "L011992.A14", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 정하는 중견기업의 범위" }

opaque Ireoningsaeopjajeoe : World → Entity → Prop

opaque Jungsogieopganju : World → Entity → Prop

opaque Daetongryeongryeonggyumogijun : World → Entity → Prop
def Daetongryeongryeonggyumogijun.delegated : Delegated Unit :=
  { src := "L011992.A15", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업으로 보는 범위" }

opaque Myeongmunjangsugieophwakin : World → Entity → Entity → Prop

opaque Myeongmunjangsugieop : World → Entity → Prop

opaque Hwakinjeolchawiim : World → Entity → Prop
def Hwakinjeolchawiim.delegated : Delegated Unit :=
  { src := "L011992", instrument := "중소기업진흥에 관한 법률", what := "명문장수기업 확인의 요건·절차" }

opaque Jungsogieopombujeuman : World → Entity → Prop

opaque Junggyeongieopsichaekyeonghyanggyujejeongbieopmu : World → Entity → Entity → Prop

opaque Junggyeongieopaerosahanghaegyeoleopmu : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Insuhapbyeongjiwonsenteo : World → Entity → Prop

opaque Insuhapbyeongeopmu : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Junggyeongieopgyumo : World → Entity → Prop
def Junggyeongieopgyumo.delegated : Delegated Unit :=
  { src := "L011992.A17_2", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업으로 정하는 기준" }

opaque Jungsogieopgisulbohogyujeongjeokyong : World → Entity → Prop

opaque Sanghochuljajehangieopjipdangwanryeongisulbunjaeng : World → Entity → Prop

opaque Junggyeongieopgyumoyogeon : World → Entity → Prop
def Junggyeongieopgyumoyogeon.delegated : Delegated Unit :=
  { src := "L011992.A17_3", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업을 정하는 기준" }

opaque Jungsogieopeuroganju : World → Entity → Prop

opaque Gukoepanrojiwonsaeop : World → Entity → Prop

opaque Junggyeongieopgyumogijun : World → Entity → Prop
def Junggyeongieopgyumogijun.delegated : Delegated Unit :=
  { src := "L011992.A17_4", instrument := "대통령령", what := "매출액 등 기업 규모를 고려하여 중견기업 중 국외 판로지원사업 대상으로 정하는 기준" }

opaque Maechulaekgieopgyumogijun : World → Entity → Prop
def Maechulaekgieopgyumogijun.delegated : Delegated Unit :=
  { src := "L011992.A17_5", instrument := "대통령령", what := "매출액 등 기업 규모 기준을 충족하는 중견기업자의 범위" }

opaque Jungsogieopja : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyumogoryeodaesang : World → Entity → Prop

opaque Cheongnyeongoyongchokjinjungsogieopche : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011992.A18.P2", instrument := "대통령령", what := "중견기업등의 선정 및 지원 절차, 운영방법 등에 필요한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gisulyeokryangjego : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Haeoejinchulgisulgaebal : World → Entity → Prop

opaque Gisulaerohaegyeol : World → Entity → Prop

opaque Chulyeonyeongusojiwon : World → Entity → Prop

opaque Sanhakyeongongdongyeongu : World → Entity → Prop

opaque Gieopgangyoryuchokjin : World → Entity → Prop

opaque Jisikjaesangwonsahang : World → Entity → Prop

opaque Gisulyeokryangjegopilyosahang : World → Entity → Prop

opaque Jiwonsaeopjeolcha : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011992.A19.P2", instrument := "대통령령", what := "지원사업의 절차, 운영방법 등에 필요한 사항" }

opaque Junggyeongieopdeung : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Injaehwakbo : World → Entity → Entity → Prop

opaque Gukjehwachokjin : World → Entity → Prop

opaque Gukjehwajiwonhangmok : World → Entity → Entity → Prop

opaque Jeolchaunyeongsahang : World → Entity → Prop
def Jeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "L011992.A21.P2", instrument := "대통령령", what := "지원사업의 절차, 운영방법 등 필요한 사항" }

opaque Gieopgajeongsingochwi : World → Entity → Prop

opaque Sahoejeokchaekimgyeongyeonghwaksan : World → Entity → Prop

opaque Jiwonjeolchaunyeong : World → Entity → Prop

opaque Jeongbusichaekchujin : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Junggyeongieopmyeongching : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L011992.A23.P2", instrument := "대통령령", what := "제1항 전문기관으로 지정될 기관" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Siltaejosabangbeopjeolcha : World → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011992.A24.P3", instrument := "대통령령", what := "실태조사 및 통계조사의 방법 및 절차 등" }

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hwakinsincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Hwakingyeolgwatongji : World → Entity → Entity → Prop

opaque Junggyeongieophaedang : World → Entity → Prop

opaque Hwakinseobalgeup : World → Entity → Entity → Prop

opaque Yuhyogiganjeongham : World → Entity → Prop
def Yuhyogiganjeongham.delegated : Delegated Unit :=
  { src := "L011992.A25.P2", instrument := "대통령령", what := "확인서의 유효기간을 정하는 방법" }

opaque Geungeojaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Myeongsisahang : World → Entity → Entity → Prop

opaque Napsejadongui : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Junggyeongieophwakin : World → Entity → Prop

opaque Hwakinchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonghwakin : World → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongboboyuiyong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Junggyeongieopjiwonsaeop : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Insikjegosaeop : World → Entity → Prop

opaque Posangsaeop : World → Entity → Prop

opaque Hongbosaeop : World → Entity → Prop

opaque Insikjego : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Junggyeongieopjugan : World → Entity → Prop

opaque Junggyeongieopjuganseoljeong : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsagaechoe : World → Entity → Entity → Prop

opaque Junggyeongieopjuganhaengsasahang : World → Entity → Prop
def Junggyeongieopjuganhaengsasahang.delegated : Delegated Unit :=
  { src := "L011992.A28_2.P3", instrument := "대통령령", what := "중견기업 주간의 행사에 필요한 사항" }

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

def Junggyeongieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Yeongrimokjeok w x) ∧ ¬ (Jungsogieop w x) ∧ ¬ (Jeoegigwan w x) ∧ (Jibungijunjeokhap w x))

def Junggyeongieophubogieop : World → Entity → Prop :=
  fun w x => ((Jungsogieop w x) ∧ (OT.evaluative "중견기업으로의 성장가능성이 높고" "" w x) ∧ (OT.evaluative "혁신역량이 있는" "" w x) ∧ (Hubogijun w x))

def Junggyeongieopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Junggyeongieop w y) ∧ (Yeongwi w x y)))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Junggyeongieopsichaek w s) ∧ (Seongjangchokjingibongyehoek w x s)))

def Junggyeongieopdaesang : World → Entity → Prop :=
  fun w x => ((Junggyeongieop w x) ∧ (Junggyeongieopgyumogijun w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011992.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Junggyeongieopseongjangchokjin w x) ∧ (Seonsunhwangieopsaengtaegye w x) ∧ (Iljarichangchul w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seongjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e z : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jawon w z))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Surip w e c)))
    act := fun w (x, e) => (∃ b : Entity, ((Chuksoanim w b) ∧ Sym.Object w e b)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Surip w e c)))
    act := fun w (x, e) => (∃ f : Entity, ((Tujayuin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P4.I1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, (Gukmingyeongjehyogwa w s))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Daesangdalri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeo w x s)))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P4.I2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, (Gieopteukseong w s))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Daesangdalri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeo w x s)))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P4.I3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, (Hyeoksinyeokryangsahang w s))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Daesangdalri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeo w x s)))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011992.A3.P5"
    kind := .power
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Sichaek w c) ∧ (Sym.evaluative2 "필요한 경우" "L011992.A3.P5" w x c)))
    act := fun w (x, k) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jorye w k))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011992.A4.P1"
    kind := .obligation
    subject := fun w x => (Junggyeongieopja w x)
    cond := fun w x => True
    act := fun w x => ((Gieopgajeongsinbalhwi w x) ∧ (Hyeoksin w x) ∧ (Gukjegyeongjaengryeokhyangsang w x) ∧ (Tumyeonggyeongyeong w x) ∧ (Sangsaenghyeopryeok w x) ∧ (Sahoejeokchaekim w x) ∧ (Gukgagyeongjebaljeon w x) ∧ (Gukminhusaengjeungdae w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junggyeongieopja w x)
    cond := fun w (x, c) => ((Junggyeongieopsichaek w c) ∧ (Jeongbusilsi w c))
    act := fun w (x, c) => (Hyeopryeok w x c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Junggyeongieopsichaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, (Gibongyehoek w p))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaryo w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A5.P2"
    kind := .obligation
    subject := fun w (y, e0) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e0) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (∃ m : Entity, ((Junganghaengjeonggigwanjang w m) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e m ∧ (Gibongyehoek w p)))
    act := fun w (x, p, e) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Surip w e s) ∧ (Sym.evaluative2 "매년" "L011992.A6.P1" w e e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P2"
    kind := .declaration
    subject := fun w (x, s, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, e) => ((Sihaenggyehoek w s) ∧ (Chujinsiljeokseonggwa w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Pyeongga w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r, e) => (Pyeonggagyeolgwa w r)
    act := fun w (x, r, e) => (∃ e2 : Entity, ((Banyeong w e2 r) ∧ Sym.Actor w e2 x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A6.P3"
    kind := .obligation
    subject := fun w (x, w', e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, w', e) => ((Yeonchabogoseo w w') ∧ (Sym.evaluative2 "정기국회 전까지" "L011992.A6.P2" w e e) ∧ (Chujinsiljeokseonggwa w w'))
    act := fun w (x, w', e) => (∃ e3 : Entity, ((Jechul w e3 w') ∧ Sym.Actor w e3 x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e3 auto2)) ∧ Sym.Object w e3 w')) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I1"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoeksuripsahang w x) }

def A6_2.N2 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I2"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sihaenggyehoeksuripsahang w x) }

def A6_2.N3 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I3"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Chogiseongjangbudamwanhwasahang w x) }

def A6_2.N4 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I4"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Eopjongbyeolsichaeksahang w x) }

def A6_2.N5 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I5"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jiyeokbyeolsichaeksahang w x) }

def A6_2.N6 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I6"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Seongjangchokjinjedobeopryeongsahang w x) }

def A6_2.N7 : NormB (Entity) :=
  { src := "L011992.A6_2.P1.I7"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sahoejeokchaekimsahang w x) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P1.I8"
    kind := .constitutive
    subject := fun w (x, m) => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w (x, m) => ((Wiwonjang w m) ∧ (Hoeuibuchisahang w m x))
    act := fun w (x, m) => (Gitaseongjangchokjinsahang w x) }

def A6_2.N9 : NormB (Entity) :=
  { src := "L011992.A6_2.P2"
    kind := .declaration
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Wiwonguseong w e x)) }

def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P3"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonjang w m)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Saneoptongsangbujanggwan w m) }

def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwangyejunganghaengjeonggigwanchagwan w y) ∨ (OT.evaluative "중견기업 및 경제·산업 등의 분야에 관한 경험과 전문지식이 풍부한 사람" "L011992.A6_2.P3.I2" w y)) }

def A6_2.N12 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P4"
    kind := .power
    subject := fun w (m, x) => (Wiwonjang w m)
    cond := fun w (m, x) => True
    act := fun w (m, x) => (∃ e : Entity, ((Daepyo w e m) ∧ Sym.Object w e x ∧ (Junggyeongieopjeongchaekwiwonhoe w x))) }

def A6_2.N13 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P4"
    kind := .power
    subject := fun w (m, x) => (Wiwonjang w m)
    cond := fun w (m, x) => True
    act := fun w (m, x) => (∃ e : Entity, ((Chonggwal w e m) ∧ Sym.Object w e x ∧ (Wiwonhoeeopmu w x))) }

def A6_2.N14 : NormB (Entity × Entity) :=
  { src := "L011992.A6_2.P5"
    kind := .permission
    subject := fun w (x, f) => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w (x, f) => (OT.evaluative "효율적으로 수행하기 위하여" "L011992.A6_2.P5" w x)
    act := fun w (x, f) => ((Silmuwiwonhoe w f) ∧ (Seolchi w x f)) }

def A6_2.N15 : NormB (Entity) :=
  { src := "L011992.A6_2.P6"
    kind := .constitutive
    subject := fun w x => (Junggyeongieopjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiimsahang w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A7"
    kind := .obligation
    subject := fun w (x, p, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, c) => ((Jaejeongjiwonsaeop w p) ∧ (Unyeong w x p))
    act := fun w (x, p, c) => (∃ c : Entity, ((Seongjangchokjinjedo w c p) ∧ (Maryeon w x c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jungsogieopseongjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Maryeonhada w e x) ∧ Sym.Object w e y ∧ (Junggyeongieopjiwonjochi w y x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Junggyeongieopjiwonjochi w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Pohamhada w e i) ∧ Sym.Content w e i)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Junggyeongieopjiwonjochi w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Pohamhada w e i) ∧ Sym.Content w e i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Junggyeongieopjiwonjochi w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Pohamhada w e i) ∧ Sym.Content w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P1"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (OT.evaluative "업종별 특수성을 감안하여" "L011992.A9.P1" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbusichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Jeongbusichaeksurip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, s) => (Gieophwaldongbunseok w s) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Jeongbusichaeksurip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, s) => (Hyeoksinyeokryangganghwa w s) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Jeongbusichaeksurip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, s) => (Gyeongyeonghwaldongchokjinjedogaeseon w s) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Jeongbusichaeksurip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, s) => (Gieopganhyeopryeok w s) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A10.P1"
    kind := .power
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => (∃ b : Entity, ((Jiyeokgyeongjaengryeokganghwa w x b) ∧ (Jiyeokgyunhyeongbaljeon w b)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Sichaeksuripsihaeng w e x) ∧ (∃ auto3 : Entity, ((Jiyeokbyeoljunggyeongieopsichaek w auto3) ∧ Sym.Object w e auto3)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L011992.A10.P2.I1"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Gieophwaldongbunseok w auto4) ∧ (Sichaekpohamsahang w c auto4))) }

def A10.N3 : NormB (Entity) :=
  { src := "L011992.A10.P2.I2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Hyeoksinyeokryangganghwa w auto5) ∧ (Sichaekpohamsahang w c auto5))) }

def A10.N4 : NormB (Entity) :=
  { src := "L011992.A10.P2.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto6 : Entity, ((Gieopganhyeopryeok w auto6) ∧ (Sichaekpohamsahang w c auto6))) }

def A10.N5 : NormB (Entity) :=
  { src := "L011992.A10.P2.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto7 : Entity, ((Jedogaeseon w auto7) ∧ (Sichaekpohamsahang w c auto7))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A11"
    kind := .permission
    subject := fun w (x, s, p) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, p) => (Junggyeongieopgeumyungjoseong w s)
    act := fun w (x, s, p) => (∃ p : Entity, ((Sichaekmaryeon w x p) ∧ (Sichaekpohamsahang w p s))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A12"
    kind := .permission
    subject := fun w (x, c, g) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, g) => ((Junggyeongieop w g) ∧ (Sym.evaluative2 "중견기업의 성장을 촉진하기 위하여" "L011992.A12" w x g) ∧ (Josegwangyebeopryuljeongham w x c))
    act := fun w (x, c, g) => (Josegammyeon w x c)
    exempt := fun w (x, c, g) => False }

def A14.N1 : NormB (Entity) :=
  { src := "L011992.A14"
    kind := .declaration
    subject := fun w x => ((Junggyeongieop w x) ∧ (Gyumogijunjunggyeongieop w x))
    cond := fun w x => True
    act := fun w x => (Ireoningsaeopjajeoe w x) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A15_2"
    kind := .permission
    subject := fun w (x, e) => (Junggyeongieop w x)
    cond := fun w (x, e) => (Hwakinjeolchawiim w x)
    act := fun w (x, e) => (∃ e : Entity, ((Myeongmunjangsugieophwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A16"
    kind := .permission
    subject := fun w (x, e) => (Jungsogieopombujeuman w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ ((Junggyeongieopsichaekyeonghyanggyujejeongbieopmu w e e) ∨ (Junggyeongieopaerosahanghaegyeoleopmu w e e)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A17"
    kind := .permission
    subject := fun w (x, c) => (Insuhapbyeongjiwonsenteo w x)
    cond := fun w (x, c) => (∃ y z : Entity, ((Junggyeongieop w y) ∧ (Junggyeongieop w z) ∧ (Insuhapbyeongeopmu w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A17_4"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Junggyeongieopdaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gukoepanrojiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A17_8.N1 : NormB (Entity) :=
  { src := "L011992.A17_8"
    kind := .permission
    subject := fun w x => (Gyumogoryeodaesang w x)
    cond := fun w x => (Gyumogoryeodaesang w x)
    act := fun w x => (Cheongnyeongoyongchokjinjungsogieopche w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Junggyeongieopdeung w y) ∧ ((OT.evaluative "고용안정, 수출증대 등 국민경제에 미치는 영향이 큼" "L011992.A18.P1" w y) ∨ (OT.evaluative "혁신역량이 있는" "" w y) ∨ (OT.evaluative "중견기업으로의 성장가능성이 높고" "" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwonsaeop3 w e x y))
    alt := fun w (x, y, e) => True }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Junggyeongieopdeung w y) ∧ (Gisulyeokryangjego w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Haeoejinchulgisulgaebal w c) ∨ (Gisulaerohaegyeol w c) ∨ (Chulyeonyeongusojiwon w c) ∨ (Sanhakyeongongdongyeongu w c) ∨ (Gieopgangyoryuchokjin w c) ∨ (Jisikjaesangwonsahang w c) ∨ (Gisulyeokryangjegopilyosahang w c)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Junggyeongieopdeung w y) ∧ (Injaehwakbo w c y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsahang w c y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A21.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ c y : Entity, ((Junggyeongieopdeung w y) ∧ (Gukjehwachokjin w k) ∧ (Gukjehwajiwonhangmok w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Junggyeongieopdeung w y) ∧ (OT.evaluative "경영혁신을 촉진하기 위하여" "L011992.A22.P1" w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonsaeop w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jiwonsahang1 w c) ∨ (Gieopgajeongsingochwi w c) ∨ (Sahoejeokchaekimgyeongyeonghwaksan w c) ∨ (OT.evaluative "필요한 사항" "L011992.A22.P1.I4" w c))))) }

def A23.N1 : NormB (Entity) :=
  { src := "L011992.A23.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junggyeongieopsichaek w y) → ((Jeongbusichaekchujin w x) ∧ (Chujin w x y)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A23.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (Seolchi w x z))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011992.A23.P3"
    kind := .power
    subject := fun w (x, i) => (Jeonmungigwan w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Saeopsuhaeng3 w e x i)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A23.P4"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Chulyeonbojo3 w e x i)) }

def A23.N6 : NormB (Entity) :=
  { src := "L011992.A23.P5"
    kind := .prohibition
    subject := fun w x => ¬ (Jeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Junggyeongieopmyeongching w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L011992.A24.P1"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Siltaejosa w x) ∧ (Jeonggijeok w x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A24.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Junggyeongieopsichaek w c)
    act := fun w (x, c) => (Tonggyejosa w x) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 때에는" "L011992.A24.P2" w x) ∧ (Siltaejosa w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheongbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (x, y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w y) ∧ (∃ e0 : Entity, (Yocheongbateum w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e y ∧ (Ttareum w e x))) }

def A25.N1 : NormB (Entity) :=
  { src := "L011992.A25.P1"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Junggyeongieopimeul w b) ∧ (Hwakinbatgoja w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakinsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sincheongjeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y) => (∃ e c : Entity, ((Hwakingyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Junggyeongieophaedang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakinseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yuhyogiganjeongham w y))) }

def A25.N4 : NormB (Entity) :=
  { src := "L011992.A25.P3"
    kind := .obligation
    subject := fun w x => (Sincheonggieop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geungeojaryojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L011992.A25.P4" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guksecheongjang w auto10) ∧ Sym.Recipient w e auto10))))
    act := fun w (x, k) => (∃ auto11 : Entity, ((Sangsigeunrojasu w auto11) ∧ (Myeongsisahang w k auto11)))
    exempt := fun w (x, k) => (∃ auto12 : Entity, ((Napseja w auto12) ∧ (Napsejadongui w auto12))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I2"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Guksecheongjang w auto13) ∧ Sym.Recipient w e auto13))))
    act := fun w (x, k) => (∃ auto14 : Entity, ((Maechulaek w auto14) ∧ (Myeongsisahang w k auto14)))
    exempt := fun w (x, k) => (∃ auto15 : Entity, ((Napseja w auto15) ∧ (Napsejadongui w auto15))) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I3"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Guksecheongjang w auto16) ∧ Sym.Recipient w e auto16))))
    act := fun w (x, k) => (∃ auto17 : Entity, ((Napipjabongeummitjaboningyeogeum w auto17) ∧ (Myeongsisahang w k auto17)))
    exempt := fun w (x, k) => (∃ auto18 : Entity, ((Napseja w auto18) ∧ (Napsejadongui w auto18))) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I4"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Guksecheongjang w auto19) ∧ Sym.Recipient w e auto19))))
    act := fun w (x, k) => (∃ auto20 : Entity, ((Jagijabon w auto20) ∧ (Myeongsisahang w k auto20)))
    exempt := fun w (x, k) => (∃ auto21 : Entity, ((Napseja w auto21) ∧ (Napsejadongui w auto21))) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I5"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guksecheongjang w auto22) ∧ Sym.Recipient w e auto22))))
    act := fun w (x, k) => (∃ auto23 : Entity, ((Jasanchongaek w auto23) ∧ (Myeongsisahang w k auto23)))
    exempt := fun w (x, k) => (∃ auto24 : Entity, ((Napseja w auto24) ∧ (Napsejadongui w auto24))) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P5.I6"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Guksecheongjang w auto25) ∧ Sym.Recipient w e auto25))))
    act := fun w (x, k) => (∃ auto26 : Entity, ((Jujuhyeonhwangmitchuljahyeonhwang w auto26) ∧ (Myeongsisahang w k auto26)))
    exempt := fun w (x, k) => (∃ auto27 : Entity, ((Napseja w auto27) ∧ (Napsejadongui w auto27))) }

def A25.N12 : NormB (Entity × Entity) :=
  { src := "L011992.A25.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jaryojechulyocheongbateunja w x)
    cond := fun w (x, y) => (¬ (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w x) ∧ (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (∃ auto28 : Entity, ((Saneoptongsangbujanggwan w auto28) ∧ Sym.Actor w e0 auto28)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Saneoptongsangbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e y)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Hwakin w i) ∧ (Junggyeongieophwakin w i))
    act := fun w (x, i) => (((Geojitbujeonghwakin w i) ∨ (Yogeonbulchungjok w i)) → (Hwakinchwiso w x i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A25_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Hwakinchwiso w x i) ∧ (Hwakin w i) ∧ (Junggyeongieophwakin w i))
    act := fun w (x, i, a) => (∃ a : Entity, ((Cheongmunsilsi w a x) ∧ Sym.Object w a i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ c d : Entity, ((Junggyeongieopsichaek w c) ∧ (Junggyeongieopseongjangpilyojeongbo w d)))
    act := fun w (x, e) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Jeongbosiseutem w auto30) ∧ Sym.Object w e auto30)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, i) => (∃ g : Entity, ((Guchukunyeong w g x) ∧ (Jaryojeongbo w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeongboboyuiyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e, i) => (∃ r : Entity, ((Jegongyocheong w r y) ∧ (Jaryojeongbo w i) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011992.A24.P2" w b))))
    act := fun w (y, e, i) => (∃ e : Entity, ((Jegongyogu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, i) => (∃ p : Entity, ((Junggyeongieopjiwonsaeop w p) ∧ (Jaryojeongbo w i)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A26.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Unyeongbiyong w c)
    act := fun w (x, e, c) => ((Biyongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A28"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (((Insikjego w k) ∨ (Gyeongjaengryeokganghwa w k)) ∧ ((Posangsaeop w k) ∨ (Hongbosaeop w k) ∨ (Insikjegosaeop w k)))
    act := fun w (x, k) => (Saeopchujin w x k) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L011992.A28_2.P1"
    kind := .constitutive
    subject := fun w (e, w') => True
    cond := fun w (e, w') => (Junggyeongieopjugan w w')
    act := fun w (e, w') => (∃ g : Entity, ((Junggyeongieopjuganseoljeong w e w') ∧ Sym.Actor w e g ∧ Sym.Content w e w')) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011992.A28_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Junggyeongieopjugan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Ginyeomhaengsagaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.P1 : Deeming :=
  { src := "L011992.A13"
    who := fun w x => (∀ x : Entity, ((Teukryejunggyeongieop w x) ∧ (∃ y : Entity, (((Sanghochuljajehangieopjipdansosok w y) ∧ (Sutakwitakgeoraegwangye w x y)) → (Sutakgieop w x)))))
    scopeUids := ["L010165.A21", "L010165.A22", "L010165.A23", "L010165.A25.P1", "L010165.A27.P1"] }

def A15.N1 : Deeming :=
  { src := "L011992"
    who := fun w x => (∀ x : Entity, ((Gyumogoryeodaesang w x) → (Jungsogieopganju w x)))
    scopeUids := ["L001476.A62_2", "L001476.A62_3"] }

def A15_2 : Deeming :=
  { src := "L011992"
    who := fun w x => (Jungsogieop w x)
    scopeUids := ["L001476.A2.I10_2", "L001476.A62_5", "L001476.A62_6"] }

def A17_2 : Deeming :=
  { src := "L011992"
    who := fun w x => (Junggyeongieopgyumo w x)
    scopeUids := ["L012053.A12", "L012053.A13", "L012053.A18", "L012053.A23", "L012053.A24", "L012053.A25", "L012053.A26", "L012053.A27", "L012053.A28"] }

def A17_3 : Deeming :=
  { src := "L011992"
    who := fun w x => (∀ x : Entity, ((Junggyeongieopgyumoyogeon w x) → (Jungsogieopeuroganju w x)))
    scopeUids := ["L009557.A2.I6", "L009557.A17", "L009557.A35_2", "L009557.A35_6"] }

def A17_5 : Deeming :=
  { src := "L011992"
    who := fun w x => ((Junggyeongieopja w x) ∧ (Maechulaekgieopgyumogijun w x))
    scopeUids := ["L001476.A61_2"] }

def A30 : Deeming :=
  { src := "L011992.A30"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsa1 w x) ∧ (Beolchikjeokyongdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011992
