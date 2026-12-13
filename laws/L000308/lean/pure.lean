-- law: 부정경쟁방지 및 영업비밀보호에 관한 법률 | 법령ID: 000308 | MST: 289721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000308
open Lawlean Lawlean.Sym

opaque Gyesokjung : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gouiuryeoinsik : World → Entity → Prop
opaque Gojidoem : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ramokmamokbangsiksayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mojopyohyeonsubansayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Bangsiksayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Baesangaekpandan : World → Entity → Prop
opaque Baesangchaekim : World → Entity → Entity → Prop
opaque Beonyeokeumyeoksayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boyuja : World → Entity → Prop
opaque Bohogaesiilijeonsayong3 : World → Entity → Entity → Entity → Prop
opaque Bujeonggyeongjaenghaengwi2 : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongdaesangpyoji : World → Entity → Prop
opaque Sangpyosayongja : World → Entity → Prop
opaque Sonhaebalsaenginjeong : World → Entity → Prop
opaque Sonhaebaesanggeumaeksanjeong : World → Entity → Prop
opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop
opaque Sonhaebaesangcheonggudaesang : World → Entity → Entity → Prop
opaque Sonhaeaek : World → Entity → Prop
opaque Sonhaeaekchujeong : World → Entity → Entity → Prop
opaque Sonhaeinjeonggeumaek : World → Entity → Entity → Prop
opaque Songbuyogu3 : World → Entity → Entity → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Yangdo : World → Entity → Entity → Prop
opaque Yangbeolgyujeongbeopin : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjidaesang : World → Entity → Prop
opaque Yeolram : World → Entity → Entity → Entity → Prop
opaque Yeolramdeunghageham3 : World → Entity → Entity → Entity → Prop
opaque Yeongeopbimildeungrok1 : World → Entity → Prop
opaque Yeongeopbimilboyuja : World → Entity → Entity → Prop
opaque Yeongeopbimilsayong : World → Entity → Prop
opaque Yeongeopsangiikchimhaedanghanja : World → Entity → Prop
opaque Yeongeopsangiikchimhaeja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonbonjeungmyeonggigwanjijeonghuimangja : World → Entity → Prop
opaque Wonbonjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Wonsanji : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Ingyebulgasasiltongji : World → Entity → Prop
opaque Ingyewiban : World → Entity → Prop
opaque Indowijeonsi3 : World → Entity → Entity → Entity → Prop
opaque Indojeonsi3 : World → Entity → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Imjikwonieotdeonja : World → Entity → Entity → Prop
opaque Jagisonhaeaek : World → Entity → Entity → Prop
opaque Jeonmunseongiteum : World → Entity → Prop
opaque Jeonjamunseo : World → Entity → Prop
opaque Jeong : World → Entity → Entity → Prop
opaque Jeongdanggwonwoneopneunja : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonggyeol : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jiripyosisayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jisikjaesancheojangjijeonggigwan : World → Entity → Prop
opaque Jiwoneopmu2 : World → Entity → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chogwasonhae1 : World → Entity → Prop
opaque Chimhaeinji3 : World → Entity → Entity → Entity → Prop
opaque Chimhaehaengwi : World → Entity → Entity → Entity → Prop
opaque Chimhaehaengwi1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque QNaejiQQ : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QBamokDeung : Quantity.Value → World → Entity → Prop
opaque QSijeongmyeongryeongbulihaeng : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWibanhaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QJoemisu : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque JijeongchwisodoennalbuteoQ : Quantity.Value → World → Entity → Prop

opaque Je2jogamokjagyeok : World → Entity → Prop

opaque Je2jonamokjagyeok : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bimilchimhae : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeonguihaengwi : World → Entity → Prop

opaque Bujeonggyeongjaenghaengwi : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Yeongeopbimilchimhaehaengwi : World → Entity → Prop

opaque Domeinireum : World → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegongmokjeok : World → Entity → Prop

opaque Gonggongyeonhialryeojim : World → Entity → Prop

opaque Dokripgyeongjegachi : World → Entity → Prop

opaque Bimilgwanri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Silcheon : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeopnaeyong : World → Entity → Entity → Prop
def Saeopnaeyong.delegated : Delegated Unit :=
  { src := "L000308.A2_5", instrument := "대통령령", what := "연구·교육·홍보 등 기반구축, 정보관리시스템 구축·운영 외의 사업" }

opaque Gibanguchuk : World → Entity → Prop

opaque Jeongbogwanrisiseutem : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Parihyeopyakdangsaguk : World → Entity → Prop

opaque Gukgigukjanghwijang : World → Entity → Prop

opaque Pyojidongilyusa : World → Entity → Entity → Prop

opaque Sangpyosayong : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Jeongbugamdokjeungmyeongpyoji : World → Entity → Prop

opaque Jeongbuheorak : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jirijeokpyosi : World → Entity → Prop

opaque Jeongdanggwonwon : World → Entity → Entity → Prop

opaque Wonsanjipyosi : World → Entity → Entity → Prop

opaque Jiripyosisayong : World → Entity → Entity → Entity → Prop

opaque Beonyeokeumyeoksayong : World → Entity → Entity → Entity → Prop

opaque Mojopyohyeonsubansayong : World → Entity → Entity → Entity → Prop

opaque Bangsiksayong : World → Entity → Entity → Entity → Prop

opaque Ramokmamokbangsiksayong : World → Entity → Entity → Entity → Prop

opaque Indojeonsi : World → Entity → Entity → Prop

opaque Indowijeonsi : World → Entity → Entity → Prop

opaque Sangpum : World → Entity → Prop

opaque Sangpyo : World → Entity → Prop

opaque Sangpyosayongbangsik : World → Entity → Entity → Prop

opaque Bohogaesiilijeonsayong : World → Entity → Entity → Prop

opaque Guknaesuyojainsik : World → Entity → Entity → Prop

opaque Gyesoksayong : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Chulcheooinhondongbangjipyosi : World → Entity → Entity → Prop

opaque Tainsangpumpyoji : World → Entity → Entity → Prop

opaque Tainyeongeoppyoji : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bujeonggyeongjaenghaengwiyuhyeong : World → Entity → Prop

