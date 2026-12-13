-- law: 학교안전사고 예방 및 보상에 관한 법률 | 법령ID: 010380 | MST: 280025
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010380
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsahaengwi1 : World → Entity → Prop
opaque Gamjeongjindanyogu1 : World → Entity → Prop
opaque Gyeolsansang : World → Entity → Entity → Prop
opaque Gyeoljeonggonran : World → Entity → Entity → Prop
opaque Gyeoljeonggiganyeonjang1 : World → Entity → Prop
opaque Gyeoljeongnaeyong : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gosidoem : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongjegeupyeojigeup1 : World → Entity → Prop
opaque Gongjegeupyeojigeup3 : World → Entity → Entity → Entity → Prop
opaque Gongjegeupyeojigeupcheongguja : World → Entity → Prop
opaque Gongjegeupyeocheongguja : World → Entity → Prop
opaque Gongjeryobudam1 : World → Entity → Prop
opaque Gongjesaeop1 : World → Entity → Prop
opaque Gongjejigeupjehan1 : World → Entity → Prop
opaque Gongjehoecheonggu1 : World → Entity → Prop
opaque Gyoyukgyeolgwabogo1 : World → Entity → Prop
opaque Guseongwon2 : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Giganjeoe : World → Entity → Prop
opaque Gibongyehoekgongpyo3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Dangyeonhi : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Baechi : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Entity → Prop
opaque Bujeongmibisahang1 : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgyehoekseoyesanseojechul1 : World → Entity → Prop
opaque Saeopyeondogyeolsanseo1 : World → Entity → Prop
opaque Saeopyeondojongryo1 : World → Entity → Prop
opaque Saeopja : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Seonjigeup1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su16 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Sidogongjehoechucheon1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simsacheonggugyeoljeongbulbokja : World → Entity → Prop
opaque Simsacheonggubateum : World → Entity → Entity → Entity → Prop
opaque Simsacheongguannae1 : World → Entity → Prop
opaque Simsacheongguin : World → Entity → Prop
opaque Apryu3 : World → Entity → Entity → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yeondaebanhwan3 : World → Entity → Entity → Entity → Prop
opaque Yeonjangsayutongji1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yoyanggeupyeobateum1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesojip1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Inwon : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongttoneunwichok1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesimsacheongguin : World → Entity → Prop
opaque Jaejeongchungdang3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwaninga1 : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupgyeoljeong1 : World → Entity → Prop
opaque Jigeupbulgaiyutongji1 : World → Entity → Prop
opaque Jinangigan : World → Entity → Entity → Entity → Prop
opaque Jiyeokgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaechaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheonggusuryeong : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chujinsiljeokjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chujinsiljeokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Chulseokjilmun1 : World → Entity → Prop
opaque Chiryohuganbyeongpilyo1 : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Prop
opaque Pilyohanjiwon : World → Entity → Prop
opaque Hakgyogyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Hakgyogyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Hakgyoanjeongongje : World → Entity → Prop
opaque Hakgyoanjeongongjejunganghoe : World → Entity → Prop
opaque Hakgyoanjeongongjehoe : World → Entity → Prop
opaque Hakgyoanjeonsagoioesayu1 : World → Entity → Prop
opaque Hakgyounyeongbanyeong1 : World → Entity → Prop
opaque Hapui : World → Entity → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengsahajianeum : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwansu : World → Entity → Entity → Prop

opaque QSimsacheonggu : Quantity.Value → World → Entity → Prop
opaque QEttaraseolrip : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque SaeopyeondogaesijeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque SihyogiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukgagongmuwonbeop33jo1hangsayu : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Pyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Hangukhakgyo : World → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Damdangbojo : World → Entity → Entity → Prop

opaque Jeonggyuhwaldong : World → Entity → Prop

opaque Haengsahwaldong : World → Entity → Prop

opaque Wiimsiganhwaldong : World → Entity → Prop
def Wiimsiganhwaldong.delegated : Delegated Unit :=
  { src := "L010380.A2.I4.S3", instrument := "대통령령", what := "교육활동으로 보는 시간 중의 활동의 범위" }

opaque Chamyeobojo : World → Entity → Prop

opaque Gyotongjidohoewon : World → Entity → Prop

opaque Gyoyukhwaldongjungsago : World → Entity → Prop

opaque Gwanrigamdokjilbyeong : World → Entity → Prop
def Gwanrigamdokjilbyeong.delegated : Delegated Unit :=
  { src := "L010380.A2.I6", instrument := "대통령령", what := "학교장 관리·감독 업무가 직접 원인이 되어 발생하는 질병의 범위" }

opaque Hakgyouijang : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Hakgyoanjeonsagoyebangsaeop : World → Entity → Prop

opaque Hakgyoanjeonsagobosanggongjesaeop : World → Entity → Prop

opaque Soyogyeongbi : World → Entity → Prop

opaque Saeopunyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibongyehoekgongpyo : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Hakgyogyehoeksurip : World → Entity → Entity → Prop

opaque Hakgyogyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Hakgyogyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hakgyoanjeonsagoyebangwiwonhoe : World → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Wiimsahangpyeonggabangbeop : World → Entity → Prop
def Wiimsahangpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L010380.A4.P7", instrument := "대통령령", what := "추진실적 평가 방법" }

opaque Wiimsahanggyehoekpilyosahang : World → Entity → Prop
def Wiimsahanggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L010380.A4.P8", instrument := "대통령령", what := "계획 수립·시행 및 평가 등에 필요한 사항" }

opaque Jinanhaehakgyogyehoek : World → Entity → Prop

opaque Haedangyeondohakgyogyehoek : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Samnyeonmada : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Yebangwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Hakbumodaepyo : World → Entity → Prop

opaque Gyowondanchechucheonja : World → Entity → Prop

opaque Biyeongridanchechucheonja : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L010380.A4_2.P3.I4", instrument := "대통령령", what := "관계 중앙행정기관 소속 공무원의 범위" }

opaque Jeonmunjisikgyeongheomja : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Pohamyogeonchungjok : World → Entity → Entity → Prop

opaque Bungwaseolchi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010380.A4_2.P5", instrument := "대통령령", what := "예방위원회 및 분과위원회의 운영 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Prop

opaque Siltaejosawitak : World → Entity → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Oebujeonmungigwan : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Siltaejosabangbeopsahang : World → Entity → Prop
def Siltaejosabangbeopsahang.delegated : Delegated Unit :=
  { src := "L010380.A4_3.P4", instrument := "대통령령", what := "실태조사의 방법 등에 필요한 사항" }

opaque Yebang : World → Entity → Entity → Prop

opaque Hakgyosiseol : World → Entity → Prop

opaque Gwanriyuji : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hakgyojangdeung : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiheomseong : World → Entity → Prop

opaque Bosugwanri : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Haksaenggyojikwon : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Anjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukgyeolgwabogo : World → Entity → Entity → Prop

opaque Gyojaepeurogeuraemgaebal : World → Entity → Entity → Prop

opaque Gangsaalseon : World → Entity → Entity → Prop

opaque Ironsilseupbyeonghaeng : World → Entity → Entity → Prop

opaque Damdangwiim : World → Entity → Entity → Prop

opaque Oebuwitak : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "학교안전교육의 실시 방법·바, 안전교육 강사 알선 대상 교육, 위탁 방법" }

opaque Hakgyoanjeonsagoyebang : World → Entity → Prop

opaque Hakgibyeol : World → Entity → Prop

opaque Cheheomjungsimgyoyukhwaldong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Anjeondaechaekjochi : World → Entity → Prop

opaque Jeomgeomhwakin : World → Entity → Entity → Prop

opaque Gyoyukhwaldongjikjeopsilsi : World → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Seolripingayeobu : World → Entity → Prop

opaque Boheomgaipyeobu : World → Entity → Prop

opaque Injeungpeurogeuraemsilsiyeobu : World → Entity → Prop

opaque Anjeonjeomgeomgaeseonhwakin : World → Entity → Prop

opaque Gitapeurogeuraemanjeonhwakin : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeomgeomhwakinyocheong : World → Entity → Entity → Prop

opaque Jeomgeomhwakinjeolchabangbeopsahang : World → Entity → Prop
def Jeomgeomhwakinjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L010380.A8_2.P4", instrument := "대통령령", what := "학교장의 교육활동 안전대책 점검ㆍ확인의 절차, 방법, 범위, 그 밖에 필요한 사항" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sidogyoyukcheong : World → Entity → Prop

opaque Myeongyehakgyoanjeonyowon : World → Entity → Prop

opaque Hakbumojiyeokjumin : World → Entity → Prop

opaque Yebanghwaldongsuhaeng : World → Entity → Entity → Prop

opaque Jichimjejeong : World → Entity → Entity → Prop

opaque Jichimbogeup : World → Entity → Entity → Entity → Prop

opaque Gyoyukhwaldongsago : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Entity → Prop

opaque Jiwondaechaeksurip : World → Entity → Entity → Prop

opaque Anjeonjochiuimuihaeng : World → Entity → Entity → Prop

opaque Minsahyeongsachaekimmyeonje : World → Entity → Entity → Prop

opaque Insolgyosa : World → Entity → Prop

opaque Bojoinryeok : World → Entity → Prop

opaque Anjeonsagogwanrijichim : World → Entity → Prop

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Hakgyoanjeonsagoyebanghwaldong : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hakgyounyeongbanyeong : World → Entity → Entity → Prop

opaque Hyeopjopilyouigyeon : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haedanggigwan : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Simrijeokjiwon : World → Entity → Prop

opaque Jiwondaesangbeomwiwiim : World → Prop
def Jiwondaesangbeomwiwiim.delegated : Delegated Unit :=
  { src := "L010380.A10_3.P2", instrument := "대통령령", what := "지원대상의 범위 등 지원에 필요한 사항" }

