-- law: 소방시설 설치 및 관리에 관한 법률 | 법령ID: 009503 | MST: 247269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009503
open Lawlean Lawlean.Sym

opaque Gamdokpilyo : World → Entity → Entity → Prop
opaque Geonchukheogasincheong1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtopyeongga1 : World → Entity → Prop
opaque Geomtopyeonggagyeolgwa : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gongsasayonghyeopyakpum : World → Entity → Prop
opaque Gongsasigongja : World → Entity → Prop
opaque Gongsahyeonjang : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanrisagadoeryeoneunsaram : World → Entity → Prop
opaque Gwanrisasiheomchoejonghapgyeokjabalpyoil1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gunsupum : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Deiteobeiseu : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguiyogu : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangyeomdaesangmulpumsayongja : World → Entity → Prop
opaque Bangyeomseongneunggeomsabateum1 : World → Entity → Prop
opaque Beopmokjeokoeyongdo1 : World → Entity → Prop
opaque Byeongyeongsayu : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeonginjeung1 : World → Entity → Prop
opaque Bogojaryomyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bojo : World → Entity → Entity → Prop
opaque Bilryeojum1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongseungin : World → Entity → Prop
opaque Sajeongeomto1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchiharyeoneunja : World → Entity → Prop
opaque Sobangsiseolgongsasayong2 : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Susuryonapbudaesang : World → Entity → Prop
opaque Sujeongbowanyocheong1 : World → Entity → Prop
opaque Sujeongbowanyocheongbateunja : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijakjeon : World → Entity → Prop
opaque Siheomilbusaengryak : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singocheori3 : World → Entity → Entity → Entity → Prop
opaque Singoposang1 : World → Entity → Prop
opaque Singisuljepuminjeong : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongugyeongbijiwon1 : World → Entity → Prop
opaque Yeongueopmu : World → Entity → Prop
opaque Oegukgongingigwaninjeong : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Yongeosayong : World → Entity → Entity → Prop
opaque Usupumjilinjeungbateuryeoham : World → Entity → Prop
opaque Usupumjilinjeungeulbateuryeoneunja : World → Entity → Prop
opaque Witaksuhaengja : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Eungsi : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeung3 : World → Entity → Entity → Entity → Prop
opaque Inheogagwonja : World → Entity → Prop
opaque Ilbugwamok : World → Entity → Prop
opaque Imsisobangsiseol : World → Entity → Prop
opaque Imsisobangsiseolmiseolchi : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaebalgeup1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonmunyeongugigwan : World → Entity → Prop
opaque Jeonsansiseutemguchuk1 : World → Entity → Prop
opaque Jeomgeomneungryeokpyeonggasincheong1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jesi3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jepumgeomsa2 : World → Entity → Entity → Prop
opaque Juhanoegukgonggwanyong : World → Entity → Prop
opaque Jungangwiwonhoewiwon : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinyeol2 : World → Entity → Entity → Prop
opaque Cheorigyeolgwa : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisodoenja : World → Entity → Prop
opaque Chwieop1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Panmae2 : World → Entity → Entity → Prop
opaque Pyeonggadanguseongwon : World → Entity → Prop
opaque Pyeswaechadan2 : World → Entity → Entity → Prop
opaque Hyeongsikseunginchwisoja : World → Entity → Prop
opaque Hwajaewiheomjakeop : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakingyeolgwatongji1 : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop

opaque QJeongui : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque JeongbijugiQ : Quantity.Value → World → Entity → Prop
opaque JungjigiganQ : Quantity.Value → World → Entity → Prop

opaque Hyeongbeopje129jojeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sobangseolbi : World → Entity → Prop
def Sobangseolbi.delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I1", instrument := "대통령령", what := "소방시설의 범위" }

opaque Sobanggwanryeonsiseol : World → Entity → Prop
def Sobanggwanryeonsiseol.delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I2", instrument := "대통령령", what := "소방 관련 시설의 범위" }

opaque Anjeonseongneung : World → Entity → Prop

opaque Seolgye : World → Entity → Prop

opaque Seongneunggijun : World → Entity → Prop
def Seongneunggijun.delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I6.S1", instrument := "고시", what := "화재안전 확보를 위한 안전성능 기준(소방청장)" }

opaque Sobangyongjepum : World → Entity → Prop
def Sobangyongjepum.delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I7", instrument := "대통령령", what := "소방용으로 사용되는 제품 또는 기기의 범위" }

opaque Haedangbeopryeong : World → Entity → Prop

opaque Jeonguittareum : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Gisulgijungaebalyeongu : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gukgajijachechaekmu : World → Entity → Prop

opaque Wiheommuljejosodeung : World → Entity → Prop

opaque Anjeongwanrigyuyul : World → Entity → Entity → Prop

opaque Seolchigijungyuyul : World → Entity → Entity → Prop

opaque Wiheommulbeopjeongham : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geonchukheogadeung : World → Entity → Prop

opaque Geonchukheogagwonja : World → Entity → Prop

opaque Sobanggigwanjang : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Gwanhalsobanggigwan : World → Entity → Entity → Prop

opaque Seolgyedomyeon : World → Entity → Prop

opaque Gukgaanbojungyogeonchukmul : World → Entity → Prop

opaque Seolgyedomyeonhwakbobulneung : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "L009503.A6.P4", instrument := "행정안전부령", what := "동의 여부 통지 기간" }

opaque Geomtojaryocheombu : World → Entity → Prop

opaque Wangonggeomsajeungmyeongseo : World → Entity → Prop

opaque Donguigaleum : World → Entity → Entity → Prop

opaque Donguidaesanggeonchukmul : World → Entity → Prop
def Donguidaesanggeonchukmul.delegated : Delegated Unit :=
  { src := "L009503.A6.P7", instrument := "대통령령", what := "소방기관장 동의를 받아야 하는 건축물 등의 범위" }

opaque Inheogadeung : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakingyeolgwatongji : World → Entity → Entity → Prop

opaque Siseolbeopryeongjunsu : World → Entity → Prop

opaque Siseoljunsugeomtodaesang : World → Entity → Prop

opaque Seolchidaesang : World → Entity → Prop
def Seolchidaesang.delegated : Delegated Unit :=
  { src := "L009503", instrument := "대통령령", what := "소방시설을 설치하여야 하는 소방대상물의 범위" }

opaque Naejindaesangsiseol : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seongneungwijuseolgye : World → Entity → Prop

opaque Sinchuk : World → Entity → Prop

opaque Sobangsiseolseolchi : World → Entity → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimuidaesang : World → Entity → Prop

opaque Geomtopyeongga : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Godogisulpilyo : World → Entity → Prop

opaque Sujeongbowanpilyo : World → Entity → Prop

opaque Sujeongbowanyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L009503.A8.P7", instrument := "행정안전부령", what := "성능위주설계의 신고·변경신고·사전검토 절차ㆍ방법 및 성능위주설계 기준" }

opaque Pyeonggadan : World → Entity → Prop

opaque Sobangcheong : World → Entity → Prop

opaque Sobangbonbu : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009503.A9.P3", instrument := "행정안전부령", what := "평가단의 구성 및 운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Dandokjutaek : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Jutaeksoyuja : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Charyangyongsohwagi : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Jorip : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jadongchageomsadaesang : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jadongchauigubun : World → Entity → Prop

