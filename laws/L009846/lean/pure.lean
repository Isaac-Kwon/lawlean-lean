-- law: 철도사업법 | 법령ID: 009846 | MST: 277031
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009846
open Lawlean Lawlean.Sym

opaque T1hoehanjeong : World → Entity → Prop
opaque T6gaewol : World → Entity → Prop
opaque Gammyeongigandaesangjeongham1 : World → Entity → Prop
opaque Gammyeonsahang2 : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin : World → Entity → Prop
opaque Geojitbujeongdeungrok1 : World → Entity → Prop
opaque Geomsagwonhanjeungpyo1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gesijangso1 : World → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggongseonganjeonganghwamokjeok : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanriunyeonggwonseoljeong : World → Entity → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Gukyujaesanbeop30jo2hangjeokyong : World → Entity → Prop
opaque Gukyujaesanbeop35jojeokyong : World → Entity → Prop
opaque Gukjeunsong1 : World → Entity → Prop
opaque Gigangilichogwa : World → Entity → Entity → Prop
opaque Gijunjunsu1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Naenaeyong : World → Entity → Entity → Prop
opaque Dareun : World → Entity → Entity → Prop
opaque Daejungmaechegongpyo1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijunmidal1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeonheobateuryeo : World → Entity → Prop
opaque Myeonheobateum1 : World → Entity → Prop
opaque Myeonheosincheongseo : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Miunyeong1 : World → Entity → Prop
opaque Mingantujasaeopgeonseol : World → Entity → Prop
opaque Boyeojugi : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budammiihaeng1 : World → Entity → Prop
opaque Saeopgyehoekbyeongyeong1 : World → Entity → Prop
opaque Saeopgyehoekbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Saeopgyehoekseo1 : World → Entity → Prop
opaque Sayongheogareulbateunja : World → Entity → Entity → Prop
opaque Sayongheogayejeong : World → Entity → Entity → Prop
opaque Sangbeop135jo : World → Entity → Prop
opaque Seolripdoegeonajonsok1 : World → Entity → Prop
opaque Seolchisido : World → Entity → Prop
opaque Su120 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesang1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobu1 : World → Entity → Prop
opaque Singosuriyeobu2 : World → Entity → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Singojeopsuil2 : World → Entity → Entity → Prop
opaque Singohada2 : World → Entity → Entity → Prop
opaque Singohada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yakgwanbyeongyeong2 : World → Entity → Entity → Prop
opaque Yeogaek1 : World → Entity → Prop
opaque Yongdomokjeokwibae : World → Entity → Prop
opaque Unsong : World → Entity → Prop
opaque Unsongsijak1 : World → Entity → Prop
opaque Unyeongpyeongga1 : World → Entity → Prop
opaque Unyonggyehoeksurip1 : World → Entity → Prop
opaque Unimoe : World → Entity → Entity → Prop
opaque Wonsanghoebok3 : World → Entity → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jamunjiwon1 : World → Entity → Prop
opaque Jaegaehada3 : World → Entity → Entity → Entity → Prop
opaque Jeonyongcheoldounyeongharyeoneunja : World → Entity → Prop
opaque Jeomyongheoga1 : World → Entity → Prop
opaque Jeomyongheogareulbateunja : World → Entity → Prop
opaque Jeomyongheogaja : World → Entity → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongjimyeongryeong1 : World → Entity → Prop
opaque Jeongjisayu : World → Entity → Entity → Prop
opaque Je1hangettareunmyeonheosincheongja : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jongryunoseonbyeolhoegye1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jinida : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongil1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Jingsudaesangja1 : World → Entity → Prop
opaque Cheoldosaeopgyeongyeonghuimangja : World → Entity → Prop
opaque Cheoldosaeopmyeonheosuryeongganeungja : World → Entity → Prop
opaque Cheoldosaeopyakgwan1 : World → Entity → Prop
opaque Cheoldosaeopoegyeongyeong1 : World → Entity → Prop
opaque Cheoldoseobiseupyeongga1 : World → Entity → Prop
opaque Cheoldosiseolgwanryeon : World → Entity → Prop
opaque Cheoldounimsanghansanjeongmokjeok : World → Entity → Prop
opaque Cheoldocharyanggwanrimokjeok : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pumjilpyeongga1 : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Haesodaechaekmisurip : World → Entity → Prop
opaque Haesobulgagonran : World → Entity → Prop
opaque Heoyongyongdo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hongbo2 : World → Entity → Entity → Prop
opaque Hwamul1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Cheoldosaeopjilseo : World → Entity → Prop

opaque Cheoldosaeopgeonjeonbaljeon : World → Entity → Prop

opaque Cheoldoiyongjapyeonui : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Cheoldocharyang : World → Entity → Prop

opaque Tainsuyoyeongeop : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Cheoldounsong : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Seungmujegong : World → Entity → Prop

opaque Yeokmuseobiseujegong : World → Entity → Prop

opaque Hangukcheoldogongsa : World → Entity → Prop

opaque Cheoldosaeopmyeonheoja : World → Entity → Prop

opaque Jeonyongcheoldodeungrokja : World → Entity → Prop

opaque Cheoldosaeopgwangye : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukjecheoldo : World → Entity → Prop

opaque Gukjeunsong : World → Entity → Entity → Prop

opaque Hwamul : World → Entity → Entity → Prop

opaque Joyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Joyakuseon : World → Entity → Entity → Prop

opaque Saeopyongcheoldonoseon : World → Entity → Prop

opaque Noseonjijeong : World → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Entity → Prop

opaque Bunryuganeung : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009846.A4.P1", instrument := "국토교통부령", what := "노선 지정·고시의 방식 및 분류 기준(운행지역·운행거리·운행속도)" }

opaque Janggwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Cheoldocharyangyuhyeongbunryu : World → Entity → Entity → Prop

opaque Gosokcheoldocharyang : World → Entity → Prop

opaque Jungosokcheoldocharyang : World → Entity → Prop

opaque Ilbancheoldocharyang : World → Entity → Prop

opaque Guktogyotongburyeongunhaengsokdo : World → Entity → Entity → Prop
def Guktogyotongburyeongunhaengsokdo.delegated : Delegated Unit :=
  { src := "L009846.A4_2", instrument := "국토교통부령", what := "철도차량의 운행속도 기준" }

opaque Myeonheosincheongseocheombu : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Entity → Prop

opaque Budambutim : World → Entity → Entity → Prop

opaque Budam : World → Entity → Prop

opaque Guktogyotongburyeongbudambangsik : World → Entity → Prop
def Guktogyotongburyeongbudambangsik.delegated : Delegated Unit :=
  { src := "L009846.A5.P1", instrument := "국토교통부령", what := "부담을 붙이는 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheoldosaeopmyeonheobatda : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Pasanseongobokgwonandoem : World → Entity → Prop

opaque Beopwibansilhyeongseongo : World → Entity → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Silhyeongmyeonjejongryohu2nyeonmigyeonggwa : World → Entity → Entity → Prop

opaque Beopwibanjiphaengyuye : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Cheoldosaeopmyeonheochwiso : World → Entity → Entity → Prop

opaque Chwisoilrobuteo2nyeonmigyeonggwa : World → Entity → Prop

opaque Je1hogamoknamokhaedangchwiso : World → Entity → Prop

opaque Daetongryeongryeongcheoldogwangyebeopryeong : World → Prop
def Daetongryeongryeongcheoldogwangyebeopryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "철도 관계 법령의 범위" }

opaque Jijeongil : World → Entity → Entity → Prop

opaque Unsongsijak : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeogaekunimyogeum : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Jeonghageonabyeongyeong : World → Entity → Entity → Prop

opaque Wongagoryeo : World → Entity → Entity → Prop

opaque Hyeongpyeongseonggoryeo : World → Entity → Entity → Prop

opaque Sanghan : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Saeopyongcheoldonoseonbunryugoryeo : World → Entity → Prop

opaque Cheoldocharyangyuhyeonggoryeo : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Entity → Prop

opaque Sihaengjeon1ju : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jaehaegingeupjiwon : World → Entity → Prop

opaque Yeogaekyuchihaengsa : World → Entity → Prop

opaque Gammyeongigandaesangjeongham : World → Entity → Entity → Prop

opaque Gammyeonsingounim : World → Entity → Entity → Prop

opaque Gesijangso : World → Entity → Entity → Prop

opaque Songhain : World → Entity → Entity → Prop

opaque Yeolchaiyong : World → Entity → Entity → Prop

opaque Unimmijigeup : World → Entity → Entity → Prop

