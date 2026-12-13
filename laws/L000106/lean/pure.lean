-- law: 대도시권 광역교통 관리에 관한 특별법 | 법령ID: 000106 | MST: 289795
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000106
open Lawlean Lawlean.Sym

opaque Gaebalsaeopsihaengja : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gyesangdoejianeum : World → Entity → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gyehoekseungingosi : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gwangyeokgyotongwiwonhoesimui : World → Entity → Prop
opaque Gwangyeokgyotongwiwonhoesimui2 : World → Entity → Entity → Prop
opaque Gwangyeokgineungdamdang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyotonghonjaphaesopilyo : World → Entity → Prop
opaque Gwongopilyoinjeong : World → Entity → Prop
opaque Gwonhanwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gimilpilyo : World → Entity → Prop
opaque Gibonseolgyesurip3 : World → Entity → Entity → Entity → Prop
opaque Gibonseolgyesuripgwonhan : World → Entity → Prop
opaque Daedosigwongyotongchuk : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Banhwancheonggu1 : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Budamgeumnapbuuimuja : World → Entity → Prop
opaque Budamgeumbugwaja : World → Entity → Prop
opaque Bungwawiwon2 : World → Entity → Entity → Prop
opaque Bundam1 : World → Entity → Prop
opaque Bundamryulhyeopui1 : World → Entity → Prop
opaque Bundamryulhyeopuigyeoljeong1 : World → Entity → Prop
opaque Saeopjongryu : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sebuseolgyebyeongyeong : World → Entity → Entity → Prop
opaque Sebuseolgyesurip3 : World → Entity → Entity → Entity → Prop
opaque Sebuseolgyesuripwanryo : World → Entity → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su75 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Seunggyeil : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindoendorosaeopgyehoek : World → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque Seunginharyeoneungyeongu : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SiDo : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Simuiyocheong1 : World → Entity → Prop
opaque Yeondo : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Useongyesang1 : World → Entity → Prop
opaque Useonuigyeol1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Wichimyeonjeok : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyusomyeong1 : World → Entity → Prop
opaque Ihaengsanghwanggeomtodaesang : World → Entity → Prop
opaque Injeop1 : World → Entity → Prop
opaque Inheogadeung : World → Entity → Prop
opaque Ilsisayong1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaejeongjiwonjungdanchukso1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jojeong : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeongjijeong : World → Entity → Entity → Prop
opaque Jijeongttoneunjijeongyocheong : World → Entity → Entity → Entity → Prop
opaque Chujingyehoekgosi1 : World → Entity → Prop
opaque Chujingyehoeksurip1 : World → Entity → Prop
opaque Chujingyehoekjechul1 : World → Entity → Prop
opaque Chujingyehoektongbo1 : World → Entity → Prop
opaque Chujingyehoekhwakjeong1 : World → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Teukbyeoldaechaekihaengjaewon : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hwakjeong : World → Entity → Entity → Prop
opaque Hwakchung : World → Entity → Prop

opaque QNaejiQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyotongmunje : World → Entity → Prop

opaque Gwangyeokhaegyeol : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L000106.A2.I1", instrument := "대통령령", what := "대도시권에 해당하는 지역의 범위" }

opaque Gwangyeokdoro : World → Entity → Prop
def Gwangyeokdoro.delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S1", instrument := "대통령령", what := "광역도로 요건" }

opaque Gwangyeokcheoldo : World → Entity → Prop
def Gwangyeokcheoldo.delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S2", instrument := "대통령령", what := "광역철도 요건" }

opaque Gwangyeokjuchajang : World → Entity → Prop

opaque Gongyeongchagoji : World → Entity → Prop

opaque Hwamulhyugeso : World → Entity → Prop

opaque Ganseongeuphaengbeoseusiseol : World → Entity → Prop
def Ganseongeuphaengbeoseusiseol.delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S6", instrument := "대통령령", what := "간선급행버스체계 시설 요건" }

opaque Hwanseungsenteosiseol : World → Entity → Prop
def Hwanseungsenteosiseol.delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S7", instrument := "대통령령", what := "환승센터ㆍ복합환승센터 요건" }

opaque Daetongryeongryeonggyotongsiseol : World → Entity → Prop
def Daetongryeongryeonggyotongsiseol.delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S8", instrument := "대통령령", what := "그 밖의 교통시설" }

opaque Noseonyeogaekunsongsaeop : World → Entity → Prop

opaque Suyoeungdaphyeongyeogaekunsongsaeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gwangyeokgyotonggibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000106.A3.P3", instrument := "대통령령", what := "심의·공청회 생략 대상이 되는 경미한 사항" }

opaque Simui : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwangyeokgyotongsihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Useonhada : World → Entity → Entity → Prop

opaque Gyotonggyehoek : World → Entity → Prop

opaque Danilgwangyeokgwanhalgyotonggyehoek : World → Entity → Prop

opaque Buhaphajianda : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Geochyeoseo : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Banyeonghada : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Chujingyehoekjechul : World → Entity → Entity → Prop

opaque Chujingyehoekhwakjeong : World → Entity → Entity → Prop

opaque Chujingyehoektongbo : World → Entity → Entity → Prop

opaque Chujingyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Chujingyehoekgosi : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Hwakjeongdoenchujingyehoek : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L000106.A6.P1", instrument := "대통령령", what := "집행 실적 제출의 방법·절차" }

opaque Geomto : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gwongoyocheongbateum : World → Entity → Entity → Prop

opaque Ilchisikida : World → Entity → Entity → Prop

opaque Johwasikida : World → Entity → Entity → Prop

opaque Gibonseolgye : World → Entity → Prop

opaque Gibonseolgyesurip : World → Entity → Entity → Prop

opaque Sebuseolgye : World → Entity → Prop

opaque Sebuseolgyesurip : World → Entity → Entity → Prop

opaque Gibonseolgyetongbobateum : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Gwangyeokdorogwanhal : World → Entity → Entity → Prop

opaque Dorogwanricheonggeonseolgaeryang : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwangyeokdorososokgigwanjang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Noseoninjeong : World → Entity → Entity → Prop

opaque Dorobeopnoseon : World → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaekdoro : World → Entity → Prop

opaque Gubungineungmokjeok : World → Entity → Entity → Prop

opaque Noseoninjeongbangbeopnaeyong : World → Entity → Prop
def Noseoninjeongbangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L000106.A7_5.P2", instrument := "대통령령", what := "제1항 공고의 내용 및 방법 등에 관하여 필요한 사항" }

opaque Gwangyeokgyotonggyejeong : World → Entity → Prop

opaque Goyugyejeong : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Entity → Prop

opaque Tujajiphaenggyehoek : World → Entity → Prop

opaque Jeonghansahang : World → Entity → Prop
def Jeonghansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광역교통계정의 운용 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwangyeokgyotonggyehoek : World → Entity → Prop

opaque Dulisangsidotonggwadoro : World → Entity → Prop