opaque Charyangyongsohwagiseolchibichigijun : World → Entity → Prop
def Charyangyongsohwagiseolchibichigijun.delegated : Delegated Unit :=
  { src := "L009503.A11.P2", instrument := "행정안전부령", what := "차량용 소화기의 설치 또는 비치 기준" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Teukjeongsobangdaesangmulgwangyein : World → Entity → Prop

opaque Sobangsiseol : World → Entity → Prop

opaque Hwajaeanjeongijunjunsu : World → Entity → Entity → Prop

opaque Jangaeindeungsayongsobangsiseol : World → Entity → Prop

opaque Pyeswaechadan : World → Entity → Prop

opaque Jeomgeomjeongbimokjeok : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Seolchigwanribulihaeng : World → Entity → Entity → Prop

opaque Haengdongyoryeongjichim : World → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Jakdongjeongbosujipbunseok : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jakdongjeongbo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Siseutemguchukunyeongdaesang : World → Entity → Prop
def Siseutemguchukunyeongdaesang.delegated : Delegated Unit :=
  { src := "L009503.A12.P7", instrument := "대통령령", what := "소방안전관리대상물 중 취약성 등을 고려한 구축·운영 대상" }

opaque Unyeongjeolchasahang : World → Entity → Prop
def Unyeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009503.A12.P7", instrument := "행정안전부령", what := "운영방법 및 통보 절차 등 필요한 사항" }

opaque Teukjeongsobangdaesangmul : World → Entity → Prop

opaque Sobangbonbujangseojang : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Jeomgeomjeongbipyeswaechadan : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gyumoyongdosuyonginwoniyongjateukseong : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Geonchukhwangyeonghwajaewiheombyeonhwa : World → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Yeongusuhaengpilyosahang : World → Entity → Prop
def Yeongusuhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L009503.A14.P4", instrument := "행정안전부령", what := "제3항에 따른 연구의 수행 등에 필요한 사항" }

opaque Geonseolgongsasuhaeng : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Hwajaeanjeongijun : World → Entity → Prop

opaque Seolgyegamribangbeop : World → Entity → Prop

opaque Hajapandangijun : World → Entity → Prop

opaque Godogisulyocheong : World → Entity → Prop

opaque Gisulsahang : World → Entity → Prop
def Gisulsahang.delegated : Delegated Unit :=
  { src := "L009503.A18.P1.I6", instrument := "대통령령", what := "소방기술 등에 관하여 정하는 사항" }

opaque Hajayumupandan : World → Entity → Prop

opaque Jibanggisulsahang : World → Entity → Prop
def Jibanggisulsahang.delegated : Delegated Unit :=
  { src := "L009503.A18.P2.I2", instrument := "대통령령", what := "소방기술 등에 관하여 정하는 사항" }

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009503.A18.P3", instrument := "대통령령", what := "중앙위원회 및 지방위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Geomjeung : World → Entity → Prop

opaque Hwajaeanjeongijungwanri : World → Entity → Entity → Prop

opaque Jejeonggaejeongunyeong : World → Entity → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Entity → Prop

opaque Geomjeungpyeongga : World → Entity → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Gukoedonghyangjosabunseok : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Gitabaljeonsahang : World → Entity → Entity → Prop
def Gitabaljeonsahang.delegated : Delegated Unit :=
  { src := "L009503.A19.I8", instrument := "대통령령", what := "화재안전기준 발전을 위하여 필요한 그 밖의 사항" }

opaque Geonchukmuldeung : World → Entity → Prop

opaque Sobangsiseolseolchidaesang : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Silnaejangsikyongseolchi : World → Entity → Entity → Prop

opaque Bangyeomdaesangmulpumjijeong : World → Entity → Prop
def Bangyeomdaesangmulpumjijeong.delegated : Delegated Unit :=
  { src := "L009503.A20.P1", instrument := "대통령령", what := "방염대상물품으로 정하는 물품" }

opaque Bangyeomseongneunggijun : World → Entity → Prop
def Bangyeomseongneunggijun.delegated : Delegated Unit :=
  { src := "L009503.A20.P1", instrument := "대통령령", what := "방염성능기준 (제3항에 따라 대통령령으로 정함)" }

opaque Bangyeomseongneunggeomsapil : World → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Sobangbonbujangseo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jegeomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bangyeomseongneunggeomsa : World → Entity → Prop

opaque Bangyeomseongneunggeomsabateum : World → Entity → Entity → Prop

opaque Bangyeomseongneunggeomsasilsi : World → Entity → Entity → Prop

opaque Bangyeomcheorieopdeungrokja : World → Entity → Prop

opaque Siryojechul : World → Entity → Entity → Prop

opaque Geojitsiryo : World → Entity → Prop

opaque Bangyeomseongneunggeomsabangbeopgijun : World → Entity → Prop
def Bangyeomseongneunggeomsabangbeopgijun.delegated : Delegated Unit :=
  { src := "L009503.A21.P3", instrument := "행정안전부령", what := "방염성능검사의 방법 및 검사 결과에 따른 합격 표시 등 필요 사항" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009503.A21.P1", instrument := "대통령령", what := "방염대상물품 및 특정소방대상물의 범위" }

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwanrisasiheomhapgyeok : World → Entity → Prop

opaque Sobangsiseolgwanrisa : World → Entity → Prop

opaque Gwanrisasiheom : World → Entity → Prop

opaque Eungsijagyeoksiheomsahang : World → Entity → Prop
def Eungsijagyeoksiheomsahang.delegated : Delegated Unit :=
  { src := "L009503.A25.P2", instrument := "대통령령", what := "관리사시험의 응시자격, 시험방법, 시험과목, 시험위원 및 그 밖에 필요한 사항" }

opaque Myeonjedaesangja : World → Entity → Prop
def Myeonjedaesangja.delegated : Delegated Unit :=
  { src := "L009503.A25.P4", instrument := "대통령령", what := "소방기술사 등 관리사시험 과목 일부 면제 대상자" }

opaque Myeonjejeolcha : World → Entity → Prop
def Myeonjejeolcha.delegated : Delegated Unit :=
  { src := "L009503.A25.P4", instrument := "대통령령", what := "관리사시험 과목 일부 면제의 방법" }

opaque Gwanrisajeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Bunsilhweson : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Eopche : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Jachejeomgeomeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisulinryeokdeungrokgwanrisa : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gwanrisasiheomchoejonghapgyeokjabalpyoil : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Geumgoisangsilhyeong : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jagyeokchwisoganeung : World → Entity → Prop

opaque Jagyeokjeongjiganeung : World → Entity → Prop

opaque Jagyeokchwisopilsu : World → Entity → Prop

opaque Bujeongsiheomhapgyeok : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Jeomgeomwiban : World → Entity → Prop

opaque Jeungdaeyeodae : World → Entity → Entity → Prop

opaque Dongsichwieop : World → Entity → Prop

opaque Seongsilsuhaengwiban : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009503.A28", instrument := "행정안전부령", what := "자격 취소·정지의 절차 방법" }

opaque Jeongjigigan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sobangsiseolgwanrieopdeungrok : World → Entity → Prop

opaque Sobangsiseoldeungjeomgeomgwanri : World → Entity → Entity → Prop

opaque Sobanganjeongwanrieopmudaehaeng : World → Entity → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L009503.A29.P2", instrument := "대통령령", what := "업종별 기술인력 등 관리업의 등록기준 및 영업범위" }

opaque Deungroksincheong : World → Entity → Prop
def Deungroksincheong.delegated : Delegated Unit :=
  { src := "L009503.A29.P3", instrument := "행정안전부령", what := "관리업의 등록신청과 등록증·등록수첩의 발급·재발급 신청 및 그 밖의 등록 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Piseongnyeonhugyeoninja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Gwanrieopdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongeurojeonghanjungyosahang : World → Entity → Prop
def Haengjeonganjeonburyeongeurojeonghanjungyosahang.delegated : Delegated Unit :=
  { src := "L009503.A31", instrument := "부령", what := "등록사항 중 중요 사항의 범위" }

opaque Jeomgeomneungryeokpyeongga : World → Entity → Prop

opaque Jeomgeomneungryeokgongsi : World → Entity → Prop

opaque Jeomgeomsiljeokseoryu : World → Entity → Prop

opaque Jeomgeomneungryeokdeiteobeiseu : World → Entity → Prop

opaque Jeomgeomneungryeokpyeonggabangbeop : World → Entity → Prop
def Jeomgeomneungryeokpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009503.A34.P3", instrument := "행정안전부령", what := "점검능력 평가 및 공시방법, 수수료 등 필요한 사항" }

opaque Jejo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsobangyongpum : World → Entity → Prop
def Daetongryeongryeongsobangyongpum.delegated : Delegated Unit :=
  { src := "L009503.A37.P1", instrument := "대통령령", what := "형식승인 대상 소방용품의 범위" }

opaque Yeongugaebalmokjeok : World → Entity → Prop

opaque Siheomsiseolgubi : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Panmaemokjeokaninsuip : World → Entity → Prop

opaque Siheomsiseolmyeonjesayu : World → Entity → Prop
def Siheomsiseolmyeonjesayu.delegated : Delegated Unit :=
  { src := "L009503.A37.P2", instrument := "행정안전부령", what := "시험시설을 갖추지 아니할 수 있는 경우" }

opaque Hyeongsikseunginbangbeopjeolcha : World → Entity → Prop
def Hyeongsikseunginbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009503.A37.P4", instrument := "행정안전부령", what := "형식승인의 방법·절차 및 제품검사의 구분·방법·순서·합격표시 등" }

opaque Wibansobangyongpum : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sugeopyegigyochejochi : World → Entity → Prop
def Sugeopyegigyochejochi.delegated : Delegated Unit :=
  { src := "L009503.A37.P7", instrument := "행정안전부령", what := "수거·폐기·교체 등 필요한 조치" }

opaque Saeroungisuljepum : World → Entity → Prop

opaque Gongingigwanpyeongga : World → Entity → Prop

opaque Teuksumokjeoksobangyongpum : World → Entity → Prop

opaque Ilgwalsiheomsilsi : World → Entity → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop
def Bangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009503.A37.P11", instrument := "행정안전부령", what := "제9항·제10항에 따른 형식승인 방법 및 절차" }

opaque Hyeongsikseunginbateunja : World → Entity → Prop

opaque Hyeongsangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Prop

opaque Jepumgeomsadaesang : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Siheomsiseolmidal : World → Entity → Prop

opaque Hyeongsikseunginchwiso : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Hyeongsikseunginbateum : World → Entity → Entity → Prop

opaque Jepumgeomsabateum : World → Entity → Entity → Prop

opaque Seongneunginjeung : World → Entity → Prop

opaque Sobangyongpum : World → Entity → Prop

opaque Jepumgeomsa : World → Entity → Prop

opaque Seongneunginjeungbatda : World → Entity → Entity → Prop

opaque Jepumgeomsabatda : World → Entity → Entity → Prop

opaque Jepumgeomsahapgyeok : World → Entity → Prop

opaque Hapgyeokpyosi : World → Entity → Prop

opaque Panmae : World → Entity → Prop

opaque Jinyeol : World → Entity → Prop

opaque Sobangsiseolgongsasayong : World → Entity → Prop

opaque Seongneunginjeunggyeolhap : World → Entity → Prop

opaque Seongneunginjeungsiheom : World → Entity → Prop

opaque Jejojayocheong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L009503.A40.P3", instrument := "행정안전부령", what := "성능인증 대상·신청·방법·인증서 발급, 제품검사 구분·대상·절차·방법·합격표시·수수료 등" }

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L009503.A40.P4", instrument := "고시", what := "성능인증 및 제품검사의 기술기준 등" }

opaque Seongneunginjeungbangbeopjeolcha : World → Entity → Prop
def Seongneunginjeungbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009503.A40.P7", instrument := "행정안전부령", what := "결합 성능인증의 방법 및 절차 등" }

opaque Ilbubyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Entity → Prop

opaque Hyeongsangdeung : World → Entity → Prop

opaque Byeongyeonginjeungdaesangdeungjeonghada : World → Entity → Prop
def Byeongyeonginjeungdaesangdeungjeonghada.delegated : Delegated Unit :=
  { src := "L009503.A41.P2", instrument := "행정안전부령", what := "변경인증의 대상·구분·방법 및 절차 등에 필요한 사항" }

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Gisulgijunmidal : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Dongilpummok : World → Entity → Entity → Prop

opaque Jaeinjeungjehan : World → Entity → Entity → Prop

opaque Jepumgeomsajungji : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Usupumjilinjeung : World → Entity → Prop

opaque Usupumjilinjeungbateum : World → Entity → Entity → Prop

opaque Hyeongsikseungindaesang : World → Entity → Prop

opaque Haengjeonganjeonburyeongeurojeongham : World → Entity → Prop
def Haengjeonganjeonburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L009503.A43.P2", instrument := "행정안전부령", what := "우수품질인증 신청 방법·절차" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Usupumjilinjeungpyosi : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop
def Yuhyogigan.delegated : Delegated Unit :=
  { src := "L009503.A43.P4", instrument := "행정안전부령", what := "우수품질인증 유효기간 (5년 범위)" }

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Taingwonrichimhae : World → Entity → Entity → Prop

opaque Injeungsebusahang : World → Entity → Prop
def Injeungsebusahang.delegated : Delegated Unit :=
  { src := "L009503.A43.P6", instrument := "행정안전부령", what := "기술기준·품질관리 평가·갱신·수수료·인증표시 등 우수품질인증에 필요한 사항" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Useongumaesayong : World → Entity → Entity → Prop

opaque Sinchukjeungchukgaechukdeung : World → Entity → Entity → Prop

opaque Sobangyongpumbyeongyeongsingyubichi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jibangjachidanchegigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L009503.A44.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque Geonchukmul : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sujipgeomsa : World → Entity → Prop

opaque Pumjilgwanrimokjeok : World → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop

opaque Panmaejungjideung : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Sayongjungpanmae : World → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gongpyosasil : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Jeonsansiseutemguchuk : World → Entity → Entity → Prop

opaque Jeonsansiseutemunyeong : World → Entity → Entity → Prop

opaque Chegyejeokanjeongwanri : World → Entity → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Pohamjeongbo : World → Entity → Entity → Prop

opaque Jachejeomgeomgyeolgwa : World → Entity → Prop

opaque Gwanrihwalyong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Daetongryeongryeongsobangdaesang : World → Entity → Prop
def Daetongryeongryeongsobangdaesang.delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I3", instrument := "대통령령", what := "특정소방대상물의 범위" }

opaque Chwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gwanrisajagyeokchwisojeongji : World → Entity → Prop

opaque Gwanrieopdeungrokchwisoyeongeopjeongji : World → Entity → Prop

opaque Hyeongsikseunginchwisojepumgeomsajungji : World → Entity → Prop

opaque Seongneunginjeungchwiso : World → Entity → Prop

opaque Usupumjilinjeungchwiso : World → Entity → Prop

opaque Jeonmungigwanjijeongchwisoeopmujeongji : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Algedoenbimil : World → Entity → Entity → Prop

opaque Beopmokjeokoeyongdo : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gisulwon : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Pyojunjachejeomgeombieopmu : World → Entity → Prop

opaque Yeongugyeongbijiwon : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Entity → Prop

opaque Chulipgeomsadaesang : World → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Bogojaryomyeongryeong : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jeongdangeopmu : World → Entity → Prop

opaque Chulipgeomsaeopmu : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Sobangcheongjangsidojisa : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Susuryonaeyaham : World → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L009503.A53", instrument := "행정안전부령", what := "수수료의 금액과 납부 방법" }

opaque Bangyeomseongneunggeomsasincheong : World → Entity → Entity → Prop

opaque Gwanrisasiheomeungsi : World → Entity → Entity → Prop

opaque Gwanrisajeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Gwanrieopdeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokjeungjaebalgeupsincheong : World → Entity → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Jeomgeomneungryeokpyeonggasincheong : World → Entity → Entity → Prop

opaque Hyeongsikseunginsincheong : World → Entity → Entity → Prop

opaque Siheomsiseolsimsasincheong : World → Entity → Entity → Prop

opaque Hyeongsikseunginjepumgeomsasincheong : World → Entity → Entity → Prop

opaque Hyeongsikseunginbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Seongneunginjeungsincheong : World → Entity → Entity → Prop

opaque Seongneunginjeungjepumgeomsasincheong : World → Entity → Entity → Prop

opaque Seongneunginjeungbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Usupumjilinjeungsincheong : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Singodaesanghaengwi : World → Entity → Entity → Prop

opaque Singocheori : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Singoposang : World → Entity → Entity → Prop

opaque Singoposanggeumjigeupsahang : World → Entity → Prop
def Singoposanggeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L009503.A55.P4", instrument := "시ㆍ도의 조례", what := "신고포상금의 지급대상, 지급기준, 지급절차 등 필요한 사항" }

opaque Singoin : World → Entity → Prop

opaque Haengjeonganjeonburyeongbangbeopjeolcha : World → Entity → Prop
def Haengjeonganjeonburyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009503.A55.P2", instrument := "행정안전부령", what := "신고 처리결과 통지의 방법 및 절차" }

opaque Samang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sanghaeeireum : World → Entity → Entity → Prop

opaque Samangeireum : World → Entity → Entity → Prop

opaque Cheobeolbeolgeum : World → Entity → Prop

opaque Bimilnuseolja : World → Entity → Prop

opaque Bangyeomhapgyeokwiban : World → Entity → Prop

opaque Geojitsiryojechulja : World → Entity → Prop

opaque Jungdaewibanmijochi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Sobangsiseoldeung : World → Entity → Prop :=
  fun w x => ((Sobangseolbi w x) ∨ (Sobanggwanryeonsiseol w x))

def Hwajaeanjeonseongneung : World → Entity → Prop :=
  fun w x => (Anjeonseongneung w x)

def Jutaekyongsobangsiseol : World → Entity → Prop :=
  fun w x => ((Sobangsiseol w x) ∧ (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Jeongham w d x))))

def Sobangsiseoljeongbogwanrisiseutem : World → Entity → Prop :=
  fun w x => ((Siseutem w x) ∧ (Jakdongjeongbosujipbunseok w x))

def Bangyeomdaesangmulpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ y : Entity, ((Teukjeongsobangdaesangmul w y) ∧ (Silnaejangsikyongseolchi w x y) ∧ (Bangyeomdaesangmulpumjijeong w x))))

