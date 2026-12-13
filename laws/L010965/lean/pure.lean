-- law: 수산자원관리법 | 법령ID: 010965 | MST: 289941
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010965
open Lawlean Lawlean.Sym

opaque Gagong1 : World → Entity → Prop
opaque Ganghwajeongham1 : World → Entity → Prop
opaque Gateunsageon : World → Entity → Entity → Prop
opaque Gaebalsayonghwakdae1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongchalgongmuwon : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongiksaeopbeop : World → Entity → Prop
opaque Gwangyebucheohyeopui : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanribangbeop : World → Entity → Prop
opaque Gwanhalsuyeok2 : World → Entity → Entity → Prop
opaque Gwanhalheogacheong : World → Entity → Prop
opaque Gukyugongyujaesan : World → Entity → Prop
opaque Gukjejeokgongdongnoryeok : World → Entity → Prop
opaque Gukhoejechul1 : World → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Naesumyeonjoseongwitak1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangsuyeok : World → Entity → Prop
opaque Daesangeoeop : World → Entity → Prop
opaque Daesangjawon : World → Entity → Prop
opaque Mokjeokbangryu1 : World → Entity → Prop
opaque Michamgajachamgajochi : World → Entity → Prop
opaque Bangryu1 : World → Entity → Prop
opaque Bangryumyeongryeong1 : World → Entity → Prop
opaque Bangryuharyeoneunja : World → Entity → Entity → Prop
opaque Baebunryanggyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Baebunryanghaldangja : World → Entity → Prop
opaque Beonsikbohoseosik1 : World → Entity → Prop
opaque Beolgeumhyeonggwa1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bosang3 : World → Entity → Entity → Entity → Prop
opaque Bojogeumgyobu3 : World → Entity → Entity → Entity → Prop
opaque Bojon : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeopdaehaengwitak1 : World → Entity → Prop
opaque Saeopdaehaengwitak3 : World → Entity → Entity → Entity → Prop
opaque Saeopbijiwon1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Soji1 : World → Entity → Prop
opaque Suri : World → Entity → Entity → Prop
opaque Sumyeonguyeok : World → Entity → Prop
opaque Susanjawongwanri1 : World → Entity → Prop
opaque Susanjawongwanrigibongyehoek : World → Entity → Prop
opaque Susanjawonjosapyeongga1 : World → Entity → Prop
opaque Susanjawonjoseongmokjeok1 : World → Entity → Prop
opaque Susanjawonpohoekchaechwi : World → Entity → Entity → Prop
opaque Susanjawonpohoekchaechwija : World → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongyogu : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaenggyehoekbyeongyeong1 : World → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Siheomeoeoppohoek3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuryeong : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yangsikeojangyangsikmul3 : World → Entity → Entity → Entity → Prop
opaque Yangsikeopgyeongyeong : World → Entity → Prop
opaque Eoseonsayong1 : World → Entity → Prop
opaque Eoeopjahyeopyakchegyeol : World → Entity → Prop
opaque Eohoekhyogwanopim1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmusuhaengwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongangeomto : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yongdojegong1 : World → Entity → Prop
opaque Wibansijochi : World → Entity → Prop
opaque Wibanhaedang1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yueojangnaksipohoek3 : World → Entity → Entity → Entity → Prop
opaque Yujeonjeokdayangseonghwakbopilyo : World → Entity → Prop
opaque Yutong1 : World → Entity → Prop
opaque Yuhyogigan : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isikmokjeok1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ihaengjochi1 : World → Entity → Prop
opaque Insasangbulrijochi1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokjeonggwanri : World → Entity → Prop
opaque Jeonhu : World → Entity → Entity → Prop
opaque Jeongboguchuk1 : World → Entity → Prop
opaque Jeonguidoejianiham : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josasilsiyogu1 : World → Entity → Prop
opaque Josapyeongga : World → Entity → Prop
opaque Johapjanguigyeoncheongchwi1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggye : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinyeol : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chaechwi1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chwisoil : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukseongmatchum : World → Entity → Prop
opaque Pagyeongeunmu1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaejangsoeseo : World → Entity → Prop
opaque Pohoek1 : World → Entity → Prop
opaque Pohoekchaechwi1 : World → Entity → Prop
opaque Pohoekchaechwiheoga : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Haksulyeongusiheom1 : World → Entity → Prop
opaque Hangmanguyeok : World → Entity → Prop
opaque Haengjeonggwanri : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogagijunchungjokpilyo : World → Entity → Prop
opaque Heogabateunnaeyongwiban : World → Entity → Entity → Prop
opaque Heogajeungbannap1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisodaesangja : World → Entity → Prop
opaque Heogachwisodoenja : World → Entity → Entity → Prop
opaque Hyeopryeoksaeopsilsi1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoebok : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiwonhoe : Quantity.Value → World → Entity → Prop

opaque Susanjawongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Susanjawonbohohoebokjoseongsahang : World → Entity → Prop

opaque Susanjawonhyoyulgwanri : World → Entity → Entity → Prop

opaque Eoeopjisokbaljeon : World → Entity → Prop

opaque Eoeopinsodeukjeungdae : World → Entity → Prop

opaque Giyeomokjeok : World → Entity → Entity → Prop

opaque Sujungseosik : World → Entity → Prop

opaque Bohohoebokjoseonghaengwi : World → Entity → Prop

opaque Choegohando : World → Entity → Prop

opaque Daesangjong : World → Entity → Entity → Prop

opaque Ingongjoseonghaengwi : World → Entity → Prop

opaque Joseonghugwanripohoek : World → Entity → Prop

opaque Haejoryubokwongwanri : World → Entity → Prop

opaque Jeonguittareum : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Bada : World → Entity → Prop

opaque Badatga : World → Entity → Prop

opaque Ingonghaesumyeon : World → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Injeoptoji : World → Entity → Prop

opaque Naesumyeon : World → Entity → Prop

opaque Badasikmokil : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Entity → Prop