opaque Daetongryeongryeongdorosaeop : World → Entity → Prop
def Daetongryeongryeongdorosaeop.delegated : Delegated Unit :=
  { src := "L000106.A7_7.P1", instrument := "대통령령", what := "신설, 확장 또는 변경 등 도로사업의 범위" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Dorosaeopgyehoek : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeolchageochim : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L000106.A7_7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Dorosaeopgonggosahang : World → Entity → Prop
def Dorosaeopgonggosahang.delegated : Delegated Unit :=
  { src := "L000106.A7_7.P3.I1", instrument := "대통령령", what := "주소, 도면, 면적 등 공고 사항" }

opaque Uigyeoncheongchwijeolcha : World → Entity → Prop
def Uigyeoncheongchwijeolcha.delegated : Delegated Unit :=
  { src := "L000106.A7_7.P4", instrument := "대통령령", what := "주민 의견청취에 관한 필요 사항" }

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L000106.A7_7.P5.I6", instrument := "대통령령", what := "도로사업 계획에 관한 고시 사항" }

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Dorosaeopseungin : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Uigyeonjechulgihandogwa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Inheogadeunggijunhyogwa : World → Entity → Prop
def Inheogadeunggijunhyogwa.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "인허가 의제의 기준 및 효과 — 행정기본법 제24조부터 제26조를 준용" }

opaque Haengjeonggibonbeopinheogagyujeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Tojigeonchukmuljeongchakmul : World → Entity → Prop

opaque Soyugwonoegwonri : World → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Dorosaeopsihaenggigan : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Doroseolchi : World → Entity → Entity → Prop

opaque Gonggongsiseoldaeche : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogajunyong : World → Entity → Prop
def Gaebalhaengwiheogajunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "국토의 계획 및 이용에 관한 법률 제65조(개발행위에 따른 공공시설 귀속) 준용" }

opaque Geomsa : World → Entity → Prop

opaque Dorosaeopwanryo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungonggeomsaseo : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gwanbogonggo : World → Entity → Prop

opaque Jungonggeomsatonggwa : World → Entity → Entity → Prop

opaque Uijeinheogajungong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000106.A7_11.P1", instrument := "대통령령", what := "준공검사의 방법·절차" }

opaque Gwanbogonggowiim : World → Entity → Prop
def Gwanbogonggowiim.delegated : Delegated Unit :=
  { src := "L000106.A7_11.P2", instrument := "대통령령", what := "준공검사서 관보 공고의 방법" }

opaque Injeong : World → Entity → Entity → Prop

opaque Jungonggeomsaseobalgeup : World → Entity → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaekihaengjiyeon : World → Entity → Prop

opaque Gwangyeokgyotongteukbyeoldaechaekjigu : World → Entity → Prop

opaque Sidojisayocheong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000106.A7_12.P5", instrument := "대통령령", what := "특별대책지구의 지정 기준 및 절차" }

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Haejesahang : World → Entity → Entity → Prop

opaque Teukbyeoldaechaekjigu : World → Entity → Prop

opaque Jijeonghaejegyujeong : World → Entity → Prop
def Jijeonghaejegyujeong.delegated : Delegated Unit :=
  { src := "L000106.A7_13.P1", instrument := "대통령령", what := "지정 해제의 절차 및 방법" }

opaque Jaewonbudam : World → Entity → Entity → Prop

opaque Jaewonbudamheoyong : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchuk : World → Entity → Prop

opaque Gwangyeokgyotongchukjijeong : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchukbyeolgyotongdaechaeksurip : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchukbyeolgyotongdaechaek : World → Entity → Prop

opaque Gwangyeokgyotongchukbyeongyeong : World → Entity → Entity → Prop

opaque GyeongmibyeongyeongGwangyeokgyotongchuk : World → Entity → Prop
def GyeongmibyeongyeongGwangyeokgyotongchuk.delegated : Delegated Unit :=
  { src := "L000106.A7_16.P2", instrument := "대통령령", what := "광역교통축 또는 광역교통축별교통대책의 경미한 사항 변경" }

opaque Gwangyeokgyotongchuksimui : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchukdaechaektongbo : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchukdaechaekihaeng : World → Entity → Entity → Prop

opaque IhaengsanghwanggeomtoGwangyeokgyotongchuk : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchukgaeseongwongo : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchuksijeongyocheong : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchukjijeonghaeje : World → Entity → Entity → Prop

opaque GosiGwangyeokgyotongchuk : World → Entity → Entity → Prop

opaque Gwangyeokgyotongchukjijeonggijunjeolcha : World → Entity → Prop
def Gwangyeokgyotongchukjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000106.A7_16.P7", instrument := "대통령령", what := "광역교통축의 지정기준 및 지정·변경·해제의 절차 등에 필요한 사항" }

opaque Gyotong : World → Entity → Prop

opaque Hwanseungpyeonuiseonggeomto : World → Entity → Prop

opaque Dosicheoldogibongyehoek : World → Entity → Prop

opaque Cheoldogeonseolgibongyehoek : World → Entity → Prop

opaque Siseolsaeopgibongyehoek : World → Entity → Prop

opaque Jeannaeyonggonggo : World → Entity → Prop

opaque Jungdaebyeongyeong : World → Entity → Entity → Prop

opaque Dosicheoldogeonseol : World → Entity → Prop

opaque Hwanseungpyeonuiseonggeomtogyeolgwa : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Banyeonghwakin : World → Entity → Entity → Prop

opaque Hwanseungpyeonuiseonggoryeosahang : World → Entity → Prop

opaque Hwanseunggeorichoesohwabaechigyehoek : World → Entity → Prop

opaque Hwanseunggyehoek : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Geonseolgaeryangsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000106.A7_17.P1", instrument := "대통령령", what := "환승편의성 검토 대상 사업의 범위" }

opaque Daetongryeongryeonggoryeosahang : World → Entity → Prop
def Daetongryeongryeonggoryeosahang.delegated : Delegated Unit :=
  { src := "L000106.A7_17.P2.I3", instrument := "대통령령", what := "환승편의성 검토 시 고려할 추가 사항" }

opaque Daetongryeongryeongjungdaebyeongyeong : World → Entity → Prop
def Daetongryeongryeongjungdaebyeongyeong.delegated : Delegated Unit :=
  { src := "L000106.A7_17.P8", instrument := "대통령령", what := "환승편의성 검토 재실시를 요하는 중대한 변경의 범위" }

opaque Geomtojeolchabangbeop : World → Entity → Prop
def Geomtojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000106.A7_17.P9", instrument := "대통령령", what := "환승편의성 검토 절차 및 방법" }

opaque Gyehoek : World → Entity → Prop

opaque Galdeunghaegyeoljeonmunga : World → Entity → Prop

opaque Gwangyeokgyotongjeonmunga : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoeguseongunyeong : World → Entity → Prop
def Silmuwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L000106.A9.P5", instrument := "대통령령", what := "실무위원회의 구성과 운영에 관한 사항" }

opaque Jeongmujik : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gwangyeokgyotongwiwonhoe : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Entity → Prop

opaque Yesanyogugwon : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Entity → Prop

opaque Yesanyogu : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Gwonyeokbyeolwiwonhoe : World → Entity → Prop

opaque Galdeungjojeongwiwonhoe : World → Entity → Prop

opaque Gwangyeokgyotongwiwonhoewiwonjang : World → Entity → Prop

opaque Bungwawiwon : World → Entity → Prop

opaque Galdeungsahang : World → Entity → Prop

opaque Useonuigyeol : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L000106.A9_5.P5", instrument := "대통령령", what := "분과위원회의 구성에 관하여 필요한 사항" }

opaque Gwangyeokgyotongbonbu : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jiwoncheorimokjeok : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Guseongjojikunyeongsahang : World → Entity → Prop
def Guseongjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000106.A9_7.P3", instrument := "대통령령", what := "대도시권광역교통본부의 구성·조직 및 운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeondaesanggigwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwansosokgongmuwon : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Gwangyegigwanbeopindanche : World → Entity → Prop