def Gwanrisa : World → Entity → Prop :=
  fun w x => (Sobangsiseolgwanrisa w x)

def Gwanrieopja : World → Entity → Prop :=
  fun w x => (∃ r : Entity, (Gwanrieopdeungrok w x r))

def Usupumjilinjeungsobangyongpum : World → Entity → Prop :=
  fun w y => ((Sobangyongpum w y) ∧ (Usupumjilinjeung w y))

def A1.N1 : NormB (Entity) :=
  { src := "L009503.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Boho w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L009503.A2.P2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Yongeosayong w b x)))
    cond := fun w x => ¬ (QJeongui (.ref "L009503.A2.P1") w x)
    act := fun w x => (∃ z : Entity, ((Haedangbeopryeong w z) ∧ (Jeonguittareum w x z))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgajijachechaekmu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jeongchaeksurip w e y) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgajijachechaekmu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jeongchaeksihaeng w e y) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgajijachechaekmu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gisulgijungaebalyeongu w e y) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A5"
    kind := .declaration
    subject := fun w (x, c) => ((Teukjeongsobangdaesangmul w x) ∧ (Wiheommuljejosodeung w x))
    cond := fun w (x, c) => ((Anjeongwanrigyuyul w c x) ∨ (Seolchigijungyuyul w c x))
    act := fun w (x, c) => (Wiheommulbeopjeongham w c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Geonchukheogagwonja w x)
    cond := fun w (x, i, y) => ((Geonchukheogadeung w i) ∧ Sym.Object w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sobanggigwanjang w y) ∧ (Gwanhalsobanggigwan w y i))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A6.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Geonchukheogagwonja w x)
    cond := fun w (x, i, y, a) => ((Singosuri w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sobanggigwanjang w y) ∧ (Gwanhalsobanggigwan w y i) ∧ (Sym.evaluative2 "지체 없이" "L009503.A6.P2" w a e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geonchukheogagwonja w x)
    cond := fun w (x, i, y) => ((Geonchukheogadeung w i) ∨ (Singosuri w i))
    act := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((Seolgyedomyeon w d) ∧ Sym.Object w d i ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sobanggigwanjang w y) ∧ Sym.Content w e d)))
    exempt := fun w (x, i, y) => ((Gukgaanbojungyogeonchukmul w i) ∧ (Seolgyedomyeonhwakbobulneung w i)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P4"
    kind := .obligation
    subject := fun w (y, i, e) => (Sobanggigwanjang w y)
    cond := fun w (y, i, e) => (Donguiyogu w i y)
    act := fun w (y, i, e) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Siseoljunsugeomtodaesang w c) ∧ (Gigannae w e y))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A6.P5"
    kind := .permission
    subject := fun w (y, i) => (Sobanggigwanjang w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Geonchukheogadeung w i) ∧ (Geomto w e y) ∧ (OT.evaluative "필요하다고 인정하는" "L009503.A6.P5" w i)))
    act := fun w (y, i) => (∃ c : Entity, ((Geomtojaryocheombu w c) ∧ Sym.Object w c i)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Geonchukheogagwonja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Sayongseungin w i) ∧ (Dongui w e y) ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e : Entity, (∃ c : Entity, ((Wangonggeomsajeungmyeongseo w c) ∧ (Donguigaleum w e c)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009503.A6.P6"
    kind := .obligation
    subject := fun w (x, c) => (Geonchukheogagwonja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Wangonggeomsajeungmyeongseo w c) ∧ (Donguigaleum w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P8"
    kind := .permission
    subject := fun w (x, i, y) => (Inheogagwonja w x)
    cond := fun w (x, i, y) => ((Inheogadeung w i) ∧ Sym.Object w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sobanggigwanjang w y) ∧ Sym.Object w e i)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009503.A6.P8"
    kind := .obligation
    subject := fun w (y, i) => (Sobanggigwanjang w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Hwakinyocheong w e y) ∧ Sym.Object w e i))
    act := fun w (y, i) => (∃ e c : Entity, ((Hwakingyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gigannae w e y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A7"
    kind := .obligation
    subject := fun w (x, s, f) => (∃ e : Entity, (Seolchiharyeoneunja w x))
    cond := fun w (x, s, f) => ((Naejindaesangsiseol w f) ∧ (Teukjeongsobangdaesangmul w f) ∧ (Sobangsiseol w s) ∧ (Seolchidaesang w f) ∧ (Jeokyongdaesang w s f))
    act := fun w (x, s, f) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "소방청장이 정하는 내진설계기준에 맞게" "L009503" w e s) ∧ (Sym.evaluative2 "정상적으로 작동될 수 있도록" "L009503" w e s))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sobangsiseolseolchi w x k) ∧ (Teukjeongsobangdaesangmul w i) ∧ (Sinchuk w i))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Seongneungwijuseolgye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (∃ y : Entity, (Sobangseojang w y))
    cond := fun w (x, i, e0) => ((Seongneungwijuseolgye w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Geonchukheogasincheong1 w auto1) ∧ (Seonhaeng w e auto1)))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A8.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ e0 : Entity, (Seongneungwijuseolgye w e0))
    cond := fun w (x, i) => (Byeongyeongsayu w i)
    act := fun w (x, i) => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A8.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Sobangseojang w x)
    cond := fun w (x, e0) => ((Singo1 w e0) ∧ (Ibeopjeokhap w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A8.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukwiwonhoesimuidaesang w i)
    cond := fun w (x, i) => (Seongneungwijuseolgye w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sajeongeomto1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P5"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sobangseojang w x)
    cond := fun w (x, i, e0) => ((Singo1 w e0) ∨ (Byeongyeongsingo1 w e0) ∨ (Sajeongeomto1 w e0))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Geomtopyeongga1 w e) ∧ Sym.Object w e e0))
    exempt := fun w (x, i, e0) => (Godogisulpilyo w e0) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P6"
    kind := .permission
    subject := fun w (x, i, j) => (Sobangseojang w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Geomtopyeonggagyeolgwa w e) ∧ (Sujeongbowanpilyo w i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Sujeongbowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P6"
    kind := .obligation
    subject := fun w (x, j, e0) => (Sujeongbowanyocheongbateunja w j)
    cond := fun w (x, j, e0) => (Sujeongbowanyocheong1 w e0)
    act := fun w (x, j, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e e0))
    exempt := fun w (x, j, e0) => (OT.evaluative "정당한 사유" "L009503.A8.P6" w j) }