opaque Hakgyobakgyoyukhwaldong : World → Entity → Prop

opaque Jangsosiseoldapsa : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Bojoinryeokgijun : World → Entity → Prop
def Bojoinryeokgijun.delegated : Delegated Unit :=
  { src := "L010380.A10_4.P3", instrument := "시도조례", what := "보조인력의 배치 기준·방법 등 세부 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Saengmyeongsinchepihae : World → Entity → Entity → Prop

opaque Bosangdaesang : World → Entity → Prop

opaque Hakgyoanjeongongjesaeopja : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinhakgyo : World → Entity → Prop

opaque Hakgyoanjeongongjegaipja : World → Entity → Prop

opaque Gongjegaip : World → Entity → Entity → Prop

opaque Gongjehoeseungin : World → Entity → Prop

opaque Seungindeuksil : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Taltoeseungin : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gongjegaiphakgyo : World → Entity → Prop

opaque Iphak : World → Entity → Entity → Prop

opaque Imyongjeonbo : World → Entity → Entity → Prop

opaque Gyoyukhwaldongchamyeo : World → Entity → Entity → Prop

opaque Hakgyojanguisabandae : World → Entity → Prop

opaque Oegukinhakgyojaehakjaejik : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Joleoptoehakjeonhak : World → Entity → Entity → Entity → Prop

opaque Toejikjeonbo : World → Entity → Entity → Prop

opaque Chamyeojongryo : World → Entity → Entity → Prop

opaque Taltoehakgyojaehakjaejik : World → Entity → Entity → Prop

opaque Taltoehyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Pyosimunja : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwaninga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sojaeji : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Immyeonsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Naebugyujeongsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Gongjehoesaeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongjeryobugwajingsu : World → Entity → Prop

opaque Gongjegeupyeoeopmu : World → Entity → Prop

opaque Pihaehaksaengchiryoeopmu : World → Entity → Prop

opaque Yebanggwanryeonsaeop : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Simsawiwonhoeunyeong : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Bususaeop : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L010380.A18.P2", instrument := "대통령령", what := "수익사업을 할 수 있는 범위" }

opaque Imwon : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Gongjehoedaepyo : World → Entity → Entity → Prop

opaque Gongjehoeeopmuchonggwal : World → Entity → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Bujeongmibibalgyeon : World → Entity → Entity → Prop

opaque Jikmugamsa : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Toeim : World → Entity → Entity → Prop

opaque Jangaeinjeong : World → Entity → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Gigeumgwanrisahang : World → Entity → Prop

opaque Jaejeokisagwabansu : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Bujeongmibisahang : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010380.A22.P6", instrument := "정관", what := "이사회 운영 등에 관한 사항을 공제회 정관으로 정함" }

opaque Sojipsayubalsaeng : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Gitasuip : World → Entity → Prop

opaque Saeopgyehoekseoyesanseojechul : World → Entity → Entity → Prop

opaque Saeopyeondogyeolsanseo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Saeopjaesansanghwang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jeonggwanbyeongyeongmyeongryeong : World → Entity → Prop

opaque Pilyohanjochi : World → Entity → Prop

opaque Samyeongchingsayong : World → Entity → Entity → Prop

opaque Hakgyoanjeongongjehoemyeongching : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Entity → Prop

opaque Hakgyoanjeonsagoyebangjosa : World → Entity → Entity → Prop

opaque Jaesimwiwonhoeunyeong : World → Entity → Entity → Prop

opaque Gongjejedojosa : World → Entity → Entity → Prop

opaque Gongjegeupyeogijunjosa : World → Entity → Entity → Prop

opaque Hangukhakgyogongjesaeop : World → Entity → Entity → Prop

opaque Godeunggyoyukhakgyobosanggongjesaeop : World → Entity → Entity → Prop

opaque Gongjehoeeopmujiwonsaeop : World → Entity → Entity → Prop

opaque Suiksaeopbeomwi : World → Entity → Prop
def Suiksaeopbeomwi.delegated : Delegated Unit :=
  { src := "L010380.A29.P2", instrument := "대통령령", what := "수익사업을 할 수 있는 범위" }

opaque Gamsaja : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gamsahaengwi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwonchucheonsimsawiwonhoechucheon : World → Entity → Entity → Prop

opaque Gongjejunganghoeimwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sidogongjehoechucheon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imwonchucheongyujeong : World → Prop
def Imwonchucheongyujeong.delegated : Delegated Unit :=
  { src := "L010380.A31.P3", instrument := "대통령령", what := "공제중앙회 임원의 추천에 관한 사항" }

opaque Jaejeongchungdang : World → Entity → Entity → Prop

opaque Gongjehoebundamgeum : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Gongjejunganghoe : World → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010380.A32.P2", instrument := "대통령령", what := "공제회 분담금 납부 및 그 밖의 필요한 사항" }

opaque Gongjejunganghoejeokyong : World → Entity → Entity → Prop

opaque Chihwanikgi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pigongjeja : World → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Busangjilbyeong : World → Entity → Entity → Prop

opaque Yoyanggeupyeo : World → Entity → Entity → Prop

opaque Bohojadeung : World → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Chiryobiyong : World → Entity → Entity → Prop

opaque Boninilbubudamgeum : World → Entity → Entity → Prop

opaque Gusangbaesanghwakjeong : World → Entity → Prop

opaque Hakgyojangbudambun : World → Entity → Entity → Prop

opaque Yoyanggeupyeobeomwi : World → Entity → Entity → Prop

opaque Jinchalgeomsa : World → Entity → Prop

opaque Yakjechiryojaeryojigeup : World → Entity → Prop

opaque Cheochisusulchiryo : World → Entity → Prop

opaque Jaehwalchiryo : World → Entity → Prop

opaque Ipwon : World → Entity → Prop

opaque Ganho : World → Entity → Prop

opaque Hosong : World → Entity → Prop

opaque Hakgyopokryeokjochibiyong : World → Entity → Entity → Prop

opaque Jangaeinbojogigubiyong : World → Entity → Entity → Prop

opaque Ganbyeongryo : World → Entity → Entity → Prop

opaque Ganbyeonginjeong : World → Entity → Prop

opaque Budaegyeongbi : World → Entity → Entity → Prop

opaque Ganbyeongsuhaeng : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L010380", instrument := "대통령령", what := "요양급여 및 부대경비의 지급기준 등 필요 사항" }

opaque Ibeop : World → Entity → Entity → Prop

opaque Janghaegeupyeo : World → Entity → Prop

opaque Yoyangjongryohujanghae : World → Entity → Entity → Prop

opaque Yoyanggeupyeosuryeong : World → Entity → Entity → Prop

opaque Janghaegeupyeojigeup : World → Entity → Entity → Entity → Prop

opaque Wijaryo : World → Entity → Prop

opaque Janghaebaesanggeum : World → Entity → Prop

opaque Janghaepanjeonggijundeung : World → Entity → Prop
def Janghaepanjeonggijundeung.delegated : Delegated Unit :=
  { src := "L010380.A37.P2", instrument := "대통령령", what := "장해정도 판정기준, 장해급여액 산정 및 지급방법 등 필요한 사항" }

opaque Ganbyeonggeupyeo : World → Entity → Prop

opaque Yoyanggeupyeobateum : World → Entity → Entity → Prop

opaque Chiryohuganbyeongpilyo : World → Entity → Entity → Prop

opaque Siljeganbyeong : World → Entity → Entity → Prop

opaque Jigeupgijundeung : World → Entity → Prop
def Jigeupgijundeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "간병급여의 지급기준 등 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yujokgeupyeo : World → Entity → Prop

opaque Samangsago : World → Entity → Entity → Prop

opaque Sasilhongwangye : World → Entity → Entity → Prop

opaque Yujokbaesanggeum : World → Entity → Prop

opaque Jangryebi : World → Entity → Prop

opaque Jangryehaengwija : World → Entity → Prop

opaque Pyeonggyunimgeum100ilbun : World → Entity → Nat

opaque Jangryebijigeupgijun : World → Entity → Prop
def Jangryebijigeupgijun.delegated : Delegated Unit :=
  { src := "L010380.A40.P2", instrument := "대통령령", what := "장례비의 지급기준 등 필요한 사항" }

opaque Gyoyukhwaldongjung : World → Entity → Entity → Prop

opaque Hakgyoanjeonsagoioesayu : World → Entity → Entity → Prop

opaque Wirogeum : World → Entity → Entity → Prop

opaque Wirogeumjigeupyogeon : World → Entity → Prop
def Wirogeumjigeupyogeon.delegated : Delegated Unit :=
  { src := "L010380.A40_2.P1", instrument := "대통령령", what := "위로금의 금액 및 지급 요건" }

opaque Wirogeumsuryeongja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongjegeupyeo : World → Entity → Prop

opaque Gongjehoecheonggu : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayutongji : World → Entity → Entity → Prop

opaque Jigeuptongji : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongil : World → Entity → Prop

opaque Gongjegeupyeojigeup : World → Entity → Entity → Prop

opaque Seonjigeup : World → Entity → Entity → Prop

opaque Jigeupbulgaiyutongji : World → Entity → Entity → Prop

opaque Simsacheongguannae : World → Entity → Entity → Prop

opaque Gongjegaipja : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Gongjejigeupjehan : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Hakgyoanjeonsagobalsaeng : World → Entity → Prop

opaque Annaenaeyong : World → Entity → Entity → Prop

opaque Hakgyoanjeongongjesaeop : World → Entity → Prop

opaque Annae : World → Entity → Prop

opaque Bangbeopmitnaeyongpilyosahang : World → Entity → Prop
def Bangbeopmitnaeyongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 안내의 방법 및 내용 등에 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Balsaengsayu : World → Entity → Entity → Prop

opaque Gusanggeum : World → Entity → Entity → Prop

opaque Sagohaengwija : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hakgyoanjeonsagopihae : World → Entity → Prop

opaque Bosangbaesangchaekim : World → Entity → Entity → Prop

opaque Gongjegeupyeobateum : World → Entity → Entity → Prop

opaque Dareunbeopryeongbosangbaesang : World → Entity → Entity → Prop

opaque Gongjegeupyeogeumaek : World → Entity → Entity → Nat

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Sayujigeup : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Geojitjindanjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Hwansugeumaek : World → Entity → Entity → Prop

opaque Yeondaebanhwan : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gongjegeupyeosugeupgwon : World → Entity → Prop

opaque Pigongjejasamang : World → Entity → Prop

opaque Sinbunbyeondong : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Eopmubojoja : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Biyongbojeon : World → Entity → Entity → Prop

opaque Daesangja : World → Entity → Prop
def Daesangja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교직원과 업무보조자 중 대상이 되는 자의 범위" }

opaque Uimu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Chungdanggeumaek : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gigeumsuip : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Napbuuimubulihaeng : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010380.A49.P1", instrument := "대통령령", what := "공제료 징수 방법 및 절차" }

opaque Gyoyukburyeongwiim : World → Entity → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L010380.A49.P5", instrument := "교육부령", what := "이의 신청 절차와 방식" }

opaque Jangso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gongjeryogeumaek : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Napbujangso : World → Entity → Prop

opaque Gyoyukburyeongjeolcha : World → Entity → Prop
def Gyoyukburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L010380.A50.P1", instrument := "교육부령", what := "공제료 납부의 절차와 방식" }

opaque Sunapsahang : World → Entity → Prop
def Sunapsahang.delegated : Delegated Unit :=
  { src := "L010380.A50.P3", instrument := "교육부령", what := "공제료의 납부기한·납부방법·납부절차 등 수납에 관하여 필요한 사항" }

opaque Napbugojiseo : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyoyukgeupyeosugeupja : World → Entity → Prop

opaque Gyoyukbohosuhyeja : World → Entity → Prop

opaque Gyoyukjiwondaesangja : World → Entity → Prop

opaque Hakgyopokryeokpihaehaksaeng : World → Entity → Prop

opaque Chiryobideungsoyogyeongbi : World → Entity → Entity → Prop

opaque Gongjeryobudam : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gigeumseolchi : World → Entity → Prop

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Saeopjaewon : World → Entity → Prop

opaque Hakgyoanjeongongjemitsagoyebanggigeum : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Gongjehoejaejeongjiwon : World → Entity → Prop

opaque Chaipgeumijasanghwan : World → Entity → Prop

opaque Gongjejedojosayeonguhongbo : World → Entity → Prop

opaque Pihaehaksaengchiryobigyeongbi : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010380.A53.P1.I6", instrument := "대통령령", what := "학교안전사고 예방 및 학교안전공제와 관련한 사업" }

opaque Jiphaenggijun : World → Entity → Prop
def Jiphaenggijun.delegated : Delegated Unit :=
  { src := "L010380.A53.P2", instrument := "교육부령", what := "제1항제5호에 대한 집행 기준, 절차 및 방법" }

opaque Geumjeon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gieophoegyewonchik : World → Entity → Prop

opaque Bangbeopjungeo : World → Entity → Entity → Prop

opaque Yeipsintak : World → Entity → Prop

opaque Suikjeunggwonmaeip : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Entity → Prop

opaque Jeungsiksaeop : World → Entity → Prop

opaque DelegatedJeungsiksaeop : World → Entity → Prop
def DelegatedJeungsiksaeop.delegated : Delegated Unit :=
  { src := "L010380.A54.P2.I4", instrument := "대통령령", what := "기금 증식을 위한 사업의 범위" }

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Gyoyukbujanggwanjeongham : World → Entity → Entity → Prop
def Gyoyukbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L010380.A55", instrument := "교육부장관", what := "기금운용계획 수립의 바에 따르는 방법" }

opaque Seungin : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gigeumunyong : World → Entity → Entity → Prop

opaque Jageumbujok : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Jeolchabangsik : World → Entity → Prop
def Jeolchabangsik.delegated : Delegated Unit :=
  { src := "L010380.A56.P2", instrument := "대통령령", what := "차입의 절차와 방식" }

opaque Gongjegeupyeogyeoljeong : World → Entity → Prop

opaque Bulbokja : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Gyeoljeongannal : World → Entity → Entity → Prop

opaque Bulgahangryeok : World → Entity → Prop

opaque Jeoegigan : World → Entity → Prop

opaque Simsacheonggujeolchasahang : World → Entity → Prop
def Simsacheonggujeolchasahang.delegated : Delegated Unit :=
  { src := "L010380.A57.P3", instrument := "대통령령", what := "심사청구에 관하여 필요한 사항" }

opaque Jimyeong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jagyeokiteum : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010380.A58.P5", instrument := "대통령령", what := "심사위원회의 운영 등에 관하여 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Simsagigannaegyeoljeong : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Sincheongttoneunjikgwon : World → Entity → Entity → Prop

opaque Chulseokjilmun : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gamjeongjindanyogu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeunggeoganeungmul : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Jaesimsacheonggugigannae : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Simsacheonggugyeoljeong : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Jaesimsacheonggugigan : World → Entity → Prop

opaque Cheonggubulneunggigan : World → Entity → Entity → Prop

opaque Jaesimwiwonhoe : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Wiwonsuisang : World → Entity → Entity → Prop

opaque Wiwonsuiha : World → Entity → Entity → Prop

opaque Immyeongttoneunwichok : World → Entity → Entity → Prop

opaque Wiwonhubo : World → Entity → Entity → Prop

opaque Hohaedang : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Jeonmunuijagyeok : World → Entity → Prop

opaque Bugyosuisangjaejik : World → Entity → Prop

opaque Junhaneunjagyeok : World → Entity → Prop
def Junhaneunjagyeok.delegated : Delegated Unit :=
  { src := "L010380.A62.P3.I8", instrument := "교육부령", what := "제1호부터 제5호까지에 준하는 자격이 있는 사람" }

opaque Jaesimsajunyong : World → Entity → Prop
def Jaesimsajunyong.delegated : Delegated Unit :=
  { src := "L010380.A63", instrument := "법률", what := "제59조 심리·결정 규정의 준용" }

opaque Jaegyeolseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jaegyeolbulbok : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jaegyeolhusosongmijegi : World → Entity → Entity → Prop

opaque Jaegyeolhapuiseongrip : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gongjeryojingsu : World → Entity → Prop

opaque Gongjegeupyeosugeup : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Gongjegyujeongoesahang : World → Entity → Prop

opaque Minbeopgyujeongjeokyong : World → Entity → Prop

opaque Jingsugeum : World → Entity → Prop

opaque Jingsugeumseoryu : World → Entity → Prop

opaque Jijeonguiryogigwan : World → Entity → Prop

opaque Jinchal : World → Entity → Prop

opaque Jinchalbateum : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gongjehoeimjikwon : World → Entity → Prop

opaque Simsajaesimwiwon : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmualgedoem : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gongjegeupyeobujeongsugeup : World → Entity → Prop

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∨ (Chojungdeunghakgyo w x) ∨ (Pyeongsaenggyoyuksiseol w x) ∨ (Hangukhakgyo w x))

