-- law: 도시가스사업법 | 법령ID: 001851 | MST: 286287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001851
open Lawlean Lawlean.Sym

opaque T3nyeoninae : World → Entity → Prop
opaque T7il : World → Entity → Prop
opaque Gaseugaseubaegwansiseolboyugaseudomaesaeopja : World → Entity → Prop
opaque Gaseugaseujejosiseolboyugaseudomaesaeopja : World → Entity → Prop
opaque Gaseugonggeupgyehoek1 : World → Entity → Prop
opaque Gaseugonggeupsiseolseolchibiyong : World → Entity → Prop
opaque Gaseugonggeupjehan1 : World → Entity → Prop
opaque Gaseudomaesaeopjahubo : World → Entity → Prop
opaque Gaseusaeopja : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gaesitongbo3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang1 : World → Entity → Prop
opaque Gyeyakchegyeoljeon : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeupgyeyakmulryang1 : World → Entity → Prop
opaque Gonggeupgwonyeokseoljeonggosi : World → Entity → Entity → Prop
opaque Gonggeupgwonyeokjojeongmyeongryeong1 : World → Entity → Prop
opaque Gonggeupyejeong : World → Entity → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongdongiyonggyehoekpoham1 : World → Entity → Prop
opaque Gongsagyehoek2 : World → Entity → Entity → Prop
opaque Gongsawangong : World → Entity → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanhalsobangseojang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukbatgehada1 : World → Entity → Prop
opaque Gulchakgongsa2 : World → Entity → Entity → Prop
opaque Gulchakgongsaroinhanyeonghyang : World → Entity → Prop
opaque Gulchakgongsaihaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gulchakgongsajiwonsenteo : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gijungaseusobiryang : World → Entity → Prop
opaque Gijunbaegwangyumo : World → Entity → Prop
opaque Gijunsobiyuhyeong : World → Entity → Prop
opaque Gijunjeokyong : World → Entity → Entity → Prop
opaque Gijunjeokhap : World → Entity → Prop
opaque Gihanmaenyeon11wolmalil : World → Entity → Prop
opaque Gihanmaenyeon12wolmalil : World → Entity → Prop
opaque Gihanmiri : World → Entity → Entity → Prop
opaque Napeutabusaenggaseubaiogaseuseuseurojejo : World → Entity → Prop
opaque Napeutabusaenggaseubaiogaseujejosaeop : World → Entity → Prop
opaque Napeutabusaenggaseubaiogaseujejosaeophubo : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Daeumyeondoihu5nyeon1 : World → Entity → Prop
opaque Daepyojagyochegigannae1 : World → Entity → Prop
opaque Dogwa : World → Entity → Entity → Prop
opaque Dosigaseugonggeup1 : World → Entity → Prop
opaque Dosigaseusaeophoegye : World → Entity → Prop
opaque Dosigaseuoesaeophoegye : World → Entity → Prop
opaque Dosigaseuchungjeonsaeopjahubo : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Donguiguham3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheongyejeongja : World → Entity → Prop
opaque Deungrokyogeonjeokhap1 : World → Entity → Prop
opaque Deungrokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Maenyeon3wolmalil : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Migaesihyuji1 : World → Entity → Prop
opaque Banipbanchulgyeyak : World → Entity → Prop
opaque Bangsik : World → Entity → Prop
opaque Baegwaniyongjegong1 : World → Entity → Prop
opaque Beolgeumbugwa : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongsayu : World → Entity → Prop
opaque Byeongyeonghaneun : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Byeongyeonghan : World → Entity → Entity → Prop
opaque Byeoldosuip1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogeupgwongo1 : World → Entity → Prop
opaque Bowanhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Busaenggaseugonggeup1 : World → Entity → Prop
opaque Bundam1 : World → Entity → Prop
opaque Bundamgeumtongji1 : World → Entity → Prop
opaque Bundamgijun1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sagobalsaeng : World → Entity → Entity → Prop
opaque Saeopgaesi1 : World → Entity → Prop
opaque Saeopjeongji3 : World → Entity → Entity → Entity → Prop
opaque Saeopjeongjicheobun1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongjehandaesang1 : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Saneoptongsangjanggwanjeongham : World → Entity → Prop
opaque Sangdaebanggwangye : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchigwongo1 : World → Entity → Prop
opaque Seolchibijiwon1 : World → Entity → Prop
opaque Senteoseolchi1 : World → Entity → Prop
opaque Sokhaeng : World → Entity → Prop
opaque Sonsangbangjigijunjunsu1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Seuseurojejo : World → Entity → Entity → Prop
opaque Seunginnaeyongtongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungindoen : World → Entity → Prop
opaque Seungindoengonggeupgyujeongbyeongyeong : World → Entity → Prop
opaque Seungindoengonggeupgyujeongjeokyong : World → Entity → Prop
opaque Seunginbateum3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigan : World → Entity → Entity → Prop
opaque Siseolgijunjeokhap1 : World → Entity → Prop
opaque Siseoliyong1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesangsaeop1 : World → Entity → Prop
opaque Singodoen : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobu1 : World → Entity → Prop
opaque Singohangyeyak : World → Entity → Entity → Prop
opaque Singoham2 : World → Entity → Entity → Prop
opaque Sincheongganeung3 : World → Entity → Entity → Entity → Prop
opaque Simsagigannae : World → Entity → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Anjeongwanrieopmu1 : World → Entity → Prop
opaque Anjeonjeomgeomgyeolgwa : World → Entity → Prop
opaque Anjeonjochi1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yeongeopjangpyeswae3 : World → Entity → Entity → Entity → Prop
opaque Yebangmokjeok : World → Entity → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwonhoeseolchi1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeonpoham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uisabanhaeimhaechok1 : World → Entity → Prop
opaque Insu : World → Entity → Entity → Prop
opaque Insujeolcha1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbandosigaseusaeopjattoneundosigaseuchungjeonsaeopja : World → Entity → Prop
opaque Ilbandosigaseusaeopjahubo : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ilbudaehaeng : World → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongbojon1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongjicheobun1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je10joui9 : World → Entity → Prop
opaque Je1hangbuteoje6hangheoga : World → Entity → Prop
opaque Je4hangheoga : World → Entity → Prop
opaque Je9jo : World → Entity → Prop
opaque Jegonggeobu1 : World → Entity → Prop
opaque Jegongjiyeon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbudeungrok1 : World → Entity → Prop
opaque Jogeonbudeungrokyeobu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeongmyeongryeong1 : World → Entity → Prop
opaque Juyonaeyong : World → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jungyosahangbyeongyeong1 : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopsayong1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chugasuip1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukjeonggaseusayongsiseoluisayongja : World → Entity → Prop
opaque Pyeonggaseonaeyong : World → Entity → Prop
opaque Pyeonggaseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Pyeonggaseojechul2 : World → Entity → Entity → Prop
opaque Pyeonggaseojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Pyositongji3 : World → Entity → Entity → Entity → Prop
opaque Pumjilgijungosi1 : World → Entity → Prop
opaque Hapseongcheonyeongaseu : World → Entity → Prop
opaque Hapseongcheonyeongaseujejosaeop : World → Entity → Prop
opaque Hapseongcheonyeongaseujejosaeophubo : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogagijunjeokhap1 : World → Entity → Prop
opaque Heogabateunsahang : World → Entity → Prop
opaque Heogasincheong : World → Entity → Prop
opaque Heogatongbogihan : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakingyeolgwabaegwanmuthim1 : World → Entity → Prop
opaque Hwakinpyeongga1 : World → Entity → Prop
opaque Hwakinhada : World → Entity → Prop
opaque Hoegyegubun1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop
opaque Hyoyulsuhaeng : World → Entity → Entity → Prop

opaque Haprijeokjojeongyukseong : World → Entity → Prop

opaque Iikboho : World → Entity → Prop

opaque Geonjeonbaljeondomo : World → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogadaesangsaeop : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogagijunjeokhap : World → Entity → Entity → Prop

opaque Heogagijunsebu : World → Entity → Prop
def Heogagijunsebu.delegated : Delegated Unit :=
  { src := "L001851.A3.P10", instrument := "산업통상부령", what := "제7항부터 제9항까지의 허가기준에 관한 세부적인 사항" }

opaque Sebugijunseoljeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Dosigaseusaeopheoga : World → Entity → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Jungbok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Dosigaseusaeop : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Cheobeoljoe : World → Entity → Entity → Prop

opaque Silhyeongseongojiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonjehu2nyeongyeonggwa : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Heogachwisohu2nyeongyeonggwa : World → Entity → Prop

opaque Daepyojagyeolgyeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Saeopseunggyeja : World → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Gaseuseolbiinsuja : World → Entity → Prop

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Samangsangsokin : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Saeopjiwiseunggye : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Wiimsingobangbeop : World → Entity → Prop
def Wiimsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque Seunggye : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jeolchajinhaeng : World → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Sangsokseunggye : World → Entity → Entity → Prop

opaque Cheobunwibaninjibujae : World → Entity → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singosuriganeung : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gwabansusoyu : World → Entity → Entity → Prop

opaque Hapseongcheonyeongaseusobi : World → Entity → Entity → Prop

opaque Jagasobidaesangmulryang : World → Entity → Entity → Prop

opaque Busaenggaseugonggeup : World → Entity → Entity → Prop

opaque Gonggeupgwonyeokoesayongja : World → Entity → Prop

opaque Gonggeupgwonyeoknaejeongdangsayumigonggeupja : World → Entity → Prop

opaque Sogyumojikjeopsuyoja : World → Entity → Prop

opaque Saneoptongsangburyeonggyumoiha : World → Entity → Entity → Prop
def Saneoptongsangburyeonggyumoiha.delegated : Delegated Unit :=
  { src := "L001851.A8_3.P1.I5", instrument := "산업통상부령", what := "월 최대 공급량 합계의 규모 기준" }

opaque Hapseongcheonyeongaseugonggeupbangbeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongcheobunjeolchabangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongcheobunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001851.A8_3.P3", instrument := "대통령령", what := "합성천연가스 제3자 처분 절차 및 방법" }

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Naengyeoliyong : World → Entity → Entity → Prop

opaque Cheonyeongaseubalsaeng : World → Entity → Entity → Prop

opaque Sobi : World → Entity → Entity → Prop

opaque Gonggeupbatasobi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopjeongjijehanmyeongryeong : World → Entity → Entity → Prop

opaque Heogagijunmidal : World → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Prop

opaque Hyeonjeowihae : World → Entity → Entity → Prop

opaque Je4jogyeolgyeok : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumaek : World → Entity → Entity → Nat

