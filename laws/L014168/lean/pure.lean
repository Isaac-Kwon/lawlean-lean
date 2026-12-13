-- law: 데이터 산업진흥 및 이용촉진에 관한 기본법 | 법령ID: 014168 | MST: 291225
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014168
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gaeinjeongbobunjaeng : World → Entity → Prop
opaque Georae : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongyeonggisuljaemuhoegyeinsagaeseon : World → Entity → Prop
opaque Gyeongjegachi : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggongdeiteobunjaeng : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbu : World → Entity → Prop
opaque Gyoyukhunryeonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gisulgaebalchujin1 : World → Entity → Prop
opaque Gisuljaejeongjiwon1 : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Gipisincheongui : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daesangin : World → Entity → Entity → Prop
opaque Deiteosaneopgwanryeonjiwonsichaek : World → Entity → Prop
opaque Deiteojegongyocheong1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoen : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Bunjaengjojeongsincheong2 : World → Entity → Entity → Prop
opaque Saengsangeoraehwalyong : World → Entity → Prop
opaque Saengseong : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suban : World → Entity → Entity → Prop
opaque Sujipgyeolhapgagongtonghapbunseokjegong : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosahangbyeongyeong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alseon : World → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Yeongugaebaltujahwakdaeyudo1 : World → Entity → Prop
opaque Yeongugaebalhwalseonghwa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonhoehwaldongjiwon : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopttareum : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Iyongjiwon1 : World → Entity → Prop
opaque Inwonsanghan : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeojakgwon : World → Entity → Prop
opaque Jeojakgwonbunjaeng : World → Entity → Prop
opaque Jeonghaneunba : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jojeongsageon : World → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jungji : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinheung : World → Entity → Prop
opaque Jinheunggeoraegagongbiyong : World → Entity → Prop
opaque Changchul : World → Entity → Prop
opaque Chaemu : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pumjilinjeung1 : World → Entity → Prop
opaque Pilyojiwon1 : World → Entity → Prop
opaque Hada : World → Entity → Prop
opaque Haengjeongsamu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyeongjejeokgachi : World → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Gukminsaenghwalhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Guknaeoeidong : World → Entity → Prop

opaque Changuijeongsin : World → Entity → Prop

opaque Uisahyeongseong : World → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sangsaenghyeopryeok : World → Entity → Prop

opaque Johwabaljeon : World → Entity → Prop

opaque Gyujegeolrimdol : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Deiteosaneop : World → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Jeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Jungsogieopjateukbyeoljiwon : World → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014168.A4.P3.I10", instrument := "대통령령", what := "데이터산업 진흥을 위한 그 밖의 기본계획 사항" }

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L014168.A4.P4", instrument := "대통령령", what := "기본계획의 수립·추진 등에 필요한 사항" }

opaque Gibongyehoeksahangpoham : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gonggongdeiteosahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukgadeiteojeongchaekwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L014168.A5.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ추진 등에 필요한 사항" }

opaque Yeonchabyeol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회와 사무국의 구성 및 운영에 필요한 사항" }

opaque Yeonimganeung : World → Entity → Prop

opaque Dangyeonwiwon : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Dareunbeopryulttareum : World → Entity → Entity → Prop

opaque Deiteochokjinsahang : World → Entity → Prop

opaque Deiteosaneopjinheungjaewon : World → Entity → Prop

opaque Jaewonmaryeonnoryeok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Deiteosangpum : World → Entity → Prop

opaque Deiteosaengsanja : World → Entity → Prop

opaque Jeonmunseongganghwa : World → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Prop

opaque Gaebalyeongu : World → Entity → Prop

opaque Jedojeokgiban : World → Entity → Prop

opaque Saengsanhwalseonghwasichaek : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Chokjinganeung : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Gyeolhapchokjin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Yeongyegyoyuk : World → Entity → Prop

opaque Jeonmuninryeokgyoryu : World → Entity → Prop

opaque Gyeolhapdeiteosaeop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Yunghaphwalseonghwa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014168.A10.P4", instrument := "대통령령", what := "제1항 시책 마련·추진 내용, 제2항 교류·협력 방안, 제3항 지원 등에 필요한 사항" }

opaque Gonggongdeiteo : World → Entity → Prop

opaque Mingandeiteo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Deiteoansimguyeok : World → Entity → Prop

opaque Migaebangdeiteo : World → Entity → Prop

opaque Bunseoksiseutemdogu : World → Entity → Prop

opaque Iyongjiwon : World → Entity → Entity → Prop