opaque Ginyeomhaengsasahang : World → Entity → Prop
def Ginyeomhaengsasahang.delegated : Delegated Unit :=
  { src := "L010965.A3_2.P3", instrument := "해양수산부령", what := "바다식목일 기념행사에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gukjegyubeom : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Gwanrijochi : World → Entity → Prop

opaque Ihaengjochi : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Gukjesahoe : World → Entity → Prop

opaque Jubyeonguk : World → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Hyeopryeoksaeopsilsi : World → Entity → Entity → Prop

opaque Gwanryeonyeongugigwan : World → Entity → Prop

opaque Eoeopindanche : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L010965.A4.P4", instrument := "해양수산부령", what := "협력사업의 내용·지원대상기관·지원절차와 방법" }

opaque Susanjawongwanrigisulyeongugaebal : World → Entity → Entity → Prop

opaque Gisulgaebalchokjinmokjeok : World → Entity → Prop

opaque Susanjawongwanrigisul : World → Entity → Prop

opaque Susanjawongwanrigigwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Yeongugaebalsuhaeng : World → Entity → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Donghyangsahang : World → Entity → Prop

opaque Jawonjosapyeonggachejesahang : World → Entity → Prop

opaque Hoebokgyehoeksahang : World → Entity → Prop

opaque Chongheoyongeohoekryangsahang : World → Entity → Prop

opaque Seosiksaengtaegwanrisahang : World → Entity → Prop

opaque Badamokjangsupsahang : World → Entity → Prop

opaque Sidojisagwanrisahang : World → Entity → Prop

opaque Janggwaninjeongsahang : World → Entity → Prop

opaque Jungangsusanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Sidojisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jungangsidosusanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Sihaenggyehoeksebusahang : World → Entity → Prop
def Sihaenggyehoeksebusahang.delegated : Delegated Unit :=
  { src := "L010965.A8.P4", instrument := "대통령령", what := "시행계획에 포함되어야 할 사항 및 그 밖의 필요한 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Susanjawonjosapyeongga : World → Entity → Entity → Prop

opaque Susanjawongwanri : World → Entity → Entity → Prop

opaque Josapyeonggagyehoek : World → Entity → Prop

opaque Josapyeonggagyeolgwa : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010965.A10.P3", instrument := "대통령령", what := "수산자원의 조사ㆍ평가 내용, 그 밖에 필요한 사항" }

opaque Jeongmiljosapyeonggagyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwansidojisa : World → Entity → Prop

opaque SusanjawonjonghapjeongboDB : World → Entity → Prop

opaque Susanjawonjosa : World → Entity → Prop

opaque Jeongboguchuk : World → Entity → Entity → Prop

opaque Josasilsiyogu : World → Entity → Entity → Entity → Prop

opaque Geumjigiganguyeoksusimchejangchejung : World → Entity → Prop

opaque Teukjeongeojongamkeotpohoekchaechwi : World → Entity → Prop

opaque Bangranal : World → Entity → Prop

opaque Gwanhalsuyeok : World → Entity → Prop

opaque Ganghwajeongham : World → Entity → Entity → Prop

opaque Wiimsebu : World → Entity → Prop
def Wiimsebu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포획ㆍ채취 금지 기간ㆍ구역ㆍ수심ㆍ체장ㆍ체중 및 특정 어종 암컷 포획ㆍ채취금지의 세부내용" }

opaque Jongryubyeoleoeop : World → Entity → Entity → Prop

opaque Joeopgeumjiguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010965.A15.P2", instrument := "대통령령", what := "조업금지구역의 지정 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bangryu : World → Entity → Entity → Prop

opaque Bangryumyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbateunja : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Bulbeopeohoek : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Susanjawonjepum : World → Entity → Prop

opaque Pohoekchaechwigijun : World → Entity → Prop
def Pohoekchaechwigijun.delegated : Delegated Unit :=
  { src := "L010965.A18.P1", instrument := "대통령령", what := "포획ㆍ채취의 방법, 수량, 시간, 장소, 어구의 종류 등 기준" }

opaque Wibangijun : World → Entity → Entity → Prop

opaque Joryegijun : World → Entity → Prop
def Joryegijun.delegated : Delegated Unit :=
  { src := "L010965.A18.P2", instrument := "대통령령", what := "시ㆍ도 또는 시ㆍ군ㆍ구 조례로 달리 정할 수 있는 범위" }

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Juminalrimjochi : World → Entity → Entity → Prop
def Juminalrimjochi.delegated : Delegated Unit :=
  { src := "L010965.A18.P3", instrument := "해양수산부령", what := "비어업인이 알 수 있도록 하는 조치" }

opaque Joeopcheoksujehan : World → Entity → Entity → Prop

opaque Heogajeongsu : World → Entity → Prop

opaque Joeopbulneungeoseon : World → Entity → Prop

opaque Gamcheokpihaebojeon : World → Entity → Entity → Prop

opaque Joeopcheoksugijunbangbeop : World → Entity → Prop
def Joeopcheoksugijunbangbeop.delegated : Delegated Unit :=
  { src := "L010965.A20.P3", instrument := "대통령령", what := "조업척수의 제한, 감척 등의 기준 및 방법 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Eoseonsayong : World → Entity → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Joeophwaldongdopgi : World → Entity → Entity → Entity → Prop

opaque Heogaeoeopbangbeop : World → Entity → Entity → Prop

opaque Eoeopjongryu : World → Entity → Entity → Prop

opaque Eohoekhyogwanopim : World → Entity → Entity → Prop

opaque Doumbatajoeop : World → Entity → Entity → Entity → Prop

opaque Joeophwaldongbanghae : World → Entity → Entity → Entity → Prop

opaque Joeophwaldong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jamangsayong : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Sayongsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaeyeok : World → Entity → Prop
def Daetongryeongryeonghaeyeok.delegated : Delegated Unit :=
  { src := "L010965.A23.P3", instrument := "대통령령", what := "2중 이상 자망 사용 신고 대상이 되는 해역의 범위" }

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Sayongseunginchwisosayu : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jaeseungingeumjigigan : World → Entity → Entity → Prop

opaque Sayongseunginjeolcha : World → Entity → Prop
def Sayongseunginjeolcha.delegated : Delegated Unit :=
  { src := "L010965.A23.P6", instrument := "해양수산부령", what := "2중 이상 자망 사용승인 절차에 필요한 사항" }

opaque Yuhaeeobeopsayong : World → Entity → Entity → Prop

opaque Pohoek : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Sujungeseoseosikhaneun : World → Entity → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Hwahakmuljilbogwansayong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sayongheogayogeon : World → Entity → Prop
def Sayongheogayogeon.delegated : Delegated Unit :=
  { src := "L010965.A25.P2", instrument := "대통령령", what := "사용허가를 받는 방법과 절차" }

opaque Sayongheogajeolcha : World → Entity → Prop
def Sayongheogajeolcha.delegated : Delegated Unit :=
  { src := "L010965.A25.P3", instrument := "해양수산부령", what := "사용허가 신청 절차 등에 필요한 사항" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Yangsikeopjangsayongjongja : World → Entity → Prop

opaque Haksulyeongusiheom : World → Entity → Entity → Prop

opaque Susanjawonjoseongmokjeok : World → Entity → Entity → Prop

opaque Isikmokjeok : World → Entity → Entity → Prop

opaque Yongdojegong : World → Entity → Entity → Prop

opaque Siheomeoeoppohoek : World → Entity → Entity → Prop

opaque Maeuleoeopgwonja : World → Entity → Prop

opaque Yangsikeojangyangsikmul : World → Entity → Entity → Prop

opaque Yueojangnaksipohoek : World → Entity → Entity → Prop

opaque Heogajeungbalgeup : World → Entity → Entity → Prop

opaque Sahugwanrisahang : World → Entity → Prop
def Sahugwanrisahang.delegated : Delegated Unit :=
  { src := "L010965.A26.P5", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 허가 및 그 사후관리에 필요한 사항" }

opaque Heogadaesangjeolcha : World → Entity → Prop
def Heogadaesangjeolcha.delegated : Delegated Unit :=
  { src := "L010965.A26.P1", instrument := "대통령령", what := "허가를 받는 바에 관한 사항" }

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Heogajeungbannap : World → Entity → Entity → Prop

opaque Heogachwisoil : World → Entity → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Hwangyeongchinhwajeokeogu : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Beonsikbohoseosik : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Gaebalsayonghwakdae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010965.A27.P2", instrument := "대통령령", what := "환경친화적 어구의 개발 및 어구사용 확대 등에 필요한 조치의 방법" }

opaque Eoeopja : World → Entity → Prop

opaque Eoeopjadanche : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Hyeopyakhyoryeok : World → Entity → Entity → Prop

opaque Hyeopyaksosok : World → Entity → Entity → Prop

opaque Hyeopyakpohamsahang : World → Entity → Entity → Prop

opaque Jidojiwon : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Eoeopjahyeopyakunyeongwiwonhoe : World → Entity → Prop

opaque Eoeopgyeongyeongja : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Chegyeolgwanripilyo : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "어업자협약운영위원회 신고 절차 등 세부 방법" }

opaque Eoeopjahyeopyak : World → Entity → Prop

opaque Junsudoem : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Seunginsincheongpilyosahang : World → Entity → Prop
def Seunginsincheongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "승인 신청에 필요한 사항" }

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인된 어업자협약 내용의 공고 방법" }

opaque Geunhaeeoeopheoga : World → Entity → Entity → Prop

opaque Yeonaneoeopheoga : World → Entity → Entity → Prop

opaque Guhoekeoeopheoga : World → Entity → Entity → Prop

opaque Myeonheoeoeop : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Eoeopjahyeopyakpyeji : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Daesangeoeopja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Pyejipilyosahang : World → Entity → Prop

opaque Pyejipilyosahangjeongham : World → Entity → Prop
def Pyejipilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010965.A32.P3", instrument := "해양수산부령", what := "어업자협약 폐지에 필요한 사항" }

opaque Eoeopjahyeopyakdaesangsuyeokeoeop : World → Entity → Entity → Prop

opaque Seungineoeopjahyeopyaknaeyong : World → Entity → Prop

opaque Eoeopjahyeopyakjiwiseunggye : World → Entity → Entity → Prop

opaque Eoeopjahyeopyakgonggo : World → Entity → Prop

opaque Dareugejeongham : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Susanjawonhoebokmyeongryeong : World → Entity → Prop

opaque Myeongryeonggosi : World → Entity → Entity → Prop

opaque Beonsikbohomulchejehan : World → Entity → Entity → Prop

opaque Yuhaemuljiltugijehan : World → Entity → Entity → Prop

opaque Byeonghaebangjiyakpumjehan : World → Entity → Entity → Prop

opaque Chieosuchuljehan : World → Entity → Entity → Prop

opaque Isikjehanseungin : World → Entity → Entity → Prop

opaque Myeoljongwigibohojehan : World → Entity → Entity → Prop

opaque Wonsanghoebokjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Eoeopjehan : World → Entity → Prop

opaque Gosieoeopjehan : World → Entity → Entity → Prop

opaque Eoeopjajiwondaechaeksurip : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010965.A35.P4", instrument := "대통령령", what := "수산자원 회복을 위한 제한 또는 금지 등에 필요한 사항" }

opaque Seunginmyeongryeong : World → Entity → Prop

opaque Seunginmyeongryeongmisuryeong : World → Entity → Entity → Prop

opaque Chongheoyongeohoekryangseoljeong : World → Entity → Entity → Prop

opaque Jeongmiljosapyeonggagyeolgwa : World → Entity → Prop

opaque Sidojisagwanrigyehoek : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L010965.A36.P4", instrument := "해양수산부령", what := "심의를 거치지 아니할 수 있는 사유" }

opaque Eoeopjongryudaesangseoljeong : World → Entity → Prop
def Eoeopjongryudaesangseoljeong.delegated : Delegated Unit :=
  { src := "L010965.A36.P5", instrument := "대통령령", what := "어업의 종류·대상어종·해역 및 관리 등 총허용어획량계획에 필요한 사항" }

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L010965.A36.P5", instrument := "해양수산부령", what := "총허용어획량계획의 수립절차 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Baebunryanggyeoljeong : World → Entity → Entity → Prop

opaque Heoyongeohoekryang : World → Entity → Prop

opaque Baebunryanghaldang : World → Entity → Entity → Entity → Prop

opaque Haldangjeoe : World → Entity → Entity → Entity → Prop

opaque Eohoeksiljeokyogeon : World → Entity → Entity → Prop

opaque Yangryuksiljeokyogeon : World → Entity → Entity → Prop

opaque Maeuleoeopeohoeksiljeokyogeon : World → Entity → Entity → Prop

opaque Hoebokbojonsangtae : World → Entity → Entity → Prop

opaque Haldanggoryeosahang : World → Entity → Entity → Prop

opaque Haldangjeolcha : World → Entity → Prop
def Haldangjeolcha.delegated : Delegated Unit :=
  { src := "L010965.A37.P3", instrument := "해양수산부령", what := "배분량 할당 절차 등에 필요한 사항 (제37조제3항)" }

opaque Goryeosahangdaetongryeongryeong : World → Entity → Prop
def Goryeosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010965.A37.P2.I5", instrument := "대통령령", what := "배분량 할당에 필요한 사항으로서 대통령령으로 정하는 사항 (제37조제2항제5호)" }

opaque Haldangbatda : World → Entity → Entity → Prop

opaque Baebunryang : World → Entity → Prop

opaque Susanjawon : World → Entity → Prop

opaque Eohoekchogwa : World → Entity → Entity → Prop

opaque Eohoek : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Chogwaeohoekryang : World → Entity → Entity → Prop

opaque Joseonggeumjingsu : World → Entity → Entity → Prop

opaque Eohoekryanghapgyechogwauryeo : World → Entity → Entity → Prop

opaque Pohoekchaechwijeongji : World → Entity → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Eohoeksiljeok : World → Entity → Prop

opaque Yangryuksiljeok : World → Entity → Prop

opaque Maeuleoeopeohoeksiljeok : World → Entity → Prop

opaque Busueohoek : World → Entity → Entity → Prop

opaque Haldangeojongpohoek : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Panmaejangso : World → Entity → Prop

opaque Susanjawonhoebokgyehoek : World → Entity → Prop

opaque Chongheoyongeohoekryanggyehoek : World → Entity → Prop

opaque Daesangeojong : World → Entity → Entity → Prop

opaque Eohoekmul : World → Entity → Entity → Prop

opaque Jijeongpanmaejangso : World → Entity → Prop

opaque Janggwanjeongham : World → Entity → Entity → Prop

opaque Chujinbanganjeolchasahang : World → Entity → Prop
def Chujinbanganjeolchasahang.delegated : Delegated Unit :=
  { src := "L010965.A41.P7", instrument := "해양수산부령", what := "수산자원조성사업의 추진방안, 사전ㆍ사후영향조사의 방법 및 절차 등에 필요한 사항" }

opaque Jayeonsanchieoseosik : World → Entity → Prop

opaque Geonganghansusanjongja : World → Entity → Prop

opaque Jayeonsanchieochulhyeonsigi : World → Entity → Prop

opaque Susanjongjabangryu : World → Entity → Entity → Prop

opaque Susanjongjabuhwa : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Saengtaegyegyoranbangji : World → Entity → Prop

opaque Akyeonghyangsusanjongja : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosidoensusanjongjasaengsanbangryu : World → Entity → Entity → Prop

opaque Yangsikyongsusanjongjasaengsan : World → Entity → Prop

opaque Seunginjeolchasahang : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L010965.A42.P4", instrument := "해양수산부령", what := "승인절차 등에 필요한 사항" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010965.A42.P1.I4", instrument := "대통령령", what := "제1항 제4호 그 밖의 사항" }

opaque Daetongryeongryeongsosokgigwanjang : World → Entity → Prop
def Daetongryeongryeongsosokgigwanjang.delegated : Delegated Unit :=
  { src := "L010965.A42.P3", instrument := "대통령령", what := "수산에 관한 사무를 관장하는 해양수산부 소속 기관의 장" }

opaque Sincheong : World → Entity → Prop

opaque Susanjongja : World → Entity → Prop

opaque Bangryujongjainjeungdaesang : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Mokjeokbangryu : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Bangryujongjainjeungjesihaeng : World → Entity → Prop

opaque Bangryujongjainjeungeopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L010965.A42_2.P5", instrument := "대통령령", what := "방류종자인증 업무를 위탁받을 전문기관의 지정" }

opaque Witak : World → Entity → Entity → Prop

opaque Injeungjeunyeongsahang : World → Entity → Prop
def Injeungjeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010965.A42_2.P4", instrument := "해양수산부령", what := "인증 대상 품종, 인증기준·절차, 수수료, 인증기관 업무범위, 그 밖의 인증 필요사항" }

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sohaseongeoryu : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Seolbi : World → Entity → Entity → Prop

opaque Jehangeumjiguyeok : World → Entity → Entity → Prop

opaque Siseolja : World → Entity → Prop

opaque Banghaejegeogongsa : World → Entity → Entity → Prop

opaque Ingongbuhwabangryu : World → Entity → Entity → Prop

opaque Sohaseongeoryudeungsusanjawon : World → Entity → Prop

opaque Bangryusingo : World → Entity → Entity → Prop

opaque Bangryusilsisumyeon : World → Entity → Entity → Prop

opaque Bangryusilsigiganjangsomarisu : World → Entity → Entity → Prop

opaque Siheomyeongugyoyukgigwan : World → Entity → Prop

opaque Bangryumyeonje : World → Entity → Entity → Prop

opaque Singogeomto : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Prop

opaque Susanjawonjoseongsayong : World → Entity → Entity → Prop

opaque Sayongbiyulisang : World → Entity → Entity → Prop

opaque Sayongnaeyeok : World → Entity → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheogadaesang : World → Entity → Prop

opaque Goljaechaechwiheogajingsu : World → Entity → Prop

opaque Gwangeopgwonheogajingsu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bohosumyeon : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Maeripjunseol : World → Entity → Entity → Prop

opaque Yuryangsuwibyeongyeonggongsa : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Entity → Prop

opaque Bohosumyeongwanrisahang : World → Entity → Prop
def Bohosumyeongwanrisahang.delegated : Delegated Unit :=
  { src := "L010965.A47.P4", instrument := "해양수산부령", what := "보호수면의 관리에 필요한 사항" }

opaque Dulisanggwanhal : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwanriiyonggyujeong : World → Entity → Entity → Prop

opaque Saengtaecheheomjang : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Gwanrisumyeonhaengwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Johapjanguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Maerip : World → Entity → Prop

opaque Junseol : World → Entity → Prop

opaque Gujomulsinchukjeunggaechuk : World → Entity → Prop

opaque Toseokchaechwi : World → Entity → Prop

opaque Yuhaehaengwi : World → Entity → Prop
def Yuhaehaengwi.delegated : Delegated Unit :=
  { src := "L010965.A49.P7.I5", instrument := "대통령령", what := "수산자원의 효율적인 관리ㆍ이용에 유해하다고 인정되는 행위" }

opaque Jigubyeoleopjongbyeolsuhyeop : World → Entity → Prop

opaque Susanjawongwanrisumyeon : World → Entity → Prop

opaque Haeyangchinsugongganhwalyong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Deutda : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Chulipgongmuwon : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Susanjawonbohoguyeok : World → Entity → Prop

opaque Iyongsiltae : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Annaepyojipandeunggwanrisahang : World → Entity → Prop
def Annaepyojipandeunggwanrisahang.delegated : Delegated Unit :=
  { src := "L010965.A51.P3", instrument := "해양수산부령", what := "수산자원보호구역의 안내표지판 설치 등 그 관리에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Dosigungyehoeksaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산자원보호구역에서 시행할 수 있는 도시ㆍ군계획사업의 종류" }

opaque Sihaenghada : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Prop
def Heogagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가대상행위의 허가기준" }

opaque Jogeonbuheoga : World → Entity → Entity → Prop

opaque Jungjiwonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Wonsanghoebokbulihaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Entity → Prop

opaque Heogagijunsincheongjeolchawiim : World → Entity → Prop
def Heogagijunsincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가기준, 신청절차, 원상회복명령의 기간ㆍ횟수 등" }

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Soyujahyeopui : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L010965.A53.P2", instrument := "대통령령", what := "손실보상의 방법과 절차" }

opaque Maesugagyeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Susanjawongwanrisaeop : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Hyeopuidaesang : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Chulyeongeumgyobugwanrisayong : World → Entity → Entity → Prop
def Chulyeongeumgyobugwanrisayong.delegated : Delegated Unit :=
  { src := "L010965.A55_2.P5", instrument := "대통령령", what := "정부 출연금의 교부·관리 및 사용에 필요한 사항" }

opaque Gukyugongyujaesanyangyeodaebu : World → Entity → Entity → Entity → Prop

opaque Yangyeojogeonjeolcha : World → Entity → Entity → Prop
def Yangyeojogeonjeolcha.delegated : Delegated Unit :=
  { src := "L010965.A55_2.P7", instrument := "대통령령", what := "양여·대부·사용·수익의 내용·조건 및 절차" }

opaque Gwanrimokjeok : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010965.A55_4", instrument := "정관", what := "이사장의 대리인 선임 방식 (정관으로 정하는 바에 따른다)" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L010965.A55_5", instrument := "정관", what := "직원 임면의 구체적 방식(정관으로 정하는 바)" }

opaque Gongdanjikwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gongdanyocheong : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Haeyangsusanbusosokgongmuwon : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Insasangbulrijochi : World → Entity → Entity → Prop

opaque Pagyeonhangongmuwon : World → Entity → Entity → Prop

opaque Jidodansok : World → Entity → Prop

opaque Eopmusuhaengwiim : World → Entity → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Eoeopgamdokgongmuwon : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmubeopjeong : World → Entity → Prop
def Sabeopgyeongchalgwanrijikmubeopjeong.delegated : Delegated Unit :=
  { src := "L001670", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 사법경찰관리 직무의 범위와 방식" }

opaque Sawon : World → Entity → Entity → Prop

opaque Susanjawonjosawonimmyeong : World → Entity → Entity → Prop

opaque Susangwanryeonjeonmunga : World → Entity → Prop

opaque Susanjawonjosawonjagyeokjikmusudang : World → Entity → Prop
def Susanjawonjosawonjagyeokjikmusudang.delegated : Delegated Unit :=
  { src := "L010965.A58.P2", instrument := "대통령령", what := "수산자원조사원의 자격·직무·수당, 그 밖에 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sayongseunginchwiso : World → Entity → Prop

opaque Eoeopjahyeopyakseunginchwiso : World → Entity → Prop

opaque Baebunryanggongje : World → Entity → Prop

opaque Haengjeonggwancheonggwonhan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daehaengganeungsaeop : World → Entity → Prop
def Daehaengganeungsaeop.delegated : Delegated Unit :=
  { src := "L010965.A61.P1", instrument := "대통령령", what := "인공어초 설치사업 등 대행 또는 위탁 가능한 사업 및 설치 시설·장비" }

opaque Susanjawonjoseongsaeop : World → Entity → Prop

opaque Daehaengwitaksahang : World → Entity → Prop
def Daehaengwitaksahang.delegated : Delegated Unit :=
  { src := "L010965.A61.P4", instrument := "해양수산부령", what := "대행 또는 위탁에 필요한 사항과 기관·단체·협회 지정 등" }

opaque Saeopdaehaengwitak : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Naesumyeonjoseongwitak : World → Entity → Entity → Prop

opaque Gamdoksahang : World → Entity → Prop

opaque Cheobunsonsil : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Susanjawonjoseonggwanripilyo : World → Entity → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Entity → Prop

opaque Junyongdoem2 : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gongroja : World → Entity → Entity → Prop

opaque Susanjawonbohogongheonja : World → Entity → Prop

opaque Posangbangbeop : World → Entity → Prop
def Posangbangbeop.delegated : Delegated Unit :=
  { src := "L010965.A63", instrument := "대통령령", what := "포상의 방법·절차 등" }

opaque Sanghaengwi : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Eoeophaengwi : World → Entity → Entity → Prop

opaque Bulbeoppohoekmul : World → Entity → Prop

opaque Bulbeoppohoekmulcheori : World → Entity → Entity → Prop

opaque Hyueogisuyeokjoeop : World → Entity → Entity → Prop

opaque Eoseonsayongwiban : World → Entity → Entity → Prop

opaque Geumjisudanpohoek : World → Entity → Entity → Prop

opaque Yuhaehwahakmuljilsayong : World → Entity → Entity → Prop

opaque Isikseunginwiban : World → Entity → Entity → Prop

opaque Isiksusanjawonchwigeup : World → Entity → Entity → Prop

opaque Baebunryangmihaldangpohoek : World → Entity → Entity → Prop

opaque Ingonggujomulseolbiwiban : World → Entity → Entity → Prop

opaque Bohosumyeongongsa : World → Entity → Entity → Prop

opaque Bohosumyeonpohoek : World → Entity → Entity → Prop

opaque Susanjawongwanrisumyeonpohoek : World → Entity → Entity → Prop

opaque Susanjawongwanrisumyeonhaengwi : World → Entity → Entity → Prop

opaque Heogaeopneunheogadaesanghaengwi : World → Entity → Entity → Prop

opaque Tugisujiloyeomgeumjimyeongryeong : World → Entity → Prop

opaque Byeonghaebangjiyakpumgeumjimyeongryeong : World → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Baebunryangchogwaeohoek : World → Entity → Entity → Prop

opaque Pohoekchaechwijeongjimyeongryeong : World → Entity → Prop

opaque Danseowibanpohoek : World → Entity → Entity → Prop

opaque Bangryumyeongryeongbulihaeng : World → Entity → Prop

opaque Heowibogo : World → Entity → Prop

opaque Jijeongoemaemaegyohwan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsuganeung : World → Entity → Entity → Prop

opaque Chujingganeung : World → Entity → Entity → Prop

opaque Soyusoji : World → Entity → Entity → Prop

opaque Wibanhaedang : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Daeriinsayonginjongsaja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Chongheoyongeohoekryang : World → Entity → Entity → Prop :=
  fun w c k => ((Choegohando w c) ∧ (Daesangjong w c k))

def Susanjawonjoseong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Ingongjoseonghaengwi w e) ∧ Sym.Object w e x))