def Haksaeng : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ s : Entity, ((Hakgyo w s) ∧ (Jaehak w x s))))

def Gyojikwon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ s : Entity, ((Hakgyo w s) ∧ (Damdangbojo w x s))))

def Gyoyukhwaldong : World → Entity → Prop :=
  fun w x => ((Jeonggyuhwaldong w x) ∨ (Haengsahwaldong w x) ∨ (Wiimsiganhwaldong w x))

def Gyoyukhwaldongchamyeoja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Haksaeng w x) ∧ ¬ (Gyojikwon w x) ∧ ((Chamyeobojo w x) ∨ (Gyotongjidohoewon w x)))

def Hakgyoanjeonsago : World → Entity → Prop :=
  fun w x => ((Gyoyukhwaldongjungsago w x) ∨ (Gwanrigamdokjilbyeong w x))

def Hakgyojang : World → Entity → Prop :=
  fun w x => (Hakgyouijang w x)

def Gongjehoeimwonjagyeok : World → Entity → Prop :=
  fun w x => ((Imwon w x) ∧ ¬ (∃ c : Entity, (Gukgagongmuwonbeop33jo1hangsayu w x c)))

def Haeimsayu : World → Entity → Entity → Prop :=
  fun w x c => ((Jangaeinjeong w x c) ∨ (Jikmusanguimuwiban w x c))

def Gongjejunganghoejaejeong : World → Entity → Prop :=
  fun w x => ((Jaejeong w x) ∧ (∃ auto1 : Entity, ((Gongjejunganghoe w auto1) ∧ (Sosok w x auto1))))

def Hapuiseongrip : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((Gyeoljeongnaeyong w c) ∧ (Hapui w c x y)))

def Gongjeimjikwon : World → Entity → Prop :=
  fun w x => ((∃ y : Entity, (((Gongjehoe w y) ∨ (Gongjejunganghoe w y)) ∧ (Imwonttoneunjikwon w x y))) ∨ (∃ y : Entity, ((Simsawiwonhoe w y) ∧ (Wiwon2 w x y))) ∨ (∃ y : Entity, ((Jaesimwiwonhoe w y) ∧ (Wiwon2 w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L010380.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Mokjeokgyujeong w c) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Yesanbeomwi w c) ∧ ((Hakgyoanjeonsagoyebangsaeop w c) ∨ (Hakgyoanjeonsagobosanggongjesaeop w c)) ∧ (Soyogyeongbi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Gibongyehoek w y) ∧ (Hakgyoanjeonsagoyebang w y) ∧ (Samnyeonmada w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gibongyehoeksurip3 w e x y) ∧ (Gibongyehoeksihaeng3 w e x y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpoham w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpoham w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpoham w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpoham w x y) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibongyehoekpoham w x y) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Gibongyehoek w y) ∧ (Hakgyoanjeonsagoyebangwiwonhoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Simuigeochim w e y z) ∧ (Gibongyehoekgongpyo3 w e x y))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => True }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L010380.A4.P4" w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gwanryeonjaryo w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y z)) }