opaque Seungchaguganunim : World → Entity → Entity → Prop

opaque Bugaunim : World → Entity → Entity → Prop

opaque Yeolcha : World → Entity → Prop

opaque Unsongjanghwamul : World → Entity → Entity → Prop

opaque Bujokunim : World → Entity → Entity → Prop

opaque Jeongsangunim : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Jingsudaesangja : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Cheoldosaeopmyeonheo : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Panmaewitakbateunja : World → Entity → Entity → Prop

opaque Balhaengseungchagwon : World → Entity → Entity → Prop

opaque Guipgagyeok : World → Entity → Entity → Prop

opaque Chogwageumaekpanmae : World → Entity → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Yakgwanbyeongyeong : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009846.A11.P2", instrument := "국토교통부령", what := "철도사업약관의 기재 사항 등에 필요한 사항" }

opaque Singojeopsuil : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009846.A12.P1", instrument := "대통령령", what := "인가를 받아야 하는 중요 사항의 범위" }

opaque Saeopgyehoekbyeongyeongjehan : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Cheoldosagogyumogijunisang : World → Entity → Entity → Prop
def Cheoldosagogyumogijunisang.delegated : Delegated Unit :=
  { src := "L009846.A12.P2.I4", instrument := "대통령령", what := "철도사고의 규모 또는 발생 빈도 기준" }

opaque Singojeopsu : World → Entity → Prop

opaque Singobateunnal : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongjeolchagijun : World → Entity → Prop
def Saeopgyehoekbyeongyeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L009846.A12.P3", instrument := "국토교통부령", what := "사업계획 변경의 절차·기준과 그 밖에 필요한 사항" }

opaque Gongdongunsuhyeopjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L009846.A13.P1", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Hapbyeongharyeoneun : World → Entity → Entity → Prop

opaque Saeopgyeongyeongja : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Seolripdoegeonajonsok : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Je7jogyeolgyeok : World → Entity → Prop

opaque Hyueoppyeeopharyeoda : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Entity → Prop

opaque Seonrogyoryangpagoe : World → Entity → Prop

opaque Cheoldosiseolgaeryang : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Hyueopsayusomyeol : World → Entity → Prop

opaque Jaegaehada : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Entity → Entity → Prop

opaque Gesihada : World → Entity → Entity → Entity → Prop

opaque Ilbaninyeolramjangso : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Myeonheochwisosayu : World → Entity → Entity → Prop

opaque Cheoldosagosasangja : World → Entity → Entity → Prop
def Cheoldosagosasangja.delegated : Delegated Unit :=
  { src := "L009846", instrument := "대통령령", what := "다수의 사상자 기준" }

opaque Budamwiban : World → Entity → Entity → Prop

opaque Myeonheogijunmidal : World → Entity → Entity → Prop

opaque Gyeolgyeokimwon : World → Entity → Entity → Prop

opaque Unsongmigaesi : World → Entity → Entity → Prop

opaque Hyupyeeopheogamipil : World → Entity → Entity → Prop

opaque Junsusahangbanbokwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L009846", instrument := "국토교통부령", what := "처분의 기준 및 절차와 그 밖에 필요한 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque T6gaewolinae : World → Entity → Nat

opaque T3gaewolinae : World → Entity → Nat

opaque Saeopjeongjicheobun : World → Entity → Prop

opaque Cheoldoseobiseuiyongja : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009846.A17.P2", instrument := "대통령령", what := "위반행위 종류, 부과기준, 징수방법 등 필요사항" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gwajinggeumyongdo : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Unyonggyehoeksurip : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009846.A17.P6", instrument := "국토교통부령", what := "과징금 사용 절차, 운용계획 수립·시행 사항" }

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L009846.A18", instrument := "국토교통부령", what := "철도차량에 표시할 사항 (철도사업자의 명칭 외)" }

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Busuunsong : World → Entity → Entity → Prop

opaque Upyeonmul : World → Entity → Prop

opaque Sinmundeung : World → Entity → Prop

opaque Unsongganeung : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yogeongatchum : World → Entity → Entity → Prop

opaque Unjeoneopmu : World → Entity → Entity → Prop

opaque Unsonggyeyak : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Unsongjogeon : World → Entity → Entity → Prop

opaque Cheoldounsongjilseo : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Haechim : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yeogaekunimpyo : World → Entity → Prop

opaque Yeogaekyogeumpyo : World → Entity → Prop

opaque Gammyeonsahang : World → Entity → Prop

opaque Cheoldosaeopyakgwan : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Iyongjayogu : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyujeong : World → Entity → Prop
def Guktogyotongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L009846.A20.P4", instrument := "국토교통부령", what := "운송의 안전과 여객 및 화주의 편의를 위한 준수사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Cheoldosaeopjamyeongryeong : World → Entity → Prop

opaque Gaeseondaesangjangbi : World → Entity → Prop

opaque Cheoldocharyanggaeseon : World → Entity → Entity → Prop

opaque Unimyogeumbangsik : World → Entity → Prop

opaque Jingsubangsikgaeseon : World → Entity → Entity → Prop

opaque Sonhaebaesangboheomgaip : World → Entity → Entity → Prop

opaque Anjeonunsongjochi : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Cheoldosaeopjongsa : World → Entity → Prop

opaque Unsonggeobu : World → Entity → Entity → Prop

opaque Jungdohacha : World → Entity → Entity → Prop

opaque Budangyogeumyogu : World → Entity → Entity → Prop

opaque Budangyogeumsuryeong : World → Entity → Entity → Prop

