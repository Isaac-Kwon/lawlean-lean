-- law: 벤처기업육성에 관한 특별법 | 법령ID: 001471 | MST: 286283
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001471
open Lawlean Lawlean.Sym

opaque Gagyeokpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Gaaekisang : World → Entity → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeoluiihaeng1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeyakseojuyonaeyong : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggotongji1 : World → Entity → Prop
opaque Gongjangdeungrok1 : World → Entity → Prop
opaque Gongjangdeungroksincheong1 : World → Entity → Prop
opaque Gongjangseolchi : World → Entity → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Guseongdoeda : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgattoneunjibangjachidanchettoneunhakgyobeopin : World → Entity → Prop
opaque Gukyuinilbanjaesanttoneungongyuinjapjongjaesan : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Entity → Prop
opaque Geunmu : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gisulbojeunggigisulbojeunggigeum : World → Entity → Prop
opaque Giyeo1 : World → Entity → Prop
opaque Giyeoja2 : World → Entity → Entity → Prop
opaque Gijunjejeong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongyogeon : World → Entity → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Museunginyangdotteut : World → Entity → Prop
opaque Munseoiuisincheong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bencheogieopieotdeondangsihaengwi : World → Entity → Entity → Prop
opaque Bencheogieopjipjeoksiseoljijeongja : World → Entity → Prop
opaque Bencheogieophyeoksinseongjangchokjin1 : World → Entity → Prop
opaque Bencheogieophwakingigwanuijang : World → Entity → Prop
opaque Bencheogieophwakinwiwonhoesimui : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayonggyehoek : World → Entity → Entity → Prop
opaque Sayongharyeoneunja : World → Entity → Prop
opaque Sangbeop : World → Entity → Prop
opaque Sangbeop360joui14 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchiunyeongja2 : World → Entity → Entity → Prop
opaque Seonggwajogeonbujusikgyobugyeyak1 : World → Entity → Prop
opaque Seonggwajogeonbujusikgyobugyeyakchegyeol : World → Entity → Entity → Prop
opaque Seonggwajogeonbujusikgyobugyeyakhaejihaeje : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siseolmul : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singisulchangeopjeonmunhoesa : World → Entity → Prop
opaque Sinyongbojeung : World → Entity → Prop
opaque Sinjubalhaeng2 : World → Entity → Entity → Prop
opaque Sinjuinsubangbeop : World → Entity → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuisahang : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongugigwan : World → Entity → Prop
opaque Yeonmyeonjeok : World → Entity → Entity → Prop
opaque Yogeonchungjok1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Yocheongbateungwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iuisincheongjeopsu1 : World → Entity → Prop
opaque Insuhapbyeonghyoyuljiwonpilyo : World → Entity → Prop
opaque Insikjego1 : World → Entity → Prop
opaque Imdaeganeung : World → Entity → Entity → Entity → Prop
opaque Imdaegyeyakgiganjongryo : World → Entity → Prop
opaque Imdaegyeyakja : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Imjikwonjeoedaesang : World → Entity → Prop
opaque Jageungsimgoyang1 : World → Entity → Prop
opaque Jagijusikmaesubangbeop : World → Entity → Entity → Prop
opaque Jagijusikchwideuk2 : World → Entity → Entity → Prop
opaque Jabonsijangbeop168jojeokyong2 : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonryakjeokjehyu : World → Entity → Prop
opaque Jeonmunseongboyuja : World → Entity → Prop
opaque Jeonmunhoesa : World → Entity → Prop
opaque Jeonmunhoesadeungrok : World → Entity → Prop
opaque Jeonyongsilsigwonbuyeo1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Je15jo : World → Entity → Prop
opaque Je15joui11 : World → Entity → Prop
opaque Je15joui2 : World → Entity → Prop
opaque Je24joje1hangje4ho : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikgyobubat : World → Entity → Prop
opaque Jusikgyohwan2 : World → Entity → Entity → Prop
opaque Jusikgyohwangyeyakseo2 : World → Entity → Entity → Prop
opaque Jusikmaesuseontaekgwonbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Jusikbuyeohando : World → Entity → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujuchonghoegyeolui1 : World → Entity → Prop
opaque Jungsogieopjiwongwanryeongigwandanche : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsincheong : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbatda : World → Entity → Entity → Prop
opaque Jijeongunyeongjichimsurip1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisojeolcha : World → Entity → Entity → Prop
opaque Chaaekjigeupbangbeop : World → Entity → Entity → Prop
opaque Changeopgieop : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmundaesangcheobun : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyejeokyukseongjiwonmokjeok : World → Entity → Prop
opaque Chokjinjigujijeong : World → Entity → Prop
opaque Chukjodoensiseolmul : World → Entity → Prop
opaque Chwijijeokhap : World → Entity → Prop
opaque Tojittoneungyoji : World → Entity → Prop
opaque Teukryejeokyongbaeje1 : World → Entity → Prop
opaque Hapbyeongbandaejuju : World → Entity → Entity → Prop
opaque Haengsagagyeok : World → Entity → Entity → Prop
opaque Haengsagagyeokseoljeong : World → Entity → Prop
opaque Hwakingyeolgwa1 : World → Entity → Prop
opaque Hwakineopmu : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hwakinchwiso1 : World → Entity → Prop
opaque Hwakinchwisodaesang : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gujojojeongwonhwal : World → Entity → Prop

opaque Gyeongjaengryeokjego : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gijongieopbencheojeonhwan : World → Entity → Prop

opaque Bencheogieopchangeop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Tujahapgye : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Entity → Prop

opaque Tujabiyulgijunchungjok : World → Entity → Prop
def Tujabiyulgijunchungjok.delegated : Delegated Unit :=
  { src := "L001471.A2_2.P1.I2.S1", instrument := "대통령령", what := "투자금액 합계가 자본금에서 차지하는 비율 기준" }

opaque Bencheogieophwakingigwanpyeongga : World → Entity → Entity → Prop

opaque Bencheogieophwakingigwan : World → Entity → Prop

opaque Yeongugaebalbibiyulgijunchungjok : World → Entity → Prop
def Yeongugaebalbibiyulgijunchungjok.delegated : Delegated Unit :=
  { src := "L001471.A2_2.P1.I2.S2", instrument := "대통령령", what := "연구개발비 비율 기준" }

opaque Seongjangseongusupyeongga : World → Entity → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Gieopbuseolchangjakyeonguso : World → Entity → Prop

opaque Changeophu3nyeongyeonggwa : World → Entity → Prop

opaque Gisulhyeoksinseongsaeopseongjangseongusupyeongga : World → Entity → Entity → Prop

opaque Changeopjung : World → Entity → Prop

opaque Pyeonggagijunbangbeopjeongham : World → Entity → Prop
def Pyeonggagijunbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001471.A2_2.P2", instrument := "대통령령", what := "제1항제2호나목·다목의 평가기준과 평가방법 등 필요 사항" }

opaque Bencheogieoppohamjeoe : World → Entity → Prop

opaque Eopjongyeongwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongeopjong : World → Entity → Prop
def Daetongryeongryeongjijeongeopjong.delegated : Delegated Unit :=
  { src := "L001471", instrument := "대통령령", what := "일반 유흥 주점업 등 벤처기업 포함에서 제외되는 업종" }

opaque Yukseonggyehoekhangmok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryouigyeonjechul : World → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bencheogieopyukseongmokjeok : World → Entity → Prop

opaque Gigan3nyeon : World → Entity → Prop

opaque Bencheogieopyukseong : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jonghapgwanrisiseutem : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Unyeonggigwanjijeong : World → Entity → Prop
def Unyeonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L001471.A3_4.P3", instrument := "대통령령", what := "종합관리시스템 운영기관 지정 등 구축ㆍ운영 필요 사항" }

opaque Seongjangchokjinsaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Bencheogieophyeoksinseongjangchokjin : World → Entity → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Balgulyukseongjiwon : World → Entity → Prop

opaque Gisulhyeoksinsaeophwachokjin : World → Entity → Prop

opaque Panrohaeoejinchuljiwon : World → Entity → Prop

opaque Injaetujayuchihwalseonghwa : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001471.A3_5.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Bencheogieopjiwonjeonmungigwan : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Entity → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L001471.A3_6.P5", instrument := "대통령령", what := "벤처기업지원전문기관의 지정기준·절차, 지정취소 및 운영 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Hyeonmulchuljadaesang : World → Entity → Prop

opaque Teukheogwon : World → Entity → Prop

opaque Silyongsinangwon : World → Entity → Prop

opaque Dijaingwon : World → Entity → Prop

opaque Jeojakgwon : World → Entity → Prop

opaque Gisulpyeonggagigwan : World → Entity → Prop
def Gisulpyeonggagigwan.delegated : Delegated Unit :=
  { src := "L001471.A6.P2", instrument := "대통령령", what := "기술평가기관의 지정" }

opaque Gagyeokpyeongga : World → Entity → Entity → Prop

opaque Gongingamjeongingamjeong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Oegukbeopindeung : World → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Jusogeoso : World → Entity → Entity → Prop

opaque Gigan6gaewolisang : World → Entity → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Jabonsijangbeop168jojeokyong : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001471.A9.P2", instrument := "정관", what := "제한의 방법과 범위" }

opaque Jeongbu : World → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Prop

opaque Boyubiyulgijunisang : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hyeonmulttoneunhyeongeumchulja : World → Entity → Entity → Entity → Prop

opaque Hyeongeummanchuljaseolrip : World → Entity → Entity → Prop

opaque Boyugisulijeon : World → Entity → Entity → Prop

opaque Boyugisul : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongikbeopinyeongugigwan : World → Entity → Prop

opaque Jumugwancheongseungin : World → Entity → Prop