opaque Yeongeopsangiikchimhae : World → Entity → Entity → Prop

opaque Yeongeopsangiikchimhaeuryeo : World → Entity → Entity → Prop

opaque Geumjiyebangcheonggu : World → Entity → Entity → Entity → Prop

opaque Jochicheonggu : World → Entity → Entity → Entity → Prop

opaque Mulgeonpyegidaesang : World → Entity → Entity → Prop

opaque Seolbijegeodaesang : World → Entity → Entity → Prop

opaque Domeindeungrokmalsodaesang : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Geumjicheonggugwon : World → Entity → Entity → Prop

opaque Cheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Annal : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeopsangiik : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Sonhaebaesangbyeonghaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Bunjaengjojeonggyesok : World → Entity → Entity → Prop

opaque Bunjaengjojeongseongrip : World → Entity → Prop

opaque Dongilsaan : World → Entity → Entity → Prop

opaque Josajeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jungbokjosa : World → Entity → Entity → Prop

opaque Josajeolcha : World → Entity → Prop
def Josajeolcha.delegated : Delegated Unit :=
  { src := "L000308.A7.P6", instrument := "대통령령", what := "부정경쟁행위 등의 조사절차 등 필요사항" }

opaque Jaryoyeolramyogu : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Josadangsaja : World → Entity → Entity → Prop

opaque Yeongeopbimiljaryo : World → Entity → Prop

opaque Bigonggaejaryo : World → Entity → Prop

opaque Yeolramjeolcha : World → Entity → Prop
def Yeolramjeolcha.delegated : Delegated Unit :=
  { src := "L000308.A7_2.P2", instrument := "대통령령", what := "열람 또는 복사의 절차, 방법 및 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhanda : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Ihaenghajianihanda : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000308.A8.P3", instrument := "대통령령", what := "시정권고·시정명령·공표의 절차 및 방법 등" }

opaque Sijeonggwongoihaenghajianihanda : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sijeonggwongomyeongryeonggongpyo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Dangsajaihaegwangyeinchamgoin : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000308.A9", instrument := "대통령령", what := "의견 청취의 방법과 절차" }

opaque Munseo : World → Entity → Prop

opaque Yeongeopbimildeungrok : World → Entity → Entity → Prop

opaque Jeonjajimun : World → Entity → Prop

opaque Wonbonjeungmyeonggigwandeungrok : World → Entity → Entity → Prop

opaque Wonbonjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Deungrokilchi : World → Entity → Entity → Prop

opaque Deungrokdangsigijaejeongboboyu : World → Entity → Entity → Prop

opaque Yeongeopbimiljeonjamunseo : World → Entity → Prop

opaque Wonbonyeobujeungmyeong : World → Entity → Entity → Prop

opaque Wonbonjeungmyeongeopmusuhaengneungryeok : World → Entity → Prop

opaque Jungsobencheogieopbujanggwanhyeopui : World → Entity → Prop

opaque Jeonmuninryeokseolbiyogeon : World → Entity → Entity → Prop
def Jeonmuninryeokseolbiyogeon.delegated : Delegated Unit :=
  { src := "L000308.A9_3.P2", instrument := "대통령령", what := "지정을 받기 위해 갖출 전문인력과 설비 등의 요건" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L000308.A9_3.P4", instrument := "대통령령", what := "전자지문 추출·등록·보관, 원본 증명 및 증명서 발급, 전문인력·설비 관리, 그 밖의 운영·관리 사항" }

opaque Junsu : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000308.A9_3.P5", instrument := "대통령령", what := "원본증명기관 지정의 기준 및 절차에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonbonjeungmyeonggigwan : World → Entity → Prop

opaque Wonbonjeungmyeongeopmu : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Daetongryeongryeongjunsusahang : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Prop

opaque Migaesijungdan : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Banhwanmyeongryeongbulihaeng : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Insugeobudeung : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwibaningye : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 처분의 세부 기준 및 절차" }

opaque Ingyeinsujeolcha : World → Entity → Prop
def Ingyeinsujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항에 따른 인계ㆍ인수에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihan : World → Entity → Prop

opaque Gwajinggeumsanjeonggijun : World → Prop
def Gwajinggeumsanjeonggijun.delegated : Delegated Unit :=
  { src := "L000308.A9_5.P3", instrument := "대통령령", what := "위반행위의 종류ㆍ정도 등에 따른 과징금의 금액 및 산정방법, 그 밖에 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Deungrokjeonjajimun : World → Entity → Prop

opaque Eopaem : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Yeongeopjeongbo : World → Entity → Prop

opaque Gongji : World → Entity → Prop

opaque Gyeongjejeokgachi : World → Entity → Prop

opaque Myeolsil : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Chimhaehaengwigyesok : World → Entity → Entity → Prop

opaque Geumjiyebangcheonggugwon : World → Entity → Entity → Prop

opaque Chimhaeinji : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Sijeom : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sinyonghoebokjochimyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopbimilchimhae : World → Entity → Entity → Prop

opaque Sinyongsilchu : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Sonhaebaesanggaleum : World → Entity → Entity → Prop

opaque Jeongdangchwideuk : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Bujeonggonggaesasil : World → Entity → Entity → Prop

opaque Bujeongchwideukgaeip : World → Entity → Entity → Prop

opaque Yeongeopbimilchwideuk : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque JeongdangchwideukJeongui : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Sonhaeaekhapgye : World → Entity → Prop

opaque Yangdosuryang : World → Entity → Entity → Prop

opaque Saengsanganeungsuryang : World → Entity → Entity → Prop

opaque Siljepanmaesuryang : World → Entity → Entity → Prop

opaque Panmaebulneungsayusuryang : World → Entity → Entity → Prop

opaque Danwiiikaek : World → Entity → Entity → Prop

opaque Chimhaeiik : World → Entity → Entity → Prop

opaque Sayongdaegasangdangaek : World → Entity → Entity → Prop

opaque Chogwasonhae : World → Entity → Entity → Prop

opaque Sangdangsonhaeaek : World → Entity → Entity → Prop

opaque Jingbeolbaesangaek : World → Entity → Entity → Prop

opaque Baesangaekgoryeosahang : World → Entity → Entity → Prop

opaque Uwoljeokjiwi : World → Entity → Prop

opaque Pihaegyumo : World → Entity → Prop

opaque Chimhaejagyeongjeiik : World → Entity → Prop

opaque Chimhaegiganhoetsu : World → Entity → Prop

opaque Chimhaebeolgeum : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Pihaegujenoryeok : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chimhaesosong : World → Entity → Prop

opaque Sonhaeaeksanjeongjaryo : World → Entity → Entity → Prop

opaque Sojija : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Bimilyujimyeongryeongchwiso : World → Entity → Prop

opaque Sosonggirokbimilgyeoljeong : World → Entity → Entity → Prop

opaque Yeolramdeungcheonggu : World → Entity → Entity → Prop

opaque Yeolramdeungcheongguja : World → Entity → Entity → Prop

opaque Je3jasincheongdangsaja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Sincheongjaepanhwakjeong : World → Entity → Entity → Prop

opaque Yeolramdeunghageham : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Cheonggujikhu : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Josagirok : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Songbuyogu : World → Entity → Entity → Prop

opaque Josagigwan : World → Entity → Prop

opaque Josagiroksongbu : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeongeopbimilpoham : World → Entity → Prop

opaque Yeolramjijeongsincheong : World → Entity → Entity → Prop

opaque Yeolramjijeong : World → Entity → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Jijeongsincheonggigan : World → Entity → Entity → Prop

opaque Yeolramboksageumjigigan : World → Entity → Prop

opaque Yeolramboksainyong : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000308.A14_7.P8", instrument := "대법원규칙", what := "제1항·제2항·제4항~제7항에 따른 절차, 방법 및 필요 사항" }

opaque Beopryul : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Teukbyeolbeop : World → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Posanggeumsingoja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Wibanhaengwibangjigiyeo : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L000308.A16.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 포상금 지급의 기준·방법 및 절차" }

opaque Jaesangwon : World → Entity → Prop

opaque Jeonmundanche : World → Entity → Prop

opaque Yeongugyoyukhongbogibanguchukjeongbogwanrieopmu : World → Entity → Prop

opaque Saneopjaesangwoneopmugwanryeonbeopin : World → Entity → Prop
def Saneopjaesangwoneopmugwanryeonbeopin.delegated : Delegated Unit :=
  { src := "L000308.A17.P2", instrument := "대통령령", what := "산업재산권 보호 또는 부정경쟁방지 업무와 관련된 법인이나 단체" }

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Mokjeokyebieummo : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Joseongmulgeon : World → Entity → Prop

opaque Haengwisaengsanmul : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyowanseonggigan : World → Entity → Entity → Prop

opaque Haengwijajeokyongteukrye : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwangyegongmuwonjosasugeogeobubanghaegipi : World → Entity → Prop

opaque Jeongdanghansayueopisijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Gibongyehoeksilcheonsebugyehoek : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Silcheon w c b)))