opaque Anjeonwiban : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjunsusahang : World → Entity → Prop
def Guktogyotongburyeongjunsusahang.delegated : Delegated Unit :=
  { src := "L009846.A22.I3", instrument := "국토교통부령", what := "안전운행과 여객 및 화주의 편의를 위하여 철도운수종사자가 준수하여야 할 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Cheoldosaeopgyeongyeong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Cheoldohwamul : World → Entity → Prop

opaque Hwamulmyeolsilhwesonjiyeon : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Indogihangyeonggwa : World → Entity → Entity → Prop

opaque Indodoem : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Unyeongpyeonggajeolcha : World → Entity → Prop
def Unyeongpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L009846.A25.P6", instrument := "국토교통부령", what := "운영평가의 절차, 방법 및 그 밖에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Junsugijunwiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009846.A25_2.P2", instrument := "대통령령", what := "과징금의 금액 및 징수방법 등에 필요한 사항" }

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gwajinggeumyongdojunyong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jagijabonbiyulbyeongyeong : World → Entity → Entity → Prop

opaque Jagijabongijunmidal : World → Entity → Prop
def Jagijabongijunmidal.delegated : Delegated Unit :=
  { src := "L009846.A25_3.P1.I1", instrument := "대통령령", what := "자기자본 비율 기준 미만" }

opaque Seunginbyeongyeong : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chaipijayulchogwa : World → Entity → Entity → Prop
def Chaipijayulchogwa.delegated : Delegated Unit :=
  { src := "L009846.A25_3.P1.I2", instrument := "대통령령", what := "차입 이자율 기준 초과" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009846.A25_3.P1.I3", instrument := "대통령령", what := "실시협약 기초 변경의 구체적 경우" }

opaque Somyeong : World → Entity → Entity → Prop

opaque Haesodaechaeksurip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jeongbujigeupgeum : World → Entity → Prop

opaque Yogubulihaeng : World → Entity → Entity → Prop

opaque Jeongchaekbyeongyeong : World → Entity → Prop

opaque Chugabiyongbudam : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanrijiwonsenteo : World → Entity → Prop

opaque Gamdokeopmu : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jamunjiwon : World → Entity → Entity → Prop

opaque Silsihyeopyakbyeongyeongyogu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Sahoegibansiseoleopmu : World → Entity → Prop

opaque Guktogyotongburyeongeopmu : World → Entity → Prop
def Guktogyotongburyeongeopmu.delegated : Delegated Unit :=
  { src := "L009846.A25_5.P5", instrument := "국토교통부령", what := "민자철도 감독 지원 업무 및 위탁 대상 업무의 구체적 범위" }

opaque Gamdokjiwoneopmu : World → Entity → Prop
def Gamdokjiwoneopmu.delegated : Delegated Unit :=
  { src := "L009846.A25_5.P2.I6", instrument := "국토교통부령", what := "민자철도 감독 지원을 위한 업무" }

opaque Tongsanggigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Hyeonhwangbogoseo : World → Entity → Prop

opaque Jaejeongjiwonminjacheoldo : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Je1hangbogoseo : World → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Cheoldoseobiseu : World → Entity → Prop

opaque Cheoldoseobiseugijun : World → Entity → Prop

opaque Pumjilpyeongga : World → Entity → Entity → Prop

opaque Cheoldoseobiseupumjil : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009846.A26.P2", instrument := "국토교통부령", what := "철도서비스의 기준, 품질평가의 항목·절차 등에 필요한 사항" }

opaque Gonggongbokri : World → Entity → Prop

opaque Iyongjagwonik : World → Entity → Prop

opaque Cheoldoseobiseupumjilpyeongga : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Cheoldoseobiseupumjilpyeonggagyeolgwa : World → Entity → Prop

opaque Saeopgaeseonmyeongryeong : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gongpyobangsik : World → Entity → Prop
def Gongpyobangsik.delegated : Delegated Unit :=
  { src := "L009846.A27.P1", instrument := "대통령령", what := "평가 결과 공표의 방법·절차" }

opaque Daejungmaechegongpyo : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Ususeobiseumakeu : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Entity → Prop

opaque Butim : World → Entity → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Entity → Prop

opaque Cheoldoyongpum : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Wiiminjeungsahang : World → Entity → Prop
def Wiiminjeungsahang.delegated : Delegated Unit :=
  { src := "L009846.A28.P4", instrument := "국토교통부령", what := "인증의 절차·인증기준·우수서비스마크·사후관리 및 그 밖의 인증 필요 사항" }

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Pumjiljosapyeonggayeongueopmu : World → Entity → Prop

opaque Usuinjeungsimsaeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Pyeonggaja : World → Entity → Prop

opaque Cheoldoseobiseupyeongga : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Prop

opaque Jechulyogueeungham : World → Entity → Entity → Prop

opaque Gonggonggyotongseonro : World → Entity → Prop

opaque Gongdongsayongsiseol : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gongdonghwalyongyocheong : World → Entity → Entity → Prop

opaque Cheoldogongsa : World → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Cheoldosaeophoegye : World → Entity → Prop

opaque Cheoldosaeopoehoegye : World → Entity → Prop

opaque Cheoldosaeopoegyeongyeong : World → Entity → Entity → Prop

opaque Gyeongri : World → Entity → Entity → Prop

opaque Jongryunoseonbyeolhoegye : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009846.A32.P2", instrument := "국토교통부령", what := "회계 구분의 바에 따른 방법" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Unyeonggyehoekseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L009846.A34.P2", instrument := "국토교통부령", what := "전용철도의 등록기준과 등록절차 등에 관하여 필요한 사항" }

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Budambugwa : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Cheoldobeopwibansilhyeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque T1nyeongyeonggwa : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Deungrokhanbeopin : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Jeonyongcheoldounyeong : World → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Saeopjangijeon : World → Entity → Entity → Prop

opaque Siseolunyeonggaeseon : World → Entity → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Budammiihaeng : World → Entity → Entity → Prop

opaque Miunyeong : World → Entity → Entity → Prop

opaque T3gaewolisang : World → Entity → Prop

opaque T1nyeoninae : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Chuljabojochulyeonsaeopja : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Cheoldosaeopjijang : World → Entity → Entity → Prop

opaque Heogadaesangsaeop : World → Entity → Prop

opaque Jeomyongheogahyeongsik : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeomyongheogachwisoganeung : World → Entity → Entity → Prop

opaque Jeomyongmokjeokwiban : World → Entity → Entity → Prop

opaque Siseoljijang : World → Entity → Entity → Prop

opaque Chaksuhaetae : World → Entity → Entity → Prop

opaque Jajinchwisosincheong : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009846.A42_2.P2", instrument := "국토교통부령", what := "점용허가 취소의 절차 및 방법" }

opaque Siseolmulseolchidaehaeng : World → Entity → Entity → Prop

opaque Siseolmulseolchi : World → Entity → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Gukgacheoldogongdanseolchigwonhan : World → Entity → Entity → Prop

opaque Jeomyongryobugwa : World → Entity → Prop

opaque Jeomyongryogammyeon : World → Entity → Prop

opaque Gammyeonsayu : World → Entity → Entity → Prop

opaque Jeomyongryojingsueopmu : World → Entity → Prop

opaque Jeomyongryominap : World → Entity → Entity → Prop

opaque Jeomyongheogabatda : World → Entity → Entity → Prop

opaque Cheoldosiseoljeomyong : World → Entity → Entity → Prop

opaque Byeonsanggeum : World → Entity → Prop

opaque Byeonsanggeumjingsudaesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeomyongheogaijeon : World → Entity → Entity → Prop

opaque Jeomyongheogagwonriuimu : World → Entity → Entity → Prop

opaque Ingajeolcha : World → Entity → Prop
def Ingajeolcha.delegated : Delegated Unit :=
  { src := "L009846.A45", instrument := "대통령령", what := "권리·의무 이전 인가의 방법과 절차" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Jeomyongheogagiganmanryo : World → Entity → Entity → Prop

opaque Jeomyongheogachwiso : World → Entity → Entity → Prop

opaque Cheoldojaesan : World → Entity → Prop

opaque Wonsanghoebokuimumyeonje : World → Entity → Entity → Prop

opaque Mihoebok : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Entity → Entity → Prop

opaque Musanggukgagwisokjogeon : World → Entity → Entity → Entity → Prop

opaque Gukgagwisok : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Heogagigan : World → Entity → Entity → Prop

opaque T10nyeoninae : World → Entity → Prop

opaque Heogagiganmanryo : World → Entity → Prop

opaque Jongjeonsayongheoga : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Entity → Prop

opaque Yongdomokjeokwibaeanim : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanseungin : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoseoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Cheoldounyeongsahang : World → Entity → Entity → Prop

opaque Jangbuseoryusiseolmul : World → Entity → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Bujeongpanmaewiban : World → Entity → Prop

opaque Bujeongpanmaebangjipilyo : World → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Seungchagwongumaeiryeok : World → Entity → Prop

opaque Jeongbojegongyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Myeonheoingasincheong : World → Entity → Prop

opaque Deungroksingojechul : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsusuryo : World → Entity → Prop
def Guktogyotongburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L009846.A48", instrument := "국토교통부령", what := "수수료의 금액과 납부 방법" }

opaque Geomtodaesang : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Entity → Prop

opaque Yeogaekunimyogeumsingo : World → Entity → Prop

opaque Bugaunimsanghan : World → Entity → Prop

opaque Jeonyongcheoldogaeseonmyeongryeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Saeopjeongjicheobungigan : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Gongdonghwalyongyocheonggeobu : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gongdongunsuhyeopjeongchegyeolbyeongyeong : World → Entity → Entity → Prop

opaque Ususeobiseumakeupyojibuchak : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Yangbeoldaesangeopmu : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwabeol : World → Entity → Entity → Prop

def Cheoldosaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ v : Entity, ((Cheoldocharyang w v) ∧ (Sayong w x v) ∧ (Yusang w x))))

def Saeopyongcheoldo : World → Entity → Prop :=
  fun w x => ((Cheoldo w x) ∧ (∃ s : Entity, ((Cheoldosaeop w s) ∧ (Mokjeok w x s))))

def Jeonyongcheoldo : World → Entity → Prop :=
  fun w x => ((Cheoldo w x) ∧ ¬ (Tainsuyoyeongeop w x))

def Cheoldounsujongsaja : World → Entity → Prop :=
  fun w x => ((Jikwon w x) ∧ (∃ s : Entity, ((Cheoldounsong w s) ∧ (Gwanryeon w x s) ∧ ((Seungmujegong w x) ∨ (Yeokmuseobiseujegong w x)))))

def Cheoldosaeopja : World → Entity → Prop :=
  fun w x => ((Hangukcheoldogongsa w x) ∨ (Cheoldosaeopmyeonheoja w x))

def Jeonyongcheoldounyeongja : World → Entity → Prop :=
  fun w x => (Jeonyongcheoldodeungrokja w x)

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop :=
  fun w y => ((Piseongnyeonhugyeonin w y) ∨ (Pihanjeonghugyeonin w y))

def Minjacheoldo : World → Entity → Prop :=
  fun w x => ((Cheoldo w x) ∧ (Mingantujasaeopgeonseol w x))

def Minjacheoldosaeopja : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Minjacheoldo w m) ∧ (Gwanriunyeonggwonseoljeong w x m)))

def Jeomyongheogabateunja : World → Entity → Prop :=
  fun w x => (∃ k : Entity, (Jeomyongheoga w k x))