opaque Jeonyongsilsigwonbuyeo : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Je11joui6haengwi : World → Entity → Entity → Prop

opaque Deungrokyogeongyeolgyeok : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Juyojuju : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Juyojujujusik : World → Entity → Prop

opaque Bencheogieopjusik : World → Entity → Prop

opaque Jusikgyohwangyeyakseo : World → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Gonginpyeonggagigwan : World → Entity → Prop
def Gonginpyeonggagigwan.delegated : Delegated Unit :=
  { src := "L001471.A15_4.P3", instrument := "대통령령", what := "주식 가격을 평가하는 공인평가기관의 범위" }

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Geomsainjosa : World → Entity → Entity → Prop

opaque Jusikmaesucheonggugwon : World → Entity → Prop

opaque Jusikgyohwanbandaejuju : World → Entity → Prop

opaque Jusikmaesucheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Junyongdoeneungyujeong : World → Entity → Prop

opaque Galeumganeung : World → Entity → Prop

opaque Gyohwanjusikbiyul : World → Entity → Entity → Prop

opaque Gyeyakseogijae : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Entity → Prop

opaque Gonggotongji : World → Entity → Entity → Prop

opaque Bandaeuisa : World → Entity → Entity → Prop

opaque Teukryejeokyongbaeje : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jusikgyohwanmuhyoso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonghujonsok : World → Entity → Prop

opaque Bencheohapbyeong : World → Entity → Entity → Prop

opaque Uigyeolgwonjusikbiyulisangboyu : World → Entity → Entity → Prop

opaque Galeumseungin : World → Entity → Entity → Prop

opaque Bandaejujumaesucheonggu : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Chongjujudongui : World → Entity → Entity → Prop

opaque Dareunhoesajibunboyu : World → Entity → Entity → Prop

opaque Isahoeseungingaleum : World → Entity → Entity → Prop

opaque Yangdogyeyakseogijae : World → Entity → Entity → Prop

opaque Bandaetongji : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Je374jomaesujunyong : World → Prop
def Je374jomaesujunyong.delegated : Delegated Unit :=
  { src := "L001471.A15_11.P5", instrument := "상법", what := "상법 제374조의2제2항부터 제5항까지 준용" }

opaque Chihwangieop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Bujeongsudanjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Entity → Prop

opaque Gyoyukgongmuwondeung : World → Entity → Prop

opaque Gonggonggigwanjikwondeung : World → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque Janyeogiganchogwa : World → Entity → Entity → Prop

opaque Jeongwonganju : World → Entity → Entity → Prop

opaque Buliikgeumji : World → Entity → Entity → Prop

opaque Bokjik : World → Entity → Entity → Prop

opaque Daehakgyowon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangyujeongpoham : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwonbuyeoganeung : World → Entity → Prop

opaque Jusikjongryusu : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Haengsagigan : World → Entity → Prop

opaque Isahoechwisoganeung : World → Entity → Prop

opaque Teukbyeolgyeoluisahang : World → Entity → Entity → Prop

opaque Buyeodaesangjamyeong : World → Entity → Prop

opaque Buyeobangbeop : World → Entity → Prop

opaque Haengsagagyeokgwagigan : World → Entity → Prop

opaque Jabyeoljusikjongryusu : World → Entity → Prop

opaque Isahoejeonghamganeung : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Buyeoganeung : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Buyeobateum : World → Entity → Entity → Prop

opaque Jaeimjik : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Sangsokinyangsu : World → Entity → Entity → Prop

opaque Jeonghaneungyeongu : World → Entity → Prop
def Jeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L001471.A16_5.P1", instrument := "대통령령", what := "제16조의5제1항 본문의 예외가 되는 경우" }

opaque Jusikmaesuseontaekgwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Singodaesangnaeyong : World → Entity → Entity → Prop

opaque Gyeoluiihaeng : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwonbuyeo : World → Entity → Entity → Prop

opaque Sinjubalhaeng : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Ibeopuseonjeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001471.A16_6.P4", instrument := "대통령령", what := "주식매수선택권의 부여·취소·행사 및 그 밖에 필요한 사항" }

opaque Sawonchonghoe : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Bencheogieopinyuhanhoesa : World → Entity → Prop

opaque Jeonggwaneseojeongham : World → Entity → Entity → Prop

opaque Iikbaedanggijun : World → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Entity → Prop

opaque Sangbeop580teukrye : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Sosyeolbencheogieop : World → Entity → Prop

opaque Sahoeseonghyeoksinseongjangseongyogeon : World → Entity → Prop
def Sahoeseonghyeoksinseongjangseongyogeon.delegated : Delegated Unit :=
  { src := "L001471.A16_10.P1", instrument := "대통령령", what := "소셜벤처기업의 사회성, 혁신성장성 등 요건" }

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gisulbojeungtuja : World → Entity → Prop

opaque Changeopbalgulyukseong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Je3joui3je2hangjunyong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Botongjusik : World → Entity → Prop

opaque Jonsokgiganmanryo : World → Entity → Entity → Prop

opaque Changeopjusangsokttoneunyangdo : World → Entity → Entity → Prop

opaque Isajiksangsil : World → Entity → Entity → Prop

opaque Jeunggwonsijangsangjang : World → Entity → Entity → Prop

opaque Gongsidaesanggieopjipdantongji : World → Entity → Entity → Prop

opaque Jeoetongji : World → Entity → Entity → Prop

opaque Heowibujeongbalhaeng : World → Entity → Entity → Prop

opaque Jonsokgigangyeonggwa : World → Entity → Entity → Prop

opaque Jeonhwandoengeoteurobom : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Uigyeolgwonsujehan : World → Entity → Entity → Prop

opaque Gyeoluisahang : World → Entity → Entity → Prop

opaque Jonsokgiganbyeongyeong : World → Entity → Entity → Prop

opaque Isabosu : World → Entity → Prop

opaque Isachaekimgammyeon : World → Entity → Prop

opaque Gamsaseonimhaeim : World → Entity → Prop

opaque Jabongeumgamsogyeolui : World → Entity → Prop

opaque Iikbaedanggyeoljeong : World → Entity → Prop

opaque Haesangyeolui : World → Entity → Prop

opaque Gamsawiwonseonimhaeim : World → Entity → Prop

opaque Jusikdeungchongsu : World → Entity → Entity → Nat

opaque Uigyeolgwonchongsu : World → Entity → Entity → Nat

opaque Jusikdeungsu : World → Entity → Entity → Nat

opaque Uigyeolgwonsu : World → Entity → Entity → Nat

opaque Munseo : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Sageondangsaja : World → Entity → Entity → Prop

opaque Janggwanjosagaesi : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L001471.A16_16.P4", instrument := "대통령령", what := "조사·신고·통지 절차 등 세부 사항" }

opaque Deunggi : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Bencheoyogeon : World → Entity → Prop

opaque Jusikhoesainbencheogieop : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Giyeoja : World → Entity → Prop

opaque Musanggyobu : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Jujuchonghoegyeolui : World → Entity → Entity → Prop

opaque Sangbeop434junyong : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jehanjogeon : World → Entity → Prop

opaque Gyeoluijeonghamsahang : World → Entity → Entity → Prop

opaque Gyobujusik : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Jaeimjaejikgigan : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Bichiyeolram : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seonggwajogeonbugyeyakihaengpilyo : World → Entity → Prop

opaque Chwideukgaaekhandochogwa : World → Entity → Prop

opaque Gyobuyejeongjusiksuchogwa : World → Entity → Entity → Prop

opaque Sunjasanjabongeummidal : World → Entity → Prop

opaque Wibancheobun : World → Entity → Entity → Prop

opaque Jujuchonghoegyeoluisahanggyeoljeong : World → Entity → Entity → Prop

opaque Chwideukgigan : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Posangsaeop : World → Entity → Prop

opaque Hongbosaeop : World → Entity → Prop

opaque Insikjegosaeop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bencheogieopja : World → Entity → Prop

opaque Bencheogieopjugan : World → Entity → Prop

