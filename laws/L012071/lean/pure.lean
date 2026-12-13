-- law: 간선급행버스체계의 건설 및 운영에 관한 특별법 | 법령ID: 012071 | MST: 276919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012071
open Lawlean Lawlean.Sym

opaque Ganseongeuphaengbeoseuchegyeunsongsaeopja : World → Entity → Prop
opaque Gaebalgyehoekttarasihaeng : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosiijeon1 : World → Entity → Prop
opaque Gosihyoryeok1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gonggongsiseolgwisokigwanyangyeopoham : World → Entity → Prop
opaque Gongiksaeopbeop : World → Entity → Prop
opaque Gwanryeonseoryu : World → Entity → Prop
opaque Gwanri3 : World → Entity → Entity → Entity → Prop
opaque Gwangyeokgyotongwiwonhoe : World → Entity → Prop
opaque Gyotongchegyegeonseolgyehoek : World → Entity → Prop
opaque Guganbyeolsiseolbyeoljakseong : World → Entity → Prop
opaque Gucheongjangsijanggunsu : World → Entity → Prop
opaque Guktogyotongbujanggwansuripseungin : World → Entity → Prop
opaque Gigwanbuseoeopmuhyeopuigyoryu1 : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Noseonhaengjeongguyeok : World → Entity → Entity → Prop
opaque Daedosigwondeungnae : World → Entity → Prop
opaque Daebu3 : World → Entity → Entity → Entity → Prop
opaque Daechegonggongsiseolgeonseolsaeop : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sajeongonggo3 : World → Entity → Entity → Entity → Prop
opaque Saenghwalpyeoniksiseoljoseongsaeop : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyuttoneununyeong : World → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheongsihyeopuiwanryo : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaengseunginnaeyongdaero1 : World → Entity → Prop
opaque Singosuriyeobutongji3 : World → Entity → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Sinhogiseolchigwanriyocheong1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsigyehoek : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Silsigyehoekan : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Alrida3 : World → Entity → Entity → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yeokhalbundamsahang : World → Entity → Prop
opaque Yongdopyeji3 : World → Entity → Entity → Entity → Prop
opaque Unyeonghyoyulhwabangan : World → Entity → Prop
opaque Unim1 : World → Entity → Prop
opaque Unimjeongham3 : World → Entity → Entity → Entity → Prop
opaque Wonhwalhandosigyotong : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Inheogadeungsahang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaegyeolsincheong : World → Entity → Prop
opaque Jaewonjodalgwanri1 : World → Entity → Prop
opaque Jaewonjodalbangan : World → Entity → Prop
opaque Jeonyongdorocharo : World → Entity → Prop
opaque Jeonyongcharo : World → Entity → Prop
opaque Jeonggwanbyeongyeonginga1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Johwa : World → Entity → Prop
opaque Johwagyehoek : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Juminjeonmunga : World → Entity → Prop
opaque Jungonghwakinsuryeong1 : World → Entity → Prop
opaque Jungonghwakinsincheong2 : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jungjanggigeonseolgyehoek : World → Entity → Prop
opaque Jibanggongsaseolrip1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jihyeongdomyeon : World → Entity → Prop
opaque Chakgong : World → Entity → Prop
opaque Cheorigiganyeonjangtongji3 : World → Entity → Entity → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Chegyesiseolgeonseolgaeryangsaeop : World → Entity → Prop
opaque Chegyeunyeong1 : World → Entity → Prop
opaque Chegyetojisiseol1 : World → Entity → Prop
opaque Chegyehwalseonghwachonggwal1 : World → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Tojideungsoyujaihaegwangyein : World → Entity → Prop
opaque Tojideungsuyongsayongpilyo : World → Entity → Prop
opaque Tojisuyongwiwonhoe : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Poham2 : World → Entity → Entity → Prop
opaque Pyosi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyojochi3 : World → Entity → Entity → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Hyeonhwangjuyojipyojosagwanri1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hwangyeongchinhwabangan : World → Entity → Prop
opaque Hyoryeoksomyeol : World → Entity → Prop
opaque Hyoryeokjeongji1 : World → Entity → Prop
opaque Hyoyulsihaengpilyo : World → Entity → Entity → Prop

opaque ByeongyeongmyeongryeonghuQ : Quantity.Value → World → Entity → Prop

opaque Gyotongmunje : World → Entity → Prop

opaque Ganseongeuphaengbeoseusahang : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Gwanryeonsaeopbaljeon : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Daedosigwon : World → Entity → Prop

opaque Dosigyotongjeongbijiyeok : World → Entity → Prop

opaque Chegyeunyeongsiseol : World → Entity → Prop
def Chegyeunyeongsiseol.delegated : Delegated Unit :=
  { src := "L012071.A2.I3.S4", instrument := "대통령령", what := "간선급행버스체계의 건설·유지보수 및 운영을 위한 시설" }

opaque Daetongryeongryeongjadongcha : World → Entity → Prop
def Daetongryeongryeongjadongcha.delegated : Delegated Unit :=
  { src := "L012071.A2.I4", instrument := "대통령령", what := "전용차량에 해당하는 자동차의 범위" }

opaque Tonghaenggwonboyu : World → Entity → Prop

opaque Gyotongchegye : World → Entity → Prop

opaque Gyocharo : World → Entity → Prop

opaque Hwanseungsiseol : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Daedosigwonnae : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Useoniyongjiwon : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gyotongchegyegibon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ganseongeuphaengbeoseuchegyegeonseolunyeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jikgwonbyeongyeong : World → Entity → Prop

opaque Yocheongbyeongyeong : World → Entity → Prop

opaque Gwanhalguyeokjonghapgyehoekgeonseol : World → Entity → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Sogyumochegyesaeop : World → Entity → Prop
def Sogyumochegyesaeop.delegated : Delegated Unit :=
  { src := "L012071.A5.P1", instrument := "대통령령", what := "소규모 체계건설사업 등 개발계획 수립 면제 경우" }

opaque Gaebalgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012071.A5.P3", instrument := "대통령령", what := "개발계획의 경미한 사항 변경" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jikjeopsurip : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Chegyegeonseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Taintojichulip : World → Entity → Entity → Prop