def A1.N1 : NormB (Unit) :=
  { src := "L009846.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Cheoldosaeopjilseo w auto1) ∧ (Cheoldosaeopjilseo w auto1))) ∧ (∃ auto2 : Entity, ((Cheoldosaeopgeonjeonbaljeon w auto2) ∧ (Cheoldosaeopgeonjeonbaljeon w auto2))) ∧ (∃ auto3 : Entity, ((Cheoldoiyongjapyeonui w auto3) ∧ (Cheoldoiyongjapyeonui w auto3))) ∧ (∃ auto4 : Entity, ((Gukmingyeongjebaljeon w auto4) ∧ (Gukmingyeongjebaljeon w auto4)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009846.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Cheoldosaeopgwangye w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A3_2"
    kind := .declaration
    subject := fun w (e, t) => True
    cond := fun w (e, t) => ((Gukjeunsong1 w e) ∧ (∃ a b : Entity, ((Gukga w a) ∧ (Gukga w b) ∧ (Joyakchegyeol w a b t) ∧ (Joyak w t) ∧ Sym.Object w e t)))
    act := fun w (e, t) => (Joyakuseon w t e) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => (Saeopyongcheoldonoseon w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Noseonjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guktogyotongburyeong w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A4.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Noseonjijeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (Bunryuganeung w x i) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A4_2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (((Cheoldocharyang w y) ∧ (Cheoldounimsanghansanjeongmokjeok w x)) ∨ (Cheoldocharyanggwanrimokjeok w x))
    act := fun w (x, y) => (∃ u : Entity, ((Cheoldocharyangyuhyeongbunryu w x y) ∧ (Guktogyotongburyeongunhaengsokdo w u y) ∧ ((Gosokcheoldocharyang w y) ∨ (Jungosokcheoldocharyang w y) ∨ (Ilbancheoldocharyang w y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A5.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Cheoldosaeopgyeongyeonghuimangja w x)
    cond := fun w (x, a, e) => ((Saeopyongcheoldonoseon w a) ∧ (Jijeonggosi1 w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Myeonheobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A5.P1"
    kind := .power
    subject := fun w (x, e, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, b) => ((Myeonheo w e) ∧ (Gonggongseonganjeonganghwamokjeok w e))
    act := fun w (x, e, b) => (∃ b : Entity, ((Budam w b) ∧ (Budambutim w e b) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A5.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Je1hangettareunmyeonheosincheongja w x)
    cond := fun w (x, s, e) => ((Myeonheobateuryeo w x) ∧ (Saeopgyehoekseo1 w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Myeonheosincheongseo w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Myeonheosincheongseocheombu w e))) }

def A5.N4 : NormB (Entity) :=
  { src := "L009846.A5.P3"
    kind := .constitutive
    subject := fun w x => (Cheoldosaeopmyeonheosuryeongganeungja w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L009846.A7"
    kind := .prohibition
    subject := fun w x => (Beopin w x)
    cond := fun w x => (∃ w' : Entity, (∃ y : Entity, ((Imwon w x y) ∧ ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w y) ∨ (∃ w' : Entity, (Pasanseongobokgwonandoem w y)) ∨ ((Beopwibansilhyeongseongo w y w') ∧ (Silhyeongjiphaengjongryo w y w')) ∨ ((Beopwibanjiphaengyuye w y w') ∧ (Jiphaengyuyegiganjung w y))))))
    act := fun w x => (Cheoldosaeopmyeonheobatda w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A8"
    kind := .obligation
    subject := fun w (x, g, e) => (Cheoldosaeopja w x)
    cond := fun w (x, g, e) => ((Jijeongil1 w g) ∧ (∃ e : Entity, ((Unsongsijak1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, g, e) => (∃ e : Entity, ((Unsongsijak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, e) => (∃ u : Entity, (Sym.evaluative2 "천재지변이나 그 밖의 불가피한 사유" "L009846.A8" w u x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheoldosaeopja w x)
    cond := fun w (x, y, e) => (Yeogaekunimyogeum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Cheoldosaeopja w x)
    cond := fun w (x, y) => ((Yeogaekunimyogeum w y) ∧ (Byeongyeongharyeoneungyeongu w x y))
    act := fun w (x, y) => True }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheoldosaeopja w x)
    cond := fun w (x, y, e) => ((Jeonghageonabyeongyeong w x y) ∧ (Saeopyongcheoldonoseonbunryugoryeo w x) ∧ (Cheoldocharyangyuhyeonggoryeo w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wongagoryeo w e x) ∧ (Hyeongpyeongseonggoryeo w e x))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Cheoldosaeopja w x)
    cond := fun w (x, y, e) => ((Jeonghageonabyeongyeong w x y) ∧ (∃ s : Entity, ((Sanghan w s) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ (Jijeonggosi w auto8 s))))))
    act := fun w (x, y, e) => (∃ s : Entity, ¬ (∃ e : Entity, (Chogwa w y s))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sanghan w y) ∧ (Jijeonggosi w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((Jaejeonggyeongjebujanggwan w auto9) ∧ (Hyeopui3 w e x auto9))) ∧ Sym.Object w e y)) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A9.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Singoin1 w y) ∧ (Singojeopsuil2 w a y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Singosuriyeobutongji w e x y) ∧ (Sym.timely "3일 이내" "L009846.A11.P3" w e a))) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A9.P5"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Cheoldosaeopja w x)
    cond := fun w (x, y, z, e) => ((Byeongyeongsingo w x y) ∧ (Yeogaekunimyogeum w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gesi4 w e x y z) ∧ (Gesijangso1 w z) ∧ (Sihaengjeon1ju w e y))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Cheoldosaeopja w x)
    cond := fun w (x, i, f) => (((Jaehaegingeupjiwon w f) ∨ (Yeogaekyuchihaengsa w f) ∨ (OT.evaluative "경영상 필요하다고 인정되는 경우" "L009846.A9_2.P1" w f)) ∧ Sym.Actor w f x)
    act := fun w (x, i, f) => (∃ e : Entity, ((Gammyeongigandaesangjeongham1 w e) ∧ Sym.Actor w e x ∧ (Gammyeonsingounim w i x))) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009846.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0, a, c) => (Cheoldosaeopja w x)
    cond := fun w (x, i, e0, a, c) => ((Gammyeonsingounim w i x) ∧ (Gammyeonsahang2 w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0, a, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "시행 3일 이전" "L009846.A9_2.P2" w a e) ∧ (∃ p : Entity, ((Gesijangso w p x) ∧ Sym.Object w e p))))
    exempt := fun w (x, i, e0, a, c) => (OT.evaluative "긴급한 경우" "L009846.A9_2.P2" w e0) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Cheoldosaeopja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Yeogaek w i y) ∧ (Yeolchaiyong w y i) ∧ (Unimmijigeup w k i) ∧ (Yeolcha w y)))
    act := fun w (x, i, k) => (∃ c : Entity, ((Bugaunim w c k) ∧ (Seungchaguganunim w c k) ∧ (Unimoe w c k)))
    exempt := fun w (x, i, k) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Cheoldosaeopja w x)
    cond := fun w (x, i, k) => (∃ c y : Entity, ((Songhain w i y) ∧ (Unsongjanghwamul w i y) ∧ (Bujokunim w c y) ∧ ¬ (OT.evaluative "정당한 사유" "L009846.A20.P2" w i) ∧ (Jeongsangunim w c y)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((Bugaunim w c y) ∧ (Bujokunim w c y)))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A10.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Cheoldosaeopja w x)
    cond := fun w (x, k, c, e) => ((Singodaesang1 w x) ∧ (Sanjeonggijun w c k) ∧ (Bugaunim w c k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Cheoldosaeopyakgwan w c k) ∧ (Singosuri w e c) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Singodaesang1 w y) ∧ (Singosuri w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Singosuri w e2 y) ∧ (Sym.timely "지체 없이" "L009846.A25.P5" w e e2))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jingsudaesangja1 w x)
    cond := fun w (x, k, c) => ((Bugaunim w c k) ∧ (Jingsudaesangja1 w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu w e c) ∧ Sym.Actor w e x)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A10_2"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ z : Entity, (¬ (Cheoldosaeopja w x) ∧ ¬ (Panmaewitakbateunja w x z)))
    cond := fun w (x, c, e) => (∃ z : Entity, (((Balhaengseungchagwon w c z) ∧ (OT.evaluative "상습" "L009846.A10_2" w x)) ∨ ((Balhaengseungchagwon w c z) ∧ (OT.evaluative "영업으로" "L009846.A10_2" w x))))
    act := fun w (x, c, e) => (∃ y : Entity, (((Saram w y) ∧ ((Panmae w e x c) ∧ Sym.Recipient w e y ∧ (Chogwageumaekpanmae w e x c))) ∨ ((Alseon w e x c) ∧ Sym.Recipient w e y)))
    alt := fun w (x, c, e) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheoldosaeopja w x)
    cond := fun w (x, e, c) => (Cheoldosaeopyakgwan1 w c)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e2 c)) }