opaque Deiteojegongyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Minganbeopin : World → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Boandaechaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimboan : World → Entity → Prop
def Daetongryeongryeongwiimboan.delegated : Delegated Unit :=
  { src := "L014168.A11.P5", instrument := "대통령령", what := "보안대책 수립·시행의 방법" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014168.A11.P6", instrument := "대통령령", what := "데이터안심구역의 지정 및 운영 등에 필요한 사항" }

opaque Mudanchwideuksayonggonggae : World → Entity → Entity → Prop

opaque Tainjegong : World → Entity → Entity → Prop

opaque Gisuljeokbohojochi : World → Entity → Entity → Prop

opaque Hoepijegeobyeongyeong : World → Entity → Entity → Prop

opaque Gyeongjeiikchimhae : World → Entity → Entity → Prop

opaque Bujeonggyeongjaengbeopjunyong : World → Entity → Prop
def Bujeonggyeongjaengbeopjunyong.delegated : Delegated Unit :=
  { src := "L014168.A12.P3", instrument := "법률", what := "부정경쟁방지 및 영업비밀보호에 관한 법률 L000308 에서 정한 바" }

opaque Deiteosaeopjiwon : World → Entity → Entity → Prop

opaque Jeongbobunseok : World → Entity → Prop

opaque Jeojakmuldeung : World → Entity → Prop

opaque Jeojakmuldeungbohoiyong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chokjinnoryeok : World → Entity → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Idongganeung : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Singogijunjeolcha : World → Entity → Prop
def Singogijunjeolcha.delegated : Delegated Unit :=
  { src := "L014168.A16.P3", instrument := "과학기술정보통신부령", what := "제1항에 따른 신고 기준 및 절차 등에 관하여 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Saneopyeongwi : World → Entity → Prop

opaque Juche : World → Entity → Entity → Prop

opaque Daegieop : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Prop

opaque Ilbangjeokyangdoyogu : World → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L014168.A17.P2", instrument := "대통령령", what := "데이터사업자 중 대통령령으로 정하는 자" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Georaesijanghyeonhwangpyeongga : World → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Prop

opaque Pyojungyeyakseosiltaejosa : World → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Deiteoyutong : World → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Gibanjiwon : World → Entity → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L014168.A18.P3", instrument := "대통령령", what := "제1항 기반 조성 지원의 방법 및 기준, 제2항 데이터유통시스템 운영 등에 필요한 사항" }

opaque Deiteopeulraetpom : World → Entity → Prop

opaque Tonghappeulraetpom : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Sojaejeongboyeongye : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Jiwonsaeopnaeyongbangbeop : World → Entity → Prop
def Jiwonsaeopnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L014168.A19.P5", instrument := "대통령령", what := "지원사업의 방법, 내용, 범위 및 통합 데이터 플랫폼 구축·운영에 필요한 내용" }

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanminganbeopin : World → Entity → Prop

opaque Deiteosojaejeongbo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haenganbujanggwan : World → Entity → Prop

opaque Pumjilgwanrisaeop : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Pumjilinjeungsincheong : World → Entity → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Jijeongbateuninjeunggigwan : World → Entity → Prop

opaque Saeopsilsija : World → Entity → Prop

opaque Soyojageum : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Prop
def Pumjilgijun.delegated : Delegated Unit :=
  { src := "L014168.A20.P4", instrument := "대통령령", what := "품질기준 등" }

opaque Injeungdaesang : World → Entity → Prop
def Injeungdaesang.delegated : Delegated Unit :=
  { src := "L014168.A20.P5", instrument := "대통령령", what := "품질인증의 대상" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014168.A20.P5", instrument := "대통령령", what := "인증기관의 지정 요건" }

opaque Gyeyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Prop

opaque Pyojungyeyakseojejeonggaejeong : World → Entity → Entity → Prop

opaque Sayonggwongo : World → Entity → Entity → Prop

opaque Deiteosaeopja : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jumujanggwan : World → Entity → Prop

opaque Deiteosaneopjinheungmokjeok : World → Entity → Prop

opaque Jaryobeomwi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeonmunjisik : World → Entity → Entity → Prop

opaque Deiteogeoraesa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgyoyuk : World → Entity → Prop
def Deungrokgyoyuk.delegated : Delegated Unit :=
  { src := "L014168.A23.P2", instrument := "대통령령", what := "데이터거래사 등록 전 이수하는 교육의 내용과 방법" }

opaque Sangdameopmu : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Bujeongeopmusuhaeng : World → Entity → Prop

opaque Deungrokmyeonguidaeyeo : World → Entity → Entity → Prop

opaque Jeonmuninryeoksichaek : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Deiteogibansaneop : World → Entity → Prop

opaque Deiteojeonmungieop : World → Entity → Prop

opaque Chujingwajebalgulsilhaeng : World → Entity → Entity → Prop

opaque Teseuteubedeuunyeong : World → Entity → Prop

opaque Gyoyukpeurogeuraemsilhaeng : World → Entity → Entity → Prop

opaque Tujasaengtaegyehwalseonghwa : World → Entity → Prop

opaque Sangdamsamujiwon : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Prop

opaque Yebichangeopja : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Deiteogieop : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Deiteojeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeonnoryeok : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop
def Yangseonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L014168.A25.P3", instrument := "대통령령", what := "대학·연구기관 등 전문기관의 양성기관 지정 방식" }

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Hunryeonbiyongjiwon : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonhaedang : World → Entity → Prop

opaque Yangseonggigwanunyeongsahang : World → Entity → Prop
def Yangseonggigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L014168.A25.P5", instrument := "대통령령", what := "양성기관의 지정, 운영 및 지정 취소 등" }

opaque Gisulgaebalchujin : World → Entity → Entity → Prop

opaque Yeongugaebalhwalseonghwa : World → Entity → Entity → Prop

opaque Yeongugaebaltujahwakdaeyudo : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Baljeonmokpyojeokyongbangan : World → Entity → Prop

opaque Tujajaewonhwakbo : World → Entity → Prop

opaque Hyeopdongyeonguchokjinbangan : World → Entity → Prop

opaque Yeongugibanhwakchung : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Yeonguseonggwahwaksangisulijeon : World → Entity → Prop

opaque Deiteosaneopjinheung : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Siltaejosajaryo : World → Entity → Entity → Prop

opaque Siltaejosahyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Pyojunhwagijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hanguksaneoppyojunjejeong : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Jeonghaneunbaettareum : World → Entity → Entity → Prop

opaque Deiteosaneopdonghyang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Oegukgieopdanche : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Janggidaebu : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Josegammyeongeungeobeop : World → Entity → Prop
def Josegammyeongeungeobeop.delegated : Delegated Unit :=
  { src := "L014168.A30.P1", instrument := "조세특례제한법·지방세특례제한법·조례", what := "국세·지방세 감면의 구체 요건과 범위" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014168.A30.P2", instrument := "대통령령", what := "보조금 지급 또는 장기대부가 허용되는 경우" }

opaque Jungsogieopja : World → Entity → Prop

opaque Jiwonsichaeksihaeng : World → Entity → Entity → Prop

opaque Chamyeohwalseonghwa : World → Entity → Entity → Prop

opaque Sihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Biyongjiwonsaeop : World → Entity → Entity → Prop

opaque Keonseoltingjiwon : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Deiteosaneopgiban : World → Entity → Prop

opaque Jeonmuneopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmungigwaneopmu : World → Entity → Entity → Prop

opaque Deiteochokjinsaeop : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014168.A32.P4", instrument := "대통령령", what := "전문기관의 지정 및 운영 등에 관하여 필요한 사항" }

opaque Jagyeokjeongji : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Deiteobunjaeng : World → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Myeonjikhaechok : World → Entity → Prop

opaque Wiwonhoeeopmujiwonpilyo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014168.A34.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jagyeokjeongjiisanghyeongseongo : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmubiwi : World → Entity → Prop

opaque Hoepibulihaeng : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Dangsajagwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Entity → Prop

opaque Jojeonghoepi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Bunjaengjojeongpilyo : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jojeongandongui : World → Entity → Entity → Prop

opaque Jojeonghapuiseojechul : World → Entity → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Entity → Prop

opaque Jojeongbulseongrip : World → Entity → Prop

opaque Sincheongchwiha : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bunjaengjojeongwanryo : World → Entity → Prop

opaque Bujeongmokjeoksincheong : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jojeongbiyong : World → Entity → Prop

opaque Jojeongbiyongbudam : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongbiyongbundam : World → Entity → Entity → Prop

opaque Wiwonhoeunyeonggyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Jojeongbiyongjeonghaneunba : World → Entity → Prop
def Jojeongbiyongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L014168.A40.P1", instrument := "대통령령", what := "조정비용 부담의 방법과 기준" }

opaque Bunjaengjojeongeopmujongsaja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Yeongeopiikchimhae : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Chaekimmyeonjeyogeon : World → Entity → Entity → Prop

opaque Sonhaebalsaenginjeong : World → Entity → Prop

opaque Sonhaeaeksanjeonggonran : World → Entity → Prop

opaque Sangdangsonhaeaekinjeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Bunjaengjojeongwiwon : World → Entity → Prop

opaque Samugukimjikwon : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwagibujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L014168.A46.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakjeongham : World → Entity → Prop
def Witakjeongham.delegated : Delegated Unit :=
  { src := "L014168.A46.P2", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Pumjilinjeungpyosi : World → Entity → Entity → Prop

opaque Pumjilinjeungbateum : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbugwabangbeop : World → Entity → Prop
def Daetongryeongryeongbugwabangbeop.delegated : Delegated Unit :=
  { src := "L014168.A48.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Deiteojasan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Deiteosaengsanja w y) ∧ (Saengseong w y x) ∧ (OT.evaluative "상당한 투자와 노력" "L014168.A12.P1" w x) ∧ (Gyeongjegachi w x)))

def Deiteogeoraesaeopja : World → Entity → Prop :=
  fun w x => ((Deiteosaeopja w x) ∧ (∃ e c : Entity, ((Alseon w e) ∧ Sym.Actor w e x ∧ (Eop w x))))

def Deiteobunseokjegongsaeopja : World → Entity → Prop :=
  fun w x => ((Deiteosaeopja w x) ∧ (∃ e c : Entity, ((Sujipgyeolhapgagongtonghapbunseokjegong w e) ∧ Sym.Actor w e x ∧ (Eop w x))))

def A1.N1 : NormB (Unit) :=
  { src := "L014168.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Changchul w e) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Gyeongjejeokgachi w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Sahang w auto3) ∧ (Sudan w e auto3))) ∧ (∃ auto4 : Entity, ((Sahang w auto4) ∧ (Mokjeok w e auto4))) ∧ (Joseong1 w e) ∧ (∃ auto5 : Entity, ((Giban w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Ibeop w auto6) ∧ Sym.Actor w e auto6)) ∧ (∃ auto7 : Entity, ((Gukminsaenghwalhyangsang w auto7) ∧ (Mokjeok w e auto7))) ∧ (∃ auto8 : Entity, ((Gukmingyeongjebaljeon w auto8) ∧ (Mokjeok w e auto8))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014168.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gibanjoseong w auto9) ∧ Sym.Object w e auto9)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014168.A3.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Chokjin1 w x)
    act := fun w x => (∃ e : Entity, ((Hada w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guknaeoeidong w auto10) ∧ Sym.Object w e auto10)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L014168.A3.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Changuijeongsin w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ e2 : Entity, ((Noryeok1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Uisahyeongseong w auto12) ∧ Sym.Object w e2 auto12)))))) }

def A3.N4 : NormB (Entity) :=
  { src := "L014168.A3.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jisikjaesangwon w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Gaeinjeongbo w auto14) ∧ Sym.Object w e auto14)))) }

def A3.N5 : NormB (Entity) :=
  { src := "L014168.A3.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sangsaenghyeopryeok w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Johwabaljeon w auto16) ∧ Sym.Object w e auto16)))) }

def A3.N6 : NormB (Entity) :=
  { src := "L014168.A3.P6"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gyujegeolrimdol w auto17) ∧ Sym.Object w e auto17)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Deiteosaneop w i) ∧ (Giban w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A4.P2"
    kind := .constitutive
    subject := fun w (c, e) => (Gibongyehoek w c)
    cond := fun w (c, e) => (∃ e0 : Entity, (Jeongchaekwiwonhoesimui w e0 c))
    act := fun w (c, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity) :=
  { src := "L014168.A4.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Object w e c)) }

def A4.N4 : NormB (Entity) :=
  { src := "L014168.A4.P3.I1"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, ((Sichaek w s) ∧ (Poham w c s))) }

def A4.N5 : NormB (Entity) :=
  { src := "L014168.A4.P3.I2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, (Poham w c s)) }

def A4.N6 : NormB (Entity) :=
  { src := "L014168.A4.P3.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, (Poham w c s)) }

def A4.N7 : NormB (Entity) :=
  { src := "L014168.A4.P3.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, (Poham w c s)) }

def A4.N8 : NormB (Entity) :=
  { src := "L014168.A4.P3.I5"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, (Poham w c s)) }

def A4.N9 : NormB (Entity) :=
  { src := "L014168.A4.P3.I6"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, (Poham w c s)) }

def A4.N10 : NormB (Entity) :=
  { src := "L014168.A4.P3.I7"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, ((Jungsogieopjateukbyeoljiwon w s) ∧ (Poham w c s))) }

def A4.N11 : NormB (Entity) :=
  { src := "L014168.A4.P3.I8"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, (Poham w c s)) }

def A4.N12 : NormB (Entity) :=
  { src := "L014168.A4.P3.I9"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, ((Dareunbeopryulgyehoek w s) ∧ (Poham w c s))) }

def A4.N13 : NormB (Entity) :=
  { src := "L014168.A4.P3.I10"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gibongyehoek w c)
    act := fun w c => (∃ s : Entity, ((Daetongryeongryeongsahang w s) ∧ (Poham w c s))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Yeonchabyeol w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ c p : Entity, ((Gonggongdeiteosahang w c) ∧ (Sihaenggyehoek w p)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haengjeonganjeonbujanggwan w y)))) }