opaque Jageungsimgoyang : World → Entity → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Haengsasahang : World → Entity → Prop
def Haengsasahang.delegated : Delegated Unit :=
  { src := "L001471.A16_21.P3", instrument := "대통령령", what := "벤처기업 주간의 행사에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Singisulchangeopjipjeokjiyeok : World → Entity → Prop

opaque Jipjeokjiyeok : World → Entity → Prop

opaque Jipjeokjiyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Jipjeokjiyeokgaebalgyehoek : World → Entity → Prop

opaque Jipjeokjiyeokgaebalgyehoekjechul : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Jijeonggeomto : World → Entity → Entity → Prop

opaque Jipjeokjiyeokjijeong : World → Entity → Entity → Prop

opaque Jijeongnaeyonggosi : World → Entity → Entity → Prop

opaque Daedosigwanhal : World → Entity → Prop

opaque Myeonjeokgijunisang : World → Entity → Prop
def Myeonjeokgijunisang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집적지역 지정 면적 기준 이상인지 여부" }

opaque Sidohyeopui : World → Entity → Entity → Prop

opaque Daedosijanghyeopui : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Daehakyeongugigwanjang : World → Entity → Prop

opaque Boyugyojibuji : World → Entity → Entity → Prop

opaque Jijeongmyeonjeok : World → Entity → Entity → Prop

opaque Yeonmyeonjeokbiyul : World → Entity → Entity → Entity → Prop

opaque Biyulgijun : World → Entity → Prop
def Biyulgijun.delegated : Delegated Unit :=
  { src := "L001471.A17_3.I1", instrument := "대통령령", what := "연면적에 대한 지정 면적 비율의 상한" }

opaque Myeonjeokgijunchungjok : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Bojeonnokjideungdaetongryeongryeongjiyeok : World → Entity → Prop
def Bojeonnokjideungdaetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L001471.A17_4.P1", instrument := "대통령령", what := "보전녹지지역 등 집적지역 지정 제외 지역" }

opaque Dosihyeonggongjangman : World → Entity → Prop
def Dosihyeonggongjangman.delegated : Delegated Unit :=
  { src := "L001471.A17_4.P2", instrument := "대통령령", what := "설치 가능한 도시형공장의 범위" }

opaque Eopmusiseol : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Gongjangseolripseunginganju : World → Entity → Prop

opaque Dosicheomdansaneopdanjiganju : World → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Gwanrigwonja : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Imdaeryogigansahang : World → Entity → Prop
def Imdaeryogigansahang.delegated : Delegated Unit :=
  { src := "L001471.A17_4.P7", instrument := "대통령령", what := "임대료와 임대 기간 등에 관한 필요 사항" }

opaque Jichim : World → Entity → Prop

opaque Jijeongunyeongjichimsurip : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bencheogieopjipjeoksiseol : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Yeonmyeonjeokgijun : World → Entity → Prop
def Yeonmyeonjeokgijun.delegated : Delegated Unit :=
  { src := "L001471.A18.P1", instrument := "대통령령", what := "지정을 받을 수 있는 최소 연면적" }

opaque Ipjudaesanggieop : World → Entity → Prop
def Ipjudaesanggieop.delegated : Delegated Unit :=
  { src := "L001471.A18.P2.I1", instrument := "대통령령", what := "벤처기업 등 입주할 수 있는 기업의 범위" }

opaque Sayongdaesanggieop : World → Entity → Prop
def Sayongdaesanggieop.delegated : Delegated Unit :=
  { src := "L001471.A18.P2.I2", instrument := "대통령령", what := "연면적의 일정 비율 이상을 사용할 기업의 범위" }

opaque Sayongdaesangsiseol : World → Entity → Prop
def Sayongdaesangsiseol.delegated : Delegated Unit :=
  { src := "L001471.A18.P2.I3", instrument := "대통령령", what := "나머지 면적을 사용할 시설의 범위" }

opaque Jijeongsincheongjeolcha : World → Entity → Prop
def Jijeongsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001471.A18.P6", instrument := "대통령령", what := "지정신청과 지정에 관한 필요 사항" }

opaque Ipjubencheogieopsu : World → Entity → Entity → Prop

opaque Sayongseunginil : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Changeopboyuksenteo : World → Entity → Prop

opaque Daehaknaeyeongugigwannaeseolchi : World → Entity → Prop

opaque Dosihyeonggongjang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Changeopboyuksenteosaeopja : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Soyojageum : World → Entity → Entity → Prop

opaque Jiyeokjungsogieop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Jipjeoksiseolgaebal : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Gukyujaesangagyeokimdaeryogigan : World → Entity → Prop
def Gukyujaesangagyeokimdaeryogigan.delegated : Delegated Unit :=
  { src := "L001471", instrument := "대통령령", what := "국유재산의 가격, 임대료, 임대 기간 등에 관한 필요 사항" }

opaque Sintak : World → Entity → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Japjongjaesan : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Imdaejogeonsintak : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gukyujaesansintakgyujeong : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Chukjoheoyong : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Entity → Prop

opaque Imdaejogeon : World → Entity → Entity → Prop

opaque Sayongsuikhageham : World → Entity → Entity → Prop

opaque Imdaemokjeokdongilyongdo : World → Entity → Entity → Prop

opaque Siseolbijiwon : World → Entity → Entity → Prop

opaque Siseolbi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Geonchukganeung : World → Entity → Entity → Prop

opaque Nokjideungdaetongryeongryeongjiyeok : World → Entity → Prop
def Nokjideungdaetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L001471.A21.P2", instrument := "대통령령", what := "제36조 지역 중 녹지지역 등 건축 제외 지역" }

opaque Gongjang : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Gongjangseolchiganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongjang : World → Entity → Prop
def Daetongryeongryeonggongjang.delegated : Delegated Unit :=
  { src := "L001471.A21.P3", instrument := "대통령령", what := "입주자가 설치할 수 있는 공장의 종류" }

opaque Gongjangseolripdeungseunginganju : World → Entity → Entity → Prop

opaque Gongjangdeungroksincheong : World → Entity → Entity → Prop

opaque Gongjangdeungrok : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Budamgeummyeonje : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Misuljangsikseolchi : World → Entity → Entity → Prop

opaque Misuljangsik : World → Entity → Prop

opaque Geonchukharyeoham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jusikgyohwan : World → Entity → Prop

opaque Bencheogieopieotdeongieop : World → Entity → Prop

opaque Bencheogieophaedang : World → Entity → Prop

opaque Bencheogieopdangsihaengwi : World → Entity → Entity → Prop

opaque Gyesokyuhyo : World → Entity → Prop

opaque Jisikjaesangwonchulja : World → Entity → Prop

opaque Oegukinjusikchwideuk : World → Entity → Entity → Prop

opaque Jusikgyohwandeung : World → Entity → Prop

opaque Sawonseolrip : World → Entity → Prop

opaque Boksuuigyeolgwonjusikbalhaeng : World → Entity → Prop

opaque Seonggwajogeonbugyeyakchegyeol : World → Entity → Prop

opaque Jagijusikchwideuk : World → Entity → Prop

opaque Bencheogieopjipjeoksiseolipju : World → Entity → Prop

opaque Ipjugyesokganeung : World → Entity → Entity → Prop

opaque Bencheogieopieotdeondangsi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Bencheogieophwakingigwanjang : World → Entity → Prop

opaque Yocheongin : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Entity → Prop

opaque Hwakingigan : World → Entity → Entity → Prop
def Hwakingigan.delegated : Delegated Unit :=
  { src := "L001471", instrument := "중소벤처기업부령", what := "요청을 받은 날부터 확인을 마칠 기간" }

opaque Bencheogieophwakinwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bencheogieophwakinseo : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop
def Yuhyogigan.delegated : Delegated Unit :=
  { src := "L001471", instrument := "대통령령", what := "벤처기업확인서의 유효기간" }

opaque Balgeup : World → Entity → Entity → Prop

opaque Hwakinjeongbo : World → Entity → Prop

opaque Yeongeopbimiljeongbo : World → Entity → Prop

opaque Gaeinsahang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hwakinbiyong : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L001471", instrument := "중소벤처기업부령", what := "벤처기업 해당 여부 확인 절차 등에 필요한 사항" }

opaque Hwakinchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonghwakin : World → Entity → Prop

opaque Yogeonbulbi : World → Entity → Prop

opaque Gieophwaldongjungdan : World → Entity → Prop

opaque Jaesanyuyongeunnik : World → Entity → Prop

opaque Hwakindaesang : World → Entity → Entity → Prop

opaque Bencheogieophwakinwiwonhoeguseong : World → Entity → Prop

opaque Gaeuijeongjoksuchungjok : World → Entity → Entity → Prop

opaque Chulseokwiwonchanseonguigyeol : World → Entity → Entity → Prop

opaque Wiwonjangdaepyo : World → Entity → Entity → Prop

opaque Wiwonjangchonggwal : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Unyeongsahangburyeongjeongham : World → Entity → Prop
def Unyeongsahangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "벤처기업확인위원회의 구성 및 운영에 필요한 사항" }

opaque Hwakingyeolgwatongji : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Munseoiuisincheong : World → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Iuisincheongjeopsuil : World → Entity → Entity → Prop

opaque Jungsogieopsojeonggieop : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Tongjigiganyeonjang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop

opaque Witakdoem : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jungsogieopgwanryeongigwandanche : World → Entity → Prop
def Jungsogieopgwanryeongigwandanche.delegated : Delegated Unit :=
  { src := "L001471.A27", instrument := "대통령령", what := "중소기업 관련 기관과 단체의 범위" }

opaque Ilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001471.A27", instrument := "대통령령", what := "위임의 방법" }

opaque Haeje : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hwakineopmujongsa : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Bencheogieophwakin : World → Entity → Prop

opaque Bencheogieophwakinchwiso : World → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Gamdokhaengjeonggigwan : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jipjeokjiyeokjijeongchwisosayu : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Geomtogijunsijeom : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heowibalhaeng : World → Entity → Prop

opaque Uigyeolgwonboksu : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryodaesang : World → Entity → Prop

opaque Gwataeryogijun : World → Entity → Prop
def Gwataeryogijun.delegated : Delegated Unit :=
  { src := "L001471.A33.P3", instrument := "대통령령", what := "과태료 부과·징수 기준" }

def Jisikjaesangwondeung : World → Entity → Prop :=
  fun w x => ((Teukheogwon w x) ∨ (Silyongsinangwon w x) ∨ (Dijaingwon w x) ∨ (Jeojakgwon w x) ∨ (OT.evaluative "그 밖에 이에 준하는 기술과 그 사용에 관한 권리" "L001471.A6.P1" w x))

def Ganiyeongeopyangdojogeon : World → Entity → Prop :=
  fun w x => ((Jusikhoesa w x) ∧ (Bencheogieop w x) ∧ (Yeongeopyangdo w x))

def Boksuuigyeolgwonjusik : World → Entity → Prop :=
  fun w x => (Jusik1 w x)

def Seonggwajogeonbujusikgyobugyeyak : World → Entity → Entity → Entity → Prop :=
  fun w c x y => ((Gyeyak w c) ∧ (Dangsaja w c x) ∧ (Dangsaja w c y) ∧ (Musanggyobu w c))

def Chokjinjigu : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Jijeong w z y) ∧ (Chokjinjigujijeong w z)))

def Bencheogieopimjikwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Bencheogieophwakingigwan w b) ∧ (Sosok w x b) ∧ (Imjikwon1 w x)))

def Bencheogieophwakinwiwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Bencheogieophwakinwiwonhoe w c) ∧ (Wiwon w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001471.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Giyeo1 w auto1) ∧ (Mokjeok w x auto1))) ∧ (Giyeo w e x) ∧ (∃ auto2 : Entity, ((Gujojojeongwonhwal w auto2) ∧ Sym.Object w e auto2)))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001471.A2_2.P1"
    kind := .obligation
    subject := fun w x => (Bencheogieop w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Yogeon w r) ∧ (Gatchum w x r)) → (Yogeonchungjok w x r))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A3"
    kind := .constitutive
    subject := fun w (x, g) => (Gieop w x)
    cond := fun w (x, g) => ((Daetongryeongryeongjijeongeopjong w g) ∧ (Eopjongyeongwi w x g))
    act := fun w (x, g) => ¬ (Bencheogieop w x)
    exempt := fun w (x, g) => False
    alt := fun w (x, g) => False }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_2.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => ((Bencheogieopyukseongmokjeok w a) ∧ (Gigan3nyeon w a) ∧ (Yukseonggyehoek w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e r : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwanjang w r) ∧ (Hyeopui w e r))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I1"
    kind := .obligation
    subject := fun w (c, j) => (Yukseonggyehoek w c)
    cond := fun w (c, j) => (Yukseonggyehoekhangmok w j c)
    act := fun w (c, j) => (Poham w c j) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I2"
    kind := .obligation
    subject := fun w (c, j) => (Yukseonggyehoek w c)
    cond := fun w (c, j) => (Yukseonggyehoekhangmok w j c)
    act := fun w (c, j) => (Poham w c j) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I3"
    kind := .obligation
    subject := fun w (c, j) => (Yukseonggyehoek w c)
    cond := fun w (c, j) => (Yukseonggyehoekhangmok w j c)
    act := fun w (c, j) => (Poham w c j) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I4"
    kind := .obligation
    subject := fun w (c, j) => (Yukseonggyehoek w c)
    cond := fun w (c, j) => (Yukseonggyehoekhangmok w j c)
    act := fun w (c, j) => (Poham w c j) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I5"
    kind := .obligation
    subject := fun w (c, j) => (Yukseonggyehoek w c)
    cond := fun w (c, j) => (Yukseonggyehoekhangmok w j c)
    act := fun w (c, j) => (Poham w c j) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I5_2"
    kind := .obligation
    subject := fun w (c, j) => (Yukseonggyehoek w c)
    cond := fun w (c, j) => (Yukseonggyehoekhangmok w j c)
    act := fun w (c, j) => (Poham w c j) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P2.I6"
    kind := .obligation
    subject := fun w (c, j) => (Yukseonggyehoek w c)
    cond := fun w (c, j) => (Yukseonggyehoekhangmok w j c)
    act := fun w (c, j) => (Poham w c j) }

def A3_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A3_2.P3"
    kind := .power
    subject := fun w (x, r, e, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, r, e, p) => ((OT.evaluative "필요한 경우" "L001471.A3_3.P2" w e) ∧ (Bencheogieopyukseongmokjeok w e) ∧ Sym.Actor w e x ∧ (Gwangyejunganghaengjeonggigwanjang w r) ∧ (Jaryouigyeonjechul w p))
    act := fun w (x, r, e, p) => ((Yocheong w e r) ∧ Sym.Object w e p) }

def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L001471.A3_2.P3"
    kind := .obligation
    subject := fun w (r, e) => (Yocheongbateungwangyejunganghaengjeonggigwanjang w r)
    cond := fun w (r, e) => ((Yocheong w e r) ∧ Sym.Actor w e r)
    act := fun w (r, e) => (Ttareum w r e)
    exempt := fun w (r, e) => (∃ s : Entity, ((OT.evaluative "특별한 사정이 없으면" "L001471.A3_3.P2" w s) ∧ (Gwangye w s r))) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_3.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => ((Bencheogieopyukseong w x) ∧ (OT.evaluative "매년" "L001471.A3_3.P1" w x) ∧ (∃ k : Entity, ((Siltaejosa w k) ∧ (Josagyeolgwa w c k))))
    act := fun w (x, k, c) => (∃ f : Entity, ((Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L001471.A3_3.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Siltaejosayocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Siltaejosayocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001471.A3_3.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_4.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a) => ((Bencheogieop w i) ∧ (Jeongbo w a) ∧ (Gwanri w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (∃ auto3 : Entity, ((Jonghapgwanrisiseutem w auto3) ∧ (Guchukunyeong w x auto3)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jegong1 w c))) }

def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Recipient w e b))
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001471.A3_4.P2" w y)))
    act := fun w (y, e) => (Ttareum w y e) }

def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_5"
    kind := .power
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Bencheogieop w c) ∧ (Mokjeok1 w c) ∧ (Bencheogieophyeoksinseongjangchokjin1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, (((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A3_6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A3_6.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jijeonggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Bencheogieopjiwonjeonmungigwan w y)))) }

def A3_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Bencheogieopjiwonjeonmungigwan w y) ∧ (Jijeong w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeongbijiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto4 : Entity, ((OT.evaluative "예산의 범위에서" "L001471.A3_6.P2" w auto4) ∧ Sym.Content w e2 auto4)))) }

def A3_6.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A3_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bencheogieopjiwonjeonmungigwan w x)
    cond := fun w (x, y) => (Gyeongbijiwon1 w x)
    act := fun w (x, y) => ((Byeoldogyejeonggwanri w y) ∧ (Seoljeong w x y) ∧ (Gwanri w x y)) }

def A3_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A3_6.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Bencheogieopjiwonjeonmungigwan w y) ∧ (Jijeongsayu w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Jijeongchwiso1 w e2) ∨ (Eopmujeongji1 w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (∃ e2 : Entity, ((Bujeongjijeong w y) ∧ ¬ (Jijeongchwiso1 w e2))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A5"
    kind := .obligation
    subject := fun w (x, y, z) => (Gisulbojeunggigisulbojeunggigeum w x)
    cond := fun w (x, y, z) => ((Bencheogieop w y) ∨ (Singisulchangeopjeonmunhoesa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sinyongbojeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Useonjeok w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bencheogieop w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Hyeonmulchuljadaesang w i) ↔ (Jisikjaesangwondeung w i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A9.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Oegukin w x) ∨ (Oegukbeopindeung w x))
    cond := fun w (x, i) => ((Bencheogieop w i) ∧ (Jusik w i i))
    act := fun w (x, i) => ¬ (Jabonsijangbeop168jojeokyong2 w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A9.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Oegukin w x) ∨ (Oegukbeopindeung w x))
    cond := fun w (x, i, c) => ((Bencheogieop w i) ∧ (Jusikchwideuk w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Jeonggwan w c i) ∧ (Jeonggwanjeongham w c i) ∧ (Jehanganeung w i c))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A11_3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Daehak w x) ∨ (Yeongugigwan w x))
    cond := fun w (x, y) => ((Seolrip w x y) ∧ (Jeonmunhoesa w y))
    act := fun w (x, y) => (Boyubiyulgijunisang w x y) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Daehak w x) ∨ (Yeongugigwan w x))
    cond := fun w (x, y, z) => ((Seolrip w x y) ∨ (Sinjubalhaeng2 w y z))
    act := fun w (x, y, z) => (Hyeonmulttoneunhyeongeumchulja w x y z)
    exempt := fun w (x, y, z) => (¬ (Hyeongeummanchuljaseolrip w x y) ∨ (∃ w' : Entity, ((Boyugisul w w') ∧ (Boyugisulijeon w x w')))) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A11_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeonmunhoesa w x)
    cond := fun w (x, y) => (Sym.evaluative2 "사업을 수행하기 위하여 필요하면" "L001471.A11_3.P3" w x y)
    act := fun w (x, y) => (Chaip w x y) }

def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongikbeopinyeongugigwan w x)
    cond := fun w (x, i, e) => (Jeonmunhoesadeungrok w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_5.P4"
    kind := .permission
    subject := fun w (x, y, p) => (Gigwan w x)
    cond := fun w (x, y, p) => (∃ y : Entity, ((Jeonmunhoesa w y) ∧ Sym.Object w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jeonyongsilsigwonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A11_7"
    kind := .power
    subject := fun w (x, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y) => ((Jeonmunhoesa w y) ∧ (Deungrok w c y) ∧ ((Geojitbujeongdeungrok w c y) ∨ (∃ a : Entity, (Je11joui6haengwi w a y)) ∨ (Deungrokyogeongyeolgyeok w x y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (¬ (Geojitbujeongdeungrok w c y) ∧ ¬ (∃ a : Entity, (Je11joui6haengwi w a y)) ∧ (Deungrokyogeongyeolgyeok w x y) ∧ (Sayuhaeso w x y)) }

def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_4.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Jusikhoesainbencheogieop w x) ∧ (Jeonryakjeokjehyu w c))
    cond := fun w (x, c, e) => (∃ d : Entity, (Jeonggwanjeongham w d x))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Sinjubalhaeng2 w e2 x) ∧ (Jusikgyohwan2 w e x))) }

def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_4.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Jusikgyohwan2 w e2 x) ∧ ((Juyojujujusik w y) ∨ (Bencheogieopjusik w y))))
    act := fun w (x, y, e) => (Juju w y x) }

def A15_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jusikhoesainbencheogieop w x) ∧ (Jeonryakjeokjehyu w c))
    cond := fun w (x, c, e) => (∃ e2 : Entity, (Jusikgyohwan2 w e2 x))
    act := fun w (x, c, e) => (∃ d : Entity, ((Jusikgyohwangyeyakseo w d) ∧ (Jujuchonghoeseungin w e d))) }

def A15_4.N6 : NormB (Entity) :=
  { src := "L001471.A15_4.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (Jeokyong w x) }

def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A15_6.P1"
    kind := .permission
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => ((Jusikgyohwan2 w c x) ∧ (Gyohwanjusikbiyul w c x))
    act := fun w (x, c) => (Galeumganeung w c) }