def A11.N2 : NormB (Entity) :=
  { src := "L009846.A11.P1"
    kind := .declaration
    subject := fun w x => (Cheoldosaeopja w x)
    cond := fun w x => (∃ e : Entity, (Yakgwanbyeongyeong w e))
    act := fun w x => True }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A11.P3"
    kind := .obligation
    subject := fun w (y, a, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, a, e) => (∃ z : Entity, ((Singojeopsuil w a) ∧ (Singoin1 w z) ∧ Sym.Actor w a z))
    act := fun w (y, a, e) => (∃ z : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Sym.timely "3일 이내" "L009846.A11.P3" w a e)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Cheoldosaeopja w x)
    cond := fun w (x, k) => ((Saeopgyehoekbyeongyeong1 w k) ∧ Sym.Actor w k x ∧ ¬ (Jungyosahang w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A12.P2"
    kind := .power
    subject := fun w (x, k, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, i) => (∃ y : Entity, ((Cheoldosaeopja w y) ∧ Sym.Actor w k y ∧ (Saeopgyehoekbyeongyeong1 w k) ∧ (Jehansayu w i y) ∧ ((Unsongmigaesi w i y) ∨ (Sym.evaluative2 "1년이 지나지 아니한 경우" "L009846.A12.P2.I2" w i y) ∨ (Gaeseonmyeongryeongbulihaeng w i y) ∨ (Cheoldosagogyumogijunisang w i y))))
    act := fun w (x, k, i) => (∃ c : Entity, ((Saeopgyehoekbyeongyeongjehan w c i) ∧ Sym.Object w c k ∧ Sym.Actor w c x)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A12.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Singojeopsu w k) ∧ (Singobateunnal w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ c y : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Singoin w y k) ∧ Sym.Content w e c ∧ (Singosuriyeobu2 w c k) ∧ (Sym.timely "3일 이내에" "L009846.A12.P4" w a e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldosaeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Cheoldosaeopja w y) ∧ (Dareun w x y)))
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongunsuhyeopjeong w c x)))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gongdongunsuhyeopjeong w c i) ∧ (Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gongjeonggeoraewiwonhoe w y) ∧ (Sym.timely "미리" "L009846.A13.P2" w e2 e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A13.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => ((Singobateum w a e) ∧ Sym.Actor w a x ∧ (Singo1 w e))
    act := fun w (x, e, a) => (∃ f y : Entity, ((Singosuri1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Singoin1 w y) ∧ (Sym.timely "3일 이내" "L009846.A11.P3" w a f))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheoldosaeopja w x)
    cond := fun w (x, i, a) => ((Cheoldosaeop w i) ∧ (Yangdo w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Guktogyotongbujanggwan w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Cheoldosaeopja w x)
    cond := fun w (x, y, a) => ((Cheoldosaeopja w y) ∧ (Hapbyeongharyeoneun w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Guktogyotongbujanggwan w e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P3"
    kind := .declaration
    subject := fun w (x, i, t) => (Cheoldosaeopja w x)
    cond := fun w (x, i, t) => ((Ingabateum1 w x) ∧ (Cheoldosaeop w i) ∧ (Yangdo w t i))
    act := fun w (x, i, t) => (Seunggye w x i t) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A14.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopin w x)
    cond := fun w (x, y, z) => ((Ingabateum1 w x) ∧ (Hapbyeong2 w x y) ∧ (Seolripdoegeonajonsok1 w x) ∧ (Somyeol w y x))
    act := fun w (x, y, z) => (Seunggye w x y z) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P1"
    kind := .obligation
    subject := fun w (x, k) => (Cheoldosaeopja w x)
    cond := fun w (x, k) => (Hyueoppyeeopharyeoda w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Sym.evaluative2 "정당한 사유" "L009846.A15.P1" w x k) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P2"
    kind := .declaration
    subject := fun w (p, k) => True
    cond := fun w (p, k) => (Hyueopgigan w p k)
    act := fun w (p, k) => ¬ (∃ auto12 : Entity, ((T6gaewol w auto12) ∧ (Gigangilichogwa w p auto12)))
    exempt := fun w (p, k) => (∃ x : Entity, (Sym.evaluative2 "정당한 사유" "L009846.A15.P1" w x k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P3"
    kind := .declaration
    subject := fun w (x, k) => (Cheoldosaeopja w x)
    cond := fun w (x, k) => (∃ c : Entity, (Hyueopsayusomyeol w c))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ (Singohada4 w e x auto13 c))))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P3"
    kind := .permission
    subject := fun w (x, k) => (Cheoldosaeopja w x)
    cond := fun w (x, k) => (∃ c : Entity, (Hyueopsayusomyeol w c))
    act := fun w (x, k) => (∃ e : Entity, (Jaegaehada3 w e x k)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009846.A15.P4"
    kind := .obligation
    subject := fun w (e, s) => (Guktogyotongbujanggwan w e)
    cond := fun w (e, s) => (∃ e0 : Entity, ((Singohada2 w e0 s) ∧ (Sym.timely "60일 이내" "L009846.A15.P4" w e e0)))
    act := fun w (e, s) => (∃ f : Entity, ((Singosuriyeobu2 w f s) ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Actor w f auto14)) ∧ (∃ auto15 : Entity, ((Singoin1 w auto15) ∧ Sym.Recipient w f auto15)))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A15.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Cheoldosaeopja w x)
    cond := fun w (x, k, c) => (Hyueoppyeeopharyeoda w x k)
    act := fun w (x, k, c) => (∃ l : Entity, (∃ e : Entity, ((Gesihada w e x c) ∧ (Ilbaninyeolramjangso w l) ∧ Sym.Object w e l))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Cheoldosaeopja w y) ∧ ((Myeonheochwisosayu w x y) ∨ (Jeongjisayu w x y)))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, (((Jeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Saeopgyehoekbyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))))
    exempt := fun w (x, y) => False }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A16.P3"
    kind := .obligation
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Cheoldosaeopja w y) ∧ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A17.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => (((Cheoldosaeopja w y) ∧ (Saeopjeongjicheobun w a) ∧ (Sym.evaluative2 "심한 불편을 주거나" "L009846.A17.P1" w y a)) ∨ (Sym.evaluative2 "공익을 해칠 우려가 있을 때" "L009846.A17.P1" w y a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwajinggeum w c)))
    alt := fun w (x, y, a) => True }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A17.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Cheoldosaeopja w y)
    cond := fun w (y, c, e) => ((Gwajinggeumbugwa1 w e) ∧ Sym.Recipient w e y ∧ (Gwajinggeum w c) ∧ (Naenaeyong w e c))
    act := fun w (y, c, e) => (∃ d : Entity, ((Napbu1 w d) ∧ Sym.Actor w d y ∧ Sym.Content w d c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A17.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwajinggeum w c) ∧ (Jingsu w c))
    act := fun w (x, c, e) => (∀ u : Entity, ((Gwajinggeumyongdo w e c) → ¬ (Heoyongyongdo1 w u))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009846.A17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (Jingsu w c))
    act := fun w (x, c) => (∃ p e : Entity, ((Unyonggyehoek w p) ∧ (Unyonggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A18"
    kind := .obligation
    subject := fun w (x, i, c) => ((Cheoldosaeopja w x) ∧ (Cheoldocharyang w i) ∧ (Sayong w x i))
    cond := fun w (x, i, c) => (Pyosisahang w c)
    act := fun w (x, i, c) => (Pyosi w x i c) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A19"
    kind := .power
    subject := fun w (x, e, m, y) => (Cheoldosaeopja w x)
    cond := fun w (x, e, m, y) => (∃ t : Entity, ((Yeogaek1 w t) ∨ ((Hwamul1 w t) ∧ (Unsong w t))))
    act := fun w (x, e, m, y) => (∃ e : Entity, ((Unsong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Upyeonmul w m) ∨ (Sinmundeung w m)) ∧ (Busuunsong w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A20.P1"
    kind := .prohibition
    subject := fun w (x, p, e) => (Cheoldosaeopja w x)
    cond := fun w (x, p, e) => ((Saram w p) ∧ ¬ (Yogeongatchum w p x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Unjeoneopmu w e p) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldosaeopja w x)
    cond := fun w (x, c) => (Saeopgyehoek w c x)
    act := fun w (x, c) => (Ihaeng w c x) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A20.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Cheoldosaeopja w x)
    cond := fun w (x, e, a) => (∃ c : Entity, (((Unsongjogeon w c x) ∧ (OT.evaluative "부당한" "L009846.A20.P2" w c)) ∨ (∃ e2 r : Entity, (((Geobu w e2 r) ∧ (Unsonggyeyak w r) ∧ ¬ (OT.evaluative "정당한 사유" "L009846.A20.P2" w e2)) ∨ (∃ a2 : Entity, (Haechim w a2 a))))))
    act := fun w (x, e, a) => (∃ e : Entity, (Sym.Actor w e x ∧ (Haengwi w a) ∧ (Haechim w a a)))
    exempt := fun w (x, e, a) => False }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A20.P3"
    kind := .obligation
    subject := fun w (x, c, e, l) => (Cheoldosaeopja w x)
    cond := fun w (x, c, e, l) => ((Yeogaekunimpyo w c) ∨ (Yeogaekyogeumpyo w c) ∨ (Gammyeonsahang w c) ∨ (Cheoldosaeopyakgwan w c x))
    act := fun w (x, c, e, l) => (∃ e : Entity, ((Gesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ l : Entity, ((Bichi w e l) ∧ Sym.Object w e c)))) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A20.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Cheoldosaeopja w x)
    cond := fun w (x, c, e, y) => ((Cheoldosaeopyakgwan w c x) ∧ (∃ e0 y : Entity, ((Iyongjayogu w e0 y) ∧ Sym.Object w e0 c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I1"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saeopgyehoekbyeongyeong1 w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I2"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheoldocharyanggaeseon w e c)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I3"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jingsubangsikgaeseon w e c)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I4"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yakgwanbyeongyeong2 w e c)))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I5"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjeongchegyeol w e c)))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I6"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sonhaebaesangboheomgaip w e c)))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I7"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Anjeonunsongjochi w e c) ∧ (Pilyojochi w c)))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A21.I8"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009846.A21" w x e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyuksilsi w e c) ∧ (Cheoldounsujongsaja w c)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A22"
    kind := .prohibition
    subject := fun w (x, e) => ((Cheoldosaeopjongsa w x) ∧ (Cheoldounsujongsaja w x))
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((∃ y : Entity, ((Unsonggeobu w e y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009846.A20.P2" w e y))) ∨ (∃ y : Entity, ((Jungdohacha w e y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009846.A20.P2" w e y))) ∨ (∃ c : Entity, (Budangyogeumyogu w e c)) ∨ (∃ c : Entity, (Budangyogeumsuryeong w e c)) ∨ (∃ c : Entity, ((Anjeonwiban w e c) ∧ (Guktogyotongburyeongjunsusahang w c)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A23"
    kind := .prohibition
    subject := fun w (x, y, e) => (Cheoldosaeopja w x)
    cond := fun w (x, y, e) => ((Cheoldosaeop w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sangho w c x) ∧ (Myeonguidaeyeo w x y) ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Cheoldosaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheoldohwamul w i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => ((Sonhaebaesangchaekim w x i) → (∃ auto16 : Entity, ((Sangbeop135jo w auto16) ∧ (Junyong1 w auto16)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P1"
    kind := .obligation
    subject := fun w (x, m, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m, c) => (∃ y : Entity, ((Minjacheoldo w m) ∧ (Minjacheoldosaeopja w y) ∧ (Gwanriunyeonggwonseoljeong w y m)))
    act := fun w (x, m, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijun w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Minjacheoldosaeopja w y)
    cond := fun w (y, c, a) => (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (Gosi1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ (Gijun w c)))
    act := fun w (y, c, a) => (∃ e : Entity, ((Gijunjunsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P3"
    kind := .obligation
    subject := fun w (x, m, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m, c) => ((Minjacheoldo w m) ∧ (Gijun w c))
    act := fun w (x, m, c) => (∃ e : Entity, ((Unyeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25.P4"
    kind := .power
    subject := fun w (x, y, c, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e0) => ((Minjacheoldosaeopja w y) ∧ (∃ e0 : Entity, ((Unyeongpyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한 조치" "L009846.A25.P4" w c))))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N5 : NormB (Entity) :=
  { src := "L009846.A25.P5"
    kind := .declaration
    subject := fun w y => (Minjacheoldosaeopja w y)
    cond := fun w y => True
    act := fun w y => True }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25.P5"
    kind := .obligation
    subject := fun w (y, c, e0) => (Minjacheoldosaeopja w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Sijeongmyeongryeong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, c, e0) => (∃ x : Entity, (∃ e : Entity, ((Myeongryeongihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Gyeolgwabogo1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c))))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Minjacheoldosaeopja w y) ∧ ((Junsugijunwiban w y x) ∨ (Myeongryeongbulihaeng w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Gwajinggeum w auto17) ∧ Sym.Content w e auto17)))) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A25_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Minjacheoldosaeopja w y) ∧ (Napbugihan w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P1"
    kind := .power
    subject := fun w (x, y, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Minjacheoldosaeopja w y) ∧ (∃ k : Entity, (((Sayubalsaeng w k y) ∧ (OT.evaluative "중대한 사정변경" "L009846.A25_3.P1" w k)) ∨ (Wibeophaengwi w k y) ∨ ((Jagijabonbiyulbyeongyeong w k y) ∧ ¬ (Seunginbyeongyeong w k)) ∨ ((Chaip w k y) ∧ (Chaipijayulchogwa w k y)) ∨ (OT.evaluative "중대한 변경" "L009846.A25_3.P1.I3" w k))))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayu w c k) ∧ ((Somyeong w e y) ∨ (Haesodaechaeksurip w e y)))) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Minjacheoldosaeopja w x)
    cond := fun w (x, e, k) => (∃ e : Entity, ((∃ auto18 : Entity, ((Guktogyotongbujanggwan w auto18) ∧ (Yogu w e auto18 x))) ∧ Sym.Recipient w e x))
    act := fun w (x, e, k) => (∃ f : Entity, (((Somyeong w f x) ∨ (Haesodaechaeksurip w f x)) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "30일 이내" "L009846.A25_3.P2" w e f))) }

def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P3"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ f : Entity, (((Somyeong w f y) ∧ ((Sym.evaluative2 "소명이 충분하지 아니한 경우" "L009846.A25_3.P3.I1" w f y) ∨ ¬ (Somyeong w f y) ∨ (Haesodaechaekmisurip w y))) ∨ (Haesobulgagonran w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Gwanrijiwonsenteo w auto19) ∧ (Jamun w e auto19))))) }

def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_3.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Minjacheoldosaeopja w y) ∧ (∃ e : Entity, ((Yogu w e x y) ∧ (Yogubulihaeng w e y))))
    act := fun w (x, y, e) => ¬ (∃ p : Entity, ((Jigeup3 w p x y) ∧ (Jeongbujigeupgeum w p))) }

def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_4"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Minjacheoldosaeopja w y) ∧ (Jeongchaekbyeongyeong w e) ∧ (Chugabiyongbudam w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)) }

def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gamdokeopmu w y) ∧ ((Jeongbuchulyeonyeongugigwan w y) ∨ (Gonggonggigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, i) => (Minjacheoldo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jamunjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A25_5.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, i) => (Minjacheoldo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jamunjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, i) => (Unyeongpyeongga1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jamunjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A25_5.N5 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, i) => (Silsihyeopyakbyeongyeongyogu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jamunjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A25_5.N6 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, y) => (Witakeopmu w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Witakeopmu w e y) ∧ Sym.Actor w e x)) }

