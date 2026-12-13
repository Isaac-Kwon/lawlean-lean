-- law: 철도안전법 | 법령ID: 009766 | MST: 286991
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009766
open Lawlean Lawlean.Sym

opaque Gaeryang : World → Entity → Entity → Prop
opaque Gaejoseunginbateuryeoham : World → Entity → Entity → Prop
opaque Gaejoseunginharyeoham : World → Entity → Entity → Prop
opaque Gaengsingwanryeon : World → Entity → Prop
opaque Gaengsingigangyeonggwa : World → Entity → Prop
opaque Gaengsinbalgeup3 : World → Entity → Entity → Entity → Prop
opaque Geojeol : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeolgwajojak1 : World → Entity → Prop
opaque Gyehoeksuripchujinpilyo : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Gwanryeonjahyeopui2 : World → Entity → Entity → Prop
opaque Gwanjegyoyukhunryeonsamuja : World → Entity → Prop
opaque Gwanjejagyeokjeungmyeong1 : World → Entity → Prop
opaque Gwanjejagyeokjeungmyeongbatda2 : World → Entity → Entity → Prop
opaque Gwanjejagyeokjeungmyeongbateum : World → Entity → Entity → Prop
opaque Gwanjejeokseonggeomsahapgyeok2 : World → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukjochi1 : World → Entity → Prop
opaque Gyoche : World → Entity → Entity → Prop
opaque Gumaeja : World → Entity → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Gukminuisaengmyeongsinchejaesanboho : World → Entity → Prop
opaque Guksechenapcheobunjingsu1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangyeonggwa2 : World → Entity → Entity → Prop
opaque Gisulgijunwiban1 : World → Entity → Prop
opaque Gisulgijunjungdaewiban1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gingeupjosapilyo : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunwiheommul : World → Entity → Prop
opaque Dolryeojum1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Muljil : World → Entity → Prop
opaque Minsachaekim3 : World → Entity → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Bannapbateum : World → Entity → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Bateum2 : World → Entity → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Balsaeng2 : World → Entity → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beolgeumisanghyeonghwakjeong : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopinina : World → Entity → Prop
opaque Byeongyeongseungin3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongseunginmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum1 : World → Entity → Prop
opaque Bosang : World → Entity → Entity → Prop
opaque Boangeomsaek2 : World → Entity → Entity → Prop
opaque Boangeomsaekeulhaneunja : World → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Bunyabyeoljagyeok1 : World → Entity → Prop
opaque Buliikjochi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bilryeojuda1 : World → Entity → Prop
opaque Bilrida1 : World → Entity → Prop
opaque Sagobangjimokjeok : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sangdaebanggwangye : World → Entity → Entity → Prop
opaque Seolbiseolchi3 : World → Entity → Entity → Entity → Prop
opaque Seongneunginjeung1 : World → Entity → Prop
opaque Seongmyeongsayong1 : World → Entity → Prop
opaque Sogwanbyeol1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sonsilipeumja : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sulgwagwanryeonwiban : World → Entity → Entity → Prop
opaque Seunggyeil : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Siseoldeungsoyujajeomyuja : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Siheomgigwanjijeongbateuryeo : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Sinchegeomsahapgyeok1 : World → Entity → Prop
opaque Silmususeupisu1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsiwiim : World → Entity → Entity → Entity → Prop
opaque Annae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Anjeongyoyukmisilsi1 : World → Entity → Prop
opaque Anjeonjochi3 : World → Entity → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yakmulgwanryeonwiban : World → Entity → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Prop
opaque Eopmujehanjeongji1 : World → Entity → Prop
opaque Eopmujongsahageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeogaek1 : World → Entity → Prop
opaque Yeobuhwakin1 : World → Entity → Prop
opaque Yeolchanae1 : World → Entity → Prop
opaque Yeolchaunhaengjijang2 : World → Entity → Entity → Prop
opaque Wanseonggeomsapanmaeja : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unjeongyoyukhunryeonbateum : World → Entity → Prop
opaque Unjeonmyeonheosiheomhapgyeok1 : World → Entity → Prop
opaque Unjeonmyeonheochwiso1 : World → Entity → Prop
opaque Unjeonjeokseonggeomsabatda : World → Entity → Entity → Prop
opaque Unhaeng3 : World → Entity → Entity → Entity → Prop
opaque Unhaengsanghwanggirokmokjeok : World → Entity → Prop
opaque Unhaengharyeoneun : World → Entity → Entity → Prop
opaque Unhaengharyeoham : World → Entity → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiheommulunsongja : World → Entity → Prop
opaque Wiheommuleulcheoldorounsongharyeoneunjaigeonaunsonghaneuncheoldounyeongja : World → Entity → Prop
opaque Yujigwanri3 : World → Entity → Entity → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Yuhyogiganmanryojeon : World → Entity → Prop
opaque Eumjuyakmulhwakingeomsa1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Injeunggigwansiheomgigwan : World → Entity → Prop
opaque Injeungbujeongchwideuk1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Ilbumyeonje3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokdaeyeo1 : World → Entity → Prop
opaque Jagyeokalseon1 : World → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jagyeokchayong1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jayulbogo3 : World → Entity → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaebeom2 : World → Entity → Entity → Prop
opaque Jaesanpihae1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaechwideuksincheong : World → Entity → Entity → Prop
opaque Jaechwideukjeolchamyeonje3 : World → Entity → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongmilanjeonjindandaesang1 : World → Entity → Prop
opaque Jeongbigyeongryeokjeungdaeyeo1 : World → Entity → Prop
opaque Jeongbijojikeulinjeungharyeoneungyeongu : World → Entity → Entity → Prop
opaque Jeongjisayu : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jejakjaseungingeomsa1 : World → Entity → Prop
opaque Jejakjaseunginmyeonje1 : World → Entity → Prop
opaque Jejakjaseunginbatda1 : World → Entity → Prop
opaque Jejakjaseunginjiwiseunggye : World → Entity → Entity → Prop
opaque Jejakharyeoneun : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josagwonhan : World → Entity → Prop
opaque Josadaesang : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junggobupum : World → Entity → Prop
opaque Jungdaeunhaengjangaebalsaeng1 : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jisokjeokyuji : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggijunbujeokhap2 : World → Entity → Entity → Prop
opaque Jijeongbateum : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunsayu : World → Entity → Entity → Prop
opaque Cheolgeo : World → Entity → Entity → Prop
opaque Cheoldogwangyegigwandeung : World → Entity → Prop
opaque Cheoldosiseoljakeop1 : World → Entity → Prop
opaque Cheoldoanjeonwiheombangjipilyo : World → Entity → Prop
opaque Cheoldoyongpumjejaksuipja : World → Entity → Prop
opaque Cheoldoyongpumjejakja : World → Entity → Prop
opaque Cheoldounyeong2 : World → Entity → Entity → Prop
opaque Cheoldocharyangsoyujadeung : World → Entity → Prop
opaque Cheoldocharyanganjeonunhaengmitcheoldosiseolbohopilyo : World → Entity → Prop
opaque Cheoldocharyangjeongbi1 : World → Entity → Prop
opaque Cheoldocharyangjeongbireulharyeoneunja : World → Entity → Prop
opaque Cheoldocharyangjejaksuipja : World → Entity → Prop
opaque Cheoldohoengdangyoryang : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin2 : World → Entity → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Tapseung : World → Entity → Entity → Prop
opaque Tojisoyujajeomyujagwanriin : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Entity → Prop
opaque Toegeosikida : World → Entity → Entity → Prop
opaque Tuja : World → Entity → Entity → Prop
opaque Panmaeyejeong : World → Entity → Entity → Prop
opaque Pojangyonggijejosuippanmaeja : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyojungyugyeokdaesang : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapgyeok3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeongsikseungingeomsa1 : World → Entity → Prop
opaque Hyeongsikseunginbateunja : World → Entity → Prop
opaque Hyeongsikseungineulbateunja : World → Entity → Entity → Prop
opaque Hyeongsikseunginpyosi3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsikseunginhaneun : World → Entity → Entity → Prop
opaque Hwakingeomsayogu : World → Entity → Prop
opaque Hwakinjeomgeompilyo : World → Entity → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop
opaque Hyoryeokjeongji1 : World → Entity → Prop
opaque Hyoryeokjeongji3 : World → Entity → Entity → Entity → Prop
opaque Hyoryeokjeongjidoem : World → Entity → Prop
opaque Heupyeon1 : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QWibanpason : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJikmujangbisayong : Quantity.Value → World → Entity → Entity → Prop
opaque QCheoldosagodeung : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Chwisosayuje1ho : World → Entity → Prop

opaque Cheoldoanjeonhwakbopilyosahanggyujeong : World → Entity → Prop

opaque Cheoldoanjeongwanrichegyehwakrip : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Cheoldocharyang : World → Entity → Prop

opaque Cheoldounyeong : World → Entity → Prop

opaque Jeonyongcheoldo : World → Entity → Prop

opaque Cheoldoyongpum : World → Entity → Prop

opaque Yeolcha : World → Entity → Prop

opaque Seonro : World → Entity → Prop

opaque Cheoldounyeongja : World → Entity → Prop

opaque Cheoldosiseolgwanrija : World → Entity → Prop

opaque Cheoldosago : World → Entity → Entity → Prop

opaque Cheoldojunsago : World → Entity → Prop

opaque Unhaengjangae : World → Entity → Prop

opaque Cheoldocharyangjeongbi : World → Entity → Entity → Prop

opaque Cheoldocharyangjeongbigisulja : World → Entity → Prop

opaque Unjeoneopmujongsaja : World → Entity → Prop

opaque Gwanjeeopmujongsaja : World → Entity → Prop

opaque Yeogaekseungmuwon : World → Entity → Prop

opaque Yeogaekyeokmuwon : World → Entity → Prop

opaque Jakeopchaekimja : World → Entity → Prop

opaque Cheoldounhaenganjeongwanrija : World → Entity → Prop

opaque Geubakuicheoldojongsaja : World → Entity → Prop
def Geubakuicheoldojongsaja.delegated : Delegated Unit :=
  { src := "L009766.A2.I10.S7", instrument := "대통령령", what := "철도운영 및 철도시설관리와 관련하여 철도차량의 안전운행 및 질서유지 등 업무에 종사하는 사람으로서 대통령령으로 정하는 사람" }

opaque Guktogyotongburyeongjeongham : World → Entity → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009766.A2.I11", instrument := "국토교통부령", what := "철도사고ㆍ철도준사고ㆍ운행장애의 세부 기준 정하는 사항" }

opaque Beopryul : World → Entity → Prop

opaque Cheoldoanjeon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukjecheoldounsong : World → Entity → Prop

opaque Joyakchegyeol : World → Entity → Entity → Prop

opaque Beopgyujeongchungdol : World → Entity → Entity → Prop

opaque Anjeongijunganghwa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheoldoanjeonsichaek : World → Entity → Prop

opaque Cheoldoanjeonjochi : World → Entity → Prop

opaque Cheoldounyeongttoneunsiseolgwanri : World → Entity → Entity → Prop

opaque Sihaengsichaek : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "철도안전을 위한 필요한 조치의 내용" }

opaque Cheoldoanjeonjonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sogwanbyeol : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaengjeolcha : World → Entity → Prop

opaque Yesangyumo : World → Entity → Entity → Prop

opaque Gongsigijunhangmokjeolcha : World → Entity → Entity → Prop
def Gongsigijunhangmokjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A6_2.P2", instrument := "국토교통부령", what := "철도안전투자의 공시 기준, 항목, 절차 등" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonyongcheoldounyeongja : World → Entity → Prop

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Cheoldosiseolgwanri : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Anjeongwanrichegyebyeongyeong : World → Entity → Entity → Prop

opaque Anjeongwanrigijunjeokhap : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Seunginjeolchabangbeopgijun : World → Entity → Prop
def Seunginjeolchabangbeopgijun.delegated : Delegated Unit :=
  { src := "L009766.A7.P6", instrument := "국토교통부령", what := "승인절차, 승인방법, 검사기준, 검사방법, 신고절차 및 고시방법" }

opaque Anjeongwanrisujunpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwamiheup : World → Entity → Prop

opaque Geomsasihaeng : World → Entity → Entity → Entity → Prop

opaque Sijeonggaeseonjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sujunpyeonggasahang : World → Entity → Prop
def Sujunpyeonggasahang.delegated : Delegated Unit :=
  { src := "L009766.A9_3.P3", instrument := "국토교통부령", what := "안전관리 수준평가의 대상, 기준, 방법, 절차 등 필요 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gyeongu1 : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Byeongyeongseunginmipil : World → Entity → Entity → Prop

opaque Jisokyujiwiban : World → Entity → Entity → Prop

opaque Jungdaejijang : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Eopmujehanjeongji : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Nat

opaque Gwajinggeumdaesangeopmujehanjeongji : World → Entity → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwagijunjingsubangbeop : World → Entity → Prop
def Gwajinggeumbugwagijunjingsubangbeop.delegated : Delegated Unit :=
  { src := "L009766.A9_2.P2", instrument := "대통령령", what := "과징금 부과 위반행위 종류, 부과기준 및 징수방법, 그 밖에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Usuunyeongja : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Sujunpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Usuunyeongjajijeong : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsayu : World → Entity → Entity → Prop
def Guktogyotongburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "그 밖에 취소 사유가 되는 사유" }

opaque Cheoldocharyangunjeonmyeonheo : World → Entity → Entity → Prop

opaque Unjeonmyeonheo : World → Entity → Prop

opaque Dosicheoldonomyeonjeoncha : World → Entity → Prop

opaque Dorogyotongunjeonmyeonheo : World → Entity → Entity → Prop

opaque Cheoldocharyangunjeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L009766.A10.P1", instrument := "대통령령", what := "운전면허 없이 철도차량을 운전할 수 있는 경우" }

opaque Jongryubyeolunjeonmyeonheo : World → Entity → Entity → Prop
def Jongryubyeolunjeonmyeonheo.delegated : Delegated Unit :=
  { src := "L009766.A10.P3", instrument := "대통령령", what := "철도차량의 종류별 운전면허 취득 방식" }

opaque Cheoldocharyangjongryu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sinchesangtaejeokhap : World → Entity → Entity → Prop

opaque Sinchegeomsa : World → Entity → Prop

opaque Sinchegeomsahapgyeok : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Hapgyeokgijunjeongham : World → Entity → Prop
def Hapgyeokgijunjeongham.delegated : Delegated Unit :=
  { src := "L009766.A12.P3", instrument := "국토교통부령", what := "신체검사의 합격기준, 검사방법 및 절차 등" }

opaque Unjeonjeokseonggeomsa : World → Entity → Entity → Prop

opaque Jeokseonggatchum : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Bulhapgyeok : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Geomsail : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Entity → Prop

opaque Panjeongseobalgeup : World → Entity → Entity → Prop

opaque Eopmugeobu : World → Entity → Entity → Prop

opaque Unjeonjeokseonggeomsagigwanjijeong : World → Entity → Entity → Prop

opaque Unjeonjeokseonggeomsahageham : World → Entity → Entity → Prop

opaque Jijeonggijunjeongham : World → Entity → Prop
def Jijeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L009766.A15.P5", instrument := "대통령령", what := "운전적성검사기관의 지정기준, 지정절차 등" }

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigiganjungunjeonjeokseonggeomsa : World → Entity → Entity → Prop

opaque Panjeongseobujeongbalgeup : World → Entity → Entity → Prop

opaque Sebugijun : World → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009766.A15_2.P2", instrument := "국토교통부령", what := "지정취소 및 업무정지의 세부기준 등 필요 사항" }

opaque Jijeongchwisohugigan : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Seolripunyeongjaimwon : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Unjeongyoyukhunryeon : World → Entity → Prop

opaque Unjeonmyeonheosincheongja : World → Entity → Prop

opaque Gyoyukhunryeonjisikneungryeok : World → Entity → Prop

opaque Unjeongyoyukhunryeongigwan : World → Entity → Prop

opaque Unjeongyoyukhunryeonjijeong : World → Entity → Entity → Prop

opaque Unjeongyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Unjeonmyeonheobateum : World → Entity → Prop

opaque Unjeonmyeonheosiheomhapgyeok : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanisilsi : World → Entity → Prop

opaque Cheoldocharyangunjeonmyeonheosiheom : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Sincheunjeonjeokseonggeomsahapgyeok : World → Entity → Prop

opaque Unjeongyoyukhunryeonisu : World → Entity → Prop

opaque Eungsiganeung : World → Entity → Prop

opaque Siheomgwamokjeolchajeongham : World → Entity → Prop
def Siheomgwamokjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009766.A17.P3", instrument := "국토교통부령", what := "운전면허시험의 과목, 절차 등에 관하여 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Unjeonmyeonheojeungbalgeup : World → Entity → Entity → Prop

opaque Unjeonmyeonheojeungbunsil : World → Entity → Prop

opaque Unjeonmyeonheojeunghweson : World → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Gaengsinbateum : World → Entity → Entity → Prop

opaque Unjeoneopmugyeongryeok : World → Entity → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Prop

opaque Gaengsinbalgeup : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jaechwideukjeolchamyeonje : World → Entity → Entity → Prop

opaque Gaengsingigan : World → Entity → Prop
def Gaengsingigan.delegated : Delegated Unit :=
  { src := "L009766.A19.P5", instrument := "대통령령", what := "정지 후 갱신 신청 가능 기간(6개월 범위)" }

opaque Gaengsingyeongryeokgijun : World → Entity → Prop
def Gaengsingyeongryeokgijun.delegated : Delegated Unit :=
  { src := "L009766.A19.P3.I1", instrument := "국토교통부령", what := "운전업무 경력 인정 기준" }

opaque Gaengsingyoyukhunryeon : World → Entity → Prop
def Gaengsingyoyukhunryeon.delegated : Delegated Unit :=
  { src := "L009766.A19.P3.I2", instrument := "국토교통부령", what := "갱신 요건 교육훈련" }

opaque Gaengsinjeolchabangbeop : World → Entity → Prop
def Gaengsinjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009766.A19.P2", instrument := "국토교통부령", what := "갱신 절차 및 방법" }

opaque Jaechwideukjeolcha : World → Entity → Prop
def Jaechwideukjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A19.P7", instrument := "대통령령", what := "실효 후 재취득 시 면제 절차" }

opaque Unjeonmyeonheojeung : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Entity → Prop

opaque Bilrida : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Unjeonmyeonheojeungbilryeojum : World → Entity → Entity → Entity → Prop

opaque Unjeonmyeonheohyoryeokjeongji : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Unjeonmyeonheochwiso : World → Entity → Entity → Prop

opaque Hyoryeokjeongjicheobungigan : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Entity → Prop

opaque Bannapgihan : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Dolryeojum : World → Entity → Entity → Entity → Prop

opaque Jeongjigiganjongryo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jaryoyujigwanrigijun : World → Entity → Prop
def Jaryoyujigwanrigijun.delegated : Delegated Unit :=
  { src := "L009766.A20.P6", instrument := "국토교통부령", what := "운전면허 자료의 유지·관리 방법" }

opaque Cheoldoanjeonwiban : World → Entity → Entity → Prop

opaque Cheoldosagogouijunggwasil : World → Entity → Entity → Prop

opaque Unjeoneopmujongsa : World → Entity → Prop

opaque Silmususeupisu : World → Entity → Entity → Prop

opaque Silmususeup : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009766", instrument := "국토교통부령", what := "실무수습 이수 방법·절차" }

opaque Unjeoneopmu : World → Entity → Entity → Prop

opaque Gwanjeeopmu : World → Entity → Prop

opaque Gwanjejagyeokjeungmyeong : World → Entity → Entity → Prop

opaque Gwanjeeopmujongryu : World → Entity → Entity → Prop
def Gwanjeeopmujongryu.delegated : Delegated Unit :=
  { src := "L009766.A21_3.P2", instrument := "대통령령", what := "관제업무의 종류별 구분" }

opaque Unjeonmyeonheogyeolgyeok : World → Entity → Prop

opaque Gwanjejagyeokgyeolgyeok : World → Entity → Prop

opaque Gwanjeeopmujeokhapsinche : World → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsa : World → Entity → Prop

opaque Jeokseong : World → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsasilsi : World → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsabangbeopjeolcha : World → Entity → Prop
def Gwanjejeokseonggeomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A21_6.P2", instrument := "국토교통부령", what := "관제적성검사의 방법 및 절차" }

opaque Gwanjejeokseonggeomsajijeong : World → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsahageham : World → Entity → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsagigwanjijeonggijunjeolcha : World → Entity → Prop
def Gwanjejeokseonggeomsagigwanjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A21_6.P4", instrument := "대통령령", what := "관제적성검사기관의 지정기준 및 지정절차 등에 필요한 사항" }

opaque Gwanjejeokseonggeomsagigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsagigwaneopmujeongji : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanjejagyeokjeungmyeongbatda : World → Entity → Prop

opaque Gwanjegyoyukhunryeonbatda : World → Entity → Prop

opaque Gwanjegyoyukhunryeonmyeonje : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop

opaque Gwanjegyoyukhunryeonpilyosahangjeonghada : World → Entity → Prop
def Gwanjegyoyukhunryeonpilyosahangjeonghada.delegated : Delegated Unit :=
  { src := "L009766.A21_7.P2", instrument := "국토교통부령", what := "관제교육훈련의 기간 및 방법 등에 필요한 사항" }

opaque Gwanjegyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Gwanjegyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gwanjegyoyukhunryeongigwanjijeonggijunjeonghada : World → Entity → Prop
def Gwanjegyoyukhunryeongigwanjijeonggijunjeonghada.delegated : Delegated Unit :=
  { src := "L009766.A21_7.P4", instrument := "대통령령", what := "관제교육훈련기관의 지정기준 및 지정절차 등에 필요한 사항" }

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Gwanjejagyeokjeungmyeongsiheom : World → Entity → Prop

opaque Gwanjejagyeokjeungmyeongbateuryeoham : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Gwanjejeokseonggeomsahapgyeok : World → Entity → Prop

opaque Gwanjegyoyukhunryeonisu : World → Entity → Prop

opaque Ilbumyeonje : World → Entity → Entity → Prop

opaque Unjeonmyeonheoboyu : World → Entity → Prop

opaque Dareunjongryugwanjejagyeoksincheong : World → Entity → Prop

opaque Gwanjejagyeokjeungmyeongseo : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Wibanhayeobilryeojum : World → Entity → Entity → Prop

opaque Junggwasilsagowonin : World → Entity → Entity → Prop

opaque Eumjuyakmulgwanje : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedanggwanje : World → Entity → Prop

opaque Hyoryeokjeongjigigangwanjeeopmu : World → Entity → Entity → Prop

opaque Gwanjejagyeokjeungmyeongchwisojeongji : World → Entity → Prop

opaque Gwanjeeopmujongsa : World → Entity → Entity → Prop

opaque Sinchegeomsabatda : World → Entity → Entity → Prop

opaque Jeokseonggeomsabatda : World → Entity → Entity → Prop

opaque Cheoldojongsajaeopmu : World → Entity → Entity → Prop
def Cheoldojongsajaeopmu.delegated : Delegated Unit :=
  { src := "L009766.A23.P1", instrument := "대통령령", what := "철도차량 운전·관제업무 등 신체검사·적성검사 의무가 걸리는 업무 범위" }

opaque Sinchegeomsajeokseonggeomsasigibangbeophapgyeokgijun : World → Entity → Prop
def Sinchegeomsajeokseonggeomsasigibangbeophapgyeokgijun.delegated : Delegated Unit :=
  { src := "L009766.A23.P2", instrument := "국토교통부령", what := "신체검사·적성검사의 시기, 방법 및 합격기준" }

opaque Geomsabulhapgyeok : World → Entity → Entity → Prop

opaque Jeokseonggeomsaeungsijehan : World → Entity → Entity → Prop

opaque Sinchejeokseonggeomsawitak : World → Entity → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Cheoldoanjeongyoyuk : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Saeopjuanjeongyoyuksilsi : World → Entity → Prop

opaque Yeobuhwakin : World → Entity → Entity → Prop

opaque Gyoyukjochi : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyoyuksahang : World → Entity → Prop
def Guktogyotongburyeonggyoyuksahang.delegated : Delegated Unit :=
  { src := "L009766.A24.P4", instrument := "국토교통부령", what := "철도운영자등 및 사업주가 실시하는 교육의 대상, 내용 및 그 밖에 필요한 사항" }

opaque Injeongsincheong : World → Entity → Entity → Prop

opaque Injeonggijunchungjok : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeongbigyeongryeokjeung : World → Entity → Prop

opaque Jeongbigyeongryeokjeungbalgeup : World → Entity → Entity → Prop

opaque Hawisahangjeongham : World → Entity → Prop
def Hawisahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "인정 신청, 정비경력증 발급 및 관리 등에 필요한 사항" }

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Eopmusuhaengwiim : World → Entity → Entity → Prop

