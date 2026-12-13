-- law: 콘텐츠산업 진흥법 | 법령ID: 009280 | MST: 277385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009280
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaesigonggo1 : World → Entity → Prop
opaque Geonjeongeoraeyutongjilseohwakripmokjeok : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongjegyujeongpoham : World → Entity → Entity → Prop
opaque Gongjesaeopsonsil1 : World → Entity → Prop
opaque Gongjesaeopjongryudaesangseungin1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseongwiwonsu : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Gibongwonik : World → Entity → Prop
opaque Gisulgaebal1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeriinseonim1 : World → Entity → Prop
opaque Daepyodangsajaseonim1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeonggyeyakjeongham : World → Entity → Entity → Prop
opaque Bosanggyehoekseojechulgwongo1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Bohodaesang : World → Entity → Entity → Prop
opaque Budeukihansajeong : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seobiseu : World → Entity → Prop
opaque Seolripdoenhyeophoe : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojegijeolchajeoe1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Surakyeobutongbo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripgijun : World → Entity → Entity → Prop
opaque Seunginbateunsahang : World → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Seunginpilyo : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksuripsi1 : World → Entity → Prop
opaque Sihyo : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongchwiha : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmugwanryeon1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Oejujejaksabunjaeng : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wiwonjanghoebu : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uisagyuchik : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Injeunggigwanjijeong1 : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jabongeumgamsojeolcha1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaepansanghaengwi1 : World → Entity → Prop
opaque Jaepanoehaengwi1 : World → Entity → Prop
opaque Jeojakgwonbeop : World → Entity → Prop
opaque Jeojakgwonbunjaeng : World → Entity → Prop
opaque Jeolchajungji : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jojeonggeobujungji : World → Entity → Prop
opaque Jojeongwiwonhoeeopmu : World → Entity → Prop
opaque Jojeongjoseojakseong1 : World → Entity → Prop
opaque Johapwonidoegojahaneunja : World → Entity → Prop
opaque Jongryosayu : World → Entity → Entity → Prop
opaque Jonghapdaesang : World → Entity → Prop
opaque Junbigeumgyejeongjeokrip2 : World → Entity → Entity → Prop
opaque Jungdaehangwasil : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Entity → Prop
opaque Jibunchwideuk1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jipdanbunjaengjojeong : World → Entity → Prop
opaque Jipdanbunjaengjojeonggaesi1 : World → Entity → Prop
opaque Jipdanbunjaengjojeonggihan1 : World → Entity → Prop
opaque Jipdanbunjaengjojeonguiroe1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Chugadangsajasincheong1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Chimhaebangjijochi1 : World → Entity → Prop
opaque Kontencheusaeop : World → Entity → Prop
opaque Kontencheusaneopjinheungsichaekmaryeon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljiwon1 : World → Entity → Prop
opaque Pyosi2 : World → Entity → Entity → Prop
opaque Pihae : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hagojaham : World → Entity → Entity → Prop
opaque Hangukkontencheujinheungwon : World → Entity → Prop
opaque Hapuigwongo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hoegyecheori : World → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque QBonmunwiban : Quantity.Value → World → Entity → Prop
opaque QSeolrip : Quantity.Value → World → Entity → Prop
opaque QSimui : Quantity.Value → World → Entity → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque MiunyeongQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Kontencheusaneopjinheungmokjeok : World → Entity → Prop

opaque Kontencheujejak : World → Entity → Entity → Prop

opaque Jeonjahyeongtaebyeonhwan : World → Entity → Entity → Prop

opaque Jejakchaekimja : World → Entity → Entity → Prop

opaque Kontencheusaeopgyeongjehwaldong : World → Entity → Entity → Prop

opaque Kontencheujegongiyong : World → Entity → Entity → Prop

opaque Bohobangjijangchi : World → Entity → Entity → Prop

opaque Jeojakgwonbeopjungeo : World → Entity → Prop

opaque Jeojakmulkontencheuganju : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Kontencheujeongchaek : World → Entity → Prop

opaque Saeopchangchul : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Jinheungjeongchaek : World → Entity → Prop

opaque Jinheungnoryeok : World → Entity → Entity → Prop

opaque Jiwonnoryeok : World → Entity → Prop

opaque Jeongdangpyeonuinoryeok : World → Entity → Entity → Prop

opaque Sichaeksuripsi : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeojakgwonbohodaesang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Kontencheusaneopjinheungwiwonhoesimui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Bumunbyeoljinheungsahang : World → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Prop

opaque Gongjeonggyeongjaengsahang : World → Entity → Prop

opaque Iyongjagwoniksahang : World → Entity → Prop

opaque Kontencheujeopgeungwonsahang : World → Entity → Prop

opaque Yunghapjeongchaeksahang : World → Entity → Prop

opaque Jaewonbaebunsahang : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Yeokhalbundamsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gibongyehoekpilyosahang : World → Entity → Prop
def Gibongyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L009280.A5.P4", instrument := "대통령령", what := "기본계획의 수립·추진 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Kontencheusaneopjinheungwiwonhoe : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009280.A6.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ추진 등에 필요한 사항" }

opaque Jaewonmaryeonnoryeok : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinjinheunggigeum : World → Entity → Prop

opaque Kontencheujejakhwalseonghwa : World → Entity → Prop

opaque Sihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Bunyahyeongtaebyeolhwalseonghwasichaek : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Bohosichaek : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Chimhaebangjijochi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Kontencheu : World → Entity → Prop

opaque Kontencheujejakja : World → Entity → Prop

opaque Gisuljeokbohojochi : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gonggongjeongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Kontencheujejakiyong : World → Entity → Entity → Prop

opaque Iyongjogeonbangbeop : World → Entity → Entity → Prop

opaque Yunghapjinjeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Kontencheugaebal : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Changeopjiwongyehoek : World → Entity → Prop

opaque Changeopchokjinmokjeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Changeopjiwongyehoekettareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L009280.A14.P3", instrument := "대통령령", what := "제2항에 따른 전문인력 양성기관의 지정에 필요한 사항" }

opaque Kontencheusaneop : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Witakeopmubeomwi : World → Entity → Prop
def Witakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L009280.A15.P3", instrument := "대통령령", what := "위탁하는 업무의 범위, 위탁기관의 선정 방법 및 절차 등" }

opaque Pyojunjejeong : World → Entity → Prop

opaque Pyojunjosa : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Dijiteolhwasahang : World → Entity → Prop

opaque Kontencheugwanryeongigwan : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hyeopuiseonhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009280.A16.P2", instrument := "대통령령", what := "제1항 각 호의 사업의 위탁 방법·절차" }

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Haeoesaeop : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Josegammyeonjochi : World → Entity → Prop

opaque Geumyungjiwon : World → Entity → Prop

