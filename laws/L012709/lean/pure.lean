-- law: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 | 법령ID: 012709 | MST: 234719
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012709
open Lawlean Lawlean.Sym

opaque Ot : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsinheoga1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gwangyeinegejesi : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopryeok : World → Entity → Prop
opaque Gyoyukhunryeongyehoek : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gyoyukhunryeonwitak1 : World → Entity → Prop
opaque Gukgaboangigwanhapdong1 : World → Entity → Prop
opaque Guknae : World → Entity → Prop
opaque Gukjehyeopryeoksahang : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangyejeoksayong1 : World → Entity → Prop
opaque Daehangjochi1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dogeup3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Modeunsahang : World → Entity → Prop
opaque Mugisayong1 : World → Entity → Prop
opaque Mugisayongsudanganggu1 : World → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Boheomgaipsageon1 : World → Entity → Prop
opaque Biryeseongyuji1 : World → Entity → Prop
opaque Bisanghunryeonsilsi1 : World → Entity → Prop
opaque Bichi : World → Entity → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Saeopjang2 : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Seonjangdeung2 : World → Entity → Entity → Prop
opaque Seonju : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokjikwonmitseonwondeung : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungseon1 : World → Entity → Prop
opaque Seungseon3 : World → Entity → Entity → Entity → Prop
opaque Seungseonsikiryeoneun : World → Entity → Entity → Prop
opaque Seungseonja : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seunginbateuryeo : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobatda : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Anjeonjochi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeokhalsahang : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yeongwigyehoek : World → Entity → Entity → Prop
opaque Oegukjeongbugigwandeungsuryeong : World → Entity → Prop
opaque Yoryeongsuripsahang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wiheom : World → Entity → Prop
opaque Wiheomseongpyeongga1 : World → Entity → Prop
opaque Wiheomhaeyeokgowiheomhaeyeokjijeong : World → Entity → Prop
opaque Wiheomhaeyeokjinipjehan1 : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ihaengbulihaeng1 : World → Entity → Prop
opaque Ingaheoga : World → Entity → Prop
opaque Jagyeokjeokhapseonghwakin3 : World → Entity → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeokgyeokseongsimsa1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeomgeomgyehoek1 : World → Entity → Prop
opaque Jeongbosujipsahang : World → Entity → Prop
opaque Jeongbojaryojegong1 : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehanjochi2 : World → Entity → Entity → Prop
opaque Jochijeongbo1 : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Jonghapdaechaekuisuripbyeongyeongpyeongga : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinipjehan1 : World → Entity → Prop
opaque Chaeyong3 : World → Entity → Entity → Entity → Prop
opaque Cheobun : World → Entity → Entity → Prop
opaque Cheobunyejeong : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipjeomgeom1 : World → Entity → Prop
opaque Chimyeongjeokwihyeop1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pihaeyebangpilyosahang : World → Entity → Prop
opaque Pilyohadagopandan : World → Entity → Prop
opaque Hanghaejung : World → Entity → Prop
opaque Haego3 : World → Entity → Entity → Entity → Prop
opaque Haesangteuksugyeongbieopheoga : World → Entity → Prop
opaque Haeyangsusanbu : World → Entity → Prop
opaque Haeyangsusanburyeongseoryu : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque QJeonkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque ChaeyongilQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Saengmyeongjaesanboho : World → Entity → Prop

opaque Jilseoyuji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gukjehanghaeiyong : World → Entity → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Daetongryeongryeongseonbak : World → Entity → Prop
def Daetongryeongryeongseonbak.delegated : Delegated Unit :=
  { src := "L012709.A2.I1", instrument := "대통령령", what := "국제항해선박으로 정하는 선박의 범위" }

opaque Wonyangeoeopheogaeoseon : World → Entity → Prop

opaque Siheomyeongugyoseupeoeopseonbak : World → Entity → Prop

opaque Seonwonbeopseonwon : World → Entity → Prop

opaque Haesangseolchisiseol : World → Entity → Prop

opaque Mokjeokgyeongjejeok : World → Entity → Prop

opaque Sajeokmokjeokpokryeokhaengwi : World → Entity → Prop

opaque Haejeokseonhwaldongchamyeo : World → Entity → Prop

opaque Oegukgwanhalgwonhaengwi : World → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Gosiwiheomhaeyeok : World → Entity → Prop
def Gosiwiheomhaeyeok.delegated : Delegated Unit :=
  { src := "L012709.A2.I7", instrument := "해양수산부장관 고시", what := "해적행위피해예방협의회 심의를 거쳐 고시로 정하는 위험해역" }

opaque Haejeokpihaejipjung : World → Entity → Prop

opaque Gosigowiheomhaeyeok : World → Entity → Prop
def Gosigowiheomhaeyeok.delegated : Delegated Unit :=
  { src := "L012709.A2.I8", instrument := "해양수산부장관 고시", what := "해적행위피해예방협의회 심의를 거쳐 고시로 정하는 고위험해역" }

opaque Haejeokhaengwideungpihaeyebanggyeongbieopmu : World → Entity → Entity → Prop

opaque Seungseoneopmugoryeogyeoljeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Haejeokhaengwipihae : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hanghaeanjeon : World → Entity → Prop

opaque Haejeokhaengwideunggeunjeol : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Pilyosiseol : World → Entity → Prop

opaque Gwanryeongyujeong : World → Entity → Prop

opaque Haesanggujomul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Yeonghaebakmugisayong : World → Entity → Entity → Prop

opaque Chongpodogeomhwayakbeop : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukgaboangigwanjang : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012709.A6.P3", instrument := "대통령령", what := "종합대책의 경미한 변경 사항" }

opaque Suripsihaengsahang : World → Entity → Prop
def Suripsihaengsahang.delegated : Delegated Unit :=
  { src := "L012709.A6.P5", instrument := "대통령령", what := "종합대책의 수립·시행에 필요한 사항" }