opaque Jeongbigyeongryeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jeongbieopmusuhaeng : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jeongbigyoyukhunryeon : World → Entity → Entity → Prop

opaque Jeongbigyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jeongbigyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Jeongbigyoyukhunryeongigwanjijeonggijun : World → Entity → Prop
def Jeongbigyoyukhunryeongigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L009766.A24_4.P3", instrument := "대통령령", what := "정비교육훈련기관의 지정기준 및 절차 등" }

opaque Jeongbigyoyukeopmugeobu : World → Entity → Entity → Prop

opaque Suryojeungbalgeup : World → Entity → Entity → Prop

opaque Bujeongsuryojeungbalgeup : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Seolchigijunisangseunggangjang : World → Entity → Prop
def Seolchigijunisangseunggangjang.delegated : Delegated Unit :=
  { src := "L009766.A25_2", instrument := "국토교통부령", what := "선로로부터의 수직거리가 국토교통부령으로 정하는 기준 이상인 승강장" }

opaque Chulipmunseolbi : World → Entity → Prop

opaque Seunggangjang : World → Entity → Prop

opaque Seolbiseolchi : World → Entity → Entity → Prop

opaque Yeondongseolchi : World → Entity → Prop

opaque Boksucharyanggongyongseunggangjang : World → Entity → Prop
def Boksucharyanggongyongseunggangjang.delegated : Delegated Unit :=
  { src := "L009766.A25_2", instrument := "국토교통부령", what := "여러 종류의 철도차량이 함께 사용하는 승강장 등 국토교통부령으로 정하는 승강장" }

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Prop

opaque Hyeongsikseunginbatda : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Guknaeunhaeng : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Prop

opaque Byeongyeongseunginbatda : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009766.A26.P2", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque Singo : World → Entity → Entity → Prop

opaque Hyeongsikseungingeomsa : World → Entity → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Entity → Prop

opaque Seunginttoneunbyeongyeongseungin : World → Entity → Prop

opaque Hyeongsikseungingeomsamyeonje : World → Entity → Entity → Prop

opaque Siheomyeongugaebalmokjeok : World → Entity → Prop

opaque Suchulmokjeok : World → Entity → Prop

opaque Daetongryeongryeongcheoldocharyang : World → Entity → Prop
def Daetongryeongryeongcheoldocharyang.delegated : Delegated Unit :=
  { src := "L009766.A26.P4.I1", instrument := "대통령령", what := "면제 대상 철도차량의 범위" }

opaque Hyeopjeonghyeopyakmyeonje : World → Entity → Prop

opaque Teuksumokjeokcharyang : World → Entity → Prop

opaque Gosimyeonje : World → Entity → Prop
def Gosimyeonje.delegated : Delegated Unit :=
  { src := "L009766.A26.P4.I4", instrument := "국토교통부장관 고시", what := "특수목적 면제 대상" }

opaque Unhaeng : World → Entity → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L009766.A26.P6", instrument := "국토교통부령", what := "승인·신고·검사·면제 절차 및 방법" }

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Gisulgijunjungdaewiban : World → Entity → Entity → Prop

opaque Byeongyeongseunginmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Byeongyeongseunginmyeongryeong : World → Entity → Entity → Prop

opaque Gisulgijunwiban : World → Entity → Entity → Prop

opaque Jungdaewibanjeoe : World → Entity → Prop

opaque Dongilhyeongsikjaeseungingeumji : World → Entity → Entity → Prop

opaque Jejakjaseungin : World → Entity → Entity → Prop

opaque Hyeongsikseungincheoldocharyang : World → Entity → Prop

opaque Pumjilgwanrichegyegatchum : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeokhap : World → Entity → Prop
def Guktogyotongburyeongjeokhap.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "품질관리체계 갖추는 방법·절차(L009766.A26_3.P1)" }

opaque Jejakjaseungingeomsa : World → Entity → Entity → Prop

opaque Gosigisulgijun : World → Entity → Prop
def Gosigisulgijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관 고시", what := "철도차량 제작관리 및 품질유지에 필요한 기술기준(L009766.A26_3.P2)" }

opaque Jejakjaseunginmyeonje : World → Entity → Entity → Prop

opaque Hyeopjeonghyeopyakmyeonjesayu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제작자승인 제외 또는 승인검사 면제가 되는 경우(L009766.A26_3.P3)" }

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Wanseonggeomsabatda : World → Entity → Entity → Prop

opaque Cheoldocharyangjejakjaseunginbateunja : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Hyeongsikseunginbateum : World → Entity → Entity → Prop

opaque Wanseonggeomsahapgyeok : World → Entity → Prop

opaque Wanseonggeomsajeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Cheoldocharyangjejakja : World → Entity → Prop

opaque Cheoldocharyangjejakjaseungin : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Mubyeongyeongseungin : World → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Jeongjigiganjejak : World → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A26_7.P2", instrument := "국토교통부령", what := "철도차량 제작자승인의 취소, 업무의 제한 또는 정지의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Hyeongsikseungindoenyongpum : World → Entity → Prop

opaque Gosicheoldoyongpum : World → Entity → Prop

opaque Cheoldoyongpumjejakjaseungin : World → Entity → Prop

opaque Cheoldoyongpumjejak : World → Entity → Entity → Prop

opaque Hyeongsikseungincheoldoyongpum : World → Entity → Prop

opaque Pumjilgwanrichegye : World → Entity → Entity → Prop

opaque Jejakgwanripumjilgisulgijun : World → Entity → Prop

opaque Hyeongsikseunginpyosi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Wanseonggeomsa : World → Entity → Prop

opaque Cheoldoyongpumhyeongsikseungingeomsa : World → Entity → Prop

opaque Cheoldoyongpumjejakjaseungingeomsa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009766.A27_3", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yeolramjechul : World → Entity → Entity → Prop

opaque Sugeogeomsa : World → Entity → Entity → Prop

opaque Siheombunseokuiroe : World → Entity → Entity → Prop

opaque Gingeupjosasahang : World → Entity → Entity → Prop
def Gingeupjosasahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "철도차량 또는 철도용품의 안전 및 품질에 대한 긴급한 조사를 위하여 정하는 사항" }

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jeungpyosahang : World → Entity → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque Bupumgonggeup : World → Entity → Entity → Prop

opaque Jeongbijaryojegong : World → Entity → Entity → Prop

opaque Jeongbisebusahang : World → Entity → Prop
def Jeongbisebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정비 부품 종류·공급기간, 기술지도·교육 대상과 방법, 정비 자료 종류·제공 방법 등" }

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Wanseonggeomsapanmae : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Hyeongsikseunginchwiso : World → Entity → Prop

opaque Byeongyeongseunginihaengmyeongryeong : World → Entity → Prop

opaque Wanseonggeomsamisugeompanmae : World → Entity → Prop

opaque Hyeongsikseunginnaeyongwiban : World → Entity → Prop

opaque Sijeongjochigyehoek : World → Entity → Prop

opaque Sijeongjochimyeonje : World → Entity → Prop

opaque Jinhaengsanghwang : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Pyojungyugyeokjeongham : World → Entity → Entity → Prop

opaque Jejakjoripsuipgyehoek : World → Entity → Entity → Prop

opaque Pyojungyugyeokgwongo : World → Entity → Entity → Prop

opaque Saneoppyojunjonjae : World → Entity → Prop

opaque Pyojungyugyeokjeonghagiwiim : World → Prop
def Pyojungyugyeokjeonghagiwiim.delegated : Delegated Unit :=
  { src := "L009766.A34.P2", instrument := "국토교통부령", what := "표준규격의 제정·개정 등에 필요한 사항" }

opaque Jonghapsiheomunhaeng : World → Entity → Entity → Prop

opaque Jeongsangunhaeng : World → Entity → Prop

opaque Jonghapsiheomgyeolgwa : World → Entity → Entity → Prop

opaque Cheoldonoseon : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Geomtodaesang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gaeseonsijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jonghapsiheomunhaengsigibangbeopgijunjeongham : World → Entity → Prop
def Jonghapsiheomunhaengsigibangbeopgijunjeongham.delegated : Delegated Unit :=
  { src := "L009766.A38.P3", instrument := "국토교통부령", what := "종합시험운행의 실시 시기·방법·기준 및 개선·시정 명령 등에 필요한 사항" }

opaque Cheoldocharyangsoyuunyeongja : World → Entity → Prop

opaque Gaejounhaeng : World → Entity → Entity → Prop

opaque Gaejosingoham : World → Entity → Entity → Prop

opaque Gyeongmigaejo : World → Entity → Prop

opaque Jeokjeonggaejoneungryeokja : World → Entity → Prop

opaque Gaejojakeopsuhaeng : World → Entity → Entity → Prop

opaque Gaejoseungingeomsa : World → Entity → Entity → Prop

opaque Gaejoseunginjeolchajeongham : World → Entity → Prop
def Gaejoseunginjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009766.A38_2.P5", instrument := "국토교통부령", what := "개조승인절차, 개조신고절차, 승인방법, 검사기준, 검사방법 등" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Unhaengjehansayu : World → Entity → Prop

opaque Unhaengjehanmyeongryeong : World → Entity → Entity → Prop

opaque Gaejoseunginbateum : World → Entity → Entity → Prop

opaque Imuigaejo : World → Entity → Entity → Prop

opaque Sajeontongbo : World → Entity → Entity → Entity → Prop

opaque Unhaengjehanmyeongryeongdoem : World → Entity → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Cheoldocharyangunhaengjehangwajinggeum : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Iryeok : World → Entity → Entity → Prop

opaque Iryeokgwanri : World → Entity → Entity → Prop

opaque Iryeokipryeok : World → Entity → Entity → Prop

opaque Iryeokwijobyeonjo : World → Entity → Entity → Prop

opaque Iryeokhweson : World → Entity → Entity → Prop

opaque Iryeokoebujegong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009766.A38_5.P2", instrument := "고시", what := "이력관리 대상·항목·전산망·방법·절차" }

opaque Cheoldocharyanggisulgijunjeokhap : World → Entity → Prop

opaque Gaejoseungin : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Cheoldosagounhaengjangae : World → Entity → Prop

opaque Unhaenghada : World → Entity → Entity → Prop

opaque Jeongbiwanryo : World → Entity → Prop

opaque Jeongbimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Jeongbijojikinjeunggyeongmisahang : World → Entity → Prop
def Jeongbijojikinjeunggyeongmisahang.delegated : Delegated Unit :=
  { src := "L009766.A38_7.P1", instrument := "국토교통부령", what := "인증 절차에서 경미한 사항" }

opaque Byeongyeonginjeungbateum : World → Entity → Entity → Prop

opaque Injeungsahangbyeongyeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongpilyosahang : World → Entity → Prop
def Guktogyotongburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009766.A38_7.P4", instrument := "국토교통부령", what := "정비조직인증기준·인증절차·변경인증절차·정비조직운영기준 등에 필요한 사항" }

opaque Cheoldocharyangjeongbigisulgijunjunsu : World → Entity → Entity → Prop

opaque Jeongbijojikinjeunggijunjeokhapyuji : World → Entity → Entity → Prop

opaque Jeongbijojikunyeonggijunyuji : World → Entity → Entity → Prop

opaque Junggobupumcheoldocharyangjeongbihwakin : World → Entity → Entity → Prop

opaque Jeongbiwanryocheoldocharyangunhaenggeumjigwanri : World → Entity → Entity → Prop

opaque Cheoldocharyangjeongbigisulgijun : World → Entity → Prop

opaque Jeongbijojikinjeunggijun : World → Entity → Prop

opaque Jeongbijojikunyeonggijun : World → Entity → Prop

opaque Cheoldocharyangjeongbiwanryo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jungdaeunhaengjangaebalsaeng : World → Entity → Entity → Prop

opaque Byeongyeonginjeungwiban : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Guktogyotongburyeongcheoldosago : World → Entity → Prop
def Guktogyotongburyeongcheoldosago.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "철도사고 및 중대한 운행장애의 세부 기준" }

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Injeungjeongbijojik : World → Entity → Prop

opaque Cheoldocharyangjejakwanryo : World → Entity → Entity → Prop

opaque Nohucheoldocharyang : World → Entity → Prop

opaque Jeongmilanjeonjindan : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindandaesang : World → Entity → Entity → Prop

opaque Cheoldosagobalsaeng : World → Entity → Prop

opaque Yeonjangyuye : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindangigwan : World → Entity → Prop

opaque Jeongmilanjeonjindangyeolgwapyeongga : World → Entity → Entity → Prop

opaque Gijunbangbeopjeolcha : World → Entity → Entity → Prop
def Gijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A38_12.P6", instrument := "국토교통부령", what := "제1항부터 제3항까지 정밀안전진단의 기준·방법·절차" }

opaque Jungongsayong : World → Entity → Prop

opaque Jeongmilanjeonjindangigwanjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchajeongham : World → Entity → Prop
def Jijeonggijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009766.A38_13.P2", instrument := "국토교통부령", what := "정밀안전진단기관의 지정기준, 지정절차 등에 필요한 사항" }

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jeongjigiganjungjeongmilanjeonjindan : World → Entity → Entity → Prop

opaque Bujeonggeumpumsusu : World → Entity → Entity → Prop

opaque Gyeolgwajojak : World → Entity → Entity → Prop

opaque Gyeolgwaheowigirok : World → Entity → Entity → Prop

opaque Migeomsayonggigyesayong : World → Entity → Entity → Prop

opaque Busiljindanpyeongga : World → Entity → Entity → Prop

opaque Cheobunsebugijunjeongham : World → Entity → Prop
def Cheobunsebugijunjeongham.delegated : Delegated Unit :=
  { src := "L009766.A38_13.P4", instrument := "국토교통부령", what := "제3항에 따른 처분의 세부기준과 그 밖에 필요한 사항" }

