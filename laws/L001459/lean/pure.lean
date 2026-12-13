-- law: 전기용품 및 생활용품 안전관리법 | 법령ID: 001459 | MST: 276591
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001459
open Lawlean Lawlean.Sym

opaque Gaeseonmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomsanaeyong1 : World → Entity → Prop
opaque Geomsaiyu1 : World → Entity → Prop
opaque Geomsailsi1 : World → Entity → Prop
opaque Gesihada1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggosasil3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupjajeokhapseonghwakinsingo : World → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Entity → Prop
opaque Gwajinggeumnapbuja : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gumaedaehaeng1 : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gisuljeokjochi3 : World → Entity → Entity → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Entity → Prop
opaque Napbuuimuja : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daeyeomokjeok : World → Entity → Entity → Prop
opaque Daeyeoeopja2 : World → Entity → Entity → Prop
opaque Minapbu : World → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeonghada1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop
opaque Byeonghaengsuip1 : World → Entity → Prop
opaque Byeonghaengsuippyosi1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bubunpumsayongjejoja2 : World → Entity → Entity → Prop
opaque Sayonggeumjimyeongryeong1 : World → Entity → Prop
opaque Sakjehada1 : World → Entity → Prop
opaque Sobija : World → Entity → Prop
opaque Susuryonapbudaesang : World → Entity → Prop
opaque Suipdaehaengeopja2 : World → Entity → Entity → Prop
opaque Suipeopja2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidojoryesusuryo : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singohyoryeoksangsilcheobun1 : World → Entity → Prop
opaque Anjeongijun2 : World → Entity → Entity → Prop
opaque Anjeongijungosi2 : World → Entity → Entity → Prop
opaque Anjeongijunbujeokhap2 : World → Entity → Entity → Prop
opaque Anjeonseonggeomsa1 : World → Entity → Prop
opaque Anjeonseonggeomsareulbatjianihanja : World → Entity → Prop
opaque Anjeonseonggeomsareulhajianihanja : World → Entity → Prop
opaque Anjeonseonghwakbomokjeok : World → Entity → Entity → Prop
opaque Anjeonseonghwakin1 : World → Entity → Prop
opaque Anjeoninjeungimjikwon1 : World → Entity → Prop
opaque Anjeonhwakinsiheom1 : World → Entity → Prop
opaque Eorinibohopojangpyosi1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeongpilyo : World → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeonghugeomsa : World → Entity → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Yuhaeseongjosa1 : World → Entity → Prop
opaque Inteonetgesi1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaewiimganeung1 : World → Entity → Prop
opaque Jaewiimgosiuimu1 : World → Entity → Prop
opaque Jeongdangsayueopneunmisilsi : World → Entity → Entity → Prop
opaque Jeongbogongyuyocheong1 : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jegeohada1 : World → Entity → Prop
opaque Jejo1 : World → Entity → Prop
opaque Jejoeopja2 : World → Entity → Entity → Prop
opaque Jepumanjeongwanri1 : World → Entity → Prop
opaque Jeungmyeongseoryu3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisoil : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaemokjeok1 : World → Entity → Prop
opaque Panmaeeopja2 : World → Entity → Entity → Prop
opaque Panmaejunggaeeopja2 : World → Entity → Entity → Prop
opaque Panmaehada1 : World → Entity → Prop
opaque Pyosi2 : World → Entity → Entity → Prop
opaque Pyosihada1 : World → Entity → Prop

opaque QDaesangja : Quantity.Value → World → Entity → Prop
opaque QBujeokyong : Quantity.Value → World → Entity → Prop
opaque QButeoQJa : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QInjeung : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque GeomsaQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque MyeongryeonggihanQ : Quantity.Value → World → Entity → Prop
opaque CheobunhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Gukminsaengmyeongjaesanboho : World → Entity → Prop

opaque Sobijaiikanjeondomo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeongiyongpum : World → Entity → Prop

opaque Saenghwalyongpum : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Jepumanjeongwanri : World → Entity → Entity → Prop

opaque Anjeonhwakin : World → Entity → Entity → Prop

opaque Gonggeupjajeokhapseonghwakin : World → Entity → Entity → Prop

opaque Anjeonseonggeomsa : World → Entity → Entity → Prop

opaque Anjeonhwakindaesangjepum : World → Entity → Prop

opaque Gonggeupjajeokhapseonghwakindaesangjepum : World → Entity → Prop

opaque Anjeongijunjunsudaesangsaenghwalyongpum : World → Entity → Prop

opaque Eorinibohopojang : World → Entity → Prop

opaque Eorinibohopojangdaesangsaenghwalyongpum : World → Entity → Prop

opaque Anjeonseonggeomsadaesangjeongiyongpum : World → Entity → Prop

opaque Gumaedaehaeng : World → Entity → Entity → Prop

opaque Byeonghaengsuip : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001459.A2.I10.S1", instrument := "산업통상부령", what := "안전인증대상·안전확인대상·공급자적합성확인대상 등 제품 범위 지정" }

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jepumanjeonsimuiwiwonhoe : World → Entity → Prop

opaque Jijeongbyeongyeongsahang : World → Entity → Prop

opaque Anjeongijunsahang : World → Entity → Prop

opaque Cheobunjochisahang : World → Entity → Prop

opaque Anjeonseongjosasahang : World → Entity → Prop

opaque Jonghapdaeeungsahang : World → Entity → Prop

opaque Tabeopsimuisahang : World → Entity → Prop

opaque Jeongchaeksahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001459.A3.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성·운영에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Anjeoninjeungdaesangjepum : World → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Model : World → Entity → Entity → Prop

opaque Anjeoninjeunggigwan : World → Entity → Prop

opaque Anjeoninjeung : World → Entity → Entity → Prop

opaque Anjeoninjeungbatda : World → Entity → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Entity → Prop

opaque Byeongyeonginjeungbatda : World → Entity → Entity → Prop

opaque Anjeonseongmugwanbyeongyeong : World → Entity → Entity → Prop

opaque Jepumsiheomanjeongijunjeokhap : World → Entity → Entity → Prop

opaque Anjeongijungosi : World → Entity → Prop

opaque Gosianjeongijunjeokyongganeung : World → Entity → Entity → Prop

opaque Budanghanuimu : World → Entity → Entity → Prop

opaque Jogeonbuinjeung : World → Entity → Entity → Prop

opaque Tongsangburyeongjeongham : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전인증·변경인증 절차, 변경 사항 범위, 모델 명칭 등" }

opaque Jepumsiheom : World → Entity → Prop

opaque Gongjangsimsa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Anjeoninjeungmyeonje : World → Entity → Entity → Prop

opaque Myeonjeyogeonchungjok : World → Entity → Entity → Prop

opaque Yeongugaebaljeonsisiheommokjeok : World → Entity → Entity → Prop

opaque Suchulmokjeoksuip : World → Entity → Entity → Prop

opaque Suchulmokjeokjejo : World → Entity → Entity → Prop

opaque Oegukinjeung : World → Entity → Entity → Prop

opaque Injeonggyeyakgigwanhwakin : World → Entity → Entity → Prop

opaque Siheomneungryeokchungjok : World → Entity → Entity → Prop

opaque Ilhoeseongsuipsaengsan : World → Entity → Entity → Prop

opaque Tabeopryeonganjeonseonginjeong : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001459.A6", instrument := "대통령령", what := "제6조 면제의 바에 따른 세부 절차 및 각 호의 대상 제품 범위" }

opaque Anjeonseongyuji : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Entity → Prop

opaque Jachegeomsa : World → Entity → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Geomsasahang : World → Entity → Entity → Prop

opaque Jeonggigeomsajugi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggigeomsabangbeop : World → Entity → Prop
def Daetongryeongryeongjeonggigeomsabangbeop.delegated : Delegated Unit :=
  { src := "L001459.A7.P1", instrument := "대통령령", what := "정기검사의 방법·절차" }

opaque Saneoptongsangburyeongjachegeomsabangbeop : World → Entity → Prop
def Saneoptongsangburyeongjachegeomsabangbeop.delegated : Delegated Unit :=
  { src := "L001459.A7.P2", instrument := "산업통상부령", what := "자체검사의 방법·절차" }

opaque Myeonje : World → Entity → Prop

opaque Anjeongeomsabateum : World → Entity → Prop

opaque Junggosuip : World → Entity → Entity → Prop

opaque Anjeoninjeungdaesangjeongiyongpum : World → Entity → Prop

opaque Anjeonseonghwakin : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeolcha : World → Entity → Entity → Prop
def Saneoptongsangburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001459.A8.P1", instrument := "산업통상부령", what := "안전검사를 받는 방법·절차" }

opaque Injeungmyeonjesayu : World → Entity → Entity → Prop

opaque Anjeoninjeungbateum : World → Entity → Entity → Prop

opaque Anjeongijun : World → Entity → Prop

opaque Anjeongeomsagijun : World → Entity → Entity → Prop

opaque Pyosideungpyosi : World → Entity → Entity → Prop

