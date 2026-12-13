-- law: 궤도운송법 | 법령ID: 000096 | MST: 284463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000096
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geonseol2 : World → Entity → Entity → Prop
opaque Geonseol3 : World → Entity → Entity → Entity → Prop
opaque Geomsatongji1 : World → Entity → Prop
opaque Gesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guktogyotongburyeongjeongham : World → Entity → Prop
opaque Gwedosaeopgyeongyeong1 : World → Entity → Prop
opaque Gwedosaeopjattoneunjeonyonggwedounyeongja : World → Entity → Prop
opaque Gwedosiseolgeonseolja : World → Entity → Prop
opaque Gwedosiseoleulgeonseolharyeoham : World → Entity → Entity → Prop
opaque Gwedounsongjongsaja : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Entity → Prop
opaque Byeongyeongseunginbatda : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Butineunjogeon1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Suripdoem : World → Entity → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginyeobugyeoljeong1 : World → Entity → Prop
opaque Seunginyeobugyeoljeong2 : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Anjeongeomsa1 : World → Entity → Prop
opaque Wanryo : World → Entity → Prop
opaque Unsongjuche : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbateunja : World → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyonggaek1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonggigeomsa1 : World → Entity → Prop
opaque Jeongmilanjeongeomsa1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungonggeomsajeon1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jiwiseunggye : World → Entity → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Teukbyeolgeonseolseungin1 : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijang : World → Entity → Prop
opaque Haengjeongjiwon1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSiseolgaeseonmyeongryeong : Quantity.Value → World → Entity → Prop
opaque GeomsailjeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokisangjiphaengjongryoQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque HeogachwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Je12jo6hochwiso : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gwedo : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Dosicheoldobeopjeokyong : World → Entity → Prop

opaque Cheoldosaeopbeopjeokyong : World → Entity → Prop

opaque Gwangwangjinheungbeopjeokyong : World → Entity → Prop

opaque Gwangsananjeonbeopjeokyong : World → Entity → Prop

opaque Seungganggibeopjeokyong : World → Entity → Prop

opaque Gunsayeongumokjeok : World → Entity → Entity → Prop

opaque Sayujigwedo : World → Entity → Prop

opaque Soryanghwamulunsong : World → Entity → Prop

opaque Sakdo : World → Entity → Prop

opaque Gwedogeonseol : World → Entity → Entity → Prop

opaque Haengjeongguyeokgeolchim : World → Entity → Entity → Prop

opaque Gwangyehyeopui : World → Entity → Entity → Prop

opaque Heogasahang : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Heogajogeonbuyeo : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "허가·변경허가·변경신고의 절차 등 필요한 사항" }

opaque Heogayuhyogigan : World → Entity → Entity → Prop

opaque Yuhyogigangijun : World → Entity → Prop
def Yuhyogigangijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "궤도사업 허가 유효기간(20년 이내)의 기준과 방법" }

opaque Manryo : World → Entity → Entity → Prop

opaque Gyesokgyeongyeong : World → Entity → Entity → Prop

opaque Jaeheoga : World → Entity → Entity → Prop

opaque Jaeheogajeolcha : World → Entity → Prop
def Jaeheogajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "재허가의 절차와 그 밖에 필요한 사항" }

opaque Sanakbyeokjihyeonggwedosaeop : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Seunginsincheongjeon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Gwangyejeonmungauigyeon : World → Entity → Entity → Prop