opaque Yebangsahang : World → Entity → Prop
def Yebangsahang.delegated : Delegated Unit :=
  { src := "L012709.A6.P2.I5", instrument := "대통령령", what := "해적행위 피해예방에 관하여 대통령령으로 정하는 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Pihaeyebangyoryeong : World → Entity → Prop

opaque Wiheomhaeyeokhanghaeja : World → Entity → Prop

opaque Tonghangbogosahang : World → Entity → Prop

opaque Tonghangbogodaetongryeongryeong : World → Entity → Prop
def Tonghangbogodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012709.A7.P3", instrument := "대통령령", what := "통항보고의 시기·방법과 그 밖에 필요한 사항" }

opaque Haejeokhaengwipihaeyebanghyeopuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012709.A8.P2", instrument := "대통령령", what := "협의회의 구성ㆍ운영에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seonbaksoyujadeung : World → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Jachedaechaek : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Gwangyegukgaboangigwanjang : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Jeongbojaryojegong : World → Entity → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L012709.A9.P5", instrument := "해양수산부령", what := "자체대책의 수립·제출 절차 및 그 밖에 필요한 사항" }

opaque Haejeokhaengwideungbalgyeon : World → Entity → Entity → Prop

opaque Singodaesanggigwanjang : World → Entity → Prop

opaque Haejeokhaengwideungbalsaeng : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jeongbosujipjeonpa : World → Entity → Prop

opaque Pihaeyebanghwaldong : World → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Prop

opaque Jonghapsanghwangsilunyeong : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L012709.A11.P1.I5", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque Gukgungukoepagyeon : World → Entity → Entity → Prop

opaque Gwangyebeopryulgeungeo : World → Entity → Prop

opaque Sosokgongmuwonpagyeon : World → Entity → Entity → Prop

opaque Jonghapsanghwangsilunyeongpilyo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Pihaeyebang : World → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jinipjehan : World → Entity → Entity → Prop

opaque Gowiheomhaeyeok : World → Entity → Prop

opaque Gowiheomtonghang : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Prop

opaque Anjeonjochinaeyong : World → Entity → Entity → Prop
def Anjeonjochinaeyong.delegated : Delegated Unit :=
  { src := "L012709.A11_2.P2", instrument := "해양수산부령", what := "안전조치 내용 (선원대피처 설치, 해상특수경비원 승선 등)" }

opaque Gosi : World → Entity → Entity → Prop

opaque Jochijeongbo : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Jeongdangsayu : World → Entity → Prop
def Jeongdangsayu.delegated : Delegated Unit :=
  { src := "L012709.A11_3.P1", instrument := "해양수산부령", what := "급박한 위험이 있는 선원 또는 선박을 구조하는 경우, 본인의 의사에 반하여 고위험해역에 진입하는 경우 등 정당한 사유" }

opaque Geupbakwiheomgujo : World → Entity → Prop

opaque Jinip : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayujongryo : World → Entity → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Gyeonggwanaeyong : World → Entity → Entity → Prop

opaque Seonjangdeung : World → Entity → Prop

opaque Seonwondaepicheo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiheomhaeyeokjinipjehan : World → Entity → Entity → Prop

opaque Siseolgijunbujeokhap : World → Entity → Prop

opaque Seonwondaepicheoseolchigijun : World → Entity → Prop
def Seonwondaepicheoseolchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "설치대상 선박, 시설기준, 비치물품 및 그 밖의 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomja : World → Entity → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Entity → Prop

opaque Jeomgeomgyehoek : World → Entity → Entity → Prop

opaque Chulipjeomgeomgwonhan : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeomgeomgyeolgwawiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Gukgaboangigwanhapdong : World → Entity → Entity → Prop

opaque Boangigwanyocheong : World → Entity → Prop

opaque Jeomgeomtongbosaengryak : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L012709.A12_2.P6", instrument := "해양수산부령", what := "자료제출, 출입·점검 대상 및 절차 등 그 밖에 필요한 사항" }

opaque Gaeseonmyeongryeongwiim : World → Entity → Prop
def Gaeseonmyeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012709.A12_2.P4", instrument := "해양수산부령", what := "개선명령 또는 시정 등 조치의 방법" }

opaque Gyoyukhunryeongyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Bisanghunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmiihaeng : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsahang : World → Entity → Prop
def Gyoyukhunryeonsahang.delegated : Delegated Unit :=
  { src := "L012709.A13.P5", instrument := "해양수산부령", what := "교육훈련의 종류·대상·내용·시기·방법·결과보고 등에 필요한 사항" }

opaque Teukbyeolpilyopandan : World → Entity → Entity → Prop

opaque Bangjiseolbisaeopja : World → Entity → Prop

opaque Witakgyoyukhunryeongigwan : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Haesangteuksugyeongbiwon : World → Entity → Prop

opaque Wiheomhaeyeok : World → Entity → Prop

opaque Gukjehanghaeseonbakdeung : World → Entity → Prop

opaque Tonghang : World → Entity → Entity → Prop

opaque Boanchaekimja : World → Entity → Prop

opaque Wiheomseongpyeongga : World → Entity → Entity → Prop

opaque Wiheomseongpyeonggayogeon : World → Entity → Entity → Prop
def Wiheomseongpyeonggayogeon.delegated : Delegated Unit :=
  { src := "L012709.A15.P2", instrument := "해양수산부령", what := "선박별 위험성평가 방법 및 절차" }

opaque Pyeonggasahang : World → Entity → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L012709.A15.P5", instrument := "해양수산부령", what := "위험성평가 시 평가하여야 할 사항" }

opaque Yeonangukseungseonyogeon : World → Entity → Prop
def Yeonangukseungseonyogeon.delegated : Delegated Unit :=
  { src := "L012709.A15.P5", instrument := "해양수산부령", what := "연안국 해상특수경비원 승선에 필요한 사항" }

opaque Pihaeyebangyoryeongihaengganeung : World → Entity → Entity → Prop

opaque Dareunbohosudan : World → Entity → Prop

opaque Yeonangukipeojogeon : World → Entity → Entity → Prop

opaque Wonyangeoseonjoeopgyeoljeong : World → Entity → Entity → Prop

opaque Yeonanguk : World → Entity → Prop

opaque Yeonangukhaesangteuksugyeongbiwon : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Dongilmyeongching : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Heogachwisosayu2 : World → Entity → Entity → Prop

opaque Heogachwisoil : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Eopmugaeseonmyeongryeong : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L012709.A18.P1", instrument := "해양수산부령", what := "적격성심사 대행 방법, 심사대행기관 지정기준·지정절차 등 필요 사항" }

opaque Heogayuhyogigan : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Gyesokyeongwi : World → Entity → Entity → Prop

opaque Gaengsinheoga : World → Entity → Entity → Prop

opaque Gaengsinheogabangbeop : World → Entity → Prop
def Gaengsinheogabangbeop.delegated : Delegated Unit :=
  { src := "L012709.A20.P2", instrument := "해양수산부령", what := "갱신허가를 받는 바에 따른 방법" }

opaque Heogachwiso : World → Entity → Prop

opaque Heogachwisosayu1 : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Heogayogeonmichungjok : World → Entity → Entity → Prop

opaque Gyeongmigijunmidalbowan : World → Entity → Entity → Prop

opaque Gyeongmigijunbowanwiim : World → Entity → Prop
def Gyeongmigijunbowanwiim.delegated : Delegated Unit :=
  { src := "L012709.A21.P1.I2", instrument := "대통령령", what := "경미한 기준미달에 대하여 일정한 기간 내 보완하는 방법" }

opaque Mugijangbugijaewiban : World → Entity → Entity → Prop

opaque Mugidonanbunsilsingowiban : World → Entity → Entity → Prop

opaque Mugibanipwiban : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunhuyeongeop : World → Entity → Entity → Prop

opaque Gyeyaksiljeokeopeum : World → Entity → Entity → Prop

opaque Gyeyaksiljeokeopeum2 : World → Entity → Entity → Prop

opaque Dogeupgeobuwiban : World → Entity → Entity → Prop

opaque Ipchalbujeong : World → Entity → Entity → Prop

opaque Gamdokyogubulihaeng : World → Entity → Entity → Prop

opaque Pyeonggabulihaenggoyong : World → Entity → Entity → Prop

opaque Mugigirokbogowiban : World → Entity → Entity → Prop

opaque Boheommigaip : World → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Cheobungijunwiim : World → Entity → Prop
def Cheobungijunwiim.delegated : Delegated Unit :=
  { src := "L012709.A21.P3", instrument := "해양수산부령", what := "제2항 처분의 기준, 절차 및 그 밖에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Hyeopyakjunsu : World → Entity → Entity → Prop

opaque Gukjebalhyohyeopyak : World → Entity → Prop

opaque Eopmugeobu : World → Entity → Entity → Prop

opaque Gyeyakeopmubeomwi : World → Entity → Entity → Prop

opaque Jayugwonrichimhae : World → Entity → Entity → Prop

opaque Jeongdanghwaldongbanghae : World → Entity → Entity → Prop

opaque Bulgongjeonggyeyakgwonikchimhae : World → Entity → Entity → Prop

opaque Seonjanggyeoljeongjonjungjochi : World → Entity → Entity → Prop

opaque Geonjeonyukseongbaljeonhaechim : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Mugiguipsayu : World → Entity → Prop

opaque Mugigwanri : World → Entity → Entity → Prop

opaque Jangbugijae : World → Entity → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Mugisageon : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Haesangteuksugyeongbieopja : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L012709.A23.P1", instrument := "대통령령", what := "무기 장부 기재의 방법과 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Oegukhaesangteuksugyeongbieopja : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Jeokgyeokseongsimsa : World → Entity → Entity → Prop

opaque Jisabunsamuso : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Oegukhwamuljuyogu : World → Entity → Prop

opaque Hwamulunsong : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Hwamulunsonggyeyakseoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seonnaebanipbanchulsayong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggwangyeseoryu : World → Entity → Prop
def Haeyangsusanburyeonggwangyeseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제출할 관계 서류의 범위" }

opaque Haeyangsusanburyeongbogosahang : World → Entity → Prop
def Haeyangsusanburyeongbogosahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "보고할 사항의 범위" }

opaque Gigan : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyonggwanridaejang : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggigan : World → Entity → Prop
def Haeyangsusanburyeonggigan.delegated : Delegated Unit :=
  { src := "L012709.A27.P1", instrument := "해양수산부령", what := "고용관리대장 보관 기간" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jagyeokjeokhapseonghwakin : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Guknaegyoyukhunryeongigwan : World → Entity → Prop

opaque Seungseonjeokhapseonghunryeon : World → Entity → Prop

opaque Uiryogwanrijagyoyuk : World → Entity → Prop

opaque Mugisayonghunryeon : World → Entity → Prop

opaque Oegukgyoyukhunryeon : World → Entity → Entity → Prop

opaque Injeonggigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghangyoyukhunryeon : World → Entity → Prop
def Daetongryeongryeongeurojeonghangyoyukhunryeon.delegated : Delegated Unit :=
  { src := "L012709.A28.P1", instrument := "대통령령", what := "제1항의 교육훈련 종류" }

opaque Gyoyukhunryeonbangbeopsahang : World → Entity → Prop
def Gyoyukhunryeonbangbeopsahang.delegated : Delegated Unit :=
  { src := "L012709.A28.P3", instrument := "해양수산부령", what := "교육훈련 방법, 사용 무기 종류, 그 밖에 필요한 사항" }

opaque Jijeonggigwan : World → Entity → Entity → Prop

opaque Hangukhaeyangsusanyeonsuwon : World → Entity → Prop

opaque Seonwongyoyukgigwan : World → Entity → Prop

opaque Haejeokhaengwidaeeungyeokryanghunryeon : World → Entity → Prop

opaque Jejijochi : World → Entity → Entity → Prop

opaque Anjeonhaechim : World → Entity → Prop

opaque Wihaehaengwi : World → Entity → Prop

opaque Jilseogyuyulwiban : World → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Hanghaejeongbo : World → Entity → Entity → Prop

opaque Jehanguyeok : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Entity → Prop

opaque Heorakeopeum : World → Entity → Entity → Prop

opaque Mugisayonghaengwi : World → Entity → Entity → Prop

opaque Jeohae : World → Entity → Entity → Prop

opaque Jeohaeuryeo : World → Entity → Entity → Prop

opaque Anjeonunhang : World → Entity → Prop

opaque Seonwondeunggwonrijayu : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Entity → Prop

opaque Jeongdanghwaldong : World → Entity → Prop

opaque Ganseop : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Haesangteuksugyeongbieopmusuhaeng : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Daehanmingukyeongyeoknae : World → Entity → Prop

opaque Gwangyebeopryuljungeo : World → Entity → Entity → Prop

opaque Choejonggyeoljeonggwon : World → Entity → Prop

opaque Dareunbangbeopbujonjae : World → Entity → Entity → Prop

opaque Mugisayongsudanganggu : World → Entity → Entity → Prop

opaque Chimyeongjeokwihyeop : World → Entity → Entity → Prop

opaque Mugisayonggyuchik : World → Entity → Prop

opaque Dangyejeoksayong : World → Entity → Entity → Prop

opaque Biryeseongyuji : World → Entity → Entity → Prop

opaque Gukgaiikbandaepandan : World → Entity → Entity → Prop

opaque Mugisayonggeumji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Mugibanip : World → Entity → Entity → Prop

opaque Mugibanchul : World → Entity → Entity → Prop

opaque Mugisayong : World → Entity → Entity → Prop

opaque Mugisayongbalsaeng : World → Entity → Entity → Prop

opaque Wonyangeoseon : World → Entity → Prop

opaque Yeonangukhaesangteuksugyeongbiwonseungseon : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Oegukhaesangteuksugyeongbieopjajisaseolchi : World → Entity → Prop

opaque Haeyangsusanburyeongguchesahang : World → Prop
def Haeyangsusanburyeongguchesahang.delegated : Delegated Unit :=
  { src := "L012709.A34.P6", instrument := "해양수산부령", what := "무기의 반입·반출·사용에 따른 기록·보고에 관한 구체적인 사항" }

opaque Bogobulga : World → Entity → Prop

opaque Imjikwonida : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jegongiyong : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Bojangdaesang : World → Entity → Entity → Prop

opaque Chaekimbalsaenggyeongu : World → Entity → Prop

opaque Gyeyakgigan : World → Entity → Entity → Prop

opaque Haesangteuksugyeongbieopmugyeyak : World → Entity → Prop

opaque Gyeyakjongryo : World → Entity → Entity → Prop

opaque Boheomgaipsageon : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daehangjochi : World → Entity → Entity → Prop

opaque Hohyepyeongdeungwibanbuliik : World → Entity → Entity → Prop

opaque Haesangteuksugyeongbieopjilseogyoran : World → Entity → Entity → Prop

opaque Yeongeopbanghae : World → Entity → Entity → Prop

opaque Haesangteuksugyeongbieopmusuhaenggeumjijehanjochi : World → Entity → Entity → Prop

opaque Je37joje1hangjochinaeyongjeolcha : World → Entity → Prop
def Je37joje1hangjochinaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L012709.A37.P3", instrument := "대통령령", what := "제1항·제2항에 따른 조치의 내용과 절차" }

opaque Haejeokhaengwitoechichamyeo : World → Entity → Entity → Prop

opaque Gukjegiguyogujeongchaek : World → Entity → Prop

opaque Jeongchaekjedomaryeonnoryeok : World → Entity → Entity → Prop

opaque Gongmuwongwangyejeonmunga : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Jeokgyeokseongsimsasincheong : World → Entity → Entity → Prop

opaque Simsadaehaeng : World → Entity → Entity → Prop

opaque Yoyulgeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Susuryosebusahang : World → Entity → Prop
def Susuryosebusahang.delegated : Delegated Unit :=
  { src := "L012709.A39.P3", instrument := "해양수산부령", what := "수수료의 요율 또는 금액, 승인절차, 그 밖에 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Simsadaehaengjijeongchwiso : World → Entity → Prop

opaque Haesangteuksugyeongbiheogachwiso : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Gowiheomhaeyeokjinip : World → Entity → Entity → Prop

opaque Wiheomhaeyeokjinip : World → Entity → Entity → Prop

opaque Mugiguipgyochedonanbunsil : World → Entity → Entity → Prop

opaque Heogamichwideuk : World → Entity → Prop

opaque Mugisayonghageham : World → Entity → Entity → Entity → Prop

opaque Seonjangdeunggyeoljeong : World → Entity → Prop

opaque Bogouimu : World → Entity → Entity → Prop

opaque Mugibogo : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonwondeung : World → Entity → Prop

opaque Mugihyudae : World → Entity → Entity → Prop

opaque Mugisayonggyuchikwiban : World → Entity → Entity → Prop

opaque Hyeongbeopjoe : World → Entity → Entity → Prop

opaque Hyunggiwiheommulhyudae : World → Entity → Entity → Prop

opaque Gajungcheobeol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gukjehanghaeseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (Gukjehanghaeiyong w x) ∧ (Daehanmingukgukjeok w x) ∧ (Daetongryeongryeongseonbak w x))

def Seonwon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Seonwonbeopseonwon w x) ∧ (∃ b : Entity, ((Gukjehanghaeseonbak w b) ∧ (Jongsa w x b))))