def Seonuichwideuk : World → Entity → Entity → Prop :=
  fun w x i => ((Jeongdangchwideuk w x) ∧ (Yeongeopbimil w i) ∧ ¬ (∃ a : Entity, ((Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (OT.evaluative "중대한 과실" "L000308.A13.P2" w a))))

def Josagirokdangsaja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Josagirok w i) ∧ (Dangsaja w x i)))

def Molsudaesang : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ ((Joseongmulgeon w x) ∨ (Haengwisaengsanmul w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000308.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w x auto1))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((QMada (.period { years := 5 }) w e) ∧ (Gibongyehoek w c))
    act := fun w (x, e, c) => ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y)))) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I1"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I2"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I3"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I4"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I5"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I6"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N8 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I7"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N9 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I8"
    kind := .obligation
    subject := fun w (c, b) => (Gibongyehoek w b)
    cond := fun w (c, b) => True
    act := fun w (c, b) => (Gibongyehoekpohamsahang w c b) }

def A2_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w x e) ∧ (∃ c : Entity, ((Gibongyehoek w c) ∧ (Gibongyehoeksurip w e c))))
    act := fun w (x, y, e) => ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c))) }

def A2_2.N11 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000308.A2_2.P3" w e))
    act := fun w (y, e) => (∃ c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e y)) }

def A2_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (Gibongyehoeksurip w e c)
    act := fun w (x, e, c) => ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Sidojisa w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e c))))) }

def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, e) => (Gibongyehoeksilcheonsebugyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Sihaenggyehoeksurip w e x) ∧ Sym.Object w e c) ∧ (Sihaenggyehoeksihaeng w e x) ∧ Sym.Object w e c)) }

def A2_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A2_3.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, y) => ((Sym.evaluative2 "필요한 경우" "L000308.A2_3.P2" w x i) ∧ (Gibongyehoeksilcheonsebugyehoek w i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeongigwanjang w y) ∧ Sym.Content w e i)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gukgigukjanghwijang w i) ∧ (Pyojidongilyusa w i i))
    act := fun w (x, i) => ¬ (Sangpyosayong w x i)
    exempt := fun w (x, i) => (∃ b : Entity, (Heorak w x b)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jeongbugamdokjeungmyeongpyoji w i) ∧ (Pyojidongilyusa w i i))
    act := fun w (x, i) => ¬ (Sangpyosayong w x i)
    exempt := fun w (x, i) => (∃ b : Entity, (Jeongbuheorak w x b)) }

def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Jeongdanggwonwoneopneunja w x)
    cond := fun w (x, e, y, z) => ((Jirijeokpyosi w z) ∧ (Sangpum w y) ∧ ¬ (Jeongdanggwonwon w x z) ∧ ¬ (∃ w' : Entity, ((Jangso w w') ∧ (Wonsanji w w' y))))
    act := fun w (x, e, y, z) => ((Haengwi w e) ∧ (Jiripyosisayong4 w e x y z))
    exempt := fun w (x, e, y, z) => (Wonsanjipyosi w y z) }

def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Jeongdanggwonwoneopneunja w x)
    cond := fun w (x, e, y, z) => ((Jirijeokpyosi w z) ∧ (Sangpum w y) ∧ ¬ (Jeongdanggwonwon w x z))
    act := fun w (x, e, y, z) => ((Haengwi w e) ∧ (Beonyeokeumyeoksayong4 w e x y z)) }