opaque Pyosideungbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Pyosideungmobang : World → Entity → Entity → Prop

opaque Inteonetgesiihaeng : World → Entity → Entity → Prop

opaque Saibeomoljeuksisakjemyeonje : World → Entity → Entity → Prop

opaque Myeonjebatda : World → Entity → Entity → Prop

opaque Anjeongeomsabatda : World → Entity → Entity → Prop

opaque Anjeoninjeungdaesangjepumuijejoeopjattoneunsuipeopja : World → Entity → Prop

opaque Anjeoninjeungchwiso : World → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Sayonggeumjigaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Myeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Jaeanjeoninjeunggeumji : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekjingsubangbeopjeongham : World → Entity → Prop
def Gwajinggeumgeumaekjingsubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001459.A13.P2", instrument := "대통령령", what := "위반행위 종류·위반 정도에 따른 과징금 금액 및 징수방법 등" }

opaque Modelbyeol : World → Entity → Entity → Prop

opaque Anjeonseonggwanryeonbyeongyeong : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Anjeongijunjeokyongganeung : World → Entity → Entity → Prop

opaque Seoryubichi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Anjeonhwakinmyeonje : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Yeongugaebalmokjeokjepum : World → Entity → Prop

opaque Saneoptongsangbujanggwanhwakin : World → Entity → Entity → Prop

opaque Suchulmokjeoksuipjepum : World → Entity → Prop

opaque Sidojisahwakin : World → Entity → Entity → Prop

opaque Injeonggyeyakgigwansiheom : World → Entity → Entity → Prop

opaque Iljeongsujunsiheomneungryeok : World → Entity → Prop

opaque Jachesiheomjeokhaphwakin : World → Entity → Entity → Prop

opaque Anjeonseonghwakinbyeonghaengsuip : World → Entity → Entity → Prop

opaque Tabeopanjeonseonginjeong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Entity → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001459.A16", instrument := "산업통상부령", what := "확인 절차·시험능력 기준·병행수입 안전성 확인·기타 면제 경우" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001459.A16.I2", instrument := "조례", what := "수출목적 수입제품의 시·도지사 확인 절차" }

opaque Anjeonhwakinsingouimu : World → Entity → Entity → Prop

opaque Jejoeopjasuipeopja : World → Entity → Prop

opaque Junggoanjeonhwakindaesangjeongiyongpum : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Anjeongeomsa : World → Entity → Entity → Prop

opaque Anjeonhwakinsingomyeonjesayu : World → Entity → Entity → Prop

opaque Anjeonhwakinsingowanryo : World → Entity → Prop

opaque Anjeonhwakinsingomyeonje : World → Entity → Prop

opaque Anjeongeomsawanryo : World → Entity → Prop

opaque Imuibyeongyeong : World → Entity → Entity → Prop

opaque Inteonetpanmaehaengwi : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaejamyeonchaek : World → Entity → Prop

opaque Inteonetgesi : World → Entity → Entity → Prop

opaque Sobijajeopgeunganeung : World → Entity → Prop

opaque Anjeonhwakinpyosideung : World → Entity → Prop

opaque Daeyeoeopja : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaejajeoe : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Anjeonhwakinsingo : World → Entity → Entity → Prop

opaque Singohyoryeoksangsilcheobun : World → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Anjeongijunbujeokhap : World → Entity → Prop

opaque Pyosideungmipyosi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Anjeonhwakinsiheomgigwan : World → Entity → Prop

opaque Anjeonhwakinsiheom : World → Entity → Entity → Prop

opaque Dongilmodel : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Jijeongjaesincheongbulga : World → Entity → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekjingsubangbeop : World → Entity → Prop
def Gwajinggeumgeumaekjingsubangbeop.delegated : Delegated Unit :=
  { src := "L001459.A22", instrument := "대통령령", what := "위반행위의 종류, 위반 정도 등에 따른 과징금의 금액 및 징수방법 등에 관한 사항" }

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Gosianjeongijun : World → Entity → Prop
def Gosianjeongijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "공급자적합성확인대상제품의 안전기준" }

opaque Gosibujae : World → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Entity → Prop

opaque Myeonjehalsuitda : World → Entity → Entity → Prop

opaque Yeongugaebaljeonsisiheommokjeokjepum : World → Entity → Prop
def Yeongugaebaljeonsisiheommokjeokjepum.delegated : Delegated Unit :=
  { src := "L001459.A24.I1", instrument := "대통령령", what := "연구·개발, 전시 및 공급자적합성확인 시험을 위한 목적으로 제조·수입하는 제품 중 대통령령으로 정하는 것" }

opaque Dareunbeopryeonganjeonseonginjeong : World → Entity → Prop
def Dareunbeopryeonganjeonseonginjeong.delegated : Delegated Unit :=
  { src := "L001459.A24.I5", instrument := "산업통상부령", what := "다른 법령에 따라 안전성이 인정되는 경우로서 산업통상부령으로 정하는 경우" }

opaque Gonggeupjajeokhapseonghwakinpyosideung : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaejaimyeonseojeuksisakjejochi : World → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Pyosideungwiban : World → Entity → Entity → Prop

opaque Myeongryeongsasil : World → Entity → Entity → Prop

opaque Anjeongijungosidoem : World → Entity → Prop

opaque Gosianjeongijunjeokhap : World → Entity → Entity → Prop

opaque Jejoeopjattoneunsuipeopja : World → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Pyosihada : World → Entity → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Suipdaehaengeopja : World → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Panmaejunggaeeopja : World → Entity → Prop

opaque Pyosieopeum : World → Entity → Prop

opaque Panmaemokjeoksuip : World → Entity → Entity → Prop

opaque Panmaemokjeokjinyeol : World → Entity → Entity → Prop

opaque Panmaemokjeokbogwan : World → Entity → Entity → Prop

opaque Jejoeopjasuipeopjapanmaeeopja : World → Entity → Prop

opaque Pyosisahangmipyosi : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongsasil : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Singobyeongyeong : World → Entity → Entity → Prop

opaque Singosuriyogeon : World → Entity → Entity → Prop

opaque Panmaemokjeokjejo : World → Entity → Entity → Prop

opaque Yeongugaebalsuchulmokjeok : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Eorinibohopojangsayong : World → Entity → Entity → Prop

opaque Eorinibohopojangpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Prop

opaque Anjeonseonggeomsagigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Entity → Prop

opaque Anjeonseonggeomsasilsi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Geomsabangbeopjeolchawiban : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Girokwiban : World → Entity → Entity → Prop

opaque Anjeongijunwibangeomsa : World → Entity → Entity → Prop

opaque Susuryowiban : World → Entity → Entity → Prop

opaque Jijeongchwisohujijeongbulga : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque Anjeonseonggeomsabatda : World → Entity → Entity → Prop

opaque Anjeonseonggeomsadaesang : World → Entity → Prop

opaque Anjeongijunjeokyong : World → Entity → Entity → Prop

opaque Jeungmyeongseoryubichi : World → Entity → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Entity → Prop

opaque Anjeonseonggeomsabateum : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Anjeonseonggeomsapyosideung : World → Entity → Prop

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Jegeohada : World → Entity → Entity → Prop

opaque Gesihada : World → Entity → Entity → Prop

opaque Sakjehada : World → Entity → Entity → Prop

opaque Panmaehada : World → Entity → Entity → Prop

opaque Inteonetpanmae : World → Entity → Prop

opaque Bubunpumsayongjejoja : World → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Jagayongjeongiseolbiseolchija : World → Entity → Prop

opaque Gongsaeopja : World → Entity → Prop

opaque Yeongeopsayongja : World → Entity → Prop

opaque Saibeomol : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeuiroeja : World → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Anjeonseonggeomsapyosideungeopeum : World → Entity → Prop

opaque Tongsinpanmaejunggaeja : World → Entity → Prop

opaque Saibeomolbalgyeon : World → Entity → Entity → Prop

opaque Sangpumdeungrokjeongboipryeok : World → Entity → Entity → Prop

opaque Sobijajeongbohwakinjochi : World → Entity → Entity → Prop

opaque Jaesayong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeongchwisopilsusayu : World → Entity → Prop

opaque Jijeonggiganjaejijeongbulga : World → Entity → Entity → Entity → Prop