def A4.N10 : NormB (Entity) :=
  { src := "L010380.A4.P4"
    kind := .obligation
    subject := fun w y => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010380.A10_2.P4" w b))
    act := fun w y => True }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Jiyeokgyehoek w y) ∧ (Hakgyoanjeonsagoyebang w y) ∧ (Maenyeon w y))
    act := fun w (x, y) => (∃ e : Entity, (Jiyeokgyehoeksurip3 w e x y)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010380.A4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => ((Hakgyogyehoek w y) ∧ (Hakgyoanjeonsagoyebang w y) ∧ (Maenyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hakgyogyehoeksurip3 w e x y) ∧ (Hakgyogyehoeksihaeng3 w e x y) ∧ (∃ auto2 : Entity, ((Hakgyounyeongwiwonhoe w auto2) ∧ (Simuigeochim w e y auto2))))) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyoyukgam w x)
    cond := fun w (x, y, z) => ((Haedangyeondohakgyogyehoek w y) ∧ (Jinanhaehakgyogyehoek w z) ∧ (Chujinsiljeok w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chujinsiljeokpyeongga3 w e x y) ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ (Chujinsiljeokjechul4 w e x y auto3))))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Yebangwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Yebangwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Yebangwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Yebangwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => True }

def A4_2.N5 : NormB (Entity) :=
  { src := "L010380.A4_2.P2"
    kind := .declaration
    subject := fun w x => (Yebangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Guseongwon2 w m x) → (Wiwon w m))) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P3"
    kind := .declaration
    subject := fun w (x, m) => (Yebangwiwonhoe w x)
    cond := fun w (x, m) => (Guseongwon2 w m x)
    act := fun w (x, m) => (∃ w' : Entity, ((Wiwonjang w w') ∧ (Guseongwon2 w w' x) ∧ (Hoseon w w' x))) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L010380.A4_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Yebangwiwonhoe w x)
    act := fun w (x, i) => (∀ m : Entity, ((Guseongwon2 w m x) → ((Immyeong w x m) ∨ (Wichok w x m))))
    alt := fun w (x, i) => (Pohamyogeonchungjok w x i) }

def A4_2.N8 : NormB (Entity) :=
  { src := "L010380.A4_2.P4"
    kind := .permission
    subject := fun w x => (Yebangwiwonhoe w x)
    cond := fun w x => (OT.evaluative "효율적으로 수행하기 위하여" "L010380.A4_2.P4" w x)
    act := fun w x => (∃ b : Entity, ((Bungwawiwonhoe w b) ∧ (Bungwaseolchi w x b))) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A4_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => ((Gibongyehoek w e) ∧ (Sihaenggyehoek w e))
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A4_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L010380.A4_3.P2" w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Siltaejosayocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Hakgyojang w y) ∨ (Gwangyegigwandanchejang w y)))) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A4_3.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => (∃ c : Entity, (Siltaejosa w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ z : Entity, ((Oebujeonmungigwan w z) ∧ (Siltaejosawitak w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x) ∨ (Hakgyojangdeung w x))
    cond := fun w (x, i) => (Hakgyoanjeonsago w i)
    act := fun w (x, i) => (Yebang w x i) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x) ∨ (Hakgyojangdeung w x))
    cond := fun w (x, i) => (Hakgyosiseol w i)
    act := fun w (x, i) => ((Gwanriyuji w x i) ∧ (∃ y : Entity, (Noryeok w x y))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A5.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, k, a) => ((Siseolmul w i) ∧ (Wiheomseong w i) ∧ (Hakgyoanjeonsago w k) ∧ ((Sym.evaluative2 "필요한 때" "L010380.A4_3.P2" w a k) ∧ (Yebang w x k)))
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Jochi w x c) ∧ (Seolchi w x i) ∧ (Bosugwanri w x i) ∧ (Yesanjiwon w x i) ∧ ((Sym.evaluative2 "필요한 때" "L010380.A4_3.P2" w c k) ∧ (Yebang w x k)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hakgyojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Anjeongyoyuksilsi w e k) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Hakgyojang w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Anjeongyoyuk w k) ∧ (Haksaenggyojikwon w y)))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e c : Entity, ((Gyoyukgyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Hakgibyeol w c)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P3"
    kind := .declaration
    subject := fun w (x, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gyojaepeurogeuraemgaebal w e k) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k) => (∃ z : Entity, ((Hakgyojang w z) ∧ (Yocheong w z)))
    act := fun w (x, k) => (∃ e : Entity, ((Gangsaalseon w e k) ∧ Sym.Actor w e x ∧ (Gyoyukburyeongjeongham w k) ∧ (Pilyohanjiwon w e))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A8.P4"
    kind := .permission
    subject := fun w (x, k) => (Hakgyojang w x)
    cond := fun w (x, k) => (Anjeongyoyuk w k)
    act := fun w (x, k) => (∃ e : Entity, (((Ironsilseupbyeonghaeng w e k) ∨ (Damdangwiim w e k) ∨ (Oebuwitak w e k)) ∧ Sym.Actor w e x)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => ((Gyoyukhwaldong w y) ∧ (Gyoyukhwaldongjikjeopsilsi w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Anjeondaechaekjochi w z) ∧ (Ganggu w x z))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y, b) => (Hakgyojang w x)
    cond := fun w (x, y, b) => ((Gyoyukhwaldong w y) ∧ (Witaksilsi w x y) ∧ (Witakgigwan w b))
    act := fun w (x, y, b) => ((Jeomgeomhwakin w x b) ∧ (Seolripingayeobu w b)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y, b) => (Hakgyojang w x)
    cond := fun w (x, y, b) => ((Gyoyukhwaldong w y) ∧ (Witaksilsi w x y) ∧ (Witakgigwan w b))
    act := fun w (x, y, b) => ((Jeomgeomhwakin w x b) ∧ (Boheomgaipyeobu w b)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => ((Gyoyukhwaldong w y) ∧ (Witaksilsi w x y))
    act := fun w (x, y) => ((Jeomgeomhwakin w x y) ∧ (Injeungpeurogeuraemsilsiyeobu w y)) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => ((Gyoyukhwaldong w y) ∧ (Witaksilsi w x y))
    act := fun w (x, y) => ((Jeomgeomhwakin w x y) ∧ (Anjeonjeomgeomgaeseonhwakin w y)) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => ((Gyoyukhwaldong w y) ∧ (Witaksilsi w x y))
    act := fun w (x, y) => ((Jeomgeomhwakin w x y) ∧ (Gitapeurogeuraemanjeonhwakin w y)) }

def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L010380.A8_2.P3"
    kind := .obligation
    subject := fun w (x, r) => (∃ b : Entity, (((Gigwanjang w x) ∧ (Jang w x b)) ∨ (Jibangjachidanchejang w x)))
    cond := fun w (x, r) => (Jeomgeomhwakinyocheong w r x)
    act := fun w (x, r) => (Ttareum w x r) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A8_3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukgam w x)
    cond := fun w (x, e, c) => (Sidogyoyukcheong w x)
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeondambuseo w c) ∧ (Unyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A9"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyojang w x)
    cond := fun w (x, y, e) => (Hakbumojiyeokjumin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyehakgyoanjeonyowon w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Anjeonsagogwanrijichim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jichimjejeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효율적으로 대처" "L010380.A10.P3" w e y))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A10.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Hakgyojang w x) ∨ (Insolgyosa w x))
    cond := fun w (x, k, a, e) => (∃ z : Entity, ((Gyoyukhwaldongsago w k a) ∧ (Anjeonsagogwanrijichim w z)))
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((Anjeonjochi w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w a e) ∧ (∃ f : Entity, (((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gyoyukbujanggwan w y)) ∨ ((Gyoyukgam w y) ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w e f)))))))
    exempt := fun w (x, k, a, e) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A10.P4"
    kind := .obligation
    subject := fun w (y, k) => ((Gyoyukbujanggwan w y) ∨ (Gyoyukgam w y))
    cond := fun w (y, k) => (∃ a : Entity, (Gyoyukhwaldongsago w k a))
    act := fun w (y, k) => (∃ a : Entity, (∃ e : Entity, ((Jiwondaechaeksurip3 w e y k) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "신속하게" "L010380.A10.P4" w a e)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A10.P5"
    kind := .constitutive
    subject := fun w (x, k) => ((Hakgyojang w x) ∨ (Gyojikwon w x) ∨ (Bojoinryeok w x))
    cond := fun w (x, k) => ((Hakgyoanjeonsago w k) ∧ (Anjeonjochiuimuihaeng w x k))
    act := fun w (x, k) => (Minsahyeongsachaekimmyeonje w x k) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, e) => ((Biyeongrimingandanche w y) ∧ (Hakgyoanjeonsagoyebanghwaldong w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yesan w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakgyojang w x)
    cond := fun w (x, y, e) => ((Biyeongrimingandanche w y) ∧ (Hakgyoanjeonsagoyebanghwaldong w y) ∧ (Gyoyukbujanggwanjeongham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "정기적으로" "L010380.A10_2.P2" w e))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Hakgyojang w x)
    cond := fun w (x, e, f) => (∃ y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e, f) => (∃ f : Entity, ((Hakgyounyeongbanyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Hakgyojang w x)
    cond := fun w (x, e, f) => (∃ e : Entity, ((Hyeopjopilyouigyeon w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto4 : Entity, ((Hyeopjo1 w auto4) ∧ Sym.Object w f auto4))))) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_2.P4"
    kind := .obligation
    subject := fun w (x, f, g) => (Haedanggigwan w x)
    cond := fun w (x, f, g) => (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Recipient w f x))
    act := fun w (x, f, g) => (∃ g : Entity, ((Hyeopjo1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f))
    exempt := fun w (x, f, g) => (OT.evaluative "특별한 사유" "L010380.A10_2.P4" w f) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_3.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, k) => (((Pihaeipeum w y k) ∧ (Haksaenggyojikwon w y)) ∨ (Gyoyukhwaldongchamyeoja w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simrijeokjiwon w c))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A10_4.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Hakgyojang w x)
    cond := fun w (x, i, k) => ((Hakgyobakgyoyukhwaldong w k) ∧ (Sym.evaluative2 "필요한 경우" "L010380.A10_4.P1" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Baechi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Bojoinryeok w i) ∧ Sym.Object w e k)) }