def Haejeokhaengwi : World → Entity → Prop :=
  fun w x => ((Sajeokmokjeokpokryeokhaengwi w x) ∨ (Haejeokseonhwaldongchamyeo w x))

def Haesanggangdohaengwi : World → Entity → Prop :=
  fun w x => ((Oegukgwanhalgwonhaengwi w x) ∧ ((Sajeokmokjeokpokryeokhaengwi w x) ∨ (Haejeokseonhwaldongchamyeo w x)))

def Haesangteuksugyeongbieop : World → Entity → Prop :=
  fun w x => ((Yeongeop1 w x) ∧ (∃ y : Entity, (Haejeokhaengwideungpihaeyebanggyeongbieopmu w x y)))

def Haejeokhaengwideung : World → Entity → Prop :=
  fun w x => (Haejeokhaengwi w x)

def Simsadaehaenggigwan : World → Entity → Prop :=
  fun w x => ((Jijeong w x) ∧ (Jeonmungigwan w x))

def Heogabateunnalbuteo5nyeon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Object w e x))

def A1.N1 : NormB (Unit) :=
  { src := "L012709.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ b : Entity, ((Anjeonhwakbo w b) ∧ (Pihaeyebang w b) ∧ (Saengmyeongjaesanboho w b) ∧ (Jilseoyuji w b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukmin w y) ∧ (Haejeokhaengwipihae w y) ∧ (∃ auto1 : Entity, ((Sichaek w auto1) ∧ (OT.evaluative "필요한" "L012709.A3.P1" w auto1))) ∧ (Sichaek w z) ∧ (Hanghaeanjeon w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chujin w e)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Haejeokhaengwideunggeunjeol w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gukjehyeopryeok w c) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "적극 노력" "L012709.A3.P2" w c x))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A3.P3"
    kind := .obligation
    subject := fun w (x, s) => (Seonbaksoyujadeung w x)
    cond := fun w (x, s) => ((Seonbaksoyujadeung w x) ∧ (Pilyosiseol w s))
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyoyukhunryeon w e) ∧ (Gwanryeongyujeong w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012709.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gukjehanghaeseonbakdeung w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w x => (∀ y : Entity, ((Haejeokhaengwideung w y) → (Jeokyong w y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A5.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Haesangteuksugyeongbiwon w x)
    cond := fun w (x, k) => (Yeonghaebakmugisayong w x k)
    act := fun w (x, k) => ¬ (Chongpodogeomhwayakbeop w k) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P1"
    kind := .obligation
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => ((Haejeokhaengwideung w d) ∧ (Wiheom w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapdaechaek w c) ∧ (∃ h : Entity, ((Hyeopuihoe w h) ∧ (Simui w h c) ∧ (Sihaeng w e c))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapdaechaek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto2 : Entity, ((Yeokhalsahang w auto2) ∧ (Poham w c auto2))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapdaechaek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto3 : Entity, ((Yoryeongsuripsahang w auto3) ∧ (Poham w c auto3))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapdaechaek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto4 : Entity, ((Jeongbosujipsahang w auto4) ∧ (Poham w c auto4))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapdaechaek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto5 : Entity, ((Gukjehyeopryeoksahang w auto5) ∧ (Poham w c auto5))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapdaechaek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto6 : Entity, ((Yebangsahang w auto6) ∧ (Poham w c auto6))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A6.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((∃ auto7 : Entity, ((OT.evaluative "필요한 경우" "L012709.A6.P4" w auto7) ∧ (Ot w auto7))) ∧ (Jonghapdaechaek w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jaryo w auto8) ∧ Sym.Object w e auto8))))
    exempt := fun w (x, y, e) => False }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (x, y, e) => (Yocheongbateum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사정" "L012709.A6.P4" w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Pihaeyebangyoryeong w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ (Sihaeng w e p))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A7.P2"
    kind := .obligation
    subject := fun w (x, p) => (Wiheomhaeyeokhanghaeja w x)
    cond := fun w (x, p) => (Pihaeyebangyoryeong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Junsu w e p) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L012709.A8.P1.I1"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((∃ auto9 : Entity, ((Jonghapdaechaekuisuripbyeongyeongpyeongga w auto9) ∧ (Simuisahang w c auto9))) ∧ (Haejeokhaengwipihaeyebanghyeopuihoe w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L012709.A8.P1.I2"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((∃ auto10 : Entity, ((Gwangyejunganghaengjeonggigwanhyeopryeok w auto10) ∧ (Simuisahang w c auto10))) ∧ (Haejeokhaengwipihaeyebanghyeopuihoe w c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L012709.A8.P1.I3"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((∃ auto11 : Entity, ((Wiheomhaeyeokgowiheomhaeyeokjijeong w auto11) ∧ (Simuisahang w c auto11))) ∧ (Haejeokhaengwipihaeyebanghyeopuihoe w c))) }

def A8.N4 : NormB (Entity) :=
  { src := "L012709.A8.P1.I4"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((∃ auto12 : Entity, ((Pihaeyebangpilyosahang w auto12) ∧ (Simuisahang w c auto12))) ∧ (Haejeokhaengwipihaeyebanghyeopuihoe w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonbaksoyujadeung w x)
    cond := fun w (x, e, c) => (Jonghapdaechaek w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Jachedaechaek w c2) ∧ (Ttareum w c2 c) ∧ (Jechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Content w e c2))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonbaksoyujadeung w x)
    cond := fun w (x, e, c) => ((Jachedaechaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungyosahangbyeongyeong w e c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Content w e2 c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P2"
    kind := .power
    subject := fun w (y, e, c) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, c) => ((Pilyohadagopandan w y) ∧ (Jachedaechaek w c))
    act := fun w (y, e, c) => (∃ e : Entity, (((Bowanyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c) ∨ ((OT.evaluative "필요한 조치" "L012709.A11_2.P4" w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, x) => ((Bowanyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e x)
    act := fun w (y, e, x) => (∃ e2 z : Entity, ((Mirihyeopui1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ (Gwangyegukgaboangigwanjang w z))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P4"
    kind := .power
    subject := fun w (y, x, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, e) => ((Jachedaechaek w x) ∧ (Yocheongiteum w e) ∧ Sym.Recipient w e y)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Jeongbojaryojegong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => (Haejeokhaengwideungbalgyeon w x i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singodaesanggigwanjang w y) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A10.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Singodaesanggigwanjang w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Singo w e0 k) ∧ (Singojeopsu3 w a x k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)) ∧ (∃ z : Entity, ((Seonbaksoyujadeung w z) ∧ Sym.Recipient w e z)) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Wiheomhaeyeok w i) ∧ (Sym.evaluative2 "발생할 우려가 상당하다고 인정하는 경우" "L012709.A11.P1" w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Object w c i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "특히 필요하다고 인정하는 때" "L012709.A11.P2" w x i) ∧ (Gwangyebeopryulgeungeo w i))
    act := fun w (x, i) => (Gukgungukoepagyeon w x i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A11.P3"
    kind := .power
    subject := fun w (x, y, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, w') => (Jonghapsanghwangsilunyeongpilyo w x)
    act := fun w (x, y, w') => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Sosokgongmuwonpagyeon w y w'))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A11.P3"
    kind := .obligation
    subject := fun w (y, w') => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, w') => True
    act := fun w (y, w') => (∀ e : Entity, (((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e w') → (Sosokgongmuwonpagyeon w y w')))
    exempt := fun w (y, w') => (OT.evaluative "특별한 사유" "L012709.A11.P3" w y) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gowiheomhaeyeok w z) ∧ (Gowiheomtonghang w y z)))
    act := fun w (x, y) => (Jinipjehan w x y) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A11_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c z : Entity, ((Gowiheomhaeyeok w z) ∧ (Gowiheomtonghang w y z) ∧ (Jehanjochi w c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Anjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A11_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Jehanjochi w k) ∧ Sym.Actor w k x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jochijeongbo1 w c))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A11_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Ihaengbulihaeng1 w y)
    act := fun w (x, y) => (Sym.evaluative2 "필요한 조치" "L012709.A11_2.P4" w x y) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A11_3.P1"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Geupbakwiheomgujo w x) ∨ (Jinip w x k))
    act := fun w (x, k) => (Jeongdangsayu w k)
    exempt := fun w (x, k) => ¬ (Jeongdangsayu w k) }

def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A11_3.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Seonbaksoyujadeung w x)
    cond := fun w (x, k, c, a) => ((Sayubalsaeng w x k) ∧ (Bogonaeyong w c k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

def A11_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A11_3.P3"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Seonbaksoyujadeung w x)
    cond := fun w (x, k, c, a) => ((Sayujongryo w x k) ∧ (Gyeonggwanaeyong w c k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyujadeung w x)
    cond := fun w (x, i) => ((Gukjehanghaeseonbakdeung w i) ∧ (Soyuja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A12.P2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Gukjehanghaeseonbakdeung w i) ∧ ¬ (∃ e : Entity, (((Seolchi1 w e) ∧ Sym.Object w e i) ∨ (Siseolgijunbujeokhap w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Wiheomhaeyeokjinipjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P1"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Gukjehanghaeseonbakdeung w y) ∧ (Jeomgeomsahang w k y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012709.A12_2.P1" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P1"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Chulipjeomgeomgwonhan w y) ∧ (Jeomgeomsahang w k y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012709.A12_2.P1" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulipjeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Jeomgeom w e x) ∧ (Jeomgeomja w y x))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Jeomgeomgyehoek1 w c) ∧ Sym.Content w c k ∧ (Tongbo1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (QJeonkkaji (.period { days := 7 }) w c e)))
    exempt := fun w (x, y, k, e) => (Jeomgeomtongbosaengryak w e) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A12_2.P3"
    kind := .obligation
    subject := fun w (y, c) => (Chulipjeomgeomgwonhan w y)
    cond := fun w (y, c) => (Chulipjeomgeomgwonhan w y)
    act := fun w (y, c) => (∃ c : Entity, ((Jeungpyo w c) ∧ Sym.Content w c y ∧ (Gwangyeinegejesi w c y))) }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P4"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeomgeomgyeolgwawiban w k y) ∧ (Gukjehanghaeseonbakdeung w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P5"
    kind := .power
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Boangigwanyocheong w a) ∨ (OT.evaluative "필요하다고 인정되는 경우" "L012709.A12_2.P1" w x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gukgaboangigwanhapdong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A13.P1"
    kind := .obligation
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (Gukjehanghaeseonbakdeung w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gyoyukhunryeongyehoeksurip w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P2"
    kind := .obligation
    subject := fun w (x, w', p) => (Seonbaksoyujadeung w x)
    cond := fun w (x, w', p) => ((Sosokjikwonmitseonwondeung w w') ∧ (Sosok w w' x) ∧ (Gyoyukhunryeongyehoek w p))
    act := fun w (x, w', p) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e p)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P2"
    kind := .permission
    subject := fun w (x, e1, b) => (Seonbaksoyujadeung w x)
    cond := fun w (x, e1, b) => ((Gyoyukhunryeon w e1) ∧ (Gigwan w b) ∧ ((Hangukhaeyangsusanyeonsuwon w b) ∨ (Seonwongyoyukgigwan w b)))
    act := fun w (x, e1, b) => (∃ e : Entity, ((Gyoyukhunryeonwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e e1)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P3"
    kind := .obligation
    subject := fun w (x, w', e1) => (Seonjangdeung w x)
    cond := fun w (x, w', e1) => ((Hanghaejung w x) ∧ (Seonwondeung w w'))
    act := fun w (x, w', e1) => (∃ e : Entity, ((Bisanghunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e e1)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyoyukhunryeonmiihaeng w y k) ∧ ((Seonbaksoyujadeung w y) ∨ (Gukjehanghaeseonbakdeung w y) ∨ (Seonwondeung w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jinipjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A14"
    kind := .permission
    subject := fun w (x, y, a) => (Gigwan w x)
    cond := fun w (x, y, a) => (((Yocheongiteum w y) ∨ (∃ a : Entity, (Teukbyeolpilyopandan w x a))) ∧ ((Seonbaksoyujadeung w y) ∨ (Bangjiseolbisaeopja w y) ∨ (Witakgyoyukhunryeongigwan w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y, z) => ((∃ auto15 : Entity, ((Wiheomhaeyeok w auto15) ∧ (Tonghang w y auto15))) ∧ (Gukjehanghaeseonbakdeung w y) ∧ (Seonwondeung w z) ∧ ¬ (Boanchaekimja w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seungseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Haesangteuksugyeongbiwon w y) ∧ (Seungseonsikiryeoneun w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiheomseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiheomseongpyeonggayogeon w e y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y, e) => ((Wiheomseongpyeongga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ((Hwakin w x) ∧ (Pyeonggasahang w x) ∧ (Pihaeyebangyoryeongihaengganeung w x y) ∧ (Dareunbohosudan w x)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y, z) => ((Wonyangeoseon w x) ∧ (Wonyangeoseonjoeopgyeoljeong w x y) ∧ (Yeonanguk w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seungseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Yeonangukhaesangteuksugyeongbiwon w z) ∧ (Yeonangukipeojogeon w z y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A17.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Haesangteuksugyeongbieopja w y) ∧ (Dongilmyeongching w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A17.P2"
    kind := .prohibition
    subject := fun w (x, e, d) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e, d) => ((Heogachwisosayu w e x) ∧ (Heogachwisoil w e d) ∧ (OT.evaluative "허가가 취소된 날부터 5년이 지나지 아니한 때" "L012709.A17.P2" w d))
    act := fun w (x, e, d) => (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A17.P3"
    kind := .prohibition
    subject := fun w (x, e, d) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e, d) => ((Heogachwisosayu2 w e x) ∧ (Heogachwisoil w e d) ∧ (OT.evaluative "허가가 취소된 날부터 5년이 지나지 아니한 때" "L012709.A17.P2" w d))
    act := fun w (x, e, d) => (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A18.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => (∃ r : Entity, ((Jeokgyeokseongsimsa1 w s) ∧ (Haeyangsusanburyeong w r)))
    act := fun w (x, s, e) => (∃ e b : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e b ∧ (Jeonmungigwan w b) ∧ (Jijeong w b))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A18.P2"
    kind := .permission
    subject := fun w (x, b, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e, k) => ((Jeonmungigwan w b) ∧ (Jijeong w b) ∧ (Simsadaehaenggigwan w b) ∧ (∃ j : Entity, (Wibansayu w b j)))
    act := fun w (x, b, e, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gigan w k) ∧ (Quantity.denotes w k (.bound .le (.period { months := 6 }))))))
    exempt := fun w (x, b, e, k) => ¬ (∃ j : Entity, (Wibansayu w b j)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A18.P3"
    kind := .permission
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => (∃ s : Entity, ((Jeokgyeokseongsimsa1 w s) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012709.A18.P3" w x s) ∧ (Simsadaehaenggigwan w b)))
    act := fun w (x, b, e) => ((∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) ∨ (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))) }

def A20.N1 : NormB (Entity) :=
  { src := "L012709.A20.P1"
    kind := .constitutive
    subject := fun w x => (Haesangteuksugyeongbieopheoga w x)
    cond := fun w x => True
    act := fun w x => ((Heogayuhyogigan w x x) ∧ (Heogabateunnalbuteo5nyeon w x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A20.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i, a) => ((Yuhyogiganmanryo w i) ∧ (Gyesokyeongwi w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaengsinheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaengsinheogabangbeop w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A21.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Haesangteuksugyeongbieopja w y) ∧ (Heogachwisosayu1 w y k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A21.P2"
    kind := .power
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Haesangteuksugyeongbieopja w z) ∧ (Heogachwisosayu2 w z k) ∧ Sym.Object w k z))
    act := fun w (x, k, y) => (∃ e : Entity, (((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, c) => (Gukjebalhyohyeopyak w c)
    act := fun w (x, c) => (Hyeopyakjunsu w x c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => ((OT.evaluative "위법하거나 부당하다고 인정하는" "L012709.A22.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, (Eopmugeobu w x b)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Jayugwonrichimhae w e x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Bulgongjeonggyeyakgwonikchimhae w e x) ∧ Sym.Actor w e x) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seonjanggyeoljeongjonjungjochi w e x) ∧ Sym.Actor w e x) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Geonjeonyukseongbaljeonhaechim w e x) ∧ Sym.Actor w e x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A23.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Mugisageon w k i) ∧ (Mugiguipsayu w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jangbugijae w e i) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongewiim w e))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i) => ((Mugiguipsayu w x) ∧ (Mugi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bichi w e i) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A23.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i, k, a) => ((Mugisageon w k i) ∧ (Balgyeon w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A23.P3"
    kind := .obligation
    subject := fun w (y, k, e0) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k, e0) => ((Singojeopsu w e0) ∧ (Singo w e0 k))
    act := fun w (y, k, e0) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto17 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Singonaeyong w c k))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Oegukhaesangteuksugyeongbieopja w x)
    cond := fun w (x, i, k, a) => ((Gukjehanghaeseonbakdeung w i) ∧ (Ingaheoga w x) ∧ (Yeongwigyehoek w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seungin w k) ∧ Sym.Recipient w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Oegukhaesangteuksugyeongbieopja w x)
    cond := fun w (x, i, k, a) => (Seunginbateuryeo w x k)
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeungmyeongseo w d) ∧ (Saeopgyehoekseo w d) ∧ (Haeyangsusanburyeongseoryu w d))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A24.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (Seungin w k)
    act := fun w (x, k, a) => (∃ e d : Entity, ((Jeokgyeokseongsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Saeopgyehoekseo w d))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A24.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Oegukhaesangteuksugyeongbieopja w x)
    cond := fun w (x, i, k, a) => (Seunginbatda w x k)
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jisabunsamuso w d) ∧ (Guknae w d) ∧ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Recipient w e2 auto18)))))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A24.P4"
    kind := .declaration
    subject := fun w (x, k) => (Oegukhaesangteuksugyeongbieopja w x)
    cond := fun w (x, k) => ((Singo1 w x) ∧ (Byeongyeong w x k))
    act := fun w (x, k) => (Singo1 w x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A24.P5"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Singobatda w x e) ∧ (Ibeopjeokhap w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Seonbaksoyujadeung w x)
    cond := fun w (x, c) => ((Oegukhwamuljuyogu w c) ∧ (Hwamulunsong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Oegukhaesangteuksugyeongbieopja w c) ∧ (∃ e2 : Entity, ((Seungin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))
    exempt := fun w (x, c) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A25.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonbaksoyujadeung w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((Seungin w e0) ∧ Sym.Object w e0 x ∧ (Hwamulunsonggyeyakseoryu w d)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (Haeyangsusanburyeonggwangyeseoryu w d))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A25.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyujadeung w x)
    cond := fun w (x, i) => ((Oegukhaesangteuksugyeongbieopja w i) ∧ (Iyong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Haeyangsusanbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ (Haeyangsusanburyeongbogosahang w i))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i, k) => ((Haesangteuksugyeongbiwon w i) ∧ ((Chaeyong3 w k x i) ∨ (Haego3 w k x i)))
    act := fun w (x, i, k) => (∃ d : Entity, ((Goyonggwanridaejang w d) ∧ (Gijae3 w k x d) ∧ (Bogwan3 w k x d) ∧ (Gigan w d) ∧ (Haeyangsusanburyeonggigan w d))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i, a) => ((Haesangteuksugyeongbiwon w i) ∧ (Goyong2 w x i) ∧ (ChaeyongilQGyeonggwa (.period { years := 1 }) w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e a)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i, e) => ((Haesangteuksugyeongbiwon w i) ∧ (Goyong2 w x i) ∧ (Sym.evaluative2 "부적합하다고 판단하는 경우" "L012709.A27.P2" w x i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Jongsa1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P3"
    kind := .permission
    subject := fun w (z, x, i) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x, i) => ((Haesangteuksugyeongbieopja w x) ∧ (Haesangteuksugyeongbiwon w i) ∧ (Goyong2 w x i))
    act := fun w (z, x, i) => (∃ e : Entity, ((Bogomyeongryeong w e z x) ∧ (Jagyeokjeokhapseonghwakin3 w e z i))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P3"
    kind := .permission
    subject := fun w (z, x, d) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x, d) => ((Haesangteuksugyeongbieopja w x) ∧ (Goyonggwanridaejang w d))
    act := fun w (z, x, d) => (∃ e : Entity, ((Jaryojechulyogu w e z x) ∧ Sym.Object w e d ∧ (∃ c : Entity, ((Saeopjang w c) ∧ (Chulipjeomgeom w e z c))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Haesangteuksugyeongbiwon w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongeurojeonghangyoyukhunryeon w c)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A28.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e, c) => (Gyoyukhunryeon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Guknaegyoyukhunryeongigwan w z) ∧ Sym.Recipient w e z)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e, c) => ((Gyoyukhunryeon w c) ∧ (Oegukgyoyukhunryeon w e c))
    act := fun w (x, e, c) => (∃ e2 z : Entity, ((Silsi1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 c ∧ (Injeonggigwan w z c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A30.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Seonjangdeung w x)
    cond := fun w (x, e, y) => ((Haesangteuksugyeongbiwon w y) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ ((Anjeonhaechim w e) ∨ (Wihaehaengwi w e) ∨ (Jilseogyuyulwiban w e)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jejijochi w c e) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012709.A30.P2"
    kind := .obligation
    subject := fun w (x, e, y, z, c) => (Seonjangdeung w x)
    cond := fun w (x, e, y, z, c) => ((Seungseon3 w e y z) ∧ Sym.Actor w e y ∧ (Seonbaksoyujadeung w z))
    act := fun w (x, e, y, z, c) => (∃ f c : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c ∧ (Injeoksahang w c y))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A30.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonjangdeung w x)
    cond := fun w (x, y, c) => (Haesangteuksugyeongbiwon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hanghaejeongbo w c y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A31.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Haesangteuksugyeongbiwon w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Seonjangdeung w b) ∧ (Heorakeopeum w b x)))
    act := fun w (x, e, c) => ((∃ e c : Entity, ((Chulip w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jehanguyeok w c))) ∨ (∃ e c : Entity, ((Mugisayonghaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeohae w e c) ∧ (Anjeonunhang w c))) ∨ (∃ e c : Entity, ((Jeohaeuryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeonunhang w c)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A31.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Haesangteuksugyeongbiwon w x)
    cond := fun w (x, e, y, c) => ((Seonwondeunggwonrijayu w c) ∨ (Jeongdanghwaldong w c))
    act := fun w (x, e, y, c) => ((∃ e : Entity, ((Chimhae w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonwondeunggwonrijayu w c))) ∨ (∃ e : Entity, ((Ganseop w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongdanghwaldong w c)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A32.P1"
    kind := .permission
    subject := fun w (x, e, i, y) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e, i, y) => (∃ z : Entity, ((Haesangteuksugyeongbieopmusuhaeng w x) ∧ (Yocheong w y x) ∧ (Mugi w i) ∧ (Haesangteuksugyeongbiwon w z) ∧ (Sayong w z i)))
    act := fun w (x, e, i, y) => (∃ z : Entity, (∃ e : Entity, ((Banip w e i) ∧ Sym.Actor w e z ∧ Sym.Object w e i)))
    alt := fun w (x, e, i, y) => False }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A32.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Banip w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ c : Entity, ((Bogwan w c i) ∧ (Sym.evaluative2 "공동으로 접근할 수 있는 장소" "L012709.A32.P2" w c i))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A32.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Haesangteuksugyeongbieopja w x) ∨ (Haesangteuksugyeongbiwon w x))
    cond := fun w (x, i) => (Mugi w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Banip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daehanmingukyeongyeoknae w i)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Banip w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "수리 등 불가피한 사유" "L012709.A32.P3" w i) ∧ (Gwangyebeopryuljungeo w e i))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A32.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haesangteuksugyeongbieopja w x) ∨ (Haesangteuksugyeongbiwon w x))
    cond := fun w (x, i, e) => ((OT.evaluative "수리 등 불가피한 사유" "L012709.A32.P3" w i) ∧ (Mugi w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Banip w e i) ∨ (Banchul w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwangyebeopryuljungeo w e i))) }

def A33.N1 : NormB (Entity) :=
  { src := "L012709.A33.P1"
    kind := .declaration
    subject := fun w x => (Seonjangdeung w x)
    cond := fun w x => True
    act := fun w x => (Choejonggyeoljeonggwon w x) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonjangdeung w x)
    cond := fun w (x, i, k, a) => (Mugisayong1 w i)
    act := fun w (x, i, k, a) => ((Sym.evaluative2 "급박하고 불가피한 경우" "L012709.A33.P1" w k a) ∧ ¬ (Dareunbangbeopbujonjae w k a)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haesangteuksugyeongbiwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Mugisayongsudanganggu1 w e) ∧ Sym.Actor w e x)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A33.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haesangteuksugyeongbiwon w x)
    cond := fun w (x, i, e) => ¬ ((Chimyeongjeokwihyeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Mugisayong w e x) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haesangteuksugyeongbiwon w x)
    cond := fun w (x, i) => (Mugisayong1 w i)
    act := fun w (x, i) => ((Dangyejeoksayong1 w i) ∧ (∃ d : Entity, (Mugisayonggyuchik w d))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haesangteuksugyeongbiwon w x)
    cond := fun w (x, i) => (Mugisayong1 w i)
    act := fun w (x, i) => (Biryeseongyuji1 w i) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gukgaiikbandaepandan w x e)
    act := fun w (x, e) => (Mugisayonggeumji w e x)
    alt := fun w (x, e) => True }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonjangdeung2 w x i)
    cond := fun w (x, i, e) => ((Gukjehanghaeseonbakdeung w i) ∧ (Mugisayongbalsaeng w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Seonbaksoyujadeung w y)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P1"
    kind := .obligation
    subject := fun w (x, y, f) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y, f) => (∃ z : Entity, (∃ g : Entity, ((Bogobateum w x g) ∧ Sym.Actor w g z ∧ (Seonjangdeung w z))))
    act := fun w (x, y, f) => (∃ w' : Entity, (∃ h : Entity, ((Tongbo1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h w' ∧ Sym.Content w h f ∧ (Haesangteuksugyeongbieopja w w') ∧ (Sym.evaluative2 "계약 내용의 적합 여부 등을 확인한 후에" "L012709.A34.P1" w x f)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Haesangteuksugyeongbiwon w z) ∧ (Gukjehanghaeseonbakdeung w i) ∧ ((Mugibanip w e i) ∨ (Mugibanchul w e i) ∨ (Mugisayong w e i))))
    act := fun w (x, i, e) => (∀ c : Entity, ((Modeunsahang w c) → (∃ g : Entity, ((Girok w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c)))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Girok w g) ∧ Sym.Actor w g x))
    act := fun w (x, e) => (∃ y : Entity, (∃ h : Entity, ((Bogo1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ (∃ auto21 : Entity, ((Janggwan w auto21) ∧ Sym.Object w h auto21)) ∧ (Haeyangsusanbujanggwan w y) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w e h)))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P3"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ s z : Entity, ((Gongmuwon w y) ∧ (Haesangteuksugyeongbieopja w z) ∧ (Saeopjang2 w s z)))
    act := fun w (x, y, i) => (∃ s : Entity, (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaksoyujadeung w x)
    cond := fun w (x, i, e) => ((Wonyangeoseon w i) ∧ (Yeonangukhaesangteuksugyeongbiwonseungseon w i) ∧ (Mugibanip w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L012709.A34.P5"
    kind := .declaration
    subject := fun w (x, i) => (Oegukhaesangteuksugyeongbieopja w x)
    cond := fun w (x, i) => (Oegukhaesangteuksugyeongbieopjajisaseolchi w x)
    act := fun w (x, i) => True }

def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A34.P5"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Seonbaksoyujadeung w y)
    cond := fun w (x, y, i, e) => (∃ z : Entity, ((Oegukhaesangteuksugyeongbieopja w x) ∧ (Bogobulga w x) ∧ (Haesangteuksugyeongbieopja w z) ∧ (Iyong w y z)))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Girok w f) ∧ Sym.Actor w f y ∧ Sym.Content w f e)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A35"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Imjikwonida w x) ∨ (Haesangteuksugyeongbiwon w x))
    cond := fun w (x, e, c, y) => ((Jikmubimil w c) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w c))
    act := fun w (x, e, c, y) => ¬ ((Nuseol w e c) ∨ ((Saram w y) ∧ (Jegongiyong w e c y)))
    exempt := fun w (x, e, c, y) => (Dareunbeopryulteukbyeolgyujeong w c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Haesangteuksugyeongbieopja w x) ∨ (Seonbaksoyujadeung w x))
    cond := fun w (x, e, c) => (Chaekimbalsaenggyeongu w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Boheomgaip w e c) ∧ (∀ y : Entity, (((Seonju w y) ∨ (Seonwon w y) ∨ (Haesangteuksugyeongbiwon w y) ∨ (Je3ja w y)) → (Bojangdaesang w c y))))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A36.P2"
    kind := .obligation
    subject := fun w (c, k) => (Boheomgaipsageon1 w c)
    cond := fun w (c, k) => (Gyeyakgigan w c k)
    act := fun w (c, k) => (∀ d : Entity, (((Haesangteuksugyeongbieopmugyeyak w d) ∧ (Gyeyakjongryo w k d)) → (Yuji w c k))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A37.P1"
    kind := .permission
    subject := fun w (x, y, a, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a, c) => ((Haesangteuksugyeongbieopja w y) ∧ (∃ e : Entity, ((Oegukjeongbugigwandeungsuryeong w e) ∧ Sym.Actor w e y ∧ (Hohyepyeongdeungwibanbuliik w c y))))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Daehangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Oegukhaesangteuksugyeongbieopja w y) ∧ ((Haesangteuksugyeongbieopjilseogyoran w e y) ∨ (Yeongeopbanghae w e y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Haesangteuksugyeongbieopmusuhaenggeumjijehanjochi w c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haejeokhaengwitoechichamyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A38.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Gukjegiguyogujeongchaek w c)
    act := fun w (x, e, c) => ((Jeongchaekjedomaryeonnoryeok w e c) ∧ Sym.Actor w e x) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012709.A38.P2"
    kind := .permission
    subject := fun w (x, e, y, z, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, z, a) => (Sym.evaluative2 "업무수행이나 정보수집 등을 위하여 필요한 경우" "L012709.A38.P2" w a x)
    act := fun w (x, e, y, z, a) => (∃ y z : Entity, ((Gongmuwongwangyejeonmunga w y) ∧ (Pagyeon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A39.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeokgyeokseongsimsasincheong w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Susuryonapbu w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p))
    exempt := fun w (x, e) => (∃ y : Entity, (Simsadaehaeng w e y)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simsadaehaeng w e x)
    cond := fun w (x, e) => (Susuryojingsu w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Yoyulgeumaekgyeoljeong w f x) ∧ Sym.Actor w f x ∧ (Seungin2 w e f) ∧ Sym.Object w f f)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A39.P2"
    kind := .declaration
    subject := fun w (x, e) => (Simsadaehaeng w e x)
    cond := fun w (x, e) => (Seunginsahangbyeongyeong w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Seungin2 w f e) ∧ Sym.Actor w f x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A40"
    kind := .obligation
    subject := fun w (x, t, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t, e) => ((Cheongmundaesangcheobun w t) ∧ (Cheobun w x t) ∧ (Cheobunyejeong w x t))
    act := fun w (x, t, e) => (∃ c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I1"
    kind := .prohibition
    subject := fun w (x, e) => ((Seonwon w x) ∨ (Seungseonja w x))
    cond := fun w (x, e) => (∃ c : Entity, (Jinipjehan w c x))
    act := fun w (x, e) => (Gowiheomhaeyeokjinip w e x) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I2"
    kind := .prohibition
    subject := fun w (x, e) => ((Seonbaksoyujadeung w x) ∨ (Seonwondeung w x))
    cond := fun w (x, e) => (∃ c : Entity, (Jehanjochi2 w c x))
    act := fun w (x, e) => (Wiheomhaeyeokjinip w e x) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I3"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Mugiguipgyochedonanbunsil w e x)
    act := fun w (x, e) => (∃ c : Entity, (Singonaeyong w c e)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A44.I4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y, e) => ((Heogamichwideuk w y) ∧ (Dogeup3 w e x y))
    act := fun w (x, y, e) => (Dogeup3 w e x y) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A44.I5"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Seonjangdeung w x) ∨ (Saram w x))
    cond := fun w (x, y, e) => ((Mugisayonghageham w e x y) ∨ ((Mugisayong w e y) ∧ ¬ (Seonjangdeunggyeoljeong w y)))
    act := fun w (x, y, e) => ((Mugisayonghageham w e x y) ∨ (Mugisayong w e y)) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I6"
    kind := .obligation
    subject := fun w (x, e) => ((Seonjangdeung w x) ∨ (Saram w x))
    cond := fun w (x, e) => (∃ c : Entity, (Bogouimu w c x))
    act := fun w (x, e) => (Bogouimu w e x) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Haesangteuksugyeongbieopja w x)
    cond := fun w (x, e) => ((Mugibogo w e x) ∧ (Geojitbogo w e x))
    act := fun w (x, e) => (Mugibogo w e x) }

def A44.N8 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I8"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jikmubimil w c))
    act := fun w (x, e) => (Bimilnuseol w e x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A46"
    kind := .obligation
    subject := fun w (y, k) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, k) => (∃ x : Entity, ((Yangbeoldaesangwiban w x k) ∧ (Eopmugwanryeon w k y)))
    act := fun w (y, k) => (Beolgeumhyeongbugwa w y k)
    exempt := fun w (y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012709.A46" w y k) }

def A43 : SanctionB :=
  { src := "L012709.A43", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ j : Entity, (Wiban w x j))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

end Lawlean.Sym.L012709
