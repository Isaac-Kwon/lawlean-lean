-- law: 인구감소지역 지원 특별법 | 법령ID: 014295 | MST: 286735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014295
open Lawlean Lawlean.Sym

opaque Geochyeo : World → Entity → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Entity → Prop
opaque Gwansimjiyeokgibongyehoeksurip1 : World → Entity → Prop
opaque Gwansimjiyeokwiwonhoeseolchi1 : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gubun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon3 : World → Entity → Entity → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saenghwalgwonseoljeongjibangjachidanche : World → Entity → Prop
opaque Seonjedaeeung1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripbyeongyeong : World → Entity → Prop
opaque Sihaenghagiwihan : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmuhyeopyak1 : World → Entity → Prop
opaque Yeokryangganghwasichaek1 : World → Entity → Prop
opaque Yeongyehyeopryeok1 : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Useon1 : World → Entity → Prop
opaque Useongoryeo3 : World → Entity → Entity → Entity → Prop
opaque Useonbaejeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonjeokyong2 : World → Entity → Entity → Prop
opaque Useonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Wonhwalhansuhaeng : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uiryochwiyakji : World → Entity → Prop
opaque Ingugamsonaejiyeok : World → Entity → Prop
opaque Ingugamsojiyeokgwanhalsido1 : World → Entity → Prop
opaque Ingugamsojiyeoksojae : World → Entity → Prop
opaque Ingugamsojiyeokjosa1 : World → Entity → Prop
opaque Ingugamsojiyeokjumin : World → Entity → Prop
opaque Ingugamsojiyeokjuminsaenghwalpyeonuimokjeok : World → Entity → Prop
opaque Ilgwalchegyeol1 : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeongbogwanri1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Josagyeolgwagongyu1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwonsaeop2 : World → Entity → Entity → Prop
opaque Jiwonsichaekchujin : World → Entity → Prop
opaque Chadeungjiwon3 : World → Entity → Entity → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukryeyogeonjeongham1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwangwa : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Ingugamsowigidaeeung : World → Entity → Prop

opaque Jiyeokbaljeon : World → Entity → Prop

opaque Jonghapjiwonchegye : World → Entity → Prop

opaque Yeongyehyeopryeokbangan : World → Entity → Prop

opaque Ingugamsojiyeokteukrye : World → Entity → Prop

opaque Jeongjuyeogeon : World → Entity → Prop

opaque Jiyeokhwalryeok : World → Entity → Prop

opaque Gukgagyunhyeongbaljeon : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeonggwansim : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Geojuhageonacheryuhamyeosaenghwal : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Bangmuncheryuin : World → Entity → Prop
def Bangmuncheryuin.delegated : Delegated Unit :=
  { src := "L014295.A2.I2.S2", instrument := "대통령령", what := "통근, 통학, 관광, 휴양, 업무, 정기적 교류 등의 목적으로 특정 지역을 방문하여 체류하는 사람의 요건" }

opaque Oegukinsaenghwalin : World → Entity → Prop
def Oegukinsaenghwalin.delegated : Delegated Unit :=
  { src := "L014295.A2.I2.S3", instrument := "대통령령", what := "외국인 중 생활인구에 해당하는 요건" }

opaque Jijeongdoenjiyeok : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Teukhwabaljeon : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Jiwongyehoeksichaek : World → Entity → Entity → Prop

opaque Bucheoyeongye : World → Entity → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Teukrye : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Batang : World → Entity → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Gukgagyehoek : World → Entity → Prop

opaque Jungjeomgwajeuseonsunwi : World → Entity → Entity → Prop

opaque Minganchamyeouigyeon : World → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Ingugamsojiyeoksijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungugibongyehoek : World → Entity → Prop

opaque Sigungugibongyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Byeongyeonggyeongmisahang : World → Entity → Prop
def Byeongyeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L014295.A6.P3", instrument := "대통령령", what := "시·군·구기본계획의 경미한 변경 사항" }

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sigunguwiwonhoesimui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekjeolcha : World → Entity → Prop

opaque Sihaenggyehoekjeolchasebu : World → Entity → Prop
def Sihaenggyehoekjeolchasebu.delegated : Delegated Unit :=
  { src := "L014295.A6.P7", instrument := "대통령령", what := "시·군·구기본계획 및 시행계획의 수립 절차 등 필요한 사항" }

opaque Gyeongmisahangbyeongyeonggyeongu : World → Entity → Entity → Prop