opaque Seunginjeolchasahang : World → Entity → Prop
def Seunginjeolchasahang.delegated : Delegated Unit :=
  { src := "L000096.A4_2.P3", instrument := "대통령령", what := "제1항에 따른 승인의 절차 등에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonyonggwedounyeongseungin : World → Entity → Entity → Prop

opaque Jeonyonggwedounyeongsingo : World → Entity → Entity → Prop

opaque Jeonyonggwedounyeong : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijang : World → Entity → Prop

opaque Gukripgongwondeung : World → Entity → Prop

opaque Gukripgongwondeunggeonseol : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksihaengjeongguyeoknae : World → Entity → Entity → Prop

opaque Judoensamusogwanhal : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000096.A5.P1", instrument := "대통령령", what := "전용궤도 신고 대상 경우, 승인사항 변경 구분, 신고사항 변경 사항의 범위" }

opaque Gwedoseungingijunjunyong : World → Entity → Entity → Prop

opaque Seunginjogeonjunyong : World → Entity → Entity → Prop

opaque Jeolchaguktogyotongburyeongwiim : World → Entity → Prop
def Jeolchaguktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000096.A5.P5", instrument := "국토교통부령", what := "승인ㆍ신고ㆍ변경승인ㆍ변경신고의 절차 등 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Gyeolgyeokimwon : World → Entity → Entity → Prop

opaque Heogaseungin : World → Entity → Prop

opaque Je1ho2hogyeolgyeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwedosiseolgongsa : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogail : World → Entity → Entity → Prop

opaque Chaksugihan : World → Entity → Entity → Prop

opaque Giganyeonjangseungin : World → Entity → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjangjeolcha : World → Entity → Prop
def Yeonjangjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제2항에 따른 기간 연장의 신청 절차 및 그 밖에 필요한 사항" }

opaque Gwedosaeopheoga : World → Entity → Prop

opaque Jeonyonggwedoseungin : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Prop

opaque Gwedosaeopgyeongyeong : World → Entity → Entity → Prop

opaque Gwedounyeong : World → Entity → Entity → Prop

opaque Jungonggeomsajeon : World → Entity → Entity → Prop

opaque Anjeonseonghwakin : World → Entity → Entity → Prop

opaque Unyeonggwanrijeomgeom : World → Entity → Entity → Prop

opaque Siheomunhaeng : World → Entity → Prop

opaque Siheomunhaengjeolcha : World → Entity → Prop
def Siheomunhaengjeolcha.delegated : Delegated Unit :=
  { src := "L000096.A7_2.P2", instrument := "국토교통부령", what := "시험운행의 절차, 방법, 시험기간, 안전기준 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsa : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Anjeongeomsajeonmungigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L000096.A8.P3", instrument := "대통령령", what := "제1항에 따른 준공검사의 시행에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwedosaeopjiwiseunggye : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Sangsokinjiwi : World → Entity → Entity → Prop

opaque Samanghangwedosaeopja : World → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolrip : World → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwedounsongsaeopja : World → Entity → Prop

opaque Gwedosaeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Singoganeung : World → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L000096.A10.P1", instrument := "부령", what := "위탁 신고의 방법·절차를 정함" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Hyuji : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Hyujigigan : World → Entity → Prop

opaque Hyujigiganchogwa : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Gongjunggesicheo : World → Entity → Prop

opaque Singomyeonjejeonyonggwedounyeongja : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Gwedosiseolpagoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Jeongjicheobungaleum : World → Entity → Entity → Prop

opaque Jeongjicheobunsayu : World → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L000096.A13.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsubeop : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Gwedoheoga : World → Entity → Prop

opaque Geonseolharyeoham : World → Entity → Entity → Prop

opaque GeonseolSeolbigijun : World → Entity → Prop
def GeonseolSeolbigijun.delegated : Delegated Unit :=
  { src := "L000096.A15.P1", instrument := "고시", what := "국토교통부장관이 정하여 고시하는 궤도시설 건설에 관한 설비기준" }

opaque Seolbigijunjeongham : World → Entity → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geonseol : World → Entity → Prop

opaque Gwedosiseol : World → Entity → Prop

opaque Geonseolseolbigijunjunsu : World → Entity → Prop

opaque Seolbigijunmigyujeong : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000096.A16.P1", instrument := "대통령령", what := "지형의 특성 등 건설ㆍ설비기준을 따르기 어렵게 하는 사유" }

opaque Sayurogijungonran : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Teukbyeolgeonseolseungin : World → Entity → Entity → Prop

opaque Teukbyeolgeonseolseunginbateum : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Geonseolseolbinaeyong : World → Entity → Entity → Prop

opaque Jacheanjeongwanrigyujeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeolsigwangyeoksijang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Butineunjogeon : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000096.A16.P4", instrument := "국토교통부령", what := "특별건설승인의 절차와 그 밖에 필요한 사항" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000096.A18", instrument := "대통령령", what := "다음 각 호에 관한 사항" }

opaque Dorojeomyongryobudam : World → Entity → Entity → Prop

opaque Wonsanghoebokbosangyuji : World → Entity → Entity → Prop

opaque Gwedosiseolgeonseol : World → Entity → Entity → Prop

opaque Gwedosiseolpyeji : World → Entity → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Anjeongeomsa : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Jeongmilanjeongeomsa : World → Entity → Entity → Prop

opaque Anjeongeomsagijunhwakin : World → Entity → Entity → Prop

opaque Geomsabulgasayu : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Silsiyuye : World → Entity → Entity → Prop

opaque Geomsamiihaeng : World → Entity → Entity → Prop

opaque Geomsatongji : World → Entity → Entity → Prop

opaque Jeonggigeomsamyeonje : World → Entity → Entity → Prop

opaque Jeongmilanjeongeomsaisu : World → Entity → Entity → Prop

opaque Geomsayuhyogigan : World → Entity → Entity → Prop

opaque Anjeongeomsasihaengsahang : World → Entity → Prop
def Anjeongeomsasihaengsahang.delegated : Delegated Unit :=
  { src := "L000096.A19.P7", instrument := "대통령령", what := "안전검사의 시행에 필요한 사항" }

opaque Geomsayuyeyeonjangbangbeop : World → Entity → Prop
def Geomsayuyeyeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L000096.A19.P3", instrument := "대통령령", what := "천재지변 등 사유 시 안전검사 유효기간 연장 또는 실시 유예의 방법" }

opaque Geomsatongjibangbeop : World → Entity → Prop
def Geomsatongjibangbeop.delegated : Delegated Unit :=
  { src := "L000096.A19.P4", instrument := "대통령령", what := "정기검사·정밀안전검사 미이행자에 대한 검사 통지의 방법" }

opaque Anjeongeomsaeopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Anjeonhageiyonghalsuitdorok : World → Entity → Entity → Prop

opaque Anjeonsuchik : World → Entity → Prop
def Anjeonsuchik.delegated : Delegated Unit :=
  { src := "L000096.A21", instrument := "국토교통부령", what := "이용객의 안전하고 쾌적한 궤도시설 이용을 위한 안전수칙" }

opaque Iyonggaek : World → Entity → Entity → Prop

opaque Gingeupanjeonjeomgeom : World → Entity → Entity → Prop

opaque Gwedosaeopja : World → Entity → Prop

opaque Jeonyonggwedounyeongja : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Siseoljeongbi : World → Entity → Entity → Prop

opaque Jeomgeomgirok : World → Entity → Entity → Prop

opaque Anjeongwanrichaekimja : World → Entity → Entity → Prop

opaque Anjeonsagoyebangjochi : World → Entity → Entity → Prop
def Anjeonsagoyebangjochi.delegated : Delegated Unit :=
  { src := "L000096.A22.P3", instrument := "대통령령", what := "궤도시설의 안전사고 예방을 위한 안전점검·시설정비·안전관리책임자 선임 등 필요한 조치" }

opaque Jeomgeomsijeongbijeonggibangbeop : World → Entity → Prop
def Jeomgeomsijeongbijeonggibangbeop.delegated : Delegated Unit :=
  { src := "L000096.A22.P2", instrument := "대통령령", what := "안전점검과 시설정비를 정기적으로 실시하는 방법과 절차" }

opaque Chaekimjajagyeokjikmu : World → Entity → Prop
def Chaekimjajagyeokjikmu.delegated : Delegated Unit :=
  { src := "L000096.A22.P4", instrument := "대통령령", what := "안전관리책임자의 자격·직무, 그 밖에 필요한 사항" }

opaque Bogo : World → Entity → Entity → Prop

opaque Gineunganjeonseongyuji : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwedoanjeongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000096.A22_2.P1", instrument := "국토교통부령", what := "안전관리계획 수립 및 이행 방법" }

opaque Sijeongjochiwiim : World → Prop
def Sijeongjochiwiim.delegated : Delegated Unit :=
  { src := "L000096.A22_2.P2", instrument := "국토교통부령", what := "시정조치 명령 방법" }

opaque Sagi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Anjeongeomsagijunbujeokhap : World → Entity → Entity → Prop

opaque Gingeupanjeonjeomgeomjijang : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Sayongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Unsongjungunhaengjangaettoneungwedounsongsagobalsaeng : World → Entity → Prop

opaque Iyonggaekanjeonhwakbojochi : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeolchajochi : World → Entity → Prop
def Guktogyotongburyeongjeolchajochi.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사고 시 이용객 안전 확보 조치의 방법·절차 등 필요한 사항" }

opaque Gwedounsongsago : World → Entity → Prop

opaque Unhaengjangae : World → Entity → Prop

opaque Jungdaehangwedounsongsagodeung : World → Entity → Prop
def Jungdaehangwedounsongsagodeung.delegated : Delegated Unit :=
  { src := "L000096.A25.P1", instrument := "국토교통부령", what := "중대한 궤도운송사고 및 운행장애의 범위" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeuksi : World → Entity → Entity → Prop

opaque Jungdaehangwedounsongsagodeungbalsaeng : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gwedosiseoljonghapjeongbogwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwangyedanche : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Pyeonik : World → Entity → Prop

opaque Anjeoneopmugwanryeon : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Anjeongyoyuksahang : World → Entity → Prop
def Anjeongyoyuksahang.delegated : Delegated Unit :=
  { src := "L000096.A27.P3", instrument := "국토교통부령", what := "안전교육의 대상, 과정, 내용, 방법, 시기, 그 밖에 필요한 사항" }

opaque Jeonmungyoyukgigwanwitak : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Unhaengsanghwanggirok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwedocharyang : World → Entity → Prop

opaque Charyangnaebanip : World → Entity → Entity → Prop

opaque Hwayakryu : World → Entity → Prop

opaque Dongmuldeung : World → Entity → Prop

opaque Unhaengjung : World → Entity → Prop

opaque Unjeonbanghae : World → Entity → Entity → Prop

opaque Sincheoebunochul : World → Entity → Entity → Prop

opaque Jilseomunran : World → Entity → Entity → Prop

opaque Anjeongeomsajeonmungigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Geomsajeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyosahangwiim : World → Entity → Prop
def Jeungpyosahangwiim.delegated : Delegated Unit :=
  { src := "L000096.A30.P4", instrument := "국토교통부령", what := "검사 증표에 관하여 필요한 사항" }

opaque Geomsareulhada : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Heogaseungingeomsasincheong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sanakbyeokjihyeonggwedosaeopja : World → Entity → Prop

opaque Sanakbyeokjihyeonggwedo : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000096.A31_2", instrument := "대통령령", what := "지원 대상, 방법, 절차 등에 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Gwedosaeopgyeongyeongja : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jaeheogabateum : World → Entity → Entity → Prop

opaque Heogageojitbujeong : World → Entity → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Prop

opaque Anjeongeomsabateum : World → Entity → Entity → Prop

opaque Geomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Geomsaeopmujongsa : World → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Byeongyeongseunginbateum : World → Entity → Entity → Prop

opaque Jeongjicheobungiganjung : World → Entity → Entity → Prop

opaque Susigeomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Jeongmilanjeongeomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Geomsatongjibateum : World → Entity → Entity → Prop

opaque Jeonggigeomsabateum : World → Entity → Entity → Prop

opaque Gingeupanjeonjeomgeomgeobubanghaegipi : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Sayongjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Iyonggaekanjeonjochi : World → Entity → Entity → Prop

opaque Bogogeojit : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi32 : World → Entity → Prop

opaque Beolgeumhyeong33 : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000096.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000096.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Jeoedaesang w x) ∧ (Gwedo w x)))
    act := fun w x => ¬ (∃ auto1 : Entity, ((Beop w auto1) ∧ (Jeokyong w x auto1))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwedosaeopgyeongyeong1 w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))))
    exempt := fun w (x, e, y) => (∃ z : Entity, ((Haengjeongguyeokgeolchim w y z) ∧ (Judoensamusogwanhal w z y) ∧ (Gwangyehyeopui w z y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwedosaeopgyeongyeong1 w x)
    cond := fun w (x, e, y) => ((Gukripgongwondeung w y) ∧ (Gwedogeonseol w x y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Teukbyeolsijanggwangyeoksijang w b) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwedosaeopja w x)
    cond := fun w (x, e, y) => ((Heogasahang w y) ∧ (Daetongryeongryeongsahang w y) ∧ (Byeongyeongsahang w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, (((Byeongyeongheoga w e2 y) ∧ Sym.Actor w e2 x) ∨ ((Byeongyeongsingo w e2 y) ∧ Sym.Actor w e2 x))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P5"
    kind := .power
    subject := fun w (x, e, c) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∨ (Teukbyeolsijanggwangyeoksijang w b)))
    cond := fun w (x, e, c) => (OT.evaluative "이용자의 안전과 공공복리 증진, 재해 방지, 환경 보전, 주변 교통 영향 최소화 등을 위하여 필요한" "L000096.A4.P5" w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Heogajogeonbuyeo w e x c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P8"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwedosaeopja w x)
    cond := fun w (x, e, y) => (∃ h : Entity, ((Heogayuhyogigan w h y) ∧ (Manryo w h y) ∧ (Gyesokgyeongyeong w e x)))
    act := fun w (x, e, y) => (∃ b : Entity, (((Sijanggunsugucheongjang w b) ∨ (Teukbyeolsijanggwangyeoksijang w b)) ∧ (∃ e2 : Entity, ((Jaeheoga w e2 x) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 x)))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Sanakbyeokjihyeonggwedosaeop w x)
    cond := fun w (x, e, a) => ((Sanakbyeokjihyeonggwedosaeop w x) ∧ (Seunginsincheongjeon w a e))
    act := fun w (x, e, a) => (∃ e0 b : Entity, ((Seungin w e0) ∧ Sym.Actor w e0 b ∧ Sym.Object w e0 x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A4_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sanakbyeokjihyeonggwedosaeop w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Seunginsahang w c x) ∧ (Byeongyeong1 w e)))
    act := fun w (x, e) => True }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Seungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ d : Entity, ((Gwangyejeonmungauigyeon w d c) ∧ (Seunginyeobugyeoljeong2 w e c))) }