def A15_6.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A15_6.P2"
    kind := .obligation
    subject := fun w (x, d) => (Bencheogieop w x)
    cond := fun w (x, d) => (∃ c : Entity, (Jusikgyohwan2 w c x))
    act := fun w (x, d) => (Gyeyakseogijae w d x) }

def A15_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_6.P3.I1"
    kind := .obligation
    subject := fun w (x, d, c) => (Bencheogieop w x)
    cond := fun w (x, d, c) => (Jusikgyohwangyeyakseo2 w d x)
    act := fun w (x, d, c) => (∃ e : Entity, ((Gonggotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Juyonaeyong w c d))) }

def A15_6.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A15_6.P3.I2"
    kind := .obligation
    subject := fun w (x, d) => (Bencheogieop w x)
    cond := fun w (x, d) => (Jusikgyohwangyeyakseo2 w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Gonggotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Seunginbateum w e x))) }

def A15_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_6.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Bencheogieop w x)
    cond := fun w (x, y, c) => ((Juju w y x) ∧ (Bandaeuisa w y x) ∧ (Jusikgyohwan2 w c x))
    act := fun w (x, y, c) => ¬ (Jusikgyohwan2 w c x) }

def A15_6.N6 : NormB (Entity) :=
  { src := "L001471.A15_6.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (Jusikgyohwan2 w c x))
    act := fun w c => ¬ (Teukryejeokyongbaeje1 w c) }

def A15_7.N1 : NormB (Entity) :=
  { src := "L001471.A15_7"
    kind := .power
    subject := fun w x => (Jusikgyohwanmuhyoso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junyong w e x) ∧ (∃ auto5 : Entity, ((Sangbeop360joui14 w auto5) ∧ Sym.Object w e auto5)))) }

def A15_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bencheogieop w x)
    cond := fun w (x, y, e) => ((Bencheohapbyeong w e x) ∧ (Hapbyeonghujonsok w y) ∧ (Uigyeolgwonjusikbiyulisangboyu w y x))
    act := fun w (x, y, e) => (Galeumseungin w e x) }

def A15_10.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A15_10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Juju1 w x)
    cond := fun w (x, y) => (Hapbyeongbandaejuju w y x)
    act := fun w (x, y) => (Bandaejujumaesucheonggu w x y) }

def A15_11.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w (x, i) => (Ganiyeongeopyangdojogeon w x)
    act := fun w (x, i) => (∃ e : Entity, ((Isahoeseungingaleum w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Chongjujudongui w x i) ∨ (∃ y : Entity, (Dareunhoesajibunboyu w x y))) }

def A15_11.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w (x, c) => (Ganiyeongeopyangdojogeon w x)
    act := fun w (x, c) => (∃ e : Entity, ((Yangdogyeyakseogijae w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_11.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w (x, e) => (Ganiyeongeopyangdojogeon w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggotongji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeyakseojuyonaeyong w c))) }

def A15_11.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A15_11.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w (x, e) => (Ganiyeongeopyangdojogeon w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggotongji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Museunginyangdotteut w c))) }

def A15_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_11.P4"
    kind := .permission
    subject := fun w (y, x, e) => ((Juju1 w y) ∧ (Hoesa w x))
    cond := fun w (y, x, e) => ((Bandaetongji w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (y, x, e) => (∃ f : Entity, ((Maesucheonggu w f y) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A15_12.N1 : NormB (Entity) :=
  { src := "L001471.A15_12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto6 : Entity, ((Je15jo w auto6) ∧ (Junyong w x auto6))) ∧ (∃ auto7 : Entity, ((Je15joui2 w auto7) ∧ (Junyong w x auto7))) ∧ (∃ auto8 : Entity, ((Je15joui11 w auto8) ∧ (Junyong w x auto8))) ∧ (∃ auto9 : Entity, ((Je24joje1hangje4ho w auto9) ∧ (Junyong w x auto9)))) }

def A15_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Jungsogieopjiwongwanryeongigwandanche w y) ∧ (Insuhapbyeonghyoyuljiwonpilyo w e))
    act := fun w (x, y, e) => (Jijeong w e y) }

def A15_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A15_13.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Jiwonsenteo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Gyeongbi w auto10) ∧ Sym.Content w e auto10)))) }

def A15_14.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A15_14"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Jiwonsenteo w e) ∧ (∃ k : Entity, ((Bujeongsudanjijeong w k e) ∨ (Jijeonggijunmidal w e) ∨ (∃ a : Entity, ((Eopmubulsuhaeng w a e) ∧ ¬ (OT.evaluative "정당한 사유" "L001471" w a))))))
    act := fun w (x, e) => (∃ c : Entity, ((Jijeongchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ k : Entity, ((Bujeongsudanjijeong w k e) ∧ False)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgongmuwondeung w x)
    cond := fun w (x, e) => (Gyoyukgongmuwondeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyujik w e x) ∧ Sym.Object w e x ∧ (Geunmu w e x)))
    exempt := fun w (x, e) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16.P2"
    kind := .permission
    subject := fun w (x, b, e) => (Gonggonggigwanjikwondeung w x)
    cond := fun w (x, b, e) => ((Gonggonggigwanjikwondeung w x) ∧ (∃ f : Entity, (Heogabateum w f x)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Hyujik w e x) ∧ Sym.Object w e x)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A16.P3"
    kind := .permission
    subject := fun w (x, e) => (Daehakgyowon w x)
    cond := fun w (x, e) => (Hyujikgigan w e x)
    act := fun w (x, e) => (Janyeogiganchogwa w e x) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A16.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gyoyukgongmuwondeung w b) ∧ (Bokjik w e b) ∧ (Hyujik w e b)))
    act := fun w (x, e) => False }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jusikhoesainbencheogieop w y)
    cond := fun w (x, y, z) => ((Giyeoja2 w z y) ∧ (Jeonggwanjeongham w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jusikmaesuseontaekgwonbuyeo3 w e y z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e x))
    exempt := fun w (x, y, z) => (Imjikwonjeoedaesang w z) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P1"
    kind := .obligation
    subject := fun w (y, e) => (Jusikhoesainbencheogieop w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Jujuchonghoegyeolui1 w e) ∧ Sym.Actor w e y)) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jusikmaesuseontaekgwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sinjuinsubangbeop w x y) ∨ (Jagijusikmaesubangbeop w x y) ∨ (Chaaekjigeupbangbeop w x y)) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P3"
    kind := .prohibition
    subject := fun w (y, s) => (Bencheogieop w y)
    cond := fun w (y, s) => (Jusikbuyeohando w s y)
    act := fun w (y, s) => False
    exempt := fun w (y, s) => (∃ z : Entity, ((Jeonmunseongboyuja w z) ∧ (Jusikbuyeohando w s y))) }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jusikmaesuseontaekgwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Haengsagagyeok w y x) → (Gaaekisang w y x)) }

def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A16_3.P5"
    kind := .permission
    subject := fun w (y, z) => (Bencheogieop w y)
    cond := fun w (y, z) => (Daetongryeongryeongyogeon w y z)
    act := fun w (y, z) => (∃ e : Entity, ((Haengsagagyeokseoljeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangyujeongpoham w c x) ∧ (Jusikmaesuseontaekgwonbuyeoganeung w c)) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangyujeongpoham w c x) ∧ (Jusikjongryusu w c)) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangyujeongpoham w c x) ∧ (Jagyeokyogeon w c)) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangyujeongpoham w c x) ∧ (Haengsagigan w c)) }

def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangyujeongpoham w c x) ∧ (Isahoechwisoganeung w c)) }

def A16_4.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => (Teukbyeolgyeoluisahang w c x)
    act := fun w (x, c) => (Buyeodaesangjamyeong w c) }

def A16_4.N7 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => (Teukbyeolgyeoluisahang w c x)
    act := fun w (x, c) => (Buyeobangbeop w c) }

def A16_4.N8 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => (Teukbyeolgyeoluisahang w c x)
    act := fun w (x, c) => (Haengsagagyeokgwagigan w c) }

def A16_4.N9 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => (Teukbyeolgyeoluisahang w c x)
    act := fun w (x, c) => (Jabyeoljusikjongryusu w c) }

def A16_4.N10 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Bencheogieop w x)
    cond := fun w (x, c) => (Isahoejeonghamganeung w c x)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => ¬ (Isahoejeonghamganeung w c x) }

def A16_4.N11 : NormB (Entity × Entity) :=
  { src := "L001471.A16_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bencheogieop w x)
    cond := fun w (x, i) => ((Buyeoganeung w x i) ∧ (Sojip w i))
    act := fun w (x, i) => (Seunginbateum w x i) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_5.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Buyeobateum w x y)
    cond := fun w (x, y, a) => (¬ (Jeonghaneungyeongu w a) ∧ (Jaeimjik w x y))
    act := fun w (x, y, a) => (Haengsa w x y)
    exempt := fun w (x, y, a) => (Jeonghaneungyeongu w a) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_5.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Buyeobateum w x y)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Yangdo w x z)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Samangja w w') ∧ (Sangsokinyangsu w z y))) }

def A16_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_6.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Bencheogieop w x)
    cond := fun w (x, k, e, c) => ((Bencheogieop w x) ∧ (Gyeoluiihaeng1 w k) ∧ Sym.Actor w k x ∧ (Jusikmaesuseontaekgwonbuyeo w e x))
    act := fun w (x, k, e, c) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Singodaesangnaeyong w c k))))) }

def A16_6.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bencheogieop w x)
    cond := fun w (x, e) => (Sinjubalhaeng w e)
    act := fun w (x, e) => (∃ auto11 : Entity, ((Sangbeop w auto11) ∧ (Junyongjeokyong w e auto11))) }