opaque Sebucheobungijun : World → Entity → Prop
def Sebucheobungijun.delegated : Delegated Unit :=
  { src := "L001459.A34_6.P3", instrument := "산업통상부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque Anjeonseonggeomsasilsibujae : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeongbogongyuyocheong : World → Entity → Entity → Prop

opaque Jeongiyongpumjejoeopja : World → Entity → Prop

opaque Anjeonseonggeomsadaesangjeongiyongpumjejo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Busilgeomsa : World → Entity → Entity → Prop

opaque Anjeonseonggeomsasuhaeng : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Jabonjaegongjejohapgaip : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Bojangbangbeop : World → Entity → Prop
def Bojangbangbeop.delegated : Delegated Unit :=
  { src := "L001459.A34_9.P2", instrument := "대통령령", what := "손해배상책임 보장을 위한 보험 가입 등의 방법과 절차" }

opaque Anjeoninjeungpyosieopeum : World → Entity → Prop

opaque Anjeonhwakinpyosieopeum : World → Entity → Prop

opaque Anjeonhwakindaesangjeongiyongpum : World → Entity → Prop

opaque Anjeonhwakindaesangsaenghwalyongpum : World → Entity → Prop

opaque Yongdowihaedogoryeoburyeongjepum : World → Entity → Prop
def Yongdowihaedogoryeoburyeongjepum.delegated : Delegated Unit :=
  { src := "L001459.A35.I1", instrument := "산업통상부령", what := "제품의 용도 및 위해도 등을 고려하여 정하는 제품" }

opaque Gumaedaehaenggoji : World → Entity → Entity → Prop

opaque Gumaedaehaenggojisahang : World → Entity → Prop

opaque Inteonetgumaedaehaeng : World → Entity → Prop

opaque Anjeongwanridaesangjepum : World → Entity → Prop

opaque Gumaedaehaengyutongjepum : World → Entity → Prop

opaque Anjeonpyosisahang : World → Entity → Prop

opaque Sobijaanjeonpilyosahang : World → Entity → Prop
def Sobijaanjeonpilyosahang.delegated : Delegated Unit :=
  { src := "L001459.A36.P1.I4", instrument := "산업통상부령", what := "그 밖에 소비자 안전에 필요하다고 인정되는 사항" }

opaque Gyeolhamwihaeuryeo : World → Entity → Entity → Prop

opaque Wihaeinji : World → Entity → Entity → Prop

opaque Gumaedaehaengjungji : World → Entity → Entity → Prop

opaque Jungjiyogeonjeolcha : World → Entity → Prop
def Jungjiyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001459.A36.P3", instrument := "산업통상부령", what := "제2항에 따른 구매대행 중지의 요건 및 절차 등" }

opaque Gumaedaehaengjepum : World → Entity → Prop

opaque Gyeolhamwihae : World → Entity → Entity → Prop

opaque Gumaedaehaenggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Gumaedaehaengeopja : World → Entity → Prop

opaque Myeongryeongpilyosahang : World → Entity → Prop
def Myeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001459.A37.P2", instrument := "산업통상부령", what := "구매대행의 금지 명령에 필요한 사항" }

opaque Myeonjebateum : World → Entity → Entity → Prop

opaque Byeonghaengsuippyosi : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Saneoptongsangburyeongsahang : World → Entity → Prop
def Saneoptongsangburyeongsahang.delegated : Delegated Unit :=
  { src := "L001459.A38.P1.I3", instrument := "산업통상부령", what := "소비자 안전에 필요하다고 인정되는 사항" }

opaque Eorini : World → Entity → Prop

opaque Sayongganeungyeonryeong : World → Entity → Entity → Prop

opaque Ibeopanjeongijun : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Panmaejungjideungmyeongryeong : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Pagisugeo : World → Entity → Entity → Prop

opaque Jikjeoppagisugeo : World → Entity → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyohwanhwanbulsuri : World → Entity → Entity → Prop

opaque Wihaebangjipilyo : World → Entity → Prop

opaque Yeongeopjadeung : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bubunpumjejoja : World → Entity → Prop

opaque Jeongiyongpumsayongja : World → Entity → Prop

opaque Saenghwalyongpumyeongeopsayongja : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Geomsailsi : World → Entity → Entity → Prop

opaque Geomsaiyu : World → Entity → Entity → Prop

opaque Geomsanaeyong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Prop

opaque Seongmyeonggijae : World → Entity → Entity → Prop

opaque Chulipsigangijae : World → Entity → Entity → Prop

opaque Chulipmokjeokgijae : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001459.A41.P1", instrument := "대통령령", what := "보고·검사 등의 방법·절차" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Panmaejungjideungsahang : World → Entity → Prop

opaque Bogogeomsajilmunsahang : World → Entity → Prop

opaque Gwataeryocheobunsahang : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Anjeoninjeunggigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Anjeoninjeungsincheong : World → Entity → Entity → Prop

opaque Byeongyeonginjeungsincheong : World → Entity → Entity → Prop

opaque Anjeoninjeungmyeonjehwakinsincheong : World → Entity → Entity → Prop

opaque Jeonggigeomsasincheong : World → Entity → Entity → Prop

opaque Anjeongeomsasincheong : World → Entity → Entity → Prop

opaque Anjeonhwakinsiheomgigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Anjeonhwakinsiheomttoneunsingo : World → Entity → Entity → Prop

opaque Anjeonhwakinbyeongyeongsingo : World → Entity → Entity → Prop

opaque Anjeonhwakinmyeonjehwakinsincheong : World → Entity → Entity → Prop

opaque Anjeonhwakindaesanggeomsasincheong : World → Entity → Entity → Prop

opaque Gonggeupjajeokhapseonghwakinsingosincheong : World → Entity → Entity → Prop

opaque Gonggeupjajeokhapseongmyeonjehwakinsincheong : World → Entity → Entity → Prop

opaque Eorinibohopojangsingosincheong : World → Entity → Entity → Prop

opaque Anjeonseonggeomsagigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Anjeonseonggeomsasincheong : World → Entity → Entity → Prop

opaque Sidojoryemyeonjehwakinsincheong : World → Entity → Entity → Prop

opaque Sidojoryeanjeonhwakinmyeonjesincheong : World → Entity → Entity → Prop

opaque Sidojoryegonggeupjamyeonjesincheong : World → Entity → Entity → Prop

opaque Susuryoaek : World → Entity → Entity → Prop
def Susuryoaek.delegated : Delegated Unit :=
  { src := "L001459.A43.P1", instrument := "대통령령", what := "수수료의 금액과 납부 방법 (대통령령으로 정하는 바에 따라)" }

opaque Susuryobeomwi : World → Entity → Entity → Prop
def Susuryobeomwi.delegated : Delegated Unit :=
  { src := "L001459.A43.P2", instrument := "대통령령", what := "시·도 조례로 정할 수수료의 범위 (대통령령으로 정하는 범위에서)" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Jaewiimgosiuimu : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaewiimgwonhan : World → Entity → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Entity → Prop

opaque Jaewiimsasil : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakbateulgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jepumanjeongwanrieopmu : World → Entity → Prop

opaque Yuhaeseongpyeongga : World → Entity → Prop

opaque Anjeongijunbanyeong : World → Entity → Entity → Prop

opaque Wonjajae : World → Entity → Prop

opaque Yuhaeseongjosa : World → Entity → Entity → Prop

opaque Jidogamdokjiwon : World → Entity → Entity → Entity → Prop

opaque Anjeongwanrijochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwonjajaesahang : World → Entity → Prop
def Daetongryeongryeongwonjajaesahang.delegated : Delegated Unit :=
  { src := "L001459.A47.I3", instrument := "대통령령", what := "원자재 안전관리를 위하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Anjeoninjeungimjikwon : World → Entity → Entity → Prop

opaque Anjeonhwakinsiheomimjikwon : World → Entity → Prop

opaque Anjeonseonggeomsaimjikwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi49 : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Jeonggigeomsageobu : World → Entity → Prop

opaque Pyosideungmigubipanmae : World → Entity → Prop

opaque Anjeonhwakinpyosideungmigubipanmae : World → Entity → Prop

opaque Sayongsingomiihaeng : World → Entity → Prop

opaque Sonhaebaesangbojangjochimiihaeng : World → Entity → Prop

opaque Gumaedaehaenggojimiihaeng : World → Entity → Prop

opaque Byeonghaengsuippyosigojimiihaeng : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Geomsajilmungeobu : World → Entity → Prop

opaque Jachegeomsamiihaeng : World → Entity → Prop

opaque Anjeoninjeungpyosimiihaeng : World → Entity → Prop

opaque Jeongbogesimiihaeng : World → Entity → Prop

opaque Panmaejunggaedaehaenggumaesuipdaehaengwiban : World → Entity → Prop

opaque Pyosideungeopneunsaenghwalyongpumsayong : World → Entity → Prop

opaque Jeungmyeongseoryumibichi : World → Entity → Prop

opaque Gonggeupjajeokhapseonghwakinmiihaeng : World → Entity → Prop

opaque Gonggeupjapyosideungmiihaeng : World → Entity → Prop

opaque Pyosideungeopneungonggeupjasaenghwalyongpumpanmae : World → Entity → Prop

opaque Pyosimiihaeng : World → Entity → Prop

opaque Pyosieopneunsaenghwalyongpumpanmaegeumjiwiban : World → Entity → Prop

opaque Eorinibohopojangpyosimiihaeng : World → Entity → Prop

opaque Anjeonseonggeomsapyosideungmiihaeng : World → Entity → Prop

opaque Byeonghaengsuippyosiwiban : World → Entity → Prop

opaque Sayongyeonryeongpanmaewiban : World → Entity → Prop

opaque Saneoptongsangbujanggwanbugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Pyosideungeopeum : World → Entity → Prop :=
  fun w p => ((Gonggeupjajeokhapseonghwakindaesangjepum w p) ∧ ¬ (∃ c : Entity, (Gonggeupjajeokhapseonghwakinpyosideung w c p)))

def Je3hanghaedangja : World → Entity → Prop :=
  fun w x => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Panmaejunggaeeopja w x) ∨ (Daeyeoeopja w x) ∨ (Bubunpumsayongjejoja w x) ∨ (Jeongisaeopja w x) ∨ (Jagayongjeongiseolbiseolchija w x) ∨ (Gongsaeopja w x) ∨ (Yeongeopsayongja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001459.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Anjeongwanri w x) ∧ (Gukminsaengmyeongjaesanboho w x) ∧ (Sobijaiikanjeondomo w x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A5.P1"
    kind := .obligation
    subject := fun w (x, p, m, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, m, c) => ((Anjeoninjeungdaesangjepum w p) ∧ (Model w m p))
    act := fun w (x, p, m, c) => (∃ e : Entity, ((Anjeoninjeungbatda w e x) ∧ Sym.Object w e c ∧ (Anjeoninjeung w c p) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A5.P2"
    kind := .obligation
    subject := fun w (x, c, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, c, i) => ((Anjeoninjeung w c i) ∧ Sym.Actor w x c ∧ (Byeongyeongharyeoneun w x c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Byeongyeonginjeungbatda w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, c, i) => (Anjeonseongmugwanbyeongyeong w c i) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A5.P3"
    kind := .obligation
    subject := fun w (g, p) => (Anjeoninjeunggigwan w g)
    cond := fun w (g, p) => ((Anjeoninjeungdaesangjepum w p) ∧ (Jepumsiheomanjeongijunjeokhap w p p) ∧ (Anjeongijungosi w p))
    act := fun w (g, p) => (∃ e c : Entity, ((Anjeoninjeungbatda w e g) ∧ (Anjeoninjeung w c p) ∧ Sym.Actor w e g ∧ Sym.Object w e c))
    alt := fun w (g, p) => (¬ (Anjeongijungosi w p) ∨ ¬ (Gosianjeongijunjeokyongganeung w g p)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A5.P4"
    kind := .permission
    subject := fun w (g, a, c) => (Anjeoninjeunggigwan w g)
    cond := fun w (g, a, c) => (QInjeung (.ref "L001459.A5.P3") w a g)
    act := fun w (g, a, c) => (∃ e : Entity, ((Jogeonbuinjeung w e g) ∧ Sym.Object w e c ∧ Sym.Actor w e g)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A5.P4"
    kind := .prohibition
    subject := fun w (g, c, y) => (Anjeoninjeunggigwan w g)
    cond := fun w (g, c, y) => ((Jogeonbuinjeung w c g) ∧ (Jejoeopja w y))
    act := fun w (g, c, y) => (Budanghanuimu w c y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A6"
    kind := .power
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Anjeoninjeungdaesangjepum w i) ∧ ((Myeonjeyogeonchungjok w x i) ∨ (Yeongugaebaljeonsisiheommokjeok w x i) ∨ (Suchulmokjeoksuip w x i) ∨ (Suchulmokjeokjejo w x i) ∨ (Oegukinjeung w x i) ∨ (Injeonggyeyakgigwanhwakin w x i) ∨ (Siheomneungryeokchungjok w x i) ∨ (Byeonghaengsuip w x i) ∨ (Ilhoeseongsuipsaengsan w x i) ∨ (Tabeopryeonganjeonseonginjeong w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeoninjeungmyeonje w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Anjeoninjeunggigwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Anjeoninjeungdaesangjepum w p) ∧ (Anjeoninjeung w c p) ∧ (Anjeonseongyuji w x p)))
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Geomsasahang w c2 c) ∧ (Jeonggigeomsajugi w e c2) ∧ (Jeonggigeomsa w e x c2)))
    exempt := fun w (x, e, c) => False }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e, r) => (Jejoeopja w x)
    cond := fun w (x, p, e, r) => (∃ q : Entity, ((Anjeoninjeungdaesangjepum w p) ∧ (Anjeoninjeung w q p) ∧ (Jejo1 w p)))
    act := fun w (x, p, e, r) => (∃ e2 : Entity, ((Jachegeomsa w e2 x p) ∧ (∃ r2 : Entity, ((Girok1 w r2) ∧ Sym.Content w e2 r2)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Junggosuip w x i) ∧ (Anjeoninjeungdaesangjeongiyongpum w i))
    cond := fun w (x, i, k) => ((Junggosuip w x i) ∧ (Anjeoninjeungdaesangjeongiyongpum w i))
    act := fun w (x, i, k) => (∃ k : Entity, ((Anjeongeomsabateum w x) ∧ (Anjeonseonghwakin w k i) ∧ (Saneoptongsangburyeongjeolcha w x k)))
    exempt := fun w (x, i, k) => (∃ c : Entity, ((Anjeoninjeungbateum w c i) ∧ Sym.Actor w c x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Anjeoninjeungdaesangjepumuijejoeopjattoneunsuipeopja w x) ∧ (Anjeoninjeungdaesangjepum w p))
    cond := fun w (x, p) => (Anjeoninjeungdaesangjepum w p)
    act := fun w (x, p) => (Pyosideungpyosi w x p) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P2"
    kind := .prohibition
    subject := fun w (x, p) => ((Anjeoninjeungdaesangjepum w p) ∧ ¬ (Anjeoninjeungbatda w x p) ∧ ¬ (Myeonjebatda w x p) ∧ ¬ (Anjeongeomsabatda w x p))
    cond := fun w (x, p) => (Anjeoninjeungdaesangjepum w p)
    act := fun w (x, p) => ((Pyosideungpyosi w x p) ∨ (Pyosideungmobang w x p)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Je3hanghaedangja w x)
    cond := fun w (x, c) => (Anjeoninjeungdaesangjepum w c)
    act := fun w (x, c) => (Pyosideungbyeongyeongjegeo w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A9.P4"
    kind := .obligation
    subject := fun w (x, s) => (Je3hanghaedangja w x)
    cond := fun w (x, s) => ((Inteonetpanmaehaengwi w x s) ∧ (Anjeoninjeungdaesangjepum w s))
    act := fun w (x, s) => (Inteonetgesiihaeng w x s)
    exempt := fun w (x, s) => (Saibeomoljeuksisakjemyeonje w x s) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A11.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Anjeoninjeunggigwan w x)
    cond := fun w (x, y, a) => ((Anjeoninjeungdaesangjepum w y) ∧ (∃ m : Entity, ((Jejoeopja w m) ∧ (Anjeoninjeungbatda w a y))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Anjeoninjeungchwiso w e y) ∨ (Sayonggeumjigaeseonmyeongryeong w e y)))
    exempt := fun w (x, y, a) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Anjeoninjeunggigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Anjeoninjeungchwiso w e c) ∨ (Sayonggeumjigaeseonmyeongryeong w e c)))
    act := fun w (x, c) => (∃ f : Entity, (Gonggosasil3 w f x c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A11.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Anjeoninjeunggigwan w x)
    cond := fun w (x, i, a) => (∃ a : Entity, ((Anjeoninjeungchwiso w a i) ∧ (Chwisoil w a a)))
    act := fun w (x, i, a) => (Jaeanjeoninjeunggeumji w a i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A12.P1"
    kind := .power
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gigwan w i) ∧ (Wibansayu w i k))
    act := fun w (x, i, k) => ((Jijeongchwiso w x i) ∨ (Eopmujeongjimyeongryeong w x i k))
    exempt := fun w (x, i, k) => ((Jungdaewiban w k) ∧ (Jijeongchwiso w x i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A12.P2"
    kind := .prohibition
    subject := fun w (x, i, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, d) => (Jijeongchwiso w x i)
    act := fun w (x, i, d) => (Jijeongjaesincheongbulga w x i d) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A13.P1"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Eopmujeongjimyeongryeongpilyo w x i) ∧ (OT.evaluative "해당 업무 이용자에게 심한 불편을 줄 우려가 있는 경우" "L001459.A13.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A13.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gwajinggeumnapbuja w x)
    cond := fun w (x, k, y) => ((Gwajinggeum w k) ∧ (Gwajinggeumnapbuuimu w x k) ∧ (Minapbu w x k) ∧ (Napbugihangyeonggwa w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Guksechenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A15.P1"
    kind := .obligation
    subject := fun w (x, k, t, e) => ((Anjeonhwakindaesangjepum w k) ∧ ((Jejoeopja2 w x k) ∨ (Suipeopja2 w x k)))
    cond := fun w (x, k, t, e) => True
    act := fun w (x, k, t, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Anjeonhwakinsingo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Anjeonhwakinsiheom w t k) ∧ (Modelbyeol w t k) ∧ (Anjeongijunjeokhap w k t))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Anjeonhwakindaesangjepum w k) ∧ ((Jejoeopja2 w x k) ∨ (Suipeopja2 w x k)))
    cond := fun w (x, k, e) => ((Anjeonhwakinsingo w e k) ∧ ¬ (Anjeonseonggwanryeonbyeongyeong w e))
    act := fun w (x, k, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Byeongyeongsingo w e k)))
    exempt := fun w (x, k, e) => (Anjeonseonggwanryeonbyeongyeong w e) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, k) => ((Anjeonhwakinsingo w e k) ∨ (Byeongyeongsingo w e k))
    act := fun w (x, e, k) => ((Geomto w x e) ∧ ((Ibeopjeokhap w e) → (Suri w x e))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Anjeonhwakinsiheomgigwan w x)
    cond := fun w (x, k, e) => (Anjeongijungosi w k)
    act := fun w (x, k, e) => (∃ t : Entity, ((Anjeonhwakinsiheom w t k) ∧ Sym.Actor w t x ∧ Sym.Object w t k ∧ (Anjeongijunjeokyong w t k)))
    alt := fun w (x, k, e) => (¬ (Anjeongijunjeokyongganeung w k k) ∧ (∃ t : Entity, ((Anjeonhwakinsiheom w t k) ∧ Sym.Actor w t x))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A15.P5"
    kind := .obligation
    subject := fun w (x, k, d) => ((Anjeonhwakindaesangjepum w k) ∧ ((Jejoeopja2 w x k) ∨ (Suipeopja2 w x k)))
    cond := fun w (x, k, d) => (∃ n : Entity, ((Anjeonhwakinsingo w n k) ∨ (Byeongyeongsingo w n k)))
    act := fun w (x, k, d) => ((Seoryubichi w d k) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ (∃ c : Entity, (Anjeongijunjeokhap w k c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A16"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ c1 c2 c3 c4 c5 c6 c7 : Entity, ((Anjeonhwakindaesangjepum w i) ∧ ((Myeonjesayu w i c1) ∨ (Myeonjesayu w i c2) ∨ (Myeonjesayu w i c3) ∨ (Myeonjesayu w i c4) ∨ (Myeonjesayu w i c5) ∨ (Myeonjesayu w i c6) ∨ (Myeonjesayu w i c7))))
    act := fun w (x, i) => (Anjeonhwakinmyeonje w x i)
    exempt := fun w (x, i) => (∃ c1 c2 c3 c4 c5 c6 c7 : Entity, (¬ (Myeonjesayu w i c1) ∧ ¬ (Myeonjesayu w i c2) ∧ ¬ (Myeonjesayu w i c3) ∧ ¬ (Myeonjesayu w i c4) ∧ ¬ (Myeonjesayu w i c5) ∧ ¬ (Myeonjesayu w i c6) ∧ ¬ (Myeonjesayu w i c7))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipja w x)
    cond := fun w (x, i, e) => ((Junggoanjeonhwakindaesangjeongiyongpum w i) ∧ (Suipja w x) ∧ ¬ (Anjeonhwakinsingomyeonjesayu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeongeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, k, c) => (Anjeonhwakindaesangjepum w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Anjeonhwakinpyosideung w c) ∧ (Saneoptongsangburyeong w c)))
    exempt := fun w (x, k, c) => ((Anjeonhwakinsingowanryo w k) ∨ (Anjeonhwakinsingomyeonje w k) ∨ (Anjeongeomsawanryo w k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, k, c) => ((Anjeonhwakindaesangjepum w k) ∧ ¬ (Anjeonhwakinsingowanryo w k) ∧ ¬ (Anjeonhwakinsingomyeonje w k) ∧ ¬ (Anjeongeomsawanryo w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Anjeonhwakinpyosideung w c) ∨ (Yusapyosi1 w c)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P3"
    kind := .prohibition
    subject := fun w (x, k, c) => (∃ b : Entity, (((Jejoeopja w b) ∧ (Daesangja w x b)) ∨ (Suipeopja w x) ∨ (Suipdaehaengeopja w x) ∨ (Panmaeeopja w x) ∨ (Panmaejunggaeeopja w x) ∨ (Gumaedaehaengeopja w x) ∨ (Daeyeoeopja w x) ∨ (Bubunpumsayongjejoja2 w x k) ∨ (Jeongisaeopja w x) ∨ (Jagayongjeongiseolbiseolchija w x) ∨ (Gongsaeopja w x) ∨ (Yeongeopsayongja w x)))
    cond := fun w (x, k, c) => ((Anjeonhwakindaesangjepum w k) ∧ (Anjeonhwakinpyosideung w c) ∧ (Pyosi2 w c k))
    act := fun w (x, k, c) => ¬ (∃ e : Entity, (((Imuibyeongyeong w e c) ∨ (Jegeo w e c)) ∧ Sym.Actor w e x)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A18.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ b : Entity, ((Je3hanghaedangja w b) ∧ (Daesangja w x b)))
    cond := fun w (x, k, c) => ((Inteonetpanmaehaengwi w x k) ∧ (Anjeonhwakindaesangjepum w k) ∧ ¬ (Tongsinpanmaejunggaejamyeonchaek w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Inteonetgesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sobijajeopgeunganeung w c) ∧ (Saneoptongsangburyeong w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jejoeopja w x) ∨ (Suipeopja w x) ∨ (Panmaeeopja w x) ∨ (Daeyeoeopja w x))
    cond := fun w (x, i, e) => ((Anjeonhwakindaesangjepum w i) ∧ ¬ (Anjeonhwakinpyosideung w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Panmae w e2 i) ∨ (Daeyeo w e2 i)) ∧ (Mokjeok w e e2) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Panmaejunggaeeopja w x) ∨ (Gumaedaehaengeopja w x) ∨ (Suipdaehaengeopja w x))
    cond := fun w (x, i, e) => ((Anjeonhwakindaesangjepum w i) ∧ ¬ (Anjeonhwakinpyosideung w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Junggae w e2 i) ∨ (Daehaeng w e2 i)) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Tongsinpanmaejunggaejajeoe w x) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A19.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (QHaedangja (.ref "L001459.A18.P3") w x)
    cond := fun w (x, i, e) => ((Anjeonhwakindaesangjepum w i) ∧ ¬ (Anjeonhwakinpyosideung w i))
    act := fun w (x, i, e) => ((Sayong w e i) ∧ Sym.Actor w e x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (((Anjeonhwakindaesangjepum w i) ∧ (∃ p : Entity, ((Jejoeopja w p) ∧ Sym.Object w p i))) ∨ (∃ p : Entity, ((Suipeopja w p) ∧ Sym.Object w p i)))
    act := fun w (x, i) => (∃ e : Entity, ((Singohyoryeoksangsilcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Sayonggeumjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (MyeongryeonggihanQ (.bound .le (.period { months := 6 })) w e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A20.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Singohyoryeoksangsilcheobun1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A20.P3"
    kind := .prohibition
    subject := fun w (x, i, e1) => (Anjeonhwakinsiheomgigwan w x)
    cond := fun w (x, i, e1) => (∃ e2 : Entity, (∃ e1 : Entity, ((Singohyoryeoksangsilcheobun1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (CheobunhuQ (.bound .le (.period { years := 1 })) w e1 e2))))
    act := fun w (x, i, e1) => (∃ y : Entity, (∃ e2 : Entity, ((Anjeonhwakinsiheom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Dongilmodel w i y)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A21.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Anjeonhwakinsiheomgigwan w i) ∧ (Wibansayu w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, d, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, d, k) => ((Anjeonhwakinsiheomgigwan w i) ∧ (Jijeongchwiso w d i))
    act := fun w (x, i, d, k) => (Jijeongjaesincheongbulga w x i d) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Eopmujeongjimyeongryeongdaesang w x i) ∧ (Sym.evaluative2 "그 업무의 정지가 해당 업무 이용자에게 심한 불편을 줄 우려가 있는 경우" "L001459.A22" w x i))
    act := fun w (x, i) => (∃ e : Entity, (Gwajinggeumbugwaganeung w e x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A22.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwajinggeum w b) ∧ (Napbuuimuja w y b)))
    cond := fun w (x, y, e) => (Napbugihannaeminap w y e)
    act := fun w (x, y, e) => (∃ z : Entity, (Guksechenapcheobunjingsu w x z)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P1"
    kind := .obligation
    subject := fun w (x, p, m) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, m) => ((Gonggeupjajeokhapseonghwakindaesangjepum w p) ∧ (Model w m p))
    act := fun w (x, p, m) => (∃ e : Entity, ((Jepumsiheom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saneoptongsangburyeongjeongham w e)))
    alt := fun w (x, p, m) => (∃ e : Entity, ((Jepumsiheom w e) ∧ (∃ auto1 : Entity, ((Je3ja w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e p)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P2"
    kind := .obligation
    subject := fun w (x, p, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, c) => (∃ k : Entity, ((Gonggeupjajeokhapseonghwakin w k p) ∧ Sym.Actor w k x ∧ (Gonggeupjajeokhapseonghwakindaesangjepum w p)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Saneoptongsangburyeongjeongham w e))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, e, c) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Byeongyeongharyeoneungyeongu w x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Byeongyeongsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Content w f c)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A23.P3"
    kind := .obligation
    subject := fun w (e, c) => (∃ x : Entity, (Saneoptongsangbujanggwan w x))
    cond := fun w (e, c) => (∃ f : Entity, ((Singo1 w f) ∨ ((Byeongyeongsingo1 w f) ∧ Sym.Content w f c)))
    act := fun w (e, c) => (∃ f : Entity, ((Ibeopjeokhap w c) → (∃ r : Entity, ((Singosuri1 w r) ∧ Sym.Object w r f)))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P4"
    kind := .obligation
    subject := fun w (x, p, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, c) => (∃ k : Entity, ((Gonggeupjajeokhapseonghwakin w k p) ∧ Sym.Actor w k x))
    act := fun w (x, p, c) => ((Anjeongijun2 w c p) ∧ (Gosianjeongijun w c))
    exempt := fun w (x, p, c) => (Gosibujae w p)
    alt := fun w (x, p, c) => (∃ e : Entity, ((Gonggeupjajeokhapseonghwakin w e p) ∧ Sym.Actor w e x ∧ (Saneoptongsangburyeongjeongham w e))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A23.P5"
    kind := .obligation
    subject := fun w (x, p, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, c) => (∃ k : Entity, ((Gonggeupjajeokhapseonghwakin w k p) ∧ Sym.Actor w k x ∧ (Anjeongijunjeokhap w p c)))
    act := fun w (x, p, c) => (∃ d : Entity, ((Jeungmyeongseoryu3 w d x p) ∧ (Saneoptongsangburyeongjeongham w d))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A24"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gonggeupjajeokhapseonghwakindaesangjepum w i) ∧ (∃ e : Entity, (((Myeonjesayu w e i) ∧ ((Yeongugaebaljeonsisiheommokjeokjepum w i) ∧ (Saneoptongsangbujanggwanhwakin w e i))) ∨ ((Suchulmokjeoksuipjepum w i) ∧ (Sidojisahwakin w e i)) ∨ (∃ b : Entity, (Suchulmokjeokjejo w b i)) ∨ ((Anjeonseonghwakin1 w i) ∧ (Byeonghaengsuip w b i)) ∨ (Dareunbeopryeonganjeonseonginjeong w i)))))
    act := fun w (x, i) => (∃ auto4 : Entity, ((Gonggeupjajeokhapseonghwakinsingo w auto4) ∧ (Myeonjehalsuitda w x auto4))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A26.P1"
    kind := .prohibition
    subject := fun w (x, p) => ((Jejoeopja2 w x p) ∨ (Suipeopja2 w x p) ∨ (Panmaeeopja2 w x p) ∨ (Daeyeoeopja2 w x p))
    cond := fun w (x, p) => (Pyosideungeopeum w p)
    act := fun w (x, p) => ((Panmae w x p) ∨ (Daeyeo w x p) ∨ ((Panmaemokjeok w x p) ∧ ((Suip w x p) ∨ (Jinyeol w x p) ∨ (Bogwan w x p)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A26.P2"
    kind := .prohibition
    subject := fun w (x, p) => ((Panmaejunggaeeopja2 w x p) ∨ (Suipdaehaengeopja2 w x p))
    cond := fun w (x, p) => (Pyosideungeopeum w p)
    act := fun w (x, p) => ((Junggae w x p) ∨ (Daehaeng w x p))
    exempt := fun w (x, p) => (Tongsinpanmaejunggaejaimyeonseojeuksisakjejochi w x p) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A26.P3"
    kind := .prohibition
    subject := fun w (x, p) => (QButeoQJa (.ref "L001459.A25.P3.I4") (.ref "L001459.A25.P3.I6") w x)
    cond := fun w (x, p) => (Pyosideungeopeum w p)
    act := fun w (x, p) => (Sayong w x p) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (((Gonggeupjajeokhapseonghwakindaesangjepum w i) ∧ (Jejoeopja w i)) ∨ (Suipeopja w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sayonggeumjimyeongryeong w e i) ∨ (Gaeseonmyeongryeong w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 })))))
    exempt := fun w (x, i, e) => ¬ True
    alt := fun w (x, i, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A27.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 i : Entity, (((Sayonggeumjimyeongryeong w e0 i) ∨ (Gaeseonmyeongryeong w e0 i)) ∧ Sym.Actor w e0 x ∧ (Myeongryeongsasil w c e0)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A28"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjattoneunsuipeopja w x)
    cond := fun w (x, p) => (Anjeongijunjunsudaesangsaenghwalyongpum w p)
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((Jejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gosianjeongijunjeokhap w p c))))
    alt := fun w (x, p) => (∃ c : Entity, ((Anjeongijungosidoem w c) ∨ (Gosianjeongijunjeokyongganeung w x p))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A29.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, c) => (((Anjeongijunjunsudaesangsaenghwalyongpum w i) ∧ (Jejoeopja w x)) ∨ (Suipeopja w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosihada w x i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A29.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Suipdaehaengeopja w x) ∨ (Jejoeopja w x) ∨ (Suipeopja w x) ∨ (Panmaeeopja w x) ∨ (Panmaejunggaeeopja w x))
    cond := fun w (x, i) => ((Anjeongijunjunsudaesangsaenghwalyongpum w i) ∧ (Pyosi w i))
    act := fun w (x, i) => (¬ ((Byeongyeong w x i) ∨ (Jegeo w x i)) ∨ ¬ (Sym.evaluative2 "임의로" "L001459.A29.P2" w x i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A30"
    kind := .prohibition
    subject := fun w (x, i) => (Jejoeopjasuipeopjapanmaeeopja w x)
    cond := fun w (x, i) => ((Anjeongijunjunsudaesangsaenghwalyongpum w i) ∧ (Pyosieopeum w i))
    act := fun w (x, i) => ((Panmae w x i) ∨ (∃ d : Entity, ((Panmaemokjeoksuip w x i) ∨ (Panmaemokjeokjinyeol w x i) ∨ (Panmaemokjeokbogwan w x i)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A31.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, (∃ m : Entity, ((Jejoeopja w m) ∧ (Anjeongijunjunsudaesangsaenghwalyongpum w i) ∧ ((Anjeongijunbujeokhap2 w c i) ∨ (Pyosisahangmipyosi w c i)) ∧ Sym.Object w c m)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaeseonmyeongryeong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, (∃ e0 : Entity, (Gaeseonmyeongryeong3 w e0 x i)))
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeongsasil w c i)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jejoeopjasuipeopja w x)
    cond := fun w (x, i) => ((Eorinibohopojangdaesangsaenghwalyongpum w i) ∧ ((Jejo w x i) ∨ (Suip w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Eorinibohopojangsayong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ u : Entity, (((Panmaemokjeokjejo w x u) ∨ (Yeongugaebalsuchulmokjeok w x u)) ∧ (Saneoptongsangbujanggwanhwakin w x u))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A32.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Jejoeopjasuipeopja w x)
    cond := fun w (x, i, s) => ((Eorinibohopojangdaesangsaenghwalyongpum w i) ∧ (Eorinibohopojangsayong w x i))
    act := fun w (x, i, s) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e s ∧ (Singonaeyong w s i))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P2"
    kind := .declaration
    subject := fun w (x, s) => (Jejoeopjasuipeopja w x)
    cond := fun w (x, s) => (Singobyeongyeong w x s)
    act := fun w (x, s) => True }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P3"
    kind := .obligation
    subject := fun w (m, s) => (Saneoptongsangbujanggwan w m)
    cond := fun w (m, s) => (∃ i x : Entity, ((Singonaeyong w s i) ∨ (Singobyeongyeong w x s)))
    act := fun w (m, s) => (∃ i : Entity, ((Singosuriyogeon w s i) → (Singosuri w m s))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001459.A32.P4"
    kind := .obligation
    subject := fun w (m, g) => (Saneoptongsangbujanggwan w m)
    cond := fun w (m, g) => True
    act := fun w (m, g) => (Anjeongijungosi2 w m g) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja2 w x i) ∨ (Suipeopja2 w x i))
    cond := fun w (x, i) => ((Eorinibohopojangdaesangsaenghwalyongpum w i) ∧ (Singowanryo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Eorinibohopojangpyosi w c i))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A33.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Eorinibohopojangdaesangsaenghwalyongpum w i) ∧ (Singohajianeum w i) ∧ ((Eorinibohopojangpyosi w c i) ∨ (Yusapyosi w c i)))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A34"
    kind := .prohibition
    subject := fun w (x, i) => ((Jejoeopja2 w x i) ∨ (Suipeopja2 w x i) ∨ (Panmaeeopja2 w x i))
    cond := fun w (x, i) => ((Eorinibohopojangdaesangsaenghwalyongpum w i) ∧ ¬ (Eorinibohopojangpyosi1 w i))
    act := fun w (x, i) => ((Panmae w x i) ∨ (∃ c : Entity, ((Panmaemokjeok1 w c) ∧ ((Suip w x i) ∨ (Jinyeol w x i) ∨ (Bogwan w x i))))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Anjeonseonggeomsagigwan w y) ∧ ((Bujeongjijeong w e y) ∨ (Eopmujeongjimyeongryeonghugeomsa w e y) ∨ (Jeongdangsayueopneunmisilsi w e y) ∨ (Geomsabangbeopjeolchawiban w e y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Girokwiban w e y) ∨ (Anjeongijunwibangeomsa w e y) ∨ (Susuryowiban w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Jijeongchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y) ∨ (∃ e3 c : Entity, ((Eopmujeongjimyeongryeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Eopmujeongjigigan w c e3)))))
    exempt := fun w (x, y, e) => False }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Anjeonseonggeomsagigwan w y) ∧ ((Bujeongjijeong w e y) ∨ (Eopmujeongjimyeongryeonghugeomsa w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeongchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A34_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeonseonggeomsagigwan w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_3.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Jejoeopja2 w x y) ∧ (Anjeonseonggeomsadaesang w y))
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ e : Entity, ((Anjeonseonggeomsabatda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Anjeonseonggeomsagigwan w x)
    cond := fun w (x, y, c) => ((Anjeongijungosi w c) ∧ Sym.Object w c y ∧ (Anjeonseonggeomsadaesang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Anjeongijunjeokyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => (OT.evaluative "안전기준을 적용할 수 없는 경우" "L001459.A34_3.P2" w c)
    alt := fun w (x, y, c) => (∃ e : Entity, ((Anjeonseonggeomsasilsi w e y) ∧ Sym.Actor w e x ∧ (Saneoptongsangburyeong w e))) }

def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jejoeopja2 w x y) ∧ (Anjeonseonggeomsadaesang w y))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Anjeonseonggeomsabateum w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ d : Entity, ((Jeungmyeongseoryubichi w d y) ∧ Sym.Actor w d x ∧ (Anjeongijunjeokhap w d y))) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A34_4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Anjeonseonggeomsagigwan w x) ∨ (Jejoeopja w x))
    cond := fun w (x, y) => ((Anjeonseonggeomsadaesangjeongiyongpum w y) ∧ (Anjeonseonggeomsa1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyosihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A34_4.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Anjeonseonggeomsareulhajianihanja w x) ∨ (Anjeonseonggeomsareulbatjianihanja w x))
    cond := fun w (x, y) => (Anjeonseonggeomsadaesangjeongiyongpum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyosihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A34_4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Je3hanghaedangja w x)
    cond := fun w (x, y) => ((Anjeonseonggeomsadaesangjeongiyongpum w y) ∧ (Anjeonseonggeomsapyosideung w y))
    act := fun w (x, y) => (∃ e : Entity, (((Byeongyeonghada1 w e) ∨ (Jegeohada1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_4.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Je3hanghaedangja w x)
    cond := fun w (x, y, z) => ((Inteonetpanmae w z) ∧ (Panmaehada1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y ∧ (Jeongbo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gesihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Sobija w auto6) ∧ Sym.Recipient w e auto6))))
    exempt := fun w (x, y, z) => (∃ a : Entity, ((Tongsinpanmaejunggaeja w x) ∧ (∃ c : Entity, ((Saibeomol w c x) ∧ (Pyosieopeum w y) ∧ (∃ e : Entity, ((Sakjehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "즉시" "L001459.A19.P2" w a e) ∧ (∃ f : Entity, ((Gisuljeokjochi3 w f x y) ∧ (Tongsinpanmaejunggaeuiroeja w f)))))))))
    alt := fun w (x, y, z) => (∃ a : Entity, ((Tongsinpanmaejunggaeja w x) ∧ (∃ c : Entity, ((Saibeomol w c x) ∧ (Pyosieopeum w y) ∧ (∃ e : Entity, ((Sakjehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "즉시" "L001459.A19.P2" w a e) ∧ (∃ f : Entity, ((Gisuljeokjochi3 w f x y) ∧ (Tongsinpanmaejunggaeuiroeja w f))))))))) }

def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A34_5.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Panmaeeopja w x) ∨ (Daeyeoeopja w x))
    cond := fun w (x, i) => ((Anjeonseonggeomsadaesangjeongiyongpum w i) ∧ (Anjeonseonggeomsapyosideungeopeum w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Panmae w e i) ∨ (Daeyeo w e i) ∨ (∃ t : Entity, (((Panmaemokjeok w t i) ∨ (Daeyeomokjeok w t i)) ∧ ((Jinyeol w e i) ∨ (Bogwan w e i)))))) }

def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A34_5.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Panmaejunggaeeopja w x)
    cond := fun w (x, k) => ((Anjeonseonggeomsadaesangjeongiyongpum w k) ∧ (Anjeonseonggeomsapyosideungeopeum w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Junggae w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Tongsinpanmaejunggaeja w x) ∧ (∃ i : Entity, ((Saibeomolbalgyeon w i x) ∧ (Sakje w x i) ∧ (Sangpumdeungrokjeongboipryeok w x i) ∧ (Sobijajeongbohwakinjochi w x i)))) }