opaque Wibanjeongdogijun : World → Entity → Prop
def Wibanjeongdogijun.delegated : Delegated Unit :=
  { src := "L001851.A10.P2", instrument := "산업통상부령", what := "위반행위별 종류와 위반 정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Cheonyeongaseusuchulipeop : World → Entity → Prop

opaque Cheonyeongaseubanchulipeop : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L001851.A10_2.P2", instrument := "대통령령", what := "천연가스수출입업의 시설기준 등 등록요건" }

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001851.A10_2.P1", instrument := "대통령령", what := "천연가스 저장시설의 규모 등 중요 사항" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Deungrokdaesang : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Jogeonbudeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonsiseol : World → Entity → Prop

opaque Simsahada : World → Entity → Entity → Prop

opaque Simsagigan : World → Entity → Entity → Prop
def Simsagigan.delegated : Delegated Unit :=
  { src := "L001851.A10_3.P2", instrument := "산업통상부령", what := "심사 기간" }

opaque Jogeonbudeungrokyeobu : World → Entity → Entity → Prop

opaque Tongjihada : World → Entity → Entity → Prop

opaque Bondeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokyogeonjeokhap : World → Entity → Entity → Prop

opaque Bondeungrokhada : World → Entity → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L001851.A10_3.P5", instrument := "산업통상부령", what := "조건부 등록에 관한 그 밖의 사항" }

opaque Jogeonbudeungrokja : World → Entity → Prop

opaque Saeopgaesisingo : World → Entity → Entity → Prop

opaque Singodaesangsaeop : World → Entity → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Saneoptongsangbujanggwansingo : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suipgyeyak : World → Entity → Prop

opaque Suchulgyeyak : World → Entity → Prop

opaque Susonggyeyak : World → Entity → Prop

opaque Cheonyeongaseusuchulipeopja : World → Entity → Prop

opaque Daetongryeongryeonggyeyak : World → Entity → Prop
def Daetongryeongryeonggyeyak.delegated : Delegated Unit :=
  { src := "L001851.A10_5.P2", instrument := "대통령령", what := "물량 및 기간 등에 관하여 정하는 계약" }

opaque Tongji : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Entity → Prop

opaque Cheonyeongaseubanchulipeopja : World → Entity → Prop

opaque Cheonyeongaseu : World → Entity → Prop

opaque Guknaeje3ja : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Cheobunjeolchabangbeop : World → Entity → Prop
def Cheobunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001851.A10_6.P2", instrument := "대통령령", what := "자가소비용직수입자의 천연가스 국내 제3자 처분절차 및 방법" }

opaque Jeungbalgaseu : World → Entity → Prop

opaque Jeungbalgaseucheobunjeolcha : World → Entity → Prop
def Jeungbalgaseucheobunjeolcha.delegated : Delegated Unit :=
  { src := "L001851.A10_6.P3", instrument := "대통령령", what := "증발가스의 자가소비용직수입자 처분 절차 및 방법" }

opaque Boseguyeokbanip : World → Entity → Entity → Prop

opaque Cheonyeongaseusuchulipeopdeungrok : World → Entity → Entity → Prop

opaque Yeongeopjangpyeswae : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Bujeongdeungroksingo : World → Entity → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Entity → Prop

opaque Daepyojagyoche : World → Entity → Entity → Prop

opaque Miyeongeopgyesok : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001851.A10_7.P3", instrument := "산업통상부령", what := "위반행위별 처분기준" }

opaque Saeopjeongjiganeung : World → Entity → Entity → Prop

opaque Deungrokyogeonmidalgigan : World → Entity → Entity → Prop

opaque Suchulipryanggeumaek : World → Entity → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegwisok : World → Entity → Entity → Prop

opaque Bugwajingsugeumaek : World → Entity → Prop

opaque Eneojiteukbyeolhoegye : World → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Singyusuyobalsaeng : World → Entity → Prop

opaque Chugasuip : World → Entity → Entity → Prop

opaque Gyeyakmanryo : World → Entity → Entity → Prop

opaque Jagasobijeonhwanyakjeong : World → Entity → Entity → Prop

opaque Sugeupjehan : World → Entity → Entity → Prop

opaque Gonggeupgyeyakmulryang : World → Entity → Entity → Prop

opaque Byeoldosuip : World → Entity → Entity → Prop

opaque Baljeonyongcheonyeongaseu : World → Entity → Prop

opaque Je2hangjeokyonggyeongu : World → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Haeoegaseujeonjikjeopgaebal : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Myeonjeyogeon : World → Entity → Prop
def Myeonjeyogeon.delegated : Delegated Unit :=
  { src := "L001851.A10_10.P3", instrument := "대통령령", what := "비축의무 면제·감경 요건" }

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Myeonjegamgyeongsahang : World → Prop
def Myeonjegamgyeongsahang.delegated : Delegated Unit :=
  { src := "L001851.A10_10.P4", instrument := "대통령령", what := "비축의무 면제 또는 감경에 필요한 사항" }

opaque Saeophyueop : World → Entity → Entity → Prop

opaque Saeoppyeeop : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001851.A10_12", instrument := "산업통상부령", what := "신고 방법" }

opaque Cheonyeongaseusuipgyeyak : World → Entity → Entity → Prop

opaque Cheonyeongaseusuchulgyeyak : World → Entity → Entity → Prop

opaque Cheonyeongaseususonggyeyak : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakbyeongyeong : World → Entity → Entity → Prop

opaque Suipmulryang : World → Entity → Entity → Prop

opaque Suchulmulryang : World → Entity → Entity → Prop

opaque Suipgonggeupcheonyeongaseu : World → Entity → Entity → Prop

opaque Gingeupsugeupsayu : World → Entity → Prop
def Gingeupsugeupsayu.delegated : Delegated Unit :=
  { src := "L001851.A10_14.P2", instrument := "대통령령", what := "천연가스 긴급 수급안정·효율 처리를 위해 공급이 필요하다고 인정되는 사유" }

opaque Cheobunjeolcha : World → Entity → Prop
def Cheobunjeolcha.delegated : Delegated Unit :=
  { src := "L001851.A10_14.P1", instrument := "대통령령", what := "증발가스 처분의 절차 및 방법" }

opaque Saneoptongsangbujanggwaninjeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Daepyojagyochegigannae : World → Entity → Entity → Prop

opaque Migaesihyuji : World → Entity → Entity → Prop

opaque Cheobunjehanwiban : World → Entity → Prop

opaque Tayongdogonggeup : World → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Wibanhaengwibyeolcheobungijun : World → Entity → Prop
def Wibanhaengwibyeolcheobungijun.delegated : Delegated Unit :=
  { src := "L001851.A10_15.P3", instrument := "산업통상부령", what := "위반행위별 처분기준" }

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeolsilsongoe : World → Entity → Prop

opaque Gongsagyehoekseunginganeung : World → Entity → Entity → Prop

opaque Gongsagyehoeksingoganeung : World → Entity → Entity → Prop

opaque Bisanggonggeupsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Jeopsugigwan : World → Entity → Prop

opaque Singoseogijaeheumeopeum : World → Entity → Prop

opaque Hyeongsikyogeonchungjok : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001851.A11_2.P1", instrument := "산업통상부령", what := "신고의 방법(바에 따라)" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Saneoptongsangburyeongsiseol : World → Entity → Prop
def Saneoptongsangburyeongsiseol.delegated : Delegated Unit :=
  { src := "L001851.A2.I5", instrument := "산업통상부령", what := "가스공급시설에 해당하는 가스제조·배관·충전 시설의 범위" }

opaque Gonggongyongtoji : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Seolchipilyo : World → Entity → Entity → Prop

opaque Hyoyongbanghae : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Entity → Prop

opaque Sayonggeobu : World → Entity → Entity → Entity → Prop

opaque Seolchibyeongyeonggongsa : World → Entity → Prop

opaque Wangong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Gaseusayongsiseol : World → Entity → Prop

opaque Sigonggirokdeungsabon : World → Entity → Prop

opaque Dosigaseusayongja : World → Entity → Prop

opaque Naejum : World → Entity → Entity → Prop

opaque Wangongdomyeonsabon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sabonbateum : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001851.A14.P1", instrument := "산업통상부령", what := "시공기록등 작성ㆍ보존ㆍ제출 방법과 특정가스사용시설 범위" }

opaque Gamribatda : World → Entity → Entity → Prop

opaque Gamrisuhaeng : World → Entity → Entity → Prop

opaque Sayongjeokhappanjeong : World → Entity → Entity → Prop

opaque Gamrija : World → Entity → Prop

opaque Geonseolsaeopgwanri : World → Entity → Entity → Prop

opaque Geonseolsaeopgwanrisahang : World → Entity → Prop

opaque Gongsa : World → Entity → Entity → Prop

opaque Gaseuchungjeonsiseol : World → Entity → Prop

opaque Junggangeomsa : World → Entity → Entity → Prop

opaque Wanseonggeomsa : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop
def Myeonjedaesang.delegated : Delegated Unit :=
  { src := "L001851.A15.P4", instrument := "산업통상부령", what := "의견청취를 면제받을 수 있는 자" }

opaque Gamrigeomsagijunjeongham : World → Entity → Prop
def Gamrigeomsagijunjeongham.delegated : Delegated Unit :=
  { src := "L001851.A15.P7", instrument := "산업통상부령", what := "감리, 중간검사, 완성검사의 대상과 기준 및 필요 사항" }

opaque Dosigaseusaeopbeopsanggigwan : World → Entity → Prop

opaque Gonggeupsiseolseolchibyeongyeonggongsa : World → Entity → Entity → Prop

opaque Gongsawanseong : World → Entity → Entity → Prop

opaque Imsisayongheoyong : World → Entity → Entity → Entity → Prop

opaque Jeonghaejingigan : World → Entity → Entity → Prop

opaque Jeonghaejinsayongbangbeop : World → Entity → Entity → Prop

opaque Imsisayong : World → Entity → Entity → Entity → Prop

opaque Sayongbangbeopjunsu : World → Entity → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dosigaseusaeopja : World → Entity → Prop

opaque Teukjeonggaseusayongsiseolsayongja : World → Entity → Prop

opaque Gaseugonggeupsiseol : World → Entity → Prop

opaque Teukjeonggaseusayongsiseol : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jeonggigeomsamyeonjeja : World → Entity → Prop
def Jeonggigeomsamyeonjeja.delegated : Delegated Unit :=
  { src := "L001851.A17.P1", instrument := "대통령령", what := "정기검사의 전부 또는 일부를 면제할 수 있는 자" }

opaque Geomsasahangwiim : World → Prop
def Geomsasahangwiim.delegated : Delegated Unit :=
  { src := "L001851.A17.P2", instrument := "산업통상부령", what := "검사의 대상·기준 및 검사에 필요한 사항" }

opaque Anjeongwanrisujunpyeongga : World → Entity → Prop

opaque Pyeonggabatda : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeonghwakinpyeongga : World → Entity → Prop

opaque Myeonjegiganjeongham : World → Entity → Entity → Prop

opaque Sujunpyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L001851.A17_3.P4", instrument := "산업통상부령", what := "안전관리수준평가의 기준, 방법, 그 밖에 필요한 사항" }

opaque Geonjeonseonggwanri : World → Entity → Prop

opaque Suhaenggyehoekseo : World → Entity → Entity → Prop

opaque Janggisayonggaseusago : World → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Bojon10nyeon : World → Entity → Entity → Prop

opaque Jeonggihwakin : World → Entity → Entity → Prop

opaque Bogangjaeihaengjaehwakin : World → Entity → Prop

opaque Anjeongwanrigijun : World → Entity → Prop
def Anjeongwanrigijun.delegated : Delegated Unit :=
  { src := "L001851.A17_4.P7", instrument := "산업통상부령", what := "수행계획서 작성기준 및 제출시기, 그 밖에 도시가스배관 안전관리에 필요한 사항" }

opaque Gaseugisulgijunwiwonhoe : World → Entity → Prop

opaque Sangsegijun : World → Entity → Prop

opaque Siseolgijun : World → Entity → Prop

opaque Gamrigeomsagijun : World → Entity → Prop

opaque Jeonggigeomsagijun : World → Entity → Prop

opaque Jeongmilanjeonjindangijun : World → Entity → Prop

opaque Anjeongwanrisujunpyeonggagijun : World → Entity → Prop

opaque Baegwansonsangbangjigijun : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Seunginsasil : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sangsegijunnaeyong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Haedanggijun : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001851.A17_5.P2", instrument := "대통령령", what := "상세기준 승인의 방법" }

opaque Hapseongcheonyeongaseujejosaeopja : World → Entity → Prop

opaque Napeutabusaenggaseubaiogaseujejosaeopja : World → Entity → Prop

opaque Gaseugonggeupgyehoek : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gaseusugeupgyehoek : World → Entity → Prop

opaque Bogeuphwakdaegyehoek : World → Entity → Prop

opaque Janggisugeupgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yeondogigan : World → Entity → Entity → Prop

opaque Maenyeon12wolmal : World → Entity → Prop

opaque Gongsagyehoeksurip : World → Entity → Entity → Prop

opaque Gaseugonggeupsiseolseolchi : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001851.A18_3.P2", instrument := "산업통상부령", what := "부득이한 사유의 내용" }

opaque Gonggogyehoekbyeongyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaseudomaesaeopja : World → Entity → Prop

opaque Ilbandosigaseusaeopja : World → Entity → Prop

opaque Dosigaseuchungjeonsaeopja : World → Entity → Prop

opaque Daeryangsuyoja : World → Entity → Prop
def Daeryangsuyoja.delegated : Delegated Unit :=
  { src := "L001851.A19.P1", instrument := "산업통상부령", what := "도시가스 대량수요자" }

opaque Gonggeup : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Gonggeupgyujeongsayu : World → Entity → Prop

opaque Aekhwacheonyeongaseunaengyeoliyongja : World → Entity → Prop

opaque Cheonyeongaseucheobunwiban : World → Entity → Prop

opaque Jagasobiyongjiksuipja : World → Entity → Prop

opaque Gaseugonggeupgyehoekbanyeong : World → Entity → Prop

opaque Gonggeupuimu : World → Entity → Prop

opaque Gaseusayongja : World → Entity → Prop

opaque Heogagonggeupgwonyeok : World → Entity → Entity → Prop

opaque Gaseugonggeupsiseolseolchipilyojiyeok : World → Entity → Prop

opaque Gonggeupsincheonggagusumidal : World → Entity → Prop
def Gonggeupsincheonggagusumidal.delegated : Delegated Unit :=
  { src := "L001851.A19.P3.I1", instrument := "시ㆍ도 고시", what := "가스공급 신청 가구 수 기준" }

opaque Gonggeupbujeokjeol : World → Entity → Prop
def Gonggeupbujeokjeol.delegated : Delegated Unit :=
  { src := "L001851.A19.P3.I3", instrument := "대통령령", what := "지리·환경 등 지역여건상 가스공급이 부적절한 경우" }

opaque Gongsajehan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bundam : World → Entity → Entity → Prop

opaque Bundamyocheong : World → Entity → Entity → Prop

opaque Bundamgijun : World → Entity → Entity → Prop

opaque Bundamgeumtongji : World → Entity → Entity → Prop

opaque Bundamsechik : World → Entity → Prop
def Bundamsechik.delegated : Delegated Unit :=
  { src := "L001851.A19_2.P4", instrument := "산업통상부령", what := "분담금 산정 기준·방법·납부절차 등 세부사항" }

opaque Seolchibijiwon : World → Entity → Entity → Prop

opaque Je19josayu : World → Entity → Prop

opaque Suyoja : World → Entity → Prop

opaque Suyojasiseol : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Wihaeyebangsahang : World → Entity → Prop

opaque Gyedo : World → Entity → Prop

opaque Siseolgijungisulgijunbujeokhap : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Prop

opaque Anjeonjeomgeomgirok : World → Entity → Prop

opaque Bojongigan2nyeon : World → Entity → Prop

opaque Jeomgeomjajagyeokdeung : World → Entity → Prop
def Jeomgeomjajagyeokdeung.delegated : Delegated Unit :=
  { src := "L001851.A19_4.P4", instrument := "산업통상부령", what := "안전점검의 점검자 자격, 점검 인원, 점검 장비, 점검 기준" }

opaque Dosigaseu : World → Entity → Prop

opaque Dosigaseuchungjeonsaeop : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gonggeupgyujeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Dosigaseugonggeup : World → Entity → Entity → Prop

opaque Yogeumjeongryuljeongaekmyeonghwak : World → Entity → Prop

opaque Byeongyeongseunginsincheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Seungingijunsebusahang : World → Prop
def Seungingijunsebusahang.delegated : Delegated Unit :=
  { src := "L001851.A20.P5", instrument := "산업통상부령", what := "제3항 승인기준의 세부 사항" }

opaque Gonggeupgyujeongbyeongyeongnaeyongjochi : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Alsuiteum : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Donguiguham : World → Entity → Entity → Prop

opaque Donguiganjusincheong : World → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Jiwondaesangjabeomwijeongham : World → Entity → Prop
def Jiwondaesangjabeomwijeongham.delegated : Delegated Unit :=
  { src := "L001851.A20_3.P3", instrument := "산업통상부령", what := "지원 대상자의 범위, 지원의 내용, 방법 등 구체적 사항" }

opaque Gukmin : World → Entity → Prop

opaque Gonggeupbujok : World → Entity → Prop

opaque Sayongryanghando : World → Entity → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Sayongjehangigan : World → Entity → Entity → Prop

opaque Sayongjehandaesang : World → Entity → Entity → Prop

opaque Gaseugonggeupjehan : World → Entity → Entity → Prop

opaque Jehanpilyobeomwi : World → Entity → Entity → Prop

opaque Pumjilgijunjeongham : World → Entity → Prop

opaque Pumjilgijungosi : World → Entity → Entity → Prop

opaque Pumjilhwakbo : World → Entity → Entity → Prop

opaque Pumjilgijun : World → Entity → Prop

opaque Gonggeupsobimokjeok : World → Entity → Entity → Prop

opaque Pumjilgeomsabatda : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwan : World → Entity → Prop
def Pumjilgeomsagigwan.delegated : Delegated Unit :=
  { src := "L001851.A25_2.P1", instrument := "대통령령", what := "도시가스 품질검사기관" }

opaque Pumjilgeomsasilsi : World → Entity → Entity → Prop

opaque Pumjilgeomsabangbeopjeolcha : World → Entity → Prop
def Pumjilgeomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001851.A25_2.P3", instrument := "산업통상부령", what := "품질검사의 방법과 절차 등에 필요한 사항" }

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Siseolanjeonyuji : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Silsigirok : World → Entity → Prop

opaque Jakseongbojon : World → Entity → Entity → Prop

opaque Anjeongwanrieopmudaehaengja : World → Entity → Prop

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Jakseongyoryeong : World → Entity → Prop
def Jakseongyoryeong.delegated : Delegated Unit :=
  { src := "L001851.A26.P6", instrument := "산업통상부령", what := "안전관리규정의 작성요령과 의견표시에 필요한 사항" }

opaque Siseolgijunjeokhap : World → Entity → Entity → Prop

opaque Siseolyuji : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Siseolbujeokhap : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gonggeupjungjijehan : World → Entity → Entity → Prop

opaque Sayongjeongjijehan : World → Entity → Entity → Prop

opaque Ijeonsayongjeongjijehan : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Bulgahangryeok : World → Entity → Prop

opaque Jeongdangbosang : World → Entity → Entity → Prop

opaque Bosanggijun : World → Entity → Prop
def Bosanggijun.delegated : Delegated Unit :=
  { src := "L001851.A27", instrument := "대통령령", what := "정당한 보상의 방법과 기준" }

opaque Surigaeseonijeongijun : World → Entity → Prop
def Surigaeseonijeongijun.delegated : Delegated Unit :=
  { src := "L001851.A27", instrument := "대통령령", what := "개선명령의 바에 따른 방법" }

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Dosigaseuboilreo : World → Entity → Prop

opaque Seolchibiyongjaryo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sayongsiseolbyeongyeong : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseusayongsiseol : World → Entity → Prop

opaque Anjeonjochiwanryo : World → Entity → Entity → Prop

opaque Cheolgeodeunganjeonjochi : World → Entity → Entity → Prop
def Cheolgeodeunganjeonjochi.delegated : Delegated Unit :=
  { src := "L001851.A28_2", instrument := "산업통상부령", what := "액화석유가스의 용기 및 부대설비의 철거 등 안전조치" }

opaque Gongsasihaengja : World → Entity → Prop

opaque Dosigaseubaegwanseolchigeonchukmul : World → Entity → Prop

opaque Geonchukgongsa : World → Entity → Entity → Prop

opaque Gonggeupjung : World → Entity → Entity → Prop

opaque Wiheomuryeoeopneungongsa : World → Entity → Prop
def Wiheomuryeoeopneungongsa.delegated : Delegated Unit :=
  { src := "L001851.A28_3.P1", instrument := "대통령령", what := "도시가스배관에 위험을 발생시킬 우려가 없다고 인정되는 공사" }

opaque Anjeonjochinaeyong : World → Entity → Prop
def Anjeonjochinaeyong.delegated : Delegated Unit :=
  { src := "L001851.A28_3.P2", instrument := "산업통상부령", what := "가스차단밸브 잠금조치, 배관 내 잔류가스 제거 등 안전조치" }

opaque Goyong : World → Entity → Prop

opaque Anjeongyoyukbatda : World → Entity → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Entity → Prop

opaque Anjeongyoyukdaesangja : World → Entity → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Gyoyukbatgehada : World → Entity → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Anjeongyoyukdaesangbeomwi : World → Entity → Prop
def Anjeongyoyukdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001851.A30.P3", instrument := "산업통상부령", what := "안전교육 대상자의 범위·교육기간·교육과정 및 그 밖의 교육 필요 사항" }

opaque Toji : World → Entity → Prop

opaque Gulchakgongsajeongbojiwonsenteo : World → Entity → Prop

opaque Senteoseolchi : World → Entity → Entity → Prop

opaque Tojigulchak : World → Entity → Prop

opaque Baegwanpasonsago : World → Entity → Prop

opaque Gulchakgongsaheogajiyeok : World → Entity → Prop

opaque Gulchakgongsaja : World → Entity → Prop

opaque Gonggeupgwonyeoksaeopja : World → Entity → Entity → Prop

opaque Tojijihabaegwan : World → Entity → Entity → Prop

opaque Dosigaseubaegwan : World → Entity → Prop

opaque Daetongryeongryeonggongsa : World → Entity → Prop
def Daetongryeongryeonggongsa.delegated : Delegated Unit :=
  { src := "L001851.A30_3.P1", instrument := "대통령령", what := "배관에 위험을 발생시킬 우려가 없는 굴착공사의 범위" }

opaque Hwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojiwonsenteo : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Entity → Prop

opaque Hwakinsuhaeng : World → Entity → Entity → Entity → Prop

opaque Hwakingyeolgwabaegwanmuthim : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyositongji : World → Entity → Entity → Prop

opaque Sagoyebangjochi : World → Entity → Entity → Prop

opaque Gaesitongbo : World → Entity → Entity → Prop

opaque Gulchakgaesi : World → Entity → Entity → Prop

opaque Pyeonggaseojakseong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggulchakja : World → Entity → Prop
def Daetongryeongryeonggulchakja.delegated : Delegated Unit :=
  { src := "L001851.A30_4.P1", instrument := "대통령령", what := "가스안전 영향평가 서류 제출 대상이 되는 굴착공사자의 범위" }

opaque Hangukgaseuanjeongongsauigyeonseo : World → Entity → Prop

opaque Pyeonggaseojechul : World → Entity → Entity → Entity → Prop

opaque Yeonghyangbatneunbaegwangwanrija : World → Entity → Entity → Prop

opaque Uigyeonpoham : World → Entity → Entity → Entity → Prop

opaque Bowanhageham : World → Entity → Entity → Entity → Prop

opaque Gulchakgongsaihaeng : World → Entity → Entity → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Heogajiyeokgulchakja : World → Entity → Prop

opaque Gulchakjakeop : World → Entity → Entity → Prop

opaque Sonsangbangjigijunjunsu : World → Entity → Entity → Prop

opaque Dosigaseubaegwansonsangbangjigijun : World → Entity → Prop

opaque Gonggeupgwonyeok : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Domyeon : World → Entity → Entity → Prop

opaque Buryeongnaeyong : World → Entity → Prop
def Buryeongnaeyong.delegated : Delegated Unit :=
  { src := "L001851.A30_7.P1", instrument := "산업통상부령", what := "안전조치의 내용 및 도면 기재 사항" }

opaque Gongsagyehoekseungin : World → Entity → Entity → Prop

opaque Gongsagyehoeksingo : World → Entity → Entity → Prop

opaque Gongsagyehoekuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Yeongyeolgaseubaegwanboyujauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seunginnaeyongtongbo : World → Entity → Entity → Entity → Prop

opaque Saneoptongsangburyeonggongsa : World → Entity → Prop
def Saneoptongsangburyeonggongsa.delegated : Delegated Unit :=
  { src := "L001851.A39_2.P1", instrument := "산업통상부령", what := "승인 대상 가스공급시설의 설치·변경공사 범위" }

opaque Singodaesanggongsa : World → Entity → Prop
def Singodaesanggongsa.delegated : Delegated Unit :=
  { src := "L001851.A39_2.P2", instrument := "산업통상부령", what := "신고 대상 공사 범위와 신고 방법" }

opaque Jikjeopsuip : World → Entity → Entity → Prop

opaque Sobimokjeok : World → Entity → Entity → Prop

opaque Daeumyeondoihu5nyeon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Dosigaseusaeopjaoegaseugonggeupsiseolseolchija : World → Entity → Prop

opaque Pilyohanikgibyeongyeong : World → Entity → Entity → Prop

opaque Napeutabusaenggaseujejosaeopja : World → Entity → Prop

opaque Gaseugonggeupsiseolseolchija : World → Entity → Prop

opaque Gaseugonggeupsiseolboyuja : World → Entity → Prop

opaque Gaseubaegwansiseolboyugaseudomaesaeopja : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Baegwaniyongjegong : World → Entity → Entity → Prop

opaque Baegwansiseoliyonggyujeong : World → Entity → Prop

opaque Gongdongiyonggyehoekpoham : World → Entity → Entity → Prop

opaque Gongsagyehoek : World → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Gaseubaegwanboyu : World → Entity → Prop

opaque Iyongjegong : World → Entity → Entity → Prop

opaque Iyongjogeonwiban : World → Entity → Entity → Prop

opaque Jegonggeobu : World → Entity → Entity → Prop

opaque Jegongjiyeon : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Baegwansiseoliyonggyujeongjeongham : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Baegwansiseoliyonggyujeongbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Baegwansiseoliyongyoryeong : World → Entity → Prop

opaque Baegwansiseoliyongyoryeongjeongham : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Entity → Prop

opaque Gaseujejosiseol : World → Entity → Prop

opaque Jejosiseoliyongyoryeong : World → Entity → Prop

opaque Jejosiseoliyongyoryeongjeongham : World → Entity → Entity → Prop

opaque Singosuridaesang : World → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jaejeongsahang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Imgi3nyeon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jeonmunwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001851.A39_9.P6", instrument := "대통령령", what := "가스배관위원회 및 전문위원회의 설치·운영 등에 필요한 사항" }

opaque Sangimwiwonsu : World → Entity → Prop
def Sangimwiwonsu.delegated : Delegated Unit :=
  { src := "L001851.A39_9.P2", instrument := "대통령령", what := "위원 중 상임으로 하는 위원의 수" }

opaque Gongmuwon : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gaseubaegwanwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Samgeupisanggongmuwon : World → Entity → Prop

opaque Pangeombyeon10nyeonisang : World → Entity → Prop

opaque Eneojihakgwagyosu10nyeon : World → Entity → Prop

opaque Gaseugieop15nyeon : World → Entity → Prop

opaque Gaseusobijadanche10nyeon : World → Entity → Prop

opaque Bunyahaksikgyeongheompungbu : World → Entity → Prop

opaque Gyeongryeokhapsan15nyeon : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Imgijanyeo : World → Entity → Entity → Prop

opaque Wiwonjanghuimjaimmyeong : World → Entity → Prop

opaque Imgimanryowiwon : World → Entity → Prop

opaque Jikmujiphaenggyesok : World → Entity → Entity → Prop

opaque Huimjawichok : World → Entity → Entity → Prop

opaque Haeimhaechokjeoesayu : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Simsinsoeyakjanggijikmubulneung : World → Entity → Prop

opaque Uisabanhaeimhaechok : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Gaseubaegwansiseol : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Inipganeungseong : World → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gaseubaegwansiseolboyuja : World → Entity → Prop

opaque Gaseubaegwansiseoliyongja : World → Entity → Prop

opaque Jaejeokwiwongwabansu : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Jaejeokwiwonsu : World → Entity → Prop

opaque Jojeongmyeongryeong : World → Entity → Entity → Prop

opaque Gonggeupgwonyeokjojeongmyeongryeong : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Prop

opaque Jiyeokgaebalsaeopguyeokjijeong : World → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Prop

opaque Sebugijunjeongham : World → Entity → Prop
def Sebugijunjeongham.delegated : Delegated Unit :=
  { src := "L001851.A40.P4", instrument := "대통령령", what := "제3항에 따른 세부적인 면적 및 기간의 기준" }

opaque Hoegye : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegyegijun : World → Entity → Prop
def Hoegyegijun.delegated : Delegated Unit :=
  { src := "L001851.A40_2.P1", instrument := "산업통상부장관 고시(금융위원회 협의)", what := "도시가스사업자의 회계처리 기준" }

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Dosigaseuoesaeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gaseugonggeupsiseolhoegye : World → Entity → Prop

opaque Gitadosigaseusaeophoegye : World → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Wihaebalsaengbangji : World → Entity → Prop

opaque Gakjonggeomsa : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangsik : World → Entity → Prop
def Daetongryeongryeongwiimbangsik.delegated : Delegated Unit :=
  { src := "L001851.A40_3", instrument := "대통령령", what := "시·도지사 또는 시장·군수·구청장을 지도·감독하는 바에 관한 사항" }

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seonbakyongcheonyeongaseusaeopja : World → Entity → Prop

opaque Napeutabusaengbaiogaseujejosaeopja : World → Entity → Prop

opaque Hangukgaseuanjeongongsa : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Saramsamangsago : World → Entity → Prop

opaque Sarambusangjungdoksago : World → Entity → Prop

opaque Gaseunuchulpokbalhwajaesago : World → Entity → Prop

opaque Gaseusiseolsongoesago : World → Entity → Prop

opaque Saneoptongsangburyeongsago : World → Entity → Prop
def Saneoptongsangburyeongsago.delegated : Delegated Unit :=
  { src := "L001851.A41.P3.I5", instrument := "산업통상부령", what := "가스가 누출된 사고 중 산업통상부령으로 정하는 사고" }

opaque Bogo : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bogodaesangsaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbogo : World → Entity → Prop
def Daetongryeongryeongwiimbogo.delegated : Delegated Unit :=
  { src := "L001851.A41.P1", instrument := "대통령령", what := "보고를 하게 하는 바에 따른 세부 사항" }

opaque Saneoptongsangburyeongwiimbogo : World → Entity → Prop
def Saneoptongsangburyeongwiimbogo.delegated : Delegated Unit :=
  { src := "L001851.A41.P2", instrument := "산업통상부령", what := "보고 또는 통보의 바에 따른 세부 사항" }

opaque Sonhae : World → Entity → Prop

opaque Gonggeupsayong : World → Entity → Entity → Prop

opaque Dosigaseusago : World → Entity → Prop

opaque Sagosonhae : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Yebangsaeop : World → Entity → Prop

opaque Boheomsuikgeum : World → Entity → Entity → Prop

opaque Boheomjongryujeolcha : World → Entity → Prop
def Boheomjongryujeolcha.delegated : Delegated Unit :=
  { src := "L001851.A43.P2", instrument := "대통령령", what := "보험의 종류, 가입 절차, 그 밖에 필요한 사항" }

opaque Jiwonsaeop : World → Entity → Prop
def Jiwonsaeop.delegated : Delegated Unit :=
  { src := "L001851.A43.P3", instrument := "대통령령", what := "보험 수익금 지원에 관한 필요한 사항" }

opaque Bogeupgwongo : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Seolchigwongo : World → Entity → Entity → Prop

opaque Gaseuanjeonjangchi : World → Entity → Prop

opaque Anjeonyujimokjeok : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Nakeunsiseolboyu : World → Entity → Prop

opaque Daehyeongsagouryeo : World → Entity → Prop

opaque Wiimsaeopja : World → Entity → Prop
def Wiimsaeopja.delegated : Delegated Unit :=
  { src := "L001851.A43_3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 도시가스사업자" }

opaque Anjeonseonghyangsangmokjeok : World → Entity → Prop

opaque Tujapilyo : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsaan : World → Entity → Entity → Prop

opaque Heogachwisomyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisojeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisomyeongryeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Gyoyukbinapbu : World → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Gamrisincheong : World → Entity → Prop

opaque Junggangeomsasincheong : World → Entity → Prop

opaque Wanseonggeomsasincheong : World → Entity → Prop

opaque Jeonggigeomsasincheong : World → Entity → Prop

opaque Jeongmilanjeonjindansincheong : World → Entity → Prop

opaque Anjeongwanrisujunpyeonggasincheong : World → Entity → Prop

opaque Suhaenggyehoekihaenghwakinsincheong : World → Entity → Prop

opaque Pumjilgeomsasincheong : World → Entity → Prop

opaque Anjeongwanrigyujeonguigyeonsincheong : World → Entity → Prop

opaque Anjeongyoyuksincheong : World → Entity → Prop

opaque Yeonghyangpyeonggauigyeonsincheong : World → Entity → Prop

opaque Baegwanhwakinbiyong : World → Entity → Prop

opaque Saneoptongsangbujanggwanjeongham : World → Entity → Prop
def Saneoptongsangbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "수수료 또는 교육비 납부 방법" }