def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A10_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (Bojoinryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A11.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gyoyukgam w x)
    cond := fun w (x, e, y) => ((Hakgyoanjeonsago w e) ∧ (Saengmyeongsinchepihae w e y) ∧ (Bosangdaesang w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Hakgyoanjeongongjesaeop w c) ∧ (Silsi w x c)))
    exempt := fun w (x, e, y) => (∃ h : Entity, ((Hangukhakgyo w h) ∧ Sym.Object w e h ∧ (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (∃ auto5 : Entity, ((Hakgyoanjeongongjesaeop w auto5) ∧ (Silsi w m auto5))))))) }

def A11.N2 : NormB (Entity) :=
  { src := "L010380.A11.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Hakgyoanjeongongje w c)
    act := fun w c => (∃ g : Entity, ((Hoegyeyeondo w g) ∧ (Ttareum w c g))) }

def A11.N3 : NormB (Entity) :=
  { src := "L010380.A11.P3"
    kind := .constitutive
    subject := fun w z => (∃ b : Entity, ((Hakgyoanjeongongjehoe w z) ∧ (QEttaraseolrip (.ref "L010380.A15") w b z)))
    cond := fun w z => True
    act := fun w z => (Hakgyoanjeongongjesaeopja w z)
    exempt := fun w z => (∃ h : Entity, ((Hangukhakgyo w h) ∧ (∃ w' : Entity, ((Hakgyoanjeongongjejunganghoe w w') ∧ (Saeopja w w' h))))) }

def A12.N1 : NormB (Entity) :=
  { src := "L010380.A12"
    kind := .constitutive
    subject := fun w x => ((Hakgyo w x) ∧ (Hakgyojang w x))
    cond := fun w x => True
    act := fun w x => (Hakgyoanjeongongjegaipja w x)
    exempt := fun w x => (Oegukinhakgyo w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A13.P1"
    kind := .permission
    subject := fun w (x, e) => ((Hakgyojang w x) ∧ (Oegukinhakgyo w x) ∧ (Gaip w x e))
    cond := fun w (x, e) => (∃ b : Entity, ((Hakgyoanjeongongjehoe w b) ∧ (Taltoeseungin w e b)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Taltoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A13.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Taltoe1 w e) ∧ (∃ b : Entity, ((Taltoeseungin w e b) ∧ (∃ y : Entity, ((Saeopyeondojongryo1 w y) ∧ (Gwisok w e y))))))
    act := fun w (e, y) => (Hyoryeokbalsaeng w e e)
    exempt := fun w (e, y) => (∃ s : Entity, ((Pyeswae w s) ∧ Sym.Object w e s)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A14.P1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((Daeum w b) ∧ (Haedang w x b) ∧ (Saram w x)))
    cond := fun w (x, e) => (∃ s : Entity, ((Oegukinhakgyojaehakjaejik w x s) ∨ (Sayubalsaeng w e x)))
    act := fun w (x, e) => (∃ e : Entity, ((Sayubalsaeng w e x) ∧ (Pigongjeja w x)))
    exempt := fun w (x, e) => (∃ s : Entity, ((Oegukinhakgyojaehakjaejik w x s) → (∃ e : Entity, ((Gongjegaiphakgyo w s) ∧ (Sayubalsaeng w e x))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A14.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Pigongjeja w x)
    cond := fun w (x, e) => ((Samang w x) ∨ (∃ s : Entity, ((Joleoptoehakjeonhak w e x s) ∨ (Toejikjeonbo w e x) ∨ (Chamyeojongryo w e x))))
    act := fun w (x, e) => (∃ e : Entity, (Jagyeoksangsil w e x))
    exempt := fun w (x, e) => (∃ s : Entity, ((Taltoehakgyojaehakjaejik w x s) → (Taltoehyoryeokbalsaeng w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A16"
    kind := .obligation
    subject := fun w (x, b, c) => (Gongjehoe w x)
    cond := fun w (x, b, c) => (∃ y : Entity, ((Gyoyukgam w y) ∧ (Gwanhaljibangjachidanche w y b) ∧ (Pyosimunja w c b)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Myeongching w e x) ∧ Sym.Object w e c ∧ (Sayong w e c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Mokjeok w c) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Myeongching1 w c) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sojaeji w c) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Saeopsahang w c) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Isahoesahang w c) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Immyeonsahang w c) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jojiksahang w c) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Hoegyesahang w c) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Byeongyeongsahang w c) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Naebugyujeongsahang w c) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Gonggosahang w c) }

def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjehoe w x)
    cond := fun w (x, y, e) => ((Jeonggwan w y x) ∧ (∃ e : Entity, ((Jeonggwaninga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Gyoyukgam w b) ∧ Sym.Recipient w e b ∧ (Inga w e))) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L010380.A17.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Saeopsuhaeng w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A18.P2"
    kind := .permission
    subject := fun w (x, z) => (Gongjehoe w x)
    cond := fun w (x, z) => ((Mokjeokdalseong w z x) ∧ (Daetongryeongryeongbeomwi w z))
    act := fun w (x, z) => (Suiksaeop w z) }

def A19.N1 : NormB (Entity) :=
  { src := "L010380.A19.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ a : Entity, ((Imwon w a) ∧ Sym.Actor w e x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A19.P2"
    kind := .power
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (Gongjehoe w x)
    act := fun w (x, e) => (∃ e : Entity, (Gongjehoedaepyo w x e)) }

def A19.N3 : NormB (Entity) :=
  { src := "L010380.A19.P2"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => (Gongjehoe w x)
    act := fun w x => (∃ y : Entity, (Gongjehoeeopmuchonggwal w x y)) }

def A19.N4 : NormB (Entity) :=
  { src := "L010380.A19.P3"
    kind := .declaration
    subject := fun w x => (Gamsajik w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gamsasuhaeng w x y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A19.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gamsajik w x)
    cond := fun w (x, y, e) => (Bujeongmibibalgyeon w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Isahoe1 w auto6) ∧ Sym.Recipient w e auto6)))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A19.P4"
    kind := .permission
    subject := fun w (x, e) => (Gamsajik w x)
    cond := fun w (x, e) => (∃ y : Entity, (Bujeongmibibalgyeon w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gyoyukgam w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Jikmugamsa w auto8) ∧ Sym.Object w e auto8)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (Isa1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto9 : Entity, ((Gyoyukgam w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Isa1 w y) ∧ (∃ z : Entity, ((Chucheon w y z) ∨ (Bohojadeung w y) ∨ (Gowigongmuwondansosok w y) ∨ (∃ c : Entity, (Jagyeok w y c)))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto10 : Entity, ((Gyoyukgam w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Gamsajik w y) ∧ ((Gowigongmuwondansosok w y) ∨ (∃ c : Entity, ((Jagyeok w y c) ∨ (∃ d : Entity, (Jaejik w y d))))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto11 : Entity, ((Gyoyukgam w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity) :=
  { src := "L010380.A20.P5"
    kind := .permission
    subject := fun w x => ((Isajang w x) ∨ (Isa1 w x) ∨ (Gamsajik w x))
    cond := fun w x => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ (Imgi w x auto12)))
    act := fun w x => (Yeonimganeung w x) }

def A21.N1 : NormB (Entity) :=
  { src := "L010380.A21.P1"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ (∃ c : Entity, (Gukgagongmuwonbeop33jo1hangsayu w x c)))
    cond := fun w x => True
    act := fun w x => ¬ (Imwon w x) }

def A21.N2 : NormB (Entity) :=
  { src := "L010380.A21.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ c : Entity, (Gukgagongmuwonbeop33jo1hangsayu w x c))
    act := fun w x => (∃ e : Entity, ((Toeim w e x) ∧ (Dangyeonhi w e))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A21.P3"
    kind := .power
    subject := fun w (e, y, x, c) => (Gyoyukgam w x)
    cond := fun w (e, y, x, c) => ((Imwon w y) ∧ (Haeimsayu w y c))
    act := fun w (e, y, x, c) => (Haeim w e y)
    alt := fun w (e, y, x, c) => False }

def A22.N1 : NormB (Entity) :=
  { src := "L010380.A22.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isajang w b) ∧ (Isa1 w b) ∧ (∃ c : Entity, ((Isahoe1 w c) ∧ Sym.Object w c b)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A22.P2"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity) :=
  { src := "L010380.A22.P3"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Isahoesojip1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Isahoe1 w c) ∧ Sym.Object w e c)))) }

