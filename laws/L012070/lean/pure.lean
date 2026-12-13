-- law: 어린이제품 안전 특별법 | 법령ID: 012070 | MST: 280051
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012070
open Lawlean Lawlean.Sym

opaque T1nyeoninae1 : World → Entity → Prop
opaque T48sigan : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Geonganghaechimuryeo : World → Entity → Prop
opaque Geomsahaneun : World → Entity → Prop
opaque Gosigijunjeokyongbulga : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeupjajeokhapseonghwakin1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyoihaengmyeongryeong1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Gibonjunsuanjeongijun : World → Entity → Entity → Prop
opaque Gijungyugyeok : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dongiljepum : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Miheup : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Byeongyeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bowanyocheong : World → Entity → Prop
opaque Biyongbudam : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sagobalsaeng1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayonggeumji1 : World → Entity → Prop
opaque Sayongcheo : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sanghoinjeonggyeyak1 : World → Entity → Prop
opaque Sanghoinjeonggyeyak3 : World → Entity → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sugeodeungjochi : World → Entity → Prop
opaque Sugeopagieopmusuhaeng : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryoja : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suipjinyeolbogwan1 : World → Entity → Prop
opaque Sutakgigwannapbu1 : World → Entity → Prop
opaque Sihannae : World → Entity → Entity → Prop
opaque Siheomgeomsajijeongchwiso2 : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Sincheonggyeoljeong1 : World → Entity → Prop
opaque Siljeokusu : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongijungosi1 : World → Entity → Prop
opaque Anjeongijunmijunsu : World → Entity → Prop
opaque Anjeonseongjosa1 : World → Entity → Prop
opaque Anjeonseonghwakbo : World → Entity → Entity → Prop
opaque Anjeonseonghwakin2 : World → Entity → Entity → Prop
opaque Anjeoninjeung1 : World → Entity → Prop
opaque Anjeoninjeungmyeonjedoem : World → Entity → Entity → Prop
opaque Anjeoninjeungbatda1 : World → Entity → Prop
opaque Anjeoninjeungbateum2 : World → Entity → Entity → Prop
opaque Anjeoninjeungsageon1 : World → Entity → Prop
opaque Anjeoninjeungchwiso1 : World → Entity → Prop
opaque Anjeonchinhwagieopjijeong1 : World → Entity → Prop
opaque Anjeonhwakbo1 : World → Entity → Prop
opaque Anjeonhwakin1 : World → Entity → Prop
opaque Anjeonhwakinsingo2 : World → Entity → Entity → Prop
opaque Anjeonhwakinsingo3 : World → Entity → Entity → Entity → Prop
opaque Eorinijepumgwanryeon : World → Entity → Prop
opaque Eorinijepummodel : World → Entity → Prop
opaque Eopmujeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopsayong1 : World → Entity → Prop
opaque Oegukjochi : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wihaeseonghwakin2 : World → Entity → Entity → Prop
opaque Wiheomyoso : World → Entity → Entity → Prop
opaque Yuchiwon : World → Entity → Prop
opaque Yutong : World → Entity → Entity → Prop
opaque Eunpye : World → Entity → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jabalsugeo : World → Entity → Entity → Entity → Prop
opaque Jabalsugeogyehoek : World → Entity → Prop
opaque Jabalsugeobogo : World → Entity → Entity → Prop
opaque Jachegeomsa1 : World → Entity → Prop
opaque Jakseongbogwan : World → Entity → Entity → Prop
opaque Janggwanseungin1 : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeonggigeomsa1 : World → Entity → Prop
opaque Jeonggigeomsamyeonje1 : World → Entity → Prop
opaque Jeongdangsayu : World → Entity → Prop
opaque Jeongbosakje : World → Entity → Entity → Prop
opaque Je1hangmyeongryeong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Jejottoneunsuip : World → Entity → Entity → Prop
opaque Jejoeopjattoneunsuipeopja : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jepum2 : World → Entity → Entity → Prop
opaque Jogeonbuinjeung1 : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jochireulhangyeongu : World → Entity → Entity → Prop
opaque Juuigyeonggopyosi1 : World → Entity → Prop
opaque Jungdaegyeolham1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunchungjok1 : World → Entity → Prop
opaque Jijeongbateuryeoneunja : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jinyeol1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyejeokgwanri1 : World → Entity → Prop
opaque Chegyejeoksujip1 : World → Entity → Prop
opaque Chulpummokjeok2 : World → Entity → Entity → Prop
opaque Chwisoil : World → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaemokjeok1 : World → Entity → Prop
opaque Pyosi : World → Entity → Entity → Prop
opaque Pyosibangbeop : World → Entity → Prop
opaque Pyosibyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Pyosibuchak3 : World → Entity → Entity → Entity → Prop
opaque Pyosijegeo3 : World → Entity → Entity → Entity → Prop
opaque Pigoyongin : World → Entity → Prop
opaque Pilyojochi : World → Entity → Entity → Prop
opaque Haejesincheong1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Hwangyeongyuhaeinjawihaeseongpyeongga : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Sagoyebang : World → Entity → Entity → Prop

opaque Geongangjeungjin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeja : World → Entity → Prop

opaque Guknaejusoyeongeopso : World → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L012070.A2.I2_2", instrument := "대통령령", what := "매출액·이용자 수 등 해외통신판매중개자 기준" }

opaque Saengsanjoripgagong : World → Entity → Entity → Prop

opaque Suippanmaedaeyeo : World → Entity → Entity → Prop

opaque Eorinijepumanjeongwanri : World → Entity → Entity → Prop

opaque Jepumgeomsa : World → Entity → Entity → Prop

opaque Gongjangsimsa : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeonghamhwakin : World → Entity → Prop
def Saneoptongsangburyeongjeonghamhwakin.delegated : Delegated Unit :=
  { src := "L012070.A2.I11", instrument := "산업통상부령", what := "안전확인대상어린이제품 해당 품목" }

opaque Buhap : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Anjeonjeongchaek : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gukjegijunbuhap : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jedojeokjangchi : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Anjeonhaneorinijepum : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jepumanjeonsimuiwiwonhoe : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sobijajeongchaekwiwonhoe : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Suripsihaengsahang : World → Entity → Prop
def Suripsihaengsahang.delegated : Delegated Unit :=
  { src := "L012070.A5.P5", instrument := "대통령령", what := "기본계획의 수립과 시행에 필요한 사항" }

opaque Wihaeseongpyeonggajeoe : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Entity → Prop

opaque Anjeonseongjosasilsi : World → Entity → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Entity → Prop