opaque Taintojiilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Prop

opaque Haeje : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Inheogauijehyogwa : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Seoryugubi : World → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Sayongganeung : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Jaegyeolgwanhal : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chegyegeonseolsaeopguyeok : World → Entity → Prop

opaque Chegyegeonseolsaeoptoji : World → Entity → Prop

opaque Chegyegeonseolsaeopjaesan : World → Entity → Prop

opaque Saeopoemokjeok : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gwanricheongbulmyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Dareunbeopryeonguseonbaeje : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Entity → Prop
def Witaksusuryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지매수업무 등 위탁 시 수수료 등" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Jungongbogoseojechul : World → Entity → Entity → Entity → Prop

opaque Jungonghwakinsincheong : World → Entity → Entity → Entity → Prop

opaque Jungonghwakinsuryeong : World → Entity → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeonggigwanjang : World → Entity → Prop
def Guktogyotongburyeonggigwanjang.delegated : Delegated Unit :=
  { src := "L012071.A14.P1", instrument := "국토교통부령", what := "준공확인 검사를 맡을 기관의 장을 정함" }

opaque Jungonghwakin : World → Entity → Entity → Prop

opaque Sincheonggeomto : World → Entity → Entity → Prop

opaque Sihaengseunginnaeyongdaero : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggosibangbeop : World → Entity → Prop
def Daetongryeongryeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L012071.A14.P2", instrument := "대통령령", what := "준공확인 고시의 방법과 절차" }

opaque Gosihyoryeok : World → Entity → Entity → Prop

opaque Chegyetojisiseol : World → Entity → Entity → Prop

opaque Gosiijeon : World → Entity → Entity → Prop

opaque Jungongjeonsayongheoga : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gugansiseolmulbyeolgubunsincheong : World → Entity → Entity → Entity → Prop

opaque Chegyegeonseolsaeopeurojoseongdoentojisiseol : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Chegyeunyeongjikjeopsayongdaesangoe : World → Entity → Prop
def Chegyeunyeongjikjeopsayongdaesangoe.delegated : Delegated Unit :=
  { src := "L012071.A15", instrument := "대통령령", what := "간선급행버스체계의 운영에 직접 사용되지 아니하는 토지 및 시설 등 대통령령으로 정하는 토지 및 시설" }

opaque Chegyesiseolgwanhal : World → Entity → Entity → Prop

opaque Judoeniyonggaek : World → Entity → Entity → Prop

opaque Sidosokham : World → Entity → Entity → Prop

opaque Ganseonbiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Gukgabojodaesang : World → Entity → Prop

opaque Sonsilbundam : World → Entity → Entity → Entity → Prop

opaque Unyeongsonsil : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Daetongryeongryeongwiimbiyongbundam : World → Entity → Prop
def Daetongryeongryeongwiimbiyongbundam.delegated : Delegated Unit :=
  { src := "L012071.A16.P2", instrument := "대통령령", what := "구분곤란 비용의 분담 방법 (제16조제2항)" }

opaque Daetongryeongryeongwiimsonsilbundam : World → Entity → Prop
def Daetongryeongryeongwiimsonsilbundam.delegated : Delegated Unit :=
  { src := "L012071.A16.P3", instrument := "대통령령", what := "운영손실의 분담 방법 (제16조제3항)" }

opaque Chegyesiseolgwanrija : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L012071.A17.P1", instrument := "고시", what := "국토교통부장관이 정하여 고시하는 체계시설 기술기준" }

opaque Geonseolemateum : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Jeomgeombosuyujigwanri : World → Entity → Entity → Prop

opaque Gosiiteum : World → Entity → Prop

opaque Jeonyongjuhaengrogosi : World → Entity → Entity → Prop

opaque Jeonyongcharyangjongryu : World → Entity → Entity → Prop

opaque Dorogyotongbeopjeokyongbaeje : World → Entity → Prop

opaque Sinhogiseolchigwanrigwonhanja : World → Entity → Prop

opaque Ganseongeuphaengbeoseugyocharo : World → Entity → Prop

opaque Jeonyongcharyanguseontonghaengheoyong : World → Entity → Entity → Prop

opaque Sinhogiseolchigwanriyocheong : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Jeonyongcharodaeche : World → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Daetongryeongryeongjeonyongcharyangjongryubeomwi : World → Entity → Prop
def Daetongryeongryeongjeonyongcharyangjongryubeomwi.delegated : Delegated Unit :=
  { src := "L012071.A18.P1", instrument := "대통령령", what := "전용차량의 종류 범위 (제2조제4호)" }

opaque Sinhogi : World → Entity → Prop

opaque Unsongsaeopmyeonheogijun : World → Entity → Prop

opaque Susongryeokgonggeupsanjeonggijun : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jijeonggiil : World → Entity → Entity → Prop

opaque Susongsiseolhwakin : World → Entity → Entity → Prop

opaque Unsonggaesi : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Susongsiseol : World → Entity → Prop

opaque Cheonjaejibyeonbudeuki : World → Entity → Prop

opaque Gaesibulneung : World → Entity → Entity → Prop

opaque Sincheongettareum : World → Entity → Entity → Prop

opaque Giilyeongi : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Unsongsaeopmyeonheogwonja : World → Entity → Prop

opaque Unimjeongham : World → Entity → Entity → Prop

opaque Gijunyoyulbeomwi : World → Entity → Entity → Prop
def Gijunyoyulbeomwi.delegated : Delegated Unit :=
  { src := "L012071.A23.P1", instrument := "대통령령", what := "운임의 기준과 요율의 범위" }

opaque Sajeongonggo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Unsongyakgwan : World → Entity → Prop

opaque Unsongyakgwanjeongham : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012071.A24.P4", instrument := "국토교통부령", what := "운송약관에 포함되어야 할 내용 및 그 밖에 필요한 사항" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012071.A25.P1", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque Inga : World → Entity → Prop

opaque Byeongyeongjehan : World → Entity → Prop

opaque Giilchogwa : World → Entity → Prop