def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Seungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, (Sym.evaluative2 "공공의 안전 등을 위하여 필요한 조건" "L000096.A4_2.P2" w c e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeonyonggwedounyeongja w x)
    cond := fun w (x, y) => ((Jeonyonggwedounyeong w x) ∧ Sym.Object w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sijanggunsugucheongjang w y)))
    exempt := fun w (x, y) => (Daetongryeongryeongsahang w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeonyonggwedounyeongja w x)
    cond := fun w (x, i) => ((Gukripgongwondeunggeonseol w x i) ∧ (Teukbyeolsigwangyeoksihaengjeongguyeoknae w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukbyeolsijanggwangyeoksijang w i))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jeonyonggwedounyeongja w x)
    cond := fun w (x, s) => ((Seunginsahangbyeongyeong w x s) ∧ (Daetongryeongryeongsahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Byeongyeongseunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Byeongyeongseungin w e s))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jeonyonggwedounyeongja w x)
    cond := fun w (x, s) => ((Singosahangbyeongyeong w x s) ∧ (Daetongryeongryeongsahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000096.A6"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (Pasanseongobokgwonmipil w x) ∨ ((HeogachwisohuQMigyeonggwa (.period { years := 2 }) w x) ∧ ¬ (Je12jo6hochwiso w x)) ∨ (JingyeokisangjiphaengjongryoQMigyeonggwa (.period { years := 2 }) w x) ∨ (Jiphaengyuyejung w x) ∨ ((Beopin w x) ∧ (∃ y : Entity, (Gyeolgyeokimwon w x y))))
    act := fun w x => (∃ e : Entity, ((Heogaseungin w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A7.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Gwedosaeopja w x)
    cond := fun w (x, t, e) => ((Heoga w x t) ∧ (Heogail w t t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Gwedosiseolgongsa w e x) ∧ (Chaksugihan w t e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeongcheong w y)
    cond := fun w (x, y, e) => ((Gwedosaeopja w x) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L000096.A7.P2" w x e))
    act := fun w (x, y, e) => (∃ e : Entity, (Giganyeonjangseungin w e y x))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A7_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, e, a) => ((∃ f : Entity, ((Heogabyeongyeong w f) ∧ Sym.Actor w f x)) ∨ (∃ g : Entity, ((Seunginbyeongyeong w g) ∧ Sym.Actor w g x)) ∨ (Gwedosaeopgyeongyeong w a x) ∨ (Gwedounyeong w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Siheomunhaeng w e) ∧ Sym.Actor w e x ∧ (Jungonggeomsajeon1 w e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, i, k, a) => ((Gwedosiseol w i) ∧ (Gongsa w k i) ∧ (Wanryo w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jungonggeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A8.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Sijanggunsugucheongjang w x) ∨ (Teukbyeolsijanggwangyeoksijang w x))
    cond := fun w (x, i, e) => ((Jungonggeomsa w e i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f y : Entity, ((Uiroe w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Anjeongeomsajeonmungigwan w y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A9.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Seunggyeja w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (Jiwiseunggye w x p))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seunggyesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Jiwiseunggye1 w auto2) ∧ Sym.Object w e auto2)) ∧ (OT.evaluative "1개월 이내(상속은 사망 후 60일 이내)" "L000096.A9.P2" w e))) }

def A9.N3 : NormB (Entity) :=
  { src := "L000096.A9.P3"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (∃ p : Entity, (Jiwiseunggye w x p)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A10.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Gwedounsongsaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, y, a, e) => (((Witak3 w a x y) ∧ (Gwedosaeop w a)) ∨ (Jeonyonggwedounyeong w a))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singoganeung w e))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A10.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Gyeolgyeokja w x)
    cond := fun w (x, a) => (Witakbateum w x a)
    act := fun w (x, a) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A10.P3"
    kind := .declaration
    subject := fun w (x, y, a) => (Witakbateunja w y)
    cond := fun w (x, y, a) => (Witak3 w a x y)
    act := fun w (x, y, a) => ((Chaekim w y x) ∧ (Chaekim w x y)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A11.P1"
    kind := .obligation
    subject := fun w (x, b, e, g) => (((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x)) ∧ ¬ (Singomyeonjejeonyonggwedounyeongja w x))
    cond := fun w (x, b, e, g) => ((Hyuji w e x) ∨ (Pyeji w e x))
    act := fun w (x, b, e, g) => (∃ e2 : Entity, ((Singo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ ((Sijanggunsugucheongjang w g) ∨ (Gwangyeoksijang w g)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A11.P1"
    kind := .declaration
    subject := fun w (x, e, g) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, e, g) => (∃ r : Entity, ((Hyujigigan w r) ∧ (Byeongyeong w e x)))
    act := fun w (x, e, g) => (∃ r : Entity, (∃ e2 : Entity, ((Singo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 r))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000096.A11.P2"
    kind := .prohibition
    subject := fun w (x, r) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, r) => (Hyujigigan w r)
    act := fun w (x, r) => ¬ (Hyujigiganchogwa w r)
    exempt := fun w (x, r) => (∃ g : Entity, (((Sijanggunsugucheongjang w g) ∨ (Gwangyeoksijang w g)) ∧ (∃ auto3 : Entity, ((Sayu w auto3) ∧ (Injeong w g auto3))) ∧ (∃ auto4 : Entity, ((Sayu w auto4) ∧ (Sym.evaluative2 "부득이한 사유" "L000096.A11.P1" w auto4 r))))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A11.P3"
    kind := .obligation
    subject := fun w (x, e, c, p) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, e, c, p) => (((Hyuji w e x) ∨ (Pyeji w e x)) ∧ (Miri1 w e))
    act := fun w (x, e, c, p) => (∃ e2 c p : Entity, ((Gesi4 w e2 x c p) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 p ∧ (Gongjunggesicheo w p))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Gwedosaeopjattoneunjeonyonggwedounyeongja w y) ∧ (Jeongjicheobunsayu w y) ∧ (OT.evaluative "해당 이용객 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L000096.A13.P1" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwajinggeumbugwa3 w e x c) ∧ Sym.Object w e y ∧ (Jeongjicheobungaleum w c e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A13.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeongcheong w x)
    cond := fun w (x, c, e) => ((Gwajinggeumnapbuuimuja w c) ∧ (Napbugihanminap w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jingsu w e x c) ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A14"
    kind := .obligation
    subject := fun w (x, a) => (Jijachejang w x)
    cond := fun w (x, a) => (((Gwedoheoga w a) ∨ (Jeonyonggwedoseungin w a)) ∧ (∃ e : Entity, ((Heogachwiso w e a) ∧ Sym.Actor w e x)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwedosiseoleulgeonseolharyeoham w x i)
    cond := fun w (x, i, e) => (Gwedosiseol w i)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Geonseol3 w e x i) ∧ (Jeokhap w e c)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Seolbigijunjeongham w x c)
    act := fun w (x, c, e) => (∃ e y : Entity, ((Jeonmungauigyeoncheongchwi w e x) ∧ (Gwangyejeonmunga w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwedosiseolgeonseolja w x)
    cond := fun w (x, c) => ((Gwedosiseol w c) ∧ (Geonseol w x) ∧ ((Seolbigijunmigyujeong w c) ∨ (∃ s : Entity, ((Daetongryeongryeongsayu w s) ∧ (Sayurogijungonran w c s)))))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolgeonseolseunginbateum w x c)
    cond := fun w (x, c) => (Byeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Teukbyeolgeonseolseungin1 w e) ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A16.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwedosiseolgeonseolja w x)
    cond := fun w (x, c, y) => ((Teukbyeolgeonseolseunginbateum w x c) ∨ (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sijanggunsugucheongjang w y) ∨ (Teukbyeolsigwangyeoksijang w y)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Teukbyeolgeonseolseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyejeonmunga w y) ∧ (Uigyeoncheongchwi w e y c)))))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A16.P3"
    kind := .power
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Teukbyeolgeonseolseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "공공의 안전을 위하여 필요한" "L000096.A16.P3" w k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Butineunjogeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, i, k) => ((Gwedosiseol w i) ∧ (Unyeong w x i) ∧ (Sijanggunsugucheongjang w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeongeomsa1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e k ∧ Sym.Recipient w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P2"
    kind := .obligation
    subject := fun w (k, i, a) => (Sijanggunsugucheongjang w k)
    cond := fun w (k, i, a) => (∃ e : Entity, ((Anjeongeomsa1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e k))
    act := fun w (k, i, a) => ((Anjeongeomsagijunhwakin w a i) ∧ Sym.Actor w a k) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P3"
    kind := .permission
    subject := fun w (k, i, e) => (Sijanggunsugucheongjang w k)
    cond := fun w (k, i, e) => (Geomsabulgasayu w k i)
    act := fun w (k, i, e) => ((Yuhyogiganyeonjang w e i) ∨ (Silsiyuye w e i))
    alt := fun w (k, i, e) => ((Yuhyogiganyeonjang w e i) ∨ (Silsiyuye w e i)) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A19.P4"
    kind := .obligation
    subject := fun w (k, x, i, e) => (Sijanggunsugucheongjang w k)
    cond := fun w (k, x, i, e) => (∃ b : Entity, (((Jeonggigeomsa1 w b) ∨ (Jeongmilanjeongeomsa1 w b)) ∧ Sym.Object w b i ∧ (Geomsamiihaeng w x i)))
    act := fun w (k, x, i, e) => (∃ c : Entity, ((Geomsatongji1 w c) ∧ Sym.Actor w c k ∧ Sym.Recipient w c x ∧ Sym.Content w c e)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000096.A19.P5"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => (Jeongmilanjeongeomsaisu w e i)
    act := fun w (i, e) => ¬ (Jeonggigeomsa1 w e) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P6"
    kind := .declaration
    subject := fun w (i, e, p) => True
    cond := fun w (i, e, p) => ((Jeongmilanjeongeomsaisu w e i) ∧ (Geomsayuhyogigan w p e))
    act := fun w (i, e, p) => (Geomsayuhyogigan w p e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A20"
    kind := .power
    subject := fun w (x, y) => ((Sijanggunsugucheongjang w x) ∨ (Teukbyeolsijanggwangyeoksijang w x))
    cond := fun w (x, y) => (Anjeongeomsaeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongeomsajeonmungigwan w y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A21"
    kind := .obligation
    subject := fun w (x, i) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, i) => ((Gwedosiseol w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (∃ s : Entity, ((Anjeonsuchik w s) ∧ (Junsu w x s))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwedosiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gingeupanjeonjeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, y) => ((Gwedosiseol w y) ∧ (Gineunganjeonseongyuji w y))
    act := fun w (x, y) => ((Jeomgeomsijeongbijeonggibangbeop w x) ∧ (∃ e c : Entity, ((Jeomgeomgirok w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, y, c) => ((Gwedosiseol w y) ∧ (Jeomgeomgirok w c x))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ ((Sijanggunsugucheongjang w z) ∨ (Teukbyeolsijanggwangyeoksijang w z))))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A22.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, y) => ((Gwedosiseol w y) ∧ (Gineunganjeonseongyuji w y))
    act := fun w (x, y) => (Anjeonsagoyebangjochi w x y) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, i) => ((Gwedosiseol w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gwedoanjeongwanrigyehoeksurip w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigyehoek w c))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A22_2.P2"
    kind := .power
    subject := fun w (x, y, p) => ((SijangGunsuGucheongjang w x) ∨ (TeukbyeolsijangGwangyeoksijang w x))
    cond := fun w (x, y, p) => (((Gwedosaeopja w y) ∨ (Jeonyonggwedounyeongja w y)) ∧ (Anjeongwanrigyehoek w p) ∧ (Suripdoem w p y) ∧ ¬ (Sym.evaluative2 "충실히 이행" "L000096.A22_2.P2" w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000096.A23.P1"
    kind := .power
    subject := fun w (x, i, k, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Teukbyeolsijanggwangyeoksijang w x))
    cond := fun w (x, i, k, e, y) => ((Gwedosiseol w i) ∧ ((∃ k : Entity, (Anjeongeomsagijunbujeokhap w k i)) ∨ (∃ k : Entity, (Gingeupanjeonjeomgeomjijang w k i))))
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((Siseolgaeseonmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gwedosaeopja w y) ∨ (Jeonyonggwedounyeongja w y)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A23.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Teukbyeolsijanggwangyeoksijang w x))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((QSiseolgaeseonmyeongryeong (.ref "L000096.A23.P1") w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Gwedosiseol w i)))
    act := fun w (x, i, e) => (∃ e1 f : Entity, ((Giganjeongham w e1 f) ∧ Sym.Actor w e1 x ∧ (Sayongjeongjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A24"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, e, i) => ((Unsongjungunhaengjangaettoneungwedounsongsagobalsaeng w e) ∧ (Unsongjuche w e x))
    act := fun w (x, e, i) => (∃ c : Entity, ((Iyonggaekanjeonhwakbojochi w e c) ∧ Sym.Actor w c x ∧ (Guktogyotongburyeongjeolchajochi w c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A25.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, k, e) => ((Jungdaehangwedounsongsagodeungbalsaeng w k) ∧ (Jungdaehangwedounsongsagodeung w k))
    act := fun w (x, k, e) => (∃ b : Entity, (((Teukbyeolsijanggwangyeoksijang w b) ∨ (Sijanggunsugucheongjang w b)) ∧ (Bogo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jeuksi w k e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A25.P2"
    kind := .declaration
    subject := fun w (x, k, e) => ((Bogobateum w x k) ∧ ((Teukbyeolsijanggwangyeoksijang w x) ∨ (Sijanggunsugucheongjang w x)))
    cond := fun w (x, k, e) => (Bogobateum w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Jeuksi w k e))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A25.P3"
    kind := .permission
    subject := fun w (x, k, e) => (((Bogobateum w x k) ∧ ((Teukbyeolsijanggwangyeoksijang w x) ∨ (Sijanggunsugucheongjang w x))) ∨ ((Tongbobateum w x k) ∧ (Guktogyotongbujanggwan w x)))
    cond := fun w (x, k, e) => (Jungdaehangwedounsongsagodeungbalsaeng w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A26_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gwedosiseol w c) ∧ (OT.evaluative "궤도시설의 효율적인 관리를 위하여 필요한 경우" "L000096.A26_2.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A26_2.P2"
    kind := .permission
    subject := fun w (x, c, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, b) => (Eopmu w c)
    act := fun w (x, c, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ ((Anjeongeomsajeonmungigwan w b) ∨ (Gwangyedanche w b)))) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A26_2.P2"
    kind := .permission
    subject := fun w (x, c, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto6 : Entity, ((Eopmu w auto6) ∧ Sym.Object w e0 auto6))))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A26_2.P3"
    kind := .permission
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (QSahang (.ref "L000096.A26_2.P1") w c)
    act := fun w (x, b, c) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ ((Sijanggunsugucheongjang w b) ∨ (Gwedosaeopja w b) ∨ (Jeonyonggwedounyeongja w b) ∨ (Anjeongeomsajeonmungigwan w b)))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000096.A26_2.P3"
    kind := .obligation
    subject := fun w (y, e1) => (Jeongbojegongyocheongbateunja w y)
    cond := fun w (y, e1) => (∃ e1 : Entity, ((Jeongbojegongyocheong1 w e1) ∧ Sym.Recipient w e1 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000096.A26_2.P3" w e1)))
    act := fun w (y, e1) => True
    exempt := fun w (y, e1) => (OT.evaluative "특별한 사유가 없으면" "L000096.A26_2.P3" w e1) }

def A27.N1 : NormB (Entity) :=
  { src := "L000096.A27.P1"
    kind := .obligation
    subject := fun w x => (Gwedounsongjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Pyeonik w auto7) ∧ (Domo w x auto7))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, e, c) => ((Anjeoneopmugwanryeon w c) ∧ (Gwedounsongjongsaja w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyuksilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A27.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, e, c) => ((OT.evaluative "안전교육을 효율적으로 실시하기 위하여" "L000096.A27.P4" w e) ∧ (∃ b : Entity, (Jeonmungyoyukgigwan w b)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonmungyoyukgigwanwitak w e x) ∧ Sym.Object w e c ∧ (Anjeongyoyuk w c)))
    exempt := fun w (x, e, c) => ¬ (Guktogyotongburyeongjeongham w x) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A27.P5"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwedosaeopja w x) ∨ (Jeonyonggwedounyeongja w x))
    cond := fun w (x, e, c) => (OT.evaluative "궤도운행의 안전을 확보하기 위하여" "L000096.A27.P5" w e)
    act := fun w (x, e, c) => (∃ e : Entity, ((Unhaengsanghwanggirok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A28.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Iyonggaek1 w x)
    cond := fun w (x, e, c) => ((OT.evaluative "위해(危害) 또는 불쾌감을 줄 수 있는" "" w c) ∧ ((Hwayakryu w c) ∨ (Dongmuldeung w c)) ∧ (Charyangnaebanip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A28.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Iyonggaek1 w x)
    cond := fun w (x, e) => ((Unhaengjung w e) ∧ Sym.Actor w e x ∧ (Unjeonbanghae w e x))
    act := fun w (x, e) => False }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000096.A28.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Iyonggaek1 w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Sincheoebunochul w e x))
    act := fun w (x, e) => False }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A28.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Iyonggaek1 w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Jilseomunran w e x))
    act := fun w (x, e) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A30.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jijachejang w x)
    cond := fun w (x, i, y) => (Gwedosiseol w i)
    act := fun w (x, i, y) => (∃ e : Entity, (((Bogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ ((Geomsagwonhan w x y) ∧ Sym.Actor w x y ∧ Sym.Object w x i))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A30.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jijachejang w x)
    cond := fun w (x, i, y, e) => (((Geomsareulhada w x i) ∧ (Gwedosaeopja w y)) ∨ (Jeonyonggwedounyeongja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Geomsagyehoektongji w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (GeomsailjeonQ (.period { days := 7 }) w e i)))
    exempt := fun w (x, i, y, e) => (OT.evaluative "긴급한 경우나 사전에 알리면 증거인멸 등으로 검사의 목적을 달성할 수 없다고 인정하는 경우" "L000096.A30.P2" w i) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A30.P3"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gongmuwon w x)
    cond := fun w (x, i, y, c) => ((Geomsareulhada w x i) ∧ (Geomsajeungpyo w x c))
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyein w y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A31"
    kind := .obligation
    subject := fun w (x, a, e) => (Sincheongja w x)
    cond := fun w (x, a, e) => (Heogaseungingeomsasincheong w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Susuryonapbu w e x) ∧ Sym.Object w e a ∧ (∃ auto8 : Entity, ((Guktogyotongburyeong w auto8) ∧ (Bangbeop w e auto8))))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A31_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sanakbyeokjihyeonggwedosaeopja w y) ∧ (Sanakbyeokjihyeonggwedo w z) ∧ (Geonseol2 w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) ∨ ((Haengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A33"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ z : Entity, (((Daepyoja w z) ∨ (Daeriin1 w z) ∨ (Sayongin w z) ∨ (Jongeopwon w z)) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi32 w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Beolgeumhyeong33 w c) ∧ Sym.Object w e c))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000096.A33" w x e) }

def A29 : Deeming :=
  { src := "L000096.A29"
    who := fun w x => (Anjeongeomsajeonmungigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000096