opaque Cheoldocharyangunhaengja : World → Entity → Prop

opaque Saramjadongcha : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Entity → Prop

opaque Unhaenggijun : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Joeonjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Unyongsangtae : World → Entity → Prop

opaque Unhaengjehan : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009766.A39_2.P4", instrument := "국토교통부령", what := "업무의 대상, 내용 및 절차 등" }

opaque Beopwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yeongsanggirokjangchiseolchi : World → Entity → Entity → Prop

opaque Yeongsanggirokjangchiunyeong : World → Entity → Entity → Prop

opaque Annaejochi : World → Entity → Entity → Prop
def Annaejochi.delegated : Delegated Unit :=
  { src := "L009766.A39_3.P2", instrument := "대통령령", what := "운전업무종사자·여객이 쉽게 인식할 수 있도록 하는 안내판 설치 등 조치의 방법" }

opaque Seolchimokjeokoejojak : World → Entity → Entity → Prop

opaque Dareungotbichum : World → Entity → Entity → Prop

opaque Unhaenggiganoe : World → Entity → Prop

opaque Yeongsanggirok : World → Entity → Entity → Prop

opaque Yeongsanggirokiyong : World → Entity → Entity → Prop

opaque Yeongsanggirokjegong : World → Entity → Entity → Entity → Entity → Prop

opaque Gyotongsagosanghwangpaak : World → Entity → Prop

opaque Beomjoesusagongso : World → Entity → Prop

opaque Jaepaneopmusuhaeng : World → Entity → Prop

opaque Unyeonggwanrijichim : World → Entity → Entity → Prop
def Unyeonggwanrijichim.delegated : Delegated Unit :=
  { src := "L009766.A39_3.P5", instrument := "대통령령", what := "영상기록의 분실·도난·유출·변조·훼손 방지를 위한 운영·관리 지침의 방법" }

opaque Yeongsanggirokyuchulbyeonjo : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjungeo : World → Entity → Entity → Prop

opaque Yeongsanggirokbogwangijunjeongham : World → Entity → Prop
def Yeongsanggirokbogwangijunjeongham.delegated : Delegated Unit :=
  { src := "L009766.A39_3.P7", instrument := "국토교통부령", what := "영상기록 보관 기준 및 기간" }

opaque Yeolchaunhaengjungji : World → Entity → Entity → Prop

opaque Jungjiyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Cheonjaejibyeonakcheonhujaehae : World → Entity → Entity → Prop

opaque Yeolchaunhaengjungdaejangae : World → Entity → Prop

opaque Unhaengjangaejinghu : World → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Minsachaekim : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Chulbaljeonjochiihaeng : World → Entity → Entity → Prop

opaque Unhaenganjeonsuchikjunsu : World → Entity → Entity → Prop

opaque Yeolchaunhaengjeongbojegong : World → Entity → Entity → Prop

opaque Sagohujochiihaeng : World → Entity → Entity → Entity → Prop

opaque Jakeopjeonanjeongyoyuk : World → Entity → Entity → Prop

opaque Jakeopanjeonjochiihaeng : World → Entity → Entity → Prop

opaque Jakeopiljeongjojeong : World → Entity → Entity → Prop

opaque Gwanryeonjahyeopui : World → Entity → Entity → Entity → Prop

opaque Yeolchaunhaengjakeopanjeonjochiihaeng : World → Entity → Entity → Prop

opaque Hyeonjangital : World → Entity → Entity → Entity → Prop

opaque Husokjochiihaeng : World → Entity → Entity → Prop

opaque Cheoldosagodeungbalsaeng : World → Entity → Prop

opaque Haedangcheoldocharyang : World → Entity → Entity → Prop

opaque Uiryogigwanisongpilyo : World → Entity → Prop

opaque Unjeoneopmusuhaeng : World → Entity → Entity → Prop

opaque Gwanjeeopmusuhaeng : World → Entity → Prop

opaque Jakeopsuhaeng : World → Entity → Entity → Prop

opaque Unhaengseonroingeunjakeop : World → Entity → Prop

opaque Hyeopuigeochim : World → Entity → Entity → Prop

opaque Hyeopuinaeyongjakseongbogwan : World → Entity → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Yeolchanae : World → Entity → Entity → Prop

opaque Heupyeon : World → Entity → Entity → Prop

opaque Eumjuyakmuleopmujongsa : World → Entity → Entity → Prop

opaque Eumjuyakmulhwakingeomsa : World → Entity → Entity → Prop

opaque Hyeoljungalkoolnongdogijunchogwa : World → Entity → Entity → Prop

opaque Yakmulyangseongpanjeong : World → Entity → Prop

opaque Eumjucheukjeongbanghaehaengwi : World → Entity → Entity → Prop

opaque Eumjuyakmuleopmusasilinji : World → Entity → Entity → Prop

opaque Susagigwansingo : World → Entity → Entity → Entity → Prop

opaque Sinhochwigeupjongsaja : World → Entity → Prop

opaque Jeomgeomjeongbijongsaja : World → Entity → Prop

opaque Dosicheoldounyeongjuche : World → Entity → Prop

opaque Sul : World → Entity → Prop

opaque Yakmul : World → Entity → Prop

opaque Guktogyotongburyeongmulpum : World → Entity → Prop
def Guktogyotongburyeongmulpum.delegated : Delegated Unit :=
  { src := "L009766.A41.P4", instrument := "국토교통부령", what := "혈중 알코올농도에 영향을 줄 수 있는 의약품 등 물품" }

opaque Hwakingeomsabangbeopjeolcha : World → Prop
def Hwakingeomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A41.P6", instrument := "대통령령", what := "음주·약물 확인 또는 검사의 방법·절차" }

opaque Mugi : World → Entity → Prop

opaque Hwayakryu : World → Entity → Prop

opaque Heogamuljil : World → Entity → Prop

opaque Jehanmuljil : World → Entity → Prop

opaque Geumjimuljil : World → Entity → Prop

opaque Yuhaehwahakmuljil : World → Entity → Prop

opaque Inhwaseongmuljil : World → Entity → Prop

opaque Hyudae : World → Entity → Entity → Entity → Prop

opaque Jeokjae : World → Entity → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop
def Jikmu.delegated : Delegated Unit :=
  { src := "L009766.A42.P1", instrument := "국토교통부령", what := "특정한 직무의 범위" }

opaque Unsongwitak : World → Entity → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Cheoldosudan : World → Entity → Prop

opaque Wiheommulmokrok : World → Entity → Prop
def Wiheommulmokrok.delegated : Delegated Unit :=
  { src := "L009766.A43", instrument := "대통령령", what := "점화류·점폭약류를 붙인 폭약, 니트로글리세린, 건조한 기폭약, 뇌홍질화연 등 위험물 목록" }

opaque Wiheommulunsong : World → Entity → Entity → Prop

opaque Wiheommulchwigeup : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Wiheombangji : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjunsu : World → Entity → Entity → Prop
def Guktogyotongburyeongjunsu.delegated : Delegated Unit :=
  { src := "L009766.A44.P1", instrument := "국토교통부령", what := "위험물취급의 방법과 절차" }

opaque Pojangyonggi : World → Entity → Prop

opaque Jejosuippanmaeja : World → Entity → Prop

opaque Soyuimchasayongja : World → Entity → Entity → Prop

opaque Anjeonseonggeomsa : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Geomsahapgyeokgijunjeonghada : World → Entity → Prop
def Geomsahapgyeokgijunjeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "포장 및 용기 검사의 합격기준·방법·절차" }

opaque Geomsamyeonje : World → Entity → Entity → Prop

opaque Wiheommulpojangyonggigeomsagigwan : World → Entity → Prop

opaque Geomsagigwanjijeong : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Jijeonggijunjeonghada : World → Entity → Prop
def Jijeonggijunjeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "검사기관 지정 기준·절차" }

opaque Jeongjijunggeomsa : World → Entity → Entity → Prop

opaque Geomsabangbeopwiban : World → Entity → Entity → Prop

opaque Cheobunsebugijunjeonghada : World → Entity → Prop
def Cheobunsebugijunjeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제6항 처분의 세부기준 등" }

opaque Jungdaecheobun : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Goyonggwangye : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Wiheommulchwigeupjeonmungyoyukgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009766.A44_3.P4", instrument := "국토교통부령", what := "위험물취급전문교육기관의 지정기준 및 운영" }

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L009766.A44_3.P6", instrument := "국토교통부령", what := "제5항에 따른 처분의 세부기준 및 절차" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganjungsuhaeng : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Geumjijehanjochi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeogaekyeolcha : World → Entity → Prop

opaque Yeogaekchulipgeumjijangso : World → Entity → Prop
def Yeogaekchulipgeumjijangso.delegated : Delegated Unit :=
  { src := "L009766.A47.P1.I1", instrument := "국토교통부령", what := "여객출입 금지장소의 범위" }

opaque Chulip : World → Entity → Entity → Prop

opaque Jangchijojak : World → Entity → Entity → Prop

opaque Unhaengjung : World → Entity → Prop

opaque Tucheok : World → Entity → Entity → Prop

opaque Wiheomuryeo : World → Entity → Prop

opaque Seongjeoksuchisimyagi : World → Entity → Entity → Prop

opaque Eumjuyakmulwihae : World → Entity → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Geumjihaengwija : World → Entity → Prop

opaque Geumjihaengwijeji : World → Entity → Entity → Prop

opaque Nokeumnokhwachwalyeong : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Entity → Prop

opaque Geumjihaengwisahang : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009766.A47.P4", instrument := "국토교통부령", what := "금지행위의 안내 방법 등" }

opaque Seungnak : World → Entity → Prop

opaque Wihaehaengwi : World → Entity → Entity → Prop

opaque Cheoldopason : World → Entity → Entity → Prop

opaque Doldeonjigi : World → Entity → Entity → Prop

opaque Seonrobangchi : World → Entity → Entity → Prop

opaque Siseolguyeokjeokchi : World → Entity → Entity → Prop

opaque Mudanchulip : World → Entity → Entity → Prop

opaque Soran : World → Entity → Entity → Prop

opaque Siseolomultugi : World → Entity → Entity → Prop

opaque Nosuk : World → Entity → Entity → Prop

opaque Seunggangchulipmunbanghae : World → Entity → Entity → Prop

opaque Bisangjeongjibeoteunjakdong : World → Entity → Entity → Prop

opaque Jilseoyujigeumjihaengwi : World → Entity → Entity → Prop

opaque Junyongjochi : World → Entity → Entity → Prop
def Junyongjochi.delegated : Delegated Unit :=
  { src := "L009766.A48.P2", instrument := "법", what := "제47조제3항 조치 준용" }

opaque Guktogyotongburyeonggeumjihaengwi : World → Entity → Entity → Prop
def Guktogyotongburyeonggeumjihaengwi.delegated : Delegated Unit :=
  { src := "L009766.A48.P1.I4", instrument := "국토교통부령", what := "금지 시설·구역·물건·유해물·금지행위의 세부 범위" }

opaque Yeogaekyeolchaseungcha : World → Entity → Entity → Prop

opaque Cheoldoboanjeongbochegye : World → Entity → Prop

opaque Cheoldoboanchianjeongbo : World → Entity → Entity → Prop

opaque Cheoldoboanchian : World → Entity → Prop

opaque Yogugeojeol : World → Entity → Entity → Prop

opaque Choesohanjeongbosujipgwanri : World → Entity → Entity → Prop

opaque Sihaengbangbeopjeolchawiim : World → Prop
def Sihaengbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009766.A48_2.P5", instrument := "국토교통부령", what := "보안검색 실시방법·절차·장비 종류, 철도보안정보체계 및 정보 확인 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Boangeomsaekjangbi : World → Entity → Prop

opaque Seongneunginjeung : World → Entity → Entity → Prop

opaque Boangeomsaek : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gijununyeongsahang : World → Entity → Entity → Prop
def Gijununyeongsahang.delegated : Delegated Unit :=
  { src := "L009766.A48_3.P2", instrument := "국토교통부령", what := "성능인증의 기준ㆍ방법ㆍ절차 등 운영에 필요한 사항" }

opaque Unyeongyujigijun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Seongneungyuji : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungbujeongchwideuk : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Seongneungsiheom : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop
def Jijeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L009766.A48_4.P2", instrument := "국토교통부령", what := "시험기관 지정기준" }

opaque Jeongjigiganjungseongneungsiheom : World → Entity → Prop

opaque Seongneungsiheommisilsi : World → Entity → Prop

opaque Siheomjeolchawiban : World → Entity → Prop

opaque Seongneunginjeungeopmu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Cheoldoteukbyeolsabeopgyeongchalgwanri : World → Entity → Prop

opaque Sugap : World → Entity → Prop

opaque Poseung : World → Entity → Prop

opaque Gaseubunsagi : World → Entity → Prop

opaque Gaseubalsachong : World → Entity → Prop

opaque Jeonjachunggyeokgi : World → Entity → Prop

opaque Gyeongbibong : World → Entity → Prop

opaque Sajeonanjeongyoyukgeomsa : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheoldoiyongja : World → Entity → Prop

opaque Jikmusangjisi : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Toegeodaesang : World → Entity → Entity → Prop

opaque Toegeojiyeok : World → Entity → Prop
def Toegeojiyeok.delegated : Delegated Unit :=
  { src := "L009766.A50", instrument := "대통령령", what := "열차 밖 퇴거 지역 범위" }

opaque Yeolchabak : World → Entity → Entity → Prop

opaque Wihaemulpumhyudae : World → Entity → Entity → Prop

opaque Unsonggeumjiwiheommulwitak : World → Entity → Entity → Prop

opaque Boangeomsaekbuleung : World → Entity → Prop

opaque Jikmujisibuleung : World → Entity → Entity → Prop

opaque Inmyeongpihae : World → Entity → Entity → Prop

opaque Jaesanpihae : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Yeolchaunhaeng : World → Entity → Entity → Prop

opaque Guho : World → Entity → Entity → Prop

opaque Yuryupumgwanri : World → Entity → Entity → Prop

opaque Yeogaeksusong : World → Entity → Entity → Prop

opaque Siseolbokgu : World → Entity → Entity → Prop

opaque Sagodeungpilyosahang : World → Entity → Prop
def Sagodeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009766.A60.P2", instrument := "대통령령", what := "철도사고등 발생 시 사상자 구호·여객 수송·철도시설 복구 등에 필요한 사항" }

opaque Sagobogobateum : World → Entity → Entity → Prop

opaque Suseupjisi : World → Entity → Entity → Entity → Prop

opaque Jisittareum : World → Entity → Entity → Prop

opaque Cheoldounyeongjadeung : World → Entity → Prop

opaque Cheoldosagodeung : World → Entity → Prop

opaque Daetongryeongryeongcheoldosagodeung : World → Entity → Prop
def Daetongryeongryeongcheoldosagodeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사상자가 많은 사고 등 철도사고등의 범위" }

opaque Balsaeng : World → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "보고 방법 및 절차" }

opaque Sagojosa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Jejakjaseunginbatda : World → Entity → Entity → Prop

opaque Jeongbijojikinjeungbatda : World → Entity → Entity → Prop

opaque Seolgyegyeolham : World → Entity → Entity → Prop

opaque Gojangbalsaeng : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Bogosasil : World → Entity → Entity → Prop

opaque Guktogyotongburyeongbogobangbeop : World → Entity → Prop
def Guktogyotongburyeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L009766.A61_2.P1", instrument := "국토교통부령", what := "보고 방법 및 고장·결함·기능장애의 범위" }

opaque Unyeongjeongbijung : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheoldoanjeonwiheomyoin : World → Entity → Prop

opaque Balsaengsikim : World → Entity → Entity → Prop

opaque Balsaenginji : World → Entity → Entity → Prop

opaque Balsaengyesangpandan : World → Entity → Entity → Prop

opaque Jayulbogo : World → Entity → Entity → Prop

opaque Sinbun : World → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Unhaengseonroingeun : World → Entity → Entity → Prop

opaque Cheoldosiseoljakeop : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009766.A69_2.P1", instrument := "대통령령", what := "철도운영자등이 자체적으로 작업 또는 공사 등을 시행하는 경우 등 예외 사유" }

opaque Baechigijunjeongham : World → Entity → Prop
def Baechigijunjeongham.delegated : Delegated Unit :=
  { src := "L009766.A69_2.P2", instrument := "국토교통부령", what := "철도운행안전관리자의 배치기준, 방법 등에 관하여 필요한 사항" }

opaque Jeonggigyoyukbateum : World → Entity → Entity → Prop

opaque Jeonggigyoyukmiisu : World → Entity → Prop

opaque Eopmujongsahageham : World → Entity → Entity → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Prop

opaque Jeonggigyoyukjuginaeyongjeolcha : World → Prop
def Jeonggigyoyukjuginaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L009766.A69_3", instrument := "국토교통부령", what := "철도안전 전문인력 정기교육의 주기, 교육 내용, 교육 절차 등 필요 사항" }

opaque Cheoldoanjeonjeonmuninryeok : World → Entity → Prop

opaque Bunyabyeoljagyeok : World → Entity → Entity → Prop

opaque Jagyeokchayong : World → Entity → Entity → Entity → Prop

opaque Jagyeokalseon : World → Entity → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheoldoanjeonjeonmungisulja : World → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Jagyeokdaeyeo : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jeongjigiganjungeopmu : World → Entity → Entity → Prop

opaque Junggwasilcheoldosago : World → Entity → Entity → Prop

opaque Eumjuyakmuleopmu : World → Entity → Entity → Prop

opaque Hwakingeomsageobu : World → Entity → Entity → Prop

opaque Hyoryeokjeongjigigan : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Prop

opaque Cheoldoanjeonjisikbogeup : World → Entity → Prop

opaque Cheoldoanjeonuisikgochwi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Unjeonjeokseonggeomsagigwan : World → Entity → Prop

opaque Gwanjejeokseonggeomsagigwan : World → Entity → Prop

opaque Gwanjegyoyukhunryeongigwan : World → Entity → Prop

opaque Jeongbigyoyukhunryeongigwan : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Anjeonjeonmungigwan : World → Entity → Prop

opaque Cheoldoanjeongwanryeondanche : World → Entity → Prop

opaque Witakeopmusutakja : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Cheoldohoengdangyoryanggaechukdeung : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L009766.A72_2.P2", instrument := "대통령령", what := "개축 또는 개량 지원 대상" }

opaque Jiwonjogeon : World → Entity → Entity → Prop
def Jiwonjogeon.delegated : Delegated Unit :=
  { src := "L009766.A72_2.P2", instrument := "대통령령", what := "개축 또는 개량 지원 조건" }

opaque Jiwonbiyul : World → Entity → Entity → Prop
def Jiwonbiyul.delegated : Delegated Unit :=
  { src := "L009766.A72_2.P2", instrument := "대통령령", what := "개축 또는 개량 지원 비율" }

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyosahangwiim : World → Entity → Prop
def Jeungpyosahangwiim.delegated : Delegated Unit :=
  { src := "L009766.A73.P4", instrument := "국토교통부령", what := "권한증표에 관하여 필요한 사항" }

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Susuryosincheongja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Daehaengsusuryo : World → Entity → Prop

opaque Susuryogijun : World → Entity → Prop

opaque Susuryobyeongyeong : World → Entity → Prop