def Badamokjang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (Joseonghugwanripohoek w x))

def Badasup : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (Haejoryubokwongwanri w x))

def Bieoeopin : World → Entity → Prop :=
  fun w x => ¬ (Eoeopin w x)

def Yangsikeopja : World → Entity → Prop :=
  fun w x => (Yangsikeopgyeongyeong w x)

def Eoeopjahyeopyakjunsuja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Eoeopjahyeopyakchegyeol w c) ∧ Sym.Actor w c x))

def Gwanrigwancheong : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Susanjawonbohoguyeok w y) ∧ (Gwanhal w x y)))

def Gongiksaeopbeopsanjeonggaaek : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((Gongiksaeopbeop w z) ∧ (Sanjeong w z x y)))

def Gongdananim : World → Entity → Prop :=
  fun w x => ¬ (Gongdan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010965.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Susanjawongwanrigyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susanjawonhyoyulgwanri w e c) ∧ (Giyeomokjeok w e c))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A2.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ b : Entity, ((I w b) ∧ (Jeonguidoejianiham w x)))
    act := fun w (e, x) => (Jeonguittareum w e x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010965.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Bada w y) ∨ (Badatga w y) ∨ (Ingonghaesumyeon w y) ∨ (Susanjawonbohoguyeok w y) ∨ (Naesumyeon w y)) → (Jeokyongdaesang w x y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010965.A3.I1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => (Bada w x)
    act := fun w x => (Jeokyongdaesang w x x) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L010965.A3_2.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Badasikmokil w d) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A3_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "바다식목일 취지에 적합한" "L010965.A3_2.P2" w e)
    act := fun w (x, e) => (Ginyeomhaengsa w e x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Gukjegyubeom w c) ∧ (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Ihaengjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Susanjawon w c) ∧ (Gukjejeokgongdongnoryeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopryeoksaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jubyeonguk w y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hyeopryeoksaeopsilsi1 w e) ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ((Gwanryeonyeongugigwan w y) ∨ (Eoeopindanche w y)) ∧ (Heoga2 w x y))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A4.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Object w e y ∧ ((Gwanryeonyeongugigwan w y) ∨ (Eoeopindanche w y)) ∧ Sym.Object w e c ∧ (Hyeopryeoksaeop w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Bojogeumgyobu w auto1) ∧ Sym.Content w e auto1)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A5.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => ((Susanjawongwanrigisul w k) ∧ (Gisulgaebalchokjinmokjeok w k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Susanjawongwanrigisulyeongugaebal w c k) ∧ (Susanjawongwanrigigwan w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A5.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (Yeongugaebalsuhaeng w e c)
    act := fun w (x, e, c) => (∃ f b : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b ∧ (Jageum w b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susanjawongwanrigibongyehoek w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Jeongchaekmokpyogibonbanghyang w c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Donghyangsahang w c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Jawonjosapyeonggachejesahang w c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Hoebokgyehoeksahang w c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Chongheoyongeohoekryangsahang w c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Seosiksaengtaegwanrisahang w c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Badamokjangsupsahang w c) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Sidojisagwanrisahang w c) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (Janggwaninjeongsahang w c) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sidojisauigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ (Jungangsusanjojeongwiwonhoesimui w e c))) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sidojisauigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ (Jungangsusanjojeongwiwonhoesimui w e c))) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A7.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gukhoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P5"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongangeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L010965.A7.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanjawongwanrigibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ (Teukseongmatchum w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sihaenggyehoeksurip w e k) ∧ Sym.Actor w e x ∧ (Jaewonhwakbo w e c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, a) => ((Sihaenggyehoek w k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Uigyeoncheongchwi w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L010965.A8.P2" w a e) ∧ (∃ f : Entity, ((Jungangsidosusanjojeongwiwonhoesimui w f k) ∧ (QWiwonhoe (.ref "L001486.A95") w f))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A8.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (Sihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaenggyehoekbyeongyeong w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jungangsidosusanjojeongwiwonhoesimui w f k) ∧ (QWiwonhoe (.ref "L001486.A95") w f))))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P3"
    kind := .declaration
    subject := fun w (x, k, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => ((Sihaenggyehoeksurip1 w k) ∨ (Sihaenggyehoekbyeongyeong1 w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A8.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, a) => (Sihaenggyehoek w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Gonggo w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gukhoejechul w f k) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010965.A16.P2" w a f)))))
    exempt := fun w (x, k, a) => (∃ g : Entity, ((Sasilbogo w g k) ∧ Sym.Actor w g x ∧ (Sidojisa w x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A9"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (OT.evaluative "기본계획과 시행계획을 수립ㆍ시행하기 위하여 필요하면" "L010965.A9" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A9"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010965.A9" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2 e) ∧ Sym.Actor w e2 y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A10.P1"
    kind := .permission
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Susanjawongwanri1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susanjawonjosapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A10.P2"
    kind := .permission
    subject := fun w (x, y, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, r) => (Sidojisa w y)
    act := fun w (x, y, r) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ ((Josapyeonggagyehoek w r) ∨ (Josapyeonggagyeolgwa w r)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A11.P1"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwansidojisa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (∃ e : Entity, (Suripsihaeng w e s)))
    act := fun w (x, s) => (∃ e : Entity, (∃ p : Entity, ((Jeongmiljosapyeonggagyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A13.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Susanjawonjosa w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeongboguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((∃ auto2 : Entity, ((Haeyangsusanburyeong w auto2) ∧ (Buryeong w auto2))) ∧ (SusanjawonjonghapjeongboDB w i)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Josasilsiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N3 : NormB (Entity) :=
  { src := "L010965.A13.P2"
    kind := .obligation
    subject := fun w y => (SiDojisa w y)
    cond := fun w y => (∃ e x : Entity, ((OT.evaluative "특별한 사유" "L010965.A13.P2" w e) ∧ (Josasilsiyogu w e x y)))
    act := fun w y => True
    exempt := fun w y => (∃ e : Entity, (OT.evaluative "특별한 사유" "L010965.A13.P2" w e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "번식ㆍ보호를 위하여 필요하다고 인정되면" "" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumjigiganguyeoksusimchejangchejung w auto3) ∧ Sym.Object w e auto3)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "번식ㆍ보호를 위하여 필요하다고 인정되면" "" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geumji w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Teukjeongeojongamkeotpohoekchaechwi w auto4) ∧ Sym.Object w e auto4)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Susanjawon w i) ∧ (Bangranal w i) ∧ ¬ (Susanjawonjoseongmokjeok1 w x) ∧ ¬ (Saengtaegyegyoranbangji w x))
    act := fun w (x, i) => (∃ e : Entity, ((Pohoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Susanjawonjoseongmokjeok1 w x) ∨ (Saengtaegyegyoranbangji w x))
    alt := fun w (x, i) => (∃ e : Entity, ((Chaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P4"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gwanhalsuyeok w y) ∧ (OT.evaluative "특히 필요하다고 인정되면" "" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Ganghwajeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geumjigiganguyeoksusimchejangchejung w auto5) ∧ Sym.Object w e auto5)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Ganghwajeongham1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Gosi1 w c) ∧ Sym.Actor w c x ∧ (Sym.Content w c e ∧ (Ganghwajeongham1 w e)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A15.P1"
    kind := .power
    subject := fun w (x, i, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, z, e) => ((OT.evaluative "수산자원의 번식·보호에 필요하다고 인정하면" "L010965.A16.P1" w i) ∧ (Jongryubyeoleoeop w i z))
    act := fun w (x, i, z, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Joeopgeumjiguyeok w z))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A16.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Eoeopgamdokgongmuwon w x) ∨ (Gyeongchalgongmuwon w x))
    cond := fun w (x, i, k) => ((Susanjawon w i) ∧ (Pohoekchaechwi w x i) ∧ (Wiban w x k) ∧ (OT.evaluative "수산자원의 번식·보호에 필요하다고 인정하면" "L010965.A16.P1" w i) ∧ (Sym.evaluative2 "포획·채취 전의 상태로 회복할 수 있고" "L010965.A16.P1" w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bangryumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A16.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Myeongryeongbateunja w y k)
    cond := fun w (y, k, e) => (∃ x : Entity, ((Bangryumyeongryeong1 w k) ∧ Sym.Actor w k x))
    act := fun w (y, k, e) => ((Ttareum w y k) ∧ (Sym.timely "지체 없이" "L010965.A16.P2" w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A17"
    kind := .prohibition
    subject := fun w (x, c, i) => (Nugudeunji w x)
    cond := fun w (x, c, i) => ((Myeongryeong w i) ∧ (Myeongryeongwiban w x i) ∧ (Susanjawonjepum w c) ∧ (∃ e : Entity, ((Pohoekchaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bulbeopeohoek w c x))))
    act := fun w (x, c, i) => (∃ e : Entity, (((Soji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Yutong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Gagong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A18.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Bieoeopin w x)
    cond := fun w (x, e, y) => (∃ auto6 : Entity, ((Pohoekchaechwigijun w auto6) ∧ (Wibangijun w e auto6)))
    act := fun w (x, e, y) => ((Pohoek w e y) ∧ Sym.Actor w e x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P2"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => ((Gwanhalsuyeok2 w x g) ∧ (OT.evaluative "특히 필요하다고 인정되면" "" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Joryejejeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Joryegijun w auto7) ∧ Sym.Content w e auto7)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Joryejejeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongbo w e2 x) ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ Sym.Recipient w e2 auto8)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Joryejejeong w e x)
    act := fun w (x, e) => (Juminalrimjochi w e x) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A18.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Bieoeopin w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Pohoek w e0 y) ∧ Sym.Actor w e0 x ∧ (∃ auto9 : Entity, ((Pohoekchaechwigijun w auto9) ∧ (Wibangijun w e0 auto9)))))
    act := fun w (x, e, y) => ((Jinyeol w e y) ∧ Sym.Actor w e x) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A18.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Bieoeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (QWiban (.ref "L010965.A14") w e x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A20.P1"
    kind := .permission
    subject := fun w (x, s) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, s) => (∃ e : Entity, ((OT.evaluative "현저하게 감소하여" "L010965.A20.P1" w s) ∧ (OT.evaluative "수산자원의 번식·보호에 필요하다고 인정하면" "L010965.A16.P1" w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Joeopcheoksujehan w x s) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A20.P2"
    kind := .permission
    subject := fun w (x, w') => (Haengjeonggwancheong w x)
    cond := fun w (x, w') => (Joeopbulneungeoseon w w')
    act := fun w (x, w') => (∃ e : Entity, ((Gamcheokpihaebojeon w e w') ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A22.I1"
    kind := .prohibition
    subject := fun w (x, y, e, i) => (Eoseon w x)
    cond := fun w (x, y, e, i) => ((Heogaeoeopbangbeop w x i) ∧ (Eoseon w y) ∧ (x ≠ y))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Eoseonsayong1 w e) ∧ Sym.Actor w e x ∧ (Joeophwaldongdopgi w e x y))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A22.I2"
    kind := .prohibition
    subject := fun w (x, y, e, i) => (Eoseon w x)
    cond := fun w (x, y, e, i) => ((Heogaeoeopbangbeop w x i) ∧ (Eoseon w y) ∧ (x ≠ y))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Eoseonsayong1 w e) ∧ Sym.Actor w e x ∧ (Doumbatajoeop w e x y) ∧ (Eohoekhyogwanopim1 w e))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A22.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Eoseon w x)
    cond := fun w (x, y, e) => ((Eoseon w y) ∧ (x ≠ y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Eoseonsayong1 w e) ∧ Sym.Actor w e x ∧ (Joeophwaldongbanghae w e x y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A23.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Susanjawon w i) ∧ (Pohoekchaechwi w x i))
    act := fun w (x, i, k) => ¬ (∃ k : Entity, (Jamangsayong w x k))
    exempt := fun w (x, i, k) => ((Sayongseungin w x k) ∨ (∃ r : Entity, ((Daetongryeongryeonghaeyeok w r) ∧ (Sayongsingo w x r)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A23.P4"
    kind := .obligation
    subject := fun w (b, e, x) => (Haengjeonggigwan w b)
    cond := fun w (b, e, x) => ((Sayongsingo w x e) ∧ (Singosuryeong w b e))
    act := fun w (b, e, x) => (∃ c : Entity, ((Singonaeyong w e c) ∧ (Geomto w b c) ∧ ((OT.evaluative "이 법에 적합하면" "L010965.A23.P4" w c) → (∃ a : Entity, (Suri w b e))))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A23.P5"
    kind := .power
    subject := fun w (b, x, i, k) => (Haengjeonggigwan w b)
    cond := fun w (b, x, i, k) => ((Sayongseungin w b x) ∧ (Sayongseunginchwisosayu w x i))
    act := fun w (b, x, i, k) => (Seunginchwiso w b k) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A23.P5"
    kind := .prohibition
    subject := fun w (b, x, k, a) => (Haengjeonggigwan w b)
    cond := fun w (b, x, k, a) => ((Seunginchwiso w b k) ∧ Sym.Object w k x ∧ (Chwisoil w a))
    act := fun w (b, x, k, a) => ¬ (∃ g : Entity, ((Sayongseungin w b x) ∧ (Jaeseungingeumjigigan w x a))) }

def A23.N5 : NormB (Entity) :=
  { src := "L010965.A23.P6"
    kind := .power
    subject := fun w b => (Haengjeonggigwan w b)
    cond := fun w b => True
    act := fun w b => (∃ r : Entity, (Sayongseunginjeolcha w r)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A25.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Susanjawon w i)
    act := fun w (x, i) => ((Pohoek w x i) ∨ (Chaechwi w x i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A25.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Hwahakmuljilbogwansayong w x i)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ y : Entity, ((Sayongheoga w y x) ∧ (Sayongheogayogeon w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Susanjawonpohoekchaechwija w x)
    cond := fun w (x, i, e) => ((Susanjawon w i) ∧ (Pohoekchaechwi w x i) ∧ ((Yangsikeopjangsayongjongja w i) ∨ (Haksulyeongusiheom1 w e) ∨ (Susanjawonjoseongmokjeok1 w e) ∨ (Isikmokjeok1 w e) ∨ (Yongdojegong1 w i)) ∧ (Heogabatda w x e))
    act := fun w (x, i, e) => (Jeokyongjeoe w x i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Susanjawonpohoekchaechwija w x)
    cond := fun w (x, i, e) => (Siheomeoeoppohoek3 w e x i)
    act := fun w (x, i, e) => (Jeokyongjeoe w x i) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Susanjawonpohoekchaechwija w x)
    cond := fun w (x, i, e) => (((Maeuleoeopgwonja w x) ∧ (Heogabatda w x e) ∧ (Pohoekchaechwi w x i)) ∨ ((Yangsikeopja w x) ∧ (Yangsikeojangyangsikmul3 w e x i)) ∨ (Yueojangnaksipohoek3 w e x i))
    act := fun w (x, i, e) => (Jeokyongjeoe w x i) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanhalheogacheong w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Heoga w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Heogajeungbalgeup w e x) ∧ Sym.Object w e c)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A26_2.P1"
    kind := .power
    subject := fun w (x, y, k) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Heogabatda w y k) ∧ (Pohoekchaechwiheoga w k) ∧ ((Bujeongchwideuk w y k) ∨ (Heogajogeonwiban w y k) ∨ (Mokjeokoesayong w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => ¬ (Bujeongchwideuk w y k) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A26_2.P2"
    kind := .obligation
    subject := fun w (y, k, a, x) => (Heogachwisodaesangja w y)
    cond := fun w (y, k, a, x) => (∃ a : Entity, ((Heogachwiso1 w a) ∧ Sym.Object w a k ∧ (Heogabatda w y k) ∧ (Heogachwisodoenja w y a)))
    act := fun w (y, k, a, x) => (∃ e c : Entity, ((Heogajeungbannap1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Heogajeung w c) ∧ (Heogachwisoil w e a) ∧ (Quantity.span .le ({ days := 7 }) w e a))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Susanjawon w e) ∧ (Beonsikbohoseosik1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hwangyeongchinhwajeokeogu w c) ∧ (Jangryeo w e c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Daetongryeongryeongjeongham w c)
    act := fun w (x, c) => ((OT.evaluative "필요한 조치" "L010965.A27.P2" w c) ∧ (Ganggu w x c) ∧ (Gaebalsayonghwakdae1 w c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A27.P3"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Gaebalsayonghwakdae1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A28.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Eoeopja w x) ∨ (Eoeopjadanche w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Hyeopyakchegyeol w e c) ∧ Sym.Actor w e x ∧ (Eoeopjahyeopyak w c) ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P1"
    kind := .declaration
    subject := fun w (c, y) => (Eoeopjahyeopyak w c)
    cond := fun w (c, y) => (∃ e : Entity, (∃ x : Entity, (((Eoeopja w x) ∨ (Eoeopjadanche w x)) ∧ (Hyeopyakchegyeol w e c) ∧ Sym.Actor w e x)))
    act := fun w (c, y) => (∀ y : Entity, ((Hyeopyaksosok w c y) → (Hyeopyakhyoryeok w c y))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Eoeopjahyeopyak w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((∃ auto10 : Entity, ((Daesangsuyeok w auto10) ∧ (Hyeopyakpohamsahang w c auto10))) ∧ (∃ auto11 : Entity, ((Daesangjawon w auto11) ∧ (Hyeopyakpohamsahang w c auto11))) ∧ (∃ auto12 : Entity, ((Daesangeoeop w auto12) ∧ (Hyeopyakpohamsahang w c auto12)))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Eoeopjahyeopyak w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((∃ auto13 : Entity, ((Gwanrijochi w auto13) ∧ (Hyeopyakpohamsahang w c auto13))) ∧ (∃ auto14 : Entity, ((Gwanribangbeop w auto14) ∧ (Hyeopyakpohamsahang w c auto14)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Eoeopjahyeopyak w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ auto15 : Entity, ((Yuhyogigan w auto15) ∧ (Hyeopyakpohamsahang w c auto15))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Eoeopjahyeopyak w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ auto16 : Entity, ((Wibansijochi w auto16) ∧ (Hyeopyakpohamsahang w c auto16))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Eoeopjahyeopyak w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ auto17 : Entity, ((Michamgajachamgajochi w auto17) ∧ (Hyeopyakpohamsahang w c auto17))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010965.A28.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Eoeopjahyeopyak w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Hyeopyakpohamsahang w c s) ∧ (Haeyangsusanburyeong w s)) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A28.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jidojiwon w e c) ∧ Sym.Actor w e x ∧ (Eoeopjahyeopyak w c) ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Eoeopja w x)
    cond := fun w (x, y) => ((Chegyeolgwanripilyo w x y) ∧ (Eoeopjahyeopyak w y) ∧ (Chegyeol w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eoeopjahyeopyakunyeongwiwonhoe w z))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A29.P2"
    kind := .declaration
    subject := fun w (x, z) => (Eoeopja w x)
    cond := fun w (x, z) => (Eoeopjahyeopyakunyeongwiwonhoe w z)
    act := fun w (x, z) => (∃ e d : Entity, ((Donguibatda w e x) ∧ Sym.Object w e d ∧ (Wiwon w d) ∧ (Seonim w e d))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A29.P2"
    kind := .obligation
    subject := fun w (x, z) => (Eoeopja w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Eoeopjahyeopyakunyeongwiwonhoe w z) ∧ (Seolrip w e z)))
    act := fun w (x, z) => (∃ e2 s : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ (Sijanggunsugucheongjang w s) ∧ Sym.Object w e2 z ∧ (Haeyangsusanburyeongjeongham w e2))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Eoeopja w x) ∨ (Eoeopjadanche w x))
    cond := fun w (x, k) => ((Eoeopjahyeopyak w k) ∧ (Chegyeol w x k) ∧ (Geunhaeeoeopheoga w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Actor w e auto18)) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    alt := fun w (x, k) => (((Yeonaneoeopheoga w x k) ∨ (Guhoekeoeopheoga w x k) ∨ (Myeonheoeoeop w x k)) → (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto19 : Entity, ((Sidojisa w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P1"
    kind := .permission
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => ((Seungin w x k) ∧ ¬ (Junsudoem w k))
    act := fun w (x, k) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (Sincheong2 w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "지장이 없을 것" "L010965.A30.P2.I1" w k))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (Sincheong2 w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ auto20 : Entity, ((Beopryeong w auto20) ∧ (Wiban w k auto20))))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A30.P3"
    kind := .declaration
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (Seungin w x k)
    act := fun w (x, k) => True }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A30.P3"
    kind := .obligation
    subject := fun w (x, k, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, z) => (Seungin w x k)
    act := fun w (x, k, z) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Yeolramganeung w z k) ∧ Sym.Recipient w f z)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A32.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Eoeopjahyeopyakpyeji w x)
    cond := fun w (x, k, i, e) => ((Chegyeol w x k) ∧ (Daesangeoeopja w i k) ∧ (Dongui w x i) ∧ (Gwabansu w i))
    act := fun w (x, k, i, e) => (∃ b : Entity, (((Haeyangsusanbujanggwan w b) ∨ (Sidojisa w b)) ∧ (Seungin w b e) ∧ Sym.Actor w e b ∧ Sym.Object w e k)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A32.P2"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010965.A30.P3")) ∧ (Junyong2 w e auto21))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eoeopjahyeopyakjunsuja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Eoeopjahyeopyakdaesangsuyeokeoeop w i x) ∧ (Seungineoeopjahyeopyaknaeyong w c)))
    act := fun w (x, i) => (∃ c : Entity, (Junsu w x c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A33.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Eoeopjahyeopyakgonggo w c) ∧ (Eoeopjahyeopyakjiwiseunggye w x c))
    act := fun w (x, c) => (Jiwiseunggye w x c)
    exempt := fun w (x, c) => (Dareugejeongham w c) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A35.P1"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonggwancheong w x)
    cond := fun w (x, m) => (Susanjawonhoebokmyeongryeong w m)
    act := fun w (x, m) => (∃ e : Entity, ((Myeongryeonggosi w e x) ∧ Sym.Object w e m)) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A35.P2"
    kind := .power
    subject := fun w (x, y, m) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, m) => (Myeongryeongwiban w y m)
    act := fun w (x, y, m) => (∃ e : Entity, (Wonsanghoebokjochimyeongryeong w e x y))
    exempt := fun w (x, y, m) => (OT.evaluative "원상회복이 불가능하거나 현저하게 곤란하다고 인정되는" "L010965.A35.P2" w y) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L010965.A35.P3"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonggwancheong w x)
    cond := fun w (x, m) => (Gosieoeopjehan w m x)
    act := fun w (x, m) => (∃ e : Entity, ((Eoeopjajiwondaechaeksurip w e x) ∧ Sym.Object w e m)) }

def A35.N11 : NormB (Entity × Entity) :=
  { src := "L010965.A35.P5"
    kind := .prohibition
    subject := fun w (x, s) => (Nugudeunji w x)
    cond := fun w (x, s) => ((Susanjawon w s) ∧ (∃ m : Entity, (((Seunginmyeongryeong w m) ∧ (Myeongryeongwiban w x m)) ∨ (Seunginmyeongryeongmisuryeong w x m))) ∧ ((Soji w x s) ∨ (Yutong w x s) ∨ (Bogwan w x s) ∨ (Panmae w x s)))
    act := fun w (x, s) => False }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A36.P1"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Susanjawon w k) ∧ (Bojon w k) ∧ (Hoebok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chongheoyongeohoekryangseoljeong w e x) ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A36.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Chongheoyongeohoekryangseoljeong w e x) ∧ Sym.Object w e k ∧ (Jeongmiljosapyeonggagyeolgwa w a) ∧ (OT.evaluative "그 밖의 자연적ㆍ사회적 여건 등" "L010965.A36.P1" w a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Goryeo w e x) ∧ Sym.Object w e a)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A36.P2"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Chongheoyongeohoekryanggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A36.P3"
    kind := .power
    subject := fun w (x, s, p) => (SiDojisa w x)
    cond := fun w (x, s, p) => ((Sym.evaluative2 "지역의 어업특성에 따라 수산자원의 관리가 필요하면" "L010965.A36.P3" w x s) ∧ (Susanjawon w s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Sidojisagwanrigyehoek w e x) ∧ Sym.Object w e p ∧ Sym.Recipient w e s)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A36.P4"
    kind := .obligation
    subject := fun w (x, p, a) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Juche w x b)))
    cond := fun w (x, p, a) => (∃ e : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p))
    act := fun w (x, p, a) => (∃ e1 e2 : Entity, ((Uigyeonsuryeom w e1 x) ∧ Sym.Object w e1 p ∧ (Simuigeochim w e2 x) ∧ Sym.Object w e2 p))
    exempt := fun w (x, p, a) => (∃ e : Entity, ((Jeongmiljosapyeonggagyeolgwa w a) ∧ (OT.evaluative "수산자원이 급격히 감소한 경우 등" "L010965.A36.P4" w a) ∧ (Haeyangsusanburyeongsayu w a))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A37.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Chongheoyongeohoekryanggyehoek w y)
    act := fun w (x, y) => (∃ d : Entity, ((Baebunryanggyeoljeong3 w x y d) ∧ (Heoyongeohoekryang w d))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I1"
    kind := .permission
    subject := fun w (x, f, d, p) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, f, d, p) => ((Baebunryang w d) ∧ (Eoeopja w p) ∧ (Eohoeksiljeokyogeon w p f))
    act := fun w (x, f, d, p) => (Baebunryanghaldang w x p d) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I2"
    kind := .permission
    subject := fun w (x, p, d) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, d) => ((Baebunryang w d) ∧ (Eoeopja w p) ∧ ¬ (∃ f : Entity, ((Eohoeksiljeokyogeon w p f) ∨ (∃ l : Entity, (Yangryuksiljeokyogeon w p l)))))
    act := fun w (x, p, d) => (Haldangjeoe w x p d) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I3"
    kind := .permission
    subject := fun w (x, p, d, f) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, d, f) => ((Baebunryang w d) ∧ (Eoeopja w p) ∧ (Maeuleoeopeohoeksiljeokyogeon w p f))
    act := fun w (x, p, d, f) => (Baebunryanghaldang w x p d) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I4"
    kind := .permission
    subject := fun w (x, p, d, s) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, d, s) => ((Baebunryang w d) ∧ (Eoeopja w p) ∧ (Hoebokbojonsangtae w p s))
    act := fun w (x, p, d, s) => (Baebunryanghaldang w x p d) }