opaque Gosijeongham : World → Entity → Prop
def Gosijeongham.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "비용 부담 방법" }

opaque Sagojosa : World → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Geungeojaryo : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Jeonggigeomsaeopmu : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 방법과 절차" }

opaque Witaksamujongsaja : World → Entity → Prop

opaque Gaseubaegwanwiwon : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Prop

opaque Dosigaseupanmae : World → Entity → Entity → Prop

opaque Goapgaseubeop : World → Entity → Prop

opaque Aekhwaseokyugaseubeop : World → Entity → Prop

opaque Seokyusaeopbeopje10jo : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Dosigaseusaeopbeopjomun : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gaseudomaesaeop : World → Entity → Prop

opaque Ilbandosigaseusaeop : World → Entity → Prop

opaque Deungrokham : World → Entity → Entity → Prop

opaque Seonbakyongcheonyeongaseusaeop : World → Entity → Prop

opaque Je10joui11je3hangwiban : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Heogamichwideukbyeongyeong : World → Entity → Entity → Prop

opaque Dosigaseuchungjeonsaeopyeongwimuheoga : World → Entity → Prop

opaque Jejosaeopyeongwimuheoga : World → Entity → Prop

opaque Gyeyakmuseungin : World → Entity → Entity → Prop

opaque Gongsamuseungin : World → Entity → Entity → Prop

opaque Sayongmujeokhappanjeong : World → Entity → Entity → Prop

opaque Wanseonggeomsamuhapgyeoksayong : World → Entity → Entity → Prop

opaque Pumjilgijunwibangonggeup : World → Entity → Entity → Prop

opaque Pumjilgeomsawiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gingeupmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Maeseolhwakineopigulchak : World → Entity → Entity → Prop

opaque Pyeonggaseomijechulgulchak : World → Entity → Entity → Prop

opaque Hyeopuieopigulchak : World → Entity → Entity → Prop

opaque Hyeopuinaeyongbulihaeng : World → Entity → Entity → Prop

opaque Hapdonggamsichejebulguchuk : World → Entity → Entity → Prop

opaque Sonsangbangjigijunwibangulchak : World → Entity → Entity → Prop

opaque Baegwandomyeonwiban : World → Entity → Entity → Prop

opaque Jojeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beolgeum2cheonmanwoniha : World → Entity → Prop

opaque Jingyeok2nyeoniha : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Entity → Prop

opaque Gaesihyueoppyeeop : World → Entity → Entity → Prop

opaque Cheonyeongaseubanchulipeopyeongwi : World → Entity → Prop

opaque Byeongyeongsingoham : World → Entity → Entity → Prop

opaque Cheobunwiban : World → Entity → Entity → Prop

opaque Siseolgijunbujeokhapsigong : World → Entity → Entity → Prop

opaque Junggangeomsamisugeom : World → Entity → Prop

opaque Jeonggisusigeomsamisugeom : World → Entity → Prop

opaque Jeongmilanjeonjindanmisugeom : World → Entity → Prop

opaque Suhaenggyehoekseomijechul : World → Entity → Prop

opaque Suhaenggyehoekseomiihaeng : World → Entity → Prop

opaque Jeonggihwakinmisugeom : World → Entity → Prop

opaque Gonggeupgeojeoljungdan : World → Entity → Entity → Prop

opaque Anjeonjeomgeommisilsi : World → Entity → Prop

opaque Gonggeupgyujeongseunginmisu : World → Entity → Prop

opaque Siseolyujiwiban : World → Entity → Entity → Prop

opaque Baegwanmaeseolhwakinmisilsi : World → Entity → Prop

opaque Gulchakjochimiihaeng : World → Entity → Prop

opaque Gaesitongbojeongulchak : World → Entity → Prop

opaque Pyeonggaseonaeyongwibangulchak : World → Entity → Prop

opaque Jungjimyeongryeongbulihaeng : World → Entity → Prop

opaque Baegwaniyonggyujeongseunginmisu : World → Entity → Prop

opaque Hoegyecheorimiihaeng : World → Entity → Prop

opaque Cheobeolhyeongjingyeok1nyeonihabeolgeum1cheonmanwon : World → Entity → Prop

opaque Cheobeolhyeongbeolgeum300manwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

def Heoyonggonggeupbateumja : World → Entity → Prop :=
  fun w y => ((Gaseudomaesaeopja w y) ∨ (Ilbandosigaseusaeopja w y) ∨ (Gonggeupgwonyeokoesayongja w y) ∨ (Gonggeupgwonyeoknaejeongdangsayumigonggeupja w y) ∨ (Sogyumojikjeopsuyoja w y))

def Gwabansoyuja : World → Entity → Entity → Prop :=
  fun w y x => (∃ s : Entity, ((Jusik w s x) ∨ (Jibun w s x)))

def Sigonggirokdeung : World → Entity → Prop :=
  fun w x => True

def Geonjeonseonggwanrisuhaenggyehoekseo : World → Entity → Prop :=
  fun w d => (∃ b : Entity, ((Geonjeonseonggwanri w b) ∧ (Suhaenggyehoekseo w b d)))

def Gulchakgongsa : World → Entity → Prop :=
  fun w x => (Tojigulchak w x)

def Gaseugonggeupsiseolseolchijaoe : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L001851.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haprijeokjojeongyukseong w x) ∧ (Iikboho w x) ∧ (Geonjeonbaljeondomo w x) ∧ (Anjeonhwakbo w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gaseudomaesaeopjahubo w x) ∧ (Heogadaesangsaeop w c x))
    cond := fun w (x, c, e) => ((Gaseudomaesaeop w c) ∧ (Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Heogabatda w e b))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Heogabateunsahang w e) ∧ (Jungyosahangbyeongyeong1 w e) ∧ (Saneoptongsangburyeong w e))
    act := fun w (x, e) => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Ilbandosigaseusaeopjahubo w x)
    cond := fun w (x, c, e) => ((Ilbandosigaseusaeop w c) ∧ (Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Heogabatda w e b))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Heogabateunsahang w e) ∧ (Jungyosahangbyeongyeong1 w e) ∧ (Saneoptongsangburyeong w e))
    act := fun w (x, e) => True }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Dosigaseuchungjeonsaeopjahubo w x)
    cond := fun w (x, c, e) => ((Dosigaseuchungjeonsaeop w c) ∧ (Saeopso w x) ∧ (Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Heogabatda w e b))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Heogabateunsahang w e) ∧ (Jungyosahangbyeongyeong1 w e) ∧ (Saneoptongsangburyeong w e))
    act := fun w (x, e) => True }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Napeutabusaenggaseubaiogaseujejosaeophubo w x)
    cond := fun w (x, c, e) => ((Napeutabusaenggaseubaiogaseujejosaeop w c) ∧ (Saeopso w x) ∧ (Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Heogabatda w e b))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Heogabateunsahang w e) ∧ (Jungyosahangbyeongyeong1 w e) ∧ (Saneoptongsangburyeong w e))
    act := fun w (x, e) => True }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Hapseongcheonyeongaseujejosaeophubo w x)
    cond := fun w (x, c, e) => ((Hapseongcheonyeongaseujejosaeop w c) ∧ (Saeopso w x) ∧ (Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Heogabatda w e b))) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P5"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Heogabateunsahang w e) ∧ (Jungyosahangbyeongyeong1 w e) ∧ (Saneoptongsangburyeong w e))
    act := fun w (x, e) => True }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P6"
    kind := .obligation
    subject := fun w (x, c, e) => ((Ilbandosigaseusaeopjattoneundosigaseuchungjeonsaeopja w x) ∧ (Napeutabusaenggaseubaiogaseuseuseurojejo w x))
    cond := fun w (x, c, e) => ((Heogasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Heogabatda w e b) ∧ (Je4hangheoga w b))) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P7"
    kind := .permission
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Gaseudomaesaeop w c) ∨ ((Ilbandosigaseusaeop w c) ∧ (Heogasincheong w c)))
    act := fun w (x, c) => ((Heogagijunjeokhap1 w c) ∧ (∀ i : Entity, ((Gijun w i c) → (Chungjok w c i))))
    exempt := fun w (x, c) => ¬ (Gijunjeokhap w c) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P8"
    kind := .permission
    subject := fun w (x, c) => ((Sijanggunsugucheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Dosigaseuchungjeonsaeop w c) ∧ (Heogasincheong w c))
    act := fun w (x, c) => ((Heogagijunjeokhap1 w c) ∧ (∀ i : Entity, ((Gijun w i c) → (Chungjok w c i))))
    exempt := fun w (x, c) => ¬ (Gijunjeokhap w c) }