def A22.N4 : NormB (Entity) :=
  { src := "L010380.A22.P4"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Jaejeokisagwabansu w x)
    act := fun w x => True }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A22.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Isahoe1 w c) ∧ Sym.Object w y c))
    act := fun w (x, y) => ((Chulseok w x y) ∧ (Baleon w x y)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A22.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Gamsa1 w x)
    cond := fun w (x, k, e) => ((Bujeongmibisahang1 w k) ∧ (Balgyeon w x k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Isajang w y) ∧ (Sojipyogu w e y) ∧ Sym.Actor w e x)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A22.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Isajang w x)
    cond := fun w (x, e, a) => (Sojipyogu w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Isahoesojip1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A23"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gongjehoe w y) ∧ (Jeonggwan w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwaneurojeongham w e z)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L010380.A24"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => (Jaejeong w x)
    act := fun w x => (∃ e c : Entity, ((Chungdang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ ((Jeonipgeum w c) ∨ (Gitasuip w c)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => ((Saeopyeondo w c) ∧ (SaeopyeondogaesijeonQ (.period { months := 1 }) w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Saeopgyehoekseoyesanseojechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gyoyukgam w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gongjehoe w x)
    cond := fun w (x, c, k) => ((Saeopyeondo w c) ∧ (Saeopyeondogyeolsanseo1 w k) ∧ Sym.Content w k c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (JongryohuQ (.bound .le (.period { months := 3 })) w e c) ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Gyoyukgam w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Content w e2 k)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => (Gongjehoe w y)
    act := fun w (x, y, e) => (∃ e2 b : Entity, (((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 b) ∨ (∃ e3 : Entity, ((Geomsa w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto15 : Entity, ((Saeopjaesansanghwang w auto15) ∧ Sym.Object w e3 auto15)))))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A25.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는" "L010380.A8.P3.I3" w x) ∧ (Gongjehoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jeonggwanbyeongyeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e2 : Entity, ((Pilyohanjochi w e2) ∧ Sym.Actor w e2 x)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A26"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gongjehoe w x)
    cond := fun w (x, c) => ¬ (Gongjehoe w x)
    act := fun w (x, c) => ((Samyeongchingsayong w x c) ∧ ((Hakgyoanjeongongjehoemyeongching w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L010380.A26" w c c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A28"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongjejunganghoe w c) ∧ (Seolrip w x c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A29.P1"
    kind := .power
    subject := fun w (x, i) => (Gongjejunganghoe w x)
    cond := fun w (x, i) => ((Gongjesaeop1 w i) ∧ (Saeopsuhaeng w x i))
    act := fun w (x, i) => True }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongjejunganghoe w x)
    cond := fun w (x, i) => ((Suiksaeop w i) ∧ (Suiksaeopbeomwi w i))
    act := fun w (x, i) => (Suiksaeop w i) }

def A30.N1 : NormB (Entity) :=
  { src := "L010380.A30.P1"
    kind := .constitutive
    subject := fun w z => (Gongjejunganghoe w z)
    cond := fun w z => True
    act := fun w z => (∃ p : Entity, ((Imwon w p) ∧ (Isajang w p) ∧ (Bisangim w p) ∧ Sym.Object w p z)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A30.P2"
    kind := .power
    subject := fun w (p, z) => ((Isajang w p) ∧ (Imwon w p))
    cond := fun w (p, z) => (Gongjejunganghoe w z)
    act := fun w (p, z) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e z)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A30.P2"
    kind := .power
    subject := fun w (p, z, u) => ((Isajang w p) ∧ (Imwon w p))
    cond := fun w (p, z, u) => ((Gongjejunganghoe w z) ∧ (Eopmu w u) ∧ Sym.Object w u z)
    act := fun w (p, z, u) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e u)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A30.P3"
    kind := .declaration
    subject := fun w (q, z) => ((Gamsaja w q) ∧ (Imwon w q))
    cond := fun w (q, z) => (Gongjejunganghoe w z)
    act := fun w (q, z) => (∃ e : Entity, ((Gamsahaengwi1 w e) ∧ Sym.Actor w e q ∧ Sym.Object w e z)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A31.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjejunganghoeimwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto16 : Entity, ((Gyoyukbujanggwan w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e x ∧ (Imwonchucheonsimsawiwonhoechucheon w e x))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A31.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Gongjejunganghoe w z) ∧ (∀ y : Entity, (((Isa w y z) ∧ ¬ (Isajang w y)) → ((Immyeong1 w y) ∧ (Sidogongjehoechucheon1 w y) ∧ (∃ auto17 : Entity, ((Su16 w auto17) ∧ (Inwon w auto17)))))))) }

def A31.N4 : NormB (Entity) :=
  { src := "L010380.A31.P4"
    kind := .permission
    subject := fun w x => ((Isajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 3 })) ∧ (Imgi w x auto18))) ∧ (Yeonimganeung w x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A32.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongjejunganghoejaejeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Gongjehoebundamgeum w s) ∧ (Jaejeongchungdang3 w e x s))) }

def A33.N1 : NormB (Entity) :=
  { src := "L010380.A33"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Junyongdaesang w r)
    act := fun w r => (∃ c : Entity, (Gongjejunganghoejeokyong w r c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A36.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongjehoe w x)
    cond := fun w (x, k, y) => ((Hakgyoanjeonsago w k) ∧ (Pigongjeja w y) ∧ (Busangjilbyeong w y k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yoyanggeupyeo w c k))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A36.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Pigongjeja w x)
    cond := fun w (x, k, c) => ((Hakgyoanjeonsago w k) ∧ (Chiryobiyong w c k) ∧ (Boninilbubudamgeum w c x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => ((Gusangbaesanghwakjeong w k) ∧ (Hakgyojangbudambun w c k)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A36.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Gongjehoe w x)
    cond := fun w (x, y, k) => ((Ganbyeonginjeong w k) ∧ (Ganbyeongsuhaeng w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Budaegyeongbi w c k))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A37.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Pigongjeja w y) ∧ (Yoyanggeupyeosuryeong w y e) ∧ (Yoyangjongryohujanghae w y e))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Janghaegeupyeojigeup w e2 x y) ∧ Sym.Object w e2 c ∧ (Wijaryo w c) ∧ (Janghaebaesanggeum w c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Yoyanggeupyeobateum1 w i) ∧ (Chiryohuganbyeongpilyo1 w i) ∧ (Siljeganbyeong w i y) ∧ ((Pigongjeja w y) ∨ (Bohojadeung w y))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ (Ganbyeonggeupyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gukga w x)
    cond := fun w (x, i, e, y) => ((Pigongjeja w i) ∧ (Samangsago w e i) ∧ (Hakgyoanjeonsago w e))
    act := fun w (x, i, e, y) => (∀ y : Entity, ((Sangsokin w y i) → (∃ c : Entity, (((Yujokbaesanggeum w c) ∨ (Wijaryo w c)) ∧ (Jigeup2 w e c) ∧ Sym.Recipient w e y)))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongjehoe w x)
    cond := fun w (x, i, k, a) => ((Pigongjejasamang w k) ∧ (Samangsago w k i) ∧ (Hakgyoanjeonsago w k))
    act := fun w (x, i, k, a) => (∃ e c r : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c ∧ (Jangryebi w c) ∧ (Jangryehaengwija w r))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A40_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongjehoe w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Pigongjeja w s) ∧ (Gyoyukhwaldongjung w k s) ∧ (Samang w s) ∧ (Hakgyoanjeonsagoioesayu1 w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wirogeum w c k) ∧ (Wirogeumjigeupyogeon w c))) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A40_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongjehoe w x)
    cond := fun w (x, c, y) => (∃ s : Entity, (∃ k : Entity, ((Wirogeum w c k) ∧ (Wirogeumsuryeongja w c y) ∧ (Sangsokin w y s))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjegeupyeojigeupcheongguja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gongjegeupyeo w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ b : Entity, ((Gongjehoe w b) ∧ (Gongjehoecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A41.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjehoe w x)
    cond := fun w (x, a, e) => ((Cheonggusuryeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Jigeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "청구를 받은 날부터 14일 이내" "L010380.A41.P2" w a e)))
    exempt := fun w (x, a, e) => (∃ t : Entity, ((OT.evaluative "정당한 사유" "L010380.A41.P2" w t) ∧ (Gyeoljeonggonran w t a))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => ((Gyeoljeonggiganyeonjang1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Yeonjangsayutongji1 w f) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Gongjegeupyeocheongguja w y) ∧ Sym.Recipient w f y)))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A41.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjehoe w x)
    cond := fun w (x, a, e) => ((Jigeupgyeoljeong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Gongjegeupyeojigeup1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w a e)))
    exempt := fun w (x, a, e) => (∃ e : Entity, ((Seonjigeup1 w e) ∧ Sym.Actor w e x)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => ((Gongjejigeupjehan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jigeupbulgaiyutongji1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w e f))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A41.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => ((Gongjejigeupjehan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Simsacheongguannae1 w f) ∧ Sym.Actor w f x ∧ (Simsacheonggu w f))) }

def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A41_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gongjegaipja w x)
    cond := fun w (x, y, i, e) => ((Hakgyoanjeonsagobalsaeng w i) ∧ (Pigongjeja w y) ∧ Sym.Actor w i y)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Annae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Annaenaeyong w e c) ∧ (Hakgyoanjeongongjesaeop w c))) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A41_2.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (Gongjegaipja w x)
    cond := fun w (x, z, e) => ((Pigongjeja w z) ∧ (Haksaeng w z) ∧ (Miseongnyeonja w z))
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((Annae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Hakgyoanjeongongjesaeop w auto19) ∧ Sym.Object w e auto19)) ∧ (Bohojadeung w y)))) }