opaque Wiimsebusahang : World → Entity → Prop
def Wiimsebusahang.delegated : Delegated Unit :=
  { src := "L012070.A6.P4", instrument := "산업통상부령", what := "안전성조사의 방법·절차 및 조사내용·결과의 보관·열람 등 세부 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Anjeonseongjosa : World → Entity → Entity → Prop

opaque Oegukwihaejochi : World → Entity → Entity → Prop

opaque Anjeonhwakbopilyo : World → Entity → Prop

opaque Gaebyeolyogeonmijunsu : World → Entity → Prop

opaque Jungdaegyeolhamwihae : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Seoryusiseolgeomsa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Jejoyutonguryeo : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bogogeomsajeolchagyujeong : World → Entity → Prop
def Bogogeomsajeolchagyujeong.delegated : Delegated Unit :=
  { src := "L012070.A7.P3", instrument := "산업통상부령", what := "보고 및 검사의 절차 등 그 밖의 필요한 사항" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Anjeonseongjosagyeolgwa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwanjang : World → Entity → Prop

opaque Wihaeuisim : World → Entity → Prop

opaque Sasilgongpyo : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Gongpyobangbeopgyujeong : World → Entity → Prop
def Gongpyobangbeopgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표방법 등 공표에 필요한 사항" }

opaque Sijungyutong : World → Entity → Prop

opaque Gwongojochi : World → Entity → Entity → Entity → Prop

opaque Gwongosuyong : World → Entity → Entity → Prop

opaque Jochigyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Gwongohada : World → Entity → Entity → Prop

opaque Gongpyohada : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Bogodeungsahang : World → Entity → Prop
def Bogodeungsahang.delegated : Delegated Unit :=
  { src := "L012070.A9_2.P4", instrument := "대통령령", what := "삭제등 권고·공표·보고 등에 필요한 사항" }

opaque Haeoetongsinpanmaejunggaeja : World → Entity → Prop

opaque Jikjeopgumaehaeoeeorinijepum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wihaeseonghwakin : World → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sugeodeungbiyong : World → Entity → Entity → Prop

opaque Je1hangmyeongryeong : World → Entity → Entity → Prop

opaque Sugeodeungmyeongryeongjeolcha : World → Entity → Prop
def Sugeodeungmyeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L012070.A10.P1", instrument := "대통령령", what := "수거등 명령 절차" }

opaque Jungdaegyeolhamgijun : World → Entity → Prop
def Jungdaegyeolhamgijun.delegated : Delegated Unit :=
  { src := "L012070.A10.P1.I3", instrument := "대통령령", what := "중대한 결함의 범위" }

opaque Bogosahang : World → Entity → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L012070.A10.P2", instrument := "대통령령", what := "보고하여야 할 사항" }

opaque Jiphaengsebusahang : World → Entity → Prop
def Jiphaengsebusahang.delegated : Delegated Unit :=
  { src := "L012070.A10.P4", instrument := "대통령령", what := "명령·공표·보고·조치·비용 징수에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwongosugeomyeongryeong : World → Entity → Prop

opaque Sugeodeung : World → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Haejesincheong : World → Entity → Entity → Prop

opaque Sakjedeunggwongo : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Myeongryeongsuryeongja : World → Entity → Prop

opaque Sincheonggyeoljeong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Sincheongjeolchagyujeong : World → Entity → Prop
def Sincheongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L012070.A11.P4", instrument := "대통령령", what := "제1항에 따른 신청의 절차 및 방법 등에 관한 사항" }

opaque Samang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Jungdaesago : World → Entity → Prop
def Jungdaesago.delegated : Delegated Unit :=
  { src := "L012070.A12.P1.I2", instrument := "대통령령", what := "중상 또는 사망 등 중대한 사고의 범위" }

opaque Yupo : World → Entity → Entity → Prop

opaque Gyeolhambalsaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singoganeungsayu : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Sinbunbuliik : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Jaryojechulyocheongganeung : World → Entity → Prop

opaque Sagogyeongwiwoninpaak : World → Entity → Entity → Prop

opaque Eorinijepumanjeongwanryeonbeopindanche : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Entity → Prop

opaque Anjeongijungosi : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Saeopjayutong : World → Entity → Entity → Prop

opaque Saeopjajejo : World → Entity → Entity → Prop

opaque Sayongyocheong : World → Entity → Entity → Prop

opaque Hwakinjochi : World → Entity → Entity → Prop

opaque Yujigwanrijochi : World → Entity → Entity → Prop

opaque Gyogujongryu : World → Entity → Prop
def Gyogujongryu.delegated : Delegated Unit :=
  { src := "L012070.A14_2.P4", instrument := "산업통상부령", what := "교구의 종류" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Eorinijepum : World → Entity → Prop

opaque Anjeoninjeungeopmu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeonggijunhwakbo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Siheomgeomsaseolbi : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L012070.A15.P2", instrument := "대통령령", what := "제15조제2항 지정 기준(설비·인력 등)" }

opaque Saneoptongsangburyeongjeolcha : World → Entity → Prop
def Saneoptongsangburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L012070.A15.P4", instrument := "산업통상부령", what := "제15조제1항·제2항 지정의 절차 및 방법" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012070.A16.P2", instrument := "산업통상부령", what := "지정 취소 및 업무정지의 기준 및 절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeoninjeungbatda : World → Entity → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Anjeoninjeunggigwan : World → Entity → Prop

opaque Modelanjeoninjeungbangsik : World → Entity → Entity → Prop

opaque Jepumgeomsaman : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Anjeoninjeungsageon : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Gosianjeongijun : World → Entity → Prop
def Gosianjeongijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "제품검사 안전기준 및 공장심사 기준" }

opaque Junyonganjeoninjeung : World → Entity → Entity → Prop

opaque Jogeonbuinjeung : World → Entity → Entity → Prop

opaque Injeunggirok : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Jachegeomsa : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Jeonggigeomsamyeonje : World → Entity → Entity → Prop

opaque Sanghoinjeonggyeyak : World → Entity → Entity → Prop

opaque Je1hobangbeop : World → Entity → Prop

opaque Anjeoninjeungtonghanwihaebangjiganeung : World → Entity → Prop

opaque Saneoptongsangburyeongjijeong : World → Entity → Prop
def Saneoptongsangburyeongjijeong.delegated : Delegated Unit :=
  { src := "L012070.A2.I9", instrument := "산업통상부령", what := "안전인증대상어린이제품의 범위" }

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Yeongugaebalmokjeok : World → Entity → Prop

opaque Suchulmokjeok : World → Entity → Prop

opaque Chulpummokjeok : World → Entity → Prop

opaque Oegukinjeunggigwaninjeung : World → Entity → Prop

opaque Saneoppyojuninjeung : World → Entity → Prop

opaque Sanghoinjeonggigwangeomsa : World → Entity → Prop

opaque Myeonjesayuchwiso : World → Entity → Prop

opaque Anjeoninjeung : World → Entity → Entity → Prop

opaque Jejoeopjasuipeopja : World → Entity → Prop

opaque Anjeoninjeungmyeonje : World → Entity → Entity → Prop

opaque Heogadoenmyeonjesayu : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Anjeoninjeungjepum : World → Entity → Prop

opaque Anjeoninjeungpyosi : World → Entity → Entity → Prop

opaque Jeonbumyeonje : World → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Anjeoninjeungbateum : World → Entity → Prop

opaque Pyosisayongbangbeop : World → Entity → Entity → Prop
def Pyosisayongbangbeop.delegated : Delegated Unit :=
  { src := "L012070.A19.P2", instrument := "산업통상부령", what := "안전인증표시의 도형·기호 및 어린이가 쉽게 알 수 있는 방법" }

opaque Jepumjeongbopyosibangbeop : World → Entity → Prop
def Jepumjeongbopyosibangbeop.delegated : Delegated Unit :=
  { src := "L012070.A19.P2", instrument := "산업통상부장관 고시", what := "제품정보에 관한 표시의 방법" }

opaque Juuigyeonggopyosibangbeop : World → Entity → Prop
def Juuigyeonggopyosibangbeop.delegated : Delegated Unit :=
  { src := "L012070.A19.P5", instrument := "산업통상부령", what := "생명·신체 영향에 관한 주의·경고 표시의 방법" }

opaque Imuibyeongyeong : World → Entity → Entity → Prop

opaque Juuigyeonggopyosi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Anjeoninjeungpyosiiteum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongeurojeongham : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Anjeoninjeungchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Jeokhapwiban : World → Entity → Entity → Prop

opaque Jogeonmiihaeng : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Jachegeomsamisilsi : World → Entity → Prop

opaque Seoryumibi : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Prop

opaque Sayonggeumjiwiban : World → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jaeinjeungjehan : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전인증 취소·사용금지·공고의 방법과 절차 (L012070.A21.P1·P2)" }

opaque T6gaewolinae : World → Entity → Prop

opaque T1nyeoninae : World → Entity → Entity → Prop

opaque Siheomgeomsabatda : World → Entity → Entity → Prop

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Anjeonjeokhaphwakin : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Anjeongijunjeokyong : World → Entity → Entity → Entity → Prop

opaque Gukjegijunjunyong : World → Entity → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Entity → Prop

opaque Jijeonggonggo : World → Entity → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jeokhapjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Seoryubichi : World → Entity → Entity → Prop

opaque Singomyeonje : World → Entity → Entity → Prop

opaque Siheomgeomsamyeonje : World → Entity → Entity → Prop

opaque Jaeanjeonhwakin : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jungdaejijeongchwisosayu : World → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Anjeonhwakingirok : World → Entity → Entity → Prop

opaque Singomyeonjegijun : World → Entity → Prop
def Singomyeonjegijun.delegated : Delegated Unit :=
  { src := "", instrument := "장관 고시", what := "신고 면제 기준 (제8항제5호)" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "시험ㆍ검사기관 지정 기준 (제4항)" }

opaque Jejosuipeopja : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Injeonggigwan : World → Entity → Prop

opaque Myeonjedoeeoiteum : World → Entity → Entity → Prop

opaque Guknaeoesiheomgigwan : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Singohansahangbyeongyeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Dongilmodel : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Myeonjesingo : World → Entity → Prop

opaque Pyosihada : World → Entity → Entity → Prop

opaque Imuibyeongyeongjegeo : World → Entity → Entity → Prop

opaque Pyosibangbeopgyujeong : World → Entity → Prop
def Pyosibangbeopgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전확인표시의 도형·기호 및 어린이가 쉽게 알 수 있는 방법" }

opaque Anjeonhwakinpyosieopeum : World → Entity → Prop

opaque Anjeonhwakindaesangeorinijepum : World → Entity → Prop

opaque Yeongeopsayong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyoryeoksangsilcheobun : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Anjeonhwakinsingo : World → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Anjeongijunbujeokhap : World → Entity → Prop

opaque Anjeonhwakinpyosi : World → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Siheomgeomsa : World → Entity → Prop

opaque Gateunmodel : World → Entity → Entity → Prop

opaque Cheobuniteum : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L012070.A24_2.P1", instrument := "산업통상부령", what := "처분·공고의 방법과 절차" }

opaque Sayonggeumjigigan : World → Entity → Nat

opaque Gonggeupjajeokhapseonghwakin : World → Entity → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Suipjinyeolbogwan : World → Entity → Entity → Prop

opaque Jepumpyosiiteum : World → Entity → Prop

opaque Yeongugaebalsuchulmokjeok : World → Entity → Entity → Prop

opaque Dareunbeopryeonganjeonseonginjeong : World → Entity → Prop

opaque Junyongbangbeopjeongham : World → Entity → Prop
def Junyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L012070.A25.P3", instrument := "산업통상부령", what := "국제기준·국가표준 준용의 방법" }

opaque Gukjegijungukgapyojun : World → Entity → Prop

opaque Gosianjeongijuneopeum : World → Entity → Prop

opaque Saengmyeongsincheyeonghyang : World → Entity → Prop

opaque Gonggeupjajeokhapseonghwakinpyosi : World → Entity → Prop

opaque Gonggeupjajeokhapseonghwakindaesangeorinijepum : World → Entity → Prop

opaque Pyosibuchak : World → Entity → Entity → Prop

opaque Pyosibyeongyeong : World → Entity → Entity → Prop

opaque Pyosijegeo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sijanggamsieopmu : World → Entity → Prop

opaque Siheombunseokeopmu : World → Entity → Entity → Prop

opaque Anjeonsagogwanryeon : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Gonggonggigwandanche : World → Entity → Prop

opaque Jeongboboyugigwan : World → Entity → Prop
def Jeongboboyugigwan.delegated : Delegated Unit :=
  { src := "L012070.A27.P2.I3", instrument := "대통령령", what := "어린이제품등 안전에 관한 정보를 보유한 시험·검사기관, 연구기관 등의 범위" }

opaque Sagojeongboboyuja : World → Entity → Prop
def Sagojeongboboyuja.delegated : Delegated Unit :=
  { src := "L012070.A27.P2.I4", instrument := "대통령령", what := "어린이제품등 사고 관련 정보를 보유한 의료기관·보험회사 등의 범위" }

opaque Jepumanjeonjeongbomang : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Sagojeongbo : World → Entity → Prop

opaque Eorinijepumdeung : World → Entity → Prop

opaque Chegyejeoksujip : World → Entity → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque Anjeonjeongbosujipgwanrisahang : World → Entity → Prop
def Anjeonjeongbosujipgwanrisahang.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "어린이제품등 안전정보의 수집ㆍ관리 등에 필요한 사항" }

opaque Sayongyeonryeonganjeongijunjeokhap : World → Entity → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Anjeongwanridaesangeorinijepum : World → Entity → Prop

opaque Eorini : World → Entity → Prop

opaque Eorinijepumpanmaejunggaeeopja : World → Entity → Prop

opaque Gumaesuipdaehaengeopja : World → Entity → Prop

opaque Anjeoninjeungdeungpyosiiteum : World → Entity → Prop

opaque Panmaejunggae : World → Entity → Entity → Prop

opaque Gumaedaehaeng : World → Entity → Entity → Prop

opaque Suipdaehaeng : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaejajeuksisakjejochi : World → Entity → Entity → Prop

opaque Anjeonhwakinbateum : World → Entity → Entity → Prop

opaque Gonggeupjajeokhapseonghwakinbateum : World → Entity → Entity → Prop

opaque Jejoyutonghwakdae : World → Entity → Entity → Prop

opaque Anjeonseonghwakin : World → Entity → Prop

opaque Anjeonchinhwagieopjijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Pyosirogo : World → Entity → Entity → Prop

opaque Rogogwanggosayong : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Je17joje22jowiban : World → Entity → Prop

opaque Junchikbulihaeng : World → Entity → Entity → Prop

opaque Junchiksahang : World → Entity → Prop
def Junchiksahang.delegated : Delegated Unit :=
  { src := "L012070.A32.P4.I3", instrument := "산업통상부령", what := "제1호·제2호에 준하는 사항" }

opaque Jijeongsincheongganeung : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Anjeonchinhwagieop : World → Entity → Prop

opaque Jijeongeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeongbuchulyeongigwan : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L012070.A33", instrument := "대통령령", what := "정부출연기관 또는 단체 중 지정업무를 위탁받을 기관·단체의 범위" }

opaque Jijeongeopmubiyong : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Saeopjayeongeopja : World → Entity → Prop

opaque Anjeoninjeungmisilsi : World → Entity → Entity → Prop

opaque Panmaejungjideung : World → Entity → Entity → Prop

opaque Sugeopagi : World → Entity → Entity → Prop

opaque Gongpyoihaengmyeongryeong : World → Entity → Entity → Prop

opaque Panmaejungjideunggigan : World → Entity → Prop
def Panmaejungjideunggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매중지등 명령의 일정한 기간" }

opaque Panmaejungjideungbangbeop : World → Entity → Prop
def Panmaejungjideungbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매중지등 명령의 방법" }

opaque Gongpyogyohwanhwanbulihaengsahang : World → Entity → Prop
def Gongpyogyohwanhwanbulihaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "언론매체 공표 및 교환·환불·수리 등 이행 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Panmaejungjideungjaryo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Saneoptongsangburyeongbangsik : World → Entity → Prop
def Saneoptongsangburyeongbangsik.delegated : Delegated Unit :=
  { src := "L012070.A35", instrument := "산업통상부령", what := "요청 방법·절차 (바에 따라)" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jijeongbeopindanche : World → Entity → Prop

opaque Imwonjikwon : World → Entity → Entity → Prop

opaque Jijeonganjeoninjeunggigwan : World → Entity → Prop

opaque Jijeongsiheomgeomsagigwan : World → Entity → Prop

opaque Witaksamujongsa : World → Entity → Prop

opaque Ibeopjikmugongmuwon : World → Entity → Prop

opaque Gongmusangalgedoem : World → Entity → Entity → Prop

opaque Beopmokjeokoesayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jaewiimsasil : World → Entity → Entity → Prop

opaque Je36jobimiljunsuja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Anjeoninjeungsincheong : World → Entity → Entity → Prop

opaque Anjeoninjeungbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Jeonggigeomsadaesang : World → Entity → Entity → Prop

opaque Siheomgeomsadaesang : World → Entity → Entity → Prop

opaque Anjeonhwakinsingodaesang : World → Entity → Entity → Prop

opaque Witakdoem : World → Entity → Entity → Prop

opaque Sutakgigwannapbu : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Siheomgeomsajijeongchwisocheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sugeodeungmyeongryeong : World → Entity → Prop

opaque Myeongryeongttareum : World → Entity → Entity → Prop

opaque Anjeoninjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Geojitbujeongsudan : World → Entity → Entity → Prop

opaque Anjeoninjeungdaesang : World → Entity → Prop

opaque Anjeoninjeunggigwaneopmujeongji : World → Entity → Entity → Prop

opaque Anjeoninjeunggigwanjijeongchwiso : World → Entity → Prop

opaque Anjeoninjeungpyosibyeongyeong : World → Entity → Entity → Prop

opaque Anjeonhwakin : World → Entity → Entity → Prop

opaque Anjeonhwakindaesang : World → Entity → Prop

opaque Siheomgeomsagigwanjijeong : World → Entity → Entity → Prop

opaque Anjeonhwakinsingomyeonje : World → Entity → Entity → Prop

opaque Siheomgeomsaeopmujeongji : World → Entity → Entity → Prop

opaque Siheomgeomsajijeongchwiso : World → Entity → Prop

opaque Anjeonhwakinpyosibyeongyeong : World → Entity → Entity → Prop

opaque Gonggeupjajeokhapseongpyosi : World → Entity → Entity → Prop

opaque Gonggeupjajeokhapseongpyosibyeongyeong : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Jochiyogubulihaeng : World → Entity → Entity → Prop

opaque Bimilnuseolsayong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daeriinsayonginjongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Wihae : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Eorinijepum w p) ∧ (Wiheomyoso w x p) ∧ (Geonganghaechimuryeo w x)))