opaque Susuryobeopjeong : World → Entity → Prop
def Susuryobeopjeong.delegated : Delegated Unit :=
  { src := "L009766.A74.P1", instrument := "국토교통부령", what := "수수료의 금액·산정 방법" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Unjeonjeokseonggeomsasamuja : World → Entity → Prop

opaque Unjeongyoyukhunryeonsamuja : World → Entity → Prop

opaque Jeongbigyoyukhunryeonsamuja : World → Entity → Prop

opaque Jeongmilanjeonjindansamuja : World → Entity → Prop

opaque Witakgeomsasamuja : World → Entity → Prop

opaque Seongneungsiheominjeungsamuja : World → Entity → Prop

opaque Anjeonjeonmuninryeoksamuja : World → Entity → Prop

opaque Wiheommulgeomsasamuja : World → Entity → Prop

opaque Wiheommulgyoyuksamuja : World → Entity → Prop

opaque Witakeopmusamuja : World → Entity → Prop

opaque Hyeongbeopgongmuwonjeokyong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sohwe : World → Entity → Entity → Prop

opaque Tapseungunhaengjungcheoldocharyang : World → Entity → Prop

opaque Talseonchungdolpagoe : World → Entity → Entity → Prop

opaque Cheoldocharyangunhaengwiheom : World → Entity → Entity → Prop

opaque Gwasilbeomjoe : World → Entity → Entity → Prop

opaque Eopmugwasilbeomjoe : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Hyeoljungalkoolnongdo : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Entity → Prop

opaque Sasangjaireugeham : World → Entity → Entity → Prop

opaque Yeolchaunhaengjijang : World → Entity → Prop

opaque Sasangireugeham : World → Entity → Entity → Prop

opaque Gajung : World → Entity → Entity → Prop

opaque Hyeongsanghan : World → Entity → Entity → Prop

opaque Hyeonghahan : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng2 : World → Entity → Entity → Prop

opaque Byeongyeongseunginmichwideuk : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Hyeongsikseunginpyosimiihaeng : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Sijeonggyehoekbogobulihaeng : World → Entity → Entity → Prop

opaque Gaeseonsijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Iryeoksahangwiban : World → Entity → Entity → Prop

opaque Byeongyeonginjeungmichwideuk : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindanmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jaryobusiljechul : World → Entity → Entity → Prop

opaque Anjeonjochibulihaeng : World → Entity → Entity → Prop

opaque Yeongsanggirokjangchimiunyeong : World → Entity → Entity → Prop

opaque Seongneunginjeungjangbimisayong : World → Entity → Entity → Prop

opaque Jikmusangjisibuleung : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Bogobulihaeng2 : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Entity → Prop

opaque Anjeongyoyukmisilsi : World → Entity → Entity → Prop

opaque Anjeongyoyukhwakinmijochi : World → Entity → Entity → Prop

opaque Gaejosingomiihaeng : World → Entity → Entity → Prop

opaque Iryeokgwasilipryeok : World → Entity → Entity → Prop

opaque Byeongyeongsingomiihaeng2 : World → Entity → Entity → Prop

opaque Junsusahangwiban2 : World → Entity → Entity → Prop

opaque Eumjuyakmulsingobulihaeng : World → Entity → Entity → Prop

opaque Wiheommulchwigeupwiban : World → Entity → Entity → Prop

opaque Pojangyonggigeomsamiihaeng : World → Entity → Entity → Prop

opaque Wiheommulgyoyukmiisu : World → Entity → Entity → Prop

opaque Yeogaekchulipgeumjiwiban : World → Entity → Entity → Prop

opaque Yeogaekgeumjihaengwiannaemiihaeng : World → Entity → Entity → Prop

opaque Seonromudanchulip : World → Entity → Entity → Prop

opaque Injeungsiheomgigwanwiban : World → Entity → Entity → Prop

opaque Bogobulihaeng3 : World → Entity → Entity → Prop

opaque Usuunyeongjapyosiwiban : World → Entity → Entity → Prop

opaque Unjeonmyeonheojeungmibannap : World → Entity → Entity → Prop

opaque Yeolchanaeheupyeon : World → Entity → Entity → Prop

opaque Chulipilsisayonggeobu : World → Entity → Entity → Prop

opaque Yeogaekyeolchaheupyeon : World → Entity → Entity → Prop

opaque Seonromudanchulip2 : World → Entity → Entity → Prop

opaque Soranhaengwi : World → Entity → Entity → Prop

opaque Siseoljochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gongjungwihaehaengwi : World → Entity → Entity → Prop

opaque Gwataeryogigwan : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoteukryejeokyong : World → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Prop

def Cheoldo : World → Entity → Prop :=
  fun w x => ((Cheoldosiseol w x) ∧ (Cheoldocharyang w x))

def Cheoldojongsaja : World → Entity → Prop :=
  fun w x => ((Unjeoneopmujongsaja w x) ∨ (Gwanjeeopmujongsaja w x) ∨ (Yeogaekseungmuwon w x) ∨ (Yeogaekyeokmuwon w x) ∨ (Jakeopchaekimja w x) ∨ (Cheoldounhaenganjeongwanrija w x) ∨ (Geubakuicheoldojongsaja w x))

def Cheoldoanjeontuja : World → Entity → Entity → Prop :=
  fun w x i => (∃ e s v : Entity, ((Cheoldocharyang w v) ∧ (Cheoldosiseol w s) ∧ (Gyoche w e v) ∧ (Gaeryang w e s) ∧ (Tuja w e x)))

def Unjeonmyeonheosiheom : World → Entity → Prop :=
  fun w i => ((Guktogyotongbujanggwanisilsi w i) ∧ (Cheoldocharyangunjeonmyeonheosiheom w i))

def Unjeonmyeonheochwideukja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Unjeonmyeonheojeungbalgeup w e x))

def Mujagyeok : World → Entity → Prop :=
  fun w x => (¬ (Unjeonmyeonheo w x) ∨ ¬ (Silmususeupisu1 w x))

def Charyangjejakjadeung : World → Entity → Prop :=
  fun w x => ((Cheoldounyeongjadeung w x) ∨ (∃ c : Entity, ((Cheoldocharyang w c) ∧ (Jejakjoripsuipgyehoek w x c))))

def Wihaemulpum : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∨ ((Muljil w x) ∧ ((Mugi w x) ∨ (Hwayakryu w x) ∨ (Heogamuljil w x) ∨ (Jehanmuljil w x) ∨ (Geumjimuljil w x) ∨ (Yuhaehwahakmuljil w x) ∨ (Inhwaseongmuljil w x)) ∧ (OT.evaluative "끼칠 우려가 있는" "L009766.A42.P1" w x)))

def Wiheommul : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghaneunwiheommul w x)

def Wiheommulchwigeupja : World → Entity → Prop :=
  fun w x => (Wiheommuleulcheoldorounsongharyeoneunjaigeonaunsonghaneuncheoldounyeongja w x)

def Wiheommulchwigeupanjeongyoyuk : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (Silsi w e x)))

def Jikmujangbi : World → Entity → Prop :=
  fun w x => ((Sugap w x) ∨ (Poseung w x) ∨ (Gaseubunsagi w x) ∨ (Gaseubalsachong w x) ∨ (Jeonjachunggyeokgi w x) ∨ (Gyeongbibong w x))

def Cheoldoanjeonbeolchikuijedaesang : World → Entity → Prop :=
  fun w x => ((Unjeonjeokseonggeomsasamuja w x) ∨ (Unjeongyoyukhunryeonsamuja w x) ∨ (Gwanjegyoyukhunryeonsamuja w x) ∨ (Jeongbigyoyukhunryeonsamuja w x) ∨ (Jeongmilanjeonjindansamuja w x) ∨ (Witakgeomsasamuja w x) ∨ (Seongneungsiheominjeungsamuja w x) ∨ (Anjeonjeonmuninryeoksamuja w x) ∨ (Wiheommulgeomsasamuja w x) ∨ (Wiheommulgyoyuksamuja w x) ∨ (Witakeopmusamuja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009766.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => ((Cheoldoanjeonhwakbopilyosahanggyujeong w x) ∧ (Cheoldoanjeongwanrichegyehwakrip w x) ∧ (Gonggongbokrijeungjin w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009766.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Cheoldoanjeon w x)
    act := fun w x => (Ibeopgyujeong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A3_2"
    kind := .declaration
    subject := fun w (x, c) => ((Gukjecheoldounsong w x) ∧ (Joyakchegyeol w c x))
    cond := fun w (x, c) => ((Beopgyujeongchungdol w c x) ∧ ¬ (Anjeongijunganghwa w c x))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Anjeongijunganghwa w c x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gukmin w y) ∧ (Cheoldoanjeonsichaek w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Gukminuisaengmyeongsinchejaesanboho w auto1) ∧ (Mokjeok w e auto1))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, e) => (Cheoldounyeongttoneunsiseolgwanri w e x)
    act := fun w (x, e) => (Beopryeongjeongham w e) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Cheoldounyeongttoneunsiseolgwanri w e x) ∧ (Sihaengsichaek w c y) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Cheoldounyeongjadeung w x))
    cond := fun w (x, e) => (Cheoldoanjeonjonghapgyehoek w e)
    act := fun w (x, e) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sogwanbyeol1 w e) ∧ (Surip w e p) ∧ (Chujin2 w e p))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheoldounyeongja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, (Cheoldoanjeontuja w x i))
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesangyumo w c i) ∧ (OT.evaluative "매년" "L009766.A6_2.P1" w e)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, e) => (((Cheoldounyeong2 w e x) ∨ (Cheoldosiseolgwanri w e x)) ∧ ¬ (Jeonyongcheoldounyeongja w x))
    act := fun w (x, e) => (∃ y : Entity, ((Anjeongwanrichegye w y) ∧ (Gatchuda w e y) ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Seunginbatda w e y))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeonyongcheoldounyeongja w x)
    cond := fun w (x, y) => (Anjeongwanrichegye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gatchuda w e y) ∧ (Jisokjeokyuji w e y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, e) => ((Anjeongwanrichegye w y) ∧ (Seunginbatda w e y) ∧ (Anjeongwanrichegyebyeongyeong w e y))
    act := fun w (x, y, e) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Byeongyeongseunginbatda w e y)))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Gyeongmibyeongyeong w c y) ∧ (Anjeongwanrichegyebyeongyeong w e y) ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Singo4 w e x g c))))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A7.P4"
    kind := .obligation
    subject := fun w (g, y, e) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, y, e) => ((Seunginsincheong w e y) ∧ (∃ x : Entity, ((Cheoldounyeongjadeung w x) ∧ Sym.Actor w e x)))
    act := fun w (g, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Geomsa2 w e2 y) ∧ (Anjeongwanrigijunjeokhap w y c) ∧ (Seunginyeobugyeoljeong w e2 y)))) }

def A7.N5 : NormB (Entity) :=
  { src := "L009766.A7.P5"
    kind := .obligation
    subject := fun w g => (Guktogyotongbujanggwan w g)
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, (∃ t : Entity, ((Gisulgijun w t) ∧ (Gosi w e t)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A8.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => (Cheoldounyeongjadeung w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Anjeongwanrisujunpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Anjeongwanrisujunpyeongga w a y) ∧ (Pyeonggagyeolgwamiheup w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geomsasihaeng w e2 x y) ∨ (∃ e3 : Entity, (Sijeonggaeseonjochimyeongryeong w e3 x y)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheoldounyeongjadeung w i) ∧ (Seunginbateum w i e) ∧ ((Bujeonghanbangbeop w e i) ∨ (Byeongyeongseunginmipil w e i) ∨ (Jisokyujiwiban w e i) ∨ (Sijeongihaeng w e i)))
    act := fun w (x, i, e) => ((Seunginchwiso w x i) ∨ (∃ p : Entity, ((Cheobungigan w p i) ∧ (Eopmujehanjeongji w x i))))
    exempt := fun w (x, i, e) => False }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((Gwajinggeumdaesangeopmujehanjeongji w c k) ∧ (OT.evaluative "공익을 해할 우려가 있는 경우" "L009766.A9_2.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gwajinggeumnapbu w y c) ∧ (Napbugihangyeonggwa w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Guksechenapcheobunjingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldounyeongjadeung w y) ∧ (∃ r : Entity, ((Sujunpyeonggagyeolgwa w e r) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Usuunyeongja w x)
    cond := fun w (x, e, c) => (Jijeong1 w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, e, c) => ¬ (Usuunyeongja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A9_4.P4"
    kind := .power
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 c0 : Entity, ((Pyosi w e0 y c0) ∧ (Wiban w e0)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A9_5"
    kind := .permission
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Usuunyeongjajijeong w i) ∧ (Jijeongbateum w i x) ∧ ((Bujeongjijeong w i) ∨ (Seunginchwiso1 w x) ∨ (Jijeonggijunbujeokhap2 w x i) ∨ (Guktogyotongburyeongsayu w x i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeongsayu w c i)))
    exempt := fun w (x, i, k) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Cheoldocharyangunjeon w x i)
    act := fun w (x, i) => (Cheoldocharyangunjeonmyeonheo w x i)
    exempt := fun w (x, i) => ((Sym.evaluative2 "제16조에 따른 교육훈련 또는 제17조에 따른 운전면허시험을 위하여 철도차량을 운전하는 경우" "L009766.A10.P1" w x i) ∨ (Daetongryeongryeongyeoe w x i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Dosicheoldonomyeonjeoncha w y) ∧ (Cheoldocharyangunjeon w x y))
    act := fun w (x, y) => (Dorogyotongunjeonmyeonheo w x y) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A10.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Saram w x)
    cond := fun w (x, i, t) => (Cheoldocharyangjongryu w i t)
    act := fun w (x, i, t) => (Jongryubyeolunjeonmyeonheo w x t) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Unjeonmyeonheo w x) ∧ (Saram w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Sinchesangtaejeokhap w x c) ∧ (Sinchegeomsa w e)))
    act := fun w (x, e) => (Sinchegeomsahapgyeok w x e) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A12.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Sinchegeomsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ b : Entity, ((Uiryogigwan w b) ∧ (Silsiwiim w x e b)))
    alt := fun w (x, e, y) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Unjeonmyeonheosincheongja w x)
    cond := fun w (x, e, y, c) => (Jeokseonggatchum w x c)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Unjeonjeokseonggeomsa w e x) ∧ (Hapgyeok w e x) ∧ (Panjeong w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => (∃ t : Entity, (((Bulhapgyeok w x e) ∨ (Bujeonghaengwi w x e)) ∧ (Geomsail w t e)))
    act := fun w (x, e, k) => (∃ t : Entity, (∃ k : Entity, ((Gigangyeonggwa2 w t k) ∧ ¬ (Unjeonjeokseonggeomsabatda w x e)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15.P4"
    kind := .power
    subject := fun w (g, e, y) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, e, y) => True
    act := fun w (g, e, y) => (∃ e y : Entity, ((Unjeonjeokseonggeomsagigwanjijeong w e y) ∨ (Unjeonjeokseonggeomsahageham w e y))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A15.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Unjeonjeokseonggeomsagigwan w x)
    cond := fun w (x, e) => ¬ (∃ c : Entity, (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w c))
    act := fun w (x, e) => ¬ (Eopmugeobu w x e)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w b)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A15.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Unjeonjeokseonggeomsagigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Panjeongseobalgeup w x e) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w x) ∧ (Unjeonjeokseonggeomsagigwan w y) ∧ (Jijeong w b y)))
    cond := fun w (x, y, e) => ((Bujeongjijeong2 w e y) ∨ (Jeongjigiganjungunjeonjeokseonggeomsa w e y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Eopmugeobu w e y) ∨ (Panjeongseobujeongbalgeup w e y))
    act := fun w (x, y, e) => ((Jijeongchwiso w e y) ∨ (Eopmujeongjimyeongryeong w e y)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A15_2.P3"
    kind := .prohibition
    subject := fun w (x, y, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, t) => (∃ z : Entity, ((Jijeongchwiso w z y) ∧ (Unjeonjeokseonggeomsagigwan w y) ∧ (Jijeongchwisohugigan w t y)))
    act := fun w (x, y, t) => (∃ w' : Entity, (∃ b : Entity, (((Jijeong w b w') ∧ (Geomsagigwan w w') ∧ (Seolripunyeong w y w')) ∨ (Seolripunyeongjaimwon w y w')))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009766.A16.P1"
    kind := .obligation
    subject := fun w x => (Unjeonmyeonheosincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unjeongyoyukhunryeonbateum w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Unjeongyoyukhunryeon w auto2) ∧ Sym.Object w e auto2)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A16.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Unjeongyoyukhunryeongigwan w y)
    act := fun w (x, y, e) => ((Unjeongyoyukhunryeonjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((Unjeongyoyukhunryeonsilsi w e2 y) ∧ Sym.Actor w e2 x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Unjeonmyeonheobateum w x)
    cond := fun w (x, i) => (Unjeonmyeonheosiheom w i)
    act := fun w (x, i) => (∃ e : Entity, ((Unjeonmyeonheosiheomhapgyeok w e x) ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Unjeonmyeonheosiheom w i) ∧ ¬ (Gyeolgyeoksayuhaedang w x) ∧ (Sincheunjeonjeokseonggeomsahapgyeok w x) ∧ (Unjeongyoyukhunryeonisu w x))
    act := fun w (x, i) => (Eungsiganeung w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Unjeonmyeonheosiheomhapgyeok1 w y) ∧ ¬ (Gyeolgyeoksayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Unjeonmyeonheojeungbalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guktogyotongburyeong w e))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Unjeonmyeonheochwideukja w x)
    cond := fun w (x, e) => ((Unjeonmyeonheojeungbunsil w x) ∨ (Unjeonmyeonheojeunghweson w x) ∨ (Gijaesahangbyeongyeong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaebalgeupsincheong w e x) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeong w e))) }