def A5.N3 : NormB (Entity) :=
  { src := "L014168.A5.P2"
    kind := .constitutive
    subject := fun w p => (Sihaenggyehoek w p)
    cond := fun w p => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e p ∧ (∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ Sym.Actor w e auto18))))
    act := fun w p => (Hwakjeong1 w p) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A5.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Jaryo w c) ∧ (Pilyosahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014168.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Simuisahang w c x))
    act := fun w x => True }

def A6.N2 : NormB (Entity) :=
  { src := "L014168.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Simuisahang w c x))
    act := fun w x => True }

def A6.N3 : NormB (Entity) :=
  { src := "L014168.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Simuisahang w c x))
    act := fun w x => True }

def A6.N4 : NormB (Entity) :=
  { src := "L014168.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Simuisahang w c x))
    act := fun w x => True }

def A6.N5 : NormB (Entity) :=
  { src := "L014168.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (∃ y : Entity, ((Wiwonjang w y) ∧ Sym.Actor w c y)))
    act := fun w x => True }

def A6.N6 : NormB (Entity) :=
  { src := "L014168.A6.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseong w c x) ∧ (Wiwonjang w c) ∧ (Wiwon1 w c) ∧ (∃ auto19 : Entity, ((Su30 w auto19) ∧ (Inwonsanghan w c auto19))))) }

def A6.N7 : NormB (Entity) :=
  { src := "L014168.A6.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (∃ auto20 : Entity, ((Gukmuchongri w auto20) ∧ (Dangyeonwiwon w y auto20))))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014168.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((Wiwon w y x) → (∃ z : Entity, ((Wiwonjang w z) ∧ (Wichok3 w e z y)))))) }

def A6.N9 : NormB (Entity) :=
  { src := "L014168.A6.P4"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ (Wiwon w y auto21)))
    act := fun w y => True }