def A3.N14 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P9"
    kind := .permission
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Napeutabusaenggaseubaiogaseujejosaeop w c) ∨ ((Hapseongcheonyeongaseujejosaeop w c) ∧ (Heogasincheong w c)))
    act := fun w (x, c) => ((Heogagijunjeokhap1 w c) ∧ (∀ i : Entity, ((Gijun w i c) → (Chungjok w c i))))
    exempt := fun w (x, c) => ¬ (Gijunjeokhap w c) }

def A3.N16 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P11"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Ilbandosigaseusaeop w c) ∨ (Dosigaseuchungjeonsaeop w c) ∨ (Napeutabusaenggaseubaiogaseujejosaeop w c))
    act := fun w (x, c) => ((Sebugijunseoljeong w x c) ∨ (Gonggeupgwonyeokseoljeonggosi w x c)) }

def A3.N17 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P11"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Sebugijunseoljeong w x e) ∨ (Gonggeupgwonyeokseoljeonggosi w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Hyeopui3 w e x b))) }

def A3.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P12"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => ((Heoga w c) ∧ (Je1hangbuteoje6hangheoga w c) ∧ (∃ auto1 : Entity, ((T7il w auto1) ∧ (Heogatongbogihan w e auto1))))
    act := fun w (x, c, e) => (∃ s : Entity, ((Gwanhalsobangseojang w s) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A4"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeolgyeokja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Heogabateum w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopseunggyeja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Yangsuin w x y) ∧ (Yangdo3 w e y x)) ∨ (Hapbyeongjonsokseolripbeopin w x y)))
    act := fun w (x, i, e) => (∃ z : Entity, ((Haengjeongcheong w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Singo w e x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopseunggyeja w x)
    cond := fun w (x, i, e) => ((Gaseuseolbiinsuja w x) ∧ (∃ k : Entity, ((Insujeolcha1 w k) ∧ (Insu w k x))))
    act := fun w (x, i, e) => (∃ z : Entity, ((Haengjeongcheong w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Singo w e x))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sangsokin1 w x)
    cond := fun w (x, y, e) => (Samangsangsokin w x y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Haengjeongcheong w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Singo w e x) ∧ (OT.evaluative "30일 이내" "" w e))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A7.P4"
    kind := .obligation
    subject := fun w (z, e) => (Haengjeongcheong w z)
    cond := fun w (z, e) => (∃ x : Entity, (Singo w e x))
    act := fun w (z, e) => ((Geomto1 w e) ∧ ((OT.evaluative "이 법에 적합하면" "" w e) → (Singosuri w z e)))
    exempt := fun w (z, e) => (∃ x : Entity, ((Gyeolgyeok w x) ∧ (Singo w e x))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Saeopseunggyeja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Singosuri w z e) ∧ (Singo w e x)))
    act := fun w (x, y, e) => (Saeopjiwiseunggye w x y) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P6"
    kind := .declaration
    subject := fun w (x, y, e) => (Sangsokin1 w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Singosuri w z e) ∧ (Samangsangsokin w x y)))
    act := fun w (x, y, e) => (Saeopjiwiseunggye w x y) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7_2"
    kind := .constitutive
    subject := fun w (x, c, t) => (Seunggyeja w x)
    cond := fun w (x, c, t) => ((Jiwiseunggye w x c) ∧ (Cheobun1 w c) ∧ (Cheobungiganmanryo w c t))
    act := fun w (x, c, t) => ((Seunggye w c x) ∧ (Sym.timely "처분기간이 만료된 날부터 1년간" "L001851.A7_2" w t x)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7_2"
    kind := .permission
    subject := fun w (x, c, p) => (Seunggyeja w x)
    cond := fun w (x, c, p) => ((Jiwiseunggye w x c) ∧ (Jeolchajinhaeng w c))
    act := fun w (x, c, p) => (∃ e : Entity, ((Sokhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, c, p) => ((Sangsokseunggye w x c) ∧ (Cheobunwibaninjibujae w x c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dosigaseusaeopja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Saeopgaesi w a x) ∧ Sym.Actor w a x))
    act := fun w (x, i, e) => (∀ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Haengjeonggigwan w b) ∧ Sym.Recipient w e b ∧ (∃ c : Entity, ((Singosasil w c x) ∧ Sym.Content w e c)))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (Haengjeonggigwan w x)
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Actor w e0 f ∧ (Singosuriganeung w e0)))
    act := fun w (x, f, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Suri1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A8_2"
    kind := .declaration
    subject := fun w (x, c) => ((Hapseongcheonyeongaseujejosaeopja w x) ∨ (∃ y : Entity, (Gwabansusoyu w y x)))
    cond := fun w (x, c) => (Hapseongcheonyeongaseusobi w x c)
    act := fun w (x, c) => ((Jagasobidaesangmulryang w c x) ∧ (∃ auto2 : Entity, ((Je10joui9 w auto2) ∧ (Junyong w auto2)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_3.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Napeutabusaenggaseubaiogaseujejosaeopja w x)
    cond := fun w (x, e, c) => ((Seuseurojejo w x c) ∧ (Dosigaseu w c))
    act := fun w (x, e, c) => (∀ y : Entity, (¬ (Heoyonggonggeupbateumja w y) → ¬ (∃ e : Entity, ((Busaenggaseugonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_3.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hapseongcheonyeongaseujejosaeopja w x)
    cond := fun w (x, e, c) => ((Seuseurojejo w x c) ∧ (Dosigaseu w c))
    act := fun w (x, e, c) => (∀ e : Entity, (((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) → (Hapseongcheonyeongaseugonggeupbangbeop w e c))) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Hapseongcheonyeongaseujejosaeopja w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "합성천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유" "L001851.A8_3.P3" w x c) ∧ (Hapseongcheonyeongaseu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongcheobunjeolchabangbeop w e c)))
    exempt := fun w (x, e, c) => ¬ (Sym.evaluative2 "합성천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유" "L001851.A8_3.P3" w x c) }

def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_4"
    kind := .permission
    subject := fun w (x, c, k) => (Aekhwacheonyeongaseunaengyeoliyongja w x)
    cond := fun w (x, c, k) => ((Naengyeoliyong w k x) ∧ (Cheonyeongaseubalsaeng w c k))
    act := fun w (x, c, k) => ((Sobi w x c) ∨ (∃ y : Entity, (((Gaseudomaesaeopja w y) ∨ (Ilbandosigaseusaeopja w y) ∨ ((Gwabansoyuja w x y) ∧ (Gonggeupbatasobi w y c))) ∧ (Cheobun w x c y)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A9.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => (∃ d : Entity, ((Sym.evaluative2 "제1호부터 제16호 중 어느 하나에 해당함 (사유 목록은 vocab 외)" "L001851.A9" w d y) ∧ (Gaseusaeopja w y)))
    act := fun w (x, y, z) => ((Heogachwiso w x y) ∨ ((Gigan w z) ∧ (Saeopjeongjijehanmyeongryeong w x y)))
    exempt := fun w (x, y, z) => ¬ (∃ d : Entity, (Sym.evaluative2 "제1호부터 제16호 중 어느 하나에 해당함 (사유 목록은 vocab 외)" "L001851.A9" w d y))
    alt := fun w (x, y, z) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Wibanhaengwi w x i) ∧ (∃ auto3 : Entity, ((Je9jo w auto3) ∧ (Haedang w i auto3))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Gwajinggeumnapbuuimu w y) ∧ ¬ (Napbu w y) ∧ (∃ auto4 : Entity, ((Napbugihan1 w auto4) ∧ (Dogwa w y auto4))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chenapcheobun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Cheonyeongaseusuchulipeop w x)
    cond := fun w (x, k) => (Deungrokdaesang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e k)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Cheonyeongaseusuchulipeop w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Deungrokdaesang w k x) ∧ (Jungyosahang w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Saneoptongsangbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e k)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Cheonyeongaseubanchulipeop w x)
    cond := fun w (x, k) => (Singodaesang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e k)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P3"
    kind := .declaration
    subject := fun w (x, k) => (Cheonyeongaseubanchulipeop w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Singodaesang w k x) ∧ (Jungyosahang w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e k)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_2.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Singodaesang w k c) ∧ (Singosuriganeung w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "이 법에 적합하면" "" w k)))
    exempt := fun w (x, k, a) => ¬ (OT.evaluative "이 법에 적합하면" "" w k) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Deungroksincheongyejeongja w x)
    cond := fun w (x, y, e) => ((Deungrokyogeonsiseol w y) ∧ (Gatchum w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheonghada w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Jogeonbudeungrok1 w auto10) ∧ Sym.Object w e auto10)) ∧ Sym.Content w e y)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((Sincheonghada w e0 y) ∧ (∃ auto11 : Entity, ((Jogeonbudeungrok1 w auto11) ∧ Sym.Object w e0 auto11)) ∧ Sym.Recipient w e0 x ∧ (Simsagigannae w a e0))))
    act := fun w (x, e, a) => (∃ e0 y : Entity, (∃ c : Entity, ((Simsahada w c e0) ∧ Sym.Actor w c x ∧ (Tongjihada w a c) ∧ Sym.Recipient w a y ∧ (∃ auto12 : Entity, ((Jogeonbudeungrokyeobu1 w auto12) ∧ Sym.Content w a auto12))))) }

def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jogeonbudeungrokja w y) ∧ (∃ e0 : Entity, (Bondeungroksincheong w e0 y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hwakinhada w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (∃ auto13 : Entity, ((Deungrokyogeonjeokhap1 w auto13) ∧ Sym.Content w c auto13)) ∧ (∃ e : Entity, ((Bondeungrokhada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Cheonyeongaseusuchulipeopja w x) ∨ (Cheonyeongaseubanchulipeopja w x))
    cond := fun w (x, i, e) => ((Singodaesangsaeop1 w i) ∧ (Saeopgaesi1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Saeopgaesisingo w e x) ∧ (Saneoptongsangburyeong w e))) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_4.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Saeopgaesisingo w e0 k) ∧ Sym.Recipient w e0 x ∧ (Singosuri w e x) ∧ (Singonaeyonggeomto w e x) ∧ Sym.Object w e k))
    act := fun w (x, k, e) => ((Beopjeokhap w k) → (∃ e1 : Entity, ((Singosuri w e1 x) ∧ Sym.Object w e1 k))) }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Dosigaseusaeopja w x) ∧ (Cheonyeongaseusuchulipeopja w x))
    cond := fun w (x, k, a) => ((Suipgyeyak w k) ∨ (Suchulgyeyak w k) ∨ (Susonggyeyak w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seungin w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "도시가스 수급상의 필요성과 가격의 적정성 등의 요건" "L001851.A10_5.P1" w e k))) }

def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P1"
    kind := .declaration
    subject := fun w (x, k) => (Dosigaseusaeopja w x)
    cond := fun w (x, k) => ((Seungindoen w k) ∧ (Byeongyeongharyeoneun w x k))
    act := fun w (x, k) => True }

def A10_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Dosigaseusaeopja w x) ∧ (Cheonyeongaseusuchulipeopja w x))
    cond := fun w (x, k, a) => (((Suipgyeyak w k) ∨ (Suchulgyeyak w k) ∨ (Susonggyeyak w k)) ∧ (Daetongryeongryeonggyeyak w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saneoptongsangbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P2"
    kind := .declaration
    subject := fun w (x, k) => (Dosigaseusaeopja w x)
    cond := fun w (x, k) => ((Singodoen w k) ∧ (Byeongyeonghaneun w x k))
    act := fun w (x, k) => True }

def A10_5.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Jagasobiyongjiksuipja w x) ∧ (Cheonyeongaseusuchulipeopja w x))
    cond := fun w (x, k) => ((Suipgyeyak w k) ∨ (Suchulgyeyak w k) ∨ (Susonggyeyak w k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Saneoptongsangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A10_5.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jagasobiyongjiksuipja w x)
    cond := fun w (x, k) => ((Singodoen w k) ∧ (Byeongyeonghan w x k))
    act := fun w (x, k) => True }

def A10_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Jagasobiyongjiksuipja w x)
    cond := fun w (x, k, a) => (((Suipgyeyak w k) ∨ (Suchulgyeyak w k)) ∧ (Gyeyakchegyeoljeon w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Saneoptongsangbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sym.evaluative2 "미리" "L001851.A10_13.P2" w a e))) }

def A10_5.N8 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P5"
    kind := .obligation
    subject := fun w (x, k) => (Cheonyeongaseubanchulipeopja w x)
    cond := fun w (x, k) => ((Banipbanchulgyeyak w k) ∨ (Susonggyeyak w k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A10_5.N9 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P5"
    kind := .declaration
    subject := fun w (x, k) => (Cheonyeongaseubanchulipeopja w x)
    cond := fun w (x, k) => ((Singodoen w k) ∧ (Byeongyeonghan w x k))
    act := fun w (x, k) => True }

def A10_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, a) => (((∃ auto18 : Entity, ((Singoin w auto18) ∧ (Singo w k auto18))) ∨ (∃ auto19 : Entity, ((Singoin w auto19) ∧ (Byeongyeongsingo w k auto19)))) ∧ (Jeopsu w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji w e k) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Singoin w auto20) ∧ Sym.Recipient w e auto20)) ∧ (∃ auto21 : Entity, ((Singosuriyeobu1 w auto21) ∧ Sym.Object w e auto21))))
    exempt := fun w (x, k, a) => False }

def A10_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A10_6.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c, a) => ((Jagasobiyongjiksuipja w x) ∧ (Cheonyeongaseu w c))
    cond := fun w (x, e, y, c, a) => True
    act := fun w (x, e, y, c, a) => (∀ e y : Entity, ((Cheobun4 w e x y c) → ¬ ((Guknaeje3ja w y) ∧ ¬ (∃ a : Entity, (Sym.evaluative2 "천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유에 해당하는 경우" "L001851.A10_6.P1" w a e)))))
    exempt := fun w (x, e, y, c, a) => ((Sym.evaluative2 "천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유에 해당하는 경우" "L001851.A10_6.P1" w a e) ∧ Sym.Actor w a x) }

def A10_6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A10_6.P3"
    kind := .prohibition
    subject := fun w (x, e, y, c, i) => (Cheonyeongaseubanchulipeopja w x)
    cond := fun w (x, e, y, c, i) => ((Cheonyeongaseu w c) ∧ (Boseguyeokbanip w c i) ∧ ¬ (Gaseudomaesaeopja w y))
    act := fun w (x, e, y, c, i) => (∀ e y : Entity, ((Cheobun4 w e x y c) → ¬ ((Guknaeje3ja w y) ∧ ¬ (Gaseudomaesaeopja w y))))
    exempt := fun w (x, e, y, c, i) => ((Jeungbalgaseu w c) ∧ (Jeungbalgaseucheobunjeolcha w e) ∧ (Cheobun4 w e x y c) ∧ (Jagasobiyongjiksuipja w y)) }

def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Cheonyeongaseusuchulipeopja w k) ∧ ((Bujeongdeungroksingo w k e) ∨ (Pyeeop w k e) ∨ (Gyeolgyeokbalsaeng w k e) ∨ (Miyeongeopgyesok w k e)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Deungrokchwiso3 w f x k) ∨ (Yeongeopjangpyeswae3 w f x k)))
    exempt := fun w (x, k, e) => (Daepyojagyoche w k e) }

def A10_7.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_7.P2"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Cheonyeongaseusuchulipeopja w k) ∧ (Deungrokyogeonmidal w k))
    act := fun w (x, k) => (∃ f : Entity, ((Deungrokchwiso3 w f x k) ∨ (∃ t : Entity, ((Saeopjeongji3 w f x k) ∧ (Gigan w t))))) }

def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Cheonyeongaseusuchulipeopja w i) ∧ (Saeopjeongjiganeung w x i) ∧ (∃ y : Entity, (Deungrokyogeonmidalgigan w i y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Deungrokyogeonmidalgigan w i y) ∧ (Suchulipryanggeumaek w i y))))) }

def A10_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_8.P3"
    kind := .declaration
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Gwajinggeum w i) ∧ (∃ p : Entity, (Minap w i p)))
    act := fun w (x, i, y) => (Cheobunchwiso w x i) }

def A10_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_8.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Gwajinggeum w i) ∧ (∃ p : Entity, (Minap w i p)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Saeopjeongjicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ((Bulgapisayu w y i) ∧ (Chenapcheobunjingsu w x i)) }

def A10_8.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A10_8.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Bugwajingsugeumaek w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto22 : Entity, ((Eneojiteukbyeolhoegye w auto22) ∧ (Teukbyeolhoegyegwisok w auto22 i))) }