def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A37.P2.I5"
    kind := .permission
    subject := fun w (x, p, d, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, d, c) => ((Baebunryang w d) ∧ (Eoeopja w p) ∧ (Goryeosahangdaetongryeongryeong w c))
    act := fun w (x, p, d, c) => (Baebunryanghaldang w x p d) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A38.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Baebunryanghaldangja w x)
    cond := fun w (x, i, k) => ((Haldangbatda w x k) ∧ (Baebunryang w k) ∧ (Pohoekchaechwi w x i) ∧ (Susanjawon w i))
    act := fun w (x, i, k) => ¬ (Eohoekchogwa w x k) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A38.P2"
    kind := .declaration
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Chogwaeohoekryang w k x) ∧ (∃ w' : Entity, (Haeyangsusanburyeong w w')))
    act := fun w (x, y, k) => (∃ d : Entity, ((Gongje w d k) ∧ (Baebunryang w d)))
    exempt := fun w (x, y, k) => (∃ c : Entity, (Joseonggeumjingsu w x c)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A38.P3"
    kind := .permission
    subject := fun w (a, x, i, k) => (Haengjeonggwancheong w a)
    cond := fun w (a, x, i, k) => ((Eohoekryanghapgyechogwauryeo w x k) ∧ (Baebunryang w k) ∧ (Pohoekchaechwi w x i))
    act := fun w (a, x, i, k) => (∃ e : Entity, ((Pohoekchaechwijeongji w e i) ∧ Sym.Actor w e a ∧ Sym.Object w e x))
    alt := fun w (a, x, i, k) => (∃ e : Entity, ((Jochimyeongryeong w e i) ∧ Sym.Actor w e a ∧ Sym.Object w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A39.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => (Baebunryanghaldangja w x)
    cond := fun w (x, k, c) => ((∃ auto22 : Entity, ((Baebunryang w auto22) ∧ (Haldangbatda w x auto22))) ∧ (Susanjawonpohoekchaechwi w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Busueohoek w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, c) => ((Haldangeojongpohoek w k x) ∧ (Busueohoek w k c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A40.P1"
    kind := .power
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Susanjawonhoebokgyehoek w y) ∨ (Chongheoyongeohoekryanggyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A40.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Eoeopin w x)
    cond := fun w (x, y, z) => (∃ p : Entity, ((Jijeongpanmaejangso w p) ∧ (Jijeong1 w p) ∧ (Eohoekmul w z x) ∧ (∃ c : Entity, ((Daesangeojong w c z) ∧ ((Susanjawonhoebokgyehoek w c) ∨ (Chongheoyongeohoekryanggyehoek w c))))))
    act := fun w (x, y, z) => (∃ e : Entity, (((Maemae w e) ∨ (Gyohwan w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jangso w e) ∧ (Panmaejangsoeseo w e)))
    exempt := fun w (x, y, z) => ((OT.evaluative "낙도ㆍ벽지 등" "" w y) ∨ ¬ (∃ p : Entity, ((Jijeongpanmaejangso w p) ∨ (OT.evaluative "소량인 경우" "" w z) ∨ (∃ g : Entity, ((Sym.evaluative2 "가공업체에 직접 제공하는 경우" "" w z g) ∧ (∃ f : Entity, ((∃ auto23 : Entity, ((Sayu w auto23) ∧ (Janggwanjeongham w f auto23))) ∧ (Gosi1 w f)))))))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Sihaenggyehoek w i))
    act := fun w (x, i) => (Sihaeng w x i) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A41.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, a) => ((Susanjawonjoseongsaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Josapyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonhu w e i))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P5"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P6"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ¬ (Jeokjeonggwanri w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A41.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sijeongyogu w e) ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사유" "L010965.A13.P2" w i)))
    act := fun w (x, i) => (Ttareum w x i) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42.P1.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, k) => ((Sahang w k) ∧ (Saengtaegyegyoranbangji w k) ∧ (Jayeonsanchieoseosik w y) ∧ (Susanjongjabangryu w k y))
    act := fun w (x, y, k) => (Junsu w k y) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A42.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Geonganghansusanjongja w y) ∧ (Susanjongjabuhwa w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Junsu w e y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A42.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => ((Jayeonsanchieochulhyeonsigi w y) ∧ (OT.evaluative "적정 크기" "L010965.A42.P1.I3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Susanjongjabangryu w e y) ∧ (Junsu w e y))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A42.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Akyeonghyangsusanjongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gosi w e y) ∧ Sym.Actor w e x)) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gosidoensusanjongjasaengsanbangryu w x y)
    cond := fun w (x, y, e) => (Gosidoensusanjongjasaengsanbangryu w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin w e y) ∧ (∃ auto24 : Entity, ((Daetongryeongryeongsosokgigwanjang w auto24) ∧ Sym.Actor w e auto24))))
    exempt := fun w (x, y, e) => (Yangsikyongsusanjongjasaengsan w y) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A42_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Susanjawon w i) ∧ (Yujeonjeokdayangseonghwakbopilyo w i))
    act := fun w (x, i) => (∃ c : Entity, ((Bangryujongjainjeungjesihaeng w c) ∧ Sym.Actor w c x)) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42_2.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Bangryujongjainjeungdaesang w i) ∧ (Susanjongja w i) ∧ ¬ (Injeungbateum w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bangryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Mokjeokbangryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A42_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Bangryujongjainjeungdaesang w i) ∧ (Bangryuharyeoneunja w x i))
    cond := fun w (x, i) => (Bangryuharyeoneunja w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Haeyangsusanbujanggwan w auto25) ∧ Sym.Recipient w e auto25)))) }