opaque Saeopgaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Gyotongsagogijunisang : World → Entity → Prop
def Gyotongsagogijunisang.delegated : Delegated Unit :=
  { src := "L012071.A25.P2.I4", instrument := "대통령령", what := "교통사고 규모·발생빈도 기준" }

opaque Singosuritongji : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongjeolcha : World → Entity → Prop
def Saeopgyehoekbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L012071.A25.P5", instrument := "국토교통부령", what := "사업계획 변경의 절차·기준" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Unimjojeong : World → Entity → Prop

opaque Jeonyongcharyangchegyesiseolgaeseon : World → Entity → Prop

opaque Unhaenggyehoekbyeongyeong : World → Entity → Prop

opaque Unsongyakgwanbyeongyeong : World → Entity → Prop

opaque Unimjingsubangsikgaeseon : World → Entity → Prop

opaque Sonhaebaesangboheomgaip : World → Entity → Prop

opaque Anjeonseobiseujochi : World → Entity → Prop

opaque Unhaengmyeongryeong : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque SayuCheonjaejibyeondeung : World → Entity → Prop

opaque Unhaenggonran : World → Entity → Entity → Prop

opaque Bosangdaetongryeongryeong : World → Entity → Prop
def Bosangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012071.A26.P3", instrument := "대통령령", what := "손실 보상의 방법" }

opaque Unsongsaeopjaanim : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Unsongsaeop : World → Entity → Prop

opaque Myeonguiiyong : World → Entity → Entity → Prop

opaque Musangsayong : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Unsongsaeopja : World → Entity → Prop

opaque Jeonyongjuhaengtonghaenggwon : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L012071", instrument := "국토교통부령", what := "자동차에 표시할 그 밖의 사항" }

opaque Budamganeung : World → Entity → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Entity → Prop

opaque Unyeongbiyongbudam : World → Entity → Entity → Prop

opaque Chinhwangyeongjeonyongcharyangdoipbojo : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 부담의 방법(정하는 바에 따라)" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Silsigyehoekseungingwonja : World → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Hyeonhwangjuyojipyojosagwanri : World → Entity → Entity → Prop

opaque Chegyehwalseonghwachonggwal : World → Entity → Entity → Prop

opaque Gigwanbuseoeopmuhyeopuigyoryu : World → Entity → Entity → Prop

opaque Jaewonjodalgwanri : World → Entity → Entity → Prop

opaque Chegyeunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012071.A33.P3.I6", instrument := "대통령령", what := "전담조직이 수행할 그 밖의 사항" }

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012071.A33.P4", instrument := "대통령령", what := "전담조직의 구성·운영 등에 필요한 사항" }

opaque Jibanggongsaseolrip : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Prop

opaque Gyehoekbyeongyeongmyeongryeong : World → Entity → Prop