opaque Jaryojechuluigyeonjinsulhyeopjo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Seongsilhyeopjo : World → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Iyusomyeong : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Bundam : World → Entity → Entity → Prop

opaque Gwangyeokcheoldogeonseol : World → Entity → Prop

opaque Gwangyeokcheoldogugan : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop

opaque Bundamryul : World → Entity → Entity → Prop

opaque Bundamryulteukbyeoljeongham : World → Entity → Entity → Prop

opaque Mingantujasaeopgwangyeokcheoldo : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Jaejeongjiwonjungdanchukso : World → Entity → Entity → Prop

opaque Hwanseungsenteogeonseol : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Gaebyeolhwanseungsiseolbudam : World → Entity → Entity → Prop

opaque Jibangjachidancheganhyeopui : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Gwangyeokgyotongsihaenggyehoeksaeop : World → Entity → Prop

opaque Mingangieopgongdongbeopinsaeop : World → Entity → Prop

opaque Daetongryeongryeongbiyongbundambangsik : World → Entity → Prop
def Daetongryeongryeongbiyongbundambangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 분담의 방법과 분담률" }

opaque Daetongryeongryeongbojobangsik : World → Entity → Prop
def Daetongryeongryeongbojobangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 및 융자의 대상·방법" }

opaque Daetongryeongryeonghwanseungbiyongbudam : World → Entity → Prop
def Daetongryeongryeonghwanseungbiyongbudam.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환승시설 비용 부담 방법" }

opaque Seonui : World → Entity → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Jijeonggwangyeokbeoseuunsongsaeop : World → Entity → Prop

opaque Noseongineungjaejeonggoryeo : World → Entity → Prop

opaque Unyeongbibundambangbeop : World → Entity → Prop
def Unyeongbibundambangbeop.delegated : Delegated Unit :=
  { src := "L000106.A10_2.P1", instrument := "대통령령", what := "운영비 분담의 방법" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000106.A10_2.P1", instrument := "대통령령", what := "재정 지원 대상 광역버스운송사업의 지정요건" }

opaque Bundamryulhyeopui : World → Entity → Entity → Prop

opaque Sidobundam : World → Entity → Prop

opaque Bundamryulhyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Useongyesang : World → Entity → Entity → Prop

opaque Gyesanghajianiham : World → Entity → Entity → Prop

opaque Bundambun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwangyeokgyotongsihaenggyehoeksuripgosi : World → Entity → Prop

opaque Daedosigwon : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Prop

opaque Saeopjiwiseunggye : World → Entity → Entity → Entity → Prop

opaque Sayongseungindeung : World → Entity → Entity → Prop

opaque Jungongwanryogonggo : World → Entity → Prop

opaque Napbuuimuseunggye : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Gyeonggamdaesang : World → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Gammyeonbiyul : World → Entity → Entity → Prop

opaque Budamgeumsanjeong : World → Entity → Entity → Prop

opaque Pyojungaebalbi : World → Entity → Nat

opaque Pyojungeonchukbi : World → Entity → Nat

opaque Bugwayul : World → Entity → Nat

opaque Yongjeokryul : World → Entity → Nat

opaque Geonchukyeonmyeonjeok : World → Entity → Nat

opaque Gongjeaek : World → Entity → Nat

opaque Pyojungaebalbigosi : World → Entity → Entity → Prop

opaque Pyojungeonchukbigosi : World → Entity → Entity → Prop

opaque Jutaekinsiseol : World → Entity → Prop

opaque Bunyangjeonhwangagyeoksanjeonggijun : World → Entity → Prop

opaque Gaebalmyeonjeoksanjeonggijun : World → Entity → Prop
def Gaebalmyeonjeoksanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발면적, 용적률, 건축연면적, 공제액 등에 대한 기준" }

opaque Saeopyusa : World → Entity → Prop
def Saeopyusa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제11조제1항제7호 사업" }

opaque Bugwayulbeomwi : World → Entity → Prop
def Bugwayulbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호 부과율 100분의 50 범위 내 결정, 제2·3호 100분의 10 범위 내 결정" }

opaque Bugwabateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongsayu : World → Entity → Entity → Prop

opaque Tongbogyeolgwa : World → Entity → Entity → Prop

opaque Iuisincheongil : World → Entity → Entity → Prop

opaque Bugwail : World → Entity → Entity → Prop

opaque Cheobunbugwagigannae : World → Entity → Entity → Prop

opaque Tongbogigannae : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Haengjeonggibonbeopisahangoe : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingsubudamgeum : World → Entity → Prop

opaque Jiyeokjiwongyejeonggwisok : World → Entity → Entity → Prop

opaque Jibanggwangyeokhoegyegwisok : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gwangyeokgyotongsiseolgeonseol : World → Entity → Prop

opaque Gaeseondaechaekihaenggyotongsiseol : World → Entity → Entity → Prop

opaque Yeonghyangdorogeonseol : World → Entity → Entity → Prop

opaque Yeonghyangjuchajanggeonseol : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwangyeokbeoseujiwon : World → Entity → Prop
def Daetongryeongryeonggwangyeokbeoseujiwon.delegated : Delegated Unit :=
  { src := "L000106.A11_6.P3.I5", instrument := "대통령령", what := "광역버스운송사업 지원 및 관련 시설 건설 또는 개량의 대상 정함" }

opaque Sidojisajaeryangsayong : World → Entity → Entity → Prop

opaque Budamgeumbatneunsido : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Jaewonhwakbomokjeok : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewonhangmok : World → Entity → Entity → Prop

opaque Ilbanhoegyejeonipgeum : World → Entity → Prop

opaque Gukgobojobundamsaeopbi : World → Entity → Prop

opaque Gwisokbudamgeum : World → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000106.A11_7.P3", instrument := "조례", what := "특별회계의 운용 및 관리에 필요한 사항" }

opaque Gwangyeokgyotongseobiseujosapyeongga : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Josapyeonggagyeolgwa : World → Entity → Prop

opaque Gwangyeokgyotongsujunhyangsang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwangyeokgyotonggaeseondaechaek : World → Entity → Prop

opaque Teukbyeoldaechaek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Daejunggyotongunyeongja : World → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Josapyeonggagijunjeolchabangbeop : World → Entity → Prop
def Josapyeonggagijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광역교통 서비스 조사·평가의 기준·절차 및 방법" }

opaque Beopin : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000106.A13.P1", instrument := "대통령령", what := "위임의 방식과 범위" }

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L000106.A13.P2", instrument := "대통령령", what := "위탁의 방식과 범위" }

opaque Beolchikjeokyong : World → Entity → Prop

opaque Gwangyeokgyotongwiwonhoewiwon : World → Entity → Prop

opaque Silmuwiwonhoewiwon : World → Entity → Prop

opaque Witaksuimja : World → Entity → Prop

def Daedosigwonjiyeok : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongjiyeok w x)

def Gwangyeokgyotongsiseol : World → Entity → Prop :=
  fun w x => ((Gwangyeokdoro w x) ∨ (Gwangyeokcheoldo w x) ∨ (Gwangyeokjuchajang w x) ∨ (Gongyeongchagoji w x) ∨ (Hwamulhyugeso w x) ∨ (Ganseongeuphaengbeoseusiseol w x) ∨ (Hwanseungsenteosiseol w x) ∨ (Daetongryeongryeonggyotongsiseol w x))