opaque Kontencheusaneopbaljeon : World → Entity → Prop

opaque Jiwonjogeon : World → Entity → Prop
def Jiwonjogeon.delegated : Delegated Unit :=
  { src := "L009280.A18.P2", instrument := "대통령령", what := "금융 지원 등의 방법과 기준" }

opaque Kontencheusaneopjinheungsichaekmaryeon : World → Entity → Entity → Prop

opaque Jungsokontencheusaeopja : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Haengjeongjeokjaejeongjeok : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwaninga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Geonjeonyujinoryeok : World → Entity → Entity → Prop

opaque Kontencheujejakyutongjilseo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Kontencheusaeopja : World → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Gongjejohapseolripinga : World → Entity → Entity → Prop

opaque Chuljageumbyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Hoegyeyeondomalhyeonjae : World → Entity → Prop

opaque Minbeopjunyongsadanbeopin : World → Entity → Prop

opaque Seolripingajeolchadeung : World → Entity → Prop
def Seolripingajeolchadeung.delegated : Delegated Unit :=
  { src := "L009280.A20_2.P3", instrument := "대통령령", what := "공제조합의 설립인가 절차, 정관 기재사항, 운영 및 감독 등" }

opaque Uimu : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Haenghada : World → Entity → Entity → Prop

opaque Jageumdaeyeotuja : World → Entity → Prop

opaque Chaipbojeung : World → Entity → Prop

opaque Ihaengbojeung : World → Entity → Prop

opaque Yeongugyoyuk : World → Entity → Prop

opaque Gyeongyeongjiwon : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009280.A20_3.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Suiksaeop : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009280.A20_3.P1.I6", instrument := "정관", what := "정관으로 정하는 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Johapwonchuljageum : World → Entity → Prop

opaque Jaewonjijeong : World → Entity → Prop
def Jaewonjijeong.delegated : Delegated Unit :=
  { src := "L009280.A20_4.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재원" }

opaque Chulyeongeum : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Gongjesaeopjongryudaesangseungin : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009280.A20_5.P3", instrument := "대통령령", what := "공제규정에서 승인을 받아야 하는 그 밖의 중요한 사항" }

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Budamhagehada : World → Entity → Entity → Entity → Prop

opaque Junbigeumgyejeongjeokrip : World → Entity → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Gongjesaeopsonsil : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Junbigeumunyongsahang : World → Entity → Entity → Prop
def Junbigeumunyongsahang.delegated : Delegated Unit :=
  { src := "L009280.A20_6.P2", instrument := "대통령령", what := "준비금의 적립ㆍ운용에 필요한 사항" }

opaque Gongjeiyongja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Bojeunggeumjigeupsayu : World → Entity → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Bojeunggeumgwonri : World → Entity → Entity → Prop

opaque Bojeunggiganmanryo : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Haengsahaetae : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Prop

opaque Johapwonieotdeonja : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Dambogwonsilhaengpilyo : World → Entity → Entity → Prop

opaque Chuljageumhoesujibunyogu : World → Entity → Entity → Prop

opaque Jemyeongtaltoeja : World → Entity → Prop

opaque Jabongeumgamsojeolcha : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Prop

opaque Chuljajeunggwonaekmyeongaaek : World → Entity → Entity → Prop

opaque Chogwabulga : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Eopmujongsaja : World → Entity → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Chaekimgyeonggamganeung : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sunwicheori : World → Entity → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Injeungsaeopsilsi : World → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Injeungeopmugyujeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L009280.A21.P2", instrument := "대통령령", what := "인증기관 지정요건(기술인력·재정능력·시설·장비 등)" }

opaque Injeungsaeopchujinsahang : World → Entity → Prop
def Injeungsaeopchujinsahang.delegated : Delegated Unit :=
  { src := "L009280.A21.P7", instrument := "대통령령", what := "콘텐츠 거래사실 인증사업 추진에 필요한 사항" }

opaque Injeungeopmusahang : World → Entity → Prop
def Injeungeopmusahang.delegated : Delegated Unit :=
  { src := "L009280.A21.P3.I4", instrument := "과학기술정보통신부령", what := "인증업무 수행에 필요한 사항" }

opaque Georaejeongbo : World → Entity → Prop

opaque Injeungsaeopsuhaeng : World → Entity → Prop

opaque Georaetumyeongseonghwakbo : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Gyujeongwibancheori : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pumjilinjeungsaeop : World → Entity → Prop