def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P1.I3"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Jeongdanggwonwoneopneunja w x)
    cond := fun w (x, e, y, z) => ((Jirijeokpyosi w z) ∧ (Sangpum w y) ∧ ¬ (Jeongdanggwonwon w x z))
    act := fun w (x, e, y, z) => ((Haengwi w e) ∧ (Mojopyohyeonsubansayong4 w e x y z)) }

def A3_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Jeongdanggwonwoneopneunja w x)
    cond := fun w (x, e, y, z) => ((Jirijeokpyosi w z) ∧ (Sangpum w y) ∧ ¬ (Jeongdanggwonwon w x z) ∧ (Bangsiksayong4 w e x y z))
    act := fun w (x, e, y, z) => ((Haengwi w e) ∧ (Indojeonsi3 w e x y)) }

def A3_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P2.I2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Jeongdanggwonwoneopneunja w x)
    cond := fun w (x, e, y, z) => ((Jirijeokpyosi w z) ∧ (Sangpum w y) ∧ ¬ (Jeongdanggwonwon w x z) ∧ (Ramokmamokbangsiksayong4 w e x y z))
    act := fun w (x, e, y, z) => ((Haengwi w e) ∧ (Indowijeonsi3 w e x y)) }

def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sangpyosayongja w x)
    cond := fun w (x, y, z) => ((Sangpyo w y) ∧ (Sangpyosayongbangsik w x y) ∧ ¬ (∃ w' : Entity, ((Bohogaesiilijeonsayong3 w x z y) ∧ (Guknaesuyojainsik w y z))))
    act := fun w (x, y, z) => (Gyesoksayong w x y)
    exempt := fun w (x, y, z) => ((Bohogaesiilijeonsayong3 w x z y) ∧ (Guknaesuyojainsik w y z)) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A3_3"
    kind := .permission
    subject := fun w (x, y, i) => ((Tainsangpumpyoji w x i) ∨ (Tainyeongeoppyoji w x i))
    cond := fun w (x, y, i) => (∃ z : Entity, (((Je2jogamokjagyeok w y) ∨ (Je2jonamokjagyeok w y)) ∧ (Hondong w i)))
    act := fun w (x, y, i) => (Cheongguganeung w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A4.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Saram w y) ∧ (∃ b : Entity, (Yeongeopsangiikchimhaeuryeo w x y)))
    cond := fun w (x, y, e) => ((Wibanhaengwi w x) ∧ ((Bujeonggyeongjaenghaengwi w x) ∨ (Wibanhaengwi w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geumjiyebangcheonggu w e y x) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saram w y)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (Geumjiyebangcheonggu w e0 y x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochicheonggu w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Mulgeonpyegidaesang w c x))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saram w y)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (Geumjiyebangcheonggu w e0 y x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochicheonggu w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Seolbijegeodaesang w c x))) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saram w y)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (Geumjiyebangcheonggu w e0 y x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochicheonggu w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Domeindeungrokmalsodaesang w c x))) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saram w y)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (Geumjiyebangcheonggu w e0 y x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochicheonggu w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Pilyojochi w c x))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A4.P3"
    kind := .declaration
    subject := fun w (x, y, a) => (Saram w y)
    cond := fun w (x, y, a) => ((Gyesokjung w x) ∧ (∃ a : Entity, (Annal w y x a)))
    act := fun w (x, y, a) => (∃ c : Entity, ((Cheonggugwonsomyeol w c y) ∧ (Quantity.span .ge ({ years := 3 }) w a a))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A4.P3"
    kind := .declaration
    subject := fun w (x, y, a) => (Saram w y)
    cond := fun w (x, y, a) => ((Gyesokjung w x) ∧ (Quantity.span .ge ({ years := 10 }) w a x))
    act := fun w (x, y, a) => (∃ c : Entity, (Cheonggugwonsomyeol w c y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A5"
    kind := .declaration
    subject := fun w (x, y) => (x = x)
    cond := fun w (x, y) => ((Haengwi w y) ∧ ((Goui w x y) ∨ (Gwasil w x y) ∨ (QWiban (.ref "L000308.A3_2") w y)) ∧ (Sonhaeiphim w x y))
    act := fun w (x, y) => (Baesangchaekim w x y) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A6"
    kind := .power
    subject := fun w (x, y, i, c) => (Beopwon w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((∃ e : Entity, ((Bujeonggyeongjaenghaengwi w i) ∧ Sym.Actor w e y ∧ (Sinyongsilchu w i y))) ∨ ((∃ e : Entity, ((QWiban (.ref "L000308.A3_2") w i) ∧ Sym.Actor w e y ∧ (Sinyongsilchu w i y))) ∧ (Yeongeopsangiikchimhae w i y) ∧ (Cheongguham w e y))))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Sinyonghoebokjochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L000308.A12" w c) ∧ ((Sonhaebaesanggaleum w c y) ∨ (Sonhaebaesangbyeonghaeng w c y)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, i) => ((Josadaesang w i y) ∧ (Sym.evaluative2 "다른 방법으로는 그 행위 여부를 확인하기 곤란한 경우" "L000308.A7.P1" w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Josa1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Jungbokjosa w i i) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k) => ((Josa1 w i) ∧ (Bunjaengjojeonggyesok w k i) ∧ (Dongilsaan w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k) => ((Josa1 w i) ∧ (Bunjaengjojeongseongrip w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jonggyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongmuwon w x)
    cond := fun w (x, y, z) => ((Josa1 w z) ∧ Sym.Actor w z x ∧ (Josajeungpyo w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A7_2.P1"
    kind := .permission
    subject := fun w (x, j, e, c) => (Josadangsaja w x j)
    cond := fun w (x, j, e, c) => ((QJosa (.ref "L000308.A7") w j) ∧ (Gwanryeonjaryo w c j))
    act := fun w (x, j, e, c) => (∃ e : Entity, ((Jaryoyeolramyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A7_2.P1"
    kind := .obligation
    subject := fun w (y, e, c, j) => (Jisikjaesancheojang w y)
    cond := fun w (y, e, c, j) => (∃ e : Entity, ((Jaryoyeolramyogu w e c) ∧ Sym.Object w e c ∧ (Gwanryeonjaryo w c j)))
    act := fun w (y, e, c, j) => (∃ f : Entity, ((Haengwi w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e, c, j) => ((Yeongeopbimiljaryo w c) ∨ (Bigonggaejaryo w c))
    alt := fun w (y, e, c, j) => (∃ f : Entity, ((Sidojisasijanggunsugucheongjang w y) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Wibanhaengwi w i) ∧ (Wibanhanda w y i) ∧ (Sym.evaluative2 "있다고 인정되면" "L000308.A8.P1" w a i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, (((Sijeonggwongo1 w e) ∨ (Sijeongmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Wibanhaengwi w i) ∧ (Wibanhanda w y i) ∧ (Ihaenghajianihanda w y e)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Wibanhaengwi w i) ∧ (Wibanhanda w y i) ∧ (Sym.evaluative2 "있다고 인정되면" "L000308.A8.P1" w a i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Wibanhaengwi w i) ∧ (Wibanhanda w y i) ∧ (Sijeonggwongoihaenghajianihanda w y e)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A8.N6 : NormB (Entity) :=
  { src := "L000308.A8.P4"
    kind := .declaration
    subject := fun w x => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jeolchabangbeop w auto2) ∧ (QJunyong (.ref "L000308.A8.P3") w auto2))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Wibanhaengwi w i) ∧ (Wibanhanda w y i) ∧ (Sijeonggwongoihaenghajianihanda w y e)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Jisikjaesancheojang w auto3) ∧ Sym.Recipient w f auto3)) ∧ (∃ auto4 : Entity, ((Sijeongmyeongryeong1 w auto4) ∧ Sym.Object w f auto4)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jisikjaesancheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w x e) ∧ (Sijeonggwongomyeongryeonggongpyo w e c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∀ y : Entity, ((Dangsajaihaegwangyeinchamgoin w y) → (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c))))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Yeongeopbimilboyuja w x i)
    cond := fun w (x, i, f) => ((Yeongeopbimil w i) ∧ (Jeonjamunseo w f) ∧ (Poham w f i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Yeongeopbimildeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_2.P2"
    kind := .power
    subject := fun w (g, x, f) => (Wonbonjeungmyeonggigwan w g)
    cond := fun w (g, x, f) => ((Wonbonjeungmyeonggigwandeungrok w g x) ∧ (Deungrokilchi w x f))
    act := fun w (g, x, f) => (∃ e : Entity, ((Wonbonjeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e f)) }

def A9_3.N1 : NormB (Entity) :=
  { src := "L000308.A9_3.P1"
    kind := .permission
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => ((Jeonmunseongiteum w x) ∧ (Wonbonjeungmyeongeopmusuhaengneungryeok w x))
    act := fun w x => (∃ e : Entity, ((Jijeong2 w e x) ∧ (∃ auto5 : Entity, ((Jisikjaesancheojang w auto5) ∧ Sym.Actor w e auto5)))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wonbonjeungmyeonggigwanjijeonghuimangja w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jeonmuninryeokseolbiyogeon w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong w e x) ∧ (∃ auto6 : Entity, ((Jisikjaesancheojang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A9_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (Wonbonjeungmyeonggigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000308.A9_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Wonbonjeungmyeonggigwan w x)
    cond := fun w (x, i) => (Wonbonjeungmyeonggigwan w x)
    act := fun w (x, i) => (∀ s : Entity, ((Junsusahang w s x) → (Junsu w x s))) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P1"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Wonbonjeungmyeonggigwan w y) ∧ ((Yogeonbulchungjok w y) ∨ (Junsuwiban w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c))) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Wonbonjeungmyeonggigwan w y) ∧ (∃ auto7 : Entity, ((Bojogeum w auto7) ∧ (Mokjeokoesayong w y auto7))))
    act := fun w (x, y) => (∃ e c : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Banhwan w c))) }

def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P3"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Wonbonjeungmyeonggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jeongjimyeongryeongwiban w y) ∨ (Migaesijungdan w y) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (Banhwanmyeongryeongbulihaeng w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e c : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Wonbonjeungmyeongeopmu w c))))
    exempt := fun w (x, y) => ¬ ((Bujeongjijeong w y) ∨ (Jeongjimyeongryeongwiban w y) ∨ (Migaesijungdan w y) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (Banhwanmyeongryeongbulihaeng w y)) }

def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_4.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Wonbonjeungmyeonggigwan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Jijeongchwiso w k x) ∧ (Girok w c) ∧ (JijeongchwisodoennalbuteoQ (.bound .le (.period { months := 3 })) w k)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jisikjaesancheojangjijeonggigwan w y))))
    exempt := fun w (x, y, k) => (∃ a c : Entity, (∃ e : Entity, ((Ingyebulgasasiltongji w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jisikjaesancheojang w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Sym.timely "지체 없이" "" w a e) ∧ (Insugeobudeung w c)))) }

def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P5"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Wonbonjeungmyeonggigwan w y) ∧ (Jijeongchwiso1 w y) ∧ (Ingyewiban w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c))) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_5.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, p) => ((Eopmujeongjidaesang w p) ∧ (Wonbonjeungmyeonggigwan w i) ∧ Sym.Object w p i ∧ (Sym.evaluative2 "심한 불편을 주거나" "L000308.A9_5.P1" w p i) ∧ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L000308.A9_5.P1" w p))
    act := fun w (x, i, p) => (∃ e c : Entity, ((Gwajinggeumbugwacheobun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    alt := fun w (x, i, p) => (Eopmujeongjimyeongryeong w p) }

def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_5.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwacheobun w e c) ∧ Sym.Actor w e x ∧ (Gwajinggeumnapbugihan w c) ∧ ¬ (Napbu w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_6"
    kind := .obligation
    subject := fun w (x, e, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, z) => (∃ t : Entity, ((Jijeongchwiso1 w t) ∧ Sym.Object w t z ∧ Sym.Actor w t x))
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_7.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (∃ b : Entity, ((Wonbonjeungmyeonggigwan w b) ∧ (Deungrokjeonjajimun w c) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => ((Eopaem w e c) ∨ (Hweson w e c) ∨ (Yuchul w e c)) }

def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_7.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Imjikwon w x b) ∨ (Imjikwonieotdeonja w x b)))
    cond := fun w (x, c, e) => (∃ b : Entity, ((Wonbonjeungmyeonggigwan w b) ∧ (Jikmubimil w x c)))
    act := fun w (x, c, e) => ((Nuseol w e c) ∧ Sym.Actor w e x) }