def A10_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jagasobiyongjiksuipja w x)
    cond := fun w (x, i, e) => ((Singyusuyobalsaeng w x) ∧ (Cheonyeongaseu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chugasuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A10_9.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jagasobiyongjiksuipja w x)
    cond := fun w (x, i, k, e) => (((Gyeyakmanryo w x k) ∨ (Jagasobijeonhwanyakjeong w x k)) ∧ (Baljeonyongcheonyeongaseu w i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Chugasuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, e) => (∃ m : Entity, (Sugeupjehan w x i)) }

def A10_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_9.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jagasobiyongjiksuipja w x)
    cond := fun w (x, i, e) => (¬ (Je2hangjeokyonggyeongu w x) ∧ (Gonggeupgyeyakmulryang1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeoldosuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_10.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaseudomaesaeopja w x)
    cond := fun w (x, i) => ((Cheonyeongaseu w i) ∧ (∃ b : Entity, (OT.evaluative "도시가스의 수급 안정" "L001851.A10_10.P1" w b)))
    act := fun w (x, i) => (Bichuk w x i) }

def A10_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_10.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gaseudomaesaeopja w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((OT.evaluative "도시가스의 수급상 필요한 경우" "L001851.A10_10.P2" w b) ∧ (Bichuk w x i)))
    act := fun w (x, i, a) => (Sayong w x i) }

def A10_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_10.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gaseudomaesaeopja w x)
    cond := fun w (x, i, k) => ((Haeoegaseujeonjikjeopgaebal w x k) ∧ (Suip w x i) ∧ (Myeonjeyogeon w k))
    act := fun w (x, i, k) => ((Myeonje2 w x i) ∨ (Gamgyeong w x i)) }

def A10_12.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_12"
    kind := .obligation
    subject := fun w (x, a) => (Seonbakyongcheonyeongaseusaeopja w x)
    cond := fun w (x, a) => ((Saeopgaesi w a x) ∨ (Saeophyueop w a x) ∨ (Saeoppyeeop w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Saneoptongsangbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e a ∧ (Singobangbeop w e))) }

def A10_13.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seonbakyongcheonyeongaseusaeopja w x)
    cond := fun w (x, c) => (∃ k : Entity, (((Cheonyeongaseusuipgyeyak w k x) ∨ (Cheonyeongaseusuchulgyeyak w k x) ∨ (Cheonyeongaseususonggyeyak w k x)) ∧ (Gyeyakchegyeol w c x) ∧ Sym.Object w c k))
    act := fun w (x, c) => (∃ e d : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Saneoptongsangbujanggwan w d) ∧ Sym.Content w e c)) }

def A10_13.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Seonbakyongcheonyeongaseusaeopja w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Singohangyeyak w k x) ∧ (Gyeyakbyeongyeong w c x) ∧ Sym.Object w c k))
    act := fun w (x, c) => True }

def A10_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_13.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Seonbakyongcheonyeongaseusaeopja w x)
    cond := fun w (x, k, e) => (((Cheonyeongaseusuipgyeyak w k x) ∨ (Cheonyeongaseusuchulgyeyak w k x)) ∧ ¬ (Gyeyakchegyeol w e x) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f d : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f d ∧ (Saneoptongsangbujanggwan w d) ∧ Sym.Content w f k ∧ (Sym.evaluative2 "미리" "L001851.A10_13.P2" w e f) ∧ (Suipmulryang w k x) ∧ (Suchulmulryang w k x))) }

def A10_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_14.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Seonbakyongcheonyeongaseusaeopja w x)
    cond := fun w (x, i, e) => ((Suipgonggeupcheonyeongaseu w i x) ∧ (Cheobun2 w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Guknaeje3ja w y) ∧ Sym.Recipient w e y ∧ (Jeungbalgaseu w i) ∧ (Cheobunjeolcha w i))) }

def A10_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_14.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Seonbakyongcheonyeongaseusaeopja w x)
    cond := fun w (x, i, e) => ((Suipgonggeupcheonyeongaseu w i x) ∧ (Gingeupsugeupsayu w i) ∧ (Saneoptongsangbujanggwaninjeong w i) ∧ (Cheobunjeolcha w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Guknaeje3ja w y) ∧ (Cheobun2 w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A10_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Seonbakyongcheonyeongaseusaeopja w k) ∧ ((Bujeongdeungrok w k) ∨ (Pyeeop1 w k) ∨ (Gyeolgyeoksayuhaedang1 w k) ∨ (Migaesihyuji1 w k) ∨ (Cheobunjehanwiban w k) ∨ (Tayongdogonggeup w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (Daepyojagyochegigannae1 w k) }

def A10_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_15.P2"
    kind := .power
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Seonbakyongcheonyeongaseusaeopja w k) ∧ (Deungrokyogeonmidal w k))
    act := fun w (x, k, e) => (∃ e : Entity, (((Chwisocheobun1 w e) ∨ (Jeongjicheobun1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A11_2.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Dosigaseusaeopja w x)
    cond := fun w (x, k, a, e) => ((Gaseugonggeupsiseol w k) ∧ (Myeolsilsongoe w k) ∧ (Gongsagyehoekseunginganeung w x k) ∧ (Gongsagyehoeksingoganeung w x k) ∧ (Seolchi w e x) ∧ (Bisanggonggeupsiseol w e))
    act := fun w (x, k, a, e) => (∃ f : Entity, ((Singosasil w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Recipient w f a ∧ (Sijanggunsugucheongjang w a) ∧ (Saneoptongsangbujanggwan w a))) }

def A11_2.N2 : NormB (Entity) :=
  { src := "L001851.A11_2.P2"
    kind := .declaration
    subject := fun w x => (Singo1 w x)
    cond := fun w x => ((Singoseogijaeheumeopeum w x) ∧ (Hyeongsikyogeonchungjok w x))
    act := fun w x => True }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A11_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Dosigaseusaeopja w x)
    cond := fun w (x, y, z) => ((Gonggongyongtoji w y) ∧ (Seolchipilyo w x y) ∧ (Gwanrija w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (¬ (Hyoyongbanghae w e y) ∧ (Sayongheoga w z x y) ∧ (Sayong w e y))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A11_3.P2"
    kind := .prohibition
    subject := fun w (z, x, y) => (Gwanrija w z y)
    cond := fun w (z, x, y) => ((Gonggongyongtoji w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001851.A11_3.P2" w z y))
    act := fun w (z, x, y) => (∃ e : Entity, (Sayonggeobu w z x y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sigongja w x)
    cond := fun w (x, i, a) => ((Seolchibyeongyeonggongsa w i) ∧ (Wangong w a i) ∧ (Sigongja w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e i ∧ (Sigonggirokdeung w i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sigongja w x)
    cond := fun w (x, i, c) => ((Gaseugonggeupsiseol w i) ∧ (Sigonggirokdeungsabon w c) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ e b : Entity, ((Naejum w e x) ∧ Sym.Recipient w e b ∧ (Dosigaseusaeopja w b) ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c, u) => (Sigongja w x)
    cond := fun w (x, i, c, u) => ((Gaseusayongsiseol w i) ∧ (Sigonggirokdeungsabon w c) ∧ Sym.Object w c i ∧ (Teukjeonggaseusayongsiseol w i))
    act := fun w (x, i, c, u) => (∃ e b : Entity, ((Naejum w e x) ∧ Sym.Recipient w e b ∧ ((Dosigaseusaeopja w b) ∨ (Dosigaseusayongja w b)) ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Dosigaseusaeopja w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Sabonbateum w e0 x) ∧ (Wangongdomyeonsabon w c) ∧ Sym.Content w e0 c))
    act := fun w (x, c, e0) => (∃ e b : Entity, ((Jechul w e x) ∧ Sym.Content w e c ∧ ((Saneoptongsangbujanggwan w b) ∨ (Sijanggunsugucheongjang w b)) ∧ Sym.Recipient w e b)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dosigaseusaeopja w x)
    cond := fun w (x, i, e) => ((Gaseugonggeupsiseol w i) ∧ (Gongsa w x i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Gamrisuhaeng w e i) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Gamrija w b)))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Geonseolsaeopgwanri w x i) ∧ (Saneoptongsangburyeongjeongham w e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A15.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Dosigaseusaeopja w x)
    cond := fun w (x, i) => ((Gongsa w x i) ∧ (Gaseugonggeupsiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ d b : Entity, ((Sayongjeokhappanjeong w d i) ∧ Sym.Actor w d b ∧ (Gamrija w b))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dosigaseusaeopja w x)
    cond := fun w (x, i, e) => (Geonseolsaeopgwanri w x i)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto24 : Entity, ((Geonseolsaeopgwanrisahang w auto24) ∧ Sym.Content w e auto24)) ∧ ((Saneoptongsangbujanggwan w b) ∨ (Sijanggunsugucheongjang w b) ∨ (Hangukgaseuanjeongongsa w b)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Teukjeonggaseusayongsiseol w b) ∧ (Sayong w x b)))
    cond := fun w (x, i, e) => (Gongsagyehoek2 w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Hangukgaseuanjeongongsa w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Myeonjedaesang w x) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w (x, i, e) => ((Gaseuchungjeonsiseol w i) ∧ (Gongsa w x i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Junggangeomsa w e i) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Sijanggunsugucheongjang w b))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P6"
    kind := .permission
    subject := fun w (x, i, e) => ((Dosigaseuchungjeonsaeopja w x) ∨ (∃ b : Entity, ((Teukjeonggaseusayongsiseol w b) ∧ (Sayong w x b))))
    cond := fun w (x, i, e) => (Gongsawangong w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Wanseonggeomsa w f i) ∧ (Hapgyeok w f i) ∧ (Seonhaeng w f e))))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A16.P1"
    kind := .permission
    subject := fun w (x, c, e, d, m) => (Dosigaseusaeopbeopsanggigwan w x)
    cond := fun w (x, c, e, d, m) => ((Gongsawanseong w e c) ∧ (OT.evaluative "도시가스 수급상의 필요성" "L001851.A16.P1" w c) ∧ (OT.evaluative "해당 공급시설의 안전한 사용 가능성 등의 요건" "L001851.A16.P1" w c))
    act := fun w (x, c, e, d, m) => (∃ d m : Entity, ((Jeonghaejingigan w d x) ∧ (Jeonghaejinsayongbangbeop w m x) ∧ (Imsisayongheoyong w x e c)))
    exempt := fun w (x, c, e, d, m) => False }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A16.P2"
    kind := .obligation
    subject := fun w (x, c, e, d, m) => (Imsisayong w x c e)
    cond := fun w (x, c, e, d, m) => (∃ d m : Entity, ((Jeonghaejingigan w d x) ∧ (Jeonghaejinsayongbangbeop w m x)))
    act := fun w (x, c, e, d, m) => (∀ f : Entity, ((Sayongbangbeopjunsu w f c m) ∧ (Gigannae w f d))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17.P1"
    kind := .obligation
    subject := fun w (x, e, i, o) => ((Dosigaseusaeopja w x) ∨ (Teukjeonggaseusayongsiseolsayongja w x))
    cond := fun w (x, e, i, o) => ((Gaseugonggeupsiseol w i) ∨ (Teukjeonggaseusayongsiseol w i))
    act := fun w (x, e, i, o) => (∃ e : Entity, ((Geomsabateum w e i) ∧ Sym.Actor w e x ∧ (∃ o : Entity, (((Saneoptongsangbujanggwan w o) ∨ (Sijanggunsugucheongjang w o)) ∧ Sym.Recipient w e o))))
    exempt := fun w (x, e, i, o) => (Jeonggigeomsamyeonjeja w x) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A17_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Dosigaseusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Pyeonggabatda w e x) ∧ Sym.Object w e y ∧ (Anjeongwanrisujunpyeongga w y)))) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A17_3.P3"
    kind := .power
    subject := fun w (x, e) => (Dosigaseusaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Anjeongwanrisujunpyeongga w y) ∧ (Pyeonggabatda w y x) ∧ (Sujunpyeonggagyeolgwa w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Myeonjegiganjeongham w e x) ∧ (∃ auto26 : Entity, ((T3nyeoninae w auto26) ∧ (Gihan w e auto26))))) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P1"
    kind := .obligation
    subject := fun w (x, d, e) => ((Dosigaseusaeopja w x) ∧ (Saneoptongsangburyeongjeongham w x))
    cond := fun w (x, d, e) => ((Gaseubaegwansiseol w x) ∧ (Geonjeonseonggwanrisuhaenggyehoekseo w d))
    act := fun w (x, d, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P1"
    kind := .obligation
    subject := fun w (x, d, e) => ((Dosigaseusaeopja w x) ∧ (Saneoptongsangburyeongjeongham w x))
    cond := fun w (x, d, e) => ((Geonjeonseonggwanrisuhaenggyehoekseo w d) ∧ (Jechul w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ o : Entity, ((Uigyeonseo w o) ∧ (Cheombu w e o))) }

def A17_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P2"
    kind := .power
    subject := fun w (x, y, d, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, d, e) => ((OT.evaluative "도시가스배관의 안전을 확보하기 위하여 필요한 경우" "L001851.A17_4.P2" w x) ∧ (Geonjeonseonggwanrisuhaenggyehoekseo w d))
    act := fun w (x, y, d, e) => (∃ e2 : Entity, ((Byeongyeong w e2 d) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 y ∧ (Myeongryeong2 w e2 d))) }

def A17_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Dosigaseusaeopja w x)
    cond := fun w (x, d, e) => (Geonjeonseonggwanrisuhaenggyehoekseo w d)
    act := fun w (x, d, e) => (∃ r : Entity, ((Ihaenggyeolgwa w r) ∧ (Ihaeng w e d) ∧ Sym.Actor w e x ∧ (Bojon10nyeon w e r))) }

def A17_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P4"
    kind := .obligation
    subject := fun w (x, d, e) => ((Dosigaseusaeopja w x) ∧ (Saneoptongsangburyeongjeongham w x))
    cond := fun w (x, d, e) => (Ihaenggyeolgwa w d)
    act := fun w (x, d, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Bogo w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A17_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P5"
    kind := .obligation
    subject := fun w (x, d, e) => ((Dosigaseusaeopja w x) ∧ (Saneoptongsangburyeongjeongham w x))
    cond := fun w (x, d, e) => (Ihaenggyeolgwa w d)
    act := fun w (x, d, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Jeonggihwakin w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A17_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P6"
    kind := .power
    subject := fun w (x, y, d, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, d, e) => ((Ihaenggyeolgwa w d) ∧ (OT.evaluative "도시가스배관의 안전관리에 개선 등이 필요한 경우" "L001851.A17_4.P6" w d))
    act := fun w (x, y, d, e) => (∃ e2 : Entity, ((Myeongryeong2 w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bogangjaeihaengjaehwakin w d))) }

def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A17_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Sangsegijun w y) ∧ (Jeongham w x y))) }

def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, y, e) => ((Sangsegijun w y) ∧ (Simuiuigyeol3 w e x y))
    act := fun w (x, y, e) => (∃ e2 e3 : Entity, ((Seungin w e2 y) ∧ (∃ auto27 : Entity, ((Saneoptongsangbujanggwan w auto27) ∧ Sym.Actor w e2 auto27)) ∧ (Seunginbateum3 w e3 x y))) }

def A17_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17_5.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gaseugisulgijunwiwonhoe w x)
    cond := fun w (x, y, e, a) => ((Gaseugisulgijunwiwonhoe w x) ∧ (Seunginbateum3 w a x y) ∧ (Sangsegijunnaeyong w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Ilbanin w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e y ∧ (Sym.timely "7일 이내" "L001851.A3.P12" w a e))) }

def A17_5.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A17_5.P3"
    kind := .obligation
    subject := fun w (y, a) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, a) => (∃ x : Entity, ((Seunginsasil w a) ∧ (Seunginbateum3 w a x y)))
    act := fun w (y, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, c, e) => (Gaseugonggeupgyehoek w c x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Gihanmaenyeon11wolmalil w e)))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A18.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, c, e, y) => (Gaseugonggeupgyehoek w c x)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gaseudomaesaeopja w y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gaseudomaesaeopja w x) ∨ (Hapseongcheonyeongaseujejosaeopja w x))
    cond := fun w (x, c, e) => (Gaseugonggeupgyehoek w c x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ (Gihanmaenyeon12wolmalil w e)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hapseongcheonyeongaseujejosaeopja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Gaseugonggeupgyehoek w c x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gaseudomaesaeopja w y))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Napeutabusaenggaseubaiogaseujejosaeopja w x)
    cond := fun w (x, c, e) => (Gaseugonggeupgyehoek w c x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Gihanmaenyeon11wolmalil w e)))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Napeutabusaenggaseubaiogaseujejosaeopja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Gaseugonggeupgyehoek w c x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gaseudomaesaeopja w y) ∨ (Ilbandosigaseusaeopja w y)))) }

def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A18.P4"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Dosigaseusaeopja w x)
    cond := fun w (x, c, e, y) => ((Gaseugonggeupgyehoek w c x) ∧ (Byeongyeong w e x) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Saneoptongsangbujanggwan w y) ∨ (Sidojisa w y)) ∧ (Gihanmiri w e2 e))) }