def A19.N1 : NormB (Entity) :=
  { src := "L009766.A19.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yuhyogigan w x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 10 })) ∧ (Gigan2 w x auto3)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Unjeonmyeonheochwideukja w x)
    cond := fun w (x, y) => ((Unjeonmyeonheo w y) ∧ (Yuhyogiganmanryojeon w y) ∧ (Hyoryeokyuji w x y))
    act := fun w (x, y) => (Gaengsinsincheong w x y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A19.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ a s t : Entity, ((Gaengsinsincheong w a y) ∧ (Sincheongin w a s) ∧ ((Unjeoneopmugyeongryeok w s t) ∨ (Gyoyukhunryeonisu w s))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaengsinbalgeup3 w e y c) ∧ Sym.Actor w e x)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Unjeonmyeonheochwideukja w x) ∧ (Unjeonmyeonheo w y) ∧ ¬ (Gaengsinbateum w x y) ∧ (Yuhyogiganmanryo w y))
    act := fun w (x, y) => (∃ e : Entity, (Hyoryeokjeongji w e y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P5"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hyoryeokjeongjidoem w y) ∧ (Unjeonmyeonheochwideukja w x) ∧ ¬ (Gaengsinbateum w x y) ∧ (Gaengsingigangyeonggwa w y))
    act := fun w (x, y) => (∃ e : Entity, (Hyoryeoksangsil w e y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A19.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Unjeonmyeonheochwideukja w y) ∧ (Yuhyogiganmanryojeon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongji4 w e x y c) ∧ Sym.Content w e c ∧ (Gaengsingwanryeon w c))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A19.P7"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ a s : Entity, ((Hyoryeoksangsil w a y) ∧ (Jaechwideuksincheong w s y)))
    act := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, (Jaechwideukjeolchamyeonje3 w e s y))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A19_2"
    kind := .prohibition
    subject := fun w (x, y, l) => (Saram w x)
    cond := fun w (x, y, l) => (Unjeonmyeonheojeung w l)
    act := fun w (x, y, l) => (∃ e : Entity, ((Bilryeojuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A20.P1"
    kind := .permission
    subject := fun w (x, y, l) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, l) => ((Unjeonmyeonheochwideukja w y) ∧ (∃ k : Entity, (Cheobunsayu w k y)))
    act := fun w (x, y, l) => (∃ e : Entity, (((Unjeonmyeonheochwiso w e y) ∨ (Hyoryeokjeongji3 w e y l)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, l) => False
    alt := fun w (x, y, l) => False }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e0, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0, a) => ((Unjeonmyeonheochwideukja w y) ∧ (Cheobun1 w e0) ∧ Sym.Object w e0 y ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0, a) => (∀ z : Entity, (((Cheoldounyeongjadeung w z) ∧ (Goyonggwangye w z y)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ Sym.Object w c e0)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A20.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Unjeonmyeonheochwideukja w x)
    cond := fun w (x, y, a) => (∃ e : Entity, (((Tongjibateum w e x y) ∧ (Unjeonmyeonheochwiso1 w y)) ∨ (Hyoryeokjeongji1 w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Unjeonmyeonheojeung w auto5) ∧ Sym.Object w e auto5)) ∧ (Bannapgihan w e a))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A20.P4"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, k) => ((Unjeonmyeonheohyoryeokjeongji w y) ∧ (Bannapbateum w e x y) ∧ (Jeongjigiganjongryo w k y))
    act := fun w (x, y, e, k) => (∃ e2 : Entity, ((Dolryeojum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto6 : Entity, ((Unjeonmyeonheojeung w auto6) ∧ Sym.Object w e2 auto6)) ∧ (Sym.timely "즉시" "L009766.A40.P2" w k e2))) }

def A20.N6 : NormB (Entity) :=
  { src := "L009766.A20.P6"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto7 : Entity, ((Jaryo w auto7) ∧ (Yujigwanri3 w e x auto7))) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21"
    kind := .obligation
    subject := fun w (x, i) => ((Saram w x) ∧ (Unjeoneopmujongsa w x))
    cond := fun w (x, i) => (Silmususeup w i)
    act := fun w (x, i) => (Silmususeupisu w x i) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Mujagyeok w y) ∧ (Cheoldocharyang w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jongsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unjeoneopmu w c e))) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21_3.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Saram w x) ∧ (Gwanjeeopmu w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gwanjejagyeokjeungmyeongbatda2 w x k) }

def A21_4.N1 : NormB (Entity) :=
  { src := "L009766.A21_4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwanjejagyeokgyeolgyeok w x) → (Unjeonmyeonheogyeolgyeok w x)) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanjejagyeokjeungmyeongbateuryeoham w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Gwanjeeopmujeokhapsinche w x c) ∧ (Sinchegeomsa w e) ∧ (Sinchegeomsahapgyeok w x e)) }

def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_6.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwanjejagyeokjeungmyeongbateuryeoham w x)
    cond := fun w (x, e, i) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b))
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((Gwanjejeokseonggeomsahapgyeok2 w e2 x) ∧ (Gwanjejeokseonggeomsa w y) ∧ (Jeokseong w x y))) }

def A21_6.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A21_6.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gwanjejeokseonggeomsagigwan w b) ∧ Sym.Object w y b))
    act := fun w (x, y) => (∃ e : Entity, (Gwanjejeokseonggeomsajijeong w e y))
    alt := fun w (x, y) => False }

def A21_7.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21_7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwanjejagyeokjeungmyeongbatda w x)
    cond := fun w (x, k) => (Gwanjejagyeokjeungmyeongbatda w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gwanjegyoyukhunryeonbatda w x) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k) => (∃ c : Entity, ((Gwanjegyoyukhunryeonmyeonje w c x) ∧ (Myeonjesayu w x))) }

def A21_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_7.P3"
    kind := .power
    subject := fun w (e, x, y) => (Gigwan w x)
    cond := fun w (e, x, y) => True
    act := fun w (e, x, y) => (∃ c : Entity, ((Gwanjegyoyukhunryeongigwanjijeong w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A21_8.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A21_8.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Saram w x) ∧ (Gwanjejagyeokjeungmyeongbateuryeoham w x))
    cond := fun w (x, k) => (Gwanjejagyeokjeungmyeongsiheom w k)
    act := fun w (x, k) => (∃ e : Entity, (Hapgyeok3 w e x k)) }

def A21_8.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A21_8.P2"
    kind := .permission
    subject := fun w (x, k) => ((Saram w x) ∧ ¬ (Gyeolgyeoksayuhaedang w x))
    cond := fun w (x, k) => ((Sinchegeomsahapgyeok1 w x) ∧ (Gwanjejeokseonggeomsahapgyeok w x) ∧ (Gwanjegyoyukhunryeonisu w x))
    act := fun w (x, k) => (Eungsi w x k) }

def A21_8.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A21_8.P3"
    kind := .power
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Unjeonmyeonheoboyu w x) ∨ (Dareunjongryugwanjejagyeoksincheong w x))
    act := fun w (x, k) => (∃ e : Entity, (Ilbumyeonje3 w e x k)) }

def A21_10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009766.A21_10"
    kind := .prohibition
    subject := fun w (x, y, c, e1, e2, e3) => (Saram w x)
    cond := fun w (x, y, c, e1, e2, e3) => (Gwanjejagyeokjeungmyeongseo w c)
    act := fun w (x, y, c, e1, e2, e3) => ((∃ e1 : Entity, ((Bilryeojuda1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Recipient w e1 y)) ∨ (∃ e2 : Entity, ((Bilrida1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) ∨ (∃ e3 : Entity, ((Alseon1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c))) }

def A21_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A21_11.P1"
    kind := .permission
    subject := fun w (x, c, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, j) => (∃ p : Entity, ((Saram w p) ∧ (Gwanjejagyeokjeungmyeongbateum w p c) ∧ ((Bujeongchwideuk w p c) ∨ (Gyeolgyeoksayuhaedanggwanje w p) ∨ (Hyoryeokjeongjigigangwanjeeopmu w p j) ∨ (Wibanhayeobilryeojum w p c) ∨ (Junggwasilsagowonin w p j) ∨ (Eumjuyakmulgwanje w p j) ∨ (Hwakingeomsageobu w p j))))
    act := fun w (x, c, j) => ((Chwisocheobun w c) ∨ (Hyoryeokjeongji1 w c))
    exempt := fun w (x, c, j) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A22"
    kind := .obligation
    subject := fun w (x, y) => (Gwanjeeopmujongsaja w x)
    cond := fun w (x, y) => (Silmususeup w y)
    act := fun w (x, y) => (Silmususeupisu w x y) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A22_2"
    kind := .prohibition
    subject := fun w (x, y, w') => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, w') => ((Saram w y) ∧ (Gwanjeeopmu w w') ∧ ¬ (Gwanjejagyeokjeungmyeong1 w y) ∧ ¬ (Silmususeupisu1 w y))
    act := fun w (x, y, w') => (Gwanjeeopmujongsa w w' y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheoldojongsaja w x)
    cond := fun w (x, i, e) => (Cheoldojongsajaeopmu w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinchegeomsabatda w e x) ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e) ∧ (∃ f : Entity, ((Jeokseonggeomsabatda w f x) ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w f))))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A23.P3"
    kind := .prohibition
    subject := fun w (y, x, i, e) => (Cheoldounyeongjadeung w y)
    cond := fun w (y, x, i, e) => ((Cheoldojongsaja w x) ∧ (Cheoldojongsajaeopmu w x i) ∧ (Geomsabulhapgyeok w e x))
    act := fun w (y, x, i, e) => ¬ (∃ w' : Entity, ((Jongsa w w' x i) ∧ Sym.Actor w w' y)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A23.P4"
    kind := .declaration
    subject := fun w (x, i, e, k) => (Cheoldojongsaja w x)
    cond := fun w (x, i, e, k) => ((Cheoldojongsajaeopmu w x i) ∧ ((Geomsabulhapgyeok w e x) ∨ (Bujeonghaengwi w e x)))
    act := fun w (x, i, e, k) => (Jeokseonggeomsaeungsijehan w x k) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A23.P5"
    kind := .permission
    subject := fun w (y, x, i) => (Cheoldounyeongjadeung w y)
    cond := fun w (y, x, i) => (Cheoldojongsajaeopmu w x i)
    act := fun w (y, x, i) => (∃ e c : Entity, (Sinchejeokseonggeomsawitak w e y c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, k) => ((Saeopju w y) ∧ (Goyong2 w y x) ∧ (Cheoldojongsaja w y) ∧ (Cheoldoanjeongyoyuk w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, k) => ((Cheoldojongsaja w y) ∧ (Goyong2 w x y) ∧ (Jikmugyoyuk w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, e) => (Saeopju w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Anjeongyoyukmisilsi1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A24_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Injeongsincheong w e x))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ a : Entity, ((Injeongsincheong w a y) ∧ (Injeonggijunchungjok w y z) ∧ Sym.Object w a y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A24_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((Injeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Cheoldocharyangjeongbigisulja w y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeongbigyeongryeokjeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbigyeongryeokjeung w c))) }

def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A24_3.P1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Cheoldocharyangjeongbigisulja w x)
    cond := fun w (x, e, y, d) => True
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Seongmyeongsayong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Eopmusuhaengwiim w e y) ∨ (∃ d : Entity, (Jeongbigyeongryeokjeungdaeyeo w e d)))))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24_3.P2"
    kind := .prohibition
    subject := fun w (x, e, d) => (Saram w x)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => (∃ e : Entity, (((Seongmyeongsayong1 w e) ∧ Sym.Actor w e x ∧ (Jeongbieopmusuhaeng w e)) ∨ (∃ d : Entity, ((Jeongbigyeongryeokjeungdaeyeo1 w d) ∧ Sym.Actor w d x)))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A24_3.P3"
    kind := .prohibition
    subject := fun w (x, e, g) => (Saram w x)
    cond := fun w (x, e, g) => (Geumjihaengwi w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheoldocharyangjeongbigisulja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongbigyoyukhunryeon w e x)) }

def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P2"
    kind := .power
    subject := fun w (b, e) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, e) => True
    act := fun w (b, e) => (∃ c : Entity, (Jeongbigyoyukhunryeongigwanjijeong w e c)) }

def A24_4.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongbigyoyukhunryeongigwan w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w e)
    act := fun w (x, e) => ¬ (Jeongbigyoyukeopmugeobu w e x)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w e) }

def A24_4.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A24_4.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongbigyoyukhunryeongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Bujeongsuryojeungbalgeup w e x) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A25_2"
    kind := .obligation
    subject := fun w (x, p, i) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, p, i) => ((Seunggangjang w p) ∧ (Seolchigijunisangseunggangjang w p))
    act := fun w (x, p, i) => (∃ e : Entity, ((Seolbiseolchi3 w e i p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chulipmunseolbi w i) ∧ (Yeondongseolchi w i)))
    exempt := fun w (x, p, i) => (Boksucharyanggongyongseunggangjang w p) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Cheoldocharyangjejaksuipja w x)
    cond := fun w (x, c, a) => ((Cheoldocharyang w c) ∧ ((Jejak w x c) ∨ (Suip w x c)) ∧ (Guknaeunhaeng w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hyeongsikseunginbatda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A26.P2"
    kind := .obligation
    subject := fun w (x, c, i, a) => (Hyeongsikseunginbateunja w x)
    cond := fun w (x, c, i, a) => (∃ e : Entity, ((Hyeongsikseunginbatda w e c) ∧ Sym.Actor w e x ∧ (Seunginsahangbyeongyeong w x i)))
    act := fun w (x, c, i, a) => (∃ e : Entity, ((Byeongyeongseunginbatda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, c, i, a) => (Gyeongmibyeongyeong w x i) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((∃ e : Entity, ((Hyeongsikseunginbatda w e c) ∨ (Byeongyeongseunginbatda w e c))) ∧ (Seunginttoneunbyeongyeongseungin w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Hyeongsikseungingeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisulgijunjeokhap w e c))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26.P4"
    kind := .power
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => ((Hyeongsikseungingeomsamyeonje w c k) ∧ ((Siheomyeongugaebalmokjeok w c) ∨ (Suchulmokjeok w c) ∨ (Hyeopjeonghyeopyakmyeonje w c) ∨ (Teuksumokjeokcharyang w c)) ∧ ((Daetongryeongryeongcheoldocharyang w c) ∨ (Gosimyeonje w c) ∨ (Hyeopjeonghyeopyakmyeonje w c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Hyeongsikseungingeomsa1 w auto8) ∧ Sym.Object w e auto8)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A26.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Cheoldocharyang w c) ∧ ¬ (∃ e : Entity, (Hyeongsikseunginbatda w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Unhaeng3 w e x c) ∧ Sym.Actor w e x)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A26_2.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Hyeongsikseungin w i) ∧ (Bateum w s x i) ∧ ((Geojitbujeongseungin w x i) ∨ (Gisulgijunjungdaewiban1 w i) ∨ (Byeongyeongseunginmyeongryeongbulihaeng w x i))))
    act := fun w (x, i) => (Hyeongsikseunginchwiso w i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Hyeongsikseungin w i) ∧ (Gisulgijunwiban1 w i) ∧ (Jungdaewibanjeoe w i))
    act := fun w (x, i) => (∃ e e2 : Entity, (∃ y : Entity, ((Hyeongsikseungineulbateunja w y i) ∧ (Byeongyeongseunginmyeongryeong3 w e x y) ∧ (Byeongyeongseungin3 w e2 y i)))) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_2.P3"
    kind := .prohibition
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => ((Chwisosayuje1ho w k) ∧ (Hyeongsikseunginchwiso w k))
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((Dongilhyeongsikjaeseungingeumji w c k) ∧ (Hyeongsikseungin w e))) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_3.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Hyeongsikseungincheoldocharyang w y) ∧ (Jejak w x y))
    cond := fun w (x, y, a) => ((Hyeongsikseungincheoldocharyang w y) ∧ (Jejak w x y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jejakjaseunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pumjilgwanrichegyegatchum w x c) ∧ (Guktogyotongburyeongjeokhap w c))) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_3.P2"
    kind := .obligation
    subject := fun w (g, c, a) => (∃ g : Entity, (Guktogyotongbujanggwan w g))
    cond := fun w (g, c, a) => (∃ e : Entity, ((Jejakjaseungin w e c) ∧ Sym.Actor w e g))
    act := fun w (g, c, a) => (∃ e : Entity, ((Jejakjaseungingeomsa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c ∧ (Gisulgijunjeokhap w c c) ∧ (Gosigisulgijun w c))) }

def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A26_3.P3"
    kind := .power
    subject := fun w (g, c) => (∃ g : Entity, (Guktogyotongbujanggwan w g))
    cond := fun w (g, c) => ((Daetongryeongryeongsayu w c) ∨ (Hyeopjeonghyeopyakmyeonjesayu w c))
    act := fun w (g, c) => (∃ e : Entity, ((Jejakjaseunginmyeonje1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c))
    exempt := fun w (g, c) => False }

def A26_5.N1 : NormB (Entity) :=
  { src := "L009766.A26_5.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A26_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Jejakjaseunginjiwiseunggye w x i) ∧ (Seunggyeil w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Guktogyotongburyeongjeongham w c e) ∧ (Quantity.denotes w e (.bound .le (.period { months := 1 }))))) }

def A26_6.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A26_6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Cheoldocharyangjejakjaseunginbateunja w x) ∧ (Cheoldocharyang w i) ∧ (Jejak w x i))
    cond := fun w (x, i) => (Panmaeyejeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Wanseonggeomsabatda w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A26_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_6.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Cheoldocharyang w i) ∧ (Wanseonggeomsahapgyeok w i) ∧ (Cheoldocharyangjejakja w y) ∧ (Sangdaebanggwangye w y i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Balgeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wanseonggeomsajeungmyeongseo w c)))) }

def A26_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A26_7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheoldocharyangjejakjaseungin w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Bujeongseungin w i) ∨ (Mubyeongyeongseungin w i) ∨ (Sijeongjochibulihaeng w i) ∨ (Myeongryeongbulihaeng w i) ∨ (Jeongjigiganjejak w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seunginchwiso1 w e) ∨ (Eopmujehanjeongji1 w e)))
    exempt := fun w (x, i, e) => ((QHaedang (.ref "L009766.A26_7.P1.I1") w i) ∨ (QHaedang (.ref "L009766.A26_7.P1.I5") w i)) }

def A26_8.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A26_8"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Junyongdoem w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A27.P1"
    kind := .obligation
    subject := fun w (x, d) => (Cheoldoyongpumjejaksuipja w x)
    cond := fun w (x, d) => ((Gosicheoldoyongpum w d) ∧ (Jejakharyeoneun w x d))
    act := fun w (x, d) => (Hyeongsikseunginbatda w x d) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A27.P2"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Hyeongsikseunginhaneun w x d)
    act := fun w (x, d) => (Hyeongsikseungingeomsa w x d) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A27.P3"
    kind := .prohibition
    subject := fun w (x, d, s) => (Nugudeunji w x)
    cond := fun w (x, d, s) => ((Gosicheoldoyongpum w d) ∧ ¬ (Hyeongsikseungindoenyongpum w d))
    act := fun w (x, d, s) => (Sayong w x d) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A27_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Cheoldoyongpumjejak w x y) ∧ (Hyeongsikseungincheoldoyongpum w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheoldoyongpumjejakjaseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A27_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Cheoldoyongpum w b) ∧ (Pumjilgwanrichegye w i b) ∧ (Cheoldoyongpumjejakjaseungin w e)))
    cond := fun w (x, i, e) => (Jejakgwanripumjilgisulgijun w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Cheoldoyongpumjejakjaseungingeomsa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A27_2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Cheoldoyongpumjejakjaseungin w x) ∧ (Cheoldoyongpumjejak w x y))
    cond := fun w (x, y) => (Hyeongsikseungincheoldoyongpum w y)
    act := fun w (x, y) => (∃ e : Entity, (Hyeongsikseunginpyosi3 w e x y)) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A27_3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmu w y) ∧ (Gwanryeongigwan w c) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeongsikseunginbateunja w y) ∧ (Hwakinjeomgeompilyo w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgongmuwon w b) ∧ (Josa w b y))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeongsikseunginbateunja w y) ∧ (Hwakinjeomgeompilyo w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgongmuwon w b) ∧ (Yeolramjechul w b y))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeongsikseunginbateunja w y) ∧ (Hwakinjeomgeompilyo w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgongmuwon w b) ∧ (Sugeogeomsa w b y))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeongsikseunginbateunja w y) ∧ (Hwakinjeomgeompilyo w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgongmuwon w b) ∧ (Siheombunseokuiroe w b y))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeongsikseunginbateunja w y) ∧ (Gingeupjosapilyo w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgongmuwon w b) ∧ (Gingeupjosasahang w b y))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Hyeongsikseunginbateunja w x)
    cond := fun w (x, y) => (¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w x) ∧ (Josadaesang w y))
    act := fun w (x, y) => ¬ (Geobubanghaegipi w x y) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A31.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Sosokgongmuwon w x)
    cond := fun w (x, c, y) => ((Josagwonhan w x) ∧ (Jeungpyo w c))
    act := fun w (x, c, y) => (Jeungpyojesi w x c y) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Wanseonggeomsapanmaeja w x)
    cond := fun w (x, y) => (Wanseonggeomsapanmae w x y)
    act := fun w (x, y) => (Bupumgonggeup w x y) }