def A9_8.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A9_8"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Yeongeopbimil w i) ∧ (Tain w i) ∧ ¬ (Sym.evaluative2 "정당한 권한" "L000308.A9_8" w x i))
    act := fun w (x, i) => ((Hweson w x i) ∨ (Myeolsil w x i) ∨ (Byeongyeong w x i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A10.P1"
    kind := .declaration
    subject := fun w (x, y, e, a) => (Boyuja w x)
    cond := fun w (x, y, e, a) => ((Geumjiyebangcheonggugwon w x y) ∧ (Chimhaehaengwigyesok w e y) ∧ (Chimhaeinji3 w a x y))
    act := fun w (x, y, e, a) => (((Sihyosomyeol w y) ∧ (Geumjiyebangcheonggugwon w x y)) ↔ ¬ (∃ b : Entity, ((Haengsa w b x y) ∧ (Quantity.span .ge ({ years := 3 }) w a b)))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A10.P2"
    kind := .declaration
    subject := fun w (x, y, e, b) => (Boyuja w x)
    cond := fun w (x, y, e, b) => ((Geumjiyebangcheonggugwon w x y) ∧ (Chimhaehaengwigyesok w e y) ∧ (Sijak w e y))
    act := fun w (x, y, e, b) => (((Sihyosomyeol w y) ∧ (Geumjiyebangcheonggugwon w x y)) ↔ (Quantity.span .ge ({ years := 10 }) w e b)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A12"
    kind := .power
    subject := fun w (x, y, k, c) => (Beopwon w x)
    cond := fun w (x, y, k, c) => (∃ e : Entity, ((Yeongeopbimilchimhae w y k) ∧ ((Gwasil w k y) ∨ (Goui w k y)) ∧ (Sinyongsilchu w k y) ∧ (Cheongguham w e k)))
    act := fun w (x, y, k, c) => (Sinyonghoebokjochimyeongryeong w c k) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A13.P1"
    kind := .constitutive
    subject := fun w (x, e, i) => (Jeongdangchwideuk w x)
    cond := fun w (x, e, i) => ((Yeongeopbimil w i) ∧ (Sym.evaluative2 "거래에 의하여 허용된 범위" "L000308.A13.P1" w e x) ∧ ((Sayong3 w e x i) ∨ (Gonggae3 w e x i)))
    act := fun w (x, e, i) => ((∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L000308.A10")) ∧ (Jeokyongbaeje w e auto9))) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L000308.A12")) ∧ (Jeokyongbaeje w e auto10)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P1"
    kind := .permission
    subject := fun w (b, k, a) => (∃ b : Entity, (Yeongeopsangiikchimhaedanghanja w b))
    cond := fun w (b, k, a) => (∃ k : Entity, ((Mulgeon w k) ∧ (Chimhaehaengwi w a k b) ∧ (Yangdo w a k) ∧ (Yangdosuryang w k b)))
    act := fun w (b, k, a) => (∃ c : Entity, ((Sonhaeaekhapgye w c) ∧ (Sonhaebaesangcheonggudaesang w b c))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P2"
    kind := .presumption
    subject := fun w (a, b, k) => (∃ a : Entity, (Yeongeopsangiikchimhaeja w a))
    cond := fun w (a, b, k) => (∃ i : Entity, (∃ b : Entity, ((Chimhaehaengwi w a k b) ∧ (Chimhaeiik w i a))))
    act := fun w (a, b, k) => (∃ i : Entity, (Sonhaeaekchujeong w b i)) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P3"
    kind := .permission
    subject := fun w (b, k) => (∃ b : Entity, (Yeongeopsangiikchimhaedanghanja w b))
    cond := fun w (b, k) => (∃ a : Entity, (((Chimhaehaengwi w a k b) ∧ (Sayongdaesangpyoji w k)) ∨ (Yeongeopbimilsayong w k)))
    act := fun w (b, k) => (∃ c : Entity, ((Sayongdaegasangdangaek w c k) ∧ (Jagisonhaeaek w b c) ∧ (Sonhaebaesangcheonggu w b c))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P4"
    kind := .permission
    subject := fun w (b, k, a) => (∃ b : Entity, (Yeongeopsangiikchimhaedanghanja w b))
    cond := fun w (b, k, a) => (∃ c : Entity, (∃ a : Entity, ((Chimhaehaengwi w a k b) ∧ (∃ d : Entity, ((Sonhaeaek w d) ∧ (Chogwa w d c))))))
    act := fun w (b, k, a) => (∃ c : Entity, (∃ e : Entity, ((∃ auto11 : Entity, ((Chogwasonhae1 w auto11) ∧ (Sonhaebaesangcheonggu w b auto11))) ∧ (∃ auto12 : Entity, ((Chogwasonhae1 w auto12) ∧ (Chogwasonhae w auto12 c)))))) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P4"
    kind := .permission
    subject := fun w (Beopwon_2, a) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, a) => ¬ ((∃ auto13 : Entity, ((Chimhaehaengwi1 w auto13) ∧ (Goui w a auto13))) ∨ (OT.evaluative "중대한 과실" "L000308.A13.P2" w a))
    act := fun w (Beopwon_2, a) => (∃ b : Entity, (∃ auto14 : Entity, ((Sonhaebaesanggeumaeksanjeong w auto14) ∧ (Goryeo w b auto14))))
    exempt := fun w (Beopwon_2, a) => ((∃ auto15 : Entity, ((Chimhaehaengwi1 w auto15) ∧ (Goui w a auto15))) ∨ (OT.evaluative "중대한 과실" "L000308.A13.P2" w a)) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P5"
    kind := .permission
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => ((Chimhaesosong w k) ∧ (Sonhaebalsaenginjeong w k) ∧ (OT.evaluative "극히 곤란" "L000308.A14_2.P5" w k))
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ c : Entity, ((Sangdangsonhaeaek w c k) ∧ (Injeong w b c)))) }

def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P6"
    kind := .permission
    subject := fun w (Beopwon_2, k, c) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k, c) => ((OT.evaluative "고의적인 것으로 인정되는 경우" "L000308.A14_2.P6" w k) ∧ (Sonhaeinjeonggeumaek w c k))
    act := fun w (Beopwon_2, k, c) => (∃ b : Entity, (∃ d : Entity, ((Jingbeolbaesangaek w d c) ∧ (Jeong w b d)))) }