def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_8.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Bencheogieopinyuhanhoesa w x)
    cond := fun w (x, c, e) => ((∃ auto12 : Entity, ((Gijunjejeong1 w auto12) ∧ (Jeonggwaneseojeongham w x auto12))) ∧ (Sawonchonghoe w e) ∧ (Gyeolui w e x))
    act := fun w (x, c, e) => (∃ c : Entity, ((Iikbaedanggijun w c) ∧ (Gijunjejeong w e x c)))
    exempt := fun w (x, c, e) => (Sangbeop580teukrye w x) }

def A16_10.N1 : NormB (Entity) :=
  { src := "L001471.A16_10.P1"
    kind := .obligation
    subject := fun w x => (Sosyeolbencheogieop w x)
    cond := fun w x => True
    act := fun w x => (Sahoeseonghyeoksinseongjangseongyogeon w x) }

def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Sosyeolbencheogieop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Sosyeolbencheogieop w y) ∧ (Chegyejeokyukseongjiwonmokjeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_12.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_12.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Boksuuigyeolgwonjusik w x)
    cond := fun w (x, e) => ((Boksuuigyeolgwonjusik w x) ∧ ((Jonsokgiganmanryo w e x) ∨ (Changeopjusangsokttoneunyangdo w e x) ∨ (Isajiksangsil w e x) ∨ (Jeunggwonsijangsangjang w e x) ∨ (Gongsidaesanggieopjipdantongji w e x) ∨ (Jeoetongji w e x)))
    act := fun w (x, e) => ((Jeonhwandoengeoteurobom w x) ∧ (Botongjusik w x)) }

def A16_13.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_13"
    kind := .declaration
    subject := fun w (x, k) => (Boksuuigyeolgwonjusik w x)
    cond := fun w (x, k) => (Gyeoluisahang w k x)
    act := fun w (x, k) => (Uigyeolgwonsujehan w k x) }

def A16_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_16.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Boksuuigyeolgwonjusik w i) ∧ (Sym.evaluative2 "위반한 혐의가 있다고 인정한 때" "L001471.A16_16.P1" w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A16_16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_16.P2"
    kind := .permission
    subject := fun w (x, y, i, p) => (Nugudeunji w y)
    cond := fun w (x, y, i, p) => ((Boksuuigyeolgwonjusik w i) ∧ (OT.evaluative "위반되는 사실이 있다고 인정할 때" "L001471.A16_16.P2" w p))
    act := fun w (x, y, i, p) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e p)) }

def A16_16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_16.P3"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Janggwanjosagaesi w x k) ∧ (Josagyeolgwa w c k) ∧ (Sageondangsaja w y k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16_17.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P1"
    kind := .permission
    subject := fun w (x, c) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, c) => ((Jeonggwangyujeong w c) ∧ (Jujuchonghoegyeolui w c x))
    act := fun w (x, c) => (∃ y : Entity, (∃ c : Entity, (Seonggwajogeonbujusikgyobugyeyak w c x y))) }

def A16_17.N3 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I1"
    kind := .obligation
    subject := fun w x => (Jeonggwangyujeong w x)
    cond := fun w x => (∃ y : Entity, (Pohamsahang w x y))
    act := fun w x => (∃ y : Entity, (Pohamsahang w x y)) }

def A16_17.N4 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I2"
    kind := .obligation
    subject := fun w x => (Jeonggwangyujeong w x)
    cond := fun w x => (∃ y : Entity, (Pohamsahang w x y))
    act := fun w x => (∃ y : Entity, (Pohamsahang w x y)) }

def A16_17.N5 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I3"
    kind := .obligation
    subject := fun w x => (Jeonggwangyujeong w x)
    cond := fun w x => (∃ y : Entity, (Pohamsahang w x y))
    act := fun w x => (∃ y : Entity, (Pohamsahang w x y)) }

def A16_17.N6 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I4"
    kind := .obligation
    subject := fun w x => (Jeonggwangyujeong w x)
    cond := fun w x => (∃ y : Entity, (Pohamsahang w x y))
    act := fun w x => (∃ y : Entity, (Pohamsahang w x y)) }

def A16_17.N7 : NormB (Entity) :=
  { src := "L001471.A16_17.P2.I5"
    kind := .obligation
    subject := fun w x => (Jeonggwangyujeong w x)
    cond := fun w x => (∃ y : Entity, (Pohamsahang w x y))
    act := fun w x => (∃ y : Entity, (Pohamsahang w x y)) }

def A16_17.N8 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P3.I1"
    kind := .obligation
    subject := fun w (x, a) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, a) => (Jujuchonghoegyeolui w a x)
    act := fun w (x, a) => (∃ y : Entity, (Gyeoluijeonghamsahang w a y)) }

def A16_17.N9 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P3.I2"
    kind := .obligation
    subject := fun w (x, a) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, a) => (Jujuchonghoegyeolui w a x)
    act := fun w (x, a) => (∃ y : Entity, (Gyeoluijeonghamsahang w a y)) }

def A16_17.N10 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P3.I3"
    kind := .obligation
    subject := fun w (x, a) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, a) => (Jujuchonghoegyeolui w a x)
    act := fun w (x, a) => (∃ y : Entity, (Gyeoluijeonghamsahang w a y)) }

def A16_17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_17.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, c, k) => (∃ y : Entity, ((Seonggwajogeonbujusikgyobugyeyak w c x y) ∧ (Jusikgyobubat w y)))
    act := fun w (x, c, k) => (∃ d : Entity, ((Gyeyakseo w d) ∧ (Jakseong w x d) ∧ (Sym.evaluative2 "상당한 기간 내에" "L001471.A16_17.P4" w d c))) }

def A16_17.N12 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P5"
    kind := .permission
    subject := fun w (x, a) => (Giyeoja w x)
    cond := fun w (x, a) => (∃ c y : Entity, ((Jujuchonghoegyeolui w a y) ∧ (Seonggwajogeonbujusikgyobugyeyak w c y x)))
    act := fun w (x, a) => (∃ y : Entity, ((Jaeimjaejikgigan w x a) ∧ (Yangdoganeung w x y))) }

def A16_17.N13 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P6"
    kind := .obligation
    subject := fun w (x, d) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, d) => (Gyeyakseo w d)
    act := fun w (x, d) => (Bichiyeolram w d x) }

def A16_17.N14 : NormB (Entity × Entity) :=
  { src := "L001471.A16_17.P7"
    kind := .obligation
    subject := fun w (x, d) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, d) => (Jeonggwangyujeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A16_18.N1 : NormB (Entity) :=
  { src := "L001471.A16_18.P1"
    kind := .permission
    subject := fun w x => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w x => (∃ b : Entity, ((Seonggwajogeonbujusikgyobugyeyak1 w b) ∧ (Seonggwajogeonbugyeyakihaengpilyo w x)))
    act := fun w x => (Jagijusikchwideuk w x)
    exempt := fun w x => (Chwideukgaaekhandochogwa w x) }

def A16_18.N2 : NormB (Entity) :=
  { src := "L001471.A16_18.P2"
    kind := .obligation
    subject := fun w x => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w x => (Jagijusikchwideuk w x)
    act := fun w x => True }

def A16_18.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A16_18.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w (x, i) => ((Jagijusikchwideuk w x) ∧ (∃ b : Entity, ((Seonggwajogeonbujusikgyobugyeyak1 w b) ∧ (Gyobuyejeongjusiksuchogwa w x b))))
    act := fun w (x, i) => False }

def A16_18.N7 : NormB (Entity) :=
  { src := "L001471.A16_18.P4"
    kind := .prohibition
    subject := fun w x => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w x => (OT.evaluative "자본금에 미치지 못할 우려가 있는 경우" "L001471.A16_18.P4" w x)
    act := fun w x => (Jagijusikchwideuk w x) }

def A16_18.N8 : NormB (Entity) :=
  { src := "L001471.A16_18.P5"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => ((Sunjasanjabongeummidal w x) ∧ (Jagijusikchwideuk w x))
    act := fun w x => True
    exempt := fun w x => (OT.evaluative "주의를 게을리하지 아니하였음을 증명" "L001471.A16_18.P5" w x) }

def A16_18.N9 : NormB (Entity) :=
  { src := "L001471.A16_18.P6"
    kind := .obligation
    subject := fun w x => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w x => (Jagijusikchwideuk w x)
    act := fun w x => (∃ c : Entity, (Cheobun2 w x c)) }

def A16_18.N11 : NormB (Entity) :=
  { src := "L001471.A16_18.P8"
    kind := .constitutive
    subject := fun w x => ((Jusikhoesa w x) ∧ (Bencheogieop w x))
    cond := fun w x => (Jagijusikchwideuk w x)
    act := fun w x => True }

def A16_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A16_19.P1"
    kind := .obligation
    subject := fun w (x, e, c, j) => (Jusikhoesainbencheogieop w x)
    cond := fun w (x, e, c, j) => (∃ k : Entity, ((Seonggwajogeonbujusikgyobugyeyakchegyeol w k x) ∨ (Seonggwajogeonbujusikgyobugyeyakhaejihaeje w k x) ∨ (Jagijusikchwideuk2 w k x)))
    act := fun w (x, e, c, j) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jungsobencheogieopbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A16_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A16_20"
    kind := .permission
    subject := fun w (x, k, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Bencheogieop w b) ∧ (Insikjego1 w b) ∧ (OT.evaluative "벤처기업의 성장촉진 및 경쟁력 강화" "" w b)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chujin w e k) ∧ Sym.Actor w e x ∧ (Saeop w k) ∧ ((Posangsaeop w k) ∨ (Hongbosaeop w k) ∨ (Insikjegosaeop w k)))) }