def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A31.P4.I2"
    kind := .obligation
    subject := fun w (x, y, b) => (Wanseonggeomsapanmaeja w x)
    cond := fun w (x, y, b) => ((Wanseonggeomsapanmae w x y) ∧ (Gumaeja w b y))
    act := fun w (x, y, b) => (Jeongbijaryojegong w x b) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L009766.A31.P6"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wanseonggeomsapanmae w z y) ∧ ¬ (Ihaeng1 w z)))
    act := fun w (x, y) => (Ihaengmyeongryeong w x y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A32.P1"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Hyeongsikseungin w i) ∧ (Bateum2 w x i) ∧ ((Hyeongsikseunginchwiso w i) ∨ (Byeongyeongseunginihaengmyeongryeong w i) ∨ (Wanseonggeomsamisugeompanmae w i) ∨ (Hyeongsikseunginnaeyongwiban w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A32.N2 : NormB (Unit) :=
  { src := "L009766.A32.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldocharyangjejakja w x)
    cond := fun w (x, c) => ((Jungjimyeongryeong w c x) ∧ (Bateum2 w x c))
    act := fun w (x, c) => (∃ e p : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e p ∧ (Sijeongjochigyehoek w p) ∧ (Sijeongjochi w p)))
    exempt := fun w (x, c) => (Sym.evaluative2 "국토교통부령으로 정하는 경미한 경우" "L009766.A32.P2" w x c) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A32.P3"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldocharyangjejakja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e i ∧ (Sijeongjochimyeonje w i))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A32.P4"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldocharyangjejakja w x)
    cond := fun w (x, i) => ((Sijeongjochi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e p ∧ (Jinhaengsanghwang w p)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L009766.A34.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, ((Cheoldoanjeon w c) ∧ (Pyojungyugyeokdaesang w c)))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Pyojungyugyeokjeongham w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Charyangjejakjadeung w y) ∧ Sym.Recipient w e y)))))
    exempt := fun w x => (∃ c : Entity, (Saneoppyojunjonjae w c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38.P1"
    kind := .obligation
    subject := fun w (x, n, e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, n, e) => ((Cheoldonoseon w n) ∧ (Unyeong w x n) ∧ (Jeongsangunhaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, n, e) => (∃ k : Entity, ((Jonghapsiheomunhaeng w k n) ∧ (Seonhaeng w k e) ∧ (∃ r f : Entity, ((Jonghapsiheomgyeolgwa w r k) ∧ (Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Janggwan w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Content w f r)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38.P2"
    kind := .power
    subject := fun w (z, f, r) => (Guktogyotongbujanggwan w z)
    cond := fun w (z, f, r) => ((Bogobateum1 w f) ∧ Sym.Actor w f z ∧ (Geomtodaesang w r) ∧ (Geomto w f r) ∧ (¬ (∃ auto14 : Entity, ((Gijun w auto14) ∧ (Gisulgijunjeokhap w r auto14))) ∨ (OT.evaluative "철도시설 및 열차운행체계의 안전성 여부" "L009766.A38.P2" w r) ∨ (OT.evaluative "정상운행 준비의 적절성 여부" "L009766.A38.P2" w r)) ∧ (OT.evaluative "필요하다고 인정하는" "L009766.A38.P2" w f))
    act := fun w (z, f, r) => (∃ g : Entity, ((Gaeseonsijeongmyeongryeong w g r) ∧ Sym.Actor w g z ∧ (∃ auto15 : Entity, ((Cheoldounyeongjadeung w auto15) ∧ Sym.Recipient w g auto15)))) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Cheoldocharyangsoyuunyeongja w x)
    cond := fun w (x, i) => (Cheoldocharyang w i)
    act := fun w (x, i) => ((Imuigaejo w x i) ∧ (Gaejounhaeng w x i)) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A38_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldocharyangsoyuunyeongja w x)
    cond := fun w (x, i) => ((Cheoldocharyang w i) ∧ (Gaejo w x i) ∧ (Unhaengharyeoham w x i))
    act := fun w (x, i) => (Gaejoseunginbateum w x i)
    exempt := fun w (x, i) => ((Gyeongmigaejo w i) ∧ (Gaejosingoham w x i)) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_2.P3"
    kind := .obligation
    subject := fun w (x, i, w') => (Cheoldocharyangsoyuunyeongja w x)
    cond := fun w (x, i, w') => ((Cheoldocharyang w i) ∧ (Gaejo w x i) ∧ (Gaejoseunginbateuryeoham w x i))
    act := fun w (x, i, w') => (∃ y : Entity, ((Jeokjeonggaejoneungryeokja w y) ∧ (Gaejojakeopsuhaeng w y w'))) }

def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A38_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gaejoseunginharyeoham w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Gaejoseungingeomsa w x i) ∧ (Gisulgijunjeokhap w i c))) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_3.P1"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Cheoldocharyang w y) ∧ (Soyujadeung w z) ∧ (Unhaengjehansayu w i)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Unhaengjehanmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y, i) => False }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_3.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Unhaengjehanmyeongryeongdoem w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Sajeontongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "사전에" "" w e e0))) }

def A38_4.N1 : NormB (Entity) :=
  { src := "L009766.A38_4"
    kind := .constitutive
    subject := fun w x => (Soyujadeung w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A38_5.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => (((Cheoldocharyang w i) ∧ (Boyu w x i)) ∨ (Unyeong w x i))
    act := fun w (x, i) => (Iryeokgwanri w x i) }

def A38_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_5.P3.I1"
    kind := .prohibition
    subject := fun w (x, i, h) => True
    cond := fun w (x, i, h) => ((Cheoldocharyang w i) ∧ (Iryeok w h i) ∧ (Iryeokgwanri w x i) ∧ (Iryeokipryeok w x h) ∧ ((Goui w x h) ∨ (Gwasil w x h)))
    act := fun w (x, i, h) => False }

def A38_5.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A38_5.P3.I2"
    kind := .prohibition
    subject := fun w (x, h) => True
    cond := fun w (x, h) => (∃ i : Entity, ((Iryeok w h i) ∧ ((Iryeokwijobyeonjo w x h) ∨ ((Iryeokhweson w x h) ∧ (Goui w x h)))))
    act := fun w (x, h) => False }

def A38_5.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A38_5.P3.I3"
    kind := .prohibition
    subject := fun w (x, h) => True
    cond := fun w (x, h) => (∃ i : Entity, ((Iryeok w h i) ∧ (Iryeokoebujegong w x h) ∧ (Sym.evaluative2 "무단으로" "L009766.A38_5.P3.I3" w x h)))
    act := fun w (x, h) => False }

def A38_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A38_5.P4"
    kind := .obligation
    subject := fun w (x, i, h, z) => (Soyujadeung w x)
    cond := fun w (x, i, h, z) => ((Cheoldocharyang w i) ∧ (Iryeok w h i) ∧ (Iryeokgwanri w x i) ∧ (Guktogyotongbujanggwan w z))
    act := fun w (x, i, h, z) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e h ∧ (OT.evaluative "정기적으로" "L009766.A38_5.P4" w e))) }

def A38_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_5.P5"
    kind := .obligation
    subject := fun w (z, i, h) => (Guktogyotongbujanggwan w z)
    cond := fun w (z, i, h) => (∃ e : Entity, ((Cheoldocharyang w i) ∧ (Iryeok w h i) ∧ (Bogo1 w e) ∧ Sym.Object w e h))
    act := fun w (z, i, h) => ((Iryeokgwanri w z i) ∧ (OT.evaluative "체계적으로" "L009766.A38_5.P5" w z)) }

def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i) => ((Cheoldocharyang w i) ∧ (Unhaengharyeoneun w x i))
    act := fun w (x, i) => ((Jeongbiwanryo w i) ∧ (Unhaenghada w x i)) }

def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A38_6.P2"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Cheoldocharyangjeongbigisulgijun w s)
    act := fun w (x, s) => (Gosi w x s) }

def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_6.P3"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldocharyang w i) ∧ ((¬ (Cheoldocharyanggisulgijunjeokhap w i) ∨ (OT.evaluative "안전운행에 지장이 있다고 인정되는 경우" "L009766.A38_6.P3.I1" w i)) ∨ (¬ (Gaejoseungin w y i) ∧ (Gaejo w y i)) ∨ (∃ a : Entity, (Cheoldosagounhaengjangae w a))))
    act := fun w (x, y, i) => (Jeongbimyeongryeong w x y i)
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A38_7.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Cheoldocharyangjeongbireulharyeoneunja w x)
    cond := fun w (x, y) => (Cheoldocharyangjeongbi1 w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jeongbijojikinjeunggijun w c) ∧ (Injeungbateum w x y)))
    exempt := fun w (x, y) => (Jeongbijojikinjeunggyeongmisahang w y) }

def A38_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Injeungjeongbijojik w x)
    cond := fun w (x, y, c) => (Injeungsahangbyeongyeong w x y)
    act := fun w (x, y, c) => (Byeongyeonginjeungbateum w x y)
    alt := fun w (x, y, c) => ((Jeongbijojikinjeunggyeongmisahang w y) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))) }

def A38_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_7.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Jeongbijojikeulinjeungharyeoneungyeongu w x y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jeongbijojikunyeonggijun w c) ∧ (Balgeup3 w x y c))) }

def A38_9.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_9.I1"
    kind := .obligation
    subject := fun w (x, e) => (Injeungjeongbijojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Cheoldocharyangjeongbigisulgijunjunsu w e x)) }

def A38_9.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A38_9.I2"
    kind := .obligation
    subject := fun w (x, e) => (Injeungjeongbijojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongbijojikinjeunggijunjeokhapyuji w e x)) }

def A38_9.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A38_9.I3"
    kind := .obligation
    subject := fun w (x, e) => (Injeungjeongbijojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeongbijojikunyeonggijunyuji w e x)) }

def A38_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_9.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Injeungjeongbijojik w x)
    cond := fun w (x, i, e) => ((Junggobupum w i) ∧ (Sayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Junggobupumcheoldocharyangjeongbihwakin w e x)) }

def A38_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_9.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Injeungjeongbijojik w x)
    cond := fun w (x, c, e) => ((Cheoldocharyang w c) ∧ ¬ (Cheoldocharyangjeongbiwanryo w c))
    act := fun w (x, c, e) => (∃ e : Entity, (Jeongbiwanryocheoldocharyangunhaenggeumjigwanri w e x)) }

def A38_10.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_10.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e k : Entity, ((Injeungjeongbijojik w y) ∧ ((Injeungbujeongchwideuk w y e) ∨ (Jungdaeunhaengjangaebalsaeng w y k) ∨ (Byeongyeonginjeungwiban w y e) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Junsusahangwiban w y e))))
    act := fun w (x, y) => ((Injeungchwiso1 w y) ∨ (∃ g : Entity, ((Gigan w g) ∧ (Eopmujehanjeongji w x y))))
    exempt := fun w (x, y) => False }

def A38_11.N1 : NormB (Entity) :=
  { src := "L009766.A38_11"
    kind := .declaration
    subject := fun w x => (Injeungjeongbijojik w x)
    cond := fun w x => (Gwajinggeumbugwa w x)
    act := fun w x => (QJeokyong (.ref "L009766.A9_2") w x) }

def A38_12.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => (∃ c e : Entity, ((Cheoldocharyang w i) ∧ (Nohucheoldocharyang w i) ∧ (Cheoldocharyangjejakwanryo w c i) ∧ (Unhaeng w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmilanjeonjindan w e i) ∧ Sym.Actor w e x)) }

def A38_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P2"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Cheoldosagobalsaeng w i) ∨ (Jungdaeunhaengjangaebalsaeng1 w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong3 w e x y) ∧ (Jeongmilanjeonjindandaesang1 w i) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Soyujadeung w y))) }

def A38_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Soyujadeung w y)
    cond := fun w (y, i, e) => (∃ x : Entity, ((Myeongryeong3 w e x y) ∧ (Jeongmilanjeonjindandaesang1 w i) ∧ ¬ (OT.evaluative "특별한 사유" "L009766.A38_12.P2" w y)))
    act := fun w (y, i, e) => (∃ e2 : Entity, ((Jeongmilanjeonjindan w e2 i) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유" "L009766.A38_12.P2" w y) }

def A38_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P3"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jeongmilanjeonjindandaesang1 w i) ∧ (Sym.evaluative2 "정밀안전진단을 받을 수 없다고 인정될 때" "L009766.A38_12.P3" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeonjangyuye w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P4"
    kind := .prohibition
    subject := fun w (y, i, a) => (Soyujadeung w y)
    cond := fun w (y, i, a) => ((Jeongmilanjeonjindandaesang1 w i) ∧ (¬ (Jeongmilanjeonjindan w a i) ∨ (Sym.evaluative2 "계속 사용이 적합하지 아니하다고 인정되는 경우" "L009766.A38_12.P4" w i a)))
    act := fun w (y, i, a) => ¬ (∃ e : Entity, ((Unhaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A38_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_12.P5"
    kind := .obligation
    subject := fun w (y, i, d) => (Soyujadeung w y)
    cond := fun w (y, i, d) => ((Cheoldocharyang w i) ∧ (Jeongmilanjeonjindangigwan w d))
    act := fun w (y, i, d) => (∃ e : Entity, ((Jeongmilanjeonjindan w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e d)) }

def A38_13.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A38_13.P1"
    kind := .obligation
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (OT.evaluative "원활한 정밀안전진단 업무 수행을 위하여" "L009766.A38_13.P1" w x)
    act := fun w (x, b) => (∃ b : Entity, ((Jeongmilanjeonjindangigwan w b) ∧ (Jeongmilanjeonjindangigwanjijeong w x b))) }

def A38_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A38_13.P3"
    kind := .power
    subject := fun w (x, b, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, e) => (∃ k : Entity, ((Jeongmilanjeonjindangigwan w b) ∧ (Jijeong1 w b) ∧ (Jeongjisayu w k b)))
    act := fun w (x, b, e) => ((Jijeongchwiso w e b) ∨ (Eopmujeongjimyeongryeong w e b))
    exempt := fun w (x, b, e) => False }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheoldocharyangunhaengja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Jisi w e b x)))
    act := fun w (x, y, e) => (Ttareum w x y) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldocharyang w y) ∧ (OT.evaluative "효율적인 운행" "L009766.A39_2.P2" w y) ∧ (OT.evaluative "안전한 운행" "L009766.A39_2.P3" w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Cheoldounyeongjadeung w z) ∧ (Joeonjeongbojegong w e x z) ∧ (Unyongsangtae w y))) }

def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldocharyang w y) ∧ (OT.evaluative "안전한 운행" "L009766.A39_2.P3" w y) ∧ (OT.evaluative "필요한" "L009766.A39_2.P3" w e))
    act := fun w (x, y, e) => ((Anjeonjochi3 w e x y) ∧ (Unhaengjehan w e y)) }

def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, c) => ((Unhaengsanghwanggirokmokjeok w c) ∨ (Sagobangjimokjeok w c))
    act := fun w (x, c) => ((Yeongsanggirokjangchiseolchi w x c) ∧ (Yeongsanggirokjangchiunyeong w x c)) }

def A39_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i) => (Yeongsanggirokjangchiseolchi w x i)
    act := fun w (x, i) => (∃ s : Entity, ((Annaejochi w s x) ∧ Sym.Actor w s x)) }

def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i) => (Seolchimokjeokoejojak w x i)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ¬ ((Seolchimokjeokoejojak w x i) ∨ (Dareungotbichum w x i)) }

def A39_3.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i) => (Unhaenggiganoe w i)
    act := fun w (x, i) => (Yeongsanggirok w x i) }

def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A39_3.P4"
    kind := .prohibition
    subject := fun w (x, i, z) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i, z) => ((Gyotongsagosanghwangpaak w i) ∨ (Beomjoesusagongso w i) ∨ (Jaepaneopmusuhaeng w i))
    act := fun w (x, i, z) => ((Yeongsanggirokiyong w x i) ∨ (∃ e : Entity, (Yeongsanggirokjegong w e x i z)))
    exempt := fun w (x, i, z) => ((Gyotongsagosanghwangpaak w i) ∨ (Beomjoesusagongso w i) ∨ (Jaepaneopmusuhaeng w i)) }

def A39_3.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A39_3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i) => (Yeongsanggirokjangchiseolchi w x i)
    act := fun w (x, i) => (∃ c : Entity, (((Unyeonggwanrijichim w x c) ∧ (Yeongsanggirokyuchulbyeonjo w c i)) → False)) }

def A39_3.N8 : NormB (Entity) :=
  { src := "L009766.A39_3.P6"
    kind := .obligation
    subject := fun w x => (Cheoldounyeongjadeung w x)
    cond := fun w x => True
    act := fun w x => (Gaeinjeongbobohobeopjungeo w x x) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Cheoldounyeongja w x)
    cond := fun w (x, i, k) => ((Yeolcha w i) ∧ (∃ k : Entity, ((Cheonjaejibyeonakcheonhujaehae w k i) ∨ (Yeolchaunhaengjungdaejangae w k))) ∧ (Sym.evaluative2 "안전운행에 지장이 있다고 인정되는 경우" "L009766.A38_6.P3.I1" w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeolchaunhaengjungji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A40.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Cheoldojongsaja w x)
    cond := fun w (x, y, i, a) => ((∃ i : Entity, ((Unhaengjangaejinghu w i) ∨ (OT.evaluative "발생 위험이 높다고 판단되는" "L009766.A40.P2" w i))) ∧ (Gwanjeeopmujongsaja w y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jungjiyocheong w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A40.P2"
    kind := .obligation
    subject := fun w (y, x, i, e) => (Gwanjeeopmujongsaja w y)
    cond := fun w (y, x, i, e) => ((Jungjiyocheong w e x y i) ∧ (Yocheongbateum w e y))
    act := fun w (y, x, i, e) => (∃ f : Entity, ((Yeolchaunhaengjungji w f i) ∧ Sym.Actor w f y ∧ (Sym.timely "즉시" "L009766.A40.P2" w e f)))
    exempt := fun w (y, x, i, e) => (OT.evaluative "특별한 사유" "L009766.A38_12.P2" w e) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40.P3"
    kind := .constitutive
    subject := fun w (x, e, i) => (Cheoldojongsaja w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Jungjiyocheong w e x y i) ∧ ¬ ((Goui w x e) ∨ (Jungdaehangwasil w x e))))
    act := fun w (x, e, i) => ¬ (∃ w' : Entity, (Minsachaekim3 w w' x e)) }