def A14_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P7.I1"
    kind := .obligation
    subject := fun w (Beopwon_2, k, j) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k, j) => (Baesangaekpandan w k)
    act := fun w (Beopwon_2, k, j) => (∃ b : Entity, (∀ s : Entity, ((Baesangaekgoryeosahang w s j) → (Goryeo w b s)))) }

def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I2"
    kind := .obligation
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => ((Baesangaekpandan w k) ∧ (Uwoljeokjiwi w k))
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ auto16 : Entity, ((Uwoljeokjiwi w auto16) ∧ (Goryeo w b auto16)))) }

def A14_2.N10 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I3"
    kind := .obligation
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => (Baesangaekpandan w k)
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ auto17 : Entity, ((Gouiuryeoinsik w auto17) ∧ (Goryeo w b auto17)))) }

def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I4"
    kind := .obligation
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => ((Baesangaekpandan w k) ∧ (Pihaegyumo w k))
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ auto18 : Entity, ((Pihaegyumo w auto18) ∧ (Goryeo w b auto18)))) }

def A14_2.N12 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I5"
    kind := .obligation
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => ((Baesangaekpandan w k) ∧ (Chimhaejagyeongjeiik w k))
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ auto19 : Entity, ((Chimhaejagyeongjeiik w auto19) ∧ (Goryeo w b auto19)))) }

