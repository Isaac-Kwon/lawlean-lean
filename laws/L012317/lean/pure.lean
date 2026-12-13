-- law: 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 | 법령ID: 012317 | MST: 285549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012317
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaechoejiwon1 : World → Entity → Prop
opaque Georae : World → Entity → Entity → Entity → Prop
opaque Geobubanghaegipi : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyesokyuji : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeondanchejang : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gwonjang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Dayanghanpummok : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongjijeong : World → Entity → Entity → Prop
opaque Saeopjang1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Siljeokusu : World → Entity → Prop
opaque Simsagyeolgwaeiuiitneunja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yangseongeopmujungdan : World → Entity → Prop
opaque Yangseongjiyeon : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Useonbaeryeo1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iikjeungjin1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheongbateun : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jaesimsasincheong1 : World → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop
opaque Jeonmungigwanjijeongsincheongja : World → Entity → Prop
opaque Jodalgyeyakdeung1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jojikhwa1 : World → Entity → Prop
opaque Junganghyeopuihoesimuisahang : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeoknongsanmulgumaesiljeokusu : World → Entity → Prop
opaque Jiyeokhyeopuihoesimuisahang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggijunjeokhapyeobu : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongsimsa1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongpyosicheobun1 : World → Entity → Prop
opaque Jikjeopgeorae : World → Entity → Prop
opaque Jiphaengjongryomyeonje1 : World → Entity → Prop
opaque Cheobungiganjung1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Pyosicheobun1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedangjiyeokttoneuningeunjiyeok : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Nongsanmulgagongpum : World → Entity → Prop
def Nongsanmulgagongpum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농산물가공품의 범위" }

opaque Nongeophwaldongsanmul : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Saengsangagongji : World → Entity → Entity → Prop

opaque Yutongpanmaeji : World → Entity → Entity → Prop

opaque Jikgeoraegamok : World → Entity → Prop

opaque Jikgeoraenamok : World → Entity → Prop

opaque Jikgeoraedamok : World → Entity → Prop

opaque Jikgeoraeramok : World → Entity → Prop

opaque Jikgeoraemamok : World → Entity → Prop
def Jikgeoraemamok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 농산물 거래 행위" }

opaque Jungganyutonghanbeon : World → Entity → Prop

opaque Nongeopgyeongyeongjongsaja : World → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농업인 기준" }

opaque Nongsanmulsaengsanja : World → Entity → Prop

opaque Daetongryeongryeongsaengsanja : World → Entity → Prop
def Daetongryeongryeongsaengsanja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생산자로 정하는 자" }

opaque Nongeopinjajujojik : World → Entity → Prop

opaque Daetongryeongryeongdanche : World → Entity → Prop
def Daetongryeongryeongdanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생산자단체로 정하는 단체" }

opaque Irueojim : World → Entity → Entity → Prop

opaque Saeopjangyuhyeong : World → Entity → Prop
def Saeopjangyuhyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직거래사업장 범위(직매장·직거래장터·인터넷쇼핑몰·공동체직거래장 등)" }

opaque Nongsanmuljikgeoraeeopyeongwija : World → Entity → Prop

opaque Daetongryeongryeongjagyeokchungjok : World → Entity → Prop
def Daetongryeongryeongjagyeokchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직거래사업자 범위" }

opaque Jiyeoknongsanmulyutonggagongeopyeongwija : World → Entity → Prop

opaque Daetongryeongryeongjagyeokchungjokchwigeup : World → Entity → Prop
def Daetongryeongryeongjagyeokchungjokchwigeup.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역농산물 취급사업자 범위" }

opaque Nongeop : World → Entity → Prop

opaque Nongchon : World → Entity → Prop

opaque Sikpumsaneop : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Junganghyeopuihoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Sogyumononggajojikhwa : World → Entity → Prop

opaque Saengsansobisaeopjahyeopryeok : World → Entity → Prop

opaque Sobijeungjinhongbo : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012317.A5.P2.I7", instrument := "대통령령", what := "지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여 필요한 기본계획 포함 사항" }

opaque Gibongyehoeksihaengsahang : World → Entity → Prop
def Gibongyehoeksihaengsahang.delegated : Delegated Unit :=
  { src := "L012317.A5.P7", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L012317.A5.P6", instrument := "농림축산식품부령", what := "기본계획 공표의 방법" }

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gwanhaljiyeoksiltae : World → Entity → Prop

opaque Jaryojegonggigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "L012317.A7", instrument := "농림축산식품부령", what := "실태조사에 관한 구체적인 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jonghapjeongbogwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Nongsanmuljikgeoraejeongbo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiimsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012317.A8.P2", instrument := "농림축산식품부령", what := "종합정보관리시스템의 구축 및 운영 등에 필요한 사항" }

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jiwonsichaeksihaeng : World → Entity → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Sihaenggyehoekpyeonggasilsi : World → Entity → Entity → Prop