def A40.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009766.A40.P4"
    kind := .prohibition
    subject := fun w (z, x, y, e, i) => (Nugudeunji w z)
    cond := fun w (z, x, y, e, i) => ((Jungjiyocheong w e y x i) ∧ (Cheoldojongsaja w y))
    act := fun w (z, x, y, e, i) => ¬ (∃ f : Entity, (Buliikjochi4 w f z y e)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P1.I1"
    kind := .obligation
    subject := fun w (x, v, e) => (Unjeoneopmujongsaja w x)
    cond := fun w (x, v, e) => (Unjeoneopmusuhaeng w x v)
    act := fun w (x, v, e) => (∃ e : Entity, (Chulbaljeonjochiihaeng w e x)) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P1.I2"
    kind := .obligation
    subject := fun w (x, v, e) => (Unjeoneopmujongsaja w x)
    cond := fun w (x, v, e) => (Unjeoneopmusuhaeng w x v)
    act := fun w (x, v, e) => (∃ e : Entity, (Unhaenganjeonsuchikjunsu w e x)) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A40_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanjeeopmujongsaja w x)
    cond := fun w (x, e) => (Gwanjeeopmusuhaeng w x)
    act := fun w (x, e) => (∃ e : Entity, (Yeolchaunhaengjeongbojegong w e x)) }

def A40_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P2.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanjeeopmujongsaja w x)
    cond := fun w (x, k, e) => ((Gwanjeeopmusuhaeng w x) ∧ (Cheoldosagodeungbalsaeng w k))
    act := fun w (x, k, e) => (∃ e : Entity, (Sagohujochiihaeng w e x k)) }

def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P3.I1"
    kind := .obligation
    subject := fun w (x, w', e) => (Jakeopchaekimja w x)
    cond := fun w (x, w', e) => ((Jakeopsuhaeng w x w') ∧ (Unhaengseonroingeunjakeop w w'))
    act := fun w (x, w', e) => (∃ e : Entity, (Jakeopjeonanjeongyoyuk w e x)) }

def A40_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P3.I2"
    kind := .obligation
    subject := fun w (x, w', e) => (Jakeopchaekimja w x)
    cond := fun w (x, w', e) => ((Jakeopsuhaeng w x w') ∧ (Unhaengseonroingeunjakeop w w'))
    act := fun w (x, w', e) => (∃ e : Entity, (Jakeopanjeonjochiihaeng w e x)) }

def A40_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P4.I1"
    kind := .obligation
    subject := fun w (x, w', e) => (Cheoldounhaenganjeongwanrija w x)
    cond := fun w (x, w', e) => ((Jakeopsuhaeng w x w') ∧ (Unhaengseonroingeunjakeop w w'))
    act := fun w (x, w', e) => (∃ e : Entity, (Jakeopiljeongjojeong w e x)) }

def A40_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P4.I2"
    kind := .obligation
    subject := fun w (x, w', e) => (Cheoldounhaenganjeongwanrija w x)
    cond := fun w (x, w', e) => ((Jakeopsuhaeng w x w') ∧ (Unhaengseonroingeunjakeop w w'))
    act := fun w (x, w', e) => (∃ e : Entity, (Gwanryeonjahyeopui2 w e x)) }

def A40_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P4.I3"
    kind := .obligation
    subject := fun w (x, w', e) => (Cheoldounhaenganjeongwanrija w x)
    cond := fun w (x, w', e) => ((Jakeopsuhaeng w x w') ∧ (Unhaengseonroingeunjakeop w w'))
    act := fun w (x, w', e) => (∃ e : Entity, (Yeolchaunhaengjakeopanjeonjochiihaeng w e x)) }

def A40_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P5"
    kind := .prohibition
    subject := fun w (x, v, k) => ((Unjeoneopmujongsaja w x) ∧ (Haedangcheoldocharyang w x v))
    cond := fun w (x, v, k) => ((Cheoldosagodeungbalsaeng w k) ∧ (Haedangcheoldocharyang w k v))
    act := fun w (x, v, k) => ¬ (∃ e : Entity, (Hyeonjangital w e x k)) }

def A40_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Unjeoneopmujongsaja w x)
    cond := fun w (x, k, e) => ((Cheoldosagodeungbalsaeng w k) ∧ (Haedangcheoldocharyang w x k))
    act := fun w (x, k, e) => (∃ e : Entity, (Husokjochiihaeng w e x))
    exempt := fun w (x, k, e) => (Uiryogigwanisongpilyo w k) }

def A40_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A40_2.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheoldounhaenganjeongwanrija w x)
    cond := fun w (x, e, c) => (Hyeopuigeochim w x e)
    act := fun w (x, e, c) => (∃ c : Entity, (Hyeopuinaeyongjakseongbogwan w e x c)) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A40_3"
    kind := .prohibition
    subject := fun w (x, e) => (Cheoldojongsaja w x)
    cond := fun w (x, e) => (Eopmujongsa w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Heupyeon w f x) ∧ (Yeolchanae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A41.P1"
    kind := .prohibition
    subject := fun w (x, w') => ((Cheoldojongsaja w x) ∧ ((Unjeoneopmujongsaja w x) ∨ (Gwanjeeopmujongsaja w x) ∨ (Yeogaekseungmuwon w x) ∨ (Jakeopchaekimja w x) ∨ (Cheoldounhaenganjeongwanrija w x) ∨ (Sinhochwigeupjongsaja w x) ∨ (Jeomgeomjeongbijongsaja w x)))
    cond := fun w (x, w') => ((Eopmu w w') ∧ (Suhaeng w x w') ∧ (Eumjuyakmuleopmujongsa w x w'))
    act := fun w (x, w') => False }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A41.P2"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Cheoldojongsaja w y) ∧ ((Cheoldoanjeonwiheombangjipilyo w x) ∨ (Sym.evaluative2 "업무 중 술을 마셨다고 인정할 만한 상당한 이유" "L009766.A41.P2" w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Eumjuyakmulhwakingeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A41.P2"
    kind := .prohibition
    subject := fun w (y, x, e) => (Cheoldojongsaja w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Hwakingeomsayogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (y, x, e) => False }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A41.P4"
    kind := .prohibition
    subject := fun w (y, w') => (Cheoldojongsaja w y)
    cond := fun w (y, w') => (∃ e : Entity, ((Sym.evaluative2 "업무 중 술을 마셨다고 인정할 만한 상당한 이유" "L009766.A41.P2" w y y) ∧ (Eumjucheukjeongbanghaehaengwi w e y)))
    act := fun w (y, w') => False }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A41.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Cheoldounyeongja w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Cheoldojongsaja w y) ∧ (Eumjuyakmuleopmusasilinji w x y)))
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((Susagigwansingo w e x c) ∧ (Sym.timely "즉시" "L009766.A40.P2" w a e)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A42.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Wihaemulpum w i) ∧ (Yeolcha w k))
    act := fun w (x, i, k) => ((Hyudae w x i k) ∨ (Jeokjae w x i k))
    exempt := fun w (x, i, k) => ((∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b)) ∧ (Heoga w b x i))) ∨ (∃ j : Entity, ((Jikmusuhaeng w x j) ∧ (Jikmu w j)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A43"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (Wiheommul w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unsongwitak w e y) ∧ Sym.Actor w e x)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A43"
    kind := .prohibition
    subject := fun w (x, e, y) => (Cheoldounyeongja w x)
    cond := fun w (x, e, y) => (Wiheommul w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unsong w e y) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Cheoldosudan w auto16) ∧ (Sudan w e auto16))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A44.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiheommulchwigeupja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Wiheommul w i) ∧ (Wiheommulunsong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Wiheommulchwigeup w e i) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeongjunsu w e x) ∧ (Wiheombangji w e x))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiheommulunsongja w x)
    cond := fun w (x, i, e) => ((Wiheommul w i) ∧ (Wiheommulunsong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Anjeonjochi w f x) ∧ (Ttareuda w e f))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jejosuippanmaeja w x) ∨ (Soyuimchasayongja w x i))
    cond := fun w (x, i, k) => (Pojangyonggi w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonseonggeomsa w e i) ∧ (Geomsahapgyeok w x e))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P3"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Pojangyonggi w i) ∧ (Myeonjesayu w k))
    act := fun w (x, i, k) => (∃ e : Entity, (Geomsamyeonje w e i))
    exempt := fun w (x, i, k) => False }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P4"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ b : Entity, ((Wiheommulpojangyonggigeomsagigwan w b) ∧ (Geomsagigwanjijeong w e b) ∧ Sym.Actor w e x)) }

def A44_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_2.P6"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiheommulpojangyonggigeomsagigwan w y) ∧ ((Jungdaecheobun w y) ∨ (Eopmujeongjisayu w y)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Eopmujeongji w e y) ∧ Sym.Actor w e x)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A44_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiheommulchwigeupja w x)
    cond := fun w (x, y, e) => ((Jongsaja w y) ∧ (Goyonggwangye w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiheommulchwigeupanjeongyoyuk w e) ∧ (Gyoyukisu w e y)))
    exempt := fun w (x, y, e) => (∃ e : Entity, (Gyoyukisu w e y)) }

def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A44_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Wiheommulchwigeupjeonmungyoyukgigwan w y)) }

def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A44_3.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Wiheommulchwigeupjeonmungyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jeongjigiganjungsuhaeng w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (Eopmujeongji w x y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Cheoldounyeongjadeung w x))
    cond := fun w (x, i, e) => ((Geumjijehanjochi w e x) ∧ (Sonsilipeum w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bosang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A46.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Cheoldounyeongjadeung w x))
    cond := fun w (x, i, e) => (Sonsilipeum w i e)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Object w e2 e)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A46.P3"
    kind := .power
    subject := fun w (x, i, e) => (Sonsilipeumja w x)
    cond := fun w (x, i, e) => (∃ h : Entity, ((Hyeopui1 w h) ∧ ¬ (Hyeopuiseongrip w h)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e3 : Entity, ((Jaegyeolsincheong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 i))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A47.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Yeogaek1 w x)
    cond := fun w (x, e) => (Yeogaekyeolcha w e)
    act := fun w (x, e) => ((∃ p : Entity, ((Chulip w x p) ∧ (Yeogaekchulipgeumjijangso w p) ∧ ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w x))) ∨ (∃ q : Entity, ((Jangchijojak w x q) ∧ (Unhaengjung w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w x))) ∨ (∃ w' : Entity, ((Tucheok w x w') ∧ (Wiheomuryeo w w'))) ∨ (Heupyeon1 w x) ∨ (∃ s : Entity, (Seongjeoksuchisimyagi w s x)) ∨ (∃ t : Entity, (Eumjuyakmulwihae w x t)) ∨ (∃ u : Entity, (Wihaehaengwi w u x))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A47.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeogaek1 w x)
    cond := fun w (x, y, e) => ((Yeogaekyeolcha w e) ∧ (Pokhaeng w x y))
    act := fun w (x, y, e) => (∃ f : Entity, (Yeolchaunhaengjijang2 w f x)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A47.P3.I1"
    kind := .permission
    subject := fun w (x, y) => ((Unjeoneopmujongsaja w x) ∨ (Yeogaekseungmuwon w x) ∨ (Yeogaekyeokmuwon w x))
    cond := fun w (x, y) => ((Geumjihaengwija w y) ∧ (OT.evaluative "필요한 경우" "L009766.A47.P3" w y))
    act := fun w (x, y) => (Geumjihaengwijeji w x y) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A47.P3.I2"
    kind := .permission
    subject := fun w (x, y) => ((Unjeoneopmujongsaja w x) ∨ (Yeogaekseungmuwon w x) ∨ (Yeogaekyeokmuwon w x))
    cond := fun w (x, y) => ((Geumjihaengwija w y) ∧ (OT.evaluative "필요한 경우" "L009766.A47.P3" w y))
    act := fun w (x, y) => (Nokeumnokhwachwalyeong w x y) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A47.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheoldounyeongja w x)
    cond := fun w (x, y, e) => ((Yeogaekyeolcha w e) ∧ (Guktogyotongburyeongsahang w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Annae4 w e x y c) ∧ (Geumjihaengwisahang w c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => (¬ (OT.evaluative "정당한 사유" "L009766.A9.P1.I4" w x) ∧ (Wihaehaengwi w e i))
    act := fun w (x, e, i) => False }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldocharyanganjeonunhaengmitcheoldosiseolbohopilyo w x) ∧ (Cheoldoteukbyeolsabeopgyeongchalgwanri w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Boangeomsaek2 w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A48_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Cheoldoboanchianjeongbo w c x)
    act := fun w (x, c) => (∃ s : Entity, ((Cheoldoboanjeongbochegye w s) ∧ (Guchuk w s x) ∧ (Unyeong w s x))) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Cheoldoboanchian w c) ∧ (Pilyohadagoinjeong w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Cheoldounyeongja w y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yogu w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L009766.A26_7.P1.I3" w e0)))
    act := fun w (x, y, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((Geojeol w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A48_2.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A48_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Cheoldoboanjeongbochegye w c)
    act := fun w (x, c) => (∀ d : Entity, ((Choesohanjeongbosujipgwanri w x d) → (Cheoldocharyanganjeonunhaengmitcheoldosiseolbohopilyo w d))) }

def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Boangeomsaekeulhaneunja w x))
    cond := fun w (x, i) => ((Boangeomsaek w x) ∧ (Boangeomsaekjangbi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seongneunginjeung w i x))) }

def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P3"
    kind := .obligation
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (∃ i : Entity, ((Seongneunginjeung w i x) ∧ (Boangeomsaekjangbi w i)))
    act := fun w (x, g) => (∃ i : Entity, (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Unyeongyujigijun w g i))))
    alt := fun w (x, g) => False }

def A48_3.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Seongneunginjeung w i x) ∧ (Boangeomsaekjangbi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "정기적으로 또는 수시로" "L009766.A48_3.P4" w e))) }

def A48_3.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A48_3.P5"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Seongneunginjeung w i x) ∧ (Boangeomsaekjangbi w i) ∧ ((Injeungbujeongchwideuk1 w i) ∨ (Gijunbujeokhap w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (¬ (Injeungbujeongchwideuk1 w i) ∧ ¬ (Gijunbujeokhap w i)) }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Seongneunginjeung1 w y) ∧ (Boangeomsaekjangbi w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ b : Entity, ((Gigwan w b) ∧ (Jijeong3 w e x b) ∧ Sym.Object w e b ∧ (Seongneungsiheom w e2 b) ∧ (Siheomgigwan w b)))) }

def A48_4.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A48_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Beopinina w b) ∧ (Danche w x)))
    cond := fun w (x, e) => ((Siheomgigwanjijeongbateuryeo w x) ∧ (Jijeonggijunchungjok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong w e x) ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A48_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A48_4.P3"
    kind := .permission
    subject := fun w (x, y, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((Siheomgigwan w b) ∧ (Jijeong w a b) ∧ Sym.Object w a y ∧ Sym.Actor w a y ∧ (∃ j : Entity, (((Bujeongjijeong w j) ∨ (Jeongjigiganjungseongneungsiheom w j) ∨ (Seongneungsiheommisilsi w j) ∨ (Siheomjeolchawiban w j) ∨ (Jijeonggijunbujeokhap w j) ∨ (Gyeolgwajojak1 w j)) ∧ Sym.Actor w j y))))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jijeongchwiso w e y) ∨ (Eopmujeongji w e y)))
    exempt := fun w (x, y, e, a) => (∃ j : Entity, (((Bujeongjijeong w j) ∨ (Jeongjigiganjungseongneungsiheom w j)) ∧ Sym.Actor w j y)) }

def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_4.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Seongneunginjeungeopmu w y) ∧ (OT.evaluative "인증업무의 전문성과 신뢰성을 확보" "L009766.A48_4.P4" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ (Injeunggigwan w z))) }

def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A48_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Cheoldoteukbyeolsabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Jikmusuhaeng w j x) ∧ (OT.evaluative "상당한 이유가 있을 때" "L009766.A48_5.P1" w j) ∧ (Sym.evaluative2 "합리적으로 판단하여" "L009766.A48_5.P1" w e x) ∧ (Sym.evaluative2 "필요한 한도에서" "L009766.A48_5.P1" w e j)))
    act := fun w (x, e) => (∃ y : Entity, ((Jikmujangbi w y) ∧ (Sayong3 w e x y))) }

def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A48_5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Cheoldoteukbyeolsabeopgyeongchalgwanri w x)
    cond := fun w (x, e, y) => ((QJikmujangbisayong (.ref "L009766.A48_5.P1") w e x) ∧ (Jikmujangbi w y) ∧ (Sayong3 w e x y) ∧ ((Gaseubunsagi w y) ∨ (Gaseubalsachong w y) ∨ (Jeonjachunggyeokgi w y)) ∧ (OT.evaluative "사람의 생명이나 신체에 위해를 끼칠 수 있는" "L009766.A48_5.P3" w y))
    act := fun w (x, e, y) => (Sajeonanjeongyoyukgeomsa w x y) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A49.P1"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldoiyongja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Cheoldojongsaja w y) ∧ (Jikmusangjisi w c y)))
    act := fun w (x, c) => (Ttareum w x c) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A49.P2"
    kind := .prohibition
    subject := fun w (x, a, y, c) => True
    cond := fun w (x, a, y, c) => ((Pokhaenghyeopbak w a) ∧ Sym.Actor w a x ∧ (Cheoldojongsaja w y) ∧ (Jikmujiphaeng w c y))
    act := fun w (x, a, y, c) => ¬ (Banghae w a c) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A50"
    kind := .permission
    subject := fun w (x, y) => (Cheoldojongsaja w x)
    cond := fun w (x, y) => ((Toegeodaesang w x y) ∧ ((Yeolchabak w x y) ∨ (Toegeojiyeok w y)))
    act := fun w (x, y) => ((Toegeosikida w x y) ∨ (Cheolgeo w x y)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A60.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i, a) => ((Cheoldosagodeung w i) ∧ (Balsaeng2 w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto18 : Entity, ((Jaesanpihae1 w auto18) ∧ (Choesohwa w e auto18))) ∧ (OT.evaluative "정상적으로" "L009766.A60.P1" w e) ∧ (OT.evaluative "필요한 조치" "L009766.A60.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009766.A60.P3"
    kind := .power
    subject := fun w (x, i, a, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a, y, e) => ((Cheoldosagodeung w i) ∧ (Sagobogobateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, y, e) => (∃ e : Entity, ((Suseupjisi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Cheoldounyeongjadeung w y))) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A60.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Suseupjisi w e y x) ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사유" "L009766.A60.P3" w e))))
    act := fun w (x, e, i) => (Jisittareum w x e)
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유" "L009766.A60.P3" w e) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, k, a) => ((Cheoldosagodeung w k) ∧ (Daetongryeongryeongcheoldosagodeung w k) ∧ (Balsaeng w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Guktogyotongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "" w a e) ∧ (Bogobangbeop w e))) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A61.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, k, e, c) => ((Cheoldosagodeung w k) ∧ ¬ (QCheoldosagodeung (.ref "L009766.A61.P1") w k) ∧ (Balsaeng w k))
    act := fun w (x, k, e, c) => (∃ s : Entity, ((Sagojosa w s k) ∧ Sym.Actor w s x ∧ (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k))))) }

def A61_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A61_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Hyeongsikseunginbatda w x i) ∨ (Jejakjaseunginbatda w x i))
    cond := fun w (x, i, k, a) => (((Cheoldocharyang w i) ∨ (Cheoldoyongpum w i)) ∧ (Seolgyegyeolham w k i) ∧ (Gojangbalsaeng w k i) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogosasil w e k) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e k ∧ (Guktogyotongburyeongbogobangbeop w e))) }