def A42_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A42_2.P5"
    kind := .power
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Bangryujongjainjeungjesihaeng w i) ∧ (Bangryujongjainjeungeopmu w i) ∧ (Jeonmungigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A43.P1"
    kind := .power
    subject := fun w (x, r) => (Haengjeonggwanri w x)
    cond := fun w (x, r) => ((Sumyeonguyeok w r) ∧ (∃ y : Entity, ((Seolbi w y r) ∧ (Sym.evaluative2 "방해가 될 우려가 있다고 인정될 때" "L010965.A43.P1" w r y))))
    act := fun w (x, r) => (∃ e : Entity, ((Jehangeumjiguyeok w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A43.P2"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, z) => ((Ingonggujomul w y) ∧ (Sym.evaluative2 "방해가 된다고 인정하면" "L010965.A43.P2" w x y) ∧ ((Soyuja w z y) ∨ (Jeomyuja w z y) ∨ (Siseolja w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Banghaejegeogongsa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A43.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => (Singojeopsu w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Singogeomto w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A45.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, c) => ((Jeomyongryosayongryo w c) ∧ ((Gongyusumyeonjeomyongsayongheogadaesang w c) ∨ (Goljaechaechwiheogajingsu w c) ∨ (Gwangeopgwonheogajingsu w c)) ∧ (Jingsu w x c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Susanjawonjoseongsayong w s c) ∧ (Sayongbiyulisang w s c))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A45.P2"
    kind := .obligation
    subject := fun w (x, s) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, s) => (∃ j : Entity, ((Susanjawonjoseongsaeop w j) ∧ (Sayong w j s) ∧ (Sayongnaeyeok w s s)))
    act := fun w (x, s) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Haeyangsusanbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e s)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sijanggunsugucheongjang w x) ∧ (Gwanhalguyeok w x i))
    cond := fun w (x, i) => (Bohosumyeon w i)
    act := fun w (x, i) => ((Gwanri w x i) ∧ (OT.evaluative "그 지정목적의 범위" "L010965.A47.P1" w i))
    exempt := fun w (x, i) => (Dulisanggwanhal w i)
    alt := fun w (x, i) => (∃ j : Entity, ((Dulisanggwanhal w i) ∧ (Gwanri w x i))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A47.P2"
    kind := .obligation
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Bohosumyeon w i) ∧ ¬ (Hangmanguyeok w i) ∧ ((Maeripjunseol w x i) ∨ (Yuryangsuwibyeongyeonggongsa w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A47.P3"
    kind := .prohibition
    subject := fun w (x, i, j) => True
    cond := fun w (x, i, j) => ((Bohosumyeon w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, j) => ¬ (∃ j : Entity, ((Pohoekchaechwi w x j) ∧ (Susanjawon w j))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A49.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Susanjawongwanrisumyeon w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanriiyonggyujeong w c k))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A49.P2"
    kind := .power
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => ((Susanjawongwanrisumyeon w k) ∧ (Haeyangchinsugongganhwalyong w x k))
    act := fun w (x, k) => (∃ e y : Entity, ((Jijeongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saengtaecheheomjang w y))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A49.P4"
    kind := .power
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Susanjawongwanrisumyeon w k)
    act := fun w (x, k) => (∃ e z : Entity, (((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Sijanggunsugucheongjang w z)) ∨ (∃ e2 y : Entity, ((Iyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k ∧ (Eoeopin w y))))) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P5"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => ((Susanjawongwanrisumyeon w k) ∧ (Susanjawon w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pohoekchaechwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (∃ e : Entity, (∃ a : Entity, ((Heoga2 w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a k))) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I1"
    kind := .obligation
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Susanjawongwanrisumyeon w k) ∧ (Maerip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ a : Entity, ((Heoga2 w a e) ∧ (∃ auto27 : Entity, ((Sidojisa w auto27) ∧ Sym.Actor w a auto27))))
    alt := fun w (x, e, k) => ((Haengjeonggwancheong w x) ∧ (∃ a : Entity, ((Hyeopui w a e) ∧ (∃ auto28 : Entity, ((Sidojisa w auto28) ∧ Sym.Actor w a auto28))))) }

def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I2"
    kind := .obligation
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Susanjawongwanrisumyeon w k) ∧ (Junseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ a : Entity, ((Heoga2 w a e) ∧ (∃ auto29 : Entity, ((Sidojisa w auto29) ∧ Sym.Actor w a auto29))))
    alt := fun w (x, e, k) => ((Haengjeonggwancheong w x) ∧ (∃ a : Entity, ((Hyeopui w a e) ∧ (∃ auto30 : Entity, ((Sidojisa w auto30) ∧ Sym.Actor w a auto30))))) }