def A16_21.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A16_21.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => (Bencheogieopjugan w w')
    act := fun w (x, w') => (∃ e : Entity, ((Jageungsimgoyang1 w e) ∧ Sym.Actor w e x)) }

def A16_21.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A16_21.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ w' : Entity, ((Bencheogieopjugan w w') ∧ (Ginyeomhaengsa w e)))
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e e ∧ (Chwijijeokhap w e))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Daehakyeongugigwanjang w x)
    cond := fun w (x, i, e) => ((Singisulchangeopjipjeokjiyeok w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Jipjeokjiyeokjijeongyocheong w e i))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daehakyeongugigwanjang w x)
    cond := fun w (x, i, e) => ((Jipjeokjiyeokjijeongyocheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 p : Entity, ((Jipjeokjiyeokgaebalgyehoek w p) ∧ (Jipjeokjiyeokgaebalgyehoekjechul w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jipjeokjiyeokjijeongyocheong w e i) ∧ (Jijeongyogeonchungjok w i))
    act := fun w (x, i, e) => ((Jijeonggeomto w e i) ∨ (Jipjeokjiyeokjijeong w e i)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (Jipjeokjiyeokjijeong w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeongnaeyonggosi w e2 i) ∧ Sym.Actor w e2 x)) }

def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jipjeokjiyeokjijeong w e i) ∧ (Myeonjeokgijunisang w i))
    act := fun w (x, i, e) => ((∃ b : Entity, ((Sidojisa w b) ∧ Sym.Object w e b ∧ (Sidohyeopui w e b))) ∨ (∃ c : Entity, ((Daedosigwanhal w c) ∧ (Daedosijanghyeopui w e c))))
    exempt := fun w (x, i, e) => (Daedosigwanhal w i) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_3"
    kind := .obligation
    subject := fun w (x, i) => (Jipjeokjiyeok w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Yogeon w i) → (Yogeonchungjok w x i))) }

def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jipjeokjiyeok w i)
    act := fun w (x, i) => ((Jijeongganeung w x i) ∧ ¬ (Bojeonnokjideungdaetongryeongryeongjiyeok w i)) }

def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P2"
    kind := .permission
    subject := fun w (x, i, a) => ((Bencheogieop w x) ∨ (Changeopgieop w x))
    cond := fun w (x, i, a) => ((Jipjeokjiyeok w i) ∧ (Ipju w x i))
    act := fun w (x, i, a) => ((Seolchiganeung w x a) ∧ (Dosihyeonggongjangman w a) ∧ (OT.evaluative "구조안전에 지장이 없는 범위" "L001471.A17_4.P2" w a) ∧ (Seunginbateum w x a)) }

def A17_4.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A17_4.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jipjeokjiyeok w i)
    act := fun w (x, i) => (Gwanrigwonja w x) }

def A17_4.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A17_4.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Daehakyeongugigwanjang w x)
    cond := fun w (x, i) => (Jipjeokjiyeok w i)
    act := fun w (x, i) => (Gwanrigigwan w x) }

def A17_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P6"
    kind := .permission
    subject := fun w (x, k, i) => (Daehakyeongugigwanjang w x)
    cond := fun w (x, k, i) => ((Jipjeokjiyeok w i) ∧ ((Changeopgieop w k) ∨ (Bencheogieop w k)))
    act := fun w (x, k, i) => ((Imdaeganeung w x k i) ∧ (Yeonggusiseolmulchukjo w k i))
    exempt := fun w (x, k, i) => False }

def A17_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Daehakyeongugigwanjang w x)
    cond := fun w (x, i, k) => ((Imdaegyeyakgiganjongryo w k) ∧ (Yeonggusiseolmulchukjo w k i))
    act := fun w (x, i, k) => ((Gibu w x k) ∨ (Wonsanghoebok w x i))
    alt := fun w (x, i, k) => ((Gibu w x k) ∨ (Wonsanghoebok w x i)) }

def A17_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A17_4.P9"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Jipjeokjiyeok w i) ∧ (Gongjangdeungroksincheong1 w y))
    act := fun w (x, i, y) => (Gongjangdeungrok w x y) }

def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_5"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jichim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongunyeongjichimsurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A17_6"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jipjeokjiyeok w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y ∧ ((OT.evaluative "사업 지연, 관리 부실 등의 사유로 지정목적을 달성할 수 없는 경우" "L001471.A17_6.I1" w y) ∨ (Jijeongyogeonbulchungjok w y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18.P1"
    kind := .permission
    subject := fun w (x, y, n) => (Sayongharyeoneunja w x)
    cond := fun w (x, y, n) => ((Geonchukmul w y) ∧ (Sayonggyehoek w x y) ∧ (Yeonmyeonjeok w y n) ∧ (Yeonmyeonjeokgijun w n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Unit) :=
  { src := "L001471.A18.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Bencheogieopjipjeoksiseoljijeongja w x)
    cond := fun w (x, y, d) => ((Jijeongbatda w x y) ∧ (Sayongseunginil w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yogeonchungjok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지정받은 날부터 1년 이내" "L001471.A18.P2" w e d))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "필요하다고 인정하면" "L001471.A18.P3" w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ipju w e z))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Bencheogieopjipjeoksiseol w y) ∧ (∃ c : Entity, ((Jijeongyogeonbulchungjok w y) ∨ (Bujeongjijeong w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Bujeongjijeong w y) ∧ ¬ (Jijeongchwiso1 w y)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A18.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jijeongchwisojeolcha w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A18_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bencheogieop w x) ∨ (Changeopgieop w x))
    cond := fun w (x, i) => ((Ipju w x i) ∧ (Daehaknaeyeongugigwannaeseolchi w i) ∧ (Changeopboyuksenteo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dosihyeonggongjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seungin w x i))) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Changeopboyuksenteo w i) ∧ (Ipju w y i) ∧ (Gongjangdeungroksincheong w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_5.P1"
    kind := .permission
    subject := fun w (x, z, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z, y) => ((Chokjinjigu w z) ∧ (Jiyeokjungsogieop w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Udae w e y))) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_5.P2"
    kind := .permission
    subject := fun w (x, i, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, z) => ((Chokjinjigu w z) ∧ (Bencheogieop w i) ∧ (Wichi w i z))
    act := fun w (x, i, z) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Useon w e c))) }