def Gwangyeokbeoseuunsongsaeop : World → Entity → Prop :=
  fun w x => ((Noseonyeogaekunsongsaeop w x) ∨ (Suyoeungdaphyeongyeogaekunsongsaeop w x))

def Dorosaeop : World → Entity → Prop :=
  fun w e => (∃ r : Entity, ((Dulisangsidotonggwadoro w r) ∧ Sym.Object w e r ∧ (Daetongryeongryeongdorosaeop w e)))

def Dorosaeopsihaengja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))

def A1.N1 : NormB (Entity) :=
  { src := "L000106.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyotongmunje w x)
    act := fun w x => (∃ g : Entity, ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w g auto1))) ∧ (Gwangyeokhaegyeol w g x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwangyeokgyotonggibongyehoek w p))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gwangyeokgyotonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Pohamsahang w p c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gwangyeokgyotonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Pohamsahang w p c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gwangyeokgyotonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Pohamsahang w p c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gwangyeokgyotonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Pohamsahang w p c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gwangyeokgyotonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Pohamsahang w p c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gwangyeokgyotonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Pohamsahang w p c) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gwangyeokgyotonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Gaeseonsahang w c)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Gongcheonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Object w e p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Gigwan w x)
    cond := fun w (x, p, i) => (∃ l : Entity, ((Gwangyeokgyotongsiseol w l) ∧ (Hwakchung w l) ∧ (Gigwan w x)))
    act := fun w (x, p, i) => (∃ e p : Entity, ((Surip w e p) ∧ (Gwangyeokgyotongsihaenggyehoek w p) ∧ Sym.Actor w e x)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gigwan w x)
    cond := fun w (x, p, e) => (∃ p : Entity, ((Gwangyeokgyotongsihaenggyehoek w p) ∧ ((Gyeoljeonghada w x p) ∨ (Byeongyeong2 w x p))))
    act := fun w (x, p, e) => (∃ e w' : Entity, ((Simui w e) ∧ (Gwangyeokgyotongwiwonhoe w w') ∧ Sym.Actor w e w' ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => (Gyeongmibyeongyeong w p) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gigwan w x)
    cond := fun w (x, p, e) => (∃ p : Entity, ((Gwangyeokgyotongsihaenggyehoek w p) ∧ ((Gyeoljeonghada w x p) ∨ (Byeongyeong2 w x p))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gongcheonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => (Gyeongmibyeongyeong w p) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Gigwan w x)
    cond := fun w (x, p, y) => (∃ p : Entity, ((Gwangyeokgyotongsihaenggyehoek w p) ∧ ((Gyeoljeonghada w x p) ∨ (Byeongyeong2 w x p))))
    act := fun w (x, p, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ y : Entity, ((SiDojisa w y) → (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f p)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A4.P1"
    kind := .declaration
    subject := fun w (p, q) => ((Gwangyeokgyotonggibongyehoek w p) ∨ (Gwangyeokgyotongsihaenggyehoek w p))
    cond := fun w (p, q) => (Gyotonggyehoek w q)
    act := fun w (p, q) => (Useonhada w p q)
    exempt := fun w (p, q) => (Danilgwangyeokgwanhalgyotonggyehoek w q) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A4.P2"
    kind := .obligation
    subject := fun w (x, p, c, e) => ((Gwangyejunganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p, c, e) => ((Gyotonggyehoek w c) ∧ (Buhaphajianda w c p))
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Wiwonhoesimui w e c) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ (Geochyeoseo w e auto2))))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangyejunganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => ((∃ auto3 : Entity, ((Gwangyeokgyotonggibongyehoek w auto3) ∧ (Pohamsahang w c auto3))) ∨ (∃ auto4 : Entity, ((Gwangyeokgyotongsihaenggyehoek w auto4) ∧ (Pohamsahang w c auto4))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Banyeonghada w e c) ∧ Sym.Actor w e x ∧ (Seongsilsuhaeng w e c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (Gwangyeokgyotongsihaenggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chujingyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Chujingyehoekjechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A5.P2"
    kind := .declaration
    subject := fun w (y, p) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, p) => ((Chujingyehoek w p) ∧ (Chujingyehoekjechul1 w p))
    act := fun w (y, p) => (∃ e : Entity, ((Chujingyehoekhwakjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A5.P2"
    kind := .obligation
    subject := fun w (y, p, w') => (Guktogyotongbujanggwan w y)
    cond := fun w (y, p, w') => ((Chujingyehoekhwakjeong1 w p) ∧ ((Gwangyejunganghaengjeonggigwanjang w w') ∨ (Sidojisa w w')))
    act := fun w (y, p, w') => (∃ e : Entity, ((Chujingyehoektongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ Sym.Recipient w e w')) }

def A5.N4 : NormB (Entity) :=
  { src := "L000106.A5.P2"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Chujingyehoek w p) ∧ (Chujingyehoekhwakjeong1 w p))
    act := fun w p => True }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A5.P3"
    kind := .obligation
    subject := fun w (x, p, a, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, a, e) => ((Hwakjeongdoenchujingyehoek w p) ∧ (Tongbobateum1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, a, e) => (∃ e : Entity, ((Chujingyehoekgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w a e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e) => ((Chujingyehoek w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Jiphaengsiljeok w c k) ∧ (Jechul w e c) ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A6.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Chujingyehoek w k) ∧ (∃ c : Entity, ((Jiphaengsiljeok w c k) ∧ (Jechulbateum w c x) ∧ (Geomto w x k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000106.A6.P2" w x k))))
    act := fun w (x, y, k, e) => (∃ e : Entity, (((Gaeseongwongo1 w e) ∧ Sym.Actor w e x) ∨ (((Sijeongyocheong1 w e) ∧ Sym.Actor w e x) ∧ Sym.Recipient w e y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A6.P2"
    kind := .obligation
    subject := fun w (y, e0, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e0, e) => (∃ e0 : Entity, (((Gaeseongwongo1 w e0) ∨ (Sijeongyocheong1 w e0)) ∧ (Gwongoyocheongbateum w y e0)))
    act := fun w (y, e0, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y)) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Dorogwanricheonggeonseolgaeryang w k y) ∧ (OT.evaluative "광역도로의 원활한 소통과 교통안전" "L000106.A7_4.P1" w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000106.A6.P2" w x))
    act := fun w (x, y, k) => (∃ e : Entity, (Gibonseolgyesurip3 w e x y))
    exempt := fun w (x, y, k) => False }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Gibonseolgyesurip3 w e x y))
    act := fun w (x, y, z) => (∃ e z : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhaljibangjachidanchejang w z y))) }

def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gwanhaljibangjachidanchejang w x y)
    cond := fun w (x, y, e0) => (Gibonseolgyetongbobateum w x y)
    act := fun w (x, y, e0) => (∃ e : Entity, (Sebuseolgyesurip3 w e x y)) }

def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A7_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhaljibangjachidanchejang w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Sebuseolgyesurip3 w e x y) ∧ ¬ (Sebuseolgyesuripwanryo w e x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhaljibangjachidanchejang w x y)
    cond := fun w (x, y) => (Sebuseolgyebyeongyeong w x y)
    act := fun w (x, y) => True }

def A7_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gibonseolgyesurip3 w e x y) ∨ (Hyeopui w e)))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto8 : Entity, ((Gibonseolgyesuripgwonhan w auto8) ∧ (Gwonhanwiim4 w e x z auto8))) ∧ (Gwangyeokdorososokgigwanjang w z) ∧ (Gwangyeokdorogwanhal w z y))) }