opaque Pumjilinjeunggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop
def Unyeonggijun.delegated : Delegated Unit :=
  { src := "L009280.A22.P1", instrument := "대통령령", what := "품질인증사업의 운영기준" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009280.A22.P2", instrument := "대통령령", what := "품질인증기관의 지정 기준 및 절차" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Prop

opaque Unyeonggijunwiban : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Junggaesiseoljegong : World → Entity → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunja : World → Entity → Prop
def Daetongryeongryeongjeonghaneunja.delegated : Delegated Unit :=
  { src := "L009280.A24.P1", instrument := "대통령령", what := "정보통신망사업자의 범위" }

opaque Bugatongsinsaeopja : World → Entity → Prop

opaque Kontencheujongsaja : World → Entity → Prop

opaque Budangideukchwideuk : World → Entity → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Prop

opaque Jisikjaesangwonyangdoyogu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Wibanhaengwiinjeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Hyeonhwangbunseokpyeongga : World → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Prop

opaque Pyojungyeyakseosiltaejosa : World → Entity → Prop

opaque Gitagongjeongyutongsaeop : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Pyojungyeyakseoeopmu : World → Entity → Prop

opaque Udae : World → Entity → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbu : World → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L009280.A25.P3", instrument := "대통령령", what := "표준계약서 업무 위탁의 방법과 절차" }

opaque Jeongbojegong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Saeopjagyoyuk : World → Entity → Prop

opaque Danchejiwon : World → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Gitasichaek : World → Entity → Prop

opaque Iyonggonranja : World → Entity → Prop

opaque Pyeonuiiyongsichaek : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L009280.A26.P3", instrument := "대통령령", what := "제3항 위탁의 방법과 절차" }

opaque Kontencheujeopgeungwon : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Cheongyakcheolhoebulga : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Banghaeeopeum : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Cheolhoejehaneopeum : World → Entity → Entity → Prop

opaque Siheomyongsangpum : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yakgwan : World → Entity → Prop

opaque Iyongjabohojichim : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Bulri : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Goji : World → Entity → Prop

opaque Gyeonbon : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaengjojeonguidaesang : World → Entity → Prop

opaque Jaejeongdaesang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bunjaengjojeongwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Guseonginwonsu : World → Entity → Entity → Prop

opaque Jagyeokitneunsaram : World → Entity → Prop

opaque Beophakkontencheuhakgwajogyosuisang : World → Entity → Prop

opaque Pansageomsabyeonhosajagyeok : World → Entity → Prop

opaque Kontencheuhaksikgyeongheom : World → Entity → Prop

opaque Iyongjabohososok : World → Entity → Prop

opaque Gowigeupyukseongsobijaeopmugyeongheom : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeonjik : World → Entity → Prop

opaque Haechok : World → Entity → Prop

opaque Jojeongwiwonhoewiwon : World → Entity → Prop

opaque Myeonjiksayu : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Simsinsoeyakjikmubulneung : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Pansageomsabyeonhosa : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Jojeongbujang : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansu : World → Entity → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Jojeongbugyeoljeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009280.A29_4", instrument := "대통령령", what := "조정부의 구성 및 운영 등에 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Jojeongsincheongganeung : World → Entity → Prop

opaque Sincheongdareunbeopryul : World → Entity → Prop

opaque Bunjaengjojeongwanryo : World → Entity → Prop

opaque Jojeonganjakseonggihan : World → Entity → Entity → Prop

opaque Gihanyeonjangtongbo : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Sihyosaerojinhaeng : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Sihyojungdanbowan : World → Entity → Entity → Prop

opaque Jojeongbangbeopjeolchajeongham : World → Entity → Entity → Prop

opaque Bunjaengjojeongpilyosahang : World → Entity → Prop
def Bunjaengjojeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009280.A30.P6", instrument := "조정위원회규정", what := "조정방법, 조정절차, 조정업무 처리 등 필요한 사항" }

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Bunjaengdangsajadeung : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jesibateum : World → Entity → Entity → Prop

opaque Surakyeobutongbo : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Hapuiirueojim : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jojeongjoseojakseong : World → Entity → Entity → Prop

opaque Jaepansanghwahaedongilhyoryeok : World → Entity → Prop

opaque Jojeongchamgawiwon : World → Entity → Entity → Prop

opaque Bunjaengjojeonggaesi : World → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Prop

opaque Gwongogigan : World → Entity → Entity → Prop

opaque Jojeongjeolchayeonghyang : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jipdanbunjaengsageon : World → Entity → Prop

opaque Jipdanbunjaengjojeonguiroe : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeonggaesi : World → Entity → Entity → Prop

opaque Gaesijeoesayu : World → Entity → Prop

opaque Gaesigonggo : World → Entity → Entity → Prop

opaque Chugadangsajasincheong : World → Entity → Entity → Prop

opaque Daepyodangsajaseonim : World → Entity → Entity → Prop

opaque Bosanggyehoekseojechulgwongo : World → Entity → Entity → Prop

opaque Sojegijeolchajeoe : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeonggihan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Sayugihantongji : World → Entity → Entity → Entity → Prop

opaque Jipdanbunjaengjojeongjeolchasahang : World → Entity → Prop
def Jipdanbunjaengjojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009280.A33_4.P8", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque Daetongryeongryeongsageon : World → Entity → Prop
def Daetongryeongryeongsageon.delegated : Delegated Unit :=
  { src := "L009280.A33_4.P1", instrument := "대통령령", what := "집단분쟁조정 대상 사건의 범위" }

opaque Daetongryeongryeonggonggogigan : World → Entity → Prop
def Daetongryeongryeonggonggogigan.delegated : Delegated Unit :=
  { src := "L009280.A33_4.P2", instrument := "대통령령", what := "집단분쟁조정 개시 공고 기간" }

opaque Jipdanbunjaengjojeongsilhaengjung : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Gonggojongryo : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jojeongbiyong : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Jojeongbiyongbundam : World → Entity → Entity → Entity → Prop

opaque Jojeongwiwonhoeunyeonggyeongbi : World → Entity → Prop

opaque Biyongbudambangbeop : World → Entity → Prop
def Biyongbudambangbeop.delegated : Delegated Unit :=
  { src := "L009280.A35.P1", instrument := "대통령령", what := "조정 비용 부담의 방법과 범위" }

opaque Beopryul : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Entity → Prop

opaque Bimilmokjeokoesayong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Yeongeopiikchimhae : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Pyosinurak : World → Entity → Prop

opaque Sonhaebalsaenginjeong : World → Entity → Prop

opaque Sonhaeaeksanjeonggonran : World → Entity → Prop

opaque Byeonronchwijigoryeo : World → Entity → Prop

opaque Jeunggeojosagyeolgwagoryeo : World → Entity → Prop

opaque Samugukimjikwon : World → Entity → Prop

opaque Witakgigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Muryeokhwajangchijegong : World → Entity → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

def Jeonguieokontencheu : World → Entity → Prop :=
  fun w x => (Kontencheu w x)

def Gongjejohapeopmu : World → Entity → Prop :=
  fun w b => (Gongjejohap w b)

def Injeunggigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Injeunggigwanjijeong1 w e) ∧ Sym.Object w e x))

def Kontencheujegongseobiseu : World → Entity → Prop :=
  fun w x => ((Seobiseu w x) ∧ (Jegong w x))

def Jeongbotongsinmangsaeopja : World → Entity → Prop :=
  fun w x => ((Gigantongsinsaeopja w x) ∧ (Daetongryeongryeongjeonghaneunja w x))

def Bunjaengjojeongwiwonhoeeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jojeongwiwonhoe w c) ∧ (Bunjaengjojeongeopmu w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L009280.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Kontencheusaneopjinheungmokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A3"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Kontencheujeongchaek w c) ∧ (Giboninyeom w c c))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A3_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeongchaeksurip w e i) ∧ Sym.Actor w e x ∧ (Jinheungjeongchaek w i))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A3_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jinheungnoryeok w e i) ∧ Sym.Actor w e x ∧ (Jiwonnoryeok w i))) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e0, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e0, i) => ((Sichaeksuripsi1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, i) => (∃ e : Entity, ((Jeongdangpyeonuinoryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A4.P1"
    kind := .declaration
    subject := fun w (a, b, s) => (∃ b0 : Entity, ((I w b0) ∧ (Beop w a)))
    cond := fun w (a, b, s) => (OT.evaluative "콘텐츠산업의 진흥에 필요한" "L009280.A14.P1" w s)
    act := fun w (a, b, s) => (Useonjeokyong w a b) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A4.P2"
    kind := .declaration
    subject := fun w (x, a, b) => (Kontencheujejakja w x)
    cond := fun w (x, a, b) => ((Jeojakgwonbohodaesang w x) ∧ (Jeojakgwonbeop w b) ∧ (Boho w b x))
    act := fun w (x, a, b) => (Useonjeokyong w b a) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongbu w x)
    cond := fun w (x, i, k, a) => (Kontencheusaneop w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gibongyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity) :=
  { src := "L009280.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => (∃ e : Entity, (Kontencheusaneopjinheungwiwonhoesimui w e x))
    act := fun w x => (Hwakjeong1 w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jeongchaekgibonbanghyang w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Gibanjoseongsahang w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Bumunbyeoljinheungsahang w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Pyojunhwasahang w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Gongjeonggyeongjaengsahang w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Iyongjagwoniksahang w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I6_2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Kontencheujeopgeungwonsahang w c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Yunghapjeongchaeksahang w c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jaewonbaebunsahang w c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jedogaeseonsahang w c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Yeokhalbundamsahang w c)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Gitapilyosahang w c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Gibongyehoek w y) ∧ (Suripgijun w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A6.P2"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => ((Sihaenggyehoek w c) ∧ (QSimui (.ref "L009280.A7") w e c))
    act := fun w (c, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∀ z : Entity, (((Sihaenggyehoek w z) ∧ (Junganghaengjeonggigwanjang w z)) → (Jonghapdaesang w z)))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A8.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jeongbu w x)
    cond := fun w (x, a, c) => (Kontencheusaneopbaljeon w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Jaewonmaryeonnoryeok w e x) ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A8.P2"
    kind := .permission
    subject := fun w (x, e, p, f) => (Jeongbu w x)
    cond := fun w (x, e, p, f) => ((Saeop w p) ∧ (Jeongbotongsinjinheunggigeum w f))
    act := fun w (x, e, p, f) => ((Saeopjiwon w e x p) ∧ Sym.Content w e f) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Kontencheujejakhwalseonghwa w c) ∧ (Joseong w e x) ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "창의성을 높이고 경쟁력을 강화하기 위한" "L009280.A9.P1" w c) ∧ (Sichaekmaryeon w e x) ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "원활하고 안정적으로 조달할 수 있도록" "L009280.A9.P2" w c) ∧ (Sichaekmaryeon w e x) ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Bunyahyeongtaebyeolhwalseonghwasichaek w c)
    act := fun w (x, e, c) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoekbanyeong w e x) ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohosichaek w c x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisuljeokbohojochi w c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Kontencheusaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chimhaebangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jisikjaesangwon w c))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A10.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L009280.A10.P4" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A11.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, y) => ((Gonggongjeongbo w i) ∧ (Gonggae w x i) ∧ (Kontencheusaeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Kontencheujejakiyong w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, c) => ((Gonggongjeongbo w i) ∧ (OT.evaluative "공공정보의 이용을 활성화하기 위하여" "L009280.A11.P2" w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Iyongjogeonbangbeop w c i) ∧ (Gonggae w x c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A12"
    kind := .obligation
    subject := fun w (x, e, s) => (Jeongbu w x)
    cond := fun w (x, e, s) => ((Yunghapjinjeon w e) ∧ (Gisulyeongugaebal w e) ∧ (Kontencheugaebal w e) ∧ (OT.evaluative "필요한 경우" "L009280.A10.P4" w s) ∧ (Sichaek w s))
    act := fun w (x, e, s) => (∃ e1 : Entity, ((Surip w e1 s) ∧ Sym.Actor w e1 x ∧ (Chokjin w e1 e) ∧ (∃ e2 : Entity, ((Sihaeng w e2 s) ∧ Sym.Actor w e2 x ∧ (Chokjin w e2 e))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A13.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Changeopjiwongyehoek w p) ∧ (Changeopchokjinmokjeok w e) ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Sihaeng w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Changeopchokjinmokjeok w e2))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A13.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => (Changeopjiwongyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "필요한 지원" "L009280.A13.P2" w e) ∧ (Changeopjiwongyehoekettareum w e p))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "콘텐츠산업의 진흥에 필요한" "L009280.A14.P1" w e)
    act := fun w (x, e) => (∃ y : Entity, ((Jeonmuninryeok w y) ∧ (Yangseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yangseonggigwan w z) ∧ (Jeonmuninryeok w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeonsilsi w e y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Yangseonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yesanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gisulgaebal1 w auto2) ∧ Sym.Content w e auto2)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ auto3 : Entity, ((Gisulgaebal1 w auto3) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 때" "L009280.A15.P2" w x auto3)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Saeop w auto4) ∧ Sym.Object w e auto4)) ∧ ((Yeongugigwan w y) ∨ (Mingandanche w y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Hyeopuiseonhaeng w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Pyojun w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Dijiteolhwasahang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Object w f e)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A16.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, j, e) => (Saeop w j)
    act := fun w (x, j, e) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ ((Kontencheugwanryeongigwan w y) ∨ (Hangukkontencheujinheungwon w y))))
    alt := fun w (x, j, e) => (Daetongryeongryeongwiim w e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A17.P1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Haeoesaeop w j) ∧ (Gukjehyeopryeokchujin w j))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A17.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Jeongbu w x)
    cond := fun w (x, j, y) => (Haeoesaeop w j)
    act := fun w (x, j, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwan w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Daetongryeong w x) ∨ (Jeongbu w x))
    cond := fun w (x, e) => (OT.evaluative "콘텐츠산업의 진흥에 필요한" "L009280.A14.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Josegammyeonjochi w c) ∧ Sym.Actor w c x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Kontencheusaneopbaljeon w e) ∧ (Jiwonjogeon w e))
    act := fun w (x, e) => (∃ c : Entity, ((Geumyungjiwon w c) ∧ Sym.Actor w c x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A19"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Kontencheusaneopjinheungsichaekmaryeon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Teukbyeoljiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Jungsokontencheusaeopja w y) ∧ (Haengjeongjeokjaejeongjeok w f) ∧ (Sym.evaluative2 "원활하게 수행될 수 있도록" "L009280.A19" w f y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20.P1"
    kind := .permission
    subject := fun w (x, b, y) => (Kontencheusaeopja w x)
    cond := fun w (x, b, y) => (∃ e : Entity, ((Munhwacheyukgwangwangbujanggwaninga w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x))
    act := fun w (x, b, y) => (∃ e : Entity, ((Seolrip w e x) ∧ Sym.Object w e y ∧ (Hyeophoe w y))) }

def A20.N2 : NormB (Entity) :=
  { src := "L009280.A20.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => (∃ z : Entity, ((Seolripdoenhyeophoe w y) ∧ (QSeolrip (.ref "L009280.A20.P1") w y)))
    act := fun w y => (Beopinseong w y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Hyeophoe w y)
    cond := fun w (y, e, c) => ((Seolripdoenhyeophoe w y) ∧ (Kontencheujejakyutongjilseo w c))
    act := fun w (y, e, c) => (∃ e : Entity, ((Geonjeonyujinoryeok w e y) ∧ Sym.Object w e c)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Kontencheusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongjejohapseolripinga w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A20_2.N2 : NormB (Entity) :=
  { src := "L009280.A20_2.P2"
    kind := .constitutive
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_2.P4"
    kind := .permission
    subject := fun w (x, e, a) => (Gongjejohap w x)
    cond := fun w (x, e, a) => (Hoegyeyeondomalhyeonjae w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Chuljageumbyeongyeongdeunggi w e x) ∧ Sym.Actor w e x ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e)))
    exempt := fun w (x, e, a) => False }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeop w y) ∧ (Haenghada w x y)) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A20_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => ((OT.evaluative "목적을 달성하기 위하여 필요한 범위에서" "L009280.A20_3.P2" w y) ∧ (Suiksaeop w y))
    act := fun w (x, y) => (Haenghada w x y) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_4.P1"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gibonjaesan w e) ∧ (Jaewonjoseong w c e) ∧ ((Johapwonchuljageum w c) ∨ (Jaewonjijeong w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L009280.A20_4.P1" w e)))
    alt := fun w (x, c) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L009280.A20_4.P1" w e))) }