def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A18_5.P3"
    kind := .permission
    subject := fun w (x, j, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, k) => (∃ y : Entity, ((Chokjinjigu w k) ∧ (Bencheogieopjipjeoksiseol w j) ∧ (Wichi w j k) ∧ ((Seolchiunyeongja2 w y j) ∨ (Changeopboyuksenteosaeopja w y))))
    act := fun w (x, j, k) => (∃ y : Entity, (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Soyojageum w c y))))
    alt := fun w (x, j, k) => (∃ c y : Entity, (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Soyojageum w c y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => ((Jipjeoksiseolgaebal w x i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001471" w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Seolchiunyeongja w y) ∧ (Maegak w x i) ∧ Sym.Recipient w e y)))
    exempt := fun w (x, i) => False }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001471.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => (Gukyuinilbanjaesanttoneungongyuinjapjongjaesan w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Sintakeopja w y) ∧ (Imdaejogeonsintak w x i) ∧ Sym.Recipient w e y))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A19.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgattoneunjibangjachidanchettoneunhakgyobeopin w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Seolchiunyeongja w z) ∧ (Chukjoheoyong w x z)))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Chukjo w z i) ∧ (Imdae w x i) ∧ Sym.Recipient w e z)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A19.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Imdaegyeyakja w x)
    cond := fun w (x, i, k) => ((Imdaegyeyakgiganjongryo w k) ∧ (Siseolmul w i))
    act := fun w (x, i, k) => ((∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukgattoneunjibangjachidanchettoneunhakgyobeopin w auto14) ∧ Sym.Recipient w e auto14)))) ∨ (∃ auto15 : Entity, ((Tojittoneungyoji w auto15) ∧ (Wonsanghoebok w x auto15)))) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A19.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Seolchiunyeongja w x)
    cond := fun w (x, y, i) => (∃ u : Entity, ((Chukjodoensiseolmul w i) ∧ (Imdaemokjeokdongilyongdo w u i)))
    act := fun w (x, y, i) => (∃ u : Entity, (∃ e : Entity, ((Sayongsuikhageham w x i) ∧ Sym.Recipient w e y ∧ Sym.Content w e u)))
    exempt := fun w (x, y, i) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A20"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (((Jipjeokjiyeok w c) ∨ (Bencheogieopjipjeoksiseol w c)) ∧ (OT.evaluative "효율적으로" "L001471.A3_6.P1" w c))
    act := fun w (x, c) => (∃ s : Entity, (Siseolbijiwon w x c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A21.P2"
    kind := .permission
    subject := fun w (x, i) => (Bencheogieopjipjeoksiseol w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ ¬ (Nokjideungdaetongryeongryeongjiyeok w i))
    act := fun w (x, i) => (Geonchukganeung w x i)
    exempt := fun w (x, i) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A21.P3"
    kind := .permission
    subject := fun w (x, i, p) => (Ipju w x i)
    cond := fun w (x, i, p) => (OT.evaluative "구조안전에 지장이 없는 범위" "L001471.A17_4.P2" w i)
    act := fun w (x, i, p) => (Gongjangseolchiganeung w x i) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A21.P4"
    kind := .obligation
    subject := fun w (x, i, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, r) => (∃ y : Entity, ((Ipju w y i) ∧ (Gongjangdeungroksincheong w r i)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Gongjangdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A22.N1 : NormB (Entity) :=
  { src := "L001471.A22.P1"
    kind := .declaration
    subject := fun w x => (Bencheogieopjipjeoksiseol w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Budamgeum w d) → (Budamgeummyeonje w x d))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A22.P3"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Geonchukharyeoham w x y) ∧ (Bencheogieopjipjeoksiseol w y))
    act := fun w (x, y) => ¬ (Misuljangsikseolchi w x y)
    exempt := fun w (x, y) => False }

def A24.N2 : NormB (Entity) :=
  { src := "L001471.A24.P2"
    kind := .permission
    subject := fun w x => (Bencheogieopjipjeoksiseolipju w x)
    cond := fun w x => ((Bencheogieopjipjeoksiseolipju w x) ∧ ¬ (Bencheogieophaedang w x))
    act := fun w x => (Ipjugyesokganeung w x x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Bencheogieop w x)
    cond := fun w (x, i) => ((Bencheogieop w x) ∧ (Jiwonsincheong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Bencheogieophwakingigwanjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A25.P2"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Bencheogieophwakingigwanjang w x)
    cond := fun w (x, k, i, e) => (∃ c : Entity, ((Hwakinyocheong1 w k) ∧ Sym.Recipient w k x ∧ (Hwakingigan w k c)))
    act := fun w (x, k, i, e) => (∃ d c : Entity, ((Simui1 w d) ∧ (∃ auto17 : Entity, ((Bencheogieophwakinwiwonhoe w auto17) ∧ Sym.Actor w d auto17)) ∧ Sym.Object w d i ∧ (∃ f : Entity, ((Hwakingyeolgwa1 w f) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Yocheongin w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Content w f i ∧ (Sym.timely "지체 없이" "L001471" w k f))))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bencheogieophwakingigwanjang w x)
    cond := fun w (x, i, e) => ((Bencheogieop w i) ∧ (Hwakingyeolgwa w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Balgeup1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Bencheogieophwakinseo w auto19) ∧ Sym.Object w e2 auto19)) ∧ Sym.Content w e2 c ∧ (Yuhyogigan w c i))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001471.A25.P3"
    kind := .permission
    subject := fun w (x, i) => (Bencheogieophwakingigwanjang w x)
    cond := fun w (x, i) => ((Hwakinjeongbo w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Yeongeopbimiljeongbo w i) ∨ (Gaeinsahang w i)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Bencheogieophwakingigwanjang w x)
    cond := fun w (x, y, k) => ((Hwakinyocheong1 w k) ∧ Sym.Recipient w k y ∧ (Bencheogieop w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Hwakinbiyong w c k) ∧ (Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bencheogieophwakingigwanuijang w x)
    cond := fun w (x, y, e) => ((Bencheogieop w y) ∧ ((Geojitbujeonghwakin w y) ∨ (Yogeonbulbi w y) ∨ (Gieophwaldongjungdan w y) ∨ (Jaesanyuyongeunnik w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakinchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (Bencheogieophwakinwiwonhoesimui w x) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Bencheogieophwakingigwanuijang w x)
    cond := fun w (x, y, k) => ((Hwakinchwisodaesang w k) ∧ (Cheongmundaesangcheobun w k) ∧ Sym.Actor w k x ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_4.N1 : NormB (Entity) :=
  { src := "L001471.A25_4.P1"
    kind := .constitutive
    subject := fun w x => (Bencheogieophwakingigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bencheogieophwakinwiwonhoe w b) ∧ Sym.Actor w b x ∧ (Simuisahang w b))) }

def A25_4.N3 : NormB (Entity) :=
  { src := "L001471.A25_4.P2"
    kind := .power
    subject := fun w b => (Bencheogieophwakinwiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (Guseongdoeda w b) }

def A25_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_4.P3"
    kind := .power
    subject := fun w (b, e, c) => (Bencheogieophwakinwiwonhoe w b)
    cond := fun w (b, e, c) => (Gaeuijeongjoksuchungjok w e b)
    act := fun w (b, e, c) => (Chulseokwiwonchanseonguigyeol w c b) }

def A25_4.N5 : NormB (Entity × Entity) :=
  { src := "L001471.A25_4.P3"
    kind := .power
    subject := fun w (x, b) => (Wiwonjang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Wiwonjangdaepyo w x b) ∧ (Wiwonjangchonggwal w x b)) }

def A25_4.N6 : NormB (Entity × Entity) :=
  { src := "L001471.A25_4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bencheogieophwakingigwanuijang w x)
    cond := fun w (x, y) => (OT.evaluative "벤처기업 관련 기술ㆍ사업 등의 분야에 관한 학식과 경험이 풍부한 자" "" w y)
    act := fun w (x, y) => (Wichok w x y) }

def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A25_5.P1"
    kind := .permission
    subject := fun w (x, a) => ((Bulbok w x) ∧ (Tongjibateunnal w a x))
    cond := fun w (x, a) => (Hwakingyeolgwatongji w a x)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheongjeopsu1 w e) ∧ (Munseoiuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bencheogieophwakingigwanjang w y) ∧ (Gigannae w e a)))) }

def A25_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A25_5.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Bencheogieophwakingigwanjang w y)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e0 : Entity, ((Iuisincheongjeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e, c) => (∃ e0 x : Entity, (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Simuigyeolgwa w c e0) ∧ (Gigannae w f e0))))
    exempt := fun w (y, e, c) => (∃ e0 f u : Entity, ((OT.evaluative "부득이한 사유" "L001471.A25_5.P2" w u) ∧ (Tongjigiganyeonjang w f u) ∧ (Gigannae w f e0))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001471.A27"
    kind := .permission
    subject := fun w (x, c, y) => (Gwonhan w x)
    cond := fun w (x, c, y) => ((Ilbu w c) ∧ (Gwonhanilbu w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimdoem w x c) ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y))))
    exempt := fun w (x, c, y) => False
    alt := fun w (x, c, y) => (∃ e z : Entity, ((Witakdoem w x c) ∧ Sym.Recipient w e z ∧ ((Haengjeonggigwanjang w z) ∨ (Jungsogieopgwanryeongigwandanche w z)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A29"
    kind := .obligation
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ Sym.Actor w k x ∧ ((Jijeonghaeje w k) ∨ (Deungrokchwiso w k) ∨ (Jijeongchwiso1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001471.A30_3"
    kind := .permission
    subject := fun w (x, e) => (Bencheogieop w x)
    cond := fun w (x, e) => ((Bencheogieophwakin w e) ∨ (Bencheogieophwakinchwiso w e))
    act := fun w (x, e) => (Haengjeongsimpancheonggu w e x) }

def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L001471.A30_3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Bencheogieophwakin w e) ∨ (Bencheogieophwakinchwiso w e))
    act := fun w (x, e) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (Gamdokhaengjeonggigwan w b e))) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001471.A31_2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e, a) => ((Jipjeokjiyeokjijeongchwisosayu w c) ∧ (Geomtogijunsijeom w a c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Tadangseong w c))) }

def A32 : SanctionB :=
  { src := "L001471.A32", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Heowibalhaeng w x)
    trigger := fun w x => (∃ y : Entity, ((Heowibalhaeng w x) ∧ (Balhaeng w x y) ∧ (Boksuuigyeolgwonjusik w y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A6.P2 : Deeming :=
  { src := "L001471"
    who := fun w x => (∃ i : Entity, (∃ e : Entity, ((Gagyeokpyeongga3 w e x i) ∧ (Jisikjaesangwondeung w i))))
    scopeUids := ["L001702.A299_2", "L001702.A422"] }

def A11_5.P3.N4 : Deeming :=
  { src := "L001471.A11_5.P3"
    who := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x))
    scopeUids := ["L001263.A4.P3"] }

def A15_4.P3 : Deeming :=
  { src := "L001471.A15_4.P3"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gonginpyeonggagigwan w b) ∧ (Gagyeokpyeongga w e b))))
    scopeUids := ["L001702.A422.P1"] }

def A16_5.P2 : Deeming :=
  { src := "L001471"
    who := fun w x => (∃ y : Entity, (Sangsokinyangsu w x y))
    scopeUids := ["L001471.A16_5.P2"] }

def A16_12.P2 : Deeming :=
  { src := "L001471"
    who := fun w x => (Boksuuigyeolgwonjusik w x)
    scopeUids := ["L001471.A16_12.P2"] }

def A17_4.P2 : Deeming :=
  { src := "L001471"
    who := fun w x => (∃ a : Entity, (Seolchiganeung w x a))
    scopeUids := ["L001471.A17_4.P2"] }

def A17_4.P3 : Deeming :=
  { src := "L001471"
    who := fun w x => (∃ i : Entity, (Jipjeokjiyeok w i))
    scopeUids := ["L001471.A17_4.P3"] }

def A21.P3 : Deeming :=
  { src := "L001471.A21.P3"
    who := fun w x => (∃ i : Entity, (Gongjangseolchi w x i))
    scopeUids := ["L001463.A13", "L001463.A14_3"] }

def A24.P1 : Deeming :=
  { src := "L001471.A24.P1"
    who := fun w x => (∃ e : Entity, (Bencheogieopieotdeondangsihaengwi w e x))
    scopeUids := ["L001471.A24.P1.I1", "L001471.A24.P1.I2", "L001471.A24.P1.I4", "L001471.A24.P1.I5", "L001471.A24.P1.I6", "L001471.A24.P1.I7", "L001471.A24.P1.I8", "L001471.A24.P1.I9"] }

def A30_2.P1 : Deeming :=
  { src := "L001471.A30_2"
    who := fun w x => (∃ j : Entity, (∃ b : Entity, ((Bencheogieophwakingigwan w b) ∧ (Sosok w x b) ∧ (Imjikwon1 w x) ∧ (Hwakineopmujongsa w x j) ∧ (Hwakineopmu w j))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A30_2.I2 : Deeming :=
  { src := "L001471.A30_2.I2"
    who := fun w x => (∃ c : Entity, ((Bencheogieophwakinwiwonhoe w c) ∧ (Wiwon w x c)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001471