def A6.N10 : NormB (Entity) :=
  { src := "L014168.A6.P4"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => (Yeonimganeung w y)
    act := fun w y => True }

def A6.N11 : NormB (Entity) :=
  { src := "L014168.A6.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, ((Gansawiwon w y) ∧ (Gansawiwon w z) ∧ (∃ auto22 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto22) ∧ (Dangyeonwiwon w y auto22))) ∧ (∃ auto23 : Entity, ((Haengjeonganjeonbujanggwan w auto23) ∧ (Dangyeonwiwon w z auto23))))) }

def A6.N12 : NormB (Entity) :=
  { src := "L014168.A6.P6"
    kind := .declaration
    subject := fun w x => (Samuguk w x)
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Wiwonhoehwaldongjiwon w auto24) ∧ (Samucheori w x auto24))) }

def A6.N13 : NormB (Entity) :=
  { src := "L014168.A6.P6"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbu w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samuguk w s) ∧ (∃ auto25 : Entity, ((Haengjeongsamu w auto25) ∧ (Samucheori w s auto25))))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014168.A7.P1"
    kind := .declaration
    subject := fun w x => (Deiteochokjinsahang w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopttareum w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A7.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gaeinjeongbo w i) ∨ (Jeojakgwon w i) ∨ (Gonggongdeiteo w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Dareunbeopryulttareum w x i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A8"
    kind := .obligation
    subject := fun w (x, e, r) => (Jeongbu w x)
    cond := fun w (x, e, r) => (Deiteosaneopjinheungjaewon w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Jaewonmaryeonnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deiteosangpum w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Jeonmunseongganghwa w c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A9.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (Deiteosaengsanja w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeonggisuljiwon w c))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jedojeokgiban w c) ∧ (Guchuk w c) ∧ (Chokjinganeung w c))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Saengsanhwalseonghwasichaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto26 : Entity, ((Sihaenggyehoek w auto26) ∧ Sym.Object w e auto26))))
    alt := fun w (x, e, c) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, c) => ((Deiteo w c) ∧ (Gyeolhapchokjin w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Gyeolhapchokjin w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, c) => ((Gonggongdeiteo w c) ∧ (Mingandeiteo w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangan w c) ∧ (Gyeolhapchokjin w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeolhapchokjin w c) ∧ (Jiwonsahang w c) ∧ (Yeongyegyoyuk w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeolhapchokjin w c) ∧ (Jiwonsahang w c) ∧ (Jeonmuninryeokgyoryu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeolhapchokjin w c) ∧ (Jiwonsahang w c) ∧ (Gyeolhapdeiteosaeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeolhapchokjin w c) ∧ (Jiwonsahang w c) ∧ (Jageumjiwon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A10.P3.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeolhapchokjin w c) ∧ (Jiwonsahang w c) ∧ (Yunghaphwalseonghwa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A11.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Juche w x g)))))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deiteoansimguyeok w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A11.P2"
    kind := .permission
    subject := fun w (x, d) => (∃ b : Entity, (((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ g : Entity, ((Junganghaengjeonggigwanjang w g) ∧ (Juche w x g)))))
    cond := fun w (x, d) => (∃ c : Entity, (((Deiteoansimguyeok w c) ∧ (Migaebangdeiteo w d)) ∨ (Bunseoksiseutemdogu w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Iyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A11.P3"
    kind := .permission
    subject := fun w (x, y, d) => (∃ b : Entity, (((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Juche w x g)))))
    cond := fun w (x, y, d) => (∃ e0 : Entity, ((Iyongjiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d ∧ (Migaebangdeiteo w d) ∧ (OT.evaluative "필요한 때에는" "L014168.A27.P2" w x)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Deiteojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A11.P4"
    kind := .permission
    subject := fun w (x, d) => (∃ b : Entity, (((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ g : Entity, ((Junganghaengjeonggigwanjang w g) ∧ (Juche w x g)))))
    cond := fun w (x, d) => (∃ e0 : Entity, ((Deiteojegongyocheong1 w e0) ∧ Sym.Content w e0 d))
    act := fun w (x, d) => (∃ e : Entity, ((Gisuljaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A11.P5"
    kind := .obligation
    subject := fun w (x, c, r) => (∃ b : Entity, (((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Juche w x g)))))
    cond := fun w (x, c, r) => ((Deiteoansimguyeok w c) ∧ (Sym.evaluative2 "그 밖의 위험" "L014168.A11.P5" w r c))
    act := fun w (x, c, r) => (∃ e d : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Boandaechaek w d) ∧ (Daetongryeongryeongwiimboan w d))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A12.P1"
    kind := .obligation
    subject := fun w (y, x) => (Deiteosaengsanja w y)
    cond := fun w (y, x) => ((Deiteojasan w x) ∧ (Saengseong w y x))
    act := fun w (y, x) => (Boho w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A12.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (∃ m : Entity, (∃ a : Entity, ((Haengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ((OT.evaluative "공정한 상거래 관행이나 경쟁질서에 반하는 방법" "L014168.A12.P2" w a) ∨ (Mudanchwideuksayonggonggae w x i) ∨ (Tainjegong w x i) ∨ ((Sym.evaluative2 "정당한 권한 없이" "L014168.A12.P2" w x i) ∧ (Gisuljeokbohojochi w i m) ∧ (Hoepijegeobyeongyeong w x m))))))
    cond := fun w (x, i, y) => ((Deiteojasan w i) ∧ (Saengseong w y i))
    act := fun w (x, i, y) => ¬ (Gyeongjeiikchimhae w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jeongbobunseok w y)
    act := fun w (x, y) => (Deiteosaeopjiwon w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A13.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jeongbobunseok w x)
    cond := fun w (x, d) => (∃ b : Entity, ((Deiteo w b) ∧ (Iyong w x b) ∧ (d = b)))
    act := fun w (x, d) => (Jeojakmuldeungbohoiyong w x d)
    exempt := fun w (x, d) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A15"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (Deiteo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Chokjinnoryeok w x e) ∧ (Gibanguchuk w e i) ∧ (Idongganeung w e i) ∧ (Sym.evaluative2 "원활하게" "L014168.A15" w e i))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopja w x) ∧ ((Deiteogeoraesaeopja w x) ∨ (Deiteobunseokjegongsaeopja w x)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Singosahangbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A17.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Deiteo w i) ∧ (Georae w e i)))
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "공정한 경쟁 환경" "L014168.A17.P1" w c) ∧ (Joseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sanghohyeopryeok w c) ∧ (Chokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A17.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Deiteosaeopja w x) ∧ (Daetongryeongryeongjeongja w x))
    cond := fun w (x, i, e) => ((Deiteo w i) ∧ ¬ (OT.evaluative "합리적인 이유" "L014168.A17.P2" w e))
    act := fun w (x, i, e) => (∃ c : Entity, (((Ilbangjeokyangdoyogu w c i) ∨ (OT.evaluative "불공정한 계약" "L014168.A17.P2" w c) ∨ (OT.evaluative "부당한 이득" "L014168.A17.P2" w c)) ∧ (Jiwiiyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A17.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Wibanhaengwi2 w c e) ∧ (Deiteosaeopja w e) ∧ (Injeong w x c))
    act := fun w (x, y, e, c) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 조치" "L014168.A43" w c))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A17.P4"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, ((Saeop w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, e) => (∃ a : Entity, ((Georaesijanghyeonhwangpyeongga w a) ∨ (Hyeopuicheunyeong w a) ∨ (Pyojungyeyakseosiltaejosa w a) ∨ (Pilyosaeop w a))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A18.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Gwagibujanggwan w x)
    cond := fun w (x, k, e) => (Deiteoyutong w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Chegyeguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A18.P1"
    kind := .power
    subject := fun w (x, k, e) => (Gwagibujanggwan w x)
    cond := fun w (x, k, e) => (Deiteoyutong w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gibanjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A18.P2"
    kind := .power
    subject := fun w (x, k, e) => (Gwagibujanggwan w x)
    cond := fun w (x, k, e) => (Deiteoyutong w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Siseutemguchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P1"
    kind := .power
    subject := fun w (x, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, p) => (Deiteopeulraetpom w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Jiwonsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deiteopeulraetpom w p))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P2"
    kind := .power
    subject := fun w (x, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, p) => (Deiteopeulraetpom w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghappeulraetpom w c))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P3"
    kind := .power
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => (Gonggonggigwanminganbeopin w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopryeokyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Deiteosojaejeongbo w c))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Gonggonggigwanjang w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Hyeopryeokyocheong w e0 x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014168.A19.P3" w b))))
    act := fun w (x, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014168.A19.P3" w b)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A19.P4"
    kind := .power
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => (Deiteosojaejeongbo w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gisuljaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sojaejeongboyeongye w e y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A20.P1"
    kind := .power
    subject := fun w (x, p) => (Gwagibujanggwan w x)
    cond := fun w (x, p) => ((Pumjilhyangsang w p) ∧ (Pumjilgwanrisaeop w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A20.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwagibujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopsilsija w y) ∧ (Soyojageum w c) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => False }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A20.P3"
    kind := .power
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => (Pumjilinjeung1 w i)
    act := fun w (x, i) => (∃ y : Entity, ((Injeunggigwan w y) ∧ (Jijeong w x y) ∧ Sym.Object w i y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A20.P4"
    kind := .obligation
    subject := fun w (y, x, i) => (Jijeongbateuninjeunggigwan w y)
    cond := fun w (y, x, i) => ((Pumjilinjeungsincheong w x y) ∧ (Pumjilgijun w x))
    act := fun w (y, x, i) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e i ∧ (Pumjilinjeung w i x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "데이터의 합리적 유통 및 공정한 거래" "L014168.A21.P1" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gongjeonggeoraewiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ (Pyojungyeyakseomaryeon w e c))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A21.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Pyojungyeyakseo w c) ∧ (OT.evaluative "데이터의 합리적 유통 및 공정한 거래" "L014168.A21.P1" w e))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sayonggwongo w e c) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Deiteosaeopja w y) → Sym.Recipient w e y)))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A21.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Pyojungyeyakseojejeonggaejeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, y) => (∃ e2 c2 : Entity, ((Uigyeoncheongchwi w e2 c2) ∧ Sym.Actor w e2 x ∧ (∀ y : Entity, (((OT.evaluative "관련 사업자단체 등 이해관계자" "L014168.A21.P2" w y) ∨ (OT.evaluative "전문가" "L014168.A21.P2" w y)) → (Sym.Recipient w e2 y ∧ Sym.Object w e2 c2))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A22"
    kind := .power
    subject := fun w (x, y, e, c) => ((Jumujanggwan w x) ∧ ((Deiteogeoraesaeopja w y) ∨ (Deiteobunseokjegongsaeopja w y)))
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((Deiteosaneopjinheungmokjeok w g) ∧ (Jaryobeomwi w c y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Deiteo w x)
    cond := fun w (x, e) => (∃ auto28 : Entity, ((Deiteo w auto28) ∧ (Jeonmunjisik w x auto28)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto29) ∧ Sym.Recipient w e auto29)))) }

def A23.N2 : NormB (Entity) :=
  { src := "L014168.A23.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ True))
    act := fun w x => ((OT.evaluative "대통령령으로 정하는 데이터 거래의 경력 및 자격 등의 기준" "L014168.A23.P2" w x) ∧ (∃ e : Entity, ((Deungrokgyoyuk w e) ∧ Sym.Actor w e x))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P3"
    kind := .power
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Deungrokdoen w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sangdameopmu w e) ∧ Sym.Actor w e x)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P4"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Deiteogeoraesa w y) ∧ (∃ f : Entity, (((Bujeongdeungrok w y) ∨ (Bujeongeopmusuhaeng w y) ∨ (Deungrokmyeonguidaeyeo w f y)) ∧ True))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A23.P5"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, ((Deiteogeoraesa w y) ∧ (Jeonmuninryeoksichaek w z) ∧ (Suban w z x))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Pilyojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Deiteogibansaneop w y)
    act := fun w (x, y) => (Hwalseonghwa w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Deiteojeonmungieop w y)
    act := fun w (x, y) => (Yukseong w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, c) => (Deiteojeonmuninryeok w c)
    act := fun w (x, c) => (Sichaekmaryeon w x c) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, c) => (Sichaekmaryeon w x c)
    act := fun w (x, c) => (Gyoyukhunryeonnoryeok w x c) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, c) => (Sichaekmaryeon w x c)
    act := fun w (x, c) => (Gyoyukhunryeonnoryeok w x c) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P1.I4"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (Yangseonggigwanjijeong w x y) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A25.P1.I5"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Yangseonggigwan w y) ∧ (Yangseonggigwanjijeong w x y))
    act := fun w (x, y, z) => (Gyoyukhunryeonjiwon3 w x y z) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014168.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Yangseonggigwan w c) ∧ (Jikeopneungryeokgaebalhunryeonhaedang w c))
    act := fun w (x, c) => (Hunryeonbiyongjiwon w x c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Deiteo w d) ∧ (Saengsangeoraehwalyong w d)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gisulgaebalchujin1 w e) ∧ Sym.Actor w e x ∧ (Yeongugaebalhwalseonghwa1 w e) ∧ (Yeongugaebaltujahwakdaeyudo1 w e) ∧ (Jiwonsichaek w c) ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A26.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, s) => (Jiwonsichaek w c)
    act := fun w (x, c, s) => (Sichaekpohamsahang w c s) }