opaque Sidogibongyehoeksurip : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Sidowiwonhoesimui : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihan : World → Entity → Prop
def Gyeongmihan.delegated : Delegated Unit :=
  { src := "L014295.A7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Junyongdaesangjeolcha : World → Entity → Prop

opaque Sidogibongyehoeksihaenggyehoekjeolcha : World → Entity → Prop
def Sidogibongyehoeksihaenggyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L014295.A7.P7", instrument := "대통령령", what := "시ㆍ도기본계획 및 시행계획의 수립 절차 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gukgagibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibangsidaewiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014295.A8.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L014295.A8.P7", instrument := "대통령령", what := "국가기본계획 및 시행계획의 수립 절차 등" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sigunguwiwonhoe : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Jibangsidaegineung : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "위원회 구성·운영 등 조례로 정하는 사항" }

opaque Hyeopyakchegyeol : World → Entity → Prop

opaque Gongdongsichaekchujin : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Ilgwalchegyeol : World → Entity → Entity → Prop

opaque Gwanhalgyehoek : World → Entity → Entity → Prop

opaque Hyeopyakgyehoek : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014295.A10.P4", instrument := "대통령령", what := "협약의 범위 및 체결, 지원 등에 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Seoljeongganeung : World → Entity → Prop

opaque Saenghwalgwonseoljeong : World → Entity → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Ingugamsojiyeokjuminsaenghwalpyeonuimokjeok_2 : World → Entity → Prop

opaque Guseongganeung : World → Entity → Prop

opaque Teukbyeoljibangjachidanche : World → Entity → Prop

opaque Haengjeonghyeopuihoe : World → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gwongojiwonganeung : World → Entity → Prop

opaque Saenghwalgwonguseonghwalseonghwa : World → Entity → Prop

opaque Gwongojiwon : World → Entity → Entity → Prop

opaque Banganmaryeonganeung : World → Entity → Prop

opaque Banyeongganeung : World → Entity → Entity → Prop

opaque Yeongyehyeopryeoksaeopjiwon : World → Entity → Entity → Prop

opaque Useonjiwonganeung : World → Entity → Prop

opaque Siseolseobiseubunya : World → Entity → Prop

opaque Yeongyehyeopryeoksaeopchujin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekuseonchujin : World → Entity → Entity → Prop

opaque Sichaekjiwon : World → Entity → Entity → Prop

opaque Gyoryuchokjinsaeop : World → Entity → Prop

opaque Nongeochoncheheomhyuyangjiwon : World → Entity → Prop

opaque Gitagyoryuhwaldong : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwanryeonjeongchaek : World → Entity → Entity → Prop

opaque Jonghapjiwon : World → Entity → Entity → Entity → Prop

opaque Saeopgongmo : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Useonbaejeong : World → Entity → Entity → Entity → Prop

opaque Matchumhyeongsaeop : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Entity → Prop

opaque Wigisujun : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Jibanggyobuse : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014295.A14", instrument := "대통령령", what := "특별지원의 바에 관한 사항" }

opaque Jiwonsichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Saenghwalinguhwakdae : World → Entity → Prop

opaque Sichaekjeokyong : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014295.A15.P2", instrument := "조례", what := "생활인구에 대한 시책 적용의 바에 따른 세부 사항" }

opaque Beopin : World → Entity → Prop

opaque Sichaekchujinganeung : World → Entity → Prop

opaque Yeokryangganghwasichaek : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Useonjiwondaesangseonjeongganeung : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gyujewanhwa : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Hwangyeonggaeseon : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jeongbotongsingisulgibanhaengjeongseobiseu : World → Entity → Prop

opaque Haengjeongseobiseujegong : World → Entity → Entity → Prop

opaque Dijiteoljeonhwansaeop : World → Entity → Prop

opaque Seumateudosihwaksansaeop : World → Entity → Prop

opaque Samulinteonetsaeop : World → Entity → Prop

opaque Sidogibongyehoek : World → Entity → Prop

opaque Jibangsomyeoldaeeunggigeumjiwongeum : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gukgongripeorinijip : World → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Minganeorinijip : World → Entity → Prop

opaque Gajeongeorinijip : World → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Gibuchaenap : World → Entity → Prop

opaque Musangimdae : World → Entity → Prop

opaque Gyoyukbujanggwanjeongham : World → Entity → Prop
def Gyoyukbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L014295.A21.P2", instrument := "교육부장관 고시(정하는 바)", what := "전환 방식과 절차" }

opaque Eorinijip : World → Entity → Prop

opaque Boyukhwangyeonggaeseon : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Ingugamsojiyeoknaehakgyo : World → Entity → Prop

opaque Yuchiwonhakgyo : World → Entity → Prop

opaque Gongripyuchiwonhakgyo : World → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop

opaque Gyoyuksiseolijeonja : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pyegyo : World → Entity → Prop

opaque Gyoyukgyeongbibojo : World → Entity → Entity → Prop

opaque Gyobugeumjiwon : World → Entity → Entity → Prop

opaque Banggwahugwajeongunyeong : World → Entity → Entity → Prop

opaque Hakgyoseolripingateukrye : World → Entity → Entity → Prop
def Hakgyoseolripingateukrye.delegated : Delegated Unit :=
  { src := "L014295.A22.P6", instrument := "대통령령", what := "인구감소지역 내 학교(사립학교 제외)의 설립 기준과 인가에 대한 특례" }

opaque Pyeongsaenggyoyuksaeopchujin : World → Entity → Entity → Prop

opaque Gyoyuksiseolseolchiyuchi : World → Entity → Entity → Prop

opaque Gyoyuksiseolseolchi : World → Entity → Entity → Prop

opaque Jibangdaehakjiwon : World → Entity → Entity → Prop

opaque Jiyeokinjaejiwonganghwanoryeok : World → Entity → Entity → Prop

opaque Jaejeongjiwongyehoekpoham : World → Entity → Entity → Prop

opaque Nongeochonyuhakhwalseonghwa : World → Entity → Prop

opaque Ingugamsojiyeokgwanhalsido : World → Entity → Entity → Prop

opaque Iphakjeonhaksahang : World → Entity → Prop
def Iphakjeonhaksahang.delegated : Delegated Unit :=
  { src := "L014295.A22_2.P3", instrument := "대통령령", what := "「초ㆍ중등교육법」 제13조제4항, 제14조제2항, 제43조제2항, 제47조제2항에서 대통령령으로 정하도록 한 사항 중 입학 또는 전학에 관한 사항" }

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L014295.A22_2.P2", instrument := "조례", what := "농어촌유학의 행정적ㆍ재정적 지원 계획 수립, 지원 대상 범위 등 지방자치단체의 농어촌유학 운영에 필요한 사항" }

opaque Uiryogigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bangmunjinryo : World → Entity → Entity → Prop

opaque Eopmuhyeopyak : World → Entity → Entity → Prop

opaque Bogeonuiryosichaek : World → Entity → Prop

opaque Jiyeokbogeonuiryogigwan : World → Entity → Prop

opaque Hyeopryeokganghwa : World → Entity → Entity → Prop

opaque Pilsuuiryogigwan : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Geojeomuiryogigwan : World → Entity → Prop

opaque Jakeundoseogwanseolrip : World → Entity → Entity → Prop

opaque Dandokjutaek : World → Entity → Prop

opaque Ingugamsojiyeoknae : World → Entity → Prop

opaque Doseogwanjaryogijunjeongham : World → Entity → Entity → Prop
def Doseogwanjaryogijunjeongham.delegated : Delegated Unit :=
  { src := "L014295.A25.P1", instrument := "대통령령", what := "도서관법 제36조제2항 및 제45조제2항ㆍ제4항의 도서관자료 관련 등록요건과 도서관자료 기준을 달리 정함" }

opaque Hakyesaunyeongjeongham : World → Entity → Entity → Prop
def Hakyesaunyeongjeongham.delegated : Delegated Unit :=
  { src := "L014295.A25.P2", instrument := "대통령령", what := "박물관 및 미술관 진흥법 제6조, 제16조의 학예사 운영 등을 달리 정함" }

opaque Bakmulgwanmisulgwanseolripunyeong : World → Entity → Entity → Prop

opaque Munhwagwangwangcheyuksiseol : World → Entity → Prop

opaque Siseolijeon : World → Entity → Entity → Prop

opaque Munhwahyangyujiwon : World → Entity → Entity → Prop

opaque Jaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Hyuyangkondominieomeopdeungrok : World → Entity → Entity → Prop

opaque Siseolgijunjeongham : World → Entity → Entity → Prop
def Siseolgijunjeongham.delegated : Delegated Unit :=
  { src := "L014295.A25.P6", instrument := "대통령령", what := "관광진흥법 제4조제3항 휴양 콘도미니엄업 등록기준 중 시설기준을 달리 정함" }

opaque Jijache : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Cheryujung : World → Entity → Entity → Prop

opaque Cheryujagyeokhaedang : World → Entity → Prop
def Cheryujagyeokhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사증 발급절차·체류자격 변경·체류기간 연장 등 특례 대상 체류자격" }

opaque Teukryeyogeonjeongham : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Minwoneopmujeopgeunseong : World → Entity → Prop

opaque Sahoetonghapsahang : World → Entity → Prop

opaque Nohuyuhyusiseol : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Entity → Prop

opaque Hwalyongbeomwihwakdae : World → Entity → Entity → Entity → Prop

opaque Hwalyongbeomwi : World → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L014295.A27.P2", instrument := "조례", what := "노후ㆍ유휴시설의 범위, 활용범위 및 절차" }

opaque Siseolnaeingugamso : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ingugamsojiyeoknaesaneopdanji : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Imdaeryogammyeondaesanggieop : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieopmaechulgijunmiman : World → Entity → Prop
def Junggyeongieopmaechulgijunmiman.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중견기업의 연간매출액 기준 금액" }

opaque Gongyu : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Ingugamsojiyeokjosa : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop
def Josasahang.delegated : Delegated Unit :=
  { src := "L014295.A29.P1", instrument := "대통령령", what := "지역의 인구·경제사회문화적 여건 외에 조사할 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop
def Yocheongdaesanggigwan.delegated : Delegated Unit :=
  { src := "L014295.A29.P2", instrument := "대통령령", what := "관계 중앙행정기관의 장, 공공기관의 장 외 요청 대상 기관" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Ingugamsojiyeokdaeeungsenteo : World → Entity → Prop

opaque Josagyeolgwagongyu : World → Entity → Entity → Prop

opaque Dareunjibangjachidanche : World → Entity → Prop

opaque Jeonmunseonggatchungonggonggigwan : World → Entity → Prop
def Jeonmunseonggatchungonggonggigwan.delegated : Delegated Unit :=
  { src := "L014295.A30.P1", instrument := "대통령령", what := "전문성을 갖춘 공공기관의 범위" }

opaque Senteoguseongunyeongsahang : World → Entity → Prop
def Senteoguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014295.A30.P2", instrument := "대통령령", what := "인구감소지역대응센터의 구성 및 운영 등에 필요한 사항" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Ingugamsojiyeokgwanryeonjeongbo : World → Entity → Entity → Prop

opaque Sichaekchujinpilyojeongbo : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeongbogwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seonggwabogoseojechul : World → Entity → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Sidowiwonhoejechul : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jaejeongsanginsentibeu : World → Entity → Prop

opaque Posanghongbo : World → Entity → Prop

opaque Poreomsemina : World → Entity → Prop

opaque Gwansimjiyeokgwanhalsido : World → Entity → Entity → Prop

opaque Gwansimjiyeoksoksigungu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Seonjedaeeung : World → Entity → Entity → Prop

opaque Jijeongmijijeongjiyeok : World → Entity → Prop

opaque Siltaejosagyehoekchujin : World → Entity → Entity → Prop

opaque Gwansimjiyeokgibongyehoeksurip : World → Entity → Entity → Prop

opaque Gwansimjiyeokwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gwansimjiyeokhyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gwansimjiyeoksaenghwalgwonseoljeong : World → Entity → Entity → Prop

opaque JunyongGyehoekwiwonhoe : World → Entity → Prop

opaque JunyongHyeopyaksaenghwalgwon : World → Entity → Prop

opaque Gwansimjiyeokwiwonhoe : World → Entity → Prop

opaque Gwansimjiyeokgyehoek : World → Entity → Prop

def Ingugamsojiyeok : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def Ingugamsogwansimjiyeok : World → Entity → Prop :=
  fun w x => (Jijeonggwansim w x)

def Saenghwalingu : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Jiyeok w r) ∧ (Geojuhageonacheryuhamyeosaenghwal w x r) ∧ ((Jumin w x) ∨ (Bangmuncheryuin w x) ∨ (Oegukinsaenghwalin w x))))