def A44.N1 : NormB (Entity) :=
  { src := "L010380.A44.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Hakgyoanjeonsago w i) ∧ (∃ c : Entity, ((Sayu w c i) ∧ (Balsaengsayu w c i))))
    act := fun w i => True }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A44.P1"
    kind := .permission
    subject := fun w (x, i, y, m) => (Gongjehoe w x)
    cond := fun w (x, i, y, m) => ((Hakgyoanjeonsago w i) ∧ (Gongjegeupyeojigeup3 w x y m) ∧ (Sugeupgwonja w y) ∧ (Sagohaengwija w y i))
    act := fun w (x, i, y, m) => (∃ z e : Entity, ((Gusanggeum w m i) ∧ (Bohojadeung w z) ∧ (Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e m)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A44.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongjegaipja w x)
    cond := fun w (x, i, a) => ((Hakgyoanjeonsago w i) ∧ (Balsaeng w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, (((Tongji w e x z) ∧ (Gongjehoe w z)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010380.A41.P4" w a e)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A45.P1"
    kind := .declaration
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gongjegaipja w x) ∨ (Pigongjeja w x))
    cond := fun w (x, i, y) => ((Hakgyoanjeonsagopihae w i) ∧ (Sugeupgwonja w y) ∧ (Gongjegeupyeobateum w y i) ∧ (Bosangbaesangchaekim w x i))
    act := fun w (x, i, y) => (Chaekimmyeonje w x i)
    exempt := fun w (x, i, y) => False }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A45.P2"
    kind := .constitutive
    subject := fun w (x, y, i) => (Gongjehoe w x)
    cond := fun w (x, y, i) => ((Sugeupgwonja w y) ∧ (Dareunbeopryeongbosangbaesang w y i))
    act := fun w (x, y, i) => ¬ (Gongjegeupyeojigeup w x y) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A46.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gongjehoe w x)
    cond := fun w (x, c, k) => ((Gongjegeupyeo w c) ∧ (Sayujigeup w c k) ∧ ((Bujeongsuryeong w k c) ∨ (Geojitjindanjigeup w k c) ∨ (Jalmotjigeup w c)))
    act := fun w (x, c, k) => (∃ m : Entity, ((Hwansugeumaek w m c) ∧ (Hwansu w x m))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A46.P2"
    kind := .obligation
    subject := fun w (x, y, c, m) => ((Sugeupgwonja w x) ∧ (Yoyanggigwan w y))
    cond := fun w (x, y, c, m) => ((Gongjegeupyeo w c) ∧ (Geojitjindanjigeup w y c) ∧ (Hwansugeumaek w m c))
    act := fun w (x, y, c, m) => (Yeondaebanhwan3 w x y m) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A47.P1"
    kind := .constitutive
    subject := fun w (r, e) => (Gongjegeupyeosugeupgwon w r)
    cond := fun w (r, e) => ((Pigongjejasamang w e) ∨ (Sinbunbyeondong w e))
    act := fun w (r, e) => ¬ (Somyeol w e r) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A47.P2"
    kind := .prohibition
    subject := fun w (x, r, e) => (∃ s : Entity, ((Sugeupgwonja w x) ∧ (Gongjegeupyeosugeupgwon w r) ∧ (Soyu w x r)))
    cond := fun w (x, r, e) => True
    act := fun w (x, r, e) => ¬ (∃ e : Entity, ((Yangdo3 w e x r) ∨ (Apryu3 w e x r))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A48.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjehoe w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Daesangja w p) ∧ (Gyojikwon w p) ∧ (Jichul w e p) ∧ (Sym.evaluative2 "관련하여" "" w e e) ∧ (Hakgyoanjeonsago w e)))
    act := fun w (x, c, e) => (Biyongbojeon w x c) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjegaipja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongjeryo w c) ∧ (Napbu w e x) ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Gongjehoe w b) ∧ Sym.Recipient w e b)))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A49.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongjegaipja w x)
    cond := fun w (x, i, e) => ((Pigongjeja w i) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, i, e) => ((Jingsu w e x) ∧ Sym.Recipient w e i ∧ (Chungdanggeumaek w e x)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jingsu w e0 x))
    act := fun w (x, e) => ((Gyesang w e x) ∧ (Gigeumsuip w e)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e) => (∃ c : Entity, ((Sanjeonggijun w c) ∧ (Gosi w e x) ∧ Sym.Object w e c)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sanjeonggijun w c) ∧ (Gosidoem w c)))
    act := fun w (x, e) => (∃ m : Entity, ((Gongjeryo w m) ∧ (Sanjeong w e x) ∧ Sym.Object w e m ∧ (∃ y : Entity, ((Gongjegaipja w y) ∧ (Tongbo w e x) ∧ Sym.Recipient w e y)))) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L010380.A49.P5"
    kind := .permission
    subject := fun w (x, e) => (Gongjegaipja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Tongbobateum w x) ∧ (Iui w c) ∧ (Gyoyukburyeongwiim w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Iuisincheong w e x) ∧ Sym.Object w e c ∧ (∃ auto20 : Entity, ((Gongjehoe w auto20) ∧ Sym.Recipient w e auto20)))) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A49.P6"
    kind := .permission
    subject := fun w (x, i, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongjegaipja w i) ∧ (Napbuuimubulihaeng w i y)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Sijeongjochi w e x) ∧ Sym.Recipient w e i ∧ Sym.Object w e y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A50.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Gongjehoe w x)
    cond := fun w (x, y, p) => ((Gongjeryo w p) ∧ (Sanjeong w p y) ∧ (Gongjegaipja w y))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukburyeongjeolcha w c))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A50.P2.I1"
    kind := .obligation
    subject := fun w (x, n) => (Gongjehoe w x)
    cond := fun w (x, n) => ((Napbugojiseo w n) ∧ (Jakseong2 w x n))
    act := fun w (x, n) => (∃ e : Entity, ((∃ auto21 : Entity, ((Geumaek w auto21) ∧ (Gijae3 w e n auto21))) ∧ (∃ auto22 : Entity, ((Geumaek w auto22) ∧ (Gongjeryogeumaek w auto22))))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A50.P2.I2"
    kind := .obligation
    subject := fun w (x, n) => (Gongjehoe w x)
    cond := fun w (x, n) => ((Napbugojiseo w n) ∧ (Jakseong2 w x n))
    act := fun w (x, n) => (∃ e : Entity, ((∃ auto23 : Entity, ((Gihan1 w auto23) ∧ (Gijae3 w e n auto23))) ∧ (∃ auto24 : Entity, ((Gihan1 w auto24) ∧ (Napbugihan w auto24))))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A50.P2.I3"
    kind := .obligation
    subject := fun w (x, n) => (Gongjehoe w x)
    cond := fun w (x, n) => ((Napbugojiseo w n) ∧ (Jakseong2 w x n))
    act := fun w (x, n) => (∃ e : Entity, ((∃ auto25 : Entity, ((Jangso w auto25) ∧ (Gijae3 w e n auto25))) ∧ (∃ auto26 : Entity, ((Jangso w auto26) ∧ (Napbujangso w auto26))))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A51.P1"
    kind := .constitutive
    subject := fun w (e, x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (e, x, i) => ((Pigongjeja w i) ∧ ((Gyoyukgeupyeosugeupja w i) ∨ (OT.evaluative "차상위계층으로 조사된 사람" "L001973.A24" w i) ∨ (Gyoyukbohosuhyeja w i) ∨ (Gyoyukjiwondaesangja w i) ∨ (Gyoyukhwaldongchamyeoja w i)) ∧ (¬ (Haksaeng w i) ∨ ¬ ((Gyoyukgeupyeosugeupja w i) ∨ (Gyoyukbohosuhyeja w i) ∨ (Gyoyukjiwondaesangja w i))))
    act := fun w (e, x, i) => (∃ e c : Entity, ((Gongjeryobudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongjeryo w c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A51.P2"
    kind := .permission
    subject := fun w (e, x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (e, x, i) => ((Yesanbeomwinae w x) ∧ (Pigongjeja w i) ∧ (Haksaeng w i))
    act := fun w (e, x, i) => (∃ e c : Entity, ((Gongjeryobudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongjeryo w c))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A51.P3"
    kind := .constitutive
    subject := fun w (e, x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (e, x, k) => (∃ c : Entity, ((Hakgyopokryeokpihaehaksaeng w k) ∧ (Chiryobideungsoyogyeongbi w k c)))
    act := fun w (e, x, k) => (∃ e c : Entity, ((Gongjeryobudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Chiryobideungsoyogyeongbi w k c))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A52.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (Saeopjaewon w i)
    act := fun w (x, i) => (Jaewonhwakbo w x i) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A52.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gyoyukgam w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Gigeumseolchi w g) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A52.P2"
    kind := .declaration
    subject := fun w (g, r) => (Gigeum w g)
    cond := fun w (g, r) => True
    act := fun w (g, r) => (Gigeumjoseong w g r) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A53.P1"
    kind := .declaration
    subject := fun w (k, x) => True
    cond := fun w (k, x) => (Gigeum w k)
    act := fun w (k, x) => (∃ c : Entity, ((Gigeumyongdo w c k) ∧ (Sayong w k c))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A54.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A54.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gongjehoe w x) ∧ (Gigeum w i))
    cond := fun w (x, i) => (∃ e : Entity, ((Bangbeopjungeo w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Gwanriunyong w x i)
    exempt := fun w (x, i) => False }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A54.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gongjehoe w x) ∧ (Gigeum w i))
    cond := fun w (x, i) => (Gieophoegyewonchik w i)
    act := fun w (x, i) => (Hoegyecheori w x i) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A55"
    kind := .obligation
    subject := fun w (x, p, s, e) => (Gongjehoe w x)
    cond := fun w (x, p, s, e) => ((Saeopyeondo w s) ∧ (Gigeumunyonggyehoek w p) ∧ (Gyoyukbujanggwanjeongham w s p))
    act := fun w (x, p, s, e) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e s ∧ (∃ d : Entity, ((Gyoyukgam w d) ∧ (Seungin w e d)))))
    exempt := fun w (x, p, s, e) => False }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => ((Gigeum w x) ∧ (Ingyeogeum w i) ∧ (Gyeolsansang w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto27 : Entity, ((Jeokripgeum w auto27) ∧ Sym.Content w e auto27)))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A56.P1"
    kind := .permission
    subject := fun w (x, l) => (Gigeum w x)
    cond := fun w (x, l) => ((Gigeum w x) ∧ (Sonsilgeum w l) ∧ (Gyeolsansang w l x))
    act := fun w (x, l) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jeokripgeum w auto28) ∧ Sym.Object w e auto28)))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A56.P2"
    kind := .permission
    subject := fun w (x, t, f) => (Gyoyukgam w x)
    cond := fun w (x, t, f) => ((Gigeumunyong w x f) ∧ (Jageumbujok w f t))
    act := fun w (x, t, f) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Geumyunggigwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ (∃ auto30 : Entity, ((Chaip1 w auto30) ∧ Sym.Content w e auto30)) ∧ (Jeolchabangsik w e))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A56.P2"
    kind := .obligation
    subject := fun w (d, a, e) => (Ilsichaipgeum w d)
    cond := fun w (d, a, e) => (Chaip w a d)
    act := fun w (d, a, e) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Object w e d ∧ (Sym.timely "해당 사업연도 내에" "L010380.A56.P2" w e a))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A57.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Bulbokja w x c)
    cond := fun w (x, e, y, c) => ((Gongjegeupyeogyeoljeong w c) ∧ (Bulbokja w x c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A57.P2"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Bulbokja w x c)
    cond := fun w (x, e, a, c) => ((Gongjegeupyeogyeoljeong w c) ∧ (Gyeoljeongannal w a c) ∧ Sym.Actor w a x)
    act := fun w (x, e, a, c) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "90일 이내" "L010380.A57.P2" w e a)))
    exempt := fun w (x, e, a, c) => (∃ d : Entity, ((Jeoegigan w d) ∧ (Bulgahangryeok w d))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A58.P1"
    kind := .constitutive
    subject := fun w (e, c) => (Gongjehoe w c)
    cond := fun w (e, c) => (QSimsacheonggu (.ref "L010380.A57") w e)
    act := fun w (e, c) => (∃ d : Entity, ((Simsawiwonhoe w d) ∧ Sym.Actor w e c ∧ Sym.Object w e d)) }