opaque Myeonheosayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 처분의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Saeopjeongjicheobunyogeon : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumaeksudeungwiim : World → Entity → Prop
def Gwajinggeumaeksudeungwiim.delegated : Delegated Unit :=
  { src := "L012071.A35_2.P2", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 액수, 그 밖에 필요한 사항" }

opaque Gwajinggeumgihanminap : World → Entity → Entity → Prop

opaque Guksegangjejingsuye : World → Entity → Prop

opaque Jejaebugwageumjingsubeop : World → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumjaewon : World → Entity → Prop

opaque Gyotongsiseolhwakchungyongdo : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Unyonggyehoeksuripbangbeopwiim : World → Entity → Prop
def Unyonggyehoeksuripbangbeopwiim.delegated : Delegated Unit :=
  { src := "L012071.A35_2.P5", instrument := "국토교통부령", what := "과징금 운용 계획 수립의 방법" }

opaque Saram : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Daehyeonggyotongsago : World → Entity → Entity → Prop
def Daehyeonggyotongsago.delegated : Delegated Unit :=
  { src := "L012071.A36.P1.I4", instrument := "대통령령", what := "교통사고로 사람을 죽거나 다치게 하는 대통령령 정한 수 이상의 기준" }

opaque Hyoryeokjeongjijungjongsa : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunpilyo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimhaengwi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Unsongsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Saeopjeongjijung : World → Entity → Entity → Prop

opaque Geojitbujeongmyeonheo : World → Entity → Entity → Prop

opaque Unsongmyeonheo : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongsanggirokjangchi : World → Entity → Prop

opaque Yeongsanggirok : World → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Imuijojak : World → Entity → Entity → Prop

opaque Dareungotchwalyeong : World → Entity → Entity → Prop

opaque Unhaenggiganoegirok : World → Entity → Entity → Prop

opaque Eumseonggirok : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Yeongsangjegong : World → Entity → Entity → Prop

opaque Anjeonjochihaetae : World → Entity → Entity → Prop

opaque Yeongsangjeongbosago : World → Entity → Prop

opaque Eumjuyakmulwihae : World → Entity → Entity → Prop

opaque Singoeopiyangdoyangsuhapbyeong : World → Entity → Entity → Prop

opaque Heogaeopihyueoppyeeop : World → Entity → Entity → Prop

opaque Unsongyakgwansingohaetae : World → Entity → Entity → Prop

opaque Ingaeopisaeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Yogeonmibijongsa : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Sangsoksingo : World → Entity → Entity → Prop

opaque Unimsingo : World → Entity → Entity → Prop

def Chegyegyocharo : World → Entity → Prop :=
  fun w x => ((Gyocharo w x) ∧ (Useoniyongjiwon w x))

def Jeonyongjuhaengro : World → Entity → Prop :=
  fun w x => (Jeonyongdorocharo w x)

def Chegyehwanseungsiseol : World → Entity → Prop :=
  fun w x => (Hwanseungsiseol w x)

def Chegyesiseol : World → Entity → Prop :=
  fun w x => ((Jeonyongjuhaengro w x) ∨ (Chegyegyocharo w x) ∨ (Chegyehwanseungsiseol w x) ∨ (Chegyeunyeongsiseol w x))

def Jeonyongcharyang : World → Entity → Prop :=
  fun w x => ((Jadongcha w x) ∧ (Tonghaenggwonboyu w x) ∧ (Daetongryeongryeongjadongcha w x))

def Ganseongeuphaengbeoseuchegye : World → Entity → Prop :=
  fun w x => ((Gyotongchegye w x) ∧ (Daedosigwondeungnae w x) ∧ (∃ s : Entity, ((Chegyesiseol w s) ∧ (Gubi w x s) ∧ (∃ v : Entity, ((Jeonyongcharyang w v) ∧ (Gubi w x v))))))

def Daedosigwondeung : World → Entity → Prop :=
  fun w x => ((Daedosigwon w x) ∨ (Dosigyotongjeongbijiyeok w x))

def Chegyegeonseolsaeop : World → Entity → Prop :=
  fun w x => ((Chegyesiseolgeonseolgaeryangsaeop w x) ∨ (Saenghwalpyeoniksiseoljoseongsaeop w x) ∨ (Daechegonggongsiseolgeonseolsaeop w x))

def Gwangyeokganseongeuphaengbeoseuchegye : World → Entity → Prop :=
  fun w x => ((Ganseongeuphaengbeoseuchegye w x) ∧ (∃ a b : Entity, ((Sido w a) ∧ (Sido w b) ∧ (a ≠ b) ∧ (Gyeongyu w x a) ∧ (Gyeongyu w x b))))

def A1.N1 : NormB (Entity) :=
  { src := "L012071.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin w e) ∧ Sym.Object w e x ∧ (Gyotongmunje w x))) }

def A2.N1 : NormB (Unit) :=
  { src := "L012071.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Ganseongeuphaengbeoseuchegye w x) ↔ (Ganseongeuphaengbeoseuchegye w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L012071.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Daedosigwondeung w x) ↔ (Daedosigwondeung w x))) }

def A2.N3 : NormB (Unit) :=
  { src := "L012071.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Chegyesiseol w x) ↔ (Chegyesiseol w x))) }

def A2.N4 : NormB (Unit) :=
  { src := "L012071.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jeonyongcharyang w x) ↔ (Jeonyongcharyang w x))) }

def A2.N5 : NormB (Unit) :=
  { src := "L012071.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Chegyegeonseolsaeop w x) ↔ (Chegyegeonseolsaeop w x))) }

def A2.N6 : NormB (Unit) :=
  { src := "L012071.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gwangyeokganseongeuphaengbeoseuchegye w x) ↔ (Gwangyeokganseongeuphaengbeoseuchegye w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012071.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ganseongeuphaengbeoseuchegyegeonseolunyeong w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungjanggigeonseolgyehoek w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyotongchegyegeonseolgyehoek w c))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeonghyoyulhwabangan w c))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaewonjodalbangan w c))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeokhalbundamsahang w c))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwangyeongchinhwabangan w c))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gitapilyosahang w c))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e : Entity, ((Johwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Johwagyehoek w p))) }

def A4.N10 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012071.A4.P4"
    kind := .obligation
    subject := fun w (x, e, c, h, g, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, h, g, s) => (∃ e0 : Entity, ((Byeongyeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, e, c, h, g, s) => (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h s ∧ (Gwangyegigwan w s) ∧ (∃ g : Entity, ((Simui w g) ∧ (∃ auto1 : Entity, ((Gwangyeokgyotongwiwonhoe w auto1) ∧ Sym.Actor w g auto1)) ∧ Sym.Object w g c))))
    exempt := fun w (x, e, c, h, g, s) => (∃ e : Entity, ((Gyeongmihansahangbyeongyeong w e) ∧ Sym.Object w e c)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "중대한 교통여건의 변화" "L012071.A4.P5" w b) ∨ (OT.evaluative "효율적인 교통처리 등을 위하여 필요한 경우" "L012071.A4.P5" w b)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c) ∧ ((Jikgwonbyeongyeong w e) ∨ (Yocheongbyeongyeong w e)))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Surip w e0) ∨ (Byeongyeong w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => True }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => (Gwanhalguyeokjonghapgyehoekgeonseol w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaebalgyehoeksurip w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (Sogyumochegyesaeop w i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoekpohamsahang w c k))
    act := fun w (x, k, c) => True }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => ((Gaebalgyehoek w k) ∧ (Gaebalgyehoeksurip w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeopui w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, a) => (Gyeongmibyeongyeong w k) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012071.A5.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gaebalgyehoek w k) ∧ (Gaebalgyehoeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi2 w e k) ∧ Sym.Actor w e x)) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L012071.A5.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyeokganseongeuphaengbeoseuchegye w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Seungin w e k) ∧ Sym.Actor w e x)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L012071.A5.P6"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "필요한 경우" "L012071.A5.P6" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jikjeopsurip w e k) ∧ Sym.Actor w e x)) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P7"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ¬ (Sidojisa w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Gaebalgyehoekttarasihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Sidojisa w d) ∧ (Seungin1 w e) ∧ Sym.Recipient w e d))))
    exempt := fun w (x, i) => (Guktogyotongbujanggwansuripseungin w i)
    alt := fun w (x, i) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Hyoyulsihaengpilyo w x i) ∧ (Silsigyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guganbyeolsiseolbyeoljakseong w e))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Seungin1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Sidojisa w d) ∧ Sym.Recipient w e d ∧ (∃ r : Entity, ((Noseonhaengjeongguyeok w i r) ∧ (Gwanhal w d r))))))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Seungin1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e) ∧ (∃ e2 : Entity, ((Deutda w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Juminjeonmunga w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ (∃ auto3 : Entity, ((Silsigyehoekan w auto3) ∧ Sym.Content w e2 auto3)))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Gonggongsiseolgwisokigwanyangyeopoham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L012071.A11.P2" w e e) ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y))))
    alt := fun w (x, i) => False }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A7.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i, y) => ((Silsigyehoek w i) ∧ (Tojideungsuyongsayongpilyo w i) ∧ (Seungin1 w i) ∧ (Tojideungsoyujaihaegwangyein w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Alrida3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L012071.A11.P2" w e e) ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, i, y) => (∃ auto4 : Entity, ((Saeopsihaengja w auto4) ∧ (Seunginsincheongsihyeopuiwanryo w auto4 y))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P6"
    kind := .declaration
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Seungin1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P6"
    kind := .obligation
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Seungin1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwanryeonseoryu w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ y : Entity, ((Gucheongjangsijanggunsu w y) ∧ Sym.Recipient w e y)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P7"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gwanryeonseoryu w i) ∧ (Dosigungwanrigyehoekgyeoljeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jihyeongdomyeon w auto6) ∧ Sym.Object w e auto6)))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P7"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Dosigungwanrigyehoekgyeoljeong w i) ∧ (Gwanryeonseoryu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwanryeonseoryu w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y)))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P8"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Seungin1 w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Byeongyeong w e))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P9"
    kind := .constitutive
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ (Gosihyoryeok1 w i) ∧ ¬ (Chakgong w i))
    act := fun w (x, i) => (Hyoryeoksomyeol w i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A8.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L012071.A8" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Taintojichulip w e y) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A8.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L012071.A8" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Taintojiilsisayong w e y) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A8.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L012071.A8" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jangaemulbyeongyeongjegeo w e y) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A9.P2"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Silsigyehoekseungingwonja w b) ∧ Sym.Actor w s b))
    cond := fun w (x, s) => (∃ y : Entity, ((Silsigyehoekseungin1 w s) ∧ (Poham2 w s y) ∧ (Inheogadeungsahang w y) ∧ (Seoryugubi w y)))
    act := fun w (x, s) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui w e s) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "미리" "L012071.A11.P2" w e s))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Chegyegeonseolsaeop w i) ∧ (Silsi w x i) ∧ (Sym.evaluative2 "필요한 경우" "L012071.A5.P6" w x i))
    act := fun w (x, i) => ((Suyongganeung w i) ∨ (Sayongganeung w i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P2"
    kind := .declaration
    subject := fun w (x, p) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, p) => (Silsigyehoekseungin w x p)
    act := fun w (x, p) => (Saeopinjeonggosiganju w x p) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A10.P2"
    kind := .permission
    subject := fun w (x, p, a) => (Saeopsihaengja w x)
    cond := fun w (x, p, a) => ((Silsigyehoekseungin w x p) ∧ (Jaegyeolsincheongganeung w x p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Jaegyeolsincheong w e) ∧ Sym.Actor w e x ∧ (Sihaenggigannae w a p)))
    exempt := fun w (x, p, a) => ¬ (Jaegyeolsincheongganeung w x p) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P3"
    kind := .constitutive
    subject := fun w (z, r) => (Tojisuyongwiwonhoe w z)
    cond := fun w (z, r) => (Jaegyeolgwanhal w z r)
    act := fun w (z, r) => (Jungangtojisuyongwiwonhoe w z) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P4"
    kind := .permission
    subject := fun w (x, t) => (Gongiksaeopbeop w x)
    cond := fun w (x, t) => ((Junyongdaesang w x) ∧ ¬ (Ibeopgyujeong w t))
    act := fun w (x, t) => (Junyong w x t) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A11.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chegyegeonseolsaeoptoji w y) ∧ (Chegyegeonseolsaeopguyeok w y))
    act := fun w (x, y) => (∃ e : Entity, (((Maegak3 w e x y) ∨ (Yangdo3 w e x y)) ∧ (Saeopoemokjeok w e y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A11.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, y, z) => ((Chegyegeonseolsaeopjaesan w y) ∧ (Dareunbeopryeonguseonbaeje w y))
    act := fun w (x, y, z) => (∃ e : Entity, (((Daebu3 w e x y) ∨ (Maegak3 w e x y)) ∧ Sym.Recipient w e z ∧ (Saeopsihaengja w z) ∧ (Suuigyeyak w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Daebu3 w e x y) ∨ (Maegak3 w e x y)) ∧ (Chegyegeonseolsaeopjaesan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, (((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Gwangyejibangjachidanchejang w z)) ∧ Sym.Recipient w e z ∧ (OT.evaluative "미리" "L012071.A11.P2" w e))))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ (Yocheongjeopsu w e0 x) ∧ (Chegyegeonseolsaeopjaesan w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, (((Yongdopyeji3 w e x y) ∨ (Maegak3 w e x y) ∨ (Pilyojochi3 w e x y)) ∧ (Sym.timely "요청을 받은 날부터 60일 이내에" "L012071.A11.P3" w e e0)))
    alt := fun w (x, y, e0) => False }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A11.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Gwanricheongbulmyeong w y) ∧ (Chegyegeonseolsaeopjaesan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri3 w e x y) ∨ (Cheobun3 w e x y))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A12.P1"
    kind := .permission
    subject := fun w (x, k, c, z) => ((Saeopsihaengja w x) ∧ ¬ (Gigwan w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, k, c, z) => ((Chegyegeonseolsaeop w k) ∧ (Tojimaesueopmu w c k) ∧ Sym.Actor w c x)
    act := fun w (x, k, c, z) => (∃ y : Entity, ((Gwanhaljibangjachidanchejang w y x) ∧ (Witak w x c y)))
    alt := fun w (x, k, c, z) => (∃ z : Entity, ((Gonggonggigwan w z) ∧ (Witak w x c z))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A14.P1"
    kind := .declaration
    subject := fun w (x, e, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, e, y, k) => (Gongsawanryo w x)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Jungongbogoseojechul w e x y) ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A14.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, k, a) => (Gongsawanryo w x)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jungonghwakinsincheong w e x y) ∧ Sym.Object w e k))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A14.P1"
    kind := .power
    subject := fun w (y, x, e, k) => (Jungonghwakinsuryeong1 w y)
    cond := fun w (y, x, e, k) => (∃ e0 : Entity, (Jungonghwakinsincheong w e0 x y))
    act := fun w (y, x, e, k) => (∃ z : Entity, (∃ e : Entity, ((Geomsauiroe w e y z) ∧ Sym.Object w e k ∧ Sym.Content w e k)))
    alt := fun w (y, x, e, k) => False }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A14.P2"
    kind := .obligation
    subject := fun w (y, x, k) => (Silsigyehoekseungingwonja w y)
    cond := fun w (y, x, k) => ((Jungonghwakinsincheong2 w x y) ∧ (Sincheonggeomto w y k) ∧ (Sihaengseunginnaeyongdaero1 w k))
    act := fun w (y, x, k) => (∃ e : Entity, ((Gosi w e y k) ∧ Sym.Object w e k)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A14.P4"
    kind := .prohibition
    subject := fun w (x, c, a) => (Saeopsihaengja w x)
    cond := fun w (x, c, a) => ((Chegyetojisiseol1 w c) ∧ (Gosiijeon1 w a))
    act := fun w (x, c, a) => (∃ e : Entity, (Sayong3 w e x c))
    exempt := fun w (x, c, a) => (∃ d : Entity, (Jungongjeonsayongheoga w d x)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A14.P5"
    kind := .power
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하면" "" w x k)
    act := fun w (x, k) => (∃ e : Entity, (Gugansiseolmulbyeolgubunsincheong w e x k)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A15"
    kind := .constitutive
    subject := fun w (x, y, e) => (Chegyegeonseolsaeopeurojoseongdoentojisiseol w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Gosi2 w e x))
    act := fun w (x, y, e) => (Gwisok w x y)
    exempt := fun w (x, y, e) => (Chegyeunyeongjikjeopsayongdaesangoe w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A16.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sido w x) ∧ ((Chegyesiseolgwanhal w x c) ∨ (∃ y : Entity, ((Judoeniyonggaek w y c) ∧ (Sidosokham w y x)))))
    cond := fun w (x, c) => (Ganseonbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, (Biyongbudam w e x c))
    exempt := fun w (x, c) => (Gukgabojodaesang w c) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A16.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (OT.evaluative "관할 시ㆍ도를 구분하기 곤란한 비용" "L012071.A16.P2" w c)
    act := fun w (x, c) => (Daetongryeongryeongwiimbiyongbundam w c) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A16.P4"
    kind := .permission
    subject := fun w (g, s) => (Sigungu w g)
    cond := fun w (g, s) => ((Sido w s) ∧ (Hyeopui w s g))
    act := fun w (g, s) => (∃ c e : Entity, (Biyongbudam w e g c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chegyesiseol w i)
    cond := fun w (x, i) => (Chegyesiseol w i)
    act := fun w (x, i) => (∃ auto8 : Entity, ((Gisulgijun w auto8) ∧ (Geonseolemateum w i auto8))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chegyesiseolgwanrija w x)
    cond := fun w (x, i) => ((Chegyesiseol w i) ∧ Sym.Object w x i)
    act := fun w (x, i) => (Jeomgeombosuyujigwanri w x i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Gosiiteum w i) ∧ (Sidojisa w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeonyongjuhaengrogosi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeonggosibangbeop w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A18.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Gosiiteum w e) ∧ (Sidojisa w x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonyongcharyangjongryu w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeonyongcharyangjongryubeomwi w c)))
    exempt := fun w (x, e, c) => (Dorogyotongbeopjeokyongbaeje w e) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A18.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Gwangyeokganseongeuphaengbeoseuchegye w y) ∧ (OT.evaluative "원활한 운영을 위하여 필요한 경우" "L012071.A18.P3" w x))
    act := fun w (x, y, e, c) => (∃ e c z : Entity, ((Sinhogiseolchigwanriyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sinhogiseolchigwanrigwonhanja w z) ∧ (Jeonyongcharyanguseontonghaengheoyong w c e))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A18.P3"
    kind := .obligation
    subject := fun w (z, e) => (Sinhogiseolchigwanrigwonhanja w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Sinhogiseolchigwanriyocheong1 w e) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "특별한 사유" "L012071.A18.P3" w z)))
    act := fun w (z, e) => (∃ e c : Entity, ((Jeonyongcharyanguseontonghaengheoyong w c e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A20.P2"
    kind := .power
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Susongryeokgonggeupsanjeonggijun w c) ∧ (Sanjeonggijun w c c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y)))
    alt := fun w (x, c, y) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A22"
    kind := .obligation
    subject := fun w (x, a, e) => (Unsongsaeopja w x)
    cond := fun w (x, a, e) => (Jijeonggiil w a x)
    act := fun w (x, a, e) => (∃ e2 : Entity, (∃ e : Entity, ((Susongsiseolhwakin w e x) ∧ Sym.Actor w e x ∧ (Unsonggaesi w e2 x))))
    exempt := fun w (x, a, e) => (∃ a2 : Entity, ((Cheonjaejibyeonbudeuki w a2) ∧ (Gaesibulneung w x a2) ∧ (Sincheongettareum w e x) ∧ (Giilyeongi w e x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Unsongsaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gijunyoyulbeomwi w c x) ∧ (Unim1 w c) ∧ (Unimjeongham3 w e x c)))
    act := fun w (x, c) => (∃ e s : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e s ∧ (Unsongsaeopmyeonheogwonja w s))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A23.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Unsongsaeopja w x)
    cond := fun w (x, c, e) => (Unimjeongham3 w e x c)
    act := fun w (x, c, e) => (Sym.evaluative2 "운임의 원가, 다른 교통수단 운임과의 형평성 등을 고려하여 합리적으로" "L012071.A23.P1" w e c) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Unsongsaeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Unimjeongham3 w e x c))
    act := fun w (x, e) => (∃ f : Entity, ((Sajeongonggo3 w f x e) ∧ (Sym.evaluative2 "간선급행버스체계 여객에게 불편이 없도록 조치" "L012071.A23.P2" w f e))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, i, e) => (∃ f : Entity, ((Singojeopsu3 w f x i) ∧ (Gigan w e)))
    act := fun w (x, i, e) => (∃ g : Entity, (Singosuriyeobutongji3 w g x i))
    alt := fun w (x, i, e) => (∃ h : Entity, (Cheorigiganyeonjangtongji3 w h x i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Unsongsaeopja w x)
    cond := fun w (x, y, e) => ((Unsongyakgwan w y) ∧ (Unsongyakgwanjeongham w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Unsongsaeopmyeonheogwonja w auto9) ∧ Sym.Recipient w e auto9)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => (Unsongsaeopja w x)
    cond := fun w (x, y) => ((Unsongyakgwan w y) ∧ (Byeongyeongsido w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e, c) => (Singo w e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Singosuriyeobutongji w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Singoin w auto10) ∧ Sym.Recipient w f auto10)) ∧ (Tongjigihan w f e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A25.P1"
    kind := .obligation
    subject := fun w (x, p) => (Unsongsaeopja w x)
    cond := fun w (x, p) => ((Saeopgyehoek w p) ∧ (Soyu w x p) ∧ ¬ (Gyeongmisahang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmisahang w p) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A25.P2"
    kind := .power
    subject := fun w (x, p, y) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, p, y) => (∃ y : Entity, ((Unsongsaeopja w y) ∧ (Saeopgyehoek w p) ∧ (Soyu w y p) ∧ ((Giilchogwa w y) ∨ (Saeopgaeseonmyeongryeongbulihaeng w y) ∨ (ByeongyeongmyeongryeonghuQ (.bound .le (.period { years := 1 })) w y) ∨ (Gyotongsagogijunisang w y))))
    act := fun w (x, p, y) => (∃ e : Entity, ((Byeongyeongjehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A25.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, e, y) => (∃ t : Entity, ((Singosuritongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Object w t e)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e) ∧ (Wonhwalhandosigyotong w e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Saeopgyehoekbyeongyeong w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Unimjojeong w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jeonyongcharyangchegyesiseolgaeseon w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Unhaenggyehoekbyeongyeong w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I5"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Unsongyakgwanbyeongyeong w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I6"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Unimjingsubangsikgaeseon w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I7"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Sonhaebaesangboheomgaip w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I8"
    kind := .permission
    subject := fun w (x, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Anjeonseobiseujochi w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A26.P2"
    kind := .power
    subject := fun w (x, e, z) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, e, z) => ((SayuCheonjaejibyeondeung w e) ∧ (∃ l : Entity, ((Unhaenggonran w l z) ∧ (OT.evaluative "긴급하게 수송력 공급을 증대시킬 필요가 있으면" "L012071.A26.P2" w e))))
    act := fun w (x, e, z) => (∃ e2 y : Entity, ((Unhaengmyeongryeong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 z)) }

def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A26.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Unhaengmyeongryeong w e2 y) ∧ Sym.Actor w e2 y ∧ (Sonsil w y e) ∧ Sym.Object w e2 y))
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((Bosang w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 e ∧ (Daetongryeongryeongjeongham w c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012071.A27.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c, b) => (Unsongsaeopja w x)
    cond := fun w (x, y, e, c, b) => ((Jeonyongcharyang w c) ∧ (Unsongsaeop w b) ∧ (Sayong3 w e y c) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c, b) => False }

def A27.N2 : NormB (Entity) :=
  { src := "L012071.A27.P1"
    kind := .declaration
    subject := fun w x => (Unsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A27.P2"
    kind := .prohibition
    subject := fun w (x, c, b, m) => (Unsongsaeopja w x)
    cond := fun w (x, c, b, m) => ((Jeonyongcharyang w c) ∧ (Unsongsaeop w b) ∧ (Myeonguiiyong w x m))
    act := fun w (x, c, b, m) => False }

def A27.N4 : NormB (Entity) :=
  { src := "L012071.A27.P2"
    kind := .declaration
    subject := fun w x => (Unsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A27.P3"
    kind := .prohibition
    subject := fun w (x, c, b, m) => (Unsongsaeopjaanim w x)
    cond := fun w (x, c, b, m) => ((Jeonyongcharyang w c) ∧ (Unsongsaeop w b) ∧ (Myeonguiiyong w x m))
    act := fun w (x, c, b, m) => False }

def A27.N6 : NormB (Entity) :=
  { src := "L012071.A27.P3"
    kind := .declaration
    subject := fun w x => (Unsongsaeopjaanim w x)
    cond := fun w x => True
    act := fun w x => True }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A28"
    kind := .obligation
    subject := fun w (x, v, e) => ((Unsongsaeopja w x) ∧ (∃ v : Entity, ((Jeonyongcharyang w v) ∧ (Soyuttoneununyeong w x v))))
    cond := fun w (x, v, e) => (Jeonyongcharyang w v)
    act := fun w (x, v, e) => (∃ c : Entity, ((Pyosi4 w e x v c) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ Sym.Content w e c ∧ (Pyosisahang w c x))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A32.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Chegyegeonseolsaeop w i) ∧ (Gaebalgyehoek w e) ∧ (Surip2 w e i))
    act := fun w (x, i, e) => (Budamganeung w x e) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A32.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gaebalgyehoekseungin w x e) ∧ (Chegyegeonseolsaeop w i) ∧ (Joseong w i e))
    act := fun w (x, i, e) => (Unyeongbiyongbudam w x e) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A32.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gaebalgyehoekseungin w x e)
    act := fun w (x, e) => (Chinhwangyeongjeonyongcharyangdoipbojo w x e) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, e) => ((OT.evaluative "관계 기관·부서 간의 협의 등을 위하여" "L012071.A33.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jeondamjojik w f) ∧ (Seolchi w e f))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jibangjachidanchejohap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Jeondamjojik w auto11) ∧ Sym.Content w e auto11)))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Jeondamjojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeonhwangjuyojipyojosagwanri1 w e) ∧ Sym.Actor w e x) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Jeondamjojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chegyehwalseonghwachonggwal1 w e) ∧ Sym.Actor w e x) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Jeondamjojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gigwanbuseoeopmuhyeopuigyoryu1 w e) ∧ Sym.Actor w e x) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I4"
    kind := .power
    subject := fun w (x, e) => (Jeondamjojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaewonjodalgwanri1 w e) ∧ Sym.Actor w e x) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I5"
    kind := .power
    subject := fun w (x, e) => (Jeondamjojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chegyeunyeong1 w e) ∧ Sym.Actor w e x) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I6"
    kind := .power
    subject := fun w (x, e) => (Jeondamjojik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Daetongryeongryeongsahang w e x) }