def Hyeopyak : World → Entity → Prop :=
  fun w x => (Hyeopyakchegyeol w x)

def Saenghwalgwon : World → Entity → Prop :=
  fun w x => ((Gwonyeok w x) ∧ (Ingugamsojiyeokjuminsaenghwalpyeonuimokjeok w x))

def Nongeochonyuhak : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L014295.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Jonghapjiwonchegye w auto1) ∧ (Guchuk w x auto1))) ∧ (∃ auto2 : Entity, ((Yeongyehyeopryeokbangan w auto2) ∧ (Guchuk w x auto2))) ∧ (∃ auto3 : Entity, ((Ingugamsojiyeokteukrye w auto3) ∧ (Gyujeong w x auto3))) ∧ (∃ auto4 : Entity, ((Jeongjuyeogeon w auto4) ∧ (Gaeseon w x auto4))) ∧ (∃ auto5 : Entity, ((Jiyeokhwalryeok w auto5) ∧ (Domo w x auto5))) ∧ (∃ auto6 : Entity, ((Gukgagyunhyeongbaljeon w auto6) ∧ (Giyeo w x auto6)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Gwanhaljiyeok w x y) ∨ (Sigungu w x))
    act := fun w (x, y) => (∃ p : Entity, ((Gibongyehoeksurip w x p) ∧ (Sichaekchujin w x p) ∧ (Teukhwabaljeon w p y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014295.A3.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Yesanhwakbo w x b) ∧ (Bucheoyeongye w x b))) }