opaque BojogeumJiwonePilyohanSahang : World → Entity → Prop
def BojogeumJiwonePilyohanSahang.delegated : Delegated Unit :=
  { src := "L012317.A9.P5", instrument := "대통령령", what := "제4항에 따른 보조금 지원 및 평가 반영 등에 필요한 사항" }

opaque Jeonmungigwanjijeong2 : World → Entity → Entity → Prop

opaque Chegyejeokchujin2 : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok2 : World → Entity → Entity → Prop

opaque Jijeongyogeon1 : World → Entity → Prop
def Jijeongyogeon1.delegated : Delegated Unit :=
  { src := "L012317.A10.P2", instrument := "대통령령", what := "시설 및 인력 등 전문기관 지정요건" }

opaque Eopmuhangmok1 : World → Entity → Prop

opaque Bujeongjijeong2 : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap1 : World → Entity → Prop

opaque Jijeongjeolchacheobungijun0 : World → Prop
def Jijeongjeolchacheobungijun0.delegated : Delegated Unit :=
  { src := "L012317.A10.P5", instrument := "농림축산식품부령", what := "전문기관 지정 신청절차, 처분 기준 등" }

opaque Junganghyeopuihoeguseongunyeong1 : World → Entity → Prop
def Junganghyeopuihoeguseongunyeong1.delegated : Delegated Unit :=
  { src := "L012317.A11.P3", instrument := "농림축산식품부령", what := "중앙협의회 및 지역협의회의 구성 및 운영 등에 필요한 사항" }

opaque Junganghyeopuihoesimuisahang1 : World → Entity → Prop

opaque Jiyeokhyeopuihoesimuisahang1 : World → Entity → Prop

opaque Sidojisattoneunsijanggunsugucheongjang1 : World → Entity → Prop

opaque Sogyumonongeopin : World → Entity → Prop

opaque Jojikhwa : World → Entity → Entity → Prop

opaque Soryangsaengsanchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Goryeongyeoseongnongeopin : World → Entity → Prop

opaque Useonbaeryeo : World → Entity → Entity → Prop

opaque Jojikhwasijeom : World → Entity → Entity → Prop

opaque Jojikhwapilyosahang : World → Entity → Prop
def Jojikhwapilyosahang.delegated : Delegated Unit :=
  { src := "L012317.A12.P3", instrument := "조례", what := "소규모 농업인의 조직화 등에 필요한 사항" }

opaque Yeongyesaeop : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L012317.A13.P2", instrument := "농림축산식품부령", what := "지역농업과의 연계강화 지원 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Haedangjiyeoknongsanmul : World → Entity → Prop

opaque Jodalgyeyakdeung : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L012317.A14.P2", instrument := "농림축산식품부령", what := "지역농산물 우선구매 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Gumaechokjinhyeopyak : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Panmaechokjinjangteo : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Panmaejangso : World → Entity → Prop

opaque Daegyumojeompohalinjeomdeung : World → Entity → Prop
def Daegyumojeompohalinjeomdeung.delegated : Delegated Unit :=
  { src := "L012317.A15.P3", instrument := "대통령령", what := "「유통산업발전법」 제2조제3호 대규모점포 중 할인점·백화점·쇼핑센터로서 정하는 것" }

opaque Nongsusanmuljonghapyutongsenteogyumoisang : World → Entity → Prop
def Nongsusanmuljonghapyutongsenteogyumoisang.delegated : Delegated Unit :=
  { src := "L012317.A15.P3", instrument := "대통령령", what := "농수산물종합유통센터 중 정하는 규모 이상의 것" }

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Daegyumojeompogyeongyeongja : World → Entity → Prop

opaque Jiyeoknongsanmulsaengsanpanmaeja : World → Entity → Prop

opaque Panmaehyeopyak : World → Entity → Prop

opaque Hyeopuigigu : World → Entity → Prop

opaque Bakramhoehaengsa : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gaechoejiwon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Hakgyogeupsikdanchegeupsiksaeopja : World → Entity → Prop

opaque Gyoyukgwangyeja : World → Entity → Prop