def A18.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A18.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, e) => ((OT.evaluative "공공의 이익 증진에 지장을 가져올 염려가 있다고 인정되면" "L001851.A18.P5" w x) ∧ (Gaseugonggeupgyehoek w c y) ∧ (Dosigaseusaeopja w y))
    act := fun w (x, y, c, e) => (∃ t : Entity, (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "적절한 기간" "L001851.A18.P5" w e t)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => ((Gaseusugeupgyehoek w k) ∧ (Yeondogigan w k x) ∧ (Maenyeon12wolmal w a))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Saneoptongsangbujanggwan w y) ∧ (Sigan w e a)))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Gaseusugeupgyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k) => (∃ auto29 : Entity, ((Bogeuphwakdaegyehoek w auto29) ∧ (Poham w k auto29))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Gaseusugeupgyehoek w k) ∧ (Yeondogigan w k x))
    act := fun w (x, k) => (Surip w x k) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_2.P3"
    kind := .obligation
    subject := fun w (x, k, l) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, l) => (Janggisugeupgyehoek w l)
    act := fun w (x, k, l) => ((Surip w x l) ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l))) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Gaseusugeupgyehoek w k)
    act := fun w (x, k) => ((∃ auto30 : Entity, ((Bogeuphwakdaegyehoek w auto30) ∧ (Noryeok w x auto30))) ∧ (∃ auto31 : Entity, ((Bogeuphwakdaegyehoek w auto31) ∧ (Poham w k auto31)))) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P5"
    kind := .permission
    subject := fun w (x, l) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, l) => ((Janggisugeupgyehoek w l) ∧ (OT.evaluative "필요하다고 인정할 때" "L001851.A18_2.P5" w l))
    act := fun w (x, l) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_2.P5"
    kind := .obligation
    subject := fun w (x, l, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, l, e0) => ((Janggisugeupgyehoek w l) ∧ (Byeongyeong w e0 x) ∧ Sym.Object w e0 l)
    act := fun w (x, l, e0) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Byeongyeongsayu w auto32) ∧ Sym.Content w e auto32)) ∧ (∃ auto33 : Entity, ((Juyonaeyong w auto33) ∧ Sym.Content w e auto33)))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_3.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Sidojisa w x)
    cond := fun w (x, c, a) => (Gaseugonggeupgyehoek1 w c)
    act := fun w (x, c, a) => (∃ a : Entity, ((Gongsagyehoeksurip w a x) ∧ Sym.Object w a c ∧ (∃ auto34 : Entity, ((Maenyeon3wolmalil w auto34) ∧ (Gihan w a auto34))))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_3.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Gonggogyehoekbyeongyeong w e)
    act := fun w (x, c, e) => True }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, i, a) => (Gongsagyehoek w i)
    act := fun w (x, i, a) => (∃ a : Entity, ((Gaseugonggeupsiseolseolchi w a x) ∧ Sym.Object w a i))
    exempt := fun w (x, i, a) => (Budeukisayu w i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gaseudomaesaeopja w x)
    cond := fun w (x, y, c) => (((Ilbandosigaseusaeopja w y) ∨ (Dosigaseuchungjeonsaeopja w y) ∨ (Daeryangsuyoja w y)) ∧ ¬ (OT.evaluative "정당한 사유" "L001851.A19.P1" w x) ∧ ¬ (Gonggeupgyujeongsayu w x))
    act := fun w (x, y, c) => (∀ e : Entity, (¬ ((Geojeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∧ ¬ ((Jungdan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    exempt := fun w (x, y, c) => (Cheonyeongaseucheobunwiban w y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A19.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jagasobiyongjiksuipja w x)
    cond := fun w (x, c) => ¬ (Gaseugonggeupgyehoekbanyeong w c)
    act := fun w (x, c) => ¬ ((Uimu w c) ∧ (Gonggeupuimu w c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, y, c) => ((Heogagonggeupgwonyeok w y x) ∧ (Gaseusayongja w y) ∧ ¬ ((Gaseugonggeupsiseolseolchipilyojiyeok w y) ∧ (Gonggeupsincheonggagusumidal w y)) ∧ ¬ (OT.evaluative "기술적으로 곤란" "L001851.A19.P3.I2" w y) ∧ ¬ (Gonggeupbujeokjeol w y) ∧ ¬ (Gongsajehan w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001851.A19.P1" w x))
    act := fun w (x, y, c) => (∀ e : Entity, (¬ ((Geojeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∧ ¬ ((Jungdan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, i) => ((Gaseugonggeupsiseolseolchibiyong w i) ∧ (∃ y : Entity, (Bundamyocheong w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Bundamgijun1 w c) ∧ (Gijunjeokyong w c e) ∧ (Gijungaseusobiryang w c)))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Bundamgijun1 w c) ∧ (Gijunjeokyong w c e) ∧ (Gijunsobiyuhyeong w c)))) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Bundamgijun1 w c) ∧ (Gijunjeokyong w c e) ∧ (Gijunbaegwangyumo w c)))) }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    act := fun w (x, i, y) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Bundamgeumtongji1 w c) ∧ (Seomyeon w e2))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_3"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gaseugonggeupsiseol w z) ∧ Sym.Object w z y ∧ (OT.evaluative "제19조 각 호의 어느 하나에 해당하여 도시가스를 공급하기 어려운 경우" "L001851.A19_3" w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Seolchibijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w (x, y, e) => ((Dosigaseuchungjeonsaeopja w x) ∧ (Suyoja w y) ∧ (∃ f : Entity, ((Dosigaseugonggeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Anjeonjeomgeom w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 e)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_4.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w (x, y, c) => ((Dosigaseuchungjeonsaeopja w x) ∧ (Suyoja w y) ∧ (∃ f : Entity, ((Dosigaseugonggeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Gyedo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wihaeyebangsahang w c) ∧ (Bangsik w e) ∧ (Saneoptongsangburyeong w z) ∧ (Jungeo w e z)))) }

def A19_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A19_4.P2"
    kind := .obligation
    subject := fun w (x, y, s, e) => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w (x, y, s, e) => ((Dosigaseuchungjeonsaeopja w x) ∧ (Suyoja w y) ∧ (Suyojasiseol w s y) ∧ (Anjeonjeomgeomgyeolgwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siseolgijungisulgijunbujeokhap w s))
    act := fun w (x, y, s, e) => (∃ e2 : Entity, ((Gaeseongwongo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s)) }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A19_4.P3"
    kind := .obligation
    subject := fun w (x, r) => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w (x, r) => ((Dosigaseuchungjeonsaeopja w x) ∧ (∃ e : Entity, ((Anjeonjeomgeom w e) ∧ Sym.Actor w e x)))
    act := fun w (x, r) => (∃ e2 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Anjeonjeomgeomgirok w r) ∧ (∃ auto35 : Entity, ((Saneoptongsangburyeong w auto35) ∧ (Jungeo w e2 auto35))) ∧ (∃ e3 : Entity, ((Bojon1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 r ∧ (Bojongigan2nyeon w e3))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaseudomaesaeopja w x)
    cond := fun w (x, e) => (Gonggeupgyujeong w e)
    act := fun w (x, e) => (∃ a y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Seungin w a e) ∧ Sym.Actor w a y ∧ Sym.Object w a e)) }

def A20.N2 : NormB (Entity) :=
  { src := "L001851.A20.P1"
    kind := .declaration
    subject := fun w x => (Gaseudomaesaeopja w x)
    cond := fun w x => (Seungindoengonggeupgyujeongbyeongyeong w x)
    act := fun w x => True }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, e) => (Gonggeupgyujeong w e)
    act := fun w (x, e) => (∃ a y : Entity, ((Sidojisa w y) ∧ (Seungin w a e) ∧ Sym.Actor w a y ∧ Sym.Object w a e)) }

def A20.N4 : NormB (Entity) :=
  { src := "L001851.A20.P2"
    kind := .declaration
    subject := fun w x => (Ilbandosigaseusaeopja w x)
    cond := fun w x => (Seungindoengonggeupgyujeongbyeongyeong w x)
    act := fun w x => True }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Saneoptongsangbujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (Gonggeupgyujeong w e)
    act := fun w (y, e) => (∃ a : Entity, ((Seungin w a e) ∧ Sym.Actor w a y ∧ Sym.Object w a e ∧ ((OT.evaluative "적절할 것" "L001851.A20.P3.I1" w e) ∧ (Yogeumjeongryuljeongaekmyeonghwak w e) ∧ (OT.evaluative "적절하고 명확하게 정하여질 것" "L001851.A20.P3.I3" w e) ∧ ¬ (Sym.evaluative2 "부당하게 차별" "L001851.A20.P3.I4" w e e)))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gaseudomaesaeopja w x) ∨ (Ilbandosigaseusaeopja w x))
    cond := fun w (x, i) => (Seungindoengonggeupgyujeongjeokyong w x)
    act := fun w (x, i) => (Dosigaseugonggeup w x i) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P6"
    kind := .obligation
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => ((Gonggeupgyujeong w e) ∧ (OT.evaluative "수급 불균형을 초래할 우려가 있거나" "L001851.A20.P6" w e))
    act := fun w (y, e) => (∃ a z : Entity, ((Sidojisa w z) ∧ (Gonggeupgyujeongbyeongyeongnaeyongjochi w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a z ∧ Sym.Object w a e)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P7"
    kind := .power
    subject := fun w (y, e) => ((Saneoptongsangbujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => ((Gonggeupgyujeong w e) ∧ (OT.evaluative "공공의 이익 증진에 지장을 가져올 염려가 있다고 인정되면" "L001851.A20.P7" w e))
    act := fun w (y, e) => (∃ a : Entity, ((Byeongyeongseunginsincheong w a e) ∧ Sym.Actor w a y ∧ Sym.Object w a e)) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20.P8"
    kind := .power
    subject := fun w (y, x, i) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, x, i) => (Ilbandosigaseusaeopja w x)
    act := fun w (y, x, i) => (∃ a : Entity, ((Jaryojechul w a i) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Object w a i)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20_2"
    kind := .declaration
    subject := fun w (x, d, p) => ((Gaseudomaesaeopja w x) ∨ (Ilbandosigaseusaeopja w x))
    cond := fun w (x, d, p) => ((Gonggeupgyujeong w d) ∧ (Seunginbateum w x d))
    act := fun w (x, d, p) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (OT.evaluative "열람하기 쉬운 곳" "L001851.A20_2" w p) ∧ Sym.Content w e p)) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A20_2"
    kind := .obligation
    subject := fun w (x, y, d, c) => ((Gaseudomaesaeopja w x) ∨ (Ilbandosigaseusaeopja w x))
    cond := fun w (x, y, d, c) => (∃ e0 : Entity, ((Gonggeupgyujeong w d) ∧ (Seunginbateum w x d) ∧ (Gaseusayongja w y) ∧ (Yogu w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 d ∧ (Sabon w c d)))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Alsuiteum w c y) ∧ Sym.Object w e d)) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A20_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gaseudomaesaeopja w x) ∨ (Ilbandosigaseusaeopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gaseudomaesaeopja w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, i) => ((Jiwondaesangja w y) ∧ (Jiwonganeung w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sincheongganeung w e x) ∧ Sym.Object w e y)) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20_3.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gaseudomaesaeopja w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, k) => ((Jiwondaesangja w y) ∧ (Sincheongganeung3 w k x y))
    act := fun w (x, y, k) => (∃ e : Entity, (Donguiguham3 w e x y)) }

def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A20_3.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jiwondaesangja w x) ∧ (Dongui w y))
    act := fun w (x, y) => (Donguiganjusincheong w y x) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P1.I1"
    kind := .permission
    subject := fun w (x, y, e, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c, k) => ((Gonggeupbujok w k) ∧ (OT.evaluative "긴급히" "L001851.A24.P1" w k) ∧ (OT.evaluative "국민생활에 지장을 주거나" "L001851.A24.P1" w k) ∧ (OT.evaluative "필요한 범위에서" "L001851.A24.P1" w k))
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((Sayongjehandaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongryanghando w c k))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P1.I2"
    kind := .permission
    subject := fun w (x, y, e, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c, k) => ((Gonggeupbujok w k) ∧ (OT.evaluative "긴급히" "L001851.A24.P1" w k) ∧ (OT.evaluative "국민생활에 지장을 주거나" "L001851.A24.P1" w k) ∧ (OT.evaluative "필요한 범위에서" "L001851.A24.P1" w k))
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((Sayongjehandaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongyongdo w c k))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P1.I3"
    kind := .permission
    subject := fun w (x, y, e, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c, k) => ((Gonggeupbujok w k) ∧ (OT.evaluative "긴급히" "L001851.A24.P1" w k) ∧ (OT.evaluative "국민생활에 지장을 주거나" "L001851.A24.P1" w k) ∧ (OT.evaluative "필요한 범위에서" "L001851.A24.P1" w k))
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((Sayongjehandaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongjehangigan w c k))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P2"
    kind := .power
    subject := fun w (x, y, e, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, k) => ((Jehanpilyobeomwi w e k) ∧ (OT.evaluative "공공의 이익을 해칠 우려가 현저하다고 인정될 경우" "L001851.A24.P1" w k))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Gaseugonggeupjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jehanpilyobeomwi w e k))) }