def A7_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_5.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, c) => ((Gwangyeokgyotonggaeseondaechaekdoro w k) ∧ (Gubungineungmokjeok w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Noseoninjeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P1"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((Gaebalsaeopsihaengja w b) ∧ (Gonggonggigwan w b)))
    cond := fun w (x, c) => (∃ b : Entity, ((Gaebalsaeopsihaengja w b) ∧ (Gonggonggigwan w b) ∧ Sym.Actor w x b))
    act := fun w (x, c) => ((Gwangyeokgyotonggyejeong w c) ∧ (Goyugyejeong w c x)) }

def A7_6.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gaebalsaeopsihaengja w b) ∧ (Gonggonggigwan w b)))
    cond := fun w (x, c) => ((Gwangyeokgyotonggyejeong w c) ∧ (Goyugyejeong w c x))
    act := fun w (x, c) => (Hoegyegubun w c x) }

def A7_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_6.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (∃ b : Entity, ((Gaebalsaeopsihaengja w b) ∧ (Gonggonggigwan w b)))
    cond := fun w (x, p, y) => (∃ y0 : Entity, ((Yeondo w y0) ∧ (Unyonggyehoek w p y0)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A7_6.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P3"
    kind := .obligation
    subject := fun w (p, q) => (∃ y : Entity, (Unyonggyehoek w p y))
    cond := fun w (p, q) => True
    act := fun w (p, q) => (∃ q : Entity, ((Tujajiphaenggyehoek w q) ∧ (Poham w p q))) }

def A7_6.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P4"
    kind := .declaration
    subject := fun w (p, b) => (∃ g : Entity, (Guktogyotongbujanggwan w g))
    cond := fun w (p, b) => (∃ y : Entity, ((Unyonggyehoek w p y) ∧ (Gwangyeokgyotongwiwonhoe w b) ∧ (Simui2 w p b)))
    act := fun w (p, b) => (∃ g : Entity, (Hwakjeong w p g)) }

def A7_6.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P5"
    kind := .obligation
    subject := fun w (x, p) => (∃ b : Entity, ((Gaebalsaeopsihaengja w b) ∧ (Gonggonggigwan w b)))
    cond := fun w (x, p) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Hwakjeong w p g)))
    act := fun w (x, p) => (Ihaeng w x p) }

def A7_7.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P1"
    kind := .permission
    subject := fun w (x, g) => (Dorosaeopsihaengja w x)
    cond := fun w (x, g) => (∃ g : Entity, ((Dorosaeopgyehoek w g) ∧ Sym.Object w g x ∧ (OT.evaluative "필요한 경우" "L000106.A7_9.P1" w x)))
    act := fun w (x, g) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    alt := fun w (x, g) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x)) }

def A7_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_7.P2"
    kind := .obligation
    subject := fun w (x, g, c) => (Dorosaeopsihaengja w x)
    cond := fun w (x, g, c) => ((Gyehoekhangmok w c g) ∧ (Seunginyocheong w x))
    act := fun w (x, g, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)))))) }

def A7_7.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P3"
    kind := .obligation
    subject := fun w (m, g) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g) => ((Dorosaeopgyehoek w g) ∧ (Seunginharyeoneungyeongu w m g))
    act := fun w (m, g) => (∃ e1 e2 e3 : Entity, ((Gonggo1 w e1) ∧ Sym.Actor w e1 m ∧ (Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 m ∧ (Simui w e3) ∧ Sym.Actor w e3 m ∧ Sym.Object w e3 g))
    exempt := fun w (m, g) => ((Gimilpilyo w m) ∨ (Gyeongmihansahang w g)) }

def A7_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_7.P5"
    kind := .obligation
    subject := fun w (m, g, e1) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g, e1) => (∃ e1 : Entity, ((Seungin1 w e1) ∨ (Byeongyeongseungin1 w e1)))
    act := fun w (m, g, e1) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e m ∧ Sym.Object w e g ∧ (∃ auto10 : Entity, ((Gosisahang w auto10) ∧ Sym.Content w e auto10)) ∧ (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 m ∧ (∃ auto11 : Entity, ((Gucheongjang w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ Sym.Object w e2 g)))) }

def A7_7.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I1"
    kind := .obligation
    subject := fun w (m, g) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g) => (Seungindoendorosaeopgyehoek w g)
    act := fun w (m, g) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e m ∧ Sym.Object w e g ∧ (∃ auto12 : Entity, ((Wichimyeonjeok w auto12) ∧ Sym.Content w e auto12)))) }

def A7_7.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I2"
    kind := .obligation
    subject := fun w (m, g) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g) => (Seungindoendorosaeopgyehoek w g)
    act := fun w (m, g) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e m ∧ Sym.Object w e g ∧ (∃ auto13 : Entity, ((Dorosaeopsihaengja w auto13) ∧ Sym.Content w e auto13)))) }

def A7_7.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I3"
    kind := .obligation
    subject := fun w (m, g) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g) => (Seungindoendorosaeopgyehoek w g)
    act := fun w (m, g) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e m ∧ Sym.Object w e g ∧ (∃ auto14 : Entity, ((Saeopjongryu w auto14) ∧ Sym.Content w e auto14)))) }

def A7_7.N9 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I4"
    kind := .obligation
    subject := fun w (m, g) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g) => (Seungindoendorosaeopgyehoek w g)
    act := fun w (m, g) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e m ∧ Sym.Object w e g ∧ (∃ auto15 : Entity, ((OT.evaluative "주요 사항" "L000106.A7_7.P5" w auto15) ∧ Sym.Content w e auto15)))) }

def A7_7.N10 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I5"
    kind := .obligation
    subject := fun w (m, g) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g) => (Seungindoendorosaeopgyehoek w g)
    act := fun w (m, g) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e m ∧ Sym.Object w e g ∧ (∃ auto16 : Entity, ((Jihyeongdomyeongosi w auto16) ∧ Sym.Content w e auto16)))) }

def A7_7.N11 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I6"
    kind := .obligation
    subject := fun w (m, g) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, g) => (Seungindoendorosaeopgyehoek w g)
    act := fun w (m, g) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e m ∧ Sym.Object w e g ∧ (∃ auto17 : Entity, ((Gosisahang w auto17) ∧ Sym.Content w e auto17)))) }

def A7_8.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_8.P1"
    kind := .declaration
    subject := fun w (x, p) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Dorosaeopseungin w p) ∧ (Hyeopui2 w x p)))
    act := fun w (x, p) => (Inheogadeung w p) }

def A7_8.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_8.P2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Dorosaeopseungin w p) ∧ (Dorosaeopgyehoek w p) ∧ (∃ i : Entity, ((Inheogadeung w i) ∧ (Poham w p i))))
    act := fun w (x, p) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui2 w x y))) }

def A7_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dorosaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Dorosaeop w i) ∧ (Sym.evaluative2 "필요한 경우" "L000106.A7_9.P1" w e i) ∧ (Suyongganeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Dorosaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Dorosaeop w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정되면" "L000106.A7_9.P2" w e x) ∧ (Injeop1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ilsisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_9.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A7_9.P3"
    kind := .declaration
    subject := fun w (x, a) => (Dorosaeopsihaengja w x)
    cond := fun w (x, a) => (Gyehoekseungingosi w a)
    act := fun w (x, a) => (Saeopinjeongganju w a x) }