def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A33.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Jibangjachidanche w x)
    cond := fun w (x, e, a) => (((Jibanggongsaseolrip1 w e) ∨ (Jeonggwanbyeongyeonginga1 w e)) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (∃ f : Entity, ((Guktogyotongbujanggwan w f) ∧ (∃ b : Entity, ((Hyeopui1 w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b f ∧ (Sym.timely "미리" "L012071.A33.P5" w a e) ∧ Sym.Object w b e)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A35.P1"
    kind := .power
    subject := fun w (x, i, c) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, i, c) => ((Unsongsaeopja w i) ∧ (Myeonheosayu w c i) ∧ ¬ (Jungdaesayu w c))
    act := fun w (x, i, c) => (∃ e : Entity, (((Myeonheochwiso w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (((Saeopjeongji w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Gyehoekbyeongyeongmyeongryeong w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x))))))
    exempt := fun w (x, i, c) => False }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A35_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Ganseongeuphaengbeoseuchegyeunsongsaeopja w i) ∧ (Saeopjeongjicheobunyogeon w i) ∧ (Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려가 있는 때" "L012071.A35_2.P1" w i a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gwajinggeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwajinggeumbugwa w e i)))
    exempt := fun w (x, i, a) => ¬ (Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려가 있는 때" "L012071.A35_2.P1" w i a) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A35_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => (Gwajinggeumgihanminap w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwajinggeumjingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A35_2.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, c) => (Gwajinggeumjaewon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyotongsiseolhwakchungyongdo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A35_2.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Unyonggyehoeksuripbangbeopwiim w p)
    act := fun w (x, p) => (∃ e : Entity, ((Unyonggyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (Sihaeng w e p))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A36.P1"
    kind := .power
    subject := fun w (x, y, c) => (Unsongsaeopmyeonheogwonja w x)
    cond := fun w (x, y, c) => ((Jagyeokchwideukja w y) ∧ ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L012071.A21.I1")) ∧ (Sayuhaedang w y auto12))) ∨ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L012071.A21.I2")) ∧ (Sayuhaedang w y auto13))) ∨ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L012071.A21.I3")) ∧ (Sayuhaedang w y auto14))) ∨ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L012071.A21.I4")) ∧ (Sayuhaedang w y auto15))) ∨ (Junsusahangwiban w y) ∨ (Bujeongchwideuk w y) ∨ (Daehyeonggyotongsago w y c) ∨ (OT.evaluative "운전업무와 관련하여 부정이나 비위 사실" "L012071.A36.P1.I5" w y) ∨ (Hyoryeokjeongjijungjongsa w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Hyoryeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A37"
    kind := .obligation
    subject := fun w (x, a) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, a) => ((Cheongmunpilyo w a) ∧ (Seunginchwiso w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmun w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A41"
    kind := .obligation
    subject := fun w (x, y, b) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, b) => ((Yangbeoldaesanghaengwija w b x) ∧ (Wibanhaengwi w y) ∧ (Haengwi2 w b y))
    act := fun w (x, y, b) => (Beolgeumhyeong w x)
    exempt := fun w (x, y, b) => (Sangdangjuuigamdok w x y) }