def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I3"
    kind := .obligation
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Susanjawongwanrisumyeon w k) ∧ (Gujomulsinchukjeunggaechuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ a : Entity, ((Heoga2 w a e) ∧ (∃ auto31 : Entity, ((Sidojisa w auto31) ∧ Sym.Actor w a auto31))))
    alt := fun w (x, e, k) => ((Haengjeonggwancheong w x) ∧ (∃ a : Entity, ((Hyeopui w a e) ∧ (∃ auto32 : Entity, ((Sidojisa w auto32) ∧ Sym.Actor w a auto32))))) }

def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I4"
    kind := .obligation
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Susanjawongwanrisumyeon w k) ∧ (Toseokchaechwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ a : Entity, ((Heoga2 w a e) ∧ (∃ auto33 : Entity, ((Sidojisa w auto33) ∧ Sym.Actor w a auto33))))
    alt := fun w (x, e, k) => ((Haengjeonggwancheong w x) ∧ (∃ a : Entity, ((Hyeopui w a e) ∧ (∃ auto34 : Entity, ((Sidojisa w auto34) ∧ Sym.Actor w a auto34))))) }

def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A49.P7.I5"
    kind := .obligation
    subject := fun w (x, e, k) => (Ja w x)
    cond := fun w (x, e, k) => ((Susanjawongwanrisumyeon w k) ∧ (Yuhaehaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ a : Entity, ((Heoga2 w a e) ∧ (∃ auto35 : Entity, ((Sidojisa w auto35) ∧ Sym.Actor w a auto35))))
    alt := fun w (x, e, k) => ((Haengjeonggwancheong w x) ∧ (∃ a : Entity, ((Hyeopui w a e) ∧ (∃ auto36 : Entity, ((Sidojisa w auto36) ∧ Sym.Actor w a auto36))))) }