def A7_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_9.P3"
    kind := .power
    subject := fun w (x, i, e) => (Dorosaeopsihaengja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Dorosaeopsihaenggigan w i) ∧ (Saeopinjeongganju w a x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_10.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_10"
    kind := .permission
    subject := fun w (x, i) => (Dorosaeopsihaengja w x)
    cond := fun w (x, i) => ((Doroseolchi w i x) ∧ ((Gonggongsiseol w i) ∨ (Gonggongsiseoldaeche w i x)))
    act := fun w (x, i) => (Gaebalhaengwiheogajunyong w i) }

def A7_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A7_11.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Dorosaeopsihaengja w x)
    cond := fun w (x, i, a, e) => ((Dorosaeopsihaengja w x) ∧ (Dorosaeopwanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e y : Entity, ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w a e) ∧ (Daetongryeongryeongwiim w e))) }

def A7_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_11.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, s) => ((Injeong w x i) ∧ (Dorosaeopwanryo w i) ∧ (Jungonggeomsaseobalgeup w s i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ e2 : Entity, ((Gwanbogonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Gwanbogonggowiim w e2))))) }

def A7_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_11.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jungonggeomsa w e) ∧ (Uijeinheogajungong w c i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e2 : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Miri w e2 e)))) }

def A7_12.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_12.P1"
    kind := .permission
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => (Gwangyeokgyotonggaeseondaechaekihaengjiyeon w z)
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwangyeokgyotongteukbyeoldaechaekjigu w z)))
    alt := fun w (x, z) => (∃ b : Entity, (Sidojisayocheong w b z)) }

def A7_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_12.P2"
    kind := .obligation
    subject := fun w (x, z, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z, e) => (Jijeongttoneunjijeongyocheong w e x z)
    act := fun w (x, z, e) => (∃ v : Entity, ((Uigyeonsuryeom1 w v) ∧ Sym.Actor w v x ∧ Sym.Object w v z)) }

def A7_12.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_12.P3"
    kind := .obligation
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => (Jijeongttoneunbyeongyeongjijeong w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Simui w e) ∧ (∃ auto18 : Entity, ((Gwangyeokgyotongwiwonhoe w auto18) ∧ Sym.Actor w e auto18)) ∧ Sym.Object w e z))
    exempt := fun w (x, z) => (Gyeongmibyeongyeong w z) }

def A7_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_12.P4"
    kind := .obligation
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => (Jijeongttoneunbyeongyeongjijeong w x z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A7_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_13.P1"
    kind := .power
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => ((Teukbyeoldaechaekjigu w k) ∧ (OT.evaluative "충분히 이행되어" "L000106.A7_13.P1" w a) ∧ (OT.evaluative "지정 목적이 달성된" "L000106.A7_13.P1" w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jijeonghaeje w c k) ∧ (Yocheong w e x) ∧ (Simui2 w e x) ∧ Sym.Actor w c x))
    alt := fun w (x, k, a) => False }

def A7_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A7_13.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c, e) => (∃ k : Entity, ((Teukbyeoldaechaekjigu w k) ∧ (Jijeonghaeje w c k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gwanbogosi w e c) ∧ Sym.Actor w e x ∧ (Haejesahang w c k))) }

def A7_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_15"
    kind := .power
    subject := fun w (x, y, r) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, r) => ((Gaebalsaeopsihaengja w y) ∧ (Hyeopui2 w x y) ∧ (Teukbyeoldaechaekihaengjaewon w r))
    act := fun w (x, y, r) => ((Jaewonbudamheoyong w x y) ∧ (Sym.evaluative2 "우선적으로" "L000106.A7_15" w y r)) }

def A7_16.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P1"
    kind := .permission
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => ((Daedosigwongyotongchuk w t) ∧ (Gwangyeokgineungdamdang w t) ∧ (Gyotonghonjaphaesopilyo w t))
    act := fun w (x, t) => (∃ e : Entity, ((Gwangyeokgyotongchukjijeong w e t) ∧ Sym.Actor w e x)) }

def A7_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => (Gwangyeokgyotongchukbyeolgyotongdaechaeksurip w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Gwangyeokgyotongwiwonhoesimui w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A7_16.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => True }

def A7_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (Gwangyeokgyotongchukbyeolgyotongdaechaek w p)
    act := fun w (x, p, y) => (∃ e : Entity, (((Gwangyeokgyotongchukdaechaektongbo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Sidojisa w y))) }

def A7_16.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P3"
    kind := .obligation
    subject := fun w (y, p) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, p) => (Gwangyeokgyotongchukbyeolgyotongdaechaek w p)
    act := fun w (y, p) => (Gwangyeokgyotongchukdaechaekihaeng w y p) }

def A7_16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P4"
    kind := .permission
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Ihaengsanghwanggeomtodaesang w p) ∧ (Gwongopilyoinjeong w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Gwangyeokgyotongchukgaeseongwongo w e y) ∨ (Gwangyeokgyotongchuksijeongyocheong w e y))) }

def A7_16.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (Gwongoyocheongbateum w y e)
    act := fun w (y, e) => (∃ f : Entity, ((Jochi1 w f) ∧ Sym.Actor w f y ∧ (OT.evaluative "필요한 경우" "L000106.A7_9.P1" w f))) }

def A7_16.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P5"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "광역교통축의 지정 목적이 달성되는 등 대통령령으로 정하는 요건" "L000106.A7_16.P5" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gwangyeokgyotongchukjijeonghaeje w e k) ∧ Sym.Actor w e x))
    alt := fun w (x, k) => (∃ f : Entity, (Gwangyeokgyotongwiwonhoesimui2 w f k)) }

def A7_16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwangyeokgyotongchukjijeong w e k) ∨ (Gwangyeokgyotongchukjijeonghaeje w e k) ∨ (Gwangyeokgyotongchukbyeongyeong w e k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Gosi2 w f k) ∧ Sym.Actor w f x ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w e f))) }

def A7_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, a) => ((Geonseolgaeryangsaeop w k) ∧ (Daetongryeongryeongsaeop w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hwanseungpyeonuiseonggeomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => False }

def A7_17.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Hwanseungpyeonuiseonggoryeosahang w c) ∧ (Hwanseunggeorichoesohwabaechigyehoek w c))
    act := fun w (x, c) => (Goryeo w x c) }

def A7_17.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Hwanseungpyeonuiseonggoryeosahang w c) ∧ (Hwanseunggyehoek w c))
    act := fun w (x, c) => (Goryeo w x c) }

def A7_17.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Hwanseungpyeonuiseonggeomto w k) ∧ Sym.Actor w k x))
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((Simui w e2) ∧ (∃ auto19 : Entity, ((Gwangyeokgyotongwiwonhoe w auto19) ∧ Sym.Actor w e2 auto19)) ∧ Sym.Object w e2 k ∧ (Seonhaeng w e2 e)))) }

def A7_17.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Hwanseungpyeonuiseonggeomto w k) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e k)) }

def A7_17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Hyeopui w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sidojisa w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e k)) }

def A7_17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P5"
    kind := .obligation
    subject := fun w (x, k, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, p) => (∃ r : Entity, (Hwanseungpyeonuiseonggeomtogyeolgwa w k r))
    act := fun w (x, k, p) => (∃ r : Entity, (∃ p : Entity, (((Dosicheoldogibongyehoek w p) ∨ (Cheoldogeonseolgibongyehoek w p) ∨ (Siseolsaeopgibongyehoek w p) ∨ (Jeannaeyonggonggo w p)) ∧ (Gyehoekbanyeong w r p)))) }