def A14_2.N13 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I6"
    kind := .obligation
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => ((Baesangaekpandan w k) ∧ (Chimhaegiganhoetsu w k))
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ auto20 : Entity, ((Chimhaegiganhoetsu w auto20) ∧ (Goryeo w b auto20)))) }

def A14_2.N14 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I7"
    kind := .obligation
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => ((Baesangaekpandan w k) ∧ (Chimhaebeolgeum w k))
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ auto21 : Entity, ((Chimhaebeolgeum w auto21) ∧ (Goryeo w b auto21)))) }

def A14_2.N15 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I8"
    kind := .obligation
    subject := fun w (Beopwon_2, k) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (Beopwon_2, k) => ((Baesangaekpandan w k) ∧ (Jaesansangtae w k))
    act := fun w (Beopwon_2, k) => (∃ b : Entity, (∃ auto22 : Entity, ((Jaesansangtae w auto22) ∧ (Goryeo w b auto22)))) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_3"
    kind := .power
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ d : Entity, ((Chimhaesosong w i) ∧ Sym.Actor w i x ∧ (∃ p : Entity, ((Dangsaja w p i) ∧ (Sincheong w p))) ∧ ((Wibanhaengwi w y) ∨ (Yeongeopsangiikchimhae w y i)) ∧ (Sonhaeaeksanjeongjaryo w d i)))
    act := fun w (x, i, y) => (∃ d p : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e d ∧ (∃ auto23 : Entity, ((Jechul w auto23) ∧ Sym.Content w e auto23)))))
    exempt := fun w (x, i, y) => (∃ d : Entity, (∃ s : Entity, ((Sojija w s d) ∧ (Sym.evaluative2 "거절할 정당한 이유" "L000308.A14_3" w s d)))) }

def A14_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_6.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, k, e) => (¬ (Bimilyujimyeongryeongchwiso w k) ∧ (Sosonggirokbimilgyeoljeong w y k) ∧ (Yeolramdeungcheonggu w e k) ∧ (Yeolramdeungcheongguja w y k) ∧ (∃ z : Entity, (Je3jasincheongdangsaja w z k)))
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f e ∧ (Cheonggujikhu w f e)))) }

def A14_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_6.P2"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, k, e) => ((Yeolramdeungcheonggu w e k) ∧ (Yeolramdeungcheongguja w y k) ∧ (Quantity.denotes w e (.period { weeks := 2 })))
    act := fun w (x, y, k, e) => (∃ f : Entity, ((Yeolramdeunghageham3 w f x y) ∧ Sym.Object w f k))
    exempt := fun w (x, y, k, e) => (∃ h : Entity, (∃ g : Entity, ((Bimilyujimyeongryeongsincheong w g y) ∧ (Sincheongjaepanhwakjeong w h g)))) }