def A49.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A49.P8"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Sidojisa w x)
    cond := fun w (x, e, k, a) => (∃ y : Entity, ((Susanjawongwanrisumyeon w k) ∧ (Gwanrisumyeonhaengwi w e k) ∧ Sym.Actor w e y ∧ (Jigubyeoleopjongbyeolsuhyeop w y) ∧ (Heoga2 w a e) ∧ Sym.Actor w a x))
    act := fun w (x, e, k, a) => (∃ y : Entity, (∃ b c : Entity, ((Johapjanguigyeoncheongchwi1 w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ Sym.Object w b e))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A50.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gichojosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A50.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "기초조사를 하기 위하여 필요한 경우" "L010965.A50.P2" w x i) ∧ (Gichojosa w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chulipgongmuwon w y x))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A50.P3"
    kind := .obligation
    subject := fun w (y, g, z) => (∃ x : Entity, (Chulipgongmuwon w y x))
    cond := fun w (y, g, z) => (Gwonhanjeungpyo w g y)
    act := fun w (y, g, z) => (∀ z : Entity, ((Gwangyein w z) → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e g)))) }

def A51.N1 : NormB (Entity) :=
  { src := "L010965.A51.P1"
    kind := .declaration
    subject := fun w x => (Gwanrigwancheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A51.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Gwanrigwancheong w x)
    cond := fun w (x, y, e, z) => ((Susanjawonbohoguyeok w y) ∧ (Gwanhal w x y) ∧ (Toji w z) ∧ (Gongyu w z))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwanrigwancheong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Susanjawonbohoguyeok w y) ∧ (Dosigungyehoeksaeop w e y) ∧ (Daetongryeongryeongsaeop w e)))
    act := fun w (x, e) => (Sihaenghada w x e) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwanrigwancheong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Susanjawonbohoguyeok w y) ∧ (Heogadaesanghaengwi w e y)))
    act := fun w (x, e) => (Heogabatda w x e)
    exempt := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Dosigungyehoeksaeop w f y) ∧ (Haengwi w f) ∧ (Gateunsageon w f e)))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigwancheong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Heogadaesanghaengwi w e y) ∧ ¬ ((OT.evaluative "허가기준에 적합하지 아니한 경우" "L010965.A52.P3.I1" w e) ∨ (OT.evaluative "수산자원보호구역의 지정목적 달성에 지장이 있는 경우" "L010965.A52.P3.I2" w e) ∨ (OT.evaluative "해당 토지 또는 주변 토지의 합리적인 이용에 지장이 있는 경우" "L010965.A52.P3.I3" w e) ∨ (OT.evaluative "이 법 또는 다른 법령에 따른 제한에 위반되는 경우" "L010965.A52.P3.I4" w e))))
    act := fun w (x, e) => (Heoga2 w x e) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A52.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwanrigwancheong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Heogadaesanghaengwi w e y) ∧ (Heogagijunchungjokpilyo w e)))
    act := fun w (x, e) => (Jogeonbuheoga w x e) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A52.P4"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanrigwancheong w x)
    cond := fun w (x, e, z) => ((Jogeonbuheoga w x e) ∧ (Sincheongja w z e))
    act := fun w (x, e, z) => (Uigyeoncheongchwi w x z) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A52.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Gwanrigwancheong w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (((Susanjawonbohoguyeok w z) ∧ (Heogadaesanghaengwi w e z) ∧ ¬ (Heogabatda w y e)) ∨ (Heogabateunnaeyongwiban w y e)))
    act := fun w (x, e, y) => (Jungjiwonsanghoebokmyeongryeong w x y e) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A52.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanrigwancheong w x)
    cond := fun w (x, y, k) => ((Jungjiwonsanghoebokmyeongryeong w x y k) ∧ (Wonsanghoebokbulihaeng w y k))
    act := fun w (x, y, k) => (∃ auto37 : Entity, ((Wonsanghoebok w auto37) ∧ (Haengjeongdaejiphaeng w x auto37))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A53.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L010965.A53.P1" w i) ∧ (Susanjawonbohoguyeok w i) ∧ (∃ t : Entity, ((Tojideung w t) ∧ ((Jubyeonjiyeok w i) ∨ (Susanjawonbohoguyeok w i)) ∧ (Soyujahyeopui w x t))))
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((Maesu w e x t) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A53.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Sym.evaluative2 "손실을 입는 자" "L010965.A53.P2" w p i) ∧ (Daetongryeongryeongettara w x i)))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e : Entity, ((Bosang3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))) }