def A20_4.N2 : NormB (Entity) :=
  { src := "L009280.A20_4.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Gibonjaesan w k) ∧ (Chulyeongeum w k))
    act := fun w k => (∃ e : Entity, ((Hoegyecheori w e) ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Jabongeum1 w auto6) ∧ Sym.Content w e auto6)))) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjejohap w x)
    cond := fun w (x, e, c) => ((Gongjesaeop w c) ∧ (Hagojaham w x c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Gongjegyujeong w d) ∧ (Gongjegyujeongjeongham w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Gongjejohap w x)
    cond := fun w (x, e, d) => (Gongjegyujeong w d)
    act := fun w (x, e, d) => (∃ c : Entity, ((Sahang w c) ∧ (Gongjegyujeongpoham w d c) ∧ (OT.evaluative "필요한 경우" "L009280.A10.P4" w c))) }

def A20_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gongjejohap w x)
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((Gongjegyujeong w d) ∧ (Gongjesaeopjongryudaesangseungin1 w c) ∧ (Gongjegyujeongpoham w d c)))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Seunginbateum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Munhwacheyukgwangwangbujanggwan w y)))
    exempt := fun w (x, e, c, y) => False }

def A20_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongjejohap w x)
    cond := fun w (x, e, c) => ((Seunginbateunsahang w c) ∧ (Sahangbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Seunginpilyo w e) }

def A20_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_6.P1"
    kind := .permission
    subject := fun w (x, i, y, c, k) => (Gongjejohap w x)
    cond := fun w (x, i, y, c, k) => ((Gongjeiyongja w y) ∧ (Gongjesaeopsonsil1 w k) ∧ (Sonsilbojeon w c k))
    act := fun w (x, i, y, c, k) => (∃ e : Entity, ((Budamhagehada w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Junbigeumgyejeongjeokrip2 w x i) ∧ (Unyong w x i))) }

def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_7.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gongjejohap w x)
    cond := fun w (x, y, k) => (∃ s : Entity, ((Bojeung w x s) ∧ (Bojeunggeumjigeupsayu w x s) ∧ (Bojeunggeum w k) ∧ (Beopryeonggyeyakjeongham w x k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bojeungchaegwonja w y k))) }

def A20_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_7.P2"
    kind := .declaration
    subject := fun w (r, x, t) => True
    cond := fun w (r, x, t) => ((Bojeunggeumgwonri w r x) ∧ (Gigan w t) ∧ (Bojeunggiganmanryo w t x) ∧ (Haengsahaetae w r t))
    act := fun w (r, x, t) => (Sihyosomyeol w r) }

def A20_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P1"
    kind := .permission
    subject := fun w (x, c, k, a) => (Gongjejohap w x)
    cond := fun w (x, c, k, a) => ((Gongjejohap w x) ∧ ((Johapwon w c k) ∨ (Johapwonieotdeonja w c k)) ∧ ((Sayu w a c) ∧ ((Jabongeumgamso w a) ∨ (Dambogwonsilhaengpilyo w a c) ∨ (Chuljageumhoesujibunyogu w a c))))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Jibunchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k, a) => ¬ ((Sayu w a c) ∧ ((Jabongeumgamso w a) ∨ (Dambogwonsilhaengpilyo w a c) ∨ (Chuljageumhoesujibunyogu w a c))) }

def A20_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P2.I1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongjejohap w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Jibunchwideuk w a c) ∧ Sym.Actor w a x ∧ (Sayu w a c) ∧ (Jabongeumgamso w a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jabongeumgamsojeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009280.A20_9.P2" w a e))) }

def A20_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P2.I2"
    kind := .obligation
    subject := fun w (x, c, a, e0) => (Gongjejohap w x)
    cond := fun w (x, c, a, e0) => ((Jibunchwideuk w a c) ∧ Sym.Actor w a x ∧ ((Dambogwonsilhaengpilyo w a c) ∨ (Chuljageumhoesujibunyogu w a c)))
    act := fun w (x, c, a, e0) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (((Johapwon w y c) ∨ (Johapwonidoegojahaneunja w y)) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009280.A20_9.P2" w a e))))) }

def A20_9.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P3"
    kind := .prohibition
    subject := fun w (x, c, a, v, w') => (Gongjejohap w x)
    cond := fun w (x, c, a, v, w') => ((Jibunchwideuk w a c) ∧ Sym.Actor w a x ∧ (Chwideukgaaek w a v) ∧ (Chuljajeunggwonaekmyeongaaek w c w'))
    act := fun w (x, c, a, v, w') => ¬ (Chogwabulga w v w') }

def A20_10.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_10"
    kind := .permission
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => ((Gongjejohap w x) ∧ (Imwonttoneunjikwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Daeriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∀ a : Entity, ((((Jaepansanghaengwi1 w a) ∨ (Jaepanoehaengwi1 w a)) ∧ (Eopmugwanryeon1 w a)) → (Daeri2 w y a))))) }

def A20_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_11.P1"
    kind := .obligation
    subject := fun w (x, j, a, k) => (Imwon w x j)
    cond := fun w (x, j, a, k) => ((Gongjejohap w j) ∧ (Imwon w x j) ∧ (∃ e : Entity, ((Jeonggwanwiban w e x) ∨ (Immuhaetae w e x))) ∧ (Sonhaebalsaeng w a j k))
    act := fun w (x, j, a, k) => (Yeondaebaesangchaekim w x j) }

def A20_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_11.P2"
    kind := .obligation
    subject := fun w (x, j, a, k) => (Eopmujongsaja w x j)
    cond := fun w (x, j, a, k) => ((Gongjejohap w j) ∧ (Eopmujongsaja w x j) ∧ (Sonhaebalsaeng w a j k) ∧ ((Goui w x a) ∨ (Jungdaehangwasil w x a)))
    act := fun w (x, j, a, k) => (Baesangchaekim w x j) }