def A34_5.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A34_5.P3"
    kind := .prohibition
    subject := fun w (x, i) => (QDaesangja (.ref "L001459.A34_4.P3") w x)
    cond := fun w (x, i) => ((Anjeonseonggeomsadaesangjeongiyongpum w i) ∧ (Anjeonseonggeomsapyosideungeopeum w i))
    act := fun w (x, i) => ¬ (Sayong w x i) }

def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_6.P1"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Anjeonseonggeomsagigwan w y) ∧ (Jijeongchwisosayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Ilbu w e)))
    exempt := fun w (x, y, k) => ((Jungdaewiban w k) ∧ (Jijeongchwisopilsusayu w k)) }

def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_6.P2"
    kind := .prohibition
    subject := fun w (x, i, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, d) => ((Jijeongchwiso1 w i) ∧ (Jijeongchwisoil w i d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { years := 1 }))) ∧ (Gigan3 w e d auto7))))) }

def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_8"
    kind := .permission
    subject := fun w (x, y, i) => (Anjeonseonggeomsagigwan w x)
    cond := fun w (x, y, i) => ((Jeongiyongpumjejoeopja w y) ∧ (Anjeonseonggeomsadaesangjeongiyongpumjejo w i) ∧ (Jeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbogongyuyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A34_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A34_9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Anjeonseonggeomsagigwan w x)
    cond := fun w (x, e, y) => ((Busilgeomsa w x e) ∧ (Sonhaebalsaeng w e y) ∧ (Tain w y) ∧ ((Goui w x e) ∨ (Gwasil w x e)))
    act := fun w (x, e, y) => (Sonhaebaesangchaekim w x e) }