def A25_5.N7 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Gwanrijiwonsenteo w x)
    cond := fun w (x, i) => (Gamdokjiwoneopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jamunjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A25_5.N8 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gwanrijiwonsenteo w y) ∧ (Biyong w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y))) }

def A25_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A25_5.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwanrijiwonsenteo w y) ∧ ((Bujeongjijeong w y i) ∨ (Jijeongsahangwiban w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (∃ e : Entity, ((Bujeongjijeong w y i) ∧ ¬ (Chwiso w e))) }

def A25_5.N10 : NormB (Entity × Entity) :=
  { src := "L009846.A25_5.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Sahoegibansiseoleopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witakeopmu w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A25_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25_6.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Jaejeongjiwonminjacheoldo w c) ∧ (Sahoegibansiseol w c))
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ e c2 : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Hyeonhwangbogoseo w c2) ∧ (Jechulgihan w a e) ∧ (Gukhoesogwansangimwiwonhoe w y)))) }

def A25_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A25_6.P2"
    kind := .permission
    subject := fun w (x, e, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, d) => ((Je1hangbogoseo w d) ∧ (Minjacheoldosaeopja w y))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Pilyojaryo w d))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A26.P1"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ p s : Entity, ((Cheoldoseobiseu w s) ∧ (Cheoldosaeopja w p)))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheoldoseobiseugijun w c) ∧ (OT.evaluative "적정한" "L009846.A26.P1" w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A26.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, s) => (∃ p : Entity, ((Cheoldosaeopja w p) ∧ (Cheoldoseobiseu w s) ∧ (Jegong w p s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Pumjilpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Cheoldoseobiseupumjil w s))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Cheoldoseobiseupumjilpyeongga w e) ∧ Sym.Actor w e x ∧ (Pyeonggagyeolgwa w e c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Daejungmaechegongpyo1 w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ (Gongpyobangsik w p))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A27.P2"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Cheoldoseobiseupumjilpyeonggagyeolgwa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ m : Entity, ((Pilyojochi w m) ∧ (Saeopgaeseonmyeongryeong w m) ∧ Sym.Actor w m x ∧ Sym.Object w m c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldoseobiseu w y) ∧ (Hyeopui1 w x) ∧ (Sym.evaluative2 "경쟁을 제한하지 아니하는 범위" "L009846.A28.P1" w e y))
    act := fun w (x, y, e) => (∃ e : Entity, (Injeung w x y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A28.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Cheoldosaeopja w x) ∧ (Injeungbateum w x k))
    cond := fun w (x, i, k) => (Ususeobiseumakeu w i k)
    act := fun w (x, i, k) => (∃ c : Entity, ((Butim w x i c) ∨ (∃ e : Entity, (Hongbo2 w x k)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A28.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Cheoldosaeopja w x) ∧ ¬ (Injeungbateum w x k))
    cond := fun w (x, i, k) => (Pyoji w i k)
    act := fun w (x, i, k) => (∃ c : Entity, ((Butim w x i c) ∨ (∃ e : Entity, (Hongbo2 w x k)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A29"
    kind := .permission
    subject := fun w (x, e, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, d) => ((OT.evaluative "효율적인 철도 서비스 품질평가 체제를 구축하기 위하여 필요한 경우" "L009846.A29" w x) ∧ (Gwangyejeonmungigwan w y) ∧ ((Pumjiljosapyeonggayeongueopmu w d) ∨ (Usuinjeungsimsaeopmu w d)))
    act := fun w (x, e, y, d) => ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A30.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Pyeonggaja w x)
    cond := fun w (x, e, y) => ((Cheoldoseobiseupyeongga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaryoyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (y = y))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A30.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Cheoldosaeopja w x)
    cond := fun w (x, e, y) => ((Jaryoyogu1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L009846.A30.P2" w e))
    act := fun w (x, e, y) => (Jechulyogueeungham w e x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A31"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gonggonggyotongseonro w i) ∧ (Gwanri w x i) ∧ (Cheoldosaeopja w y))
    cond := fun w (x, i, y) => (Gongdonghwalyongyocheong w y i)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Hyeopjeongchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Iyongganeung w e i))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A32.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Cheoldosaeopja w x)
    cond := fun w (x, k, c) => (Cheoldosaeopoegyeongyeong1 w x)
    act := fun w (x, k, c) => (∃ c1 c2 : Entity, ((Cheoldosaeophoegye w c1) ∧ (Cheoldosaeopoehoegye w c2) ∧ (Hoegyegubun w c1 k) ∧ (Hoegyegubun w c2 k) ∧ (Gyeongri w x c1) ∧ (Gyeongri w x c2))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldosaeopja w x)
    cond := fun w (x, c) => ((OT.evaluative "철도운영의 효율화와 회계처리의 투명성을 제고하기 위하여" "L009846.A32.P2" w x) ∧ (Guktogyotongburyeongjeongham w x))
    act := fun w (x, c) => (∃ c : Entity, ((Jongryunoseonbyeolhoegye1 w c) ∧ (Gyeongri w x c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A34.P1"
    kind := .obligation
    subject := fun w (x, f, g) => (Jeonyongcheoldounyeongharyeoneunja w x)
    cond := fun w (x, f, g) => True
    act := fun w (x, f, g) => (∃ d : Entity, ((Unyeonggyehoekseo w d) ∧ (Cheombu w f d) ∧ Sym.Actor w f x ∧ (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Deungrok w g x) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksahang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Byeongyeong w e x) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((Deungrok w g x) ∧ Sym.Actor w g y)))
    exempt := fun w (x, e) => (Gyeongmihanbyeongyeong w e) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A34.P3"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Deungrokgijunjeolcha w y) ∧ (Jeokyong w x y) ∧ ((OT.evaluative "환경오염, 주변 여건 등 지역적 특성" "L009846.A34.P3" w i) ∨ (OT.evaluative "공익상 필요하다고 인정하는 경우" "L009846.A34.P3" w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokjehan w e i) ∨ (∃ e : Entity, (Budambugwa w e i)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L009846.A35"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∀ e y : Entity, (((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonyongcheoldo w y)) → False)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A35"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ (Gyeolgyeokja w y))
    act := fun w (x, y) => True }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yangdoyangsu w x e)
    cond := fun w (x, e) => (Yangdoyangsu w x e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ Sym.Content w e2 c))
    exempt := fun w (x, e) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009846.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokhanbeopin w x)
    cond := fun w (x, e) => ((Hapbyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e2 auto21)) ∧ Sym.Content w e2 c))
    exempt := fun w (x, e) => False }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A36.P3"
    kind := .obligation
    subject := fun w (y, e, e2) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e, e2) => (∃ x : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e, e2) => (∃ x : Entity, (∃ e3 c : Entity, ((Tongji1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 c ∧ (Singosuriyeobu1 w c) ∧ (Sym.evaluative2 "신고를 받은 날부터 30일 이내" "L009846.A36.P3" w e e3)))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A36.P4"
    kind := .declaration
    subject := fun w (x, e, z) => (Yangdoyangsu w x e)
    cond := fun w (x, e, z) => ((Singosuri1 w e) ∧ (Yangdoyangsu w x e))
    act := fun w (x, e, z) => (∃ z : Entity, ((Jiwiseunggye w z x) ∧ Sym.Object w z e)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A36.P4"
    kind := .declaration
    subject := fun w (w', e, z) => (Hapbyeong w e)
    cond := fun w (w', e, z) => ((Singosuri1 w e) ∧ (Hapbyeong w e) ∧ Sym.Actor w e w')
    act := fun w (w', e, z) => (∃ z : Entity, ((Jiwiseunggye w z w') ∧ Sym.Object w z e)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A38"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeonyongcheoldounyeongja w x)
    cond := fun w (x, i, a) => ((Jeonyongcheoldounyeong w x i) ∧ (Hyueoppyeeop w x i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "1개월 이내에" "L009846" w a e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A39.I1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((OT.evaluative "건전한 발전을 위하여 필요하다고 인정하는 경우" "L009846.A39" w x) ∧ (Jeonyongcheoldounyeongja w y) ∧ (Saeopjangijeon w c k)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A39.I2"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((OT.evaluative "건전한 발전을 위하여 필요하다고 인정하는 경우" "L009846.A39" w x) ∧ (Jeonyongcheoldounyeongja w y) ∧ (Siseolunyeonggaeseon w c k)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A40"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jeonyongcheoldounyeongja w y) ∧ ((Geojitbujeongdeungrok1 w y) ∨ (Deungrokgijunmidal1 w y) ∨ (Budammiihaeng1 w y) ∨ (Miunyeong1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity) :=
  { src := "L009846.A41"
    kind := .declaration
    subject := fun w x => (Jeonyongcheoldo w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongdaesang w c x) → (Junyong w c x))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A42.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Siseolmul w y) ∧ (Seolchisido w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomyongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N2 : NormB (Entity) :=
  { src := "L009846.A42.P2"
    kind := .declaration
    subject := fun w x => ((Cheoldosaeopja w x) ∨ (Chuljabojochulyeonsaeopja w x))
    cond := fun w x => True
    act := fun w x => True }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A42.P2"
    kind := .obligation
    subject := fun w (e, c, k) => (∃ x : Entity, ((Cheoldosaeopja w x) ∨ (Chuljabojochulyeonsaeopja w x)))
    cond := fun w (e, c, k) => (∃ x : Entity, (Jeomyongheogahyeongsik w e x))
    act := fun w (e, c, k) => ((Cheoldosaeopjijang w c k) → ¬ (Cheoldosaeopjijang w c k)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A42_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jeomyongheoga1 w i) ∧ ((Jeomyongmokjeokwiban w y i) ∨ (Siseoljijang w y i) ∨ (Chaksuhaetae w y i) ∨ (Jeomyongryominap w y i) ∨ (Jajinchwisosincheong w y i))))
    act := fun w (x, i) => (∃ e : Entity, (Jeomyongheogachwisoganeung w x i)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A43"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeomyongheogabateunja w y) ∧ (Siseolmul w i) ∧ (Cheoldosiseolgwanryeon w i))
    act := fun w (x, y, i) => ((Siseolmulseolchidaehaeng w x y) ∨ (∃ g : Entity, ((Gukgacheoldogongdan w g) ∧ (Gukgacheoldogongdanseolchigwonhan w x g)))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A44.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jeomyongheogabateunja w i) ∧ (Jeomyongheoga1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeomyongryobugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A44.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeomyongheogabateunja w i) ∧ (Jeomyongheoga1 w i) ∧ (Gammyeonsayu w i e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomyongryogammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A44.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeomyongryojingsueopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009846.A44.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeomyongheogabateunja w x)
    cond := fun w (x, i) => (Jeomyongryominap w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e) ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Object w e i)) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A44_2"
    kind := .permission
    subject := fun w (x, i, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, m) => (∃ y : Entity, ((Cheoldosiseol w i) ∧ (Cheoldosiseoljeomyong w y i) ∧ ¬ (Jeomyongheogabatda w y i)))
    act := fun w (x, i, m) => (∃ y : Entity, (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e m ∧ (∃ auto23 : Entity, ((Su120 w auto23) ∧ (Suryang w m auto23)))))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A45"
    kind := .obligation
    subject := fun w (x, j, e) => (Jeomyongheogaijeon w x j)
    cond := fun w (x, j, e) => (∃ i : Entity, ((Jeomyongheogagwonriuimu w i j) ∧ (Jeomyongheoga1 w j)))
    act := fun w (x, j, e) => (∃ i : Entity, (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Inga w e i) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ (Ingajeolcha w e)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (∃ b : Entity, ((Jeomyongheogareulbateunja w b) ∧ (Jeomyongheogaja w x b)))
    cond := fun w (x, r, a) => (∃ a : Entity, ((Jeomyongheoga1 w a) ∧ (Jeomyongheogaja w x a) ∧ (∃ e : Entity, ((Jeomyongheogagiganmanryo w e a) ∨ (Jeomyongheogachwiso w e a))) ∧ (Cheoldojaesan w r)))
    act := fun w (x, r, a) => (∃ e : Entity, (Wonsanghoebok3 w e x r))
    exempt := fun w (x, r, a) => (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ (∃ e2 : Entity, ((Wonsanghoebokuimumyeonje w e2 m) ∧ (Sym.evaluative2 "원상으로 회복할 수 없거나 원상회복이 부적당하다고 인정하는 경우" "L009846.A46.P1" w e2 r))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46.P2"
    kind := .power
    subject := fun w (m, x, i) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Juche w m b)))
    cond := fun w (m, x, i) => (∃ e : Entity, ((Mihoebok w e x) ∧ (Siseolmul w i)))
    act := fun w (m, x, i) => (∃ e2 : Entity, (Haengjeongdaejiphaeng w e2 m i)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46.P3"
    kind := .power
    subject := fun w (m, r, s) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Juche w m b)))
    cond := fun w (m, r, s) => (∃ e : Entity, ((Wonsanghoebokuimumyeonje w e m) ∧ (Cheoldojaesan w r) ∧ (Siseolmul w s)))
    act := fun w (m, r, s) => (∃ e2 : Entity, (Musanggukgagwisokjogeon w e2 m s)) }