def A53.N3 : NormB (Entity) :=
  { src := "L010965.A53.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ t : Entity, ((Maesugagyeok w t) ∧ (∃ i : Entity, (Maesu w i x t))))
    act := fun w x => (∃ t : Entity, (∃ z : Entity, (Gongiksaeopbeopsanjeonggaaek w z t))) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Gongdan w f) ∧ (Seolripunyeong w x f))) }

def A55_2.N2 : NormB (Entity) :=
  { src := "L010965.A55_2.P2"
    kind := .constitutive
    subject := fun w f => (Gongdan w f)
    cond := fun w f => True
    act := fun w f => (Beopin w f) }

def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L010965.A55_2.P3"
    kind := .power
    subject := fun w (f, j) => (Gongdan w f)
    cond := fun w (f, j) => (Gongdansaeop w f j)
    act := fun w (f, j) => True
    exempt := fun w (f, j) => ¬ ((Hyeopuidaesang w j) → (Gwangyebucheohyeopui w f j)) }

def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A55_2.P4"
    kind := .declaration
    subject := fun w (f, r) => (Gongdan w f)
    cond := fun w (f, r) => True
    act := fun w (f, r) => (∀ r : Entity, ((Jaewon w r f) → ((Jeongbuchulyeongeum w r) ∨ (Jeongbubojogeum w r) ∨ (Suipgeum w r)))) }

def A55_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_2.P6"
    kind := .permission
    subject := fun w (x, f, p) => (Jeongbu w x)
    cond := fun w (x, f, p) => ((Gongdan w f) ∧ (Pilyoinjeong w x) ∧ (Gukyugongyujaesan w p))
    act := fun w (x, f, p) => (Gukyugongyujaesanyangyeodaebu w x p f)
    exempt := fun w (x, f, p) => ¬ (Jeokyongjeoe w x p) }

def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Imwon w y)
    act := fun w (x, y) => (Duda w x y) }

def A55_3.N2 : NormB (Entity) :=
  { src := "L010965.A55_3.P1"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => (Sangim w x) }

def A55_3.N3 : NormB (Entity) :=
  { src := "L010965.A55_3.P1"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => ((Imwon w x) ∧ ¬ (Sangim w x))
    act := fun w x => (Bisangim w x) }

def A55_3.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A55_3.P2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A55_3.P2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Eopmu1 w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_4"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Jikwon w y) ∧ (Eopmu w z x) ∧ ((Jaepansanghaengwi w z) ∨ (Jaepanoehaengwi w z)) ∧ (Haengwigwonhan w y z) ∧ (Jeonggwanjeongham w y x)))
    act := fun w (x, y, z) => (Seonim w x y) }

def A55_5.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_5"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdanjikwon w y)
    act := fun w (x, y) => ((Immyeon w x y) ∧ (Jeonggwaneurojeonghaneunba w x y)) }

def A55_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_7"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongdananim w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gongdanmyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L010965.A55_7" w c)))) }

def A55_8.N1 : NormB (Entity) :=
  { src := "L010965.A55_8"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Minbeopjaedanbeopingyujeong w r) ∧ (Junyonggyujeong w x r))) }

def A55_9.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A55_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Gongdanyocheong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Pagyeongeunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y ∧ (Haeyangsusanbusosokgongmuwon w y))) }

def A55_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A55_9.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => (Pagyeonhangongmuwon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Insasangbulrijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010965.A56"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, e) => (Jidodansok w x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Eopmusuhaengwiim4 w e x y c) ∧ (Eoeopgamdokgongmuwon w y))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A57"
    kind := .declaration
    subject := fun w (x, c, e) => (Eoeopgamdokgongmuwon w x)
    cond := fun w (x, c, e) => ((Wibanhaengwi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Sabeopgyeongchalgwanrijikmu w e x) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A58.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 경우에는" "L010965.A58.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Susanjawonjosawonimmyeong w e y) ∧ Sym.Actor w e x ∧ (Susangwanryeonjeonmunga w y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A59"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeonggwancheong w x)
    cond := fun w (x, k, a) => ((Cheobun w k) ∧ ((Sayongseunginchwiso w k) ∨ (Eoeopjahyeopyakseunginchwiso w k) ∨ (Baebunryanggongje w k)) ∧ (Haengjeonggwancheonggwonhan w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A60"
    kind := .permission
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => ((Haeyangsusanbujanggwangwonhan w k) ∧ (Ilbu w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y))))
    exempt := fun w (x, k, y) => ¬ (∃ auto38 : Entity, ((Jeongham w auto38) ∧ (Daetongryeongryeong w auto38))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A60"
    kind := .permission
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => ((Sidojisagwonhan w k) ∧ (Ilbu w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))
    exempt := fun w (x, k, y) => ¬ (∃ auto39 : Entity, ((Jeongham w auto39) ∧ (Daetongryeongryeong w auto39))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A61.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, c) => (Daehaengganeungsaeop w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeopdaehaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A61.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => (Susanjawonjoseongsaeop w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Naesumyeonjoseongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A61.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, c) => (Saeopdaehaengwitak3 w c x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeopbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A62.N1 : NormB (Entity) :=
  { src := "L010965.A62.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gamdoksahang w x) ∨ (∃ y : Entity, (Cheobunsonsil w y x)))
    act := fun w x => (Junyongdoem w x) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A62.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, y) => (Susanjawonjoseonggwanripilyo w x y)
    act := fun w (x, y) => ((Junyongdoem2 w x) ∧ (∃ e c : Entity, ((Bojogeumgyobu3 w x e c) ∨ (Jageumyungja w x e c)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A63"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((∃ i : Entity, ((Wibanhaengwi w i y) ∧ (Gongroja w y i))) ∨ (Susanjawonbohogongheonja w y))
    act := fun w (x, y) => (Posang w x y)
    alt := fun w (x, y) => (Posangbangbeop w x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Eoeophaengwi w x i) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Bulbeoppohoekmul w c)
    act := fun w (x, c) => (Bulbeoppohoekmulcheori w x c) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A64.I3"
    kind := .prohibition
    subject := fun w (x, i, z) => (Nugudeunji w x)
    cond := fun w (x, i, z) => True
    act := fun w (x, i, z) => (Hyueogisuyeokjoeop w x z) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I4"
    kind := .prohibition
    subject := fun w (x, s) => (Nugudeunji w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Eoseonsayongwiban w x s) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I5"
    kind := .prohibition
    subject := fun w (x, m) => (Nugudeunji w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Geumjisudanpohoek w x m) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I6"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yuhaehwahakmuljilsayong w x c) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Isikseunginwiban w x i) }

def A64.N8 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I7_2"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Isiksusanjawonchwigeup w x i) }

def A64.N9 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Baebunryangmihaldangpohoek w x i) }

def A64.N10 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I9"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ingonggujomulseolbiwiban w x i) }

def A64.N11 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I10"
    kind := .prohibition
    subject := fun w (x, z) => (Nugudeunji w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (Bohosumyeonpohoek w x z) }

def A64.N12 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I11"
    kind := .prohibition
    subject := fun w (x, z) => (Nugudeunji w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (Susanjawongwanrisumyeonpohoek w x z) }

def A64.N13 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I12"
    kind := .prohibition
    subject := fun w (x, z) => (Nugudeunji w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (Susanjawongwanrisumyeonhaengwi w x z) }

def A64.N14 : NormB (Entity × Entity) :=
  { src := "L010965.A64.I13"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Heogaeopneunheogadaesanghaengwi w x i) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L010965.A68.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Wibanhaedang1 w e) ∧ Sym.Actor w e x ∧ (Soyusoji w x i)))
    act := fun w (x, i) => (Molsuganeung w x i) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A68.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, g) => (∃ m : Entity, ((Sym.evaluative2 "몰수할 수 없을 때" "L010965.A68.P2" w m i) ∧ (Soyusoji w x i)))
    act := fun w (x, i, g) => (Chujingganeung w x g) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010965.A69"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Daeriinsayonginjongsaja w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa1 w y)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010965.A69" w y) }

def A66 : SanctionB :=
  { src := "L010965.A66", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beopindaepyoja w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, (((Tugisujiloyeomgeumjimyeongryeong w i) ∧ (Wiban w x i)) ∨ (∃ i : Entity, (((Byeonghaebangjiyakpumgeumjimyeongryeong w i) ∧ (Wiban w x i)) ∨ (∃ i : Entity, ((Ihaenghajianiham w x i) ∨ (∃ y : Entity, ((Baebunryangchogwaeohoek w x y) ∨ (∃ i : Entity, (((Pohoekchaechwijeongjimyeongryeong w i) ∧ (Wiban w x i)) ∨ (∃ y : Entity, (Danseowibanpohoek w x y))))))))))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A67.I1 : SanctionB :=
  { src := "L010965.A67.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Bangryumyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A67.I3 : SanctionB :=
  { src := "L010965.A67.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Heowibogo w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A67.I4 : SanctionB :=
  { src := "L010965.A67.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Jijeongoemaemaegyohwan w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L010965