def A58.N2 : NormB (Entity) :=
  { src := "L010380.A58.P2"
    kind := .declaration
    subject := fun w d => (Simsawiwonhoe w d)
    cond := fun w d => True
    act := fun w d => (∃ p : Entity, ((Wiwonjang2 w p d) ∧ (∀ y : Entity, ((Wiwon2 w y d) → ¬ (y = p))))) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A58.P3"
    kind := .constitutive
    subject := fun w (g, p) => (Gyoyukgam w g)
    cond := fun w (g, p) => ((Saram w p) ∧ (∃ auto31 : Entity, ((Su1 w auto31) ∧ (Jagyeokiteum w p auto31))))
    act := fun w (g, p) => (∃ d : Entity, ((Wiwonjang2 w p d) ∧ (Jimyeong w g p))) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L010380.A58.P3"
    kind := .constitutive
    subject := fun w (g, p) => (Gyoyukgam w g)
    cond := fun w (g, p) => ((Saram w p) ∧ (∃ i : Entity, (Jagyeokiteum w p i)))
    act := fun w (g, p) => (∃ d : Entity, ((Wiwon2 w p d) ∧ (Immyeongwichok w g p))) }

def A58.N5 : NormB (Entity) :=
  { src := "L010380.A58.P4"
    kind := .permission
    subject := fun w y => (∃ d : Entity, (Wiwon2 w y d))
    cond := fun w y => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ (Imgi w y auto32)))
    act := fun w y => (Yeonimganeung w y) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A59.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsawiwonhoe w x)
    cond := fun w (x, i, a) => ((Simsacheonggu w i) ∧ (Simsacheonggubateum w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simsagigannaegyeoljeong w e a)))
    exempt := fun w (x, i, a) => (Budeukisayu w x i) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A59.P2.I1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Simri w i) ∧ (Pilyoinjeong w e x) ∧ (Sincheongttoneunjikgwon w e i))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Chulseokjilmun1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyein w y))) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A59.P2.I2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Simri w i) ∧ (Pilyoinjeong w e x) ∧ (Sincheongttoneunjikgwon w e i))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Jechulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jeunggeoganeungmul w y))) }

def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A59.P2.I3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Simri w i) ∧ (Pilyoinjeong w e x) ∧ (Sincheongttoneunjikgwon w e i))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Gamjeongjindanyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jeonmunga w y))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A61.P1"
    kind := .permission
    subject := fun w (x, e) => (Simsacheonggugyeoljeongbulbokja w x)
    cond := fun w (x, e) => ((Simsacheonggugyeoljeong w e) ∧ (Bulbok w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Jaesimsacheonggu w c) ∧ (Jegi1 w c) ∧ Sym.Actor w c x ∧ (∃ auto33 : Entity, ((Jaesimwiwonhoe w auto33) ∧ Sym.Recipient w c auto33)))) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010380.A61.P2"
    kind := .obligation
    subject := fun w (x, c, d, a) => (Jaesimsacheongguin w x)
    cond := fun w (x, c, d, a) => ((Jaesimsacheonggu w c) ∧ (Gyeoljeongseojeongbon w d) ∧ (Songdaldoem w a d) ∧ Sym.Object w a x ∧ Sym.Actor w c x)
    act := fun w (x, c, d, a) => (∃ e : Entity, ((Jegi w e c) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { days := 90 })) ∧ (Jinangigan w e a auto34))))) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L010380.A61.P2"
    kind := .declaration
    subject := fun w (p, s) => True
    cond := fun w (p, s) => (∃ x : Entity, ((Sym.evaluative2 "천재ㆍ지변ㆍ전쟁ㆍ사변 그 밖에 불가항력 등 재심사 청구인의 책임 없는 사유" "L010380.A61.P2" w s x) ∧ (Cheonggubulneunggigan w p s)))
    act := fun w (p, s) => (Giganjeoe w p) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A62.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjejunganghoe w x)
    cond := fun w (x, y) => (Jaesimsacheonggu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010380.A62.P2"
    kind := .declaration
    subject := fun w (x, n) => (Jaesimwiwonhoe w x)
    cond := fun w (x, n) => (Wiwonjang2 w n x)
    act := fun w (x, n) => ((∃ auto35 : Entity, ((Su9 w auto35) ∧ (Wiwonsuisang w x auto35))) ∧ (∃ auto36 : Entity, ((Su15 w auto36) ∧ (Wiwonsuiha w x auto36)))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A62.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Jaesimwiwonhoe w y) ∧ (Wiwon2 w z y))
    act := fun w (x, y, z) => (Jimyeong w x z) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A62.P3"
    kind := .power
    subject := fun w (x, y, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, p) => ((Jaesimwiwonhoe w y) ∧ (Wiwonhubo w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Immyeongttoneunwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => ¬ (∃ i : Entity, (Hohaedang w p i))
    alt := fun w (x, y, p) => False }

def A62.N5 : NormB (Entity) :=
  { src := "L010380.A62.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Yeonimganeung w x) ∧ (ImgiQ (.period { years := 2 }) w x)) }

def A63.N1 : NormB (Entity) :=
  { src := "L010380.A63"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaesimsajunyong w x) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L010380.A65.P1"
    kind := .constitutive
    subject := fun w (r, x) => (Gwonri w r)
    cond := fun w (r, x) => ((Gwonri w r) ∧ (Haengsahajianeum w r x) ∧ (SihyogiganQ (.period { years := 3 }) w x))
    act := fun w (r, x) => (Somyeolsihyo w r) }

def A65.N2 : NormB (Entity) :=
  { src := "L010380.A65.P2"
    kind := .declaration
    subject := fun w x => (Gongjegyujeongoesahang w x)
    cond := fun w x => (Gongjegyujeongoesahang w x)
    act := fun w x => (Minbeopgyujeongjeokyong w x) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A68"
    kind := .permission
    subject := fun w (x, y, a) => (Gongjehoe w x)
    cond := fun w (x, y, a) => ((Gongjegeupyeogyeoljeong w a) ∧ (Pilyoinjeong w x a) ∧ (Pigongjeja w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e z : Entity, ((Jinchal w e) ∧ (Jijeonguiryogigwan w z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e a)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010380.A69"
    kind := .prohibition
    subject := fun w (x, e, c) => ((∃ d : Entity, (((Gongjehoeimjikwon w d) ∨ (Simsajaesimwiwon w d)) ∧ (Jongsa w x d))) ∧ (Bimil w c) ∧ (Eopmualgedoem w x c))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A71.P1 : SanctionB :=
  { src := "L010380.A71.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L010380.A69") w x)
    trigger := fun w x => (QWiban (.ref "L010380.A69") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A71.P2 : SanctionB :=
  { src := "L010380.A71.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongjegeupyeobujeongsugeup w x)
    trigger := fun w x => (Gongjegeupyeobujeongsugeup w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60 : Deeming :=
  { src := "L010380.A60"
    who := fun w x => (∃ y : Entity, ((Gongjehoe w x) ∧ (Simsacheongguin w y)))
    scopeUids := ["L010380.A60"] }

def A64 : Deeming :=
  { src := "L010380"
    who := fun w x => (∃ y : Entity, (Jaegyeolhapuiseongrip w x y))
    scopeUids := ["L010380.A64"] }

def A70 : Deeming :=
  { src := "L010380.A70"
    who := fun w x => (Gongjeimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010380