def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A46_2.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gukgagwisok w i) ∧ (Sayongheogayejeong w x i))
    act := fun w (x, i) => (∃ c t : Entity, ((Sayongheoga w c i) ∧ (Heogagigan w t c) ∧ (T10nyeoninae w t) ∧ ¬ (Gukyujaesanbeop35jojeokyong w t))) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A46_2.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Gukga w x)
    cond := fun w (x, c, i) => ((Heogagiganmanryo w c) ∧ (Sayongheoga w c i) ∧ (T10nyeoninae w c))
    act := fun w (x, c, i) => (∃ e c2 : Entity, ((Gaengsin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Jongjeonsayongheoga w c2 c) ∧ (T1hoehanjeong w e))) }

def A46_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A46_2.P3"
    kind := .permission
    subject := fun w (y, x, c, i) => (Sayongheogareulbateunja w y c)
    cond := fun w (y, x, c, i) => ((Sayongheoga w c i) ∧ (Gukgagwisok w i) ∧ ¬ (Gukyujaesanbeop30jo2hangjeokyong w c))
    act := fun w (y, x, c, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Actor w e auto24)) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Yongdomokjeokwibaeanim w c y) ∧ (Sayongsuik w x i y))))
    exempt := fun w (y, x, c, i) => (Yongdomokjeokwibae w c) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A47.P1"
    kind := .power
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정하면" "L009846.A47.P1" w x) ∧ (Cheoldounyeongsahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogoseoryujechulmyeongryeong w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => False }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A47.P2"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L009846.A47.P1" w x) ∧ (Jangbuseoryusiseolmul w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A47.P3"
    kind := .obligation
    subject := fun w (y, t) => ((Gongmuwon w y) ∧ (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y)))
    cond := fun w (y, t) => ((Geomsagwonhanjeungpyo1 w t) ∧ (Jinida w y t))
    act := fun w (y, t) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Boyeojugi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ Sym.Object w e t)))) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A47_2.P1.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Bujeongpanmaebangjipilyo w x) ∧ (Bujeongpanmaewiban w y) ∧ (Gaein w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Injeoksahang w c))) }