opaque Sikpumgwanryeonsaeopja : World → Entity → Prop

opaque Panmaechokjinpilyosahang : World → Entity → Prop
def Panmaechokjinpilyosahang.delegated : Delegated Unit :=
  { src := "L012317.A15.P7", instrument := "대통령령", what := "지역농산물 판매촉진을 위하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Gumaesiljeok : World → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Gumaesiljeokjechul : World → Entity → Prop

opaque Gumaechokjinseonggwa : World → Entity → Prop

opaque Gonggonggigwanpyeongga : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L012317.A16.P3", instrument := "농림축산식품부령", what := "공공기관의 지역농산물 구매실적 제출 등에 필요한 구체적인 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Pumjilpyeongga : World → Entity → Entity → Prop

opaque Pumjilhyeonhwang : World → Entity → Prop

opaque Pumjilgwanrigijun : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeoksaeop : World → Entity → Prop

opaque Iikjeungjin : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeoksaeopsilsija : World → Entity → Prop

opaque Jijeonggwangyeokjikgeoraesenteo : World → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Gongdong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Jijeonghuimang : World → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Baljeongyehoeksurip : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongsidojisapilyo : World → Entity → Prop

opaque Gaebalhaengwijehan : World → Entity → Prop

opaque Jijeongmokjeokdalseongbulga : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L012317.A19.P4.I4", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L012317.A19.P5", instrument := "대통령령", what := "광역직거래센터의 지정 절차 등에 필요한 사항" }

opaque Baljeongyehoeksahang : World → Entity → Prop
def Baljeongyehoeksahang.delegated : Delegated Unit :=
  { src := "L012317.A19.P3", instrument := "농림축산식품부령", what := "광역직거래 발전계획 수립 방법" }

opaque Jijeongyogeonsahang : World → Entity → Prop
def Jijeongyogeonsahang.delegated : Delegated Unit :=
  { src := "L012317.A19.P2", instrument := "대통령령", what := "시설 및 인력 등 지정요건" }

opaque Gwangyeokjikgeoraesenteo : World → Entity → Prop

opaque Gongdongiyongsiseolseolchiunyeongjiwon : World → Entity → Entity → Prop

opaque Gongdongyeongugaebalpumjilgwanrijiwon : World → Entity → Entity → Prop

opaque Gongdongmaketingpanrojiwon : World → Entity → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012317.A20.P2", instrument := "조례", what := "광역직거래센터의 지원에 필요한 세부사항" }

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Nongsanmuljikgeoraesaeopjang : World → Entity → Prop

opaque Nongsanmuljikgeoraeususaeopjang : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012317.A21.P2", instrument := "농림축산식품부령", what := "농산물 직거래 우수 사업장 지정을 위한 구체적인 기준" }

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Nongsanmuljikgeoraesaeopja : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Pyosicheobun : World → Entity → Entity → Prop

opaque Cheobungiganjung : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Jijeongsimsa : World → Entity → Entity → Prop

opaque Jaesimsasincheong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jijeongnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012317.A22.P5", instrument := "농림축산식품부령", what := "변경지정을 요하는 중요 사항" }

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L012317.A22.P6", instrument := "농림축산식품부령", what := "지정 신청·심사·재심사 및 지정 변경 등에 필요한 사항" }

opaque Jijeongsaeopja : World → Entity → Prop

opaque Jijeongyuhyo : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Jaejijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongpyosicheobun : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongpyosi : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Entity → Prop

opaque Sayongjeongjigiganjungpyosi : World → Entity → Entity → Prop

opaque Jikgeoraebulgainjeong : World → Entity → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Pyosiwiban : World → Entity → Entity → Prop

opaque Jeolchacheobungijun : World → Prop
def Jeolchacheobungijun.delegated : Delegated Unit :=
  { src := "L012317.A25.P2", instrument := "대통령령", what := "제25조제1항에 따른 지정 취소 및 지정표시 제거·사용정지 등의 절차와 처분 기준" }

opaque Jijeongchwisopilyo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sahugwanripilyo : World → Entity → Prop

opaque Jikgeoraegwajeong : World → Entity → Prop

opaque Jikgeoraejaryo : World → Entity → Prop

opaque Josailsimokjeokdaesang : World → Entity → Prop

opaque Gingeup : World → Entity → Prop

opaque Sajeontongjimokjeokdalseongbulga : World → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L012317.A26.P4", instrument := "농림축산식품부령", what := "지정의 사후관리에 관한 사항" }