def A25.N1 : NormB (Entity) :=
  { src := "L001851.A25.P1"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Pumjilgijun w c) ∧ (Pumjilgijunjeongham w x))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A25.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Pumjilgijun w c) ∧ (Pumjilgijunjeongham w x))
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilgijungosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A25.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Dosigaseusaeopja w x)
    cond := fun w (x, i, c) => ((Dosigaseu w i) ∧ (Gonggeupsobimokjeok w i x) ∧ (Pumjilgijun w c))
    act := fun w (x, i, c) => (Pumjilhwakbo w x i) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A25_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaseudomaesaeopja w x)
    cond := fun w (x, i) => ((Dosigaseu w i) ∧ (Gonggeupyejeong w x i))
    act := fun w (x, i) => (∃ f : Entity, ((Pumjilgeomsagigwan w f) ∧ (Pumjilgeomsabatda w x i) ∧ Sym.Actor w x f)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A25_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하면" "L001851.A25_2.P2" w x) ∧ (Dosigaseu w i))
    act := fun w (x, i) => (Pumjilgeomsasilsi w x i) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A26.P1"
    kind := .obligation
    subject := fun w (x, r, a, c) => (Dosigaseusaeopja w x)
    cond := fun w (x, r, a, c) => ((Anjeongwanrigyujeong w r) ∧ (Siseolanjeonyuji w r c))
    act := fun w (x, r, a, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P1"
    kind := .obligation
    subject := fun w (x, e0, c) => (Dosigaseusaeopja w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, c) => (∃ e c : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Content w e c ∧ (Uigyeonseo w c) ∧ (Hangukgaseuanjeongongsa w c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P2"
    kind := .obligation
    subject := fun w (x, r, c) => (Dosigaseusaeopja w x)
    cond := fun w (x, r, c) => ((Anjeongwanrigyujeong w r) ∧ Sym.Actor w r x)
    act := fun w (x, r, c) => (∀ c : Entity, ((Pohamsahang w c r) → (Poham w r c))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P3"
    kind := .power
    subject := fun w (z, r, i) => ((Saneoptongsangbujanggwan w z) ∨ (Sijanggunsugucheongjang w z))
    cond := fun w (z, r, i) => ((OT.evaluative "안전을 확보하기 위하여 필요하다고 인정하면" "L001851.A26.P3" w z) ∧ (Anjeongwanrigyujeong w r))
    act := fun w (z, r, i) => (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e r)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P4"
    kind := .obligation
    subject := fun w (x, r, k) => ((Dosigaseusaeopja w x) ∨ (Anjeongwanrieopmudaehaengja w x))
    cond := fun w (x, r, k) => (Anjeongwanrigyujeong w r)
    act := fun w (x, r, k) => (∃ e c : Entity, ((Jakseongbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Silsigirok w c))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P5"
    kind := .obligation
    subject := fun w (z, x, r) => ((Saneoptongsangbujanggwan w z) ∨ (Sijanggunsugucheongjang w z))
    cond := fun w (z, x, r) => ((Anjeongwanrigyujeong w r) ∧ (Dosigaseusaeopja w x))
    act := fun w (z, x, r) => (∃ e : Entity, ((Hwakinpyeongga1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e r)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A26_2"
    kind := .obligation
    subject := fun w (x, c) => ((Dosigaseusaeopja w x) ∨ (Teukjeonggaseusayongsiseolsayongja w x))
    cond := fun w (x, c) => ((Gaseugonggeupsiseol w c) ∨ (Teukjeonggaseusayongsiseol w c))
    act := fun w (x, c) => ((Siseolyuji w x c) ∧ (Siseolgijunjeokhap1 w c)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A27.P1"
    kind := .power
    subject := fun w (x, y, i, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i, e) => ((Gaseugonggeupsiseol w y) ∨ (Gaseusayongsiseol w y))
    act := fun w (x, y, i, e) => ((Siseolbujeokhap w y i) → (∃ c : Entity, (((Gaeseonmyeongryeong w e c) ∨ (Gonggeupjungjijehan w e c) ∨ (Sayongjeongjijehan w e c) ∨ (Jochimyeongryeong w e c)) ∧ Sym.Actor w e x))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A27.P2"
    kind := .power
    subject := fun w (x, y, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "긴급ㆍ부득이하다고 인정하면" "L001851.A27" w e) ∧ (OT.evaluative "공공의 안전을 유지하기 위하여" "L001851.A27" w e) ∧ (Dosigaseusaeopja w y))
    act := fun w (x, y, e, c) => (∃ c : Entity, (((Ijeonsayongjeongjijehan w e c) ∨ (Pyegimyeongryeong w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e, c) => (∃ k : Entity, (Bulgahangryeok w k)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A27.P2"
    kind := .obligation
    subject := fun w (x, y, i, k, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i, k, e) => ((Dosigaseusaeopja w y) ∧ (Sonsilbalsaeng w k i) ∧ Sym.Object w i y ∧ ¬ (Bulgahangryeok w k))
    act := fun w (x, y, i, k, e) => (∃ e c : Entity, ((Jeongdangbosang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w c i ∧ (Bosanggijun w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Anjeongwanrieopmu w c z) ∧ (Ilbudaehaeng w x c) ∧ (Hyoyulsuhaeng w x c) ∧ (∃ w' : Entity, ((Anjeongwanrieopmudaehaengja w w') ∧ (Jagyeok w w')))))
    act := fun w (x, y, c) => (Daehaeng w x y c) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Anjeongwanrieopmudaehaengja w x)
    cond := fun w (x, y, i) => ((Gaseusayongsiseol w y) ∧ (Dosigaseuboilreo w i) ∧ (Poham w y i))
    act := fun w (x, y, i) => (Sigong w x i) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, z) => ((Anjeongwanrieopmudaehaengja w y) ∧ (Seolchibiyongjaryo w z))
    act := fun w (x, y, z) => (Yogu3 w x y z) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A28.P3"
    kind := .permission
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하면" "L001851.A41.P4" w x) ∧ (OT.evaluative "가스사용자의 보호 및 공공의 이익증진" "L001851.A28.P3" w x))
    act := fun w (x, c) => (Gongpyo w x c) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A28_2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Ilbandosigaseusaeopja w x) ∨ (Sigongja w x) ∨ (Gaseusayongja w x))
    cond := fun w (x, i, k, a) => ((Aekhwaseokyugaseusayongsiseol w i) ∧ (Sayongsiseolbyeongyeong w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Anjeonjochiwanryo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheolgeodeunganjeonjochi w e i))) }

def A28_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A28_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, y, c) => ((Gongsasihaengja w x) ∧ (Geonchukgongsa w k i) ∧ (Dosigaseubaegwanseolchigeonchukmul w i))
    cond := fun w (x, i, k, y, c) => ((Gonggeupjung w y i) ∧ (Dosigaseusaeopja w y))
    act := fun w (x, i, k, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongsagyehoek w c) ∧ (Sym.evaluative2 "공사를 시작하기 7일 전까지" "L001851.A28_3.P1" w e k)))
    exempt := fun w (x, i, k, y, c) => (Wiheomuryeoeopneungongsa w k) }

def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28_3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gongsasihaengja w x) ∧ (Dosigaseubaegwanseolchigeonchukmul w i))
    cond := fun w (x, i, y) => ((Dosigaseusaeopja w y) ∧ (Gonggeupjung w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Anjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto36 : Entity, ((Anjeonjochinaeyong w auto36) ∧ Sym.Content w e auto36)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Dosigaseusaeopja w x) ∨ (Sigongja w x) ∨ (Teukjeonggaseusayongsiseoluisayongja w x) ∨ (Anjeongwanrieopmu w x i))
    cond := fun w (x, i) => (Anjeongwanrieopmu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeongyoyukbatda w x e) ∧ Sym.Object w e i ∧ ((Saneoptongsangbujanggwan w e) ∨ (Sidojisa w e) ∨ (Sijanggunsugucheongjang w e)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Dosigaseusaeopja w x) ∨ (Sigongja w x) ∨ (Teukjeonggaseusayongsiseoluisayongja w x))
    cond := fun w (x, y, e) => ((Goyonghada w x y) ∧ (Anjeongyoyukdaesangja w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukbatgehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A30_2"
    kind := .constitutive
    subject := fun w (x, c) => (Hangukgaseuanjeongongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Senteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gulchakgongsajiwonsenteo w c))) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gulchakgongsaheogajiyeok w y) ∧ (Gulchakgongsaja w x))
    cond := fun w (x, y, e) => ((Gulchakgongsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ s : Entity, ((Jeongbojiwonsenteo w s) ∧ Sym.Recipient w e s ∧ (Hwakinyocheong w e x y)))
    exempt := fun w (x, y, e) => ((OT.evaluative "배관에 위험을 발생시킬 우려가 없다고 인정되는" "L001851.A30_3.P1" w y) ∧ (Daetongryeongryeonggongsa w y)) }

def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_3.P2"
    kind := .obligation
    subject := fun w (s, x, y) => (Jeongbojiwonsenteo w s)
    cond := fun w (s, x, y) => (∃ e : Entity, (Hwakinyocheong w e x y))
    act := fun w (s, x, y) => (∃ e2 : Entity, ((Tongjibateum w e2 s x) ∧ Sym.Object w e2 y)) }

def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gonggeupgwonyeoksaeopja w x y)
    cond := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, (Tongjibateum w e s x)))
    act := fun w (x, y) => (∃ e2 : Entity, (Hwakinsuhaeng w e2 x y)) }

def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_3.P4.I1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gulchakgongsaja w x) ∨ (Gonggeupgwonyeoksaeopja w x y))
    cond := fun w (x, y, e) => (Hwakingyeolgwabaegwanmuthim1 w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Pyosi w e2 x) ∧ Sym.Object w e2 y)) }

def A30_3.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P4.I2"
    kind := .obligation
    subject := fun w (x, s) => (Gulchakgongsaja w x)
    cond := fun w (x, s) => (∃ e : Entity, (Pyosi w e x))
    act := fun w (x, s) => (∃ e2 : Entity, (Pyositongji3 w e2 x s)) }

def A30_3.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Gulchakgongsaja w x) ∨ (Gonggeupgwonyeoksaeopja w x y))
    cond := fun w (x, y) => (Hwakingyeolgwabaegwanmuthim1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sagoyebangjochi w e x) ∧ Sym.Object w e y)) }

def A30_3.N7 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gulchakgongsaja w x)
    cond := fun w (x, e) => ((Gulchakgongsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s : Entity, ¬ (∃ c : Entity, ((Gaesitongbo3 w c s x) ∧ (Jeongbojiwonsenteo w s) ∧ (Seonhaeng w c e)))) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gulchakgongsaheogajiyeok w x) ∧ (Daetongryeongryeonggulchakja w x))
    cond := fun w (x, c, a) => ((Pyeonggaseo w c) ∧ (Pyeonggaseojakseong3 w a x c))
    act := fun w (x, c, a) => (∃ e y : Entity, ((Pyeonggaseojechul4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gulchakgongsaheogajiyeok w x) ∧ (Daetongryeongryeonggulchakja w x))
    cond := fun w (x, c, a) => ((Pyeonggaseo w c) ∧ (Pyeonggaseojakseong3 w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheombu3 w e x c) ∧ (Hangukgaseuanjeongongsauigyeonseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => ((Pyeonggaseojakseong3 w a x c) ∧ (Yeonghyangbatneunbaegwangwanrija w y x))
    cond := fun w (x, y, c, a) => (Gulchakgongsaroinhanyeonghyang w y)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Uigyeonpoham4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => ((Pyeonggaseojechul2 w y c) ∧ (Sym.evaluative2 "보완할 필요가 있다고 인정하면" "L001851.A30_4.P3" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bowanhageham4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Pyeonggaseojechul2 w x c)
    cond := fun w (x, c, k) => (Pyeonggaseonaeyong w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gulchakgongsaihaeng4 w e x c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_6"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogajiyeokgulchakja w x)
    cond := fun w (x, e, c) => ((Gulchakgongsa w c) ∧ (Heogajiyeokgulchakja w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gulchakjakeop w e x) ∧ (Sonsangbangjigijunjunsu1 w e))) }

def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_7.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Dosigaseusaeopja w x)
    cond := fun w (x, k, c) => ((Gonggeupgwonyeok w k) ∧ Sym.Actor w k x ∧ (Gulchakgongsa2 w k k) ∧ (Dosigaseubaegwan w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Anjeonjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Buryeongnaeyong w e))) }

def A30_7.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A30_7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dosigaseusaeopja w x)
    cond := fun w (x, c) => (Dosigaseubaegwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Buryeongnaeyong w e) ∧ (Bojon1 w e))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaseugonggeupsiseolseolchijaoe w x)
    cond := fun w (x, e, c) => (Saneoptongsangburyeonggongsa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsagyehoekseungin w e c) ∧ Sym.Actor w e x)) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gaseugonggeupsiseolseolchijaoe w x)
    cond := fun w (x, e, c) => ((Gongsagyehoekseungin w e c) ∧ (Jungyosahangbyeongyeong w e c))
    act := fun w (x, e, c) => (Gongsagyehoekseungin w e c) }

def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaseugonggeupsiseolseolchijaoe w x)
    cond := fun w (x, e, c) => (Singodaesanggongsa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsagyehoeksingo w e c) ∧ Sym.Actor w e x)) }

def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gaseugonggeupsiseolseolchijaoe w x)
    cond := fun w (x, e, c) => ((Gongsagyehoeksingo w e c) ∧ (Jungyosahangbyeongyeong w e c))
    act := fun w (x, e, c) => (Gongsagyehoeksingo w e c) }

def A39_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwan w x)
    cond := fun w (x, e, c) => (Gongsagyehoeksingo w e c)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((Singosuriganeung w c) ∧ (Suri w e0 c) ∧ Sym.Actor w e0 x)) }

def A39_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaseugonggeupsiseolseolchijaoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gongsagyehoekseungin w e0 c) ∨ (Gongsagyehoeksingo w e0 c)))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Gongsagyehoekuigyeoncheongchwi w e1 c) ∧ Sym.Actor w e1 x)) }

def A39_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwan w x)
    cond := fun w (x, e, c) => (Gongsagyehoekseungin w e c)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Yeongyeolgaseubaegwanboyujauigyeoncheongchwi w e1 c) ∧ Sym.Actor w e1 x)) }

def A39_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, (((Gongsagyehoekseungin w e0 c) ∨ (Gongsagyehoeksingo w e0 c)) ∧ (Gwanhal w y c))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 : Entity, ((Seunginnaeyongtongbo4 w e1 x y c) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y))) }

def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A39_4"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Jagasobiyongjiksuipja w x)
    cond := fun w (x, p, e, a) => ((Gaseusugeupgyehoek w p) ∧ (Daeumyeondoihu5nyeon1 w p))
    act := fun w (x, p, e, a) => (∃ e a : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "매년 12월 말일까지" "L001851.A39_4" w a e) ∧ (Saneoptongsangburyeongjeongham w e) ∧ (∃ f : Entity, ((Jechul w f p) ∧ Sym.Actor w f x ∧ (∃ auto37 : Entity, ((Saneoptongsangbujanggwan w auto37) ∧ Sym.Recipient w f auto37)) ∧ Sym.Object w f p)))) }

def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A39_6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Napeutabusaenggaseujejosaeopja w x) ∨ (Hapseongcheonyeongaseujejosaeopja w x) ∨ (Jagasobiyongjiksuipja w x) ∨ (Seonbakyongcheonyeongaseusaeopja w x))
    cond := fun w (x, i) => ((Gaseugonggeupsiseol w i) ∧ (∃ y : Entity, ((Gaseugonggeupsiseolboyuja w y) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_6.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gaseubaegwansiseolboyugaseudomaesaeopja w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "설비능력의 범위에서" "L001851.A39_6.P2" w x i) ∧ (Baegwansiseoliyonggyujeong w x) ∧ (∃ z : Entity, ((Napeutabusaenggaseujejosaeopja w z) ∨ (Hapseongcheonyeongaseujejosaeopja w z) ∨ (Jagasobiyongjiksuipja w z) ∨ (Seonbakyongcheonyeongaseusaeopja w z))) ∧ (Sangdaebanggwangye w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Baegwaniyongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A39_6.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A39_6.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Napeutabusaenggaseujejosaeopja w x) ∨ (Hapseongcheonyeongaseujejosaeopja w x) ∨ (Jagasobiyongjiksuipja w x) ∨ (Seonbakyongcheonyeongaseusaeopja w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongsagyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongdongiyonggyehoekpoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_6.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gaseugonggeupsiseolseolchija w x)
    cond := fun w (x, i, y) => (Sym.evaluative2 "시설이용의 효율을 높이기 위하여" "L001851.A39_6.P4" w x i)
    act := fun w (x, i, y) => ((∃ e : Entity, ((Jikjeopsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Siseoliyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_7.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => ((Gaseubaegwanboyu w x) ∧ (Gaseudomaesaeop w x))
    cond := fun w (x, e, i) => (∃ j : Entity, ((Iyongjegong w j i) ∧ Sym.Actor w j x ∧ ¬ (∃ y : Entity, (Iyongjogeonwiban w y i))))
    act := fun w (x, e, i) => (¬ (∃ e : Entity, ((Jegonggeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Jegongjiyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, e, i) => (∃ y : Entity, (Iyongjogeonwiban w y i)) }

def A39_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A39_7.P2"
    kind := .permission
    subject := fun w (x, e, a, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a, k) => (∃ g : Entity, ((Gaseudomaesaeop w g) ∧ (Sym.evaluative2 "위반하는 것으로 인정되면" "L001851.A39_7.P2" w a g) ∧ Sym.Actor w a x))
    act := fun w (x, e, a, k) => (∃ g : Entity, (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e g))) }

def A39_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaseugaseubaegwansiseolboyugaseudomaesaeopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gaseubaegwansiseol w x) ∧ (Boyu w x y) ∧ (Gaseubaegwansiseol w y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Baegwansiseoliyonggyujeongjeongham w x e) ∧ (Saneoptongsangburyeongjeongham w x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Seunginbateum w x b))))) }

def A39_8.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A39_8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gaseudomaesaeopja w x)
    cond := fun w (x, c) => ((Seunginsahang w c) ∧ (Byeongyeongsido w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Baegwansiseoliyonggyujeongjeongham w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Baegwansiseoliyonggyujeong w c) ∧ (Sym.evaluative2 "공공의 이익증진에 지장을 가져올 우려" "L001851.A39_8.P2" w c x) ∧ (Gaseudomaesaeopja w y))
    act := fun w (x, y, c) => (Baegwansiseoliyonggyujeongbyeongyeongmyeongryeong w x y c) }

def A39_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Baegwansiseoliyongyoryeongjeongham w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Sidojisa w b) ∧ (Singoham w x b c))))) }

def A39_8.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A39_8.P3"
    kind := .declaration
    subject := fun w (x, c) => (Ilbandosigaseusaeopja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Singoham w x b c) ∧ (Byeongyeongsido w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Baegwansiseoliyongyoryeongjeongham w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaseugaseujejosiseolboyugaseudomaesaeopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gaseujejosiseol w y) ∧ (Boyu w x y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jejosiseoliyongyoryeongjeongham w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Singoham w x b c))))) }

def A39_8.N7 : NormB (Entity × Entity) :=
  { src := "L001851.A39_8.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gaseudomaesaeopja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Singoham w x b c) ∧ (Byeongyeongsido w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jejosiseoliyongyoryeongjeongham w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Singosuridaesang w e) ∧ (Ibeopjeokhap w c) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Suri w x e) }

def A39_9.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A39_9.P1"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbu w x)
    cond := fun w (x, c) => ((Simuisahang w c) ∧ (Jaejeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_9.N2 : NormB (Entity) :=
  { src := "L001851.A39_9.P1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoeseolchi1 w e) ∧ Sym.Actor w e x)) }

def A39_9.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A39_9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∨ (Sangimwiwon w y))
    act := fun w (x, y) => (∃ e : Entity, (Wichok3 w e x y)) }

def A39_9.N5 : NormB (Entity) :=
  { src := "L001851.A39_9.P4"
    kind := .constitutive
    subject := fun w y => (Gongmuwonaninwiwon w y)
    cond := fun w y => (Gongmuwonaninwiwon w y)
    act := fun w y => (Imgi3nyeon w y) }

def A39_9.N6 : NormB (Entity) :=
  { src := "L001851.A39_9.P4"
    kind := .permission
    subject := fun w y => (Gongmuwonaninwiwon w y)
    cond := fun w y => (Gongmuwonaninwiwon w y)
    act := fun w y => (Yeonimganeung w y) }

def A39_9.N7 : NormB (Entity × Entity) :=
  { src := "L001851.A39_9.P5"
    kind := .permission
    subject := fun w (x, e2) => (Gaseubaegwanwiwonhoe w x)
    cond := fun w (x, e2) => ((OT.evaluative "필요하다고 인정하면" "L001851.A41.P4" w x) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001851.A39_9.P5" w x))
    act := fun w (x, e2) => (∃ e : Entity, (Jeonmunwiwonhoeseolchi w e x)) }

def A39_10.N1 : NormB (Entity) :=
  { src := "L001851.A39_10.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Wiwon w x) ↔ ((Samgeupisanggongmuwon w x) ∨ (Pangeombyeon10nyeonisang w x) ∨ (Eneojihakgwagyosu10nyeon w x) ∨ (Gaseugieop15nyeon w x) ∨ (Gaseusobijadanche10nyeon w x) ∨ (Bunyahaksikgyeongheompungbu w x) ∨ (Gyeongryeokhapsan15nyeon w x))) }

def A39_10.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A39_10.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Gwolwi w x)
    act := fun w (x, e) => (∃ e : Entity, (Imgijanyeo w e x))
    exempt := fun w (x, e) => (Wiwonjanghuimjaimmyeong w x) }

def A39_10.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A39_10.P3"
    kind := .declaration
    subject := fun w (x, e) => (Imgimanryowiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikmujiphaenggyesok w x e) ∧ ¬ (Huimjawichok w e x))) }