def A14_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P1"
    kind := .permission
    subject := fun w (x, k, i, y) => (Beopwon w x)
    cond := fun w (x, k, i, y) => ((Sojegi w x k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w x k) ∧ (Josagigwan w y) ∧ (Josagirok w i))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Songbuyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P1"
    kind := .obligation
    subject := fun w (y, i, x) => (Josagigwan w y)
    cond := fun w (y, i, x) => (∃ e0 : Entity, ((Josagirok w i) ∧ (Songbuyogu3 w e0 x y) ∧ Sym.Recipient w e0 y))
    act := fun w (y, i, x) => (∃ e : Entity, ((Josagiroksongbu w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (y, i, x) => (∃ b : Entity, ((OT.evaluative "정당한 이유가 없으면" "L000308.A14_7.P1" w b) ∧ Sym.Object w b y)) }

def A14_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P2"
    kind := .obligation
    subject := fun w (y, i, x) => (Josagigwan w y)
    cond := fun w (y, i, x) => (∃ e0 : Entity, ((Josagiroksongbu w e0 i) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x))
    act := fun w (y, i, x) => (∃ e c : Entity, ((Jegongjeongbo w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A14_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P3"
    kind := .obligation
    subject := fun w (y, i, x) => (Josagigwan w y)
    cond := fun w (y, i, x) => (∃ e0 : Entity, ((Josagiroksongbu w e0 i) ∧ Sym.Actor w e0 y ∧ (Josagirokdangsaja w x)))
    act := fun w (y, i, x) => (∃ e : Entity, ((Tongji w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A14_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P4"
    kind := .permission
    subject := fun w (x, i, e0) => (Josagirokdangsaja w x)
    cond := fun w (x, i, e0) => ((Josagirok w i) ∧ (Yeongeopbimilpoham w i) ∧ (Josagiroksongbu w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Yeolramjijeongsincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Beopwon w auto24) ∧ Sym.Recipient w e auto24))))
    alt := fun w (x, i, e0) => (∃ e : Entity, (∃ r : Entity, ((Daeriin w r x) ∧ Sym.Actor w e r))) }

def A14_7.N6 : NormB (Entity × Entity) :=
  { src := "L000308.A14_7.P4"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Yeolramjijeongsincheong w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeolramjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P5"
    kind := .obligation
    subject := fun w (y, i, x, k) => (Josagigwan w y)
    cond := fun w (y, i, x, k) => (∃ e0 e1 : Entity, ((Josagirokdangsaja w x) ∧ (Yeolramboksasincheong w e0 k) ∧ (Josagirok w i) ∧ (Josagiroksongbu w e1 i)))
    act := fun w (y, i, x, k) => (∃ e : Entity, ((Goji w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k)) }

def A14_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P5"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Yeolramboksasincheong w k i) ∧ (Gojidoem w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongsincheonggigan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P6"
    kind := .prohibition
    subject := fun w (x, i, z) => (Beopwon w x)
    cond := fun w (x, i, z) => (∃ e0 : Entity, ((Yeolramboksageumjigigan w i) ∧ (Josagiroksongbu w e0 i)))
    act := fun w (x, i, z) => ¬ (∃ e : Entity, ((Yeolram w e i z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A14_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P7"
    kind := .power
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Yeolramboksasincheong w k i) ∧ (Gojidoem w i) ∧ ¬ (∃ e : Entity, (Yeolramjijeongsincheong w e i)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Yeolramboksainyong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolbeop w x)
    cond := fun w (x, y) => (∃ y : Entity, ((QNaejiQQ (.ref "L000308.A2") (.ref "L000308.A6") (.ref "L000308.A18.P4") w y) ∧ (Dareungyujeongjonjae w x y)))
    act := fun w (x, y) => (Ttareuda w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolbeop w x)
    cond := fun w (x, y) => (∃ y : Entity, ((QBamokDeung (.ref "L000308.A2.I1.S4") w y) ∧ (Dareungyujeongjonjae w x y)))
    act := fun w (x, y) => (Ttareuda w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A16.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bujeonggyeongjaenghaengwi2 w c y) ∧ (Singo3 w e y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A16.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, i) => (Wibanhaengwibangjigiyeo w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A17.P2"
    kind := .permission
    subject := fun w (x, u, t) => (Jisikjaesancheojang w x)
    cond := fun w (x, u, t) => ((Yeongugyoyukhongbogibanguchukjeongbogwanrieopmu w u) ∧ (Saneopjaesangwoneopmugwanryeonbeopin w t))
    act := fun w (x, u, t) => (∃ e : Entity, ((Witakeopmu w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A17.P3"
    kind := .permission
    subject := fun w (x, y, u) => ((Jisikjaesancheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, u) => (∃ e : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w e x) ∧ ((QEopmu (.ref "L000308.A7") w u) ∨ (QEopmu (.ref "L000308.A8") w u)) ∧ (Jeonmundanche w y)))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jiwoneopmu2 w e u) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A17.P5"
    kind := .permission
    subject := fun w (x, u, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, u, c) => (∃ e : Entity, (((Witakeopmu w e u) ∨ (Jiwoneopmu2 w e u)) ∧ (Biyong w c)))
    act := fun w (x, u, c) => (∃ e : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L000308.A18_2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000308.A18.P1")) ∧ (Misubeom w x)))
    cond := fun w x => ((QJoemisu (.ref "L000308.A18.P1") w x) ∨ (QJoemisu (.ref "L000308.A18.P2") w x))
    act := fun w x => (Cheobeol w x) }

def A18_5.N1 : NormB (Entity) :=
  { src := "L000308.A18_5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Molsudaesang w x)
    act := fun w x => (Molsu w x) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A19_2"
    kind := .constitutive
    subject := fun w (k, x) => (Yangbeolgyujeongbeopin w x)
    cond := fun w (k, x) => (∃ b : Entity, ((Haengwijajeokyongteukrye w b) ∧ (QWibanhaengwi (.ref "L000308.A18") w k b)))
    act := fun w (k, x) => (Gongsosihyowanseonggigan w k x) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A20.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Jisikjaesancheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (Gwataeryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwataeryobugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_3.P1 : SanctionB :=
  { src := "L000308.A18_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Mokjeokyebieummo w x)
    trigger := fun w x => (∃ e : Entity, ((QJoe (.ref "L000308.A18.P1") w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A18_3.P2 : SanctionB :=
  { src := "L000308.A18_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Mokjeokyebieummo w x)
    trigger := fun w x => (∃ e : Entity, ((QJoe (.ref "L000308.A18.P2") w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 2000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A20.P1 : SanctionB :=
  { src := "L000308.A20.P1", sort := "과태료", imposer := "지식재산처장 또는 시도지사 또는 시장군수구청장", mandatory := true
    subject := fun w x => ((Gwangyegongmuwonjosasugeogeobubanghaegipi w x) ∨ (Jeongdanghansayueopisijeongmyeongryeongbulihaeng w x) ∨ (QSijeongmyeongryeongbulihaeng (.ref "L000308.A9_4.P5") w x))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A17_3 : Deeming :=
  { src := "L000308.A17_3"
    who := fun w x => (Jiwoneopmu w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000308