def A20_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_12.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gongjejohap w x) ∧ (Saeopyeondo w k) ∧ (Iikgeum w c k))
    cond := fun w (x, c, k) => (∃ e : Entity, ((Saeopyeondo w k) ∧ (Iikgeum w c k)))
    act := fun w (x, c, k) => (Sunwicheori w x c k) }

def A21.N1 : NormB (Entity) :=
  { src := "L009280.A21.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => ((Georaetumyeongseonghwakbo w x) ∨ True)
    act := fun w x => (∃ e : Entity, ((Injeungsaeopsilsi w e) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Beopin w y) ∧ (Jijeongyogeon w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Injeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Injeunggigwan w y) ∧ (∃ e : Entity, ((Injeunggigwanjijeong1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P3"
    kind := .obligation
    subject := fun w (x, d) => (Injeunggigwan w x)
    cond := fun w (x, d) => ((Injeungeopmugyujeong w d) ∧ (Injeungeopmusahang w d))
    act := fun w (x, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto7 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Object w e d))
    act := fun w (x, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e d)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Injeunggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (MiunyeongQ (.period { years := 1 }) w y) ∨ (Jijeongyogeonmidal w y) ∨ (Gyujeongwibancheori w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Eopmujeongjimyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((OT.evaluative "인증사업을 추진하기 위하여 필요한 경우" "L009280.A21.P5" w x) ∧ ((Kontencheusaeopja w y) ∨ (Injeunggigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P6"
    kind := .prohibition
    subject := fun w (x, t) => (Injeunggigwan w x)
    cond := fun w (x, t) => ((Injeungsaeopsuhaeng w x) ∧ ((Georaejeongbo w t) ∨ (Gaeinjeongbo w t)))
    act := fun w (x, t) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Mokjeokoeiyong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pumjilinjeungsaeop w y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Pumjilinjeungsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pumjilinjeunggigwan w y))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A22.P3"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, a) => ((Pumjilinjeunggigwan w y) ∧ (Jijeong w x y) ∧ ((Jijeong1 w y) ∧ ((Bujeongjijeong w y) ∨ (Eopmumisuhaeng w y) ∨ (Unyeonggijunwiban w y) ∨ (Jijeonggijunbujeokhap w y))))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i))
    exempt := fun w (x, y, i, a) => ((Bujeongjijeong w y) → False)
    alt := fun w (x, y, i, a) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A22.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Pumjilinjeunggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeongbotongsinmangsaeopja w x)
    cond := fun w (x, y, e) => ((Kontencheusaeopja w y) ∧ (OT.evaluative "합리적인 이유 없이" "L009280.A24.P1" w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Geobu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junggaesiseoljegong w c y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A24.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Jeongbotongsinmangsaeopja w x) ∨ (Bugatongsinsaeopja w x) ∨ (Kontencheujongsaja w x))
    cond := fun w (x, y, e) => ((OT.evaluative "합리적인 이유 없이" "L009280.A24.P1" w e) ∧ (Kontencheusaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Bulgongjeonggyeyakgangyo w e y) ∨ (Budangideukchwideuk w e y) ∨ (Jisikjaesangwonyangdoyogu w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A24.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, y, e) => ((Kontencheujongsaja w y) ∧ (Wibanhaengwiinjeong w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A24.P4"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "콘텐츠산업의 공정한 유통 환경을 조성하기 위하여" "L009280.A24.P4" w e)
    act := fun w (x, e) => (∃ e : Entity, (((Hyeonhwangbunseokpyeongga w e) ∨ (Hyeopuicheunyeong w e) ∨ (Pyojungyeyakseosiltaejosa w e) ∨ (Gitagongjeongyutongsaeop w e)) ∧ (Saeopsuhaeng w e x))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A25.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "콘텐츠의 합리적 유통 및 공정한 거래를 위하여" "L009280.A25.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojungyeyakseo w c) ∧ (Hyeopui w e x))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A25.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Pyojungyeyakseo w c) ∧ (Kontencheusaeopja w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Kontencheusaeopja w y) ∧ (Pyojungyeyakseosayong w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeongjiwon1 w e)))
    exempt := fun w (x, y, e) => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A25.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Pyojungyeyakseoeopmu w c)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Witakgigwan w y) ∧ (Daetongryeongryeongwiimeopmu w c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ p : Entity, ((Gibongwonik w p) ∧ (Bohodaesang w p x) ∧ ((Jeongbojegong w i) ∨ (Siltaejosa w i) ∨ (Saeopjagyoyuk w i) ∨ (Danchejiwon w i) ∨ (Pihaeguje w i) ∨ (Gitasichaek w i)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((OT.evaluative "경제적ㆍ지역적ㆍ신체적 또는 사회적 여건" "L009280.A26.P2" w i) ∧ (Iyonggonranja w i))
    act := fun w (x, i) => (Pyeonuiiyongsichaek w i) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A26_2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => ((Kontencheusaneop w c) ∧ (Sichaekmaryeon w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ s : Entity, ((Teukbyeoljiwon w s x) ∧ (Jangaein w y) ∧ (Kontencheujeopgeungwon w c y) ∧ (Haengjeongjeokjaejeongjeok w s) ∧ (Sym.evaluative2 "원활하게 수행될 수 있도록" "L009280.A19" w s c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Kontencheujejakja w x)
    cond := fun w (x, i, e) => ((Kontencheu w i) ∧ (Cheongyakcheolhoebulga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, (((Sasil w c) ∧ (Pyosi2 w e c)) ∨ ((Siheomyongsangpum w c) ∧ (Jegong2 w e c)) ∨ (Jochi w e c)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Kontencheu w c) ∧ (Geonjeongeoraeyutongjilseohwakripmokjeok w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iyongjabohojichim w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A28.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Kontencheusaeopja w x)
    cond := fun w (x, a, y) => (∃ c d : Entity, ((Georae w x c) ∧ (Kontencheu w c) ∧ (Iyongja w y) ∧ (Daetongryeongryeong w d)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Yakgwan w a) ∧ (OT.evaluative "이용자 보호를 위한 내용" "L009280.A28.P2" w a) ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f a)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A28.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Kontencheusaeopja w x)
    cond := fun w (x, a, y) => ((Yakgwan w a) ∧ (Bulri w a y) ∧ (Iyongja w y))
    act := fun w (x, a, y) => (∃ e : Entity, (((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "이용자가 알기 쉽게" "L009280.A28.P3" w e)) ∨ (∃ f : Entity, ((Goji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a ∧ (OT.evaluative "이용자가 알기 쉽게" "L009280.A28.P3" w f))))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A28.P4"
    kind := .permission
    subject := fun w (x, a, y) => (Jeongbu w x)
    cond := fun w (x, a, y) => (∃ c : Entity, (Georae w y c))
    act := fun w (x, a, y) => (∃ e a2 : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a2 ∧ (Gyeonbon w a2) ∧ (∃ f : Entity, ((Gwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto9 : Entity, ((Sayong w auto9) ∧ Sym.Object w f auto9)))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P1"
    kind := .constitutive
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Bunjaeng w d) ∧ (Kontencheusaeopja w x))
    act := fun w (x, d) => (∃ c : Entity, (Bunjaengjojeongwiwonhoe w c))
    exempt := fun w (x, d) => ((∃ l : Entity, (Jeojakgwonbunjaeng w d)) ∨ ((Bunjaengjojeonguidaesang w d) ∧ ¬ (Oejujejaksabunjaeng w d)) ∨ (Jaejeongdaesang w d)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P2.I1"
    kind := .power
    subject := fun w (c, d) => (Jojeongwiwonhoe w c)
    cond := fun w (c, d) => (Bunjaeng w d)
    act := fun w (c, d) => (Simuiuigyeol w c d) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P2.I2"
    kind := .power
    subject := fun w (c, r) => (Jojeongwiwonhoe w c)
    cond := fun w (c, r) => (Uisagyuchik w r)
    act := fun w (c, r) => (Simuiuigyeol w c r) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P2.I3"
    kind := .power
    subject := fun w (c, s) => (Jojeongwiwonhoe w c)
    cond := fun w (c, s) => (Wiwonjanghoebu w s)
    act := fun w (c, s) => (Simuiuigyeol w c s) }

def A29.N5 : NormB (Entity) :=
  { src := "L009280.A29.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Jojeongwiwonhoeeopmu w g)
    act := fun w g => (∃ s : Entity, ((Samuguk w g s) ∧ (Hangukkontencheujinheungwon w s))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto10 : Entity, ((Su10 w auto10) ∧ (Guseonginwonsu w x auto10))) ∧ (∃ auto11 : Entity, ((Su50 w auto11) ∧ (Guseonginwonsu w x auto11)))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Jagyeokitneunsaram w y)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Bunjaengjojeongwiwon w y)
    act := fun w (x, y) => (Hoseon w x y) }

def A29_2.N4 : NormB (Entity) :=
  { src := "L009280.A29_2.P4"
    kind := .constitutive
    subject := fun w x => (Bunjaengjojeongwiwon w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A29_2.N5 : NormB (Entity) :=
  { src := "L009280.A29_2.P4"
    kind := .permission
    subject := fun w x => (Bunjaengjojeongwiwon w x)
    cond := fun w x => (¬ (Gongmuwon w x) ∧ ¬ (Yeonim w x))
    act := fun w x => (Yeonim w x) }

def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P5"
    kind := .power
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seolchi w x y) ∧ (Bungwawiwonhoe w y)) }

def A29_3.N1 : NormB (Entity) :=
  { src := "L009280.A29_3"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ ((Myeonjik w x) ∨ (Haechok w x))
    exempt := fun w x => (Myeonjiksayu w x) }

def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A29_4.P1"
    kind := .permission
    subject := fun w (x, u) => (Jojeongwiwonhoe w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Bunjaengjojeong w u) ∧ (Hyoyuljeoksuhaeng w u x))
    act := fun w (x, u) => (∃ s : Entity, ((Jojeongbu w s) ∧ (Guseong w x s) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.count 5 "명"))) ∧ (Guseongwiwonsu w s auto12))))) }

def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A29_4.P2"
    kind := .declaration
    subject := fun w (x, s) => (Jojeongwiwonhoe w x)
    cond := fun w (x, s) => ((Jojeongbu w s) ∧ (Jojeongbujang w x s))
    act := fun w (x, s) => (∃ y : Entity, ((Jojeongwiwon w y) ∧ (Pansageomsabyeonhosa w y) ∧ (∃ auto13 : Entity, ((Wiwonjang w auto13) ∧ (Jimyeong w auto13 y s))))) }

def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A29_4.P3"
    kind := .power
    subject := fun w (s, e) => (Jojeongbu w s)
    cond := fun w (s, e) => ((Jojeongbu w s) ∧ (Jaejeokwiwongwabansu w e s) ∧ (Chulseokwiwongwabansuchanseong w e s))
    act := fun w (s, e) => (Simuiuigyeol w e s) }

def A30.N1 : NormB (Entity) :=
  { src := "L009280.A30.P1"
    kind := .permission
    subject := fun w x => (Jojeongsincheongganeung w x)
    cond := fun w x => (∃ b : Entity, ((Kontencheusaeop w b) ∧ (Pihae w x b)))
    act := fun w x => (∃ e : Entity, ((Bunjaengjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jojeongwiwonhoe w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w x => ((Sincheongdareunbeopryul w x) ∨ (Bunjaengjojeongwanryo w x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A30.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, a, c) => ((Bunjaengjojeongsincheong w a x) ∧ (Jeopsu w a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jojeonganjakseonggihan w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, a, c) => (Budeukihansajeong w x)
    alt := fun w (x, a, c) => (Gihanyeonjangtongbo w a x) }

def A30.N3 : NormB (Entity) :=
  { src := "L009280.A30.P3"
    kind := .declaration
    subject := fun w a => (Sincheong w a)
    cond := fun w a => (∃ x : Entity, (Bunjaengjojeongsincheong w a x))
    act := fun w a => (Sihyojungdan w a)
    exempt := fun w a => ((Sincheongchwiha w a) ∨ (Jojeonggeobujungji w a)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A30.P4"
    kind := .declaration
    subject := fun w (a, t) => (Sihyo w a)
    cond := fun w (a, t) => ((Sihyojungdan w a) ∧ (Jongryosayu w a t))
    act := fun w (a, t) => (Sihyosaerojinhaeng w a t) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A30.P6"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jojeongbangbeopjeolchajeongham w x y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Bunjaengjojeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ r : Entity, ((Jaryoyocheong w r x) ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ (Bunjaengdangsajadeung w y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A32.P1"
    kind := .obligation
    subject := fun w (y, r) => (Bunjaengdangsajadeung w y)
    cond := fun w (y, r) => (∃ x : Entity, ((Jaryoyocheong w r x) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "정당한 사유" "L009280.A22.P3.I2" w y)))
    act := fun w (y, r) => (Jaryojegonguimu w y r)
    exempt := fun w (y, r) => (OT.evaluative "정당한 사유" "L009280.A22.P3.I2" w y) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A32.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Bunjaengjojeong w e) ∧ Sym.Actor w e x ∧ (Pilyoinjeong w x))
    act := fun w (x, y, e) => (∃ r : Entity, ((Chulseokyogu w r x) ∧ Sym.Recipient w r y ∧ (Bunjaengdangsajadeung w y) ∧ (∃ s : Entity, ((Uigyeoncheongchwi w s x) ∧ Sym.Recipient w s y ∧ Sym.Object w s e)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, a, y) => ((Jojeongan w a) ∧ (Jakseong w x a))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∀ z : Entity, ((Dangsaja w z a) → Sym.Recipient w e z)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33.P2"
    kind := .obligation
    subject := fun w (x, a, e0) => (Dangsaja1 w x)
    cond := fun w (x, a, e0) => (Jesibateum w x a)
    act := fun w (x, a, e0) => (∃ y : Entity, (∃ e : Entity, ((Surakyeobutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)))
    exempt := fun w (x, a, e0) => False }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Dangsaja1 w x)
    cond := fun w (x, a, y) => ((Jojeongan w a) ∧ (Surak w x a))
    act := fun w (x, a, y) => (∃ r : Entity, ((Jojeongjoseojakseong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto15 : Entity, ((Jojeongjoseo w auto15) ∧ Sym.Object w r auto15)) ∧ (Hapuiirueojim w r)))
    alt := fun w (x, a, y) => (∃ e : Entity, (Hapuiirueojim w e)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e) => (Bunjaengjojeonggaesi w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gigan w c) ∧ (Gwongogigan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Dangsaja w y k) ∧ Sym.Recipient w e y ∧ (Hapuigwongo1 w e))))) }

def A33_2.N2 : NormB (Entity) :=
  { src := "L009280.A33_2.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Hapuigwongo1 w e) ∧ Sym.Actor w e x))
    act := fun w e => (∀ k : Entity, ((Bunjaengjojeonggaesi w k) → ¬ (Jojeongjeolchayeonghyang w e k))) }

def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hangukkontencheujinheungwon w x) ∨ (Iyongja w x) ∨ (Kontencheusaeopja w x))
    cond := fun w (x, k) => ((Jipdanbunjaengsageon w k) ∧ (Daetongryeongryeongsageon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jipdanbunjaengjojeonguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33_4.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jipdanbunjaengjojeonguiroe w e k) ∧ (QYogeon (.ref "L009280.A33_4.P1") w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jipdanbunjaengjojeonggaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Gaesijeoesayu w k) }

def A33_4.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (Jipdanbunjaengjojeonggaesi w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Gaesigonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Daetongryeongryeonggonggogigan w k))) }