def A39.I1 : SanctionB :=
  { src := "L012071.A39.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Unsongsaeop w b) ∧ (Gyeongyeong w x b)))
    trigger := fun w x => (∃ e : Entity, ((Unsongsaeopgyeongyeong w x e) ∧ ¬ (∃ e2 : Entity, (Myeonheobateum w x e2))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A39.I2 : SanctionB :=
  { src := "L012071.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e0 : Entity, (Myeonheobateum w x e0))
    trigger := fun w x => (∃ e : Entity, (Geojitbujeongmyeonheo w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A39.I3 : SanctionB :=
  { src := "L012071.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Unsongsaeop w b) ∧ (Gyeongyeong w x b)))
    trigger := fun w x => (∃ e : Entity, ((Saeopjeongjijung w x e) ∧ (Unsongsaeopgyeongyeong w x e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.P1.I1 : SanctionB :=
  { src := "L012071.A40.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ e y : Entity, ((Imuijojak w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.P1.I2 : SanctionB :=
  { src := "L012071.A40.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ e y : Entity, ((Mokjeokoeiyong w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.P1.I3 : SanctionB :=
  { src := "L012071.A40.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ y : Entity, ((Anjeonjochihaetae w x y) ∧ (Yeongsangjeongbosago w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.P1.I4 : SanctionB :=
  { src := "L012071.A40.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ e y : Entity, ((Eumjuyakmulwihae w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.P2.I1 : SanctionB :=
  { src := "L012071.A40.P2.I1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ e y : Entity, ((Singoeopiyangdoyangsuhapbyeong w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A40.P2.I2 : SanctionB :=
  { src := "L012071.A40.P2.I2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ e y : Entity, ((Heogaeopihyueoppyeeop w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A40.P2.I3 : SanctionB :=
  { src := "L012071.A40.P2.I3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ y : Entity, (Unsongyakgwansingohaetae w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A40.P2.I4 : SanctionB :=
  { src := "L012071.A40.P2.I4", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ e y : Entity, ((Ingaeopisaeopgyehoekbyeongyeong w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A40.P2.I5 : SanctionB :=
  { src := "L012071.A40.P2.I5", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaein w b))
    trigger := fun w x => (∃ e y : Entity, ((Yogeonmibijongsa w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A42.P2.I1 : SanctionB :=
  { src := "L012071", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A28.N1 w (x, y, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A9.P1 : Deeming :=
  { src := "L012071"
    who := fun w x => (∃ b : Entity, (Silsigyehoekseungingwonja w b))
    scopeUids := ["L012071.A7.P6"] }

def A14.P3 : Deeming :=
  { src := "L012071"
    who := fun w x => (∃ y : Entity, (Silsigyehoekseungingwonja w y))
    scopeUids := ["L012071.A9.P1"] }

def A18.P2 : Deeming :=
  { src := "L012071"
    who := fun w x => (Jeonyongcharo w x)
    scopeUids := ["L012071.A18.P2"] }

def A23.P4 : Deeming :=
  { src := "L012071"
    who := fun w x => (Unsongsaeopmyeonheogwonja w x)
    scopeUids := ["L012071.A23.P3"] }

def A24.P3 : Deeming :=
  { src := "L012071"
    who := fun w x => (Singo w x)
    scopeUids := ["L012071.A24"] }

end Lawlean.Sym.L012071