opaque Jijeongsimsaseoryu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Bogwangiganburyeong : World → Entity → Prop
def Bogwangiganburyeong.delegated : Delegated Unit :=
  { src := "L012317.A27.P1", instrument := "농림축산식품부령", what := "지정심사 서류를 보관하여야 하는 기간" }

opaque Bogwansahangburyeong : World → Entity → Prop
def Bogwansahangburyeong.delegated : Delegated Unit :=
  { src := "L012317.A27.P2", instrument := "농림축산식품부령", what := "서류 보관에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Inryeoksiseolgatchum : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmibi : World → Entity → Prop

opaque Sebusahangwiim : World → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L012317.A28.P4", instrument := "농림축산식품부령", what := "지정 기준, 절차 및 지정 취소 등에 필요한 세부사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeonmungigwanjijeongchwiso : World → Entity → Prop

opaque Gwangyeokjikgeoraesenteojijeongchwiso : World → Entity → Prop

opaque Ususaeopjangjijeongchwiso : World → Entity → Prop

opaque Jijeonggigwanjijeongchwiso : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Jaewiimseungin : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012317.A30.P2", instrument := "대통령령", what := "위탁 방법 및 관련 단체의 범위" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jijeongoinpyosi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jijeongpyosijegeomyeongryeongbulihaeng : World → Entity → Prop

opaque Josayogugeobu : World → Entity → Prop

opaque Seoryubogwanuimuwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Nongsanmul : World → Entity → Prop :=
  fun w x => ((Nongsanmulgagongpum w x) ∨ (Nongeophwaldongsanmul w x))

def Saengsanja : World → Entity → Prop :=
  fun w x => ((Nongsanmulsaengsanja w x) ∨ (Daetongryeongryeongsaengsanja w x))

def Jikgeoraeyuhyeong : World → Entity → Prop :=
  fun w x => ((Jikgeoraegamok w x) ∨ (Jikgeoraenamok w x) ∨ (Jikgeoraedamok w x) ∨ (Jikgeoraeramok w x) ∨ (Jikgeoraemamok w x))

def Nongsanmuljikgeorae : World → Entity → Prop :=
  fun w x => (∃ p c : Entity, ((Saengsanja w p) ∧ (Sobija w c) ∧ (Georae w x p c) ∧ ((Jikjeopgeorae w x) ∨ (Jungganyutonghanbeon w x)) ∧ (Jikgeoraeyuhyeong w x)))

def Nongeopin : World → Entity → Prop :=
  fun w x => ((Nongeopgyeongyeongjongsaja w x) ∧ (Daetongryeongryeonggijunchungjok w x))

def Saengsanjadanche : World → Entity → Prop :=
  fun w x => ((Nongeopinjajujojik w x) ∧ (Daetongryeongryeongdanche w x))

def Jiyeoknongsanmulchwigeupsaeopja : World → Entity → Prop :=
  fun w x => ((Jiyeoknongsanmulyutonggagongeopyeongwija w x) ∧ (Daetongryeongryeongjagyeokchungjokchwigeup w x))

def Jiyeoknongsanmul : World → Entity → Prop :=
  fun w x => ((Nongsanmul w x) ∧ (∃ r : Entity, ((Jiyeok w r) ∧ (Saengsangagongji w x r) ∧ (Yutongpanmaeji w x r))))

def Jijeonggigwan : World → Entity → Prop :=
  fun w x => ((Jijeong w x) ∧ (Inryeoksiseolgatchum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012317.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012317.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongsanmul w x) ↔ ((Nongsanmulgagongpum w x) ∨ (Nongeophwaldongsanmul w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012317.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jiyeoknongsanmul w x) ↔ ((Nongsanmul w x) ∧ (∃ r : Entity, ((Jiyeok w r) ∧ (Saengsangagongji w x r) ∧ (Yutongpanmaeji w x r)))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012317.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongsanmuljikgeorae w x) ↔ (Jikgeoraeyuhyeong w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L012317.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongeopin w x) ↔ ((Nongeopgyeongyeongjongsaja w x) ∧ (Daetongryeongryeonggijunchungjok w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L012317.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saengsanja w x) ↔ ((Nongsanmulsaengsanja w x) ∨ (Daetongryeongryeongsaengsanja w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L012317.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saengsanjadanche w x) ↔ ((Nongeopinjajujojik w x) ∧ (Daetongryeongryeongdanche w x)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L012317.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongsanmuljikgeoraesaeopjang w x) ↔ (∃ c : Entity, ((Nongsanmuljikgeorae w c) ∧ (Irueojim w c x) ∧ (Saeopjangyuhyeong w x))))) }

def A2.N8 : NormB (Entity) :=
  { src := "L012317.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongsanmuljikgeoraesaeopja w x) ↔ ((Nongsanmuljikgeoraeeopyeongwija w x) ∧ (Daetongryeongryeongjagyeokchungjok w x)))) }

def A2.N9 : NormB (Entity) :=
  { src := "L012317.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jiyeoknongsanmulchwigeupsaeopja w x) ↔ ((Jiyeoknongsanmulyutonggagongeopyeongwija w x) ∧ (Daetongryeongryeongjagyeokchungjokchwigeup w x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012317.A4"
    kind := .declaration
    subject := fun w a => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w a => True
    act := fun w a => (∃ b : Entity, (Useonjeokyong w b a)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Jeongchaekmokpyogibonbanghyang w auto1) ∧ (Pohamsahang w c auto1))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Gibanjoseong w auto2) ∧ (Pohamsahang w c auto2))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Sogyumononggajojikhwa w auto3) ∧ (Pohamsahang w c auto3))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Saengsansobisaeopjahyeopryeok w auto4) ∧ (Pohamsahang w c auto4))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Sobijeungjinhongbo w auto5) ∧ (Pohamsahang w c auto5))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Jaewonjodalbangan w auto6) ∧ (Pohamsahang w c auto6))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Daetongryeongryeongsahang w auto7) ∧ (Pohamsahang w c auto7))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (∃ e2 : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((Simui1 w e1) ∧ Sym.Object w e1 c ∧ (∃ g : Entity, ((Junganghyeopuihoe w g) ∧ Sym.Actor w e1 g)) ∧ (Hyeopui1 w e2) ∧ Sym.Object w e2 c ∧ (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → Sym.Recipient w e2 z)))) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012317.A5.P4"
    kind := .power
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((OT.evaluative "필요한 경우" "L012317.A5.P4" w k) ∧ (Surip1 w e) ∧ Sym.Object w e c ∧ (Gibongyehoek w c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A5.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012317.A5.P5" w a e) ∧ (∃ k : Entity, ((Gukhoe w k) ∧ Sym.Recipient w e k))))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A5.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Sidojisa w y) → Sym.Recipient w e y)))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Nongsanmuljikgeoraesaeopja w d) ∧ (Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    act := fun w (x, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L012317.A7" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryojegongyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jaryojegonggigwan w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Jaryojegongyocheongbateun w b) ∧ Sym.Actor w e b))
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012317.A7" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L012317.A7" w e) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => ((OT.evaluative "시행계획을 효율적으로 수립ㆍ시행하기 위하여 필요한 경우" "L012317.A7" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Gwanhaljiyeoksiltae w e) ∧ Sym.Actor w e x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A8.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongsanmuljikgeoraejeongbo w i) ∧ (OT.evaluative "체계적인 관리" "L012317.A8.P1" w i))
    act := fun w (x, i) => (∃ s : Entity, ((Jonghapjeongbogwanrisiseutem w s) ∧ (Guchukunyeong w x s))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P1"
    kind := .permission
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (OT.evaluative "지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여" "L012317.A9.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, (Jiwon w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyoyukhunryeonsilsi w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P3"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (OT.evaluative "지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여" "L012317.A9.P1" w c)
    act := fun w (x, c) => (Jiwonsichaeksihaeng w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Jiyeoknongsanmulgumaesiljeokusu w r) ∧ Sym.Object w r y ∧ (Jibangjachidanche w y)))
    act := fun w (x, y) => (Bojogeumjiwon w x y) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Siljeokusu w r) ∧ Sym.Object w r y))
    act := fun w (x, y) => (Pyeonggabanyeong w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P6"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sihaenggyehoekpyeonggasilsi w x c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A10.P1"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y) => ((Gibongyehoek w y) ∨ (Sihaenggyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A10.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Jeonmungigwanjijeongsincheongja w x)
    cond := fun w (x, i, s) => ((Jijeongyogeon w i) ∧ (Jijeongyogeonchungjok w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A10.P4"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w x y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Yangseongjiyeon w y) ∨ (Yangseongeopmujungdan w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => False }

def A11.N1 : NormB (Entity) :=
  { src := "L012317.A11.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junganghyeopuihoesimuisahang w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L012317.A11.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junganghyeopuihoesimuisahang w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L012317.A11.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junganghyeopuihoesimuisahang w x) }

def A11.N4 : NormB (Entity) :=
  { src := "L012317.A11.P2.I1"
    kind := .permission
    subject := fun w x => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jiyeokhyeopuihoesimuisahang w x) }

def A11.N5 : NormB (Entity) :=
  { src := "L012317.A11.P2.I2"
    kind := .permission
    subject := fun w x => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jiyeokhyeopuihoesimuisahang w x) }

def A11.N6 : NormB (Entity) :=
  { src := "L012317.A11.P2.I3"
    kind := .permission
    subject := fun w x => (Sidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jiyeokhyeopuihoesimuisahang w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A12.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Sogyumonongeopin w i) ∧ (Haedangjiyeokttoneuningeunjiyeok w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jojikhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guchuk w e c) ∧ (Soryangsaengsanchegye w c) ∧ (Dayanghanpummok w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jojikhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sogyumonongeopin w i) ∧ (Jojikhwasijeom w a e)))
    act := fun w (x, i, a) => (∀ y : Entity, ((Goryeongyeoseongnongeopin w y) → (∃ e2 : Entity, ((Useonbaeryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A13.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j, e) => (∃ j : Entity, ((Yeongyesaeop w j x) ∧ (Chujin1 w j)))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e j)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A14.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, c, e) => ((Haedangjiyeoknongsanmul w c) ∧ (Jodalgyeyakdeung1 w e) ∧ (Chegyeol w x e))
    act := fun w (x, c, e) => (∃ b : Entity, ((Useongumae1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012317.A15.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gumaechokjinhyeopyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P2"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Chujin w b k) ∧ (Panmaechokjinjangteo w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P3"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, s) => (OT.evaluative "필요한 경우" "L012317.A15.P1" w x)
    act := fun w (x, s) => (∃ e : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e s ∧ (Panmaejangso w s)))
    exempt := fun w (x, s) => ¬ (∃ s : Entity, ((Daegyumojeompohalinjeomdeung w s) ∨ (Nongsusanmuljonghapyutongsenteogyumoisang w s))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P4"
    kind := .permission
    subject := fun w (x, b) => (Jibangjachidancheuijang w x)
    cond := fun w (x, b) => (∃ m : Entity, ((Saneoptongsangbujanggwan w m) ∧ (Hyeopui w x m)))
    act := fun w (x, b) => (∃ e : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Panmaehyeopyak w b))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P4"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidancheuijang w x)
    cond := fun w (x, g) => (∃ b : Entity, (Panmaehyeopyak w b))
    act := fun w (x, g) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Hyeopuigigu w g))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P5"
    kind := .permission
    subject := fun w (x, h) => (Jibangjachidancheuijang w x)
    cond := fun w (x, h) => (∃ e0 : Entity, ((Gumaechokjinhyeopyak w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, h) => (∃ e : Entity, ((Gaechoejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Bakramhoehaengsa w h))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P6"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p) => (∃ s : Entity, ((Hakgyogeupsikdanchegeupsiksaeopja w s) ∨ (Gyoyukgwangyeja w s) ∨ (Sikpumgwanryeonsaeopja w s)))
    act := fun w (x, p) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sichaek w p))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012317.A16.P1"
    kind := .obligation
    subject := fun w (x, r, e, a) => (Gonggonggigwanuijang w x)
    cond := fun w (x, r, e, a) => ((Gonggonggigwan w x) ∧ (Gumaesiljeok w r) ∧ (Hoegyeyeondojongryo w a e))
    act := fun w (x, r, e, a) => (∃ c : Entity, ((Gumaesiljeokjechul w c) ∧ Sym.Actor w c x ∧ (∃ auto8 : Entity, ((Janggwan w auto8) ∧ Sym.Recipient w c auto8)) ∧ Sym.Object w c r ∧ (Sym.timely "회계연도가 끝난 후 3개월 이내에" "L012317.A16.P1" w a c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A16.P2"
    kind := .permission
    subject := fun w (x, r, e) => (Jeongbu w x)
    cond := fun w (x, r, e) => ((Gumaesiljeok w r) ∧ (Gumaechokjinseonggwa w r))
    act := fun w (x, r, e) => (∃ c : Entity, ((Gonggonggigwanpyeongga w c) ∧ Sym.Actor w c x ∧ Sym.Object w c r)) }

def A17.N1 : NormB (Entity) :=
  { src := "L012317.A17.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Gwonik w auto9) ∧ (Boho w x auto9))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (OT.evaluative "지역농산물의 품질 향상 및 안정적 공급을 위한" "L012317.A17.P1" w c)
    act := fun w (x, c) => (Sichaekmaryeon w c) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Pumjilgwanrigijun w b) ∧ (Pumjilpyeongga w x b)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sobija w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A18.P1"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sangsaenghyeopryeoksaeop w auto10) ∧ Sym.Object w e auto10)) ∧ (Iikjeungjin1 w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sangsaenghyeopryeoksaeopsilsija w z) ∧ Sym.Recipient w e z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Sangsaenghyeopryeoksaeop w auto11) ∧ Sym.Object w e auto11)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A19.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ r : Entity, (OT.evaluative "농산물 집적화에 의한 직거래를 활성화할 필요가 있다고 인정되는 지역" "L012317.A19.P1" w r))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong2 w e c) ∧ Sym.Actor w e x ∧ (Gwangyeokjikgeoraesenteo w c)))
    exempt := fun w (x, c) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonghuimang w x)
    cond := fun w (x, c) => ((Jijeongyogeon w c) ∧ (Jijeongyogeonchungjok w x c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Sincheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A19.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jijeongbyeongyeongsidojisapilyo w x)
    act := fun w (x, p) => (∃ e : Entity, ((Baljeongyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L012317.A19.P3" w x) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A19.P4"
    kind := .permission
    subject := fun w (x, c, i) => (Sidojisa w x)
    cond := fun w (x, c, i) => ((Jijeonggwangyeokjikgeoraesenteo w c) ∧ (((Gaebalhaengwijehan w i) ∧ (Sym.evaluative2 "상당한 기간 내에 광역직거래센터를 조성할 수 없게 된 경우" "L012317.A19.P4.I1" w c i)) ∨ (Jijeongmokjeokdalseongbulga w c) ∨ (Jijeongyogeonbujeokhap w c) ∨ (Junhaneunsayu w c)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Chwiso2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A20.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Gwangyeokjikgeoraesenteo w c) ∧ (OT.evaluative "농산물 직거래의 활성화 및 소비자 보호를 위하여" "L012317.A21.P1" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ s : Entity, ((Gongdongiyongsiseolseolchiunyeongjiwon w e s) ∨ (Gongdongyeongugaebalpumjilgwanrijiwon w e c) ∨ (Gongdongmaketingpanrojiwon w e c) ∨ ((Sym.evaluative2 "필요하다고 인정하는" "L012317.A20.P1.I4" w x e) ∧ (Yukseongbaljeon w e c)))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A21.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongsanmuljikgeoraesaeopjang w i) ∧ (Sym.evaluative2 "농산물 직거래의 활성화 및 소비자 보호를 위하여" "L012317.A21.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nongsanmuljikgeoraeususaeopjang w i))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongsanmuljikgeoraesaeopja w x)
    cond := fun w (x, i) => ((Saeopjang w i x) ∧ (Jijeongbatda w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Nongrimchuksansikpumbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A22.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Nongsanmuljikgeoraesaeopja w x)
    cond := fun w (x, i) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e x)) ∨ ((Pyosicheobun1 w x) ∧ (Cheobungiganjung1 w x)) ∨ (∃ s : Entity, ((Silhyeongseongo w s x) ∧ (Jiphaengjongryomyeonje1 w s))) ∨ (∃ s : Entity, (Jiphaengyuyejung w s x)) ∨ (∃ s : Entity, (Beolgeumhyeongseongo w s x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A22.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    act := fun w (x, i, a) => (∃ c : Entity, ((Jijeongsimsa1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Jijeonggijunjeokhapyeobu w c) ∧ (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A22.P4"
    kind := .permission
    subject := fun w (x, c) => (Simsagyeolgwaeiuiitneunja w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Jijeongsimsa1 w d) ∧ Sym.Object w d c ∧ (Iuiiteum w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jaesimsasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Nongrimchuksansikpumbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e c)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A22.P5"
    kind := .obligation
    subject := fun w (x, i, t) => (Jijeongsaeopja w x)
    cond := fun w (x, i, t) => ((Jijeongbatda w i x) ∧ (Jijeongnaeyongbyeongyeong w i t))
    act := fun w (x, i, t) => ((∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Nongrimchuksansikpumbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i ∧ (Sym.timely "변경된 날부터 1개월 이내에" "L012317.A22.P5" w t e))) ∨ (¬ (Jungyosahang w i) ∧ True))
    exempt := fun w (x, i, t) => ((Jungyosahang w i) ∧ (∃ e : Entity, ((Byeongyeongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A23.N1 : NormB (Entity) :=
  { src := "L012317.A23.P1"
    kind := .constitutive
    subject := fun w i => (Jijeong w i)
    cond := fun w i => (Jijeong w i)
    act := fun w i => (Gigan w i) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A23.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeongsaeopja w x)
    cond := fun w (x, i, a) => ((Jijeong w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Yuhyogiganmanryo w i) ∧ (Gyesokyuji w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaejijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihannae w a e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A25.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Jijeongsaeopja w i) ∧ (∃ j : Entity, ((Sayu w j i) ∧ (Haedang w i j))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Jijeongpyosicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A26.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Sahugwanripilyo w x) ∧ (Saeopjang1 w i) ∧ (Jijeong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012317.A26.P2"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josailsimokjeokdaesang w c)))
    exempt := fun w (x, i, c, y) => (∃ a : Entity, ((Gingeup w a) ∨ (Sajeontongjimokjeokdalseongbulga w a))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A26.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jijeongsaeopja w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Jijeongsaeopja w x) ∧ (∃ e : Entity, ((Josa w e) ∨ (Yogu w e))) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geobubanghaegipi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (OT.evaluative "정당한 사유" "L012317.A26.P3" w e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A27.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Jijeongsaeopja w x)
    cond := fun w (x, d, a) => ((Jijeongsimsaseoryu w d) ∧ (OT.evaluative "지정의 유효기간 등을 고려하여" "L012317.A27.P1" w a) ∧ (Bogwangiganburyeong w a))
    act := fun w (x, d, a) => (Bogwan w x d a) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Inryeoksiseolgatchum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeonggigwan w y) ∧ (OT.evaluative "효율적으로 업무를 추진할 수 있도록" "L012317.A28.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A28.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Jijeonggigwan w y) ∧ ((Geojitbujeongjijeong w y y) ∨ (Jijeonggijunmibi w y) ∨ (OT.evaluative "그 밖의 사유로 지정 업무를 수행할 수 없는 경우" "L012317.A28.P3.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ¬ (∃ y : Entity, ((Jijeonggigwan w y) ∧ (Geojitbujeongjijeong w y y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A29"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Cheobun w i) ∧ ((Jeonmungigwanjijeongchwiso w i) ∨ (Gwangyeokjikgeoraesenteojijeongchwiso w i) ∨ (Ususaeopjangjijeongchwiso w i) ∨ (Jijeonggigwanjijeongchwiso w i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, (Cheongmunsilsi w c e)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A30.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => ((Wiimgwonhan w p) ∧ Sym.Actor w p x ∧ (Gigwan w y) ∧ (Sosokgigwanjang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A30.P2"
    kind := .permission
    subject := fun w (x, u, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, u, z) => ((Witakeopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, u, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e u ∧ ((Gonggonggigwanuijang w z) ∨ (Gwanryeondanchejang w z)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A30.P3"
    kind := .permission
    subject := fun w (y, p, w') => (Wiimbateunja w y)
    cond := fun w (y, p, w') => ((Wiimbateunja w y) ∧ (Wiimgwonhan w p) ∧ Sym.Actor w p y ∧ (Seungin w p))
    act := fun w (y, p, w') => (∃ e : Entity, ((Jaewiimseungin w e y) ∧ Sym.Actor w e w' ∧ Sym.Object w e p ∧ (Sosokgigwanjang w w'))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A33"
    kind := .declaration
    subject := fun w (x, a, y) => (Sayonggwangye w x y)
    cond := fun w (x, a, y) => ((Wibanhaengwi w a) ∧ Sym.Actor w a x ∧ (Eopmugwanryeon w a y))
    act := fun w (x, a, y) => (Yangbeol w x y)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012317.A33" w y a) }

def A32.I1 : SanctionB :=
  { src := "L012317.A32.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L012317.A32.I1" w e i) ∧ (Jijeongbateum w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.I2 : SanctionB :=
  { src := "L012317.A32.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e c : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Jijeongpyosi w c) ∧ (Jijeongoinpyosi w e c) ∧ ¬ (Jijeongbateum w x c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A34.P2.I1 : SanctionB :=
  { src := "L012317.A34.P2.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (x = b)))
    trigger := fun w x => (Josayogugeobu w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A34.P2.I2 : SanctionB :=
  { src := "L012317.A34.P2.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (x = b)))
    trigger := fun w x => (Seoryubogwanuimuwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A31 : Deeming :=
  { src := "L012317.A31"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012317