def A33_4.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Jipdanbunjaengjojeongsilhaengjung w x) ∧ ¬ (Dangsaja w y x) ∧ ((Iyongja w y) ∨ (Kontencheusaeopja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chugadangsajasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33_4.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Jipdanbunjaengjojeongsilhaengjung w x) ∧ (Dangsaja w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Daepyodangsajaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_4.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P5"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Kontencheusaeopja w y) ∧ (Surak w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Bosanggyehoekseojechulgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33_4.P6"
    kind := .constitutive
    subject := fun w (x, y, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, k) => ((Jipdanbunjaengjojeongsilhaengjung w x) ∧ (Iyongja w y) ∧ (Dangsaja w y x) ∧ (Jegi w y k))
    act := fun w (x, y, k) => ¬ (Jeolchajungji w x) }

def A33_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33_4.P6"
    kind := .declaration
    subject := fun w (x, y, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, k) => ((Jipdanbunjaengjojeongsilhaengjung w x) ∧ (Iyongja w y) ∧ (Dangsaja w y x) ∧ (Jegi w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sojegijeolchajeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_4.N9 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P7"
    kind := .obligation
    subject := fun w (x, k) => (Jipdanbunjaengjojeong w k)
    cond := fun w (x, k) => (Gonggojongryo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jipdanbunjaengjojeonggihan1 w e) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((OT.evaluative "정당한 사유" "L009280.A22.P3.I2" w k) ∧ (Giganyeonjang1 w k)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A35.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Jojeongsincheong w e y) ∧ Sym.Actor w e y ∧ (Jojeongbiyong w c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jojeongbiyongbundam w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Biyongbudambangbeop w c)))
    exempt := fun w (x, y, c, e) => (∃ e3 k z : Entity, ((Jojeongseongrip w k) ∧ (Bunjaengdangsaja w z) ∧ (Jojeongbiyongbundam w e3 c z))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "예산의 범위에서" "L009280.A20_4.P1" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jojeongwiwonhoeunyeonggyeongbi w c))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A36"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Bunjaengjojeongwiwonhoeeopmujongsaja w x)
    cond := fun w (x, i, y, e) => ((Jikmusangbimil w i x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y, e) => (Teukbyeolgyujeongiteum w x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A38.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Yeongeopiikchimhae w x i) ∧ (Wibanhaengwi w k))
    cond := fun w (x, i, k) => ¬ ((Pyosinurak w k) ∧ (QBonmunwiban (.ref "L009280.A37.P1") w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongguganeung w x e) ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ((Pyosinurak w k) ∧ (QBonmunwiban (.ref "L009280.A37.P1") w k)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A38.P2"
    kind := .power
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => ((Sonhaebalsaenginjeong w k) ∧ (Sonhaeaeksanjeonggonran w k) ∧ (Byeonronchwijigoryeo w k) ∧ (Jeunggeojosagyeolgwagoryeo w k))
    act := fun w (x, c, k) => (Sym.evaluative2 "상당한 손해액" "L009280.A38.P2" w c k) }

def A40.N3 : NormB (Entity) :=
  { src := "L009280.A40.P2"
    kind := .power
    subject := fun w e => True
    cond := fun w e => (Gosoiteum w e)
    act := fun w e => (Gongsojegiganeung w e) }

def A41.N1 : SanctionB :=
  { src := "L009280.A41", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Bunjaengjojeongwiwonhoeeopmujongsaja w b) ∧ (x = b)))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.P2.deem1 : Deeming :=
  { src := "L009280.A27.P2"
    who := fun w x => (∃ b : Entity, (Kontencheusaeopja w b))
    scopeUids := ["L009318.A17", "L009318.A18", "L009318.A31", "L009318.A32", "L009318.A40", "L009318.A44"] }

def A28.P5.deem : Deeming :=
  { src := "L009280.A28.P5"
    who := fun w x => (∃ b : Entity, (Gongjeonggeoraewiwonhoe w b))
    scopeUids := ["L009318.A31", "L009318.A32", "L009318.A40", "L009318.A44"] }

def A29_4.P4 : Deeming :=
  { src := "L009280"
    who := fun w x => (∃ d s : Entity, (Jojeongbugyeoljeong w d s))
    scopeUids := ["L009280.A29_4"] }

def A30.P5 : Deeming :=
  { src := "L009280"
    who := fun w x => (∃ a : Entity, (Sihyo w a))
    scopeUids := ["L009280.A30.P3"] }

def A39 : Deeming :=
  { src := "L009280"
    who := fun w x => ((Jojeongwiwonhoewiwon w x) ∨ (Samugukimjikwon w x) ∨ (Witakgigwanimjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009280