def A39_10.N4 : NormB (Entity) :=
  { src := "L001851.A39_10.P4"
    kind := .prohibition
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ¬ ((Geumgoisanghyeongseongo w x) ∨ (Simsinsoeyakjanggijikmubulneung w x))
    act := fun w x => ¬ (Uisabanhaeimhaechok1 w x) }

def A39_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Gaseubaegwansiseol w c) ∧ (Gongdongiyong w e c) ∧ (Sahang w c))
    act := fun w (x, c, e) => (∃ d : Entity, ((Simui w d c) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A39_11.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A39_11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gaseubaegwanwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeong w e x) ∧ Sym.Actor w e x)) }

def A39_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_11.P3"
    kind := .power
    subject := fun w (x, y, a) => (Gaseubaegwanwiwonhoe w x)
    cond := fun w (x, y, a) => (Sym.evaluative2 "필요하다고 인정하면" "" w x a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39_11.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A39_11.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyehaengjeonggigwan w y) ∨ (Gaseubaegwansiseolboyuja w y) ∨ (Gaseubaegwansiseoliyongja w y))
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "" w y))))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareuda w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "" w y) }

def A39_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_13"
    kind := .constitutive
    subject := fun w (e, a, n) => (Gaseubaegwanwiwonhoe w e)
    cond := fun w (e, a, n) => (∃ m : Entity, ((Jaejeokwiwonsu w m) ∧ (Gwabansu w n) ∧ (Chanseong w n a)))
    act := fun w (e, a, n) => (Uigyeol w e a) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40.P1"
    kind := .power
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Dosigaseu w i) ∧ (OT.evaluative "도시가스의 수급상 필요하다고 인정하면" "L001851.A40.P1" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40.P2"
    kind := .power
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "원활한 도시가스 수급과 공익상 필요하다고 인정하는 경우" "L001851.A40.P2" w x) ∧ (Gonggeupgeojeoljungdan w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gonggeupgwonyeokjojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40.P3"
    kind := .power
    subject := fun w (x, i, y) => (SiDojisa w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "그 지역의 특성이 사업허가 시점과 비교하여 현저히 변화되었다고 판단되면" "L001851.A40.P3" w i y) ∧ ((Taekjigaebaljigujijeong w i) ∨ (Jiyeokgaebalsaeopguyeokjijeong w i) ∨ (Yongdojiyeokbyeongyeong w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gonggeupgwonyeokjojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A40_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dosigaseusaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Hoegye w c) ∧ (Hoegyegijun w c))) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40_2.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (∃ y : Entity, ((Dosigaseusaeopja w x) ∧ (Yeongwi w x y) ∧ (Dosigaseuoesaeop w y)))
    cond := fun w (x, c, d) => ((Hoegye w c) ∧ (Hoegye w d) ∧ (Dosigaseusaeophoegye w c) ∧ (Dosigaseuoesaeophoegye w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ Sym.Content w e d)) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40_2.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Dosigaseusaeopja w x)
    cond := fun w (x, c, d) => ((Dosigaseusaeophoegye w c) ∧ (Gaseugonggeupsiseolhoegye w d) ∧ (Gitadosigaseusaeophoegye w c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ Sym.Content w e d)) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A40_3"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gonggonganjeon w y) ∨ (Wihaebalsaengbangji w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sidojisa w z) ∧ (Jidogamdok w x z) ∧ (Anjeongwanrieopmu1 w y) ∧ (Daetongryeongryeongwiimbangsik w z))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A41.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Seonbakyongcheonyeongaseusaeopja w y) ∨ (Dosigaseusaeopja w y) ∨ (Jagasobiyongjiksuipja w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A41.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => ((Ilbandosigaseusaeopja w y) ∨ (Napeutabusaengbaiogaseujejosaeopja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bogodaesangsaeop w k y))) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A41.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dosigaseusaeopja w x)
    cond := fun w (x, i, k, a) => ((Gaseugonggeupsiseol w i) ∨ ((Gaseusayongsiseol w i) ∧ ((Saramsamangsago w k) ∨ (Sarambusangjungdoksago w k) ∨ (Gaseunuchulpokbalhwajaesago w k) ∨ (Gaseusiseolsongoesago w k) ∨ (Saneoptongsangburyeongsago w k)) ∧ (Sagobalsaeng w k i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Hangukgaseuanjeongongsa w y) ∧ (Sym.evaluative2 "즉시" "L001851.A41.P3" w a e)))) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A41.P3"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Hangukgaseuanjeongongsa w x)
    cond := fun w (x, y, e, k) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Content w t k))
    act := fun w (x, y, e, k) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Saneoptongsangbujanggwan w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 k)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A41.P4"
    kind := .power
    subject := fun w (x, k, a) => (Hangukgaseuanjeongongsa w x)
    cond := fun w (x, k, a) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t k ∧ (OT.evaluative "필요하다고 인정하면" "L001851.A41.P4" w a) ∧ (Yebangmokjeok w a k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A43.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Dosigaseusaeopja w x) ∨ (Teukjeonggaseusayongsiseolsayongja w x) ∨ (Sigongja w x))
    cond := fun w (x, k) => ((Gonggeupsayong w x k) ∨ (Dosigaseusago w k))
    act := fun w (x, k) => (Boheomgaip w x k) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A43.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Boheomsaeopja w y) ∧ (Boheomsuikgeum w k y)))
    act := fun w (x, y, e) => (∃ k z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Recipient w e z ∧ (Yebangsaeop w z)))) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A43_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((Dosigaseusaeopja w y) ∧ (Gaseusayongsiseol w y) ∧ (Anjeonyujimokjeok w e y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Bogeupgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaseuanjeonjangchi w c))) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A43_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Dosigaseusayongja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Seolchigwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaseuanjeonjangchi w c))) }

def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A43_3"
    kind := .permission
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Anjeonseonghyangsangmokjeok w x) ∧ ((Nakeunsiseolboyu w y) ∨ (Daehyeongsagouryeo w y) ∨ (Wiimsaeopja w y)) ∧ (Geomsagyeolgwa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Tujapilyo w c y) ∧ (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A43_4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Cheobunsaan w x i) ∧ ((Heogachwisomyeongryeong w x i) ∨ (Deungrokchwisojeongjimyeongryeong w x i) ∨ (Deungrokchwisomyeongryeong w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity) :=
  { src := "L001851.A44.P1"
    kind := .obligation
    subject := fun w x => (Heogadaesang w x)
    cond := fun w x => (Heogadaesang w x)
    act := fun w x => ((Susuryonapbu w x) ∧ (Saneoptongsangburyeongjeongham w x)) }

def A44.N2 : NormB (Entity) :=
  { src := "L001851.A44.P2"
    kind := .obligation
    subject := fun w x => ((Gamrisincheong w x) ∨ (Junggangeomsasincheong w x) ∨ (Wanseonggeomsasincheong w x) ∨ (Jeonggigeomsasincheong w x) ∨ (Jeongmilanjeonjindansincheong w x) ∨ (Anjeongwanrisujunpyeonggasincheong w x) ∨ (Suhaenggyehoekihaenghwakinsincheong w x) ∨ (Pumjilgeomsasincheong w x) ∨ (Anjeongwanrigyujeonguigyeonsincheong w x) ∨ (Anjeongyoyuksincheong w x) ∨ (Yeonghyangpyeonggauigyeonsincheong w x))
    cond := fun w x => True
    act := fun w x => ((Gyoyukbinapbu w x) ∧ (Saneoptongsangjanggwanjeongham w x)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A44.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Dosigaseusaeopja w x)
    cond := fun w (x, i) => ((Baegwanhwakinbiyong w i) ∧ (Gosijeongham w x))
    act := fun w (x, i) => (Budam w x i) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A44_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, c, e) => (Hangukgaseuanjeongongsa w x)
    cond := fun w (x, i, a, c, e) => ((Witakgwonhan w x i) ∧ (Wibansasil w c x) ∧ (Algedoem w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ ((Sagojosa w i) ∨ (Witakgwonhan w x i)))
    act := fun w (x, i, a, c, e) => (∃ g : Entity, ((Geungeojaryo w g) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A44_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (∃ t : Entity, ((Tongbobateum w t x) ∧ Sym.Recipient w t x ∧ Sym.Content w t c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (Sym.evaluative2 "정당한 사유" "L001851.A19.P1" w x c) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A45.P1"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Wiimganeunggwonhan w y) ∧ (Gwonhan w y x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sidojisa w z)) ∨ (Sijanggunsugucheongjang w z)))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A45.P2"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Witakganeungeopmu w y) ∧ (Gwonhan w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto38 : Entity, ((Hangukgaseuanjeongongsa w auto38) ∧ Sym.Recipient w e auto38))))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A45.P3"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Jeonggigeomsaeopmu w y) ∧ (Gwonhan w y x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Hangukgaseuanjeongongsa w z) ∨ (Geomsagigwan w z))))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001851.A46.P1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (((Gaseugonggeupsiseol w s) ∨ (Gaseusayongsiseol w s)) ∧ (Gyujeongeopeum w s))
    act := fun w s => ((∃ auto39 : Entity, ((Goapgaseubeop w auto39) ∧ (Jeokyong w auto39 s))) ∧ (∃ auto40 : Entity, ((Aekhwaseokyugaseubeop w auto40) ∧ (Jeokyong w auto40 s)))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A46.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Dosigaseusaeopja w x)
    cond := fun w (x, i) => ((Dosigaseu w i) ∧ (Dosigaseupanmae w x i))
    act := fun w (x, i) => ¬ (∃ auto41 : Entity, ((Seokyusaeopbeopje10jo w auto41) ∧ (Jeokyong w auto41 x))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A47.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w (x, i) => (Dosigaseusaeopbeopjomun w i)
    act := fun w (x, i) => (Jeokyongbaeje w x i) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A47.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Napeutabusaenggaseubaiogaseujejosaeopja w x) ∨ (Hapseongcheonyeongaseujejosaeopja w x))
    cond := fun w (x, i) => (Dosigaseusaeopbeopjomun w i)
    act := fun w (x, i) => (Jeokyongbaeje w x i) }

def A49.N1 : NormB (Entity) :=
  { src := "L001851.A49"
    kind := .power
    subject := fun w x => (Cheobeoldaesang w x)
    cond := fun w x => True
    act := fun w x => ((Jingyeokhyeong w x) ∨ (Beolgeumhyeong w x) ∨ ((Jingyeokhyeong w x) ∧ (Beolgeumhyeong w x) ∧ (Byeonggwa w x))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Heogasahangbyeongyeong w x i) ∧ ¬ (Byeongyeongheogabateum w x i))
    act := fun w (x, i) => False }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1_2"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Heogasahangbyeongyeong w x i) ∧ ¬ (Byeongyeongheogabateum w x i))
    act := fun w (x, i) => False }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1_3"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Gaesihyueoppyeeop w x i) ∧ ¬ (∃ e : Entity, (Singoham2 w e i)))
    act := fun w (x, i) => False }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1_4"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Cheonyeongaseubanchulipeopyeongwi w x) ∧ ¬ (Byeongyeongsingoham w x i))
    act := fun w (x, i) => False }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => (Cheobunwiban w x i)
    act := fun w (x, i) => False }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Sigongja w x)
    cond := fun w (x, i) => (Siseolgijunbujeokhapsigong w x i)
    act := fun w (x, i) => False }

def A51.N7 : NormB (Entity) :=
  { src := "L001851.A51.I3_2"
    kind := .prohibition
    subject := fun w x => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w x => (Junggangeomsamisugeom w x)
    act := fun w x => False }

def A51.N8 : NormB (Entity) :=
  { src := "L001851.A51.I4"
    kind := .prohibition
    subject := fun w x => ((Dosigaseusaeopja w x) ∨ (Teukjeonggaseusayongsiseolsayongja w x) ∨ (Gaseugonggeupsiseolseolchija w x))
    cond := fun w x => (Jeonggisusigeomsamisugeom w x)
    act := fun w x => False }

def A51.N9 : NormB (Entity) :=
  { src := "L001851.A51.I5"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Jeongmilanjeonjindanmisugeom w x)
    act := fun w x => False }

def A51.N10 : NormB (Entity) :=
  { src := "L001851.A51.I5_2"
    kind := .prohibition
    subject := fun w x => (Dosigaseusaeopja w x)
    cond := fun w x => (Suhaenggyehoekseomijechul w x)
    act := fun w x => False }

def A51.N11 : NormB (Entity) :=
  { src := "L001851.A51.I5_3"
    kind := .prohibition
    subject := fun w x => (Dosigaseusaeopja w x)
    cond := fun w x => (Suhaenggyehoekseomiihaeng w x)
    act := fun w x => False }

def A51.N12 : NormB (Entity) :=
  { src := "L001851.A51.I5_4"
    kind := .prohibition
    subject := fun w x => (Dosigaseusaeopja w x)
    cond := fun w x => (Jeonggihwakinmisugeom w x)
    act := fun w x => False }

def A51.N13 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => (Gonggeupgeojeoljungdan w x i)
    act := fun w (x, i) => False }

def A51.N14 : NormB (Entity) :=
  { src := "L001851.A51.I6_2"
    kind := .prohibition
    subject := fun w x => (Dosigaseuchungjeonsaeopja w x)
    cond := fun w x => (Anjeonjeomgeommisilsi w x)
    act := fun w x => False }

def A51.N15 : NormB (Entity) :=
  { src := "L001851.A51.I7"
    kind := .prohibition
    subject := fun w x => (Dosigaseusaeopja w x)
    cond := fun w x => (Gonggeupgyujeongseunginmisu w x)
    act := fun w x => False }

def A51.N16 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I8"
    kind := .prohibition
    subject := fun w (x, i) => ((Dosigaseusaeopja w x) ∨ (Gaseugonggeupsiseolseolchija w x))
    cond := fun w (x, i) => (Siseolyujiwiban w x i)
    act := fun w (x, i) => False }

def A51.N17 : NormB (Entity) :=
  { src := "L001851.A51.I9"
    kind := .prohibition
    subject := fun w x => ((Dosigaseusaeopja w x) ∨ (Gaseugonggeupsiseolseolchija w x))
    cond := fun w x => (Baegwanmaeseolhwakinmisilsi w x)
    act := fun w x => False }

def A51.N18 : NormB (Entity) :=
  { src := "L001851.A51.I10"
    kind := .prohibition
    subject := fun w x => ((Gulchakgongsaja w x) ∨ (Dosigaseusaeopja w x) ∨ (Gaseugonggeupsiseolseolchija w x))
    cond := fun w x => (Gulchakjochimiihaeng w x)
    act := fun w x => False }

def A51.N19 : NormB (Entity) :=
  { src := "L001851.A51.I11"
    kind := .prohibition
    subject := fun w x => (Gulchakgongsaja w x)
    cond := fun w x => (Gaesitongbojeongulchak w x)
    act := fun w x => False }

def A51.N20 : NormB (Entity) :=
  { src := "L001851.A51.I12"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Pyeonggaseonaeyongwibangulchak w x)
    act := fun w x => False }

def A51.N21 : NormB (Entity) :=
  { src := "L001851.A51.I13"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Jungjimyeongryeongbulihaeng w x)
    act := fun w x => False }

def A51.N22 : NormB (Entity) :=
  { src := "L001851.A51.I14"
    kind := .prohibition
    subject := fun w x => (Dosigaseusaeopja w x)
    cond := fun w x => (Baegwaniyonggyujeongseunginmisu w x)
    act := fun w x => False }

def A51.N23 : NormB (Entity) :=
  { src := "L001851.A51.I15"
    kind := .prohibition
    subject := fun w x => (Dosigaseusaeopja w x)
    cond := fun w x => (Hoegyecheorimiihaeng w x)
    act := fun w x => False }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A53_2"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Teukjeonggaseusayongsiseol w b) ∧ (Sayongja w x b)))
    cond := fun w (x, i) => ((Teukjeonggaseusayongsiseol w i) ∧ ¬ (Siseolyuji w x i))
    act := fun w (x, i) => (Beolgeum w x) }

def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A53_3"
    kind := .declaration
    subject := fun w (x, y, e) => (Sym.Actor w e x ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => ((Beolgeumhyeong w e) ∧ (Beolgeumbugwa w y e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001851.A53_3" w y e) }

def A53_2 : SanctionB :=
  { src := "L001851.A53_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Teukjeonggaseusayongsiseol w b) ∧ (Sayongja w x b)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A26_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A7.P6 : Deeming :=
  { src := "L001851"
    who := fun w x => (Sangsokin1 w x)
    scopeUids := ["L001851.A7.P6"] }

def A8_2.deem : Deeming :=
  { src := "L001851.A8_2"
    who := fun w x => (∃ y : Entity, (Gwabansusoyu w y x))
    scopeUids := ["L001851.A10_9"] }

def A10_5.P7 : Deeming :=
  { src := "L001851"
    who := fun w x => (Saneoptongsangbujanggwan w x)
    scopeUids := ["L001851.A10_5.P7"] }

def A11_2.P2 : Deeming :=
  { src := "L001851"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L001851.A11_2.P2"] }

def A45_2.P1 : Deeming :=
  { src := "L001851.A45_2"
    who := fun w x => ((Witaksamujongsaja w x) ∨ ((Gaseubaegwanwiwon w x) ∧ ¬ (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001851