def A3.N3 : NormB (Entity) :=
  { src := "L014295.A3.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Jiwongyehoeksichaek w x p)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ ¬ (x = y))
    act := fun w (x, y) => (Yeongyehyeopryeok w x y) }

def A3.N5 : NormB (Entity) :=
  { src := "L014295.A3.P4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hyeopryeokchegyeguchuk w x c) ∧ ((Jibangjachidanche w c) ∨ (Minganbumun w c)) ∧ (OT.evaluative "필요한 노력" "L014295.A3.P4" w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014295.A4.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Teukrye w c x) → (Useonjeokyong2 w x c)))
    exempt := fun w x => (∃ b c : Entity, ((Dareunbeopryul w b) ∧ (Wanhwagyujeong w b c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A4.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gyehoek w x)
    cond := fun w (x, a) => ((Gyehoek w a) ∧ (Gyehoek w x))
    act := fun w (x, a) => (Johwa w a x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A5.P1"
    kind := .obligation
    subject := fun w (x, p, q) => (Jibangjachidanche w x)
    cond := fun w (x, p, q) => ((Sidogyehoek w p) ∧ (Sigungugyehoek w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Batang w p q))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A5.P1"
    kind := .obligation
    subject := fun w (x, p, q) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, q) => ((Gukgagyehoek w p) ∧ (Sidogyehoek w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Batang w p q))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Sigungugyehoek w c) ∨ (Sidogyehoek w c))
    act := fun w (x, c) => (∃ e p : Entity, ((Jungjeomgwajeuseonsunwi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidanche w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Minganchamyeouigyeon w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "충분히" "L014295.A5.P2" w a e))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanche w x)
    cond := fun w (x, p) => ((Sigungugyehoek w p) ∨ (Sidogyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jaewonhwakbonoryeok w e p) ∧ Sym.Actor w e x ∧ (Gyehoeksihaeng w p p))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ingugamsojiyeoksijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Sidojisa w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, i) => (∃ e2 : Entity, (∃ c : Entity, ((Sigungugibongyehoek w c) ∧ (Sigungugibongyehoeksurip w e2 x) ∧ Sym.Object w e2 c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Sigungugibongyehoek w x)
    cond := fun w (x, c) => (Goryeosahang1 w c)
    act := fun w (x, c) => True }

def A6.N11 : NormB (Entity) :=
  { src := "L014295.A6.P3"
    kind := .declaration
    subject := fun w x => (Ingugamsojiyeoksijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Ingugamsojiyeoksijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sigungugibongyehoek w i) ∧ (Byeongyeong w e x)))
    act := fun w (x, i) => (∃ e3 : Entity, (∃ e2 : Entity, ((Juminuigyeoncheongchwi w e2 x) ∧ (Sigunguwiwonhoesimui w e3 x))))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Byeongyeonggyeongmisahang w c) ∧ (Gyeongmisahangbyeongyeonggyeongu w e x)))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Ingugamsojiyeoksijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ c : Entity, ((Sigungugibongyehoek w c) ∧ (Sigungugibongyehoeksurip w e0 x) ∧ Sym.Object w e0 c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sidojisa w y)))) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L014295.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => (Ingugamsojiyeoksijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sigungugibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Yeondobyeolsihaenggyehoek w c) ∧ (Sihaenggyehoeksuripsihaeng w e x) ∧ Sym.Object w e c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwanhalsidojisa w x)
    cond := fun w (x, p) => ((Gwanhalsidojisa w x) ∧ (Sidogibongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Sidogibongyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A7.P3"
    kind := .obligation
    subject := fun w (x, p, e1) => (Gwanhalsidojisa w x)
    cond := fun w (x, p, e1) => ((Sidogibongyehoek w p) ∧ (Surip w e1 x) ∧ Sym.Object w e1 p)
    act := fun w (x, p, e1) => (∃ e : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A7.P3"
    kind := .obligation
    subject := fun w (x, p, e1) => (Gwanhalsidojisa w x)
    cond := fun w (x, p, e1) => ((Sidogibongyehoek w p) ∧ (Surip w e1 x) ∧ Sym.Object w e1 p)
    act := fun w (x, p, e1) => (∃ e : Entity, ((Sidowiwonhoesimui w e x) ∧ Sym.Object w e p))
    exempt := fun w (x, p, e1) => (∃ e2 : Entity, ((Gyeongmisahangbyeongyeong w e2 x) ∧ Sym.Object w e2 p ∧ (Gyeongmihan w e2))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014295.A7.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gwanhalsidojisa w x)
    cond := fun w (x, p) => (Sidogibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Haengjeonganjeonbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e p)) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A7.P5"
    kind := .obligation
    subject := fun w (x, p, s) => (Gwanhalsidojisa w x)
    cond := fun w (x, p, s) => (Sidogibongyehoek w p)
    act := fun w (x, p, s) => (∃ e : Entity, ((Sihaenggyehoeksuripsihaeng w e x) ∧ Sym.Object w e s ∧ (Sihaenggyehoek w s) ∧ (Sihaenghagiwihan w s p))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukgagibongyehoek w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Pohamsahang w k k) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Pohamsahang w k k) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Pohamsahang w k k) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Pohamsahang w k k) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Pohamsahang w k k) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Pohamsahang w k k) }