def A61_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A61_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongbijojikinjeungbatda w x i)
    cond := fun w (x, i, k, a) => ((Cheoldocharyang w i) ∧ (Unyeongjeongbijung w x i) ∧ (Gojangbalsaeng w k i) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogosasil w e k) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e k ∧ (Guktogyotongburyeongbogobangbeop w e))) }

def A61_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Cheoldoanjeonwiheomyoin w i) ∧ (Balsaengsikim w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jayulbogo3 w e x i) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Guktogyotongbujanggwan w auto23) ∧ Sym.Recipient w e auto23)))) }

def A61_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jayulbogo3 w e y i) ∧ Sym.Actor w e y))
    act := fun w (x, y, i) => (∃ e : Entity, ¬ (∃ b : Entity, ((Sinbun w b) ∧ Sym.Object w e b ∧ (Gonggae w x b))))
    exempt := fun w (x, y, i) => (∃ e : Entity, (Uisabandae w e y)) }

def A61_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P2"
    kind := .prohibition
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => (∃ e : Entity, (Jayulbogo3 w e x r))
    act := fun w (x, e, r) => ¬ (Mokjeokoesayong w e r) }

def A61_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A61_3.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, (Jayulbogo3 w e y i)))
    act := fun w (x, y, e) => ¬ (∃ f : Entity, (Buliikjochi w f x y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A68"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "철도안전에 관한 기술의 진흥" "L009766.A68" w c) ∧ (OT.evaluative "연구ㆍ개발의 촉진" "L009766.A68" w c) ∧ (OT.evaluative "그 성과의 보급 등" "L009766.A68" w c) ∧ (OT.evaluative "필요한" "L009766.A68" w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Maryeon w e) ∧ (Chujin w f) ∧ Sym.Actor w e x ∧ Sym.Actor w f x ∧ Sym.Content w e c ∧ Sym.Content w f c)) }

def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A69_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Cheoldocharyang w i) ∧ (Unhaengseonroingeun w i y) ∧ (Cheoldosiseoljakeop1 w k) ∧ Sym.Actor w k x ∧ ¬ ((OT.evaluative "자체적으로 작업 또는 공사 등을 시행하는 경우" "L009766.A69_2.P1" w k) ∧ (Daetongryeongryeongjeongham w k))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Cheoldounhaenganjeongwanrija w a)))
    exempt := fun w (x, i, k, a) => ((OT.evaluative "자체적으로 작업 또는 공사 등을 시행하는 경우" "L009766.A69_2.P1" w k) ∧ (Daetongryeongryeongjeongham w k)) }

def A69_3.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A69_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bunyabyeoljagyeok1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggigyoyukbateum w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A69_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A69_3.P2"
    kind := .prohibition
    subject := fun w (x, y, w', e) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, y, w', e) => ((Jeonggigyoyukmiisu w y) ∧ (Gwanryeoneopmu w w'))
    act := fun w (x, y, w', e) => (∃ e : Entity, ((Eopmujongsahageham4 w e x y w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A69_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A69_4"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => ((Bunyabyeoljagyeok w c x) ∧ (Cheoldoanjeonjeonmuninryeok w x))
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((Jagyeokdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Jagyeokchayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Jagyeokalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A69_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A69_5.P1"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Cheoldounhaenganjeongwanrija w x) ∧ (Jagyeok w x c) ∧ ((Jagyeokdaeyeo w x c) ∨ (Bujeongchwideuk w x c) ∨ (Junggwasilcheoldosago w x c) ∨ (Eumjuyakmuleopmu w x c) ∨ (Hwakingeomsageobu w x c) ∨ (Jeongjigiganjungeopmu w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, (((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Jagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))))
    exempt := fun w (x, c, e) => False }

def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A69_5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Cheoldoanjeonjeonmungisulja w y) ∧ (Jagyeok w y c) ∧ (Jagyeokdaeyeo w y c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A70"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => ((Sichaek1 w s) ∧ (OT.evaluative "필요한 시책" "L009766.A70" w s))
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ((Cheoldoanjeonjisikbogeup w s) ∨ (Cheoldoanjeonuisikgochwi w s)) ∧ (∃ f : Entity, ((Chujin w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A72"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ ((Unjeonjeokseonggeomsagigwan w y) ∨ (Gwanjejeokseonggeomsagigwan w y) ∨ (Jeongmilanjeonjindangigwan w y) ∨ (Unjeongyoyukhunryeongigwan w y) ∨ (Gwanjegyoyukhunryeongigwan w y) ∨ (Jeongbigyoyukhunryeongigwan w y) ∨ (Injeunggigwan w y) ∨ (Siheomgigwan w y) ∨ (Anjeonjeonmungigwan w y) ∨ (Cheoldoanjeongwanryeondanche w y) ∨ (Witakeopmusutakja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A72_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009766.A72_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Cheoldoanjeon w i) ∧ (Cheoldohoengdangyoryang w c) ∧ (Cheoldohoengdangyoryanggaechukdeung w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A73.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldogwangyegigwandeung w y) ∧ ((Gyehoeksuripchujinpilyo w e) ∨ (Hwakinpilyo w e)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Bogoyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A73.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldogwangyegigwandeung w y) ∧ (QGakhohaedang (.ref "L009766.A73.P1") w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chulipgeomsa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A73.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, e) => (Chulipgeomsa w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gwonhanjeungpyo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A74.N1 : NormB (Entity) :=
  { src := "L009766.A74.P1"
    kind := .obligation
    subject := fun w x => (Susuryosincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Content w e c ∧ (Susuryo w c) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ y : Entity, ((Daehaenggigwan w y) ∨ (Sutakgigwan w y)))
    alt := fun w x => (∃ e : Entity, (∃ z : Entity, ((Daehaengsusuryo w z) ∧ Sym.Actor w e x))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A74.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Daehaenggigwan w x) ∨ (Sutakgigwan w x))
    cond := fun w (x, e) => ((Susuryogijun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Seungin w g) ∧ Sym.Object w g e ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w g auto24)))) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A74.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Daehaenggigwan w x) ∨ (Sutakgigwan w x))
    cond := fun w (x, e) => ((Susuryobyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Seungin w g) ∧ Sym.Object w g e ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w g auto25)))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A75"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Cheobundaesang1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Tapseungunhaengjungcheoldocharyang w b) ∧ (Tapseung w x b)))
    act := fun w (x, k) => True }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => True }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P3"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Gwasilbeomjoe w x k)
    act := fun w (x, k) => True }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P4"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Gwasilbeomjoe w x k)
    act := fun w (x, k) => True }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P5"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Eopmugwasilbeomjoe w x k)
    act := fun w (x, k) => True }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P6"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Eopmugwasilbeomjoe w x k)
    act := fun w (x, k) => True }

def A78.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A78.P7"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ c : Entity, (Misu w x k))
    act := fun w (x, k) => True }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A80.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sulgwagwanryeonwiban w x i) ∧ (Beolgeumisanghyeonghwakjeong w x i) ∧ (Jaebeom2 w x i))
    act := fun w (x, i) => (Cheobeol w x) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A80.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Yakmulgwanryeonwiban w x i) ∧ (Beolgeumisanghyeonghwakjeong w x i) ∧ (Jaebeom2 w x i))
    act := fun w (x, i) => (Cheobeol w x) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A80.P4"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Yeolchaunhaengjijang w x)
    act := fun w (x, e) => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ratio (mkRat 1 2))) ∧ (Gajung w x auto26))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009766.A81"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daepyoja w z x) ∨ (Daeriin w z x) ∨ ((Sayongin w z x) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e z))))
    act := fun w (x, y, e) => (Gwabeolgeum w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009766.A81" w x e) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I1"
    kind := .prohibition
    subject := fun w (x, a) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, a) => (∃ m : Entity, ((Anjeongwanrichegye w m) ∧ (Byeongyeongseunginmipil w x m)))
    act := fun w (x, a) => True }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, c) => (Sijeongmyeongryeongbulihaeng w x c)
    act := fun w (x, c) => True }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I2_2"
    kind := .prohibition
    subject := fun w (x, c) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, c) => (Sijeongmyeongryeongbulihaeng2 w x c)
    act := fun w (x, c) => True }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I4"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldocharyangjejakja w x)
    cond := fun w (x, m) => (Byeongyeongseunginmichwideuk w x m)
    act := fun w (x, m) => True }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I5"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldocharyangjejakja w x)
    cond := fun w (x, m) => (Singomiihaeng w x m)
    act := fun w (x, m) => True }

def A82.N6 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I6"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldoyongpumjejakja w x)
    cond := fun w (x, m) => (Hyeongsikseunginpyosimiihaeng w x m)
    act := fun w (x, m) => True }

def A82.N7 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I7"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldocharyangjejakja w x)
    cond := fun w (x, m) => (Josageobu w x m)
    act := fun w (x, m) => True }

def A82.N8 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldocharyangjejakja w x)
    cond := fun w (x, c) => (Sijeonggyehoekbogobulihaeng w x c)
    act := fun w (x, c) => True }

def A82.N9 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9"
    kind := .prohibition
    subject := fun w (x, c) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, c) => (Gaeseonsijeongmyeongryeongbulihaeng w x c)
    act := fun w (x, c) => True }

def A82.N10 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_2"
    kind := .prohibition
    subject := fun w (x, i) => (Cheoldocharyangsoyujadeung w x)
    cond := fun w (x, i) => (Iryeoksahangwiban w x i)
    act := fun w (x, i) => True }

def A82.N11 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_3"
    kind := .prohibition
    subject := fun w (x, m) => (Injeungjeongbijojik w x)
    cond := fun w (x, m) => (Byeongyeonginjeungmichwideuk w x m)
    act := fun w (x, m) => True }

def A82.N12 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_4"
    kind := .prohibition
    subject := fun w (x, m) => (Injeungjeongbijojik w x)
    cond := fun w (x, m) => (Junsusahangwiban w x m)
    act := fun w (x, m) => True }

def A82.N13 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_5"
    kind := .prohibition
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => (Jeongmilanjeonjindanmyeongryeongbulihaeng w x i)
    act := fun w (x, i) => True }

def A82.N14 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I9_6"
    kind := .prohibition
    subject := fun w (x, m) => (Jeongmilanjeonjindangigwan w x)
    cond := fun w (x, m) => (Jaryobusiljechul w x m)
    act := fun w (x, m) => True }

def A82.N15 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I10"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Anjeonjochibulihaeng w x m)
    act := fun w (x, m) => True }

def A82.N16 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I10_2"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Yeongsanggirokjangchimiunyeong w x m)
    act := fun w (x, m) => True }

def A82.N17 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I13_2"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Seongneunginjeungjangbimisayong w x m)
    act := fun w (x, m) => True }

def A82.N18 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I14"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldoiyongja w x)
    cond := fun w (x, m) => (Jikmusangjisibuleung w x m)
    act := fun w (x, m) => True }

def A82.N19 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I15"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Bogobulihaeng w x m)
    act := fun w (x, m) => True }

def A82.N20 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I16"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldogwangyegigwandeung w x)
    cond := fun w (x, m) => (Bogobulihaeng2 w x m)
    act := fun w (x, m) => True }

def A82.N21 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I17"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldogwangyegigwandeung w x)
    cond := fun w (x, m) => (Jaryojechulgeobu w x m)
    act := fun w (x, m) => True }

def A82.N22 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P1.I18"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldogwangyegigwandeung w x)
    cond := fun w (x, m) => (Chulipgeomsageobu w x m)
    act := fun w (x, m) => True }

def A82.N23 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I1"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Byeongyeongsingomiihaeng w x m)
    act := fun w (x, m) => True }

def A82.N24 : NormB (Entity) :=
  { src := "L009766.A82.P2.I2"
    kind := .obligation
    subject := fun w x => (Cheoldounyeongjadeung w x)
    cond := fun w x => (∃ m : Entity, (Anjeongyoyukmisilsi w x m))
    act := fun w x => True }

def A82.N25 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I2_2"
    kind := .obligation
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Anjeongyoyukhwakinmijochi w x m)
    act := fun w (x, m) => True }

def A82.N26 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I3"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Byeongyeongsingomiihaeng2 w x m)
    act := fun w (x, m) => True }

def A82.N27 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Soyujadeung w x)
    cond := fun w (x, i) => (Gaejosingomiihaeng w x i)
    act := fun w (x, i) => True }

def A82.N28 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, i) => (Iryeokgwasilipryeok w x i)
    act := fun w (x, i) => True }

def A82.N29 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I6"
    kind := .prohibition
    subject := fun w (x, m) => (Injeungjeongbijojik w x)
    cond := fun w (x, m) => (Byeongyeongsingomiihaeng2 w x m)
    act := fun w (x, m) => True }

def A82.N30 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldojongsaja w x)
    cond := fun w (x, m) => (Junsusahangwiban2 w x m)
    act := fun w (x, m) => True }

def A82.N31 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_2"
    kind := .obligation
    subject := fun w (x, a) => (Cheoldounyeongja w x)
    cond := fun w (x, a) => (Eumjuyakmulsingobulihaeng w x a)
    act := fun w (x, a) => True }

def A82.N32 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_3"
    kind := .prohibition
    subject := fun w (x, m) => (Wiheommulchwigeupja w x)
    cond := fun w (x, m) => (Wiheommulchwigeupwiban w x m)
    act := fun w (x, m) => True }

def A82.N33 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_4"
    kind := .prohibition
    subject := fun w (x, m) => (Pojangyonggijejosuippanmaeja w x)
    cond := fun w (x, m) => (Pojangyonggigeomsamiihaeng w x m)
    act := fun w (x, m) => True }

def A82.N34 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I7_5"
    kind := .obligation
    subject := fun w (x, m) => (Wiheommulchwigeupja w x)
    cond := fun w (x, m) => (Wiheommulgyoyukmiisu w x m)
    act := fun w (x, m) => True }

def A82.N35 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I8"
    kind := .prohibition
    subject := fun w (x, m) => (Yeogaek1 w x)
    cond := fun w (x, m) => (Yeogaekchulipgeumjiwiban w x m)
    act := fun w (x, m) => True }

def A82.N36 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I8_2"
    kind := .obligation
    subject := fun w (x, m) => (Cheoldounyeongja w x)
    cond := fun w (x, m) => (Yeogaekgeumjihaengwiannaemiihaeng w x m)
    act := fun w (x, m) => True }

def A82.N37 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I9"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldoiyongja w x)
    cond := fun w (x, m) => (Seonromudanchulip w x m)
    act := fun w (x, m) => True }

def A82.N38 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I10"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldoiyongja w x)
    cond := fun w (x, m) => (Siseolomultugi w x m)
    act := fun w (x, m) => True }

def A82.N39 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I11"
    kind := .prohibition
    subject := fun w (x, m) => (Injeunggigwansiheomgigwan w x)
    cond := fun w (x, m) => (Injeungsiheomgigwanwiban w x m)
    act := fun w (x, m) => True }

def A82.N40 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P2.I12"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongjadeung w x)
    cond := fun w (x, m) => (Bogobulihaeng3 w x m)
    act := fun w (x, m) => True }

def A82.N41 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P3.I1"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldounyeongja w x)
    cond := fun w (x, m) => (Usuunyeongjapyosiwiban w x m)
    act := fun w (x, m) => True }

def A82.N42 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P3.I4"
    kind := .obligation
    subject := fun w (x, m) => (Unjeonmyeonheochwideukja w x)
    cond := fun w (x, m) => (Unjeonmyeonheojeungmibannap w x m)
    act := fun w (x, m) => True }

def A82.N43 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I1"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldojongsaja w x)
    cond := fun w (x, m) => (Yeolchanaeheupyeon w x m)
    act := fun w (x, m) => True }

def A82.N44 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I1_2"
    kind := .prohibition
    subject := fun w (x, m) => (Tojisoyujajeomyujagwanriin w x)
    cond := fun w (x, m) => (Chulipilsisayonggeobu w x m)
    act := fun w (x, m) => True }

def A82.N45 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I2"
    kind := .prohibition
    subject := fun w (x, m) => (Yeogaek1 w x)
    cond := fun w (x, m) => (Yeogaekyeolchaheupyeon w x m)
    act := fun w (x, m) => True }

def A82.N46 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I3"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldoiyongja w x)
    cond := fun w (x, m) => (Seonromudanchulip2 w x m)
    act := fun w (x, m) => True }

def A82.N47 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P4.I4"
    kind := .prohibition
    subject := fun w (x, m) => (Cheoldoiyongja w x)
    cond := fun w (x, m) => (Soranhaengwi w x m)
    act := fun w (x, m) => True }

def A82.N48 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P5.I1"
    kind := .obligation
    subject := fun w (x, m) => (Siseoldeungsoyujajeomyuja w x)
    cond := fun w (x, m) => (Siseoljochimyeongryeongbulihaeng w x m)
    act := fun w (x, m) => True }

def A82.N49 : NormB (Entity × Entity) :=
  { src := "L009766.A82.P5.I2"
    kind := .prohibition
    subject := fun w (x, m) => (Yeogaek1 w x)
    cond := fun w (x, m) => (Gongjungwihaehaengwi w x m)
    act := fun w (x, m) => True }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L009766.A83"
    kind := .prohibition
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Gwajinggeumbugwahaengwi w e) ∧ Sym.Actor w e x ∧ (Gwataeryoteukryejeokyong w e))
    act := fun w (e, x) => ¬ (∃ f : Entity, (Gwataeryobugwa w f x)) }

def A78.P1 : SanctionB :=
  { src := "L009766.A78.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (QJoe (.ref "L009766.A78.P1") w x k))
    capOk := fun w x m => True
    violates := [] }

def A78.P2 : SanctionB :=
  { src := "L009766.A78.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (QWibanpason (.ref "L009766.A48.P1.I1") w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A78.P3 : SanctionB :=
  { src := "L009766.A78.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Gwasilbeomjoe w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A78.P4 : SanctionB :=
  { src := "L009766.A78.P4", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Gwasilbeomjoe w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A78.P5 : SanctionB :=
  { src := "L009766.A78.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Eopmugwasilbeomjoe w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A78.P6 : SanctionB :=
  { src := "L009766.A78.P6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Eopmugwasilbeomjoe w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A79.P1 : SanctionB :=
  { src := "L009766", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeolhyeong w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A49.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A80.P3 : SanctionB :=
  { src := "L009766.A80.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sasangjaireugeham w x e))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A80.P5 : SanctionB :=
  { src := "L009766.A80.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sasangireugeham w x e))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A82.P1 : SanctionB :=
  { src := "L009766.A82.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Cheoldounyeongjadeung w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A82.P2 : SanctionB :=
  { src := "L009766.A82.P2", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Cheoldounyeongjadeung w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A82.P3 : SanctionB :=
  { src := "L009766.A82.P3", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Cheoldounyeongjadeung w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A82.P4 : SanctionB :=
  { src := "L009766.A82.P4", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Cheoldounyeongjadeung w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A82.P5 : SanctionB :=
  { src := "L009766.A82.P5", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Cheoldounyeongjadeung w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A69_5.P3.deem : Deeming :=
  { src := "L009766.A69_5.P3"
    who := fun w x => (Unjeonmyeonheo w x)
    scopeUids := ["L009766.A69_5.P3"] }

def A76 : Deeming :=
  { src := "L009766.A76"
    who := fun w x => (Cheoldoanjeonbeolchikuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009766