def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A47_2.P1.I2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Bujeongpanmaebangjipilyo w x) ∧ (Bujeongpanmaewiban w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seungchagwongumaeiryeok w c))) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L009846.A47_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbojegongyocheongbateum w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, (¬ (OT.evaluative "정당한 사유" "L009846.A47_2.P2" w b) ∧ (Ttareum w x e))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009846.A48"
    kind := .obligation
    subject := fun w (x, e, c) => ((Myeonheoingasincheong w x) ∨ (Deungroksingojechul w x) ∨ (Jaebalgeupsincheong w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryo w e c) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeongsusuryo w c))) }

def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I1"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, a, e) => ((Geomtodaesang w j) ∧ (Yeogaekunimyogeumsingo w j) ∧ (Geomtojugi w a j))
    act := fun w (x, j, a, e) => (∃ e : Entity, ((Tadangseonggeomto w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I2"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, a, e) => ((Geomtodaesang w j) ∧ (Bugaunimsanghan w j) ∧ (Geomtojugi w a j))
    act := fun w (x, j, a, e) => (∃ e : Entity, ((Tadangseonggeomto w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A48_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I3"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, a, e) => ((Geomtodaesang w j) ∧ (Saeopgaeseonmyeongryeong w j) ∧ (Geomtojugi w a j))
    act := fun w (x, j, a, e) => (∃ e : Entity, ((Tadangseonggeomto w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A48_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009846.A48_2.I4"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, a, e) => ((Geomtodaesang w j) ∧ (Jeonyongcheoldogaeseonmyeongryeong w j) ∧ (Geomtojugi w a j))
    act := fun w (x, j, a, e) => (∃ e : Entity, ((Tadangseonggeomto w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009846.A50"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wibanhaengwi1 w x) ∧ (∃ e : Entity, ((Yangbeoldaesanghaengwija w e y) ∧ (Yangbeoldaesangeopmu w e y))))
    act := fun w (x, y) => (∃ f : Entity, ((Gwabeol w f y) ∧ (Beolgeumhyeong w x)))
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009846.A50" w y x) }

def A24.P2 : Deeming :=
  { src := "L009846.A24.P2"
    who := fun w x => (∃ i : Entity, (Cheoldohwamul w i))
    scopeUids := ["L009846.A24.P1"] }

def A33 : Deeming :=
  { src := "L009846.A33"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009846