def A27.N1 : NormB (Entity) :=
  { src := "L014168.A27.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto30 : Entity, ((Deiteosaneopjinheung w auto30) ∧ (Chokjin w e auto30)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A27.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a) => ((OT.evaluative "효율적으로" "L014168.A27.P1" w k) ∧ (Siltaejosa w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siltaejosagyeolgwa w c k))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A27.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Siltaejosa w k) ∧ (OT.evaluative "필요한 때에는" "L014168.A27.P2" w k) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwan w y)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siltaejosajaryo w c k)))
    exempt := fun w (x, y, k, c) => (Gonggongdeiteo w c) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A27.P2"
    kind := .obligation
    subject := fun w (y, k) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, k) => ((Siltaejosa w k) ∧ (Yocheongbateum w y k) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014168.A27.P2" w y))
    act := fun w (y, k) => (∃ e c : Entity, ((Ttareum w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Siltaejosajaryo w c k))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A27.P3"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Siltaejosa w k) ∧ (OT.evaluative "필요한 때에는" "L014168.A27.P2" w k) ∧ ((Deiteosaeopja w y) ∨ (Gwanryeongigwandanche w y)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siltaejosahyeopjo w c k))) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A27.P4"
    kind := .permission
    subject := fun w (x, z, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z, k) => ((Siltaejosa w k) ∧ (∃ w' : Entity, ((Jeonmungigwan w w') ∧ Sym.Object w w' z)))
    act := fun w (x, z, k) => (∃ e : Entity, ((Uiroe w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A28.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Hyeopui w x b) ∧ (Pyojunhwagijun w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (∃ d : Entity, ((Hanguksaneoppyojunjejeong w d) ∧ Sym.Object w e d)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A28.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, (Pyojunhwasaeop w c0))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A29"
    kind := .declaration
    subject := fun w (x, a, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => ((Paak w a x) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ (Deiteosaneopdonghyang w c)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A29"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Oegukjeongbu w y) ∨ (Gukjegigu w y) ∨ (Oegukgieopdanche w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukjehyeopryeok w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A30.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gukse w c) ∨ (Jibangse w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => ¬ (Josegammyeongeungeobeop w x) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A30.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하면" "L014168.A30.P2" w x) ∧ (Daetongryeongryeongjeongham w x) ∧ (Deiteosaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeum w c)) ∨ ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Janggidaebu w c)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A30.P3"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Jochi w c) ∧ (OT.evaluative "행정상 필요한" "L014168.A30.P3" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => ((Deiteosaneopgwanryeonjiwonsichaek w e) ∧ (Jiwonsichaeksihaeng w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Useongoryeo w c x) ∧ (Jungsogieopja w y) ∧ Sym.Object w c y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Chamyeohwalseonghwa w e x) ∧ Sym.Object w e y ∧ (Jungsogieopja w y) ∧ (Deiteosaneop w y))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ e2 : Entity, (Chamyeohwalseonghwa w e2 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaenggyehoekbanyeong w e x) ∧ Sym.Object w e c)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((∃ auto31 : Entity, ((Jinheung w auto31) ∧ (Deiteosaneop w auto31))) ∧ (Jungsogieopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongjiwonsaeop w e x) ∧ Sym.Recipient w e y ∧ (∃ auto32 : Entity, ((Jinheunggeoraegagongbiyong w auto32) ∧ Sym.Content w e auto32))))
    alt := fun w (x, e, y) => False }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A31.P4"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Deiteosaeopja w y) ∧ (Jungsogieopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Keonseoltingjiwon w e x) ∧ Sym.Recipient w e y ∧ (∃ auto33 : Entity, ((Gyeongyeonggisuljaemuhoegyeinsagaeseon w auto33) ∧ Sym.Content w e auto33)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때에는" "L014168.A32.P1" w x) ∧ (Deiteosaneopgiban w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A32.P2"
    kind := .permission
    subject := fun w (y, k) => (Jeonmungigwan w y)
    cond := fun w (y, k) => ((∃ b : Entity, (Jeonmungigwaneopmu w y b)) ∨ (Jeonmungigwaneopmu w y k))
    act := fun w (y, k) => (Deiteochokjinsaeop w y k) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A32.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jageum w y) ∧ (Deiteosaneopgiban w y))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e2 : Entity, ((Yungja1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A34.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Deiteobunjaeng w a)
    act := fun w (x, a) => (∃ c : Entity, ((Bunjaengjojeongwiwonhoe w c) ∧ Sym.Object w a c))
    exempt := fun w (x, a) => (∃ d : Entity, ((Gonggongdeiteobunjaeng w d) ∨ (Gaeinjeongbobunjaeng w d) ∨ (Jeojakgwonbunjaeng w d))) }

def A34.N2 : NormB (Entity) :=
  { src := "L014168.A34.P2"
    kind := .declaration
    subject := fun w c => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (Wiwonsu w c n)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A34.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A34.N4 : NormB (Entity) :=
  { src := "L014168.A34.P3"
    kind := .declaration
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, ((Wiwonjang w z) ∧ (Hoseon w y z))) }

def A34.N5 : NormB (Entity) :=
  { src := "L014168.A34.P4"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (Bisangim w y) }

def A34.N6 : NormB (Entity) :=
  { src := "L014168.A34.P4"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (∃ auto34 : Entity, ((Su3 w auto34) ∧ (Imgi w y auto34))) }

def A34.N7 : NormB (Entity) :=
  { src := "L014168.A34.P4"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (Yeonim w y) }

def A34.N8 : NormB (Entity) :=
  { src := "L014168.A34.P5"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => ¬ (Myeonjikhaechok w y)
    exempt := fun w y => ((Jagyeokjeongjiisanghyeongseongo w y) ∨ (Jikmusuhaengbulneung w y) ∨ (Jikmubiwi w y) ∨ (OT.evaluative "직무태만이나 품위손상으로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L014168.A34.P5.I4" w y) ∨ (Hoepibulihaeng w y)) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014168.A34.P6"
    kind := .permission
    subject := fun w (c, s) => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w (c, s) => (Wiwonhoeeopmujiwonpilyo w c)
    act := fun w (c, s) => (Samuguk w s) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwon1 w x)
    cond := fun w (x, s) => ((Wiwon1 w x) ∧ (Jojeongsageon w s) ∧ ((Dangsajagwangye w x s) ∨ (Chinjokgwangye w x s) ∨ (Jeungeongamjeong w x s) ∨ (Daerigwanyeo w x s)))
    act := fun w (x, s) => (Jecheoksayu w x s) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A36.P2"
    kind := .permission
    subject := fun w (x, d, s) => (Dangsaja1 w x)
    cond := fun w (x, d, s) => ((Wiwon1 w d) ∧ (Jojeongsageon w s) ∧ (Sym.evaluative2 "공정한 조정을 기대하기 어려운 사정" "" w x d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e s)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P2"
    kind := .power
    subject := fun w (c, d) => (∃ b : Entity, (Wiwonhoe w b))
    cond := fun w (c, d) => (Gipisincheong w c d)
    act := fun w (c, d) => (∃ b : Entity, (∃ e : Entity, ((Gyeoljeong2 w e c) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Uigyeol w e)))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P2"
    kind := .prohibition
    subject := fun w (d, t) => (∃ b : Entity, ((Gipisincheongui w b) ∧ (Daesangin w d b)))
    cond := fun w (d, t) => (∃ c : Entity, ((Gipisincheong w c d) ∧ (Uigyeol w t) ∧ (Uigyeolchamyeo w d t)))
    act := fun w (d, t) => ¬ (Uigyeolchamyeo w d t) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L014168.A36.P3"
    kind := .obligation
    subject := fun w (x, s) => (Wiwon1 w x)
    cond := fun w (x, s) => ((Wiwon1 w x) ∧ (Jojeongsageon w s) ∧ (Hoepisayu w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Jojeonghoepi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A37.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => (Bunjaengjojeongpilyo w c)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Dangsaja1 w y) ∨ (Chamgoin w y)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A37.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Dangsaja1 w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L014168.A37.P1" w e)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Yocheongettareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A37.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Wiwonhoe w x)
    cond := fun w (x, e, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014168.A37.P2" w e x)
    act := fun w (x, e, y, i) => (∃ f : Entity, ((Chulseokyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ ((Dangsaja1 w y) ∨ (Chamgoin w y)) ∧ (∃ g : Entity, ((Uigyeoncheongchwi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))) }

def A38.N1 : NormB (Entity) :=
  { src := "L014168.A38.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jojeong w e)
    act := fun w e => ((Seongrip w e) ↔ ((∃ c : Entity, (Jojeongandongui w c e)) ∨ (∃ s : Entity, (Jojeonghapuiseojechul w s e)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A38.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Seongrip w e) ∧ (Jojeongjoseo w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.Object w e2 e ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A38.N3 : NormB (Entity) :=
  { src := "L014168.A38.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jojeongjoseo w e)
    act := fun w e => (∃ auto35 : Entity, ((Hwahae w auto35) ∧ (Jaepansanghwahaehyoryeok w e auto35))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A38.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Jojeongbulseongrip w e) ∧ ((Sincheongchwiha w e) ∨ (∃ p : Entity, (Jojeonggeobu w p e))))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.Object w e2 e ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A39.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Bunjaengjojeongwanryo w k) ∨ (Sym.evaluative2 "사건의 성질상 위원회에서 조정하는 것이 적합하지 아니하다고 인정되는 경우" "L014168.A39.P1.I2" w x k) ∨ (Bujeongmokjeoksincheong w x k))
    act := fun w (x, k) => (Geobu w x k) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A39.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Dangsaja w y k) ∧ (Sojegi w y k))
    act := fun w (x, k, y) => (Jungji w x k) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A39.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (∃ r : Entity, ((Geobu w x k) ∨ (Jungji w x k)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Dangsaja w y k) → Sym.Recipient w e y)))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A40.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Wiwonhoe w x)
    cond := fun w (x, y, k, e) => ((Bunjaengjojeongsincheong2 w k y) ∧ (Jojeongbiyong w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jojeongbiyongbudam w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeonghaneunba w e))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A40.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (Wiwonhoe w x)
    cond := fun w (x, k, e, c) => ((Jojeongseongrip w k) ∧ (Dangsaja w c k))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Jojeongbiyongbundam w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A41"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bunjaengjojeongeopmujongsaja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Tain w y) ∧ (Nuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, e) => (∃ b : Entity, (Dareunbeopryulteukbyeolgyujeong w b)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A42.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Yeongeopiikchimhae w x a) ∧ (Sonhaeipeum w x a))
    cond := fun w (x, y, a) => ((Wibanhaengwi w a) ∧ (Haengwi w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sonhaebaesangcheonggugwon w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A42.P1"
    kind := .prohibition
    subject := fun w (x, y) => Sym.Actor w x y
    cond := fun w (x, y) => (¬ (Goui w x y) ∧ ¬ (Gwasil w x y) ∧ ¬ (Chaekimmyeonjeyogeon w x y))
    act := fun w (x, y) => False }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014168.A42.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Sosong w y) ∧ (Sonhaebalsaenginjeong w y) ∧ (Sonhaeaeksanjeonggonran w y))
    act := fun w (x, y, a) => (Sangdangsonhaeaekinjeong w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A43"
    kind := .permission
    subject := fun w (x, y) => (Deiteosaeopja w x)
    cond := fun w (x, y) => ((Chaemu w y) ∧ (Sonhaebaesangchaekim w x y) ∧ (Ihaeng w x y))
    act := fun w (x, y) => (∃ z : Entity, (((Boheomgaip w x y) ∨ (Junbigeumjeokrip w x y) ∨ (Sym.evaluative2 "필요한 조치" "L014168.A43" w x y)) ∧ (Mokjeok w z x))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014168.A44"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Deiteosaeopja w y) ∧ (Wibanhaengwi w i) ∧ (Wiban w y i) ∧ (Sijeongjochi w c) ∧ (Sym.evaluative2 "위반행위의 중지나 시정을 위하여 필요한" "L014168.A44" w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014168.A46.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwagibujanggwangwonhan w x)
    cond := fun w (x, y) => ((Sosokgigwanjang w y) ∧ (Wiimjeongham w x))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A46.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwagibujanggwangwonhan w x)
    cond := fun w (x, y) => ((Jeonmungigwandanche w y) ∧ (Witakjeongham w x))
    act := fun w (x, y) => (Witakganeung w x y) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014168.A48.P2"
    kind := .power
    subject := fun w (x, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Daetongryeongryeongbugwabangbeop w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A47.N1 : SanctionB :=
  { src := "L014168.A47", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Bunjaengjojeongeopmujongsaja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.N1_2 : SanctionB :=
  { src := "L014168.A47", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bunjaengjojeongeopmujongsaja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A45 : Deeming :=
  { src := "L014168.A45"
    who := fun w x => ((Jeonmungigwanimjikwon w x) ∨ (Bunjaengjojeongwiwon w x) ∨ (Samugukimjikwon w x) ∨ (Witaksamujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014168