def A7_17.N9 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P5"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ p : Entity, (Gyehoekbanyeong w k p))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e k)) }

def A7_17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P6"
    kind := .obligation
    subject := fun w (x, k, p) => (Dosicheoldogeonseol w x)
    cond := fun w (x, k, p) => (∃ r : Entity, (∃ k : Entity, (Hwanseungpyeonuiseonggeomtogyeolgwa w k r)))
    act := fun w (x, k, p) => (∃ r : Entity, (Gyehoekbanyeong w r p)) }

def A7_17.N11 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P7"
    kind := .obligation
    subject := fun w (x, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (Gyehoek w p)
    act := fun w (x, p) => (Banyeonghwakin w x p) }

def A7_17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P7"
    kind := .obligation
    subject := fun w (x, p, r) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, r) => ((Gyehoek w p) ∧ ¬ (Gyehoekbanyeong w r p))
    act := fun w (x, p, r) => (Gyehoekbanyeong w r p) }

def A7_17.N13 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P8"
    kind := .obligation
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (∃ p : Entity, (Jungdaebyeongyeong w p k))
    act := fun w (x, k) => (∃ e : Entity, ((Hwanseungpyeonuiseonggeomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000106.A9.P1"
    kind := .declaration
    subject := fun w x => (Gwangyeokgyotongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Sangimwiwon w y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwangyeokgyotongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Immyeong w b y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwangyeokgyotongwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (∃ z : Entity, (Wiwonjang w z)))
    act := fun w (x, y) => (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ ((Immyeong w m y) ∨ (Wichok w m y)))) }

def A9.N4 : NormB (Entity) :=
  { src := "L000106.A9.P3"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A9.N5 : NormB (Entity) :=
  { src := "L000106.A9.P3"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (Sangimwiwon w x)
    act := fun w x => (∃ f : Entity, ((Gowigongmuwondan w f) ∧ (Ilbanjikgongmuwon w x))) }

def A9.N6 : NormB (Entity) :=
  { src := "L000106.A9.P4"
    kind := .permission
    subject := fun w x => (Gwangyeokgyotongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Silmuwiwonhoe w f) ∧ (Duda w x f))) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L000106.A9_2.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Gwangyeokgyotongwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daepyo w e b))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_2.P2"
    kind := .constitutive
    subject := fun w (x, a, y) => (Wiwonjang w x)
    cond := fun w (x, a, y) => (Jikmusuhaengbulneung w x a)
    act := fun w (x, a, y) => (∃ y : Entity, (((Sangimwiwon w y) ∨ (Jimyeong w x y) ∨ (Wiwon w y)) ∧ (Jikmudaehaeng w y x a))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yesanyogu w e0 i) ∧ (∃ auto23 : Entity, ((Wiwonjang w auto23) ∧ Sym.Actor w e0 auto23)) ∧ (Jechul1 w e0)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((OT.evaluative "사전에" "L000106.A9_2.P4" w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Wiwonjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Dongui w c e)))
    alt := fun w (x, i, e) => False }

def A9_3.N1 : NormB (Entity) :=
  { src := "L000106.A9_3.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Wiwon w x) }

def A9_3.N2 : NormB (Entity) :=
  { src := "L000106.A9_3.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Toejik w x) }

def A9_5.N1 : NormB (Entity) :=
  { src := "L000106.A9_5.P1"
    kind := .constitutive
    subject := fun w x => (Gwangyeokgyotongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Bungwawiwonhoe w f) ∧ (Duda w x f))) }

def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A9_5.P2"
    kind := .declaration
    subject := fun w (x, f) => (Bungwawiwonhoe w f)
    cond := fun w (x, f) => (Bungwawiwonhoe w f)
    act := fun w (x, f) => (∃ y : Entity, ((Gwangyeokgyotongwiwonhoewiwonjang w y) ∧ (Wiwonjang2 w f y))) }

def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9_5.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Sangimwiwon w x)
    cond := fun w (x, f) => ((Sangimwiwon w x) ∧ (Bungwawiwonhoe w f))
    act := fun w (x, f) => (Bungwawiwon2 w x f) }

def A9_5.N4 : NormB (Entity) :=
  { src := "L000106.A9_5.P3"
    kind := .declaration
    subject := fun w f => (Bungwawiwonhoe w f)
    cond := fun w f => (Bungwawiwonhoe w f)
    act := fun w f => (∀ z : Entity, ((Bungwawiwon2 w z f) → (Gwangyeokgyotongwiwonhoewiwon w z))) }

def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_5.P4"
    kind := .permission
    subject := fun w (f, e, k) => (Bungwawiwonhoe w f)
    cond := fun w (f, e, k) => ((Galdeungsahang w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000106.A6.P2" w f))
    act := fun w (f, e, k) => (∃ e : Entity, ((Useonuigyeol1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e k)) }

def A9_7.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A9_7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gwangyeokgyotongwiwonhoe w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Jiwoncheorimokjeok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gwangyeokgyotongbonbu w auto25) ∧ Sym.Object w e auto25)))) }

def A9_7.N2 : NormB (Entity) :=
  { src := "L000106.A9_7.P2"
    kind := .declaration
    subject := fun w x => (Jang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Sangimwiwon w y) ∧ (Gyeomjik w e y)))) }

def A9_7.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9_7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Sogwansamu w z) ∧ (Gwanjang w e x) ∧ Sym.Object w e z)) }

def A9_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_8"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정될 때" "L000106.A9_8" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Pagyeondaesanggigwan w y))) }

def A9_9.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A9_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (OT.evaluative "소관 사무에 관하여 필요한 경우" "L000106.A9_9.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, (((Chamseok w e y) ∧ Sym.Actor w e x ∧ (Gwangyehaengjeonggigwansosokgongmuwon w y)) ∨ (Gwangyejeonmunga w y)))
    alt := fun w (x, y) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9_9.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A9_9.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyegigwanbeopindanche w x) ∨ (Saram w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ (Yocheongbateum w x e)))
    act := fun w (x, i) => (∃ e : Entity, ((Seongsilhyeopjo w e) ∧ Sym.Actor w e x)) }