def Eorinijepumgongtonganjeongijun : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Eorinijepum w p) ∧ (Gibonjunsuanjeongijun w x p)))

def Anjeongijun : World → Entity → Prop :=
  fun w x => ((Gijungyugyeok w x) ∧ (Eorinijepumgwanryeon w x))

def Sakjedeung : World → Entity → Entity → Prop :=
  fun w x i => ((Jeongbosakje w x i) ∨ (Pilyojochi w x i))

def Gyogu : World → Entity → Prop :=
  fun w x => ((Eorinijepum w x) ∧ (∃ p : Entity, ((Yuchiwon w p) ∧ (Sayongcheo w x p))))

def Saeopja : World → Entity → Prop :=
  fun w x => ((Jejoeopja w x) ∨ (Suipeopja w x))

def Gyogusaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ i : Entity, ((Gyogu w i) ∧ (Yutong w x i))))

def Anjeoninjeungdaesangeorinijepum : World → Entity → Prop :=
  fun w x => ((Eorinijepum w x) ∧ (OT.evaluative "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w x) ∧ (Anjeoninjeungtonghanwihaebangjiganeung w x) ∧ (Saneoptongsangburyeongjijeong w x))

def Anjeoninjeungdaesangjepum : World → Entity → Prop :=
  fun w x => (Anjeoninjeungdaesangeorinijepum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012070.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Anjeonhwakbo1 w e) ∧ (∃ auto1 : Entity, ((Eorinijepum w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012070.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Anjeonjeongchaek w auto2) ∧ (Jeongchaeksuripsihaeng w x auto2))) }

def A3.N2 : NormB (Entity) :=
  { src := "L012070.A3.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Anjeongijun w s) ∧ (Gukjegijunbuhap w s) ∧ (Jejeonggaejeong w x s))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Anjeongijun w s) ∧ (Gukjegijunbuhap w s))
    act := fun w (x, s) => (Sihaeng w x s) }

def A3.N4 : NormB (Entity) :=
  { src := "L012070.A3.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => ((Jedojeokjangchi w x) ∧ (OT.evaluative "필요한" "L012070.A3.P3" w x))
    act := fun w x => (∃ r : Entity, (Jaewonhwakbo w x r)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A3.P4"
    kind := .obligation
    subject := fun w (x, p) => (Saeopja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Anjeonhaneorinijepum w p) ∧ ((Jejo w x p) ∨ (Yutong w x p))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L012070.A3.P4"
    kind := .declaration
    subject := fun w (x, p) => (Saeopja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Anjeonseonghwakin2 w x p) }

def A4.N1 : NormB (Entity) :=
  { src := "L012070.A4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ e c : Entity, (Useonjeokyong w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Uigyeonsuryeom1 w f) ∧ Sym.Actor w f x ∧ (Simui1 w e))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gijaesahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gijaesahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gijaesahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gijaesahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gijaesahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gijaesahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, s) => (Gibongyehoek w c)
    cond := fun w (c, s) => (Gijaesahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Surip1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c ∧ (Gibongyehoek w c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Sobijajeongchaekwiwonhoe w d) ∧ Sym.Object w e c))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "우선적으로 확보" "L012070.A5.P4" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A6.P1"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Eorinijepum w p) ∧ (∃ e : Entity, ((Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w p e) ∨ (∃ e : Entity, ((Oegukwihaejochi w p e) ∨ (Anjeonhwakbopilyo w p))))))
    act := fun w (x, p) => (Anjeonseongjosa1 w p)
    exempt := fun w (x, p) => (Wihaeseongpyeonggajeoe w p) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A6.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p) => (Wihaeseonghwakin2 w e p)
    act := fun w (x, e, p) => (Banyeong w x p) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A6.P3"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => ((Anjeonseongjosasilsi w x p) ∧ (Josagyeolgwa1 w c))
    act := fun w (x, p, c) => (Bogwan w x c) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A6.P3"
    kind := .permission
    subject := fun w (x, p, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c, y) => ((Anjeonseongjosasilsi w x p) ∧ (Josagyeolgwa1 w c) ∧ (Gwanryeonsaeopja w y p))
    act := fun w (x, p, c, y) => (Yeolram w x c y) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A6_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Jikjeopgumaehaeoeeorinijepum w c) ∧ ((Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w c c) ∨ (Oegukwihaejochi w c c) ∨ (Anjeonhwakbopilyo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Anjeonseongjosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Hwangyeongyuhaeinjawihaeseongpyeongga w c) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A6_2.P2"
    kind := .permission
    subject := fun w (x, c, e, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e, g) => ((Jikjeopgumaehaeoeeorinijepum w c) ∧ (∃ r : Entity, ((Josagyeolgwa w r c) ∧ ((Gaebyeolyogeonmijunsu w c) ∨ (Jungdaegyeolhamwihae w c)))))
    act := fun w (x, c, e, g) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gwansecheongjang w g) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A6_2.P3"
    kind := .permission
    subject := fun w (x, c, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Jikjeopgumaehaeoeeorinijepum w c) ∧ (∃ r : Entity, (Josagyeolgwa w r c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A7.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => (((Singojeopsu w i) ∧ (Jejoyutonguryeo w i)) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L012070.A27.P2" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogojaryojechulmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ (Saeopja w y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A7.P1"
    kind := .permission
    subject := fun w (x, z, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, i) => (((Singojeopsu w i) ∧ (Jejoyutonguryeo w i)) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L012070.A27.P2" w i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Chulip w e z) ∧ Sym.Actor w e x ∧ (Sugeo w e i) ∧ (Seoryusiseolgeomsa w e i) ∧ (Jilmun w e i))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((Geomsahaneun w b) ∧ (Gongmuwon w x) ∧ Sym.Actor w e x)))
    cond := fun w (x, c) => (∃ e : Entity, ((Seoryusiseolgeomsa w e x) ∧ (Gwonhanjeungpyo w c)))
    act := fun w (x, c) => ((Soji w x c) ∧ (∃ e2 : Entity, ((Jeungpyojesi3 w e2 x c) ∧ (∃ auto3 : Entity, ((Gwangyein w auto3) ∧ Sym.Recipient w e2 auto3))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A8.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (Anjeonseongjosagyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Daetongryeongryeonggonggonggigwanjang w x))
    cond := fun w (x, c, e) => ((Wihaeuisim w c) ∧ (Sasilgongpyo w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A9.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Eorinijepum w i) ∧ (Sijungyutong w i) ∧ (Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w i c))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gwongojochi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A9.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Saeopja w y) ∧ (Gwongojochi w e x y) ∧ (Gwongosuyong w y e) ∧ (Sym.evaluative2 "정당한 이유 없이" "L012070.A9.P2" w y e))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Saeopja w x)
    cond := fun w (x, y, e, c) => ((Gwongojochi w e y x) ∧ Sym.Actor w e x ∧ (Jochireulhangyeongu w x e))
    act := fun w (x, y, e, c) => (∃ f c : Entity, ((Jochigyeolgwabogo w f x c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Bogosahang w c))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A9_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Haeoetongsinpanmaejunggaeja w y) → (Gwongohada w x y))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Saneoptongsangbujanggwan w x) ∧ (Haeoetongsinpanmaejunggaeja w y))
    cond := fun w (x, i, y) => (((Wihaeseonghwakin w i) ∨ ((Jungdaegyeolham1 w i) ∧ (Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w x i))) ∧ (Jeongbosakje w x i))
    act := fun w (x, i, y) => (Gongpyohada w x i) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A9_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Saneoptongsangbujanggwan w x) ∧ (Haeoetongsinpanmaejunggaeja w y))
    cond := fun w (x, y, i) => ((Gwongobateum w y x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012070.A9_2.P2" w y i))
    act := fun w (x, y, i) => (Gongpyohada w x y) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A9_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Haeoetongsinpanmaejunggaeja w x)
    cond := fun w (x, y, i) => ((Gwongobateum w x y i) ∧ (Jochi w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Bogosahang w i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A10.P1"
    kind := .power
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => (∃ j : Entity, ((Saeopja w j) ∧ Sym.Recipient w k j ∧ (Je1hangmyeongryeong1 w k) ∧ ((Wihaeseonghwakin w j) ∨ (Gwongobulihaeng w j a) ∨ (Jungdaegyeolham w j a))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Je1hangmyeongryeong1 w k) ∧ Sym.Recipient w k x ∧ (Myeongryeongjochi w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Bogosahang w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A10.P3"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Je1hangmyeongryeong1 w k) ∧ (∃ auto6 : Entity, ((Saeopja w auto6) ∧ Sym.Recipient w k auto6)) ∧ (∃ auto7 : Entity, ((Saeopja w auto7) ∧ (Myeongryeongbulihaeng w auto7 k))))
    act := fun w (x, k) => (∃ e : Entity, ((Sugeodeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A10.P3"
    kind := .power
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => ((∃ auto8 : Entity, ((Saeopja w auto8) ∧ (Myeongryeongbulihaeng w auto8 k))) ∧ (Sugeodeungbiyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saeopja w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A11.P1"
    kind := .permission
    subject := fun w (x, r, i) => ((Saeopja w x) ∨ (Ihaegwangyeja w x r) ∨ (Sakjedeunggwongo w x))
    cond := fun w (x, r, i) => (((Gwongosugeomyeongryeong w r) ∧ (Bulbok w i) ∧ Sym.Object w i r ∧ Sym.Actor w i x ∧ (Myeongryeongsuryeongja w x)) ∨ ((Gwongosugeomyeongryeong w r) ∧ (Bulbok w i) ∧ Sym.Object w i r ∧ Sym.Actor w i x ∧ (Sakjedeunggwongo w x)))
    act := fun w (x, r, i) => (∃ e : Entity, ((Haejesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A11.P2"
    kind := .obligation
    subject := fun w (s, e0, r) => (Saneoptongsangbujanggwan w s)
    cond := fun w (s, e0, r) => (∃ e0 : Entity, ((Haejesincheong1 w e0) ∧ Sym.Object w e0 r))
    act := fun w (s, e0, r) => (∃ e : Entity, ((Sincheonggyeoljeong1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e r ∧ (Sihannae w e e0)))
    exempt := fun w (s, e0, r) => (OT.evaluative "부득이한 사정" "L012070.A11.P2" w e0)
    alt := fun w (s, e0, r) => (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e e0)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A11.P3"
    kind := .permission
    subject := fun w (x, r, e0) => (Myeongryeongsuryeongja w x)
    cond := fun w (x, r, e0) => (∃ e0 : Entity, ((Haejesincheong1 w e0) ∨ ¬ (∃ e0 : Entity, (Haejesincheong1 w e0))))
    act := fun w (x, r, e0) => (∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Yupo w x i) ∧ ((Anjeongijunmijunsu w i) ∨ (Jungdaesago w i) ∨ (Jungdaegyeolham1 w i)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saneoptongsangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (∃ auto12 : Entity, ((T48sigan w auto12) ∧ (Inae w a e auto12))))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Yupo w x i) ∧ (Gyeolhambalsaeng w k i) ∧ (Jabalsugeo w a x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Saneoptongsangbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e a)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A12.P3"
    kind := .power
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Jabalsugeogyehoek w a) ∧ (Miheup w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A12.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Bowanyocheong w e) ∧ Sym.Recipient w e x ∧ ¬ (Jeongdangsayu w x))
    act := fun w (x, e) => True }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A12.P4"
    kind := .obligation
    subject := fun w (x, a) => (Saeopja w x)
    cond := fun w (x, a) => ((Sugeodeungjochi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saneoptongsangbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e a)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A12.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Yupo w x i) ∧ (Oegukjochi w a) ∧ (Dongiljepum w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Saneoptongsangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e a ∧ (Jeuksi w a e)))
    exempt := fun w (x, i, a) => (Jabalsugeobogo w x i) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Pigoyongin w x)
    cond := fun w (x, i, k) => ((Saeopja w i) ∧ (Eorinijepum w i) ∧ (OT.evaluative "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w i) ∧ (Eunpye w i k) ∧ (Singoganeungsayu w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Saneoptongsangbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Pigoyongin w y) ∧ (Singohaengwi w e y))
    act := fun w (x, y, e) => ¬ (∃ f : Entity, ((Bulricheou w f y) ∧ Sym.Actor w f x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Singohaengwi w e y) ∧ (Sinbunbuliik w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e y ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e k)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Sym.evaluative2 "타당하다고 인정" "L012070.A13.P4" w x y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Saeopja w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e k)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A13.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 이유" "L012070.A13.P4" w x)
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A14.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Sagobalsaeng1 w k) ∧ (Jaryojechulyocheongganeung w c) ∧ (Saeopja w y))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A14.P1"
    kind := .obligation
    subject := fun w (y, e) => (Saeopja w y)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Jaryojechulyocheong1 w e0)))
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Ihaeng1 w e))))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012070.A27.P2" w y) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Sagobalsaeng1 w k) ∧ (Eorinijepumanjeongwanryeonbeopindanche w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d, e) => (Gyogu w d)
    act := fun w (x, d, e) => (∃ c : Entity, ((Anjeongijunjeokhap w c d) ∧ (Anjeongijungosi w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, e) => (∃ g : Entity, ((Eorinijepum w g) ∧ (Anjeongwanri w g))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyogusaeopja w x)
    cond := fun w (x, i, e) => ((Gyogu w i) ∧ (Yutong w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Anjeongijunjeokhap w c i) ∧ ((Saeopjajejo w e x) ∨ (Saeopjayutong w e x)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3"
    kind := .power
    subject := fun w (x, i, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Gyogu w i) ∧ (Anjeongijunjeokhap w c i))
    act := fun w (x, i, c, e) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Sayongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c, e) => (∃ y : Entity, (OT.evaluative "특별한 사유" "L012070.A27.P2" w y)) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3.I1"
    kind := .power
    subject := fun w (y, e, i) => (Gyoyukbujanggwan w y)
    cond := fun w (y, e, i) => ((Sayongyocheong w e y) ∧ (Gyogu w i))
    act := fun w (y, e, i) => (Hwakinjochi w e i) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3.I2"
    kind := .power
    subject := fun w (y, e, i) => (Gyoyukbujanggwan w y)
    cond := fun w (y, e, i) => ((Sayongyocheong w e y) ∧ (Gyogu w i))
    act := fun w (y, e, i) => (Yujigwanrijochi w e i) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3.I3"
    kind := .power
    subject := fun w (y, e, i) => (Gyoyukbujanggwan w y)
    cond := fun w (y, e, i) => ((Sayongyocheong w e y) ∧ (Gyogu w i))
    act := fun w (y, e, i) => (Sym.evaluative2 "그 밖에 교구의 안전을 확보하기 위하여 필요한 사항" "L012070.A14_2.P3.I3" w e i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Eorinijepum w y) ∧ (Anjeonseonghwakbo w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Anjeoninjeungeopmu w z y) ∧ (Jijeong w x z))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A15.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, z, y) => ((Jijeongbateuryeoneunja w x) ∧ (Anjeoninjeungeopmu w z y))
    act := fun w (x, z, y) => ((Jijeonggijunhwakbo w x z) ∧ (Daetongryeongryeonggijun w z) ∧ (∃ auto19 : Entity, ((Saneoptongsangbujanggwan w auto19) ∧ (Jijeongsincheong w x auto19)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Anjeoninjeunggigwan w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A16.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Anjeoninjeunggigwan w c) ∧ (Jijeongsayu w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Jungdaesayu w c)
    alt := fun w (x, c) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e) ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, k, a) => ((Anjeoninjeungdaesangjepum w i) ∧ (Eorinijepummodel w k) ∧ (Jepum2 w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Anjeoninjeungbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Modelanjeoninjeungbangsik w c k) ∨ (Jepumgeomsaman w c k)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jejoeopja w x)
    cond := fun w (x, c, e) => ((Anjeoninjeungbatda1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Byeongyeongsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Anjeoninjeunggigwan w auto20) ∧ Sym.Recipient w f auto20)) ∧ Sym.Content w f c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P3"
    kind := .obligation
    subject := fun w (y, k) => (Anjeoninjeunggigwan w y)
    cond := fun w (y, k) => ((∃ auto21 : Entity, ((Gosianjeongijun w auto21) ∧ (Jeokhap w k auto21))) ∧ (Anjeoninjeungdaesangjepum w k))
    act := fun w (y, k) => (∃ e : Entity, ((Anjeoninjeungsageon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, k) => ((Gosianjeongijuneopeum w k) ∨ (Gosigijunjeokyongbulga w k)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P4"
    kind := .power
    subject := fun w (y, k, c) => (Anjeoninjeunggigwan w y)
    cond := fun w (y, k, c) => (Sym.evaluative2 "필요한" "L012070.A3.P3" w y k)
    act := fun w (y, k, c) => (∃ e : Entity, ((Jogeonbuinjeung1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P5"
    kind := .obligation
    subject := fun w (y, k) => (Anjeoninjeunggigwan w y)
    cond := fun w (y, k) => (Anjeoninjeungsageon1 w k)
    act := fun w (y, k) => (∃ c : Entity, ((Injeunggirok w c k) ∧ Sym.Actor w c y)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P6"
    kind := .power
    subject := fun w (y, x, i) => (Anjeoninjeunggigwan w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Anjeoninjeungbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "안전성에 문제가 발생하는 등 특별한 사정" "" w i)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jeonggigeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, i) => (OT.evaluative "안전성에 문제가 발생하는 등 특별한 사정" "" w i) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P7"
    kind := .obligation
    subject := fun w (x, k) => (Jejoeopja w x)
    cond := fun w (x, k) => ((Anjeoninjeungsageon1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jachegeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P8"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Anjeoninjeungdaesangjepum w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jechulseoryu w c i) ∧ Sym.Actor w c x)) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P9"
    kind := .power
    subject := fun w (y, x, c) => (Anjeoninjeunggigwan w y)
    cond := fun w (y, x, c) => (Siljeokusu w x)
    act := fun w (y, x, c) => (∃ e : Entity, ((Jeonggigeomsamyeonje1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P10"
    kind := .power
    subject := fun w (y, z) => (Anjeoninjeunggigwan w y)
    cond := fun w (y, z) => True
    act := fun w (y, z) => (∃ e : Entity, ((Sanghoinjeonggyeyak1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Anjeoninjeungdaesangeorinijepum w y) ∧ (Myeonjesayu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Anjeoninjeungmyeonje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A18.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jejoeopjasuipeopja w x)
    cond := fun w (x, y, a) => ((Myeonjesayuchwiso w a) ∧ Sym.Object w a y ∧ (Anjeoninjeungmyeonjedoem w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Anjeoninjeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P1"
    kind := .obligation
    subject := fun w (x, p, c) => ((Saeopja w x) ∧ (Anjeoninjeungdaesangeorinijepum w p) ∧ (Jejottoneunsuip w x p))
    cond := fun w (x, p, c) => ((Anjeoninjeungjepum w p) ∧ ¬ (Jeonbumyeonje w p))
    act := fun w (x, p, c) => (Anjeoninjeungpyosi w c p)
    exempt := fun w (x, p, c) => (Jeonbumyeonje w p) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A19.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Anjeoninjeungpyosi w c x)
    act := fun w (x, c) => True }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P3"
    kind := .prohibition
    subject := fun w (x, p, c) => (Saeopja w x)
    cond := fun w (x, p, c) => ((Anjeoninjeungdaesangeorinijepum w p) ∧ ¬ (Anjeoninjeungbateum w p) ∧ (Yusapyosi w c p))
    act := fun w (x, p, c) => (Pyosi w x c) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P4"
    kind := .prohibition
    subject := fun w (x, p, c) => (Saeopja w x)
    cond := fun w (x, p, c) => ((Anjeoninjeungjepum w p) ∧ (Anjeoninjeungpyosi w c p))
    act := fun w (x, p, c) => (Imuibyeongyeong w x c) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P5"
    kind := .obligation
    subject := fun w (x, p, c) => ((Saeopja w x) ∧ (Anjeoninjeungdaesangeorinijepum w p))
    cond := fun w (x, p, c) => (Anjeoninjeungpyosi w c p)
    act := fun w (x, p, c) => (Juuigyeonggopyosi w c p) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Anjeoninjeungdaesangeorinijepum w y) ∧ ¬ (Anjeoninjeungpyosiiteum w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Suip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Panmaemokjeok1 w e2))) ∨ (∃ e3 : Entity, ((Jinyeol1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y ∧ (Panmaemokjeok1 w e3))) ∨ (∃ e4 : Entity, ((Bogwan1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 y ∧ (Panmaemokjeok1 w e4))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A20.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeongeopja w x)
    cond := fun w (x, y, e) => ((Anjeoninjeungdaesangeorinijepum w y) ∧ ¬ (Anjeoninjeungpyosiiteum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongeop1 w e))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A21.P1"
    kind := .power
    subject := fun w (x, i, m, a) => (Anjeoninjeunggigwan w x)
    cond := fun w (x, i, m, a) => (∃ y : Entity, ((Anjeoninjeungdaesangeorinijepum w i) ∧ (Anjeoninjeung1 w m) ∧ (Jejoeopjattoneunsuipeopja w y i) ∧ (Anjeoninjeungbateum2 w y m) ∧ ((Bujeongchwideuk w y) ∨ (Jeokhapwiban w y i) ∨ (Jogeonmiihaeng w y) ∨ (Geomsabanghae w y) ∨ (Jachegeomsamisilsi w y) ∨ (Seoryumibi w y) ∨ (Pyosiwiban w y) ∨ (Sayonggeumjiwiban w y))))
    act := fun w (x, i, m, a) => (∃ e c : Entity, ((Anjeoninjeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c))
    exempt := fun w (x, i, m, a) => False
    alt := fun w (x, i, m, a) => (∃ e c : Entity, ((Sayonggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (T6gaewolinae w c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Anjeoninjeunggigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Anjeoninjeungchwiso1 w e) ∨ (Sayonggeumji1 w e)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A21.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Anjeoninjeunggigwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Anjeoninjeungchwiso1 w e) ∧ Sym.Actor w e x ∧ (T1nyeoninae w a e) ∧ (Jaeinjeungjehan w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Anjeoninjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A22.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jejosuipeopja w x) ∧ (Anjeonhwakindaesang w k) ∧ (Soyu w x k))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Siheomgeomsabatda w x k) ∧ (Anjeonjeokhaphwakin w k c) ∧ (Anjeonhwakinsingo3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Janggwan w y)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A22.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jejosuipeopja w x)
    cond := fun w (x, e, k) => (∃ c : Entity, (∃ e0 : Entity, ((Anjeonhwakinsingo3 w e0 x k) ∧ (Singohansahangbyeongyeong w e0 c))))
    act := fun w (x, e, k) => (∃ c y : Entity, (∃ e1 : Entity, ((Byeongyeongsingo3 w e1 x c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Janggwan w y)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P2"
    kind := .obligation
    subject := fun w (e, x) => (Janggwan w x)
    cond := fun w (e, x) => (∃ e0 k : Entity, (((Anjeonhwakinsingo2 w e0 k) ∨ (Byeongyeongsingo w e0 k)) ∧ Sym.Object w e e0 ∧ Sym.Actor w e x))
    act := fun w (e, x) => ((Geomto w e) ∧ ((Jeokhap1 w e) → (Singosuri w e x))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P3"
    kind := .obligation
    subject := fun w (x, k) => (Siheomgeomsagigwan w x)
    cond := fun w (x, k) => (Anjeonhwakindaesang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Anjeongijungosi1 w c) ∧ (Anjeongijunjeokyong w x k c)))
    exempt := fun w (x, k) => ((Gosianjeongijuneopeum w k) ∧ (∃ c : Entity, (Gukjegijunjunyong w x k c))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P4"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Injeonggigwan w y) ∧ (Jijeonggijunchungjok1 w y))
    act := fun w (x, y) => (Siheomgeomsagigwanjijeong w x y) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P4"
    kind := .obligation
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Siheomgeomsagigwanjijeong w x y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeonggonggo w e x y)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P5"
    kind := .declaration
    subject := fun w (k, e) => (Anjeonhwakin1 w k)
    cond := fun w (k, e) => (Singosuri w e k)
    act := fun w (k, e) => (∃ auto22 : Entity, ((T5nyeon w auto22) ∧ (Yuhyogigan w k auto22))) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P6"
    kind := .obligation
    subject := fun w (x, k) => (Jejosuipeopja w x)
    cond := fun w (x, k) => (∃ e : Entity, (Anjeonhwakinsingo3 w e x k))
    act := fun w (x, k) => (∃ c : Entity, ((Jeokhapjeungmyeongseoryu w c k) ∧ (Seoryubichi w x c))) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A22.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Guknaeoesiheomgigwan w y))
    act := fun w (x, y, e) => ((Sanghoinjeonggyeyak3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A22.N10 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P8"
    kind := .permission
    subject := fun w (x, k) => ((Janggwan w x) ∧ (Anjeonhwakindaesang w k))
    cond := fun w (x, k) => (∃ c : Entity, (Myeonjesayu w c k))
    act := fun w (x, k) => ((Singomyeonje w x k) ∨ (Siheomgeomsamyeonje w x k)) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P9"
    kind := .obligation
    subject := fun w (x, k) => (Jejosuipeopja w x)
    cond := fun w (x, k) => ((Myeonjedoeeoiteum w x k) ∧ (Myeonjesayuchwiso w k))
    act := fun w (x, k) => (Jaeanjeonhwakin w x k) }

def A22.N12 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P10"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Siheomgeomsagigwan w y) ∧ (Jungdaejijeongchwisosayu w c) ∧ (Jijeongchwisosayu w c y)))
    act := fun w (x, y) => ((Siheomgeomsajijeongchwiso2 w x y) ∨ (Eopmujeongjimyeongryeong2 w x y))
    exempt := fun w (x, y) => (∃ c : Entity, (Jungdaejijeongchwisosayu w c)) }

def A22.N13 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P11"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Siheomgeomsagigwan w y)
    act := fun w (x, y) => (Jidojeomgeom w x y) }

def A22.N14 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P12"
    kind := .obligation
    subject := fun w (x, k) => (Siheomgeomsagigwan w x)
    cond := fun w (x, k) => (Anjeonhwakindaesang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Anjeonhwakingirok w x c) ∧ (Jakseongbogwan w x c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A23.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jejoeopjasuipeopja w x)
    cond := fun w (x, y, k) => ((Anjeonhwakindaesangeorinijepum w y) ∧ (Singodaesang w y) ∧ (Singo3 w x y k) ∧ ¬ (Myeonjesingo w y))
    act := fun w (x, y, k) => ((Pyosihada w x y) ∧ (Anjeonhwakinpyosi w y))
    exempt := fun w (x, y, k) => (Myeonjesingo w y) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A23.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => ((Anjeonhwakindaesangeorinijepum w y) ∧ ¬ (Singodaesang w y) ∧ (Yusapyosi w c y))
    act := fun w (x, y, c) => (Pyosihada w x c) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A23.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Anjeonhwakindaesangeorinijepum w y) ∧ (Anjeonhwakinpyosi w y))
    act := fun w (x, y) => (Imuibyeongyeongjegeo w x y) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A23.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => (Anjeonhwakindaesangeorinijepum w y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Juuigyeonggopyosi w c y) ∧ (Pyosihada w x c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A24.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Anjeonhwakindaesangeorinijepum w i) ∧ (Anjeonhwakinpyosieopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmae w e i) ∨ ((Panmaemokjeok w e i) ∧ ((Suip w e i) ∨ (Jinyeol w e i) ∨ (Bogwan w e i)))) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A24.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yeongeopja w x)
    cond := fun w (x, i, e) => ((Anjeonhwakindaesangeorinijepum w i) ∧ (Anjeonhwakinpyosieopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongeopsayong w e i) ∧ Sym.Actor w e x)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Jejoeopjattoneunsuipeopja w i x) ∧ (((Anjeonhwakinsingo w i) ∧ (Bujeongsingo w i i)) ∨ (Anjeongijunbujeokhap w i) ∨ ((Anjeonhwakinpyosi w i) ∧ (Geojitpyosi w i i)) ∨ (∃ m : Entity, (Myeongryeongwiban w i m))))
    act := fun w (x, i) => ((Hyoryeoksangsilcheobun w i) ∨ (Gaeseonmyeongryeong w i))
    exempt := fun w (x, i) => False }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ d : Entity, (((Hyoryeoksangsilcheobun w d) ∧ (Cheobundaesang w d i)) ∨ (Gaeseonmyeongryeong w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A24_2.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Siheomgeomsagigwan w x)
    cond := fun w (x, i, a) => (∃ d : Entity, ((Hyoryeoksangsilcheobun w d) ∧ (Cheobundaesang w d i) ∧ (Sym.timely "1년 이내" "L012070.A24_2.P3" w a d)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Siheomgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopja w x) ∧ ((Jejoeopja w x) ∨ (Suipeopja w x)))
    cond := fun w (x, y, e) => (Gonggeupjajeokhapseonghwakindaesangeorinijepum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggeupjajeokhapseonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto23 : Entity, ((Anjeongijun w auto23) ∧ (Jeokhap w auto23 y)))))
    exempt := fun w (x, y, e) => ((Yeongugaebalsuchulmokjeok w e x) ∨ (Chulpummokjeok2 w e x) ∨ ((Dareunbeopryeonganjeonseonginjeong w y) ∧ (Saneoptongsangburyeongjeongham w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopja w x) ∧ ((Jejoeopja w x) ∨ (Suipeopja w x)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gonggeupjajeokhapseonghwakindaesangeorinijepum w y) ∧ (Anjeongijun w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siheomgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Saeopja w x) ∧ ((Jejoeopja w x) ∨ (Suipeopja w x)))
    cond := fun w (x, y, e) => ((Eorinijepum w y) ∧ ((Gosianjeongijuneopeum w y) ∨ ¬ (Gosianjeongijuneopeum w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Gukjegijungukgapyojun w auto24) ∧ (Junyong w e auto24))) ∧ ((OT.evaluative "준용" "L012070.A25.P3" w e) ∧ (Junyongbangbeopjeongham w e)))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A25.P4"
    kind := .declaration
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Pyosibangbeop w auto25) ∧ Sym.Object w e auto25)))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Gonggeupjajeokhapseonghwakindaesangeorinijepum w y) ∧ (Saengmyeongsincheyeonghyang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Juuigyeonggopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A25.P6"
    kind := .obligation
    subject := fun w (x, y, s, e) => ((Saeopja w x) ∧ ((Jejoeopja w x) ∨ (Suipeopja w x)))
    cond := fun w (x, y, s, e) => ((Gonggeupjajeokhapseonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggeupjajeokhapseonghwakindaesangeorinijepum w y))
    act := fun w (x, y, s, e) => (∃ e2 : Entity, ((Bichi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (∃ auto26 : Entity, ((Anjeongijun w auto26) ∧ (Jeokhap w auto26 y))))) }

def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P7"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Gonggeupjajeokhapseonghwakindaesangeorinijepum w y) ∧ ¬ (Jepumpyosiiteum w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Panmae1 w e) ∨ (Suipjinyeolbogwan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P8"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeongeopja w x)
    cond := fun w (x, y, e) => ((Gonggeupjajeokhapseonghwakindaesangeorinijepum w y) ∧ ¬ (Jepumpyosiiteum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongeopsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A26.P1"
    kind := .prohibition
    subject := fun w (x, i, s, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, s, e) => ((Eorinijepum w i) ∧ (Gonggeupjajeokhapseonghwakinpyosi w s) ∧ (Geojitpyosi w e s))
    act := fun w (x, i, s, e) => ((Pyosibuchak3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A26.P2"
    kind := .prohibition
    subject := fun w (x, i, s, e) => (Saeopja w x)
    cond := fun w (x, i, s, e) => ((Gonggeupjajeokhapseonghwakindaesangeorinijepum w i) ∧ (Gonggeupjajeokhapseonghwakinpyosi w s) ∧ (OT.evaluative "임의로" "L012070.A26.P2" w e))
    act := fun w (x, i, s, e) => (((Pyosibyeongyeong3 w e x s) ∨ (Pyosijegeo3 w e x s)) ∧ Sym.Actor w e x ∧ Sym.Object w e s) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A27.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => ((Anjeonsagogwanryeon w a) ∧ (Siheombunseokeopmu w e a))
    act := fun w (x, e, a) => ((Siheombunseokeopmu w e a) ∧ Sym.Actor w e x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A27.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 경우" "L012070.A27.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbojegongyocheong w e x y) ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A27.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (Jeongbojegongyocheong w e x y))
    act := fun w (y, e) => (∃ c : Entity, (Sym.Content w e c ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012070.A27.P2" w y) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e1, e2) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e1, e2) => ((Sagojeongbo w i) ∧ (Eorinijepumdeung w i))
    act := fun w (x, i, e1, e2) => (∃ e1 e2 : Entity, ((Hwalyong1 w e1) ∧ Sym.Actor w e1 x ∧ (Sym.Object w e1 i ∧ (Jepumanjeonjeongbomang w i)) ∧ (Chegyejeoksujip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Chegyejeokgwanri1 w e2) ∧ Sym.Actor w e2 x)) }

def A28.N2 : NormB (Entity) :=
  { src := "L012070.A28.P2"
    kind := .obligation
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Anjeonjeongbosujipgwanrisahang w x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A29"
    kind := .prohibition
    subject := fun w (x, k, i) => (Panmaeeopja w x)
    cond := fun w (x, k, i) => ((Anjeongwanridaesangeorinijepum w k) ∧ (Eorini w i) ∧ ¬ (Sayongyeonryeonganjeongijunjeokhap w i k))
    act := fun w (x, k, i) => (Panmae3 w x k i) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A30"
    kind := .prohibition
    subject := fun w (x, p, e) => ((Eorinijepumpanmaejunggaeeopja w x) ∨ (Gumaesuipdaehaengeopja w x))
    cond := fun w (x, p, e) => ((Anjeongwanridaesangeorinijepum w p) ∧ ¬ (Anjeoninjeungdeungpyosiiteum w p))
    act := fun w (x, p, e) => (∃ k : Entity, ((Panmaejunggae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ¬ (Tongsinpanmaejunggaejajeuksisakjejochi w x p)))
    exempt := fun w (x, p, e) => (Tongsinpanmaejunggaejajeuksisakjejochi w x p) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∀ k : Entity, (((Anjeoninjeungbateum2 w c k) ∨ (Anjeonhwakinbateum w c k) ∨ (Gonggeupjajeokhapseonghwakinbateum w c k)) → (Eorinijepum w k)))
    act := fun w (x, e, c) => ((Jejoyutonghwakdae w e c) ∧ Sym.Actor w e x) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A31.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Anjeonseonghwakin w c) ∧ (Sym.evaluative2 "필요한 지원" "L012070.A31.P2" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (OT.evaluative "모범적인 활동" "L012070.A32.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonchinhwagieopjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity) :=
  { src := "L012070.A32.P2"
    kind := .obligation
    subject := fun w x => ((Saeopja w x) ∧ (Jijeongsincheongganeung w x))
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Saneoptongsangbujanggwan w b))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A32.P3"
    kind := .power
    subject := fun w (x, p) => ((Saeopja w x) ∧ (Jijeongbateum w x))
    cond := fun w (x, p) => (Eorinijepum w p)
    act := fun w (x, p) => ((Pyosirogo w x p) ∨ (Rogogwanggosayong w x p)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A32.P4"
    kind := .power
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => (∃ c : Entity, ((Jijeongbateum w y) ∧ ((Jungdaejijeongchwisosayu w y) ∨ (Je17joje22jowiban w y) ∨ ((Junchikbulihaeng w y c) ∧ (Junchiksahang w c)))))
    act := fun w (x, y, a) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (Sijeongmyeongryeong w x y))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A32.P4"
    kind := .prohibition
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongchwiso2 w x y) ∧ (Chwisoil w a) ∧ (T1nyeoninae1 w a))
    act := fun w (x, y, a) => (Jaejijeonggeumji w x y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A33"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Anjeonchinhwagieop w y) ∧ (Jijeongeopmu w y) ∧ (Witakdaesanggigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A33"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jijeongeopmubiyong w i) ∧ (Witak1 w e0) ∧ (∃ auto27 : Entity, ((Jijeongeopmu w auto27) ∧ Sym.Object w e0 auto27))))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Saeopjayeongeopja w y) ∧ (Anjeoninjeungdaesangeorinijepum w i) ∧ (Saeopjayeongeopja w y) ∧ ((Anjeoninjeungmisilsi w y i) ∨ (Wiban w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Panmaejungjideung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Saeopjayeongeopja w y) ∧ (Anjeonhwakindaesangeorinijepum w i) ∧ (Wiban w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Panmaejungjideung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Saeopjayeongeopja w y) ∧ (Gonggeupjajeokhapseonghwakindaesangeorinijepum w i) ∧ (Wiban w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Panmaejungjideung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P4"
    kind := .power
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Saeopjayeongeopja w y) ∧ (Panmaejungjideung w y i) ∧ (Myeongryeongbulihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sugeopagi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Biyongbudam w e y))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A34.P4"
    kind := .obligation
    subject := fun w (z, w') => (Sosokgongmuwon w z)
    cond := fun w (z, w') => ((Sugeopagieopmusuhaeng w z) ∧ (Gwangyein w w'))
    act := fun w (z, w') => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w')) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P5"
    kind := .power
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Saeopjayeongeopja w y) ∧ (Eorinijepum w i) ∧ ((Panmaejungjideung w y i) ∨ (Sugeopagi w y i)) ∧ (OT.evaluative "위해를 방지하기가 어렵다고 인정하는 경우" "L012070.A34.P5" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongpyoihaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A35"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우에는" "L012070.A35" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Panmaejungjideungjaryo w c) ∧ (Sidojisa w y) ∧ (Saneoptongsangburyeongbangsik w e))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A36.P1"
    kind := .prohibition
    subject := fun w (x, i, e, y) => ((Jijeongbeopindanche w x) ∨ (Jijeonganjeoninjeunggigwan w x) ∨ (Jijeongsiheomgeomsagigwan w x) ∨ (Witaksamujongsa w x))
    cond := fun w (x, i, e, y) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e, y) => ((∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) ∨ (Mokjeokoesayong w x i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A36.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Ibeopjikmugongmuwon w x)
    cond := fun w (x, i) => (Gongmusangalgedoem w x i)
    act := fun w (x, i) => (Beopmokjeokoesayong w x i) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A37.P1"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => ((Wiimgwonhan w p) ∧ Sym.Actor w x p)
    act := fun w (x, p) => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A37.P2"
    kind := .permission
    subject := fun w (x, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b) => ((Witakeopmu w b) ∧ Sym.Actor w x b)
    act := fun w (x, b) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Witaksutakgigwan w y))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A37.P3"
    kind := .permission
    subject := fun w (y, p, z) => (Sidojisa w y)
    cond := fun w (y, p, z) => (Wiimbateungwonhan w p y)
    act := fun w (y, p, z) => (∃ e : Entity, ((Janggwanseungin1 w e) ∧ Sym.Actor w e y ∧ (∃ f : Entity, ((Jaewiim1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ Sym.Object w f p ∧ (Sijanggunsugucheongjang w z))))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A37.P4"
    kind := .obligation
    subject := fun w (y, f) => (Sidojisa w y)
    cond := fun w (y, f) => (Jaewiimsasil w f y)
    act := fun w (y, f) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A39"
    kind := .obligation
    subject := fun w (x, k, e) => (Susuryoja w x)
    cond := fun w (x, k, e) => ((Anjeoninjeungsincheong w x k) ∨ (Anjeoninjeungbyeongyeongsincheong w x k) ∨ (Jeonggigeomsadaesang w x k) ∨ (Siheomgeomsadaesang w x k) ∨ (Anjeonhwakinsingodaesang w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saneoptongsangburyeongjeongham w e)))
    exempt := fun w (x, k, e) => ((Witakdoem w k x) ∧ ¬ (∃ e : Entity, ((Sutakgigwannapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A40"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Cheobun w c) ∧ ((Jijeongchwisocheobun w c) ∨ (Siheomgeomsajijeongchwisocheobun w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A42"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daeriinsayonginjongeopwon w z) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Beolgeum w b) ∧ Sym.Object w b y ∧ Sym.Content w b y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012070.A42" w y e) }

def A38 : Deeming :=
  { src := "L012070.A38"
    who := fun w x => (Je36jobimiljunsuja w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L012070