def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A34_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonseonggeomsagigwan w x)
    cond := fun w (x, e) => (Sonhaebaesangchaekim w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Boheomgaip w x b) ∨ (Jabonjaegongjejohapgaip w x b) ∨ (Pilyojochi w x b))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A35"
    kind := .permission
    subject := fun w (x, i) => (Gumaedaehaengeopja w x)
    cond := fun w (x, i) => ((Gumaedaehaengjepum w i) ∧ (((Anjeoninjeungpyosieopeum w i) ∧ (Anjeoninjeungdaesangjepum w i) ∧ (Yongdowihaedogoryeoburyeongjepum w i)) ∨ ((Anjeonhwakinpyosieopeum w i) ∧ (Anjeonhwakindaesangjeongiyongpum w i) ∧ (Yongdowihaedogoryeoburyeongjepum w i)) ∨ ((Anjeonhwakinpyosieopeum w i) ∧ (Anjeonhwakindaesangsaenghwalyongpum w i))))
    act := fun w (x, i) => (Gumaedaehaeng w x i)
    exempt := fun w (x, i) => ¬ ((QBujeokyong (.ref "L001459.A10.P2") w i) ∨ (QBujeokyong (.ref "L001459.A19.P2") w i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gumaedaehaengeopja w x)
    cond := fun w (x, i, e) => ((Gumaedaehaenggojisahang w i) ∧ (Gumaedaehaengyutongjepum w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gumaedaehaenggoji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A36.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gumaedaehaengeopja w x)
    cond := fun w (x, y, a, e) => ((Gyeolhamwihaeuryeo w y a) ∧ (Wihaeinji w a x) ∧ (Gumaedaehaeng1 w y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Gumaedaehaengjungji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001459.A37.P1"
    kind := .power
    subject := fun w (x, k, i, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i, e, y) => ((Gumaedaehaengjepum w k) ∧ (Gyeolhamwihae w k i))
    act := fun w (x, k, i, e, y) => (∃ e : Entity, ((Gumaedaehaenggeumjimyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gumaedaehaengeopja w y))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A38.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => ((Byeonghaengsuip1 w i) ∧ (Myeonjebateum w i c) ∧ (Anjeoninjeungdaesangjepum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeonghaengsuippyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pyosisahang w c i))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A38.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c, y) => (∃ e0 : Entity, ((Byeonghaengsuip1 w i) ∧ (Myeonjebateum w i c) ∧ (Panmae3 w e0 x i)))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gumaeja w y))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A38.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (¬ (Byeonghaengsuip1 w i) ∧ ((Anjeoninjeungdaesangjepum w i) ∨ (Anjeonhwakindaesangjepum w i) ∨ (Gonggeupjajeokhapseonghwakindaesangjepum w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Byeonghaengsuippyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A39"
    kind := .prohibition
    subject := fun w (x, i, y) => (Panmaeeopja w x)
    cond := fun w (x, i, y) => ((Anjeongwanridaesangjepum w i) ∧ (Ibeopanjeongijun w i) ∧ (Eorini w y) ∧ (Anjeongijunbujeokhap2 w y i))
    act := fun w (x, i, y) => (Panmae3 w x i y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Anjeoninjeungdaesangjepum w y) ∧ ((Pyosieopeum w y) ∨ (Wihae w y x)))
    act := fun w (x, y) => (Panmaejungjideungmyeongryeong w x y) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Anjeonhwakindaesangjepum w y) ∧ (Wihae w y x))
    act := fun w (x, y) => (Panmaejungjideungmyeongryeong w x y) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gonggeupjajeokhapseonghwakindaesangjepum w y) ∧ (Wihae w y x))
    act := fun w (x, y) => (Panmaejungjideungmyeongryeong w x y) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P4"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Anjeongijunjunsudaesangsaenghwalyongpum w y) ∧ (Wihae w y x))
    act := fun w (x, y) => (Panmaejungjideungmyeongryeong w x y) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P5"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Eorinibohopojangdaesangsaenghwalyongpum w y) ∧ (Wihae w y x))
    act := fun w (x, y) => (Panmaejungjideungmyeongryeong w x y) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P6"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Anjeonseonggeomsadaesangjeongiyongpum w y) ∧ (Wihae w y x))
    act := fun w (x, y) => (Panmaejungjideungmyeongryeong w x y) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P7"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Panmaejungjideungmyeongryeong w x w') ∧ ¬ (Myeongryeongihaeng w w')))
    act := fun w (x, y) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Jikjeoppagisugeo w x y z))) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Yeongeopjadeung w x)
    cond := fun w (x, y) => (Pagisugeo w x y)
    act := fun w (x, y) => (Biyongbudam w x y) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P8"
    kind := .obligation
    subject := fun w (z, y) => (Gongmuwon w z)
    cond := fun w (z, y) => (Pagisugeo w z y)
    act := fun w (z, y) => (Jeungpyojesi w z y) }