def A9_9.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9_9.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyegigwanbeopindanche w x) ∨ (Saram w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ (Yocheongbateum w x e) ∧ (Buleung w x e)))
    act := fun w (x, i) => (∃ e r : Entity, ((Iyusomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Gwangyeokgyotongsihaenggyehoeksaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojo w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (Gwangyeokcheoldogeonseol w c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gwangyeokcheoldogeonseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bundam w e c) ∧ Sym.Actor w e x)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10.P4"
    kind := .declaration
    subject := fun w (x, c, k) => (SiDo w x)
    cond := fun w (x, c, k) => ((Gwangyeokcheoldogugan w c x) ∧ (Saeopbi w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Bundam w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, c, k) => (∃ b : Entity, (Bundamryulteukbyeoljeongham w b x)) }

def A10.N5 : NormB (Entity) :=
  { src := "L000106.A10.P5"
    kind := .declaration
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P6"
    kind := .permission
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((SijangGunsuGucheongjang w z) ∧ (Gwangye w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P7"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Sym.evaluative2 "신도시 건설 등 특정한 개발사업으로 인하여 광역철도의 건설 또는 개량이 필요하게 되는 경우" "L000106.A10.P5" w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Bundam w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Gyesangdoejianeum w z c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Banhwancheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P9"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Gyesangdoejianeum w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwonjungdanchukso w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Noseongineungjaejeonggoryeo w x) ∧ (Jijeonggwangyeokbeoseuunsongsaeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeongbi w c) ∧ (Unyeongbibundambangbeop w e))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A10_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Sidobundam w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Bundamryulhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A10_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sidobundam w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bundamryulhyeopuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A10_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Bundambun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Useongyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (Gyesanghajianiham w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Banhwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∧ (Gyesanghajianiham w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeongjiwonjungdanchukso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaeng w x i)
    cond := fun w (x, i, k) => ((Gwangyeokgyotongsihaenggyehoeksuripgosi w k) ∧ (Daedosigwon w k) ∧ (Saeop w i))
    act := fun w (x, i, k) => (∃ e c : Entity, (Sym.Content w e c ∧ (Budamgeumnapbu w x c) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Budamgeumnapbuuimuja w x)
    cond := fun w (x, y, i) => (∃ d : Entity, ((Saeopjiwiseunggye w x i y) ∧ (Sayongseungindeung w i d) ∧ (Seunggyeil w x d)))
    act := fun w (x, y, i) => (∃ e c : Entity, (Sym.Content w e c ∧ (Budamgeumnapbu w y c) ∧ Sym.Actor w e y)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A11_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Gammyeondaesang w y))
    act := fun w (x, y) => ¬ (Bugwa w x y) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A11_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Gyeonggamdaesang w y) ∧ (QSaeop (.ref "L000106.A11_2.P2.I8") w y) ∧ (QNaejiQHaedang (.ref "L000106.A11_2.P2.I1") (.ref "L000106.A11_2.P2.I7") w y))
    act := fun w (x, y) => ((Gyeonggam w x y) ∧ (∃ auto26 : Entity, ((Su75 w auto26) ∧ (Gammyeonbiyul w y auto26))))
    exempt := fun w (x, y) => ((Saeop w y) ∧ (Gyeonggamdaesang w y) ∧ ¬ (QNaejiQHaedang (.ref "L000106.A11_2.P2.I1") (.ref "L000106.A11_2.P2.I7") w y)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11_3.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Saeopsihaeng w x e)
    cond := fun w (x, e, c) => (Saeop w e)
    act := fun w (x, e, c) => ((Budamgeumsanjeong w c e) ∧ Sym.Actor w c x) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A11_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saeopsihaeng w x e)
    cond := fun w (x, e) => ((Saeop w e) ∧ (Quantity.denotes w e (.ref "L000106.A11.P1.I7")))
    act := fun w (x, e) => (Saeopyusa w e) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11_3.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => ((Saeopsihaeng w e i) ∧ (Sym.evaluative2 "위치ㆍ규모ㆍ특성 등에 따라" "" w i e))
    act := fun w (x, e, i) => (∃ auto27 : Entity, ((Bugwayulbeomwi w auto27) ∧ (Jojeong w x auto27)))
    exempt := fun w (x, e, i) => False }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A11_3.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pyojungaebalbigosi w c x) }

def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A11_3.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pyojungeonchukbigosi w c x) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11_5.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Budamgeumbugwaja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Budamgeum w i) ∧ (Bugwabateum w x i) ∧ (Iuiiteum w x i) ∧ (Bugwail w a i) ∧ (Cheobunbugwagigannae w e a)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Iuisincheongsayu w c i))) }

def A11_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A11_5.P2"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Sidojisa w x)
    cond := fun w (x, e, a, c) => ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (Iuisincheongil w a e) ∧ (Simui w e))
    act := fun w (x, e, a, c) => (∃ f d : Entity, ((Tongbogyeolgwa w d e) ∧ (Seomyeon w f) ∧ Sym.Actor w f x ∧ (Sym.Recipient w f e ∧ (Sincheongin w e)) ∧ Sym.Content w f d ∧ (Tongbogigannae w f a) ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w a f))) }

def A11_6.N1 : NormB (Entity) :=
  { src := "L000106.A11_6.P1"
    kind := .declaration
    subject := fun w x => (Jingsubudamgeum w x)
    cond := fun w x => True
    act := fun w x => (Jiyeokjiwongyejeonggwisok w x x) }

def A11_6.N2 : NormB (Entity) :=
  { src := "L000106.A11_6.P2"
    kind := .declaration
    subject := fun w x => (Jingsubudamgeum w x)
    cond := fun w x => True
    act := fun w x => (Jibanggwangyeokhoegyegwisok w x x) }

def A11_6.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A11_6.P3"
    kind := .obligation
    subject := fun w (x, u) => (Jingsubudamgeum w x)
    cond := fun w (x, u) => (Yongdo w u)
    act := fun w (x, u) => (Yongdosayong w x u) }

def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A11_7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Budamgeumbatneunsido w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Teukbyeolhoegye w c) ∧ (Seolchi w x c) ∧ (Jaewonhwakbomokjeok w c x))) }

def A11_7.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A11_7.P2"
    kind := .declaration
    subject := fun w (c, r) => (Teukbyeolhoegye w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∀ r : Entity, ((Jaewonhangmok w c r) → ((Ilbanhoegyejeonipgeum w r) ∨ (Gukgobojobundamsaeopbi w r) ∨ (Gwisokbudamgeum w r)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A12.P1"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gwangyeokgyotongsujunhyangsang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwangyeokgyotongseobiseujosapyeongga w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ (Josapyeonggagyeolgwa w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Josapyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ ((Gwangyeokgyotongsihaenggyehoek w c) ∨ (Gwangyeokgyotonggaeseondaechaek w c) ∨ (Teukbyeoldaechaek w c)))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A12.P3"
    kind := .power
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, (Gwangyeokgyotongseobiseujosapyeongga w e0 c))
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((Jaryohyeopjoyocheong w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Daejunggyotongunyeongja w y)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A12.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Recipient w e b))
    cond := fun w (y, e) => (∃ e0 c0 : Entity, ((Jaryohyeopjoyocheong w e0 c0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000106.A12.P3" w y)))
    act := fun w (y, e) => (Yocheongettareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000106.A12.P3" w y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwonhan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Wiimdaesanggigwan w y) ∧ Sym.Recipient w e y ∧ (Wiimganeung w e c)))
    exempt := fun w (x, e, c) => ¬ (Wiimdaesang w c) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Eopmu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ Sym.Recipient w e y ∧ (Witakganeung w e c)))
    exempt := fun w (x, e, c) => ¬ (Witakdaesang w c) }

def A7_8.P1.N2 : Deeming :=
  { src := "L000106"
    who := fun w x => (Inheogadeung w x)
    scopeUids := ["L000106.A7_7.P5"] }

def A7_8.P3 : Deeming :=
  { src := "L000106"
    who := fun w x => (Gwangyehaengjeonggigwanjang w x)
    scopeUids := ["L000106.A7_8.P3"] }

def A7_11.P3 : Deeming :=
  { src := "L000106"
    who := fun w x => (Dorosaeopsihaengja w x)
    scopeUids := ["L000106.A7_8"] }

def A9_2.P3 : Deeming :=
  { src := "L000106"
    who := fun w x => (Wiwonjang w x)
    scopeUids := ["L000106.A9_2.P3"] }

def A14 : Deeming :=
  { src := "L000106.A14"
    who := fun w x => (∃ b : Entity, (((Gwangyeokgyotongwiwonhoewiwon w x) ∨ (Silmuwiwonhoewiwon w x) ∨ (Witaksuimja w x)) ∧ ¬ (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000106