def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A8.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((Gukgagibongyehoek w c) ∧ (Byeongyeong w a c) ∧ Sym.Actor w a x))
    act := fun w (x, i, e, a) => (∃ e y : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Jibangsidaewiwonhoe w y)))
    exempt := fun w (x, i, e, a) => (Gyeongmisahang w i)
    alt := fun w (x, i, e, a) => False }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A8.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Gukgagibongyehoek w c))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014295.A8.P5"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A9.P1"
    kind := .permission
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => (Gigwan w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Wiwonhoe w k) ∧ Sym.Actor w z x))
    act := fun w (x, y, k) => ((Wiwon w k y) ↔ ((Wiwonjagyeok w y) ∧ (Immyeongwichok w x y))) }

def A9.N3 : NormB (Entity) :=
  { src := "L014295.A9.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ y : Entity, (Wiwon w k y))
    act := fun w k => (∃ y : Entity, (Wiwonjang w k y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A9.P3"
    kind := .permission
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ z : Entity, (Jibangsidaegineung w z k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Gyehoek w y) ∧ (OT.evaluative "국가의 지원이 필요한 경우" "L014295.A10.P1" w y)))
    act := fun w (x, e) => (∃ e c : Entity, ((Hyeopyakchegyeol w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gwanhalgyehoek w x y))
    act := fun w (x, e) => (∃ e c : Entity, ((Ilgwalchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Hyeopyakgyehoek w x y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((OT.evaluative "안정적인 예산 편성과 규제개선 등의 노력" "L014295.A10.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P1"
    kind := .permission
    subject := fun w (x, y, r) => ((Jibangjachidanche w x) ∧ (Seoljeongganeung w x))
    cond := fun w (x, y, r) => ((Dareunjibangjachidanche w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, r) => (∃ e c : Entity, ((Saenghwalgwonseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Saenghwalgwon w r))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P2"
    kind := .permission
    subject := fun w (x, y, o) => ((Jibangjachidanche w x) ∧ (Guseongganeung w x))
    cond := fun w (x, y, o) => ((Dareunjibangjachidanche w y) ∧ (Hyeopui w x y) ∧ (Ingugamsojiyeokjuminsaenghwalpyeonuimokjeok w o))
    act := fun w (x, y, o) => (∃ e : Entity, (((Teukbyeoljibangjachidanche w o) ∨ (Haengjeonghyeopuihoe w o) ∨ (Jibangjachidanchejohap w o)) ∧ (Guseong w e o) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A11.P3"
    kind := .power
    subject := fun w (x, g) => (Gwongojiwonganeung w x)
    cond := fun w (x, g) => (Saenghwalgwonguseonghwalseonghwa w g)
    act := fun w (x, g) => (∃ e c : Entity, ((Gwongojiwon w e c) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P4"
    kind := .permission
    subject := fun w (x, r, p) => (Banganmaryeonganeung w x)
    cond := fun w (x, r, p) => (∃ e0 : Entity, ((Saenghwalgwonseoljeong w e0 r) ∧ Sym.Actor w e0 x ∧ (Yeongyehyeopryeokbangan w p)))
    act := fun w (x, r, p) => (∃ e c : Entity, ((Banyeongganeung w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A11.P5"
    kind := .permission
    subject := fun w (x, e0, s) => ((Gukga w x) ∧ (Useonjiwonganeung w x))
    cond := fun w (x, e0, s) => ((Saenghwalgwonseoljeongjibangjachidanche w e0) ∧ (Yeongyehyeopryeoksaeopchujin w e0) ∧ (Siseolseobiseubunya w s))
    act := fun w (x, e0, s) => (∃ e : Entity, ((Yeongyehyeopryeoksaeopjiwon w e s) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A12"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "원활한 교류" "L014295.A12" w y) ∧ (OT.evaluative "교류 촉진" "L014295.A12" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sichaek w z) ∧ ((Gyoryuchokjinsaeop w z) ∨ (Nongeochoncheheomhyuyangjiwon w z) ∨ (Gitagyoryuhwaldong w z)) ∧ (Sichaekuseonchujin w x z) ∧ (Sichaekjiwon w x z))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Yeongyehyeopryeok1 w c) ∧ (Gwanryeonjeongchaek w c y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yeongyehyeopryeok1 w c) ∧ (Jonghapjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, y, e, c) => ((Saeopgongmo w e c) ∧ Sym.Actor w e x ∧ (Useongoryeo3 w e x y))
    act := fun w (x, y, e, c) => (∃ e2 b : Entity, ((Useonbaejeong4 w e2 x y b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 b ∧ (Matchumhyeongsaeop w c y) ∧ (Maryeon3 w e2 x c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Wigisujun w y z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, (((Gubun4 w e2 x y z) ∨ (Useonjiwon3 w e2 x y) ∨ (Chadeungjiwon3 w e2 x y)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A14"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Ingugamsojiyeok w y) ∨ (Ingugamsogwansimjiyeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeoljiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Jibanggyobuse w auto8) ∧ Sym.Content w e auto8)) ∧ (Daetongryeongryeongjeongham w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Saenghwalinguhwakdae w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014295.A15.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Saenghwalingu w y) ∧ (Joryejeongham w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sichaekjeokyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A16.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "지역의 여건과 특성을 고려하여" "L014295.A16.P1" w c)
    act := fun w (x, c) => ((Yeokryangganghwasichaek1 w c) ∧ (Sichaekchujinganeung w x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Yeokryangganghwasichaek1 w c) ∧ (Sichaekchujinganeung w x)))
    act := fun w (x, y) => (Jiwonganeung w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A16.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jiwonganeung w x)
    act := fun w (x, y) => (Useonjiwondaesangseonjeongganeung w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A17.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Ingugamsojiyeok w x) ∧ (OT.evaluative "정착 지원을 위하여 필요하다고 인정되는 사업" "L014295.A17.P1.I5" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "우선 지원" "L014295.A28.I2" w e c) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A17.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Saeopchujin w y c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, (((Jaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Gyujewanhwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Siseol w c) ∧ (Saenghwalhwangyeonggaeseon w c) ∧ (Useon w e c) ∧ (Seolchi w c c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A18.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Siseol w c) ∧ (Seolchi w e c) ∧ (Iyong w e c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A18.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (Hwangyeonggaeseon w c) ∧ (Useon w e c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ingugamsojiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbotongsingisulgibanhaengjeongseobiseu w e) ∧ (Haengjeongseobiseujegong w e y) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A19.P2"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Ingugamsojiyeok w y) ∧ (OT.evaluative "정보취약계층" "L014295.A19.P2" w p))
    act := fun w (x, y, p) => (∃ e z : Entity, (((Dijiteoljeonhwansaeop w z) ∨ (Seumateudosihwaksansaeop w z) ∨ (Samulinteonetsaeop w z)) ∧ (Jiwonsaeop2 w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Useon1 w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A20"
    kind := .obligation
    subject := fun w (x, p, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p, z) => (∃ p : Entity, (((Sidogibongyehoek w p) ∨ (Sigungugibongyehoek w p)) ∧ (Surip w x p)))
    act := fun w (x, p, z) => (∃ g : Entity, ((Jibangsomyeoldaeeunggigeumjiwongeum w g) ∧ (Hwalyong w p g) ∧ (Tujagyehoek w z) ∧ (Yeongye w p z))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A21.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Ingugamsojiyeok w y) ∧ (Gukgongripeorinijip w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonseolchi w e y) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A21.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ e z : Entity, ((Ingugamsojiyeok w z) ∧ ((Minganeorinijip w y) ∨ (Gajeongeorinijip w y)) ∧ (Gyoyukbujanggwanjeongham w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonhwan w e y) ∧ Sym.Actor w e x ∧ ((Gibuchaenap w e) ∨ (Musangimdae w e)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A21.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ e z : Entity, ((Eorinijip w y) ∧ (Sojae w y z) ∧ (Ingugamsojiyeok w z) ∧ (Gyoyukbujanggwanjeongham w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ (Boyukhwangyeonggaeseon w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A22.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gyoyukgam w x)
    cond := fun w (x, k, i) => ((Ingugamsojiyeoknaehakgyo w k) ∧ (Yuchiwonhakgyo w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Tonghapunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ k : Entity, (Tonghapunyeong w e k))
    act := fun w (x, e) => (∃ f : Entity, ((Biyongjiwon w f x) ∧ Sym.Actor w f x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P2"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => ((Gongripyuchiwonhakgyo w k) ∧ (Pyegyo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P3"
    kind := .permission
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => (Ingugamsojiyeoknaehakgyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukgyeongbibojo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P4"
    kind := .permission
    subject := fun w (x, k) => (Janggwan w x)
    cond := fun w (x, k) => (Ingugamsojiyeoknaehakgyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyobugeumjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P5"
    kind := .permission
    subject := fun w (x, k) => (Ingugamsojiyeoknaehakgyo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Banggwahugwajeongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P5"
    kind := .permission
    subject := fun w (x, k) => (Yuchiwonhakgyo w x)
    cond := fun w (x, k) => (Yuchiwonhakgyo w x)
    act := fun w (x, k) => (∃ e : Entity, ((Banggwahugwajeongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P5"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Ingugamsojiyeoknaehakgyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "우선 지원" "L014295.A28.I2" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P6"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => ((Ingugamsojiyeoknaehakgyo w k) ∧ ¬ (Sariphakgyo w k))
    act := fun w (x, k) => (Hakgyoseolripingateukrye w x k) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P7"
    kind := .permission
    subject := fun w (x, k) => ((Janggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (Ingugamsojiyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongsaenggyoyuksaeopchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A22.P8"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Ingugamsojiyeok w k) ∧ (Gyoyuksiseol w e))
    act := fun w (x, k, e) => (∃ f : Entity, ((Gyoyuksiseolseolchiyuchi w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A22.N12 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P9"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gyoyuksiseolijeonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N13 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P10"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Ingugamsojiyeoknaehakgyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jibangdaehakjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N14 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P11"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Ingugamsojiyeoknaehakgyo w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiyeokinjaejiwonganghwanoryeok w f x) ∧ Sym.Actor w f x)) }

def A22.N15 : NormB (Entity × Entity) :=
  { src := "L014295.A22.P12"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Jaejeongjiwongyehoekpoham w f x) ∧ Sym.Actor w f x)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A22_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Nongeochonyuhakhwalseonghwa w e) ∧ (Haengjeongjaejeongjiwon w c e)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A22_2.P3"
    kind := .power
    subject := fun w (x, i) => (Ingugamsojiyeokgwanhalsido1 w x)
    cond := fun w (x, i) => (Iphakjeonhaksahang w i)
    act := fun w (x, i) => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P1"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ingugamsojiyeokjumin w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bangmunjinryo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwon w e i))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmuhyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A23.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Jiyeokbogeonuiryogigwan w y) ∧ (Jiyeokbogeonuiryogigwan w z))
    act := fun w (x, y, z) => (Hyeopryeokganghwa w y z) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P4"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Biyongbojo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A23.P5"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Uiryochwiyakji w y) ∧ (Ingugamsojiyeoksojae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geojeomuiryogigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Ingugamsonaejiyeok w x) ∧ (Dandokjutaek w i))
    act := fun w (x, i) => (Jakeundoseogwanseolrip w x i) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jakeundoseogwanseolrip w x i) ∧ (Ingugamsonaejiyeok w x))
    act := fun w (x, i) => (Doseogwanjaryogijunjeongham w x i) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Bakmulgwanmisulgwanseolripunyeong w y x)
    act := fun w (x, y) => (Hakyesaunyeongjeongham w x y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Siseolijeon w y x)
    act := fun w (x, y) => (Haengjeongjaejeongjiwon w x y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (OT.evaluative "문화 향유 기회 확보" "L014295.A25.P4" w y) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Munhwahyangyujiwon w x y) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P5"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "문화ㆍ예술ㆍ관광 사업 활성화" "L014295.A25.P5" w y)
    act := fun w (x, y) => (Jaejeongjeokjiwon w x y) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L014295.A25.P6"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ y : Entity, (Hyuyangkondominieomeopdeungrok w y i))
    act := fun w (x, i) => (Siseolgijunjeongham w x i) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014295.A26.P1"
    kind := .permission
    subject := fun w (x, y, p, r, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, p, r, e) => ((Jibangjachidanchejang w y) ∧ (∃ auto9 : Entity, ((Ingugamsojiyeok w auto9) ∧ (Gwanhal w y auto9))) ∧ (∃ e0 : Entity, ((Yocheong w e0 y) ∧ (Oegukin w p) ∧ (∃ auto10 : Entity, ((Ingugamsojiyeok w auto10) ∧ (Cheryujung w p auto10))) ∧ (Cheryujagyeokhaedang w r) ∧ (Haedang w p r))))
    act := fun w (x, y, p, r, e) => (∃ e : Entity, ((Teukryeyogeonjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, y, p, r, e) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A26.P2"
    kind := .obligation
    subject := fun w (x, y, s) => (Beopmubujanggwan w x)
    cond := fun w (x, y, s) => ((Jibangjachidanchejang w y) ∧ (∃ auto11 : Entity, ((Ingugamsojiyeok w auto11) ∧ (Gwanhal w y auto11))) ∧ (∃ e0 : Entity, (Yocheong w e0 y)))
    act := fun w (x, y, s) => (∃ s : Entity, ((Sichaekganggu w x s) ∧ ((Minwoneopmujeopgeunseong w s) ∨ (Sahoetonghapsahang w s) ∨ (OT.evaluative "그 밖에 외국인의 사회통합을 위하여 필요한 사항" "" w s)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Nohuyuhyusiseol w i) ∧ (Siseolnaeingugamso w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomgeom w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Nohuyuhyusiseol w i) ∧ (Siseolnaeingugamso w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ganggu w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A27.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Nohuyuhyusiseol w i) ∧ (Siseolnaeingugamso w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwalyongbeomwihwakdae w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A28"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Ingugamsojiyeoknaesaneopdanji w i) ∧ (OT.evaluative "산업단지 활력 증진" "L014295.A28" w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwonhangmok w c i) ∧ (Jiwon w e i) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A29.P1"
    kind := .power
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Byeongyeong1 w i) ∧ (Pilyo w x i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Ingugamsojiyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josasahang w i c)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A29.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => (∃ y : Entity, ((Yocheongdaesanggigwan w y) ∧ (Siltaejosa w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A29.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojechul w f) ∧ Sym.Actor w f y ∧ Sym.Content w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014295.A29.P2" w y) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A29.P3"
    kind := .power
    subject := fun w (x, i, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Siltaejosa w i) ∧ (Sym.evaluative2 "효율적인 실태조사를 위하여 필요한 경우" "L014295.A29.P3" w x i) ∧ ((Ingugamsojiyeokdaeeungsenteo w y) ∨ (Jeonmungigwan w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A29.P4"
    kind := .power
    subject := fun w (x, r, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, r, y) => ((Siltaejosa w r) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Dareunjibangjachidanche w y)))
    act := fun w (x, r, y) => (∃ e : Entity, ((Josagyeolgwagongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A30.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonmunseonggatchungonggonggigwan w y) ∧ (Gonggonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e y ∧ (Ingugamsojiyeokdaeeungsenteo w c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A31.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukga w x)
    cond := fun w (x, c, a) => ((Junganghaengjeonggigwan w x) ∧ (Ingugamsojiyeokgwanryeonjeongbo w c x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jeongbogwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jeongbojegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Sichaekchujinpilyojeongbo w c a))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A31.P2"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jeongbojegong1 w c) ∧ (∃ e : Entity, ((Jeongbogwanri1 w e) ∧ Sym.Object w e c))))
    act := fun w (x, k) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jonghapjeongbosiseutem w k))) }

def A32.N1 : NormB (Entity) :=
  { src := "L014295.A32.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeomgeompyeongga w e x)) }

def A32.N2 : NormB (Entity) :=
  { src := "L014295.A32.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeomgeompyeongga w e x)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A32.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, a) => ((Jibangsidaewiwonhoe w k) ∧ (Chujinsiljeok w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Seonggwabogoseojechul w e x k) ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A32.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, k, a) => ((Sidowiwonhoe w k) ∧ (Chujinsiljeok w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Seonggwabogoseojechul w e x k) ∧ Sym.Content w e c)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014295.A32.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => ((Sijanggunsugucheongjang w x) ∧ (Sidojisa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e x) ∧ (Geochyeo w e y))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014295.A32.P4"
    kind := .obligation
    subject := fun w (x, a) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Haengjeonganjeonbujanggwangwa w x b)))
    cond := fun w (x, a) => ((Chujinsiljeok w a) ∧ (∃ e : Entity, ((Jiwonsichaekchujin w e) ∨ (Suripbyeongyeong w e))))
    act := fun w (x, a) => (∃ e : Entity, ((Banyeong w e x) ∧ Sym.Content w e a)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L014295.A32.P5"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Pilyo1 w x)
    act := fun w (x, y) => (∃ e : Entity, (Jaryojegongyocheong w e x y)) }

def A32.N8 : NormB (Entity) :=
  { src := "L014295.A32.P5"
    kind := .obligation
    subject := fun w y => (∃ b : Entity, ((Yocheongbateun w b) ∧ (Gwangyegigwan w y b)))
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L014295.A32.P5" w y)
    act := fun w y => (∃ e : Entity, (Ttareum w e y))
    exempt := fun w y => (OT.evaluative "정당한 사유" "L014295.A32.P5" w y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014295.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Ingugamsojiyeok w y) ∧ (Jibangjachidanche w y) ∧ (Ususarye w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (OT.evaluative "지속적으로" "L014295" w e))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014295.A33.P2"
    kind := .permission
    subject := fun w (x, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (∃ a : Entity, ((Saeop w a) ∧ (Chujin w a x) ∧ (OT.evaluative "매년" "L014295" w a))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014295.A33.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Balgul1 w e) ∧ (OT.evaluative "결과가 우수한" "L014295" w y) ∧ (Jibangjachidanche w y)))
    act := fun w (x, y) => (∃ e z : Entity, ((Jaejeongsanginsentibeu w z) ∧ (OT.evaluative "예산의 범위에서" "L014295" w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    exempt := fun w (x, y) => False }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gwansimjiyeokgwanhalsido w x i) ∨ (Gwansimjiyeoksoksigungu w x i))
    cond := fun w (x, i, a) => ((Jijeongmijijeongjiyeok w i) ∧ (Ingugamsowigidaeeung w a) ∧ (Gwanhal w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L014295.A34.P1" w c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Seonjedaeeung1 w e) ∧ Sym.Actor w e i ∧ (OT.evaluative "필요한 조치" "L014295.A34.P1" w e)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P3"
    kind := .permission
    subject := fun w (x, i, a) => ((Gwansimjiyeokgwanhalsido w x i) ∨ (Gwansimjiyeoksoksigungu w x i))
    cond := fun w (x, i, a) => (Ingugamsowigidaeeung w a)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gwansimjiyeokgibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwansimjiyeokgyehoek w c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P3"
    kind := .permission
    subject := fun w (x, i, a) => ((Gwansimjiyeokgwanhalsido w x i) ∨ (Gwansimjiyeoksoksigungu w x i))
    cond := fun w (x, i, a) => (Ingugamsowigidaeeung w a)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gwansimjiyeokwiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwansimjiyeokwiwonhoe w c))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Gwansimjiyeokgwanhalsido w x i) ∨ (Gwansimjiyeoksoksigungu w x i))
    cond := fun w (x, y, i) => (∃ p : Entity, ((Gwansimjiyeokgyehoek w p) ∧ (Wonhwalhansuhaeng w p)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gwansimjiyeokhyeopyakchegyeol w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014295.A34.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Gwansimjiyeokgwanhalsido w x i) ∨ (Gwansimjiyeoksoksigungu w x i))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanche w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gwansimjiyeoksaenghwalgwonseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

end Lawlean.Sym.L014295