def A9.N1 : NormB (Entity) :=
  { src := "L009503.A9.P1"
    kind := .constitutive
    subject := fun w x => ((Sobangcheong w x) ∨ (Sobangbonbu w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeonggadan w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A9.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => ((Saram w x) ∧ (∃ e : Entity, ((Pyeonggadan w e) ∧ (Sosok w e x))))
    cond := fun w (x, k, c) => ((Eopmusuhaeng w x k) ∧ (Bimil w c k) ∧ (Mokjeokoesayong w x c))
    act := fun w (x, k, c) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jutaeksoyuja w x i) ∧ ((Dandokjutaek w i) ∨ (Gongdongjutaek w i)))
    cond := fun w (x, i) => (Jutaekyongsobangsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, (Seolchi3 w e x i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Sichaek w s) ∧ (OT.evaluative "필요하다고 인정하는" "L009503.A6.P5" w s)))
    act := fun w (x, i) => (∃ e s : Entity, ((Maryeon3 w e x s) ∧ (OT.evaluative "필요하다고 인정하는" "L009503.A6.P5" w s))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jadongchauigubun w y) ∧ ((Jejak w x y) ∨ (Jorip w x y) ∨ (Suip w x y) ∨ (Panmae2 w x y) ∨ (Soyuja w x y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Charyangyongsohwagi w z) ∧ ((Seolchi w x z) ∨ (Bichi w x z)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jadongchageomsadaesang w y x) ∧ (Jadongchageomsadaesang w y y))
    act := fun w (x, y) => (∃ z : Entity, ((Charyangyongsohwagi w z) ∧ ((Seolchi w y z) ∨ (Bichi w y z)) ∧ (Hwakin w x y))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A11.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Sobangcheongjang w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (MaenyeonQ (.bound .le (.dayOfYear 12 31)) w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukjeongsobangdaesangmulgwangyein w x)
    cond := fun w (x, i) => ((Teukjeongsobangdaesangmul w i) ∧ (Sobangsiseol w i) ∧ (∃ d : Entity, ((Jangaeindeungsayongsobangsiseol w d) ∧ True)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchigwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwajaeanjeongijunjunsu w e i))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukjeongsobangdaesangmulgwangyein w x)
    cond := fun w (x, i) => (Jangaeindeungsayongsobangsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchigwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "장애인등에 적합하게" "L009503.A12.P1" w e i))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A12.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Sobangbonbujangseojang w x)
    cond := fun w (x, y, i, e) => ((Teukjeongsobangdaesangmulgwangyein w y) ∧ (Seolchigwanribulihaeng w i y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Sijeongjochimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, i, e) => False }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Teukjeongsobangdaesangmulgwangyein w x)
    cond := fun w (x, i, e) => ((Sobangsiseol w i) ∧ (Seolchigwanri w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ a : Entity, ((Pyeswaechadan w a) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "소방시설의 기능과 성능에 지장을 줄 수 있는" "L009503.A12.P3" w a i)))
    exempt := fun w (x, i, e) => (Jeomgeomjeongbimokjeok w e) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P4"
    kind := .obligation
    subject := fun w (x, a) => (Sobangcheongjang w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Teukjeongsobangdaesangmulgwangyein w y) ∧ (Jeomgeomjeongbipyeswaechadan w a y)))
    act := fun w (x, a) => (∃ e m : Entity, ((Haengdongyoryeongjichim w m) ∧ (Jichimgosi w e m) ∧ Sym.Actor w e x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P5"
    kind := .power
    subject := fun w (x, i) => ((Sobangcheongjang w x) ∨ (Sobangbonbujangseojang w x))
    cond := fun w (x, i) => (Sobangsiseol w i)
    act := fun w (x, i) => (∃ s : Entity, ((Sobangsiseoljeongbogwanrisiseutem w s) ∧ (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A12.P6"
    kind := .obligation
    subject := fun w (x, c, y, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujangseojang w x))
    cond := fun w (x, c, y, e) => ((Jakdongjeongbo w c) ∧ (∃ y : Entity, (Teukjeongsobangdaesangmulgwangyein w y)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Tongbo w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Teukjeongsobangdaesangmul w i) ∧ (∃ auto2 : Entity, ((Gyumoyongdosuyonginwoniyongjateukseong w auto2) ∧ (Goryeo w x auto2))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongham w e x) ∧ Sym.Object w e c ∧ (Gyumoyongdosuyonginwoniyongjateukseong w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Geonchukhwangyeonghwajaewiheombyeonhwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbi w e x) ∧ Sym.Object w e c ∧ (JeongbijugiQ (.freq 1 { years := 3 }) w e) ∧ (Sym.evaluative2 "효과적으로 반영할 수 있도록" "L009503.A14.P2" w e c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Geonchukhwangyeonghwajaewiheombyeonhwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeongu w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "체계적으로" "L009503.A14.P3" w e) ∧ (∃ d : Entity, ((Gaeseonbangan w d) ∧ (Maryeon w e x) ∧ Sym.Content w e d)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A15.P1"
    kind := .obligation
    subject := fun w (x, w', a) => (Geonseolgongsasuhaeng w x)
    cond := fun w (x, w', a) => ((Gongsahyeonjang w w') ∧ (Hwajaewiheomjakeop w w') ∧ (Sijakjeon w a))
    act := fun w (x, w', a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Imsisobangsiseol w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e w')) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A15.P3"
    kind := .power
    subject := fun w (h, x, i) => ((Sobangbonbujang w h) ∨ (Sobangseojang w h))
    cond := fun w (h, x, i) => (Imsisobangsiseolmiseolchi w x i)
    act := fun w (h, x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e h ∧ Sym.Recipient w e x ∧ Sym.Content w e i)) }

def A15.N5 : NormB (Entity) :=
  { src := "L009503.A15.P4"
    kind := .declaration
    subject := fun w c => (Sobangcheongjang w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e c ∧ (∃ auto4 : Entity, ((Imsisobangsiseol w auto4) ∧ Sym.Object w e auto4)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L009503.A18.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (Hwajaeanjeongijun w x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L009503.A18.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (OT.evaluative "공법이 특수한" "L009503.A18.P1.I2" w x)) }

def A18.N3 : NormB (Entity) :=
  { src := "L009503.A18.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (Seolgyegamribangbeop w x)) }

def A18.N4 : NormB (Entity) :=
  { src := "L009503.A18.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (Hajapandangijun w x)) }

def A18.N5 : NormB (Entity) :=
  { src := "L009503.A18.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (Godogisulyocheong w x)) }

def A18.N6 : NormB (Entity) :=
  { src := "L009503.A18.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (Gisulsahang w x)) }

def A18.N7 : NormB (Entity) :=
  { src := "L009503.A18.P2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (Hajayumupandan w x)) }

def A18.N8 : NormB (Entity) :=
  { src := "L009503.A18.P2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Simuisahang w x) ↔ (Jibanggisulsahang w x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jejeonggaejeongunyeong w e c) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeongugaebalbogeup w e c) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Geomjeungpyeongga w e c) ∧ Sym.Actor w e x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbochegyeguchuk w e c) ∧ Sym.Actor w e x)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukhongbo w e c) ∧ Sym.Actor w e x)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukoedonghyangjosabunseok w e c) ∧ Sym.Actor w e x)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjehyeopryeok w e c) ∧ Sym.Actor w e x)) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gitabaljeonsahang w e c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukjeongsobangdaesangmul w x)
    cond := fun w (x, i) => ((Bangyeomdaesangmulpum w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (OT.evaluative "방염성능기준 이상" "L009503.A20.P1" w i) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A20.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sobangbonbujangseo w x)
    cond := fun w (x, y, i) => ((Bangyeomdaesangmulpum w i) ∧ ((OT.evaluative "방염성능기준에 미치지 못하는" "L009503.A20.P2" w i) ∨ ¬ (Bangyeomseongneunggeomsapil w i)) ∧ (∃ z : Entity, ((Teukjeongsobangdaesangmul w z) ∧ (Gwangyein w y z))))
    act := fun w (x, y, i) => ((Jegeomyeongryeong w x y i) ∨ (Geomsamyeongryeong w x y i) ∨ (Pilyojochimyeongryeong w x y i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangyeomdaesangmulpumsayongja w x)
    cond := fun w (x, i) => ((Teukjeongsobangdaesangmul w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bangyeomseongneunggeomsabateum1 w e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Daetongryeongryeongjeongham w i) ∧ (∃ e : Entity, ((Bangyeomseongneunggeomsabateum1 w e) ∧ (∃ auto5 : Entity, ((SiDojisa w auto5) ∧ Sym.Actor w e auto5))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A21.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bangyeomcheorieopdeungrokja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Bangyeomseongneunggeomsasilsi w e x) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => ((Siryojechul w e c) ∧ (Geojitsiryo w c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrisagadoeryeoneunsaram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwanrisasiheomhapgyeok w e) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayu w x) ∧ (∃ d : Entity, ((Gwanrisasiheomchoejonghapgyeokjabalpyoil1 w d) ∧ Sym.Object w d x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Eungsi w e) ∧ Sym.Actor w e x)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P4"
    kind := .power
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (Myeonjedaesangja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Ilbugwamok w auto6) ∧ Sym.Object w e auto6)))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sobangcheongjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gwanrisasiheomhapgyeok w z) ∧ Sym.Object w z y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Gwanrisajeung w auto7) ∧ Sym.Content w e auto7)))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P6"
    kind := .power
    subject := fun w (x, e, y) => (Saram w y)
    cond := fun w (x, e, y) => (Bunsilhweson w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaebalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P7"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gwanrisa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gwanrisajeung w c) ∧ (Soyu w x c)))
    act := fun w (x, e, y) => (∃ c : Entity, ¬ (∃ e : Entity, ((Bilryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P7"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gwanrisa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gwanrisajeung w c) ∧ (Soyu w x c)))
    act := fun w (x, e, y) => (∃ c : Entity, ¬ (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P8"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gwanrisa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ¬ (∃ e b : Entity, ((Chwieop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Eopche w b))) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P9"
    kind := .obligation
    subject := fun w (x, e) => (Gisulinryeokdeungrokgwanrisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jachejeomgeomeopmu w auto8) ∧ Sym.Object w e auto8)) ∧ (OT.evaluative "성실하게" "L009503.A25.P9" w e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A26"
    kind := .constitutive
    subject := fun w (x, y, s, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, s, e) => ((Eungsija w y) ∧ (Siheom w s) ∧ (Bujeonghaengwi w e y) ∧ Sym.Object w e s)
    act := fun w (x, y, s, e) => (∃ f : Entity, (((Siheomjeongji w f s) ∨ (Siheommuhyo w f s)) ∧ Sym.Actor w f x)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A26"
    kind := .declaration
    subject := fun w (x, y, e, g) => (Sobangcheongjang w x)
    cond := fun w (x, y, e, g) => ((Eungsija w y) ∧ (Cheobun w e) ∧ Sym.Actor w e x ∧ (GiganQ (.period { years := 2 }) w g))
    act := fun w (x, y, e, g) => (∃ f : Entity, ((Eungsijagyeokjeongji w f y g) ∧ Sym.Actor w f x ∧ (Cheobunil w f e))) }

def A27.N1 : NormB (Entity) :=
  { src := "L009503.A27"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Gwanrisa w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A28"
    kind := .power
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => ((Gwanrisa w k) ∧ ((Jagyeokchwisoganeung w k) ∨ (Jagyeokjeongjiganeung w k)))
    act := fun w (x, k) => ((Jagyeokchwisoganeung w k) ∨ (Jagyeokjeongjiganeung w k))
    exempt := fun w (x, k) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A29.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sobangsiseoldeungjeomgeomgwanri w x y) ∨ (Sobanganjeongwanrieopmudaehaeng w x y))
    cond := fun w (x, y, z) => (Eopjong w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity) :=
  { src := "L009503.A30"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Deungrok w x) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A31"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Gwanrieopja w x)
    cond := fun w (x, c, r, e) => ((Gwanrieopdeungrok w x r) ∧ (Deungroksahang w c r) ∧ (Sym.evaluative2 "행정안전부령으로 정하는 중요 사항이 변경되었을 때" "L009503.A31" w c r) ∧ (Haengjeonganjeonburyeongeurojeonghanjungyosahang w c))
    act := fun w (x, c, r, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A34.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobangcheongjang w x)
    cond := fun w (x, i, k, a) => ((Gwanrieopja w i) ∧ (Jeomgeomneungryeokpyeonggasincheong1 w k) ∧ Sym.Actor w k i ∧ (OT.evaluative "적정한 관리업자를 선정" "L009503.A34.P1" w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeomgeomneungryeokgongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A34.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrieopja w x)
    cond := fun w (x, i, k) => ((Jeomgeomneungryeokpyeonggasincheong1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e d : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jeomgeomsiljeokseoryu w d) ∧ (Haengjeonganjeonburyeongeurojeongham w e)))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A34.P4"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Jeomgeomneungryeokpyeongga w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Deiteobeiseu w auto9) ∧ Sym.Object w e auto9)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Daetongryeongryeongsobangyongpum w y) ∧ ((Jejo w x y) ∨ (Suip w x y)) ∧ ¬ (Yeongugaebalmokjeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeongsikseunginsincheong w e y) ∧ Sym.Actor w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A37.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Hyeongsikseunginsincheong w x y) ∧ ¬ ((Panmaemokjeokaninsuip w x) ∧ (Siheomsiseolmyeonjesayu w x)))
    act := fun w (x, y, i) => ((Siheomsiseolgubi w x i) ∧ (Simsa w x y)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Hyeongsikseunginbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jepumgeomsabateum w x y) ∧ (Jepumgeomsa2 w e y))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Wibansobangyongpum w y)
    act := fun w (x, y) => ((Panmae2 w x y) ∨ (Jinyeol2 w x y) ∨ (Sobangsiseolgongsasayong2 w x y)) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A37.P7"
    kind := .power
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => (Wibansobangyongpum w y)
    act := fun w (x, y, i) => ((Jochimyeongryeong w x y i) ∧ (Sugeopyegigyochejochi w i)) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P8"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (Saeroungisuljepum w y)
    act := fun w (x, y) => (Hyeongsikseungin w y)
    alt := fun w (x, y) => (Bangbeopjeolchajeongham w x) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P8"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Oegukgongingigwaninjeong w b) ∧ (Singisuljepuminjeong w b y)))
    act := fun w (x, y) => (Hyeongsikseungin w y)
    alt := fun w (x, y) => (∃ t : Entity, (Siheomilbusaengryak w t y)) }

def A37.N10 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P9"
    kind := .power
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gongingigwanpyeongga w y) ∧ ((Teuksumokjeoksobangyongpum w y) ∨ (Gunsupum w y) ∨ (Juhanoegukgonggwanyong w y) ∨ (Gongsasayonghyeopyakpum w y)))
    act := fun w (x, y) => ((Hyeongsikseungin w y) ∧ (Jepumgeomsa2 w x y)) }

def A37.N11 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P10"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Seongneunginjeunggyeolhap w y)
    act := fun w (x, y) => (Ilgwalsiheomsilsi w x y) }

def A37.N12 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P10"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (Seongneunginjeunggyeolhap w y)
    act := fun w (x, y) => (Hyeongsikseungin w y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A38.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hyeongsikseunginbateunja w x)
    cond := fun w (x, i, c) => ((Sobangyongpum w i) ∧ (Hyeongsangbyeongyeong w c i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Sobangcheongjang w y)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A39.P1"
    kind := .power
    subject := fun w (x, p, a) => (Sobangcheongjang w x)
    cond := fun w (x, p, a) => ((Sobangyongpum w p) ∧ (∃ y : Entity, (((Hyeongsikseunginbateum w y p) ∨ (Jepumgeomsabateum w y p)) ∧ (∃ j : Entity, ((Sayuhaedang w a j) ∧ Sym.Actor w a y)))))
    act := fun w (x, p, a) => (∃ e : Entity, ((Hyeongsikseunginchwiso w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Haengjeonganjeonburyeongeurojeongham w e)))
    exempt := fun w (x, p, a) => False
    alt := fun w (x, p, a) => (∃ e : Entity, ((Jungjimyeongryeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (JungjigiganQ (.bound .le (.period { months := 6 })) w e))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A39.P2"
    kind := .prohibition
    subject := fun w (x, p, d, a) => (Hyeongsikseunginchwisoja w x)
    cond := fun w (x, p, d, a) => ((Hyeongsikseunginchwiso w x p) ∧ (Chwisoil w a d))
    act := fun w (x, p, d, a) => (∀ q : Entity, ((Dongilpummok w q p) → ¬ (Hyeongsikseunginbateum w x q))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yocheong w y) ∧ (Jejojayocheong w y x) ∧ (Sobangyongpum w z)))
    act := fun w (x, y) => (∃ z : Entity, (Seongneunginjeung w z)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P2"
    kind := .obligation
    subject := fun w (x, z) => (Seongneunginjeungbatda w x z)
    cond := fun w (x, z) => (Sobangyongpum w z)
    act := fun w (x, z) => (Jepumgeomsabatda w x z) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P5"
    kind := .prohibition
    subject := fun w (x, z) => (Sobangcheongjang w x)
    cond := fun w (x, z) => ((Sobangyongpum w z) ∧ ¬ (Jepumgeomsahapgyeok w z))
    act := fun w (x, z) => ((Hapgyeokpyosi w z) ∨ (Seongneunginjeung w z)) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P5"
    kind := .prohibition
    subject := fun w (x, z) => ((Panmae w x) ∨ (Jinyeol w x) ∨ (Sobangsiseolgongsasayong w x))
    cond := fun w (x, z) => (((Sobangyongpum w z) ∧ ¬ (Jepumgeomsabatda w x z)) ∨ ¬ (Hapgyeokpyosi w z))
    act := fun w (x, z) => ((Panmae w z) ∨ (Jinyeol w z) ∨ (Sobangsiseolgongsasayong w z)) }

def A40.N7 : NormB (Entity) :=
  { src := "L009503.A40.P6"
    kind := .declaration
    subject := fun w z => (∃ x : Entity, (Sobangcheongjang w x))
    cond := fun w z => ((Sobangyongpum w z) ∧ (Seongneunginjeunggyeolhap w z))
    act := fun w z => (Seongneunginjeungsiheom w z) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P6"
    kind := .permission
    subject := fun w (x, z) => (Sobangcheongjang w x)
    cond := fun w (x, z) => ((Sobangyongpum w z) ∧ (Seongneunginjeunggyeolhap w z))
    act := fun w (x, z) => (Seongneunginjeung w z) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A41.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Seongneunginjeungbatda w x k) ∧ (Sobangyongpum w k))
    cond := fun w (x, k) => (∃ m : Entity, ((Hyeongsangdeung w m) ∧ (Ilbubyeongyeong w x k) ∧ Sym.Object w m k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeonginjeung1 w e) ∧ (∃ auto10 : Entity, ((Sobangcheongjang w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A42.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sobangcheongjang w x)
    cond := fun w (x, i, k) => ((Seongneunginjeung w i) ∨ ((Jepumgeomsa w i) ∧ (Sayu w k i)))
    act := fun w (x, i, k) => ((Chwiso2 w x i) ∨ (Jungjimyeongryeong w x i))
    exempt := fun w (x, i, k) => (Jungdaewiban w k) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A42.P2"
    kind := .prohibition
    subject := fun w (x, i, j) => ((Sobangyongpum w i) ∧ (Chwisodoenja w x))
    cond := fun w (x, i, j) => ((Chwiso2 w x i) ∧ (GiganQ (.period { years := 2 }) w x))
    act := fun w (x, i, j) => ((Dongilpummok w i j) → (Jaeinjeungjehan w x j)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((Sobangyongpum w y) ∧ (Hyeongsikseungindaesang w y) ∧ (OT.evaluative "품질이 우수하다고 인정하는" "L009503.A43.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, (Injeung3 w e x y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A43.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Usupumjilinjeungeulbateuryeoneunja w x)
    cond := fun w (x, y, e) => (Usupumjilinjeungbateuryeoham w x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeonganjeonburyeongeurojeongham w e))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A43.P3"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (Usupumjilinjeungbateum w x y)
    act := fun w (x, y) => (Pyosi w x y) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A43.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (((Geojitbujeonginjeung w e y) ∨ (∃ r : Entity, (Taingwonrichimhae w y r))) ∧ (Usupumjilinjeungbateum w y x))
    act := fun w (x, y, e) => (Chwiso2 w x y)
    exempt := fun w (x, y, e) => False }

def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009503.A44"
    kind := .obligation
    subject := fun w (x, e, y, b, a) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchegigwan w x) ∨ (Gonggonggigwan w x) ∨ (Daetongryeongryeonggigwan w x))
    cond := fun w (x, e, y, b, a) => (∃ a : Entity, ((Geonchukmul w b) ∧ (Sinchukjeungchukgaechukdeung w a b) ∧ (Sobangyongpumbyeongyeongsingyubichi w a y) ∧ (Usupumjilinjeungsobangyongpum w y)))
    act := fun w (x, e, y, b, a) => (∃ e : Entity, ((Noryeok w x e) ∧ Sym.Actor w e x ∧ (Useongumaesayong w e y))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A45.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Pumjilgwanrimokjeok w i) ∧ (Sobangyongpum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujipgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A45.P2"
    kind := .power
    subject := fun w (x, i, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, i, y, c) => (∃ e1 : Entity, (((Sujipgeomsa w e1) ∧ (Jungdaegyeolham w i) ∧ (Jejoja w y i)) ∨ (Suipja w y i)))
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((Panmaejungjideung w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A45.P2"
    kind := .power
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (∃ e1 : Entity, ((Sujipgeomsa w e1) ∧ (Jungdaegyeolham w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginchwiso w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A45.P3"
    kind := .obligation
    subject := fun w (x, i, y, a) => ((Jejoja w x i) ∨ (Suipja w x i))
    cond := fun w (x, i, y, a) => (∃ c0 : Entity, ((Panmaejungjideung w c0 i) ∧ (Sayongjungpanmae w i)))
    act := fun w (x, i, y, a) => (∀ y : Entity, ((Gumaeja w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojochi w c i))))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A45.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Sobangcheongjang w x)
    cond := fun w (x, e0) => (∃ c0 i : Entity, ((Seunginchwiso w i) ∨ (Panmaejungjideung w c0 i)))
    act := fun w (x, e0) => (∃ i : Entity, (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyosasil w c i)))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A47"
    kind := .power
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (∃ k : Entity, ((Eopmubulsuhaeng w y k) ∧ (Sym.evaluative2 "정당한 사유 없이" "L009503.A47.I2" w y k))) ∨ (Yogeonmidal w y) ∨ (Jogeonwiban w y) ∨ (OT.evaluative "전문기관으로서의 업무를 수행하는 것이 부적당하다고 인정되는 경우" "L009503.A47.I4" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A48.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, s) => (∃ p : Entity, ((Teukjeongsobangdaesangmul w p) ∧ (Chegyejeokanjeongwanri w s p) ∧ (Jeonsansiseutem w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Jeonsansiseutemguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ c : Entity, ((Pohamjeongbo w c s) ∧ Sym.Content w e c)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A48.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, c, e) => (∃ s : Entity, ((Jeonsansiseutem w s) ∧ (Jeonsansiseutemunyeong w e s) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (∃ e2 : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A48.P2"
    kind := .obligation
    subject := fun w (y, c, e2) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, e2) => (∃ x : Entity, ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x) ∨ ((Sobangseojang w x) ∧ (Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))
    act := fun w (y, c, e2) => (∃ x : Entity, (∃ e3 : Entity, ((Yocheongettareum1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 c)))
    exempt := fun w (y, c, e2) => (OT.evaluative "정당한 사유" "L009503.A8.P6" w y) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A49"
    kind := .obligation
    subject := fun w (x, k) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => ((Cheobun w k) ∧ Sym.Actor w k x ∧ ((Gwanrisajagyeokchwisojeongji w k) ∨ (Gwanrieopdeungrokchwisoyeongeopjeongji w k) ∨ (Hyeongsikseunginchwisojepumgeomsajungji w k) ∨ (Seongneunginjeungchwiso w k) ∨ (Usupumjilinjeungchwiso w k) ∨ (Jeonmungigwanjijeongchwisoeopmujeongji w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A50.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((Wiimgwonhan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ b : Entity, (((Sobangseojang w b) ∨ (Gigwan w b)) ∧ Sym.Recipient w e b)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P2"
    kind := .power
    subject := fun w (x, j) => (Sobangcheongjang w x)
    cond := fun w (x, j) => (Witakeopmu1 w j)
    act := fun w (x, j) => (∃ b : Entity, ((Gisulwon w b) ∧ Sym.Recipient w j b)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P2"
    kind := .power
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => ((Gisulwon w e) ∧ (Witakeopmu w e e))
    act := fun w (x, e) => (∃ c : Entity, ((Bojo w e c) ∧ Sym.Actor w e x)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P3"
    kind := .power
    subject := fun w (x, j) => (Sobangcheongjang w x)
    cond := fun w (x, j) => ((Witakeopmu1 w j) ∧ (Jepumgeomsa w j))
    act := fun w (x, j) => (∃ b : Entity, (((Gisulwon w b) ∨ (Jeonmungigwan w b)) ∧ Sym.Recipient w j b)) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P5"
    kind := .power
    subject := fun w (x, j) => (Sobangcheongjang w x)
    cond := fun w (x, j) => (Witakeopmu1 w j)
    act := fun w (x, j) => (∃ b : Entity, ((Beopin w b) ∨ ((Danche w b) ∧ Sym.Recipient w j b))) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P6"
    kind := .power
    subject := fun w (x, j) => (Sobangcheongjang w x)
    cond := fun w (x, j) => ((Witakeopmu1 w j) ∧ (Yeongueopmu w j))
    act := fun w (x, j) => (∃ b : Entity, ((Jeonmunyeongugigwan w b) ∧ Sym.Recipient w j b)) }

def A50.N8 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P6"
    kind := .power
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => ((Yeongugyeongbijiwon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A50.P7"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ j : Entity, ((Witakbateuneopmu w j) ∧ (Witakbateunja w x)))
    cond := fun w (x, c, e) => (∃ u : Entity, ((Algedoenbimil w c x) ∧ ¬ (Beopmokjeokoeyongdo1 w u)))
    act := fun w (x, c, e) => (∃ u : Entity, ¬ ((Sayong3 w x c u) ∨ (Jegong w x c) ∨ (Nuseol w x c))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sobangcheongjangsidojisa w x)
    cond := fun w (x, y, z) => ((Gamdokdaesang w y) ∧ (Gamdokpilyo w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogojaryomyeongryeong3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sobangcheongjangsidojisa w x)
    cond := fun w (x, y, z) => ((Gamdokdaesang w y) ∧ (Gamdokpilyo w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulip w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Chulipgeomsadaesang w y))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, z) => ((Chulipgeomsaeopmu w z) ∧ (Suhaeng w x z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jesi3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeungpyo w c) ∧ (Gwonhanpyosi w c x))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, z) => (∃ p q : Entity, ((Chulipgeomsaeopmu w z) ∧ (Suhaeng w x z) ∧ (Banghae w p x) ∧ (Jeongdangeopmu w q)))
    act := fun w (x, y, z) => (∃ q : Entity, ¬ (∃ e : Entity, ((Banghae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e q))) }

def A53.N1 : NormB (Entity) :=
  { src := "L009503.A53"
    kind := .obligation
    subject := fun w x => (Susuryonapbudaesang w x)
    cond := fun w x => True
    act := fun w x => (Susuryonaeyaham w x) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A55.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => (Singodaesanghaengwi w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sobangseojang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A55.P2"
    kind := .power
    subject := fun w (x, e1, c) => (Sobangbonbujangseojang w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Singo1 w e1) ∧ Sym.Object w e1 c))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Singocheori3 w e x c) ∧ (OT.evaluative "신속하게" "L009503.A55.P2" w e))) }

def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A55.P2"
    kind := .obligation
    subject := fun w (x, e1, r, y) => (Sobangbonbujangseojang w x)
    cond := fun w (x, e1, r, y) => (∃ e1 : Entity, ((Singo1 w e1) ∧ Sym.Object w e1 r))
    act := fun w (x, e1, r, y) => (∃ e y : Entity, ((Cheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Singoin w y) ∧ (∃ auto12 : Entity, ((Cheorigyeolgwa w auto12) ∧ Sym.Content w e auto12)))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A55.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sobangbonbujangseojang w x)
    cond := fun w (x, y, c) => ((Singoin w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Singoposang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L009503.A55.P3" w e))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A60"
    kind := .declaration
    subject := fun w (x, e, p) => ((Haengwi w e) ∧ (Wibanhaengwi w e) ∧ (Jongeopwongwangye w x p))
    cond := fun w (x, e, p) => (Eopmugwanryeon w e p)
    act := fun w (x, e, p) => (Beolgeumhyeong w p)
    exempt := fun w (x, e, p) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L009503.A60" w p) }

def A56.P1 : SanctionB :=
  { src := "L009503.A56.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Pyeswaechadan2 w x i))
    trigger := fun w x => (∃ i : Entity, (Pyeswaechadan2 w x i))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.P1.fine : SanctionB :=
  { src := "L009503.A56.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Pyeswaechadan2 w x i))
    trigger := fun w x => (∃ i : Entity, (Pyeswaechadan2 w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.P2.injury : SanctionB :=
  { src := "L009503.A56.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (QJoe (.ref "L009503.A56.P1") w x k))
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, (Sanghaeeireum w k p)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

def A56.P2.injury.fine : SanctionB :=
  { src := "L009503.A56.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (QJoe (.ref "L009503.A56.P1") w x k))
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, (Sanghaeeireum w k p)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

def A56.P2.death : SanctionB :=
  { src := "L009503.A56.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (QJoe (.ref "L009503.A56.P1") w x k))
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, (Samangeireum w k p)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

def A56.P2.death.fine : SanctionB :=
  { src := "L009503.A56.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (QJoe (.ref "L009503.A56.P1") w x k))
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, (Samangeireum w k p)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

def A59.I1 : SanctionB :=
  { src := "L009503.A59.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseolja w x)
    trigger := fun w x => (Bimilnuseolja w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A59.I2 : SanctionB :=
  { src := "L009503.A59.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Bangyeomhapgyeokwiban w x)
    trigger := fun w x => (Bangyeomhapgyeokwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A59.I3 : SanctionB :=
  { src := "L009503.A59.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitsiryojechulja w x)
    trigger := fun w x => (Geojitsiryojechulja w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A59.I4 : SanctionB :=
  { src := "L009503.A59.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jungdaewibanmijochi w x)
    trigger := fun w x => (Jungdaewibanmijochi w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A15.P2 : Deeming :=
  { src := "L009503"
    who := fun w x => (Gongsasigongja w x)
    scopeUids := ["L009503.A15.P2"] }

def A51 : Deeming :=
  { src := "L009503.A51"
    who := fun w x => (∀ x : Entity, ((((Pyeonggadanguseongwon w x) ∧ ¬ (Gongmuwon w x)) ∨ ((Jungangwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ ((Witaksuhaengja w x) ∧ ¬ (Gongmuwon w x))) → (Hyeongbeopje129jojeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009503