def A40.N10 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P9.I1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sym.evaluative2 "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001459.A40.P9" w x y)
    act := fun w (x, y) => (Gongpyo w x y) }

def A40.N11 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P9.I2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sym.evaluative2 "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001459.A40.P9" w x y)
    act := fun w (x, y) => (Gyohwanhwanbulsuri w x y) }

def A40.N12 : NormB (Entity × Entity) :=
  { src := "L001459.A40.P9.I3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001459.A40.P9" w x y) ∧ (Wihaebangjipilyo w y))
    act := fun w (x, y) => (Panmaejungjideungmyeongryeong w x y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A41.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Jepumanjeongwanri1 w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001459.A41.P1" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Anjeongwanridaesangjepum w y)))
    exempt := fun w (x, y, c) => False }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P2"
    kind := .obligation
    subject := fun w (x, y, a, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a, c) => ((Geomsa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, y, a, c) => (∃ e d : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Geomsagyehoek w d) ∧ (Geomsailsi1 w d) ∧ (Geomsaiyu1 w d) ∧ (Geomsanaeyong1 w d) ∧ (GeomsaQJeon (.period { days := 7 }) w e a)))
    exempt := fun w (x, y, a, c) => (OT.evaluative "긴급한 경우나 증거인멸 등으로 검사의 목적을 달성할 수 없다고 인정되는 경우" "L001459.A41.P2" w a) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P3.I1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Gongmuwon w x)
    cond := fun w (x, i, a, c) => ((Chulip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Seongmyeonggijae w e c) ∧ (Chulipmunseo w c) ∧ Sym.Actor w e x)) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P3.I2"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Gongmuwon w x)
    cond := fun w (x, i, a, c) => ((Chulip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Chulipsigangijae w e c) ∧ (Chulipmunseo w c) ∧ Sym.Actor w e x)) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A41.P3.I3"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Gongmuwon w x)
    cond := fun w (x, i, a, c) => ((Chulip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Chulipmokjeokgijae w e c) ∧ (Chulipmunseo w c) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A42"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "제품안전관리를 위하여 필요하다고 인정하는 경우" "L001459.A42" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Panmaejungjideungsahang w c) ∨ (Bogogeomsajilmunsahang w c) ∨ (Gwataeryocheobunsahang w c)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Susuryonapbudaesang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Anjeoninjeunggigwanjijeongsincheong w x k) ∨ (Anjeoninjeungsincheong w x k) ∨ (Byeongyeonginjeungsincheong w x k) ∨ (Anjeoninjeungmyeonjehwakinsincheong w x k) ∨ (Jeonggigeomsasincheong w x k) ∨ (Anjeongeomsasincheong w x k) ∨ (Anjeonhwakinsiheomgigwanjijeongsincheong w x k) ∨ (Anjeonhwakinsiheomttoneunsingo w x k) ∨ (Anjeonhwakinbyeongyeongsingo w x k) ∨ (Anjeonhwakinmyeonjehwakinsincheong w x k) ∨ (Anjeonhwakindaesanggeomsasincheong w x k) ∨ (Gonggeupjajeokhapseonghwakinsingosincheong w x k) ∨ (Gonggeupjajeokhapseongmyeonjehwakinsincheong w x k) ∨ (Eorinibohopojangsingosincheong w x k) ∨ (Anjeonseonggeomsagigwanjijeongsincheong w x k) ∨ (Anjeonseonggeomsasincheong w x k)))
    act := fun w (x, y) => (Susuryonapbu w x y) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A43.P2"
    kind := .obligation
    subject := fun w (x, y) => (Susuryonapbudaesang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Sidojoryemyeonjehwakinsincheong w x k) ∨ (Sidojoryeanjeonhwakinmyeonjesincheong w x k) ∨ (Sidojoryegonggeupjamyeonjesincheong w x k)))
    act := fun w (x, y) => ((Susuryonapbu w x y) ∧ (Sidojoryesusuryo w y)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A44"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (((Cheobun w p) ∧ (∃ g : Entity, (((Anjeoninjeunggigwan w g) ∧ (Jijeongchwiso w x g)) ∨ (Eopmujeongji w x g)))) ∨ (∃ g : Entity, (((Anjeonhwakinsiheomgigwan w g) ∧ (Jijeongchwiso w x g)) ∨ (Eopmujeongji w x g))) ∨ (∃ g : Entity, (((Anjeonseonggeomsagigwan w g) ∧ (Jijeongchwiso w x g)) ∨ (Eopmujeongji w x g))))
    act := fun w (x, p) => (∃ h : Entity, ((Cheongmun1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h p)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001459.A45.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∧ (Saneoptongsangbujanggwangwonhan w x))
    cond := fun w (x, e) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e) => (∃ y : Entity, ((Sosokgigwanjang w y) ∧ (Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001459.A45.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e) => (∃ y : Entity, ((Witakbateulgigwanjang w y) ∧ (Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001459.A45.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => ((Sidojisa w x) ∧ (Wiimbateungwonhan w c x))
    cond := fun w (x, c, y, e) => (Jaewiimgwonhan w c x)
    act := fun w (x, c, y, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Jaewiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w f auto8)))))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A45.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Jaewiimsasil w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaewiimgosiuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A46"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Yuhaeseongpyeongga w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ g : Entity, ((Anjeongwanridaesangjepum w g) ∧ (Anjeongijunbanyeong w e c))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A47.I1"
    kind := .power
    subject := fun w (x, e, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, z) => ((Wonjajae w z) ∧ (Anjeonseonghwakbomokjeok w x z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Yuhaeseongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A47.I2"
    kind := .power
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Wonjajae w y) ∨ (Anjeongwanridaesangjepum w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Jidogamdokjiwon w e x y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001459.A50"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi49 w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => True
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001459.A50" w y e) }

def A51.N35 : NormB (Entity × Entity) :=
  { src := "L001459.A51.P3"
    kind := .power
    subject := fun w (c, x) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (c, x) => (Gwataeryobugwa w c)
    act := fun w (c, x) => ((Bugwa w x c) ∧ (Jingsu w x c)) }

def A48.P1 : Deeming :=
  { src := "L001459"
    who := fun w x => ((Wiwonhoewiwon w x) ∨ (Anjeoninjeungimjikwon1 w x) ∨ (Anjeonhwakinsiheomimjikwon w x) ∨ (Anjeonseonggeomsaimjikwon w x) ∨ (Witakeopmuimjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001459
