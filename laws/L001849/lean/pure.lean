-- law: 액화석유가스의 안전관리 및 사업법 | 법령ID: 001849 | MST: 281893
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001849
open Lawlean Lawlean.Sym

opaque Gaseugonggeupja : World → Entity → Prop
opaque Gaseusiseolsigongeopja : World → Entity → Prop
opaque Gaseuyongpumanjeongwanri : World → Entity → Prop
opaque Gaseuyongpumjejosuipja : World → Entity → Prop
opaque Gakinttoneunpyosi : World → Entity → Prop
opaque Gamdokpilyo : World → Entity → Entity → Prop
opaque Gamri1 : World → Entity → Prop
opaque Gamrija : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaeseonyocheong1 : World → Entity → Prop
opaque Geomsagwancheong : World → Entity → Prop
opaque Geomsabateum1 : World → Entity → Prop
opaque Geomsapilyo : World → Entity → Prop
opaque Geomsahapgyeok : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang2 : World → Entity → Entity → Prop
opaque Gyeongmibyeongyeongdaesang : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggeupjungjimyeongryeong1 : World → Entity → Prop
opaque Gongjesaeopgaip2 : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyomyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Naeyongpoham : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Dareungwanhaljiyeok : World → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Daetongryeongryeonggaseuyongpum : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgwonja : World → Entity → Entity → Prop
opaque Deungroksahang1 : World → Entity → Prop
opaque Deungroksuri1 : World → Entity → Prop
opaque Deungroksincheongyejeong : World → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokeopmu : World → Entity → Prop
opaque Deungrokhwakin1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongsingosuridaesang : World → Entity → Prop
opaque Byeongyeongheoga2 : World → Entity → Entity → Prop
opaque Byeongyeongheogabatda : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bowanpilyo : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojon : World → Entity → Entity → Prop
opaque Boheomsaeopja : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Saeopbyeol : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjadancheingadaesang : World → Entity → Entity → Prop
opaque Saeopjeongjittoneunjehan : World → Entity → Prop
opaque Saeopjongryu : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjeokhappanjeong1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saneoptongsangburyeongeurojeongham : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seongsilsuhaeng1 : World → Entity → Prop
opaque Soyuttoneununyeong : World → Entity → Entity → Prop
opaque Sonsilbalsaengwonin : World → Entity → Entity → Prop
opaque Sugeupyecheuk1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Susuryogyoyukbinapbudaesang : World → Entity → Prop
opaque Susuryonapbudaesang : World → Entity → Prop
opaque Suipjehan : World → Entity → Prop
opaque Suchulipdeungrokja : World → Entity → Prop
opaque Seunggye : World → Entity → Prop
opaque Seunggyebateunja : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigong1 : World → Entity → Prop
opaque Sigongja1 : World → Entity → Prop
opaque Siseolgijunjeokhap1 : World → Entity → Prop
opaque Siseolinsu : World → Entity → Entity → Prop
opaque Siseoljogeon : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangDojisa : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuryeong : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Entity → Prop
opaque Simsagigannae1 : World → Entity → Prop
opaque Anjeongwanrigyujeongjechulja : World → Entity → Prop
opaque Anjeongwanrieopmu2 : World → Entity → Entity → Prop
opaque Anjeongyoyukbatgehada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Anjeonuseon : World → Entity → Entity → Prop
opaque Alrim3 : World → Entity → Entity → Entity → Prop
opaque Aekhwaseokyugaseubaegwanmanggonggeupsaeopja : World → Entity → Prop
opaque Aekhwaseokyugaseusayong : World → Entity → Prop
opaque Aekhwaseokyugaseusuchulip : World → Entity → Prop
opaque Aekhwaseokyugaseuwitakunsongsaeopja : World → Entity → Prop
opaque Aekhwaseokyugaseujeojang : World → Entity → Prop
opaque Aekhwaseokyugaseujeojangja : World → Entity → Prop
opaque Aekhwaseokyugaseuchungjeon : World → Entity → Prop
opaque Aekhwaseokyugaseupanmae : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdoimdaesayongpanmaejinyeol : World → Entity → Prop
opaque Yangsu : World → Entity → Entity → Prop
opaque Yeobutongji : World → Entity → Prop
opaque Yeongeopso1 : World → Entity → Prop
opaque Yeongeopsodugi : World → Entity → Entity → Prop
opaque Yeongeopsoreulduryeoneunchungjeonsaeopja : World → Entity → Prop
opaque Yeonghyangbateum : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogeumjogeon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yonggichungjeongonggeup : World → Entity → Prop
opaque Yonggipanmae : World → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgeomsa1 : World → Entity → Prop
opaque Witakgwonhanhaengsa : World → Entity → Prop
opaque Witaksutakgigwan2 : World → Entity → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Indo2 : World → Entity → Entity → Prop
opaque Imuicheolgeobyeongyeong1 : World → Entity → Prop
opaque Jadongchayeonryosayong : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jaedeungrok1 : World → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongdangbosang2 : World → Entity → Entity → Prop
opaque Jeongbojiwon1 : World → Entity → Prop
opaque Jeongjimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jejosuip : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Jogeonbudeungrok1 : World → Entity → Prop
opaque Jogeonbudeungroksincheong1 : World → Entity → Prop
opaque Jogeonbudeungroksincheongjeopsu : World → Entity → Prop
opaque Jogeonbudeungrokchwiso1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josageobu2 : World → Entity → Entity → Prop
opaque Jochimyeongryeong : World → Entity → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jongryujijeong3 : World → Entity → Entity → Entity → Prop
opaque Jungyobyeongyeongdaesang : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongigwanjijeong1 : World → Entity → Prop
opaque Jiwiseunggyehuimang : World → Entity → Entity → Prop
opaque Jikida : World → Entity → Prop
opaque Jikjeopchungjeon1 : World → Entity → Prop
opaque Cheolgeoyocheong1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheombu2 : World → Entity → Entity → Prop
opaque Chungjeon1 : World → Entity → Prop
opaque Chungjeonbateum1 : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaesaeopyejeong : World → Entity → Prop
opaque Panmaeso : World → Entity → Prop
opaque Panmaejiyeokgwanhal : World → Entity → Entity → Prop
opaque Panmaehageonaindo : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pumjilgeomsageobu1 : World → Entity → Prop
opaque Pumjilgeomsabiyongjiwon1 : World → Entity → Prop
opaque Pumjilgijunjeokhap1 : World → Entity → Prop
opaque Pisangsokinsamang : World → Entity → Prop
opaque Pilyoinjeong2 : World → Entity → Entity → Prop
opaque Hangukgaseuanjeongongsauigyeonseo : World → Entity → Prop
opaque Hapbyeongjonsokseolrip : World → Entity → Prop
opaque Haedangja : World → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque HeogaByeongyeongheogaByeongyeongsingo : World → Entity → Prop
opaque HeogagwancheongDeungrokgwancheong : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogasahang1 : World → Entity → Prop
opaque Heogajiyeok1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hoesugyohwanhwanbulmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop

opaque QMyeongryeongjochi : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QPyosi : Quantity.Value → World → Entity → Entity → Prop
opaque QHeogadaesang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque TongjigiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyueopQ : Quantity.Value → World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sugeupyecheuk : World → Entity → Entity → Prop

opaque Sugeupinja : World → Entity → Entity → Prop

opaque Suyoryang : World → Entity → Prop

opaque Saengsansuchulipryang : World → Entity → Prop

opaque Jeojangcheorineungryeok : World → Entity → Prop

opaque Sugeupyeonghyangsahang : World → Entity → Prop

opaque Sugeupyecheukgigan : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Yecheukbangbeop : World → Entity → Entity → Prop
def Yecheukbangbeop.delegated : Delegated Unit :=
  { src := "L001849.A3", instrument := "대통령령", what := "수급 예측의 방법과 절차" }

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Dareunbeopryuljeokyong : World → Entity → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Goapgaseuanjeongwanribeop : World → Entity → Prop

opaque Dosigaseusaeopbeop : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopheoga : World → Entity → Entity → Prop

opaque Heogajongryudaesang : World → Entity → Prop
def Heogajongryudaesang.delegated : Delegated Unit :=
  { src := "L001849.A5.P5", instrument := "대통령령", what := "제1항·제2항에 따른 허가의 종류 및 대상 범위" }

opaque Siseolgisulgijun : World → Entity → Prop
def Siseolgisulgijun.delegated : Delegated Unit :=
  { src := "L001849.A5.P5", instrument := "산업통상부령", what := "액화석유가스의 충전·집단공급·판매 및 가스용품 제조에 관한 시설기준과 기술기준" }

opaque Jungyobyeongyeong : World → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L001849.A5.P3", instrument := "산업통상부령", what := "허가받은 사항 중 변경허가 대상이 되는 중요 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001849.A5.P3", instrument := "산업통상부령", what := "허가받은 사항 중 변경신고 대상이 되는 경미한 사항" }

opaque Yeongeopsoyogeon : World → Entity → Prop
def Yeongeopsoyogeon.delegated : Delegated Unit :=
  { src := "L001849.A5.P6", instrument := "산업통상부령", what := "영업소를 두려는 충전사업자가 갖추어야 할 시설 등의 요건" }

opaque Yonggijeojangsogijun : World → Entity → Prop
def Yonggijeojangsogijun.delegated : Delegated Unit :=
  { src := "L001849.A5.P7", instrument := "산업통상부령", what := "영업소에 설치하는 용기저장소의 시설기준과 기술기준" }

opaque Gamdokbangsik : World → Entity → Prop
def Gamdokbangsik.delegated : Delegated Unit :=
  { src := "L001849.A5.P9", instrument := "산업통상부령", what := "판매지역 시장·군수·구청장의 감독 방법" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gwanhalguyeokpanmae : World → Entity → Entity → Entity → Prop

opaque Yeonjeop : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Heogadaesangsaeop : World → Entity → Prop

opaque Sincheongnaeyongsayu : World → Entity → Entity → Prop

opaque Heogajeoesayu : World → Entity → Entity → Prop

opaque Saeopgaesibyeongyeongwihae : World → Entity → Prop

opaque Jaewongisulneungryeokeopeum : World → Entity → Prop

opaque Geumjijiyeokseolchi : World → Entity → Prop

opaque Gisulgeomtoanjeonmihwakbo : World → Entity → Prop

opaque Jipdangonggeupsaeop : World → Entity → Prop

opaque Gonggeupsiseolsoyu : World → Entity → Prop

opaque Gonggeupsiseolsayonggwonri : World → Entity → Entity → Prop

opaque Bunyangmokjeoksinchukgongdongjutaekgonggeup : World → Entity → Prop

opaque Saeopjuchegeonseolgwanrigigan : World → Entity → Entity → Prop

opaque Dareunbeopryeongjehanwiban : World → Entity → Prop

opaque Baegwanmanggonggeupsaeopheoga : World → Entity → Prop

opaque Gonggongiikilbansuyojeokhap : World → Entity → Prop

opaque Jaewongisulneungryeokiteum : World → Entity → Prop

opaque Gonggeupsiseolseolchiyujineungryeok : World → Entity → Prop

opaque Baegwanmanggonggeupsiseolsayonggwonri : World → Entity → Prop

opaque Gonggeupgwonyeokseoljeonggosi : World → Entity → Prop

opaque Saneoptongsangbujanggwanhyeopui : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001849.A6.P3", instrument := "조례", what := "제1항제1호부터 제3호까지 요건의 세부 사항" }

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L001849.A6.P4", instrument := "산업통상부령", what := "제2항 허가 기준의 세부 사항" }

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Jungbeomsilhyeonggyeonggwa : World → Entity → Entity → Prop

opaque Yeolgeobeomjoe : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Chwisogyeolgyeok : World → Entity → Prop

opaque Daepyogyeolgyeokbeopin : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Deungrokham : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Jeojangsoseolchiheoga : World → Entity → Entity → Prop

opaque Jeojangsoseolchi : World → Entity → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Heogasingotongji : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Witakunsongsaeop : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001849.A9.P2", instrument := "산업통상부령", what := "등록 사항 중 중요한 사항" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001849.A9.P2", instrument := "산업통상부령", what := "변경 시 신고로 갈음되는 경미한 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001849.A9.P4", instrument := "대통령령", what := "등록의 기준 및 대상 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001849.A9.P5", instrument := "산업통상부령", what := "위탁운송사업에 필요한 사항" }

opaque Oegukgaseuyongpumjejojadeungrokdaesang : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Jaedeungrokjugi : World → Entity → Prop
def Jaedeungrokjugi.delegated : Delegated Unit :=
  { src := "L001849.A10.P3", instrument := "산업통상부령", what := "재등록을 하여야 하는 기간 주기" }

opaque Deungrokgijundaesangbeomwi : World → Entity → Prop
def Deungrokgijundaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001849.A10.P4", instrument := "대통령령", what := "등록 및 재등록의 기술능력 등 기준과 대상 범위" }

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Gaseuyongpumjejosiseolgijun : World → Entity → Prop
def Gaseuyongpumjejosiseolgijun.delegated : Delegated Unit :=
  { src := "L001849.A10.P7", instrument := "산업통상부령", what := "가스용품 제조에 관한 시설기준 및 기술기준, 등록 필요사항" }

opaque Saeopjadeung : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Saeoppyeeop : World → Entity → Entity → Prop

opaque Saeopjungdan : World → Entity → Entity → Prop

opaque Saeopjaegae : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeongbateum : World → Entity → Entity → Prop

opaque Gyesoksaeop : World → Entity → Entity → Prop

opaque Heogadeungrok : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Sayonggaesijiyeon : World → Entity → Entity → Prop

opaque Sayongjungdan : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Panmaejiyeokwiban : World → Entity → Prop

opaque Byeongyeongheogawiban : World → Entity → Prop

opaque Gonggeupgeojeol : World → Entity → Entity → Prop

opaque Gonggeupgeojeolyogu : World → Entity → Entity → Prop

opaque Jeongryangmidalgonggeup : World → Entity → Entity → Prop

opaque Gonggeupgyujeongwiban : World → Entity → Prop

opaque Jeonggisusigeomsamisugeom : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeonggaleum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumaeksu : World → Entity → Entity → Prop
def Gwajinggeumaeksu.delegated : Delegated Unit :=
  { src := "L001849.A14.P2", instrument := "산업통상부령", what := "위반 행위의 종류와 정도에 따른 과징금의 액수와 그 밖에 필요한 사항" }

opaque Gwajinggeumminap : World → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Jaedeungrokja : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Geomsamisu : World → Entity → Entity → Prop

opaque Hoesumyeongryeongwiban : World → Entity → Entity → Prop

opaque Pyosimiihaeng : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Saeopjeongjijehancheobun : World → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Prop

opaque Jeolchajinhaeng : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Entity → Prop

opaque Cheobunwibaninji : World → Entity → Entity → Prop

opaque Bujijeungmyeong : World → Entity → Entity → Prop

opaque Suchulipdeungrok : World → Entity → Prop

opaque Suchulipeop : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Byeongyeongdeungroksahang : World → Entity → Prop

opaque Seokyusuchulipdeungrokmyeonje : World → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jogeonbudeungroksincheong : World → Entity → Entity → Prop

opaque Jogeonbudeungroksincheongganeung : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Jogeonbudeungrok : World → Entity → Entity → Prop

opaque Jogeonbudeungroksimsa : World → Entity → Entity → Prop

opaque Simsagigannae : World → Entity → Entity → Prop

opaque Deungrokhwakin : World → Entity → Entity → Prop

opaque Deungrokyogeonjeokhap : World → Entity → Prop

opaque Deungroksuri : World → Entity → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Jogeonbudeungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokgijunjeongham : World → Entity → Prop
def Deungrokgijunjeongham.delegated : Delegated Unit :=
  { src := "L001849.A18.P5", instrument := "산업통상부령", what := "조건부 등록의 기준과 그 밖에 필요한 사항" }

opaque Deungrokgigannae : World → Entity → Entity → Prop
def Deungrokgigannae.delegated : Delegated Unit :=
  { src := "L001849.A19.P1", instrument := "대통령령", what := "등록을 한 날부터 사업을 개시하여야 하는 기간" }

opaque Saeopbyeondong : World → Entity → Entity → Prop

opaque Singohyeongsik : World → Entity → Entity → Prop
def Singohyeongsik.delegated : Delegated Unit :=
  { src := "L001849.A19.P2", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque Uimu : World → Entity → Prop

opaque Bichukuimu : World → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseu : World → Entity → Prop

opaque Aekhwaseokyugaseusuchulipeopja : World → Entity → Prop

opaque Bichukbangbeop : World → Entity → Entity → Prop
def Bichukbangbeop.delegated : Delegated Unit :=
  { src := "L001849.A20.P1", instrument := "대통령령", what := "비축 방법과 기준" }

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Daehaengyogeon : World → Entity → Prop
def Daehaengyogeon.delegated : Delegated Unit :=
  { src := "L001849.A20.P2", instrument := "대통령령", what := "시설기준 등 대행 요건" }

opaque Daehaengja : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Suchulipeopja : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Prop

opaque Deungrokyogeonbulchungjok : World → Entity → Prop

opaque Bichukwiban : World → Entity → Prop

opaque Pumjilgijunmidalyutong : World → Entity → Entity → Prop

opaque Pumjilgeomsamisugeomyutong : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Seokyumyeongryeongwiban : World → Entity → Prop

opaque Seokyuhaengwigeumjiwiban : World → Entity → Prop

opaque Cheobungijun : World → Entity → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001849.A21.P3", instrument := "산업통상부령", what := "제2항에 따른 위반행위별 처분기준" }

opaque Saeopjeongjimyeongryeong : World → Entity → Prop

opaque Jeongjigiganjungyeongeop : World → Entity → Prop

opaque Yeongeopjangpyeswae : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Ilbansuyoja : World → Entity → Prop

opaque Gonggeupbangbeopjunsu : World → Entity → Entity → Prop
def Gonggeupbangbeopjunsu.delegated : Delegated Unit :=
  { src := "L001849.A24", instrument := "산업통상부령", what := "공급 방법" }

opaque Jipdangonggeupsaeopja : World → Entity → Prop

opaque Gonggeupgyujeong : World → Entity → Prop

opaque Gonggeupgyujeongpohamnaeyong : World → Entity → Prop
def Gonggeupgyujeongpohamnaeyong.delegated : Delegated Unit :=
  { src := "L001849.A25.P3", instrument := "산업통상부령", what := "공급규정에 포함되어야 할 내용 등에 필요한 사항 (제25조제3항)" }

opaque Pumjilgijun : World → Entity → Prop

opaque Pumjilgijunjeongham : World → Entity → Entity → Prop

opaque Pumjilgijunmidal : World → Entity → Prop

opaque Pumjilyuji : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseupanmaesaeopja : World → Entity → Prop

opaque Seokyujeongjeeopja : World → Entity → Prop

opaque Busanmulseokyujepumpanmaeeopja : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Daegihwangyeongyeonghyangpumjilgijun : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeojangunsongbogwan : World → Entity → Entity → Prop

opaque Pumjilgijunmidalinji : World → Entity → Entity → Prop

opaque Panmaeindomokjeok : World → Entity → Entity → Prop

opaque Pumjilgijunjeonghamjogeon : World → Entity → Prop

opaque Pumjilgijunjeokhap : World → Entity → Entity → Prop

opaque Pumjilgeomsagigwan : World → Entity → Prop

opaque Jachegeomsaseungin : World → Entity → Prop

opaque Suchulyong : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Pumjilgeomsabiyongjiwon : World → Entity → Entity → Prop

opaque Panmaeindomokjeokbogwan : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseusayongja : World → Entity → Prop

opaque Chungjeonsaeopso : World → Entity → Prop

opaque Jadongchayeonryorosayong : World → Entity → Entity → Prop

opaque Chungjeonbateum : World → Entity → Entity → Prop

opaque Jikjeopchungjeon : World → Entity → Entity → Prop

opaque Jikjeopchungjeonyeoesayu : World → Entity → Entity → Prop

opaque Yeonryotteoleojim : World → Entity → Prop

opaque Surireulwihanyeonryochungjeonpilyo : World → Entity → Prop

opaque Iljeongchungjeonseolbigubisaeopso : World → Entity → Prop

opaque Chungjeonbangbeopseolbisahangjeongham : World → Entity → Prop
def Chungjeonbangbeopseolbisahangjeongham.delegated : Delegated Unit :=
  { src := "L001849.A29.P2", instrument := "산업통상부령", what := "충전방법 및 충전설비 등에 필요한 사항" }

opaque Jagyeokiteum : World → Entity → Prop

opaque Yeonryoboilreo : World → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Anjeongwanrieopmudaehaengja : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hyoyulsuhaengmokjeok : World → Entity → Entity → Prop

opaque Seolchibiyongjaryo : World → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeongpoham : World → Entity → Entity → Prop

opaque Gaseuyongpumjejosaeopja : World → Entity → Prop

opaque Jejogongjeong : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Silsigirok : World → Entity → Prop

opaque Gyujeongjunsu : World → Entity → Entity → Prop

opaque Hwakinpyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsaeopja : World → Entity → Prop
def Daetongryeongryeongwiimsaeopja.delegated : Delegated Unit :=
  { src := "L001849.A31.P2", instrument := "대통령령", what := "경영 활동 전반에서 안전을 우선으로 하는 사업자 범위" }

opaque Saneoptongsangburyeongwiimsahang : World → Entity → Prop
def Saneoptongsangburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001849.A31.P1", instrument := "산업통상부령", what := "안전관리규정에 포함할 사항" }

opaque Saneoptongsangburyeongwiimhwakin : World → Entity → Prop
def Saneoptongsangburyeongwiimhwakin.delegated : Delegated Unit :=
  { src := "L001849.A31.P6", instrument := "산업통상부령", what := "확인·평가 방법" }

opaque Saneoptongsangburyeongwiimjakseong : World → Entity → Prop
def Saneoptongsangburyeongwiimjakseong.delegated : Delegated Unit :=
  { src := "L001849.A31.P7", instrument := "산업통상부령", what := "안전관리규정 작성 요령 및 의견 표시 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chungjeonsiseol : World → Entity → Prop

opaque Jipdangonggeupsiseol : World → Entity → Prop

opaque Panmaesiseol : World → Entity → Prop

opaque Yeongeopsosiseol : World → Entity → Prop

opaque Jeojangsiseol : World → Entity → Prop

opaque Gaseuyongpumjejosiseol : World → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Entity → Prop

opaque Witakunsongsaeopja : World → Entity → Prop

opaque Panmaesaeopja : World → Entity → Prop

opaque Yonggi : World → Entity → Prop

opaque Anjeonjeomgeomgijunjeokhap : World → Entity → Prop

opaque Chungjeon : World → Entity → Entity → Prop

opaque Hyoyuljeokgwanripilyo : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Saneoptongsangburyeonganjeongjeomgeombangbeop : World → Entity → Prop
def Saneoptongsangburyeonganjeongjeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L001849.A32.P2", instrument := "산업통상부령", what := "용기 안전 점검의 방법과 절차" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Witakgeomsa : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Siseolgijunchungjok : World → Entity → Prop

opaque Gonggeupjungjimyeongryeong : World → Entity → Entity → Prop

opaque Suyoja : World → Entity → Entity → Prop

opaque Sayongsiseol : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gaseugonggeupjasoyuseolbi : World → Entity → Entity → Prop

opaque Imuicheolgeobyeongyeong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gaeseonyocheong : World → Entity → Entity → Prop

opaque Cheolgeoyocheong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Entity → Entity → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001849.A33.P1", instrument := "산업통상부령", what := "공급중지·제한의 바에 따른 방법" }

opaque Anjeongwanrija : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gonggeupsaeopja : World → Entity → Entity → Prop

opaque Jeojangseolbi : World → Entity → Prop

opaque Dasusayongsiseol : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Heogadeungroksijanggwancheong : World → Entity → Prop

opaque Daerija : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Seonimdoejianeum : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jikmubulseongsil : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jeopsudodal : World → Entity → Entity → Prop

opaque Hyeongsikyogeonchungjok : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Entity → Prop

opaque Gongsagyehoekseunginsincheongdaehaeng : World → Entity → Entity → Entity → Prop

opaque Gongsagyehoeksingodaehaeng : World → Entity → Entity → Entity → Prop

opaque Sayongjabudamgongsa : World → Entity → Entity → Prop

opaque Gisulgeomtobateum : World → Entity → Entity → Prop

opaque Gongsagyehoek : World → Entity → Prop

opaque Gonggeupsiseolgongsa : World → Entity → Prop

opaque Gongsajuche : World → Entity → Entity → Prop

opaque Jungyobyeongyeongganeung : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gonggongyongtoji : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Gaseugonggeupsiseolseolchipilyo : World → Entity → Entity → Prop

opaque Hyoyongbanghae : World → Entity → Entity → Prop

opaque Sayonggeobu : World → Entity → Entity → Prop

opaque Gaseusiseolsigong : World → Entity → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Aekhwaseokyugaseusiseol : World → Entity → Prop

opaque Gonggeupsayongsiseol : World → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L001849.A35", instrument := "산업통상부령", what := "설치·변경공사 대상 규모" }

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Geomtogyeolgwatongji : World → Entity → Entity → Prop

opaque Sigonggirokjakseong : World → Entity → Prop

opaque Wangongdomyeonsabon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Wanseonggeomsabatda : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseuseolchigongsa : World → Entity → Entity → Prop

opaque Jihamaeseolgongsa : World → Entity → Prop

opaque Jipdangonggeupsiseolseolchi : World → Entity → Entity → Prop

opaque Sigongja : World → Entity → Entity → Prop

opaque Gongjeongbyeol : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Prop

opaque Sayongjeon : World → Entity → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전성 확인·완성검사 기준 및 검사 사항" }

opaque Gaseugonggeupsiseol : World → Entity → Prop

opaque Seolchibyeongyeonggongsa : World → Entity → Entity → Prop

opaque Gamri : World → Entity → Entity → Prop

opaque Sayongjeokhappanjeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gamridaesanggijun : World → Entity → Prop
def Gamridaesanggijun.delegated : Delegated Unit :=
  { src := "L001849.A36_2.P3", instrument := "산업통상부령", what := "제1항에 따른 감리의 대상과 기준, 그 밖에 감리에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Susigeomsa : World → Entity → Prop

opaque Myeonjedaesangja : World → Entity → Entity → Prop
def Myeonjedaesangja.delegated : Delegated Unit :=
  { src := "L001849.A37.P1", instrument := "대통령령", what := "정기검사의 전부 또는 일부를 면제할 수 있는 자의 범위" }

opaque Geomsapilyosahang : World → Entity → Prop
def Geomsapilyosahang.delegated : Delegated Unit :=
  { src := "L001849.A37.P2", instrument := "산업통상부령", what := "정기검사·수시검사의 대상과 기준, 그 밖에 검사에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Chungjeonsaeopja : World → Entity → Prop

opaque Jeojangja : World → Entity → Prop

opaque Baegwanmanggonggeupsaeopja : World → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Jeongmilanjeonjindanmitanjeonseongpyeongga : World → Entity → Entity → Prop

opaque Saeopsojeojangsobaegwan : World → Entity → Prop

opaque Daesangsaeopso : World → Entity → Entity → Prop

opaque Sugeom : World → Entity → Prop

opaque Saneoptongsangburyeongjeonghada : World → Entity → Prop
def Saneoptongsangburyeongjeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "정밀안전진단 및 안전성평가의 시기 및 기준 등 필요한 사항" }

opaque Saneoptongsangburyeong : World → Entity → Prop

opaque Hangukgaseuanjeongongsa : World → Entity → Prop

opaque Jeojangso : World → Entity → Prop

opaque Geomsapilyo1 : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Jongryujijeong : World → Entity → Entity → Prop

opaque Injeungbatda : World → Entity → Entity → Prop

opaque Panmaehageham : World → Entity → Entity → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Sujipgeomsa : World → Entity → Entity → Prop

opaque Hoesugyohwanhwanbulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyosiuimu : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Gyeongmihangaejo : World → Entity → Prop
def Gyeongmihangaejo.delegated : Delegated Unit :=
  { src := "L001849.A40.P5", instrument := "산업통상부령", what := "경미한 개조의 범위" }

opaque Goyong : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Anjeongyoyukbatgehada : World → Entity → Entity → Entity → Prop

opaque Anjeongyoyukdaesangja : World → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Gyoyukbeomwigigangwajeongjeongham : World → Entity → Prop
def Gyoyukbeomwigigangwajeongjeongham.delegated : Delegated Unit :=
  { src := "L001849.A41.P3", instrument := "산업통상부령", what := "안전교육대상자의 범위, 교육기간 및 교육과정과 그 밖에 교육에 필요한 사항" }

opaque Gaseuyongpum : World → Entity → Prop

opaque Gaseuyongpumjejoja : World → Entity → Prop

opaque Anjeonjangchi : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjijeongja : World → Entity → Prop
def Saneoptongsangburyeongjijeongja.delegated : Delegated Unit :=
  { src := "L001849.A44_2.P2", instrument := "산업통상부령", what := "숙박업 운영자 등 안전장치 설치 의무를 지는 자의 범위" }

opaque Gaseuyongpumbeomwi : World → Prop
def Gaseuyongpumbeomwi.delegated : Delegated Unit :=
  { src := "L001849.A44_2.P3", instrument := "산업통상부령", what := "가스용품의 범위, 안전장치의 종류와 설치기준 등 필요한 사항" }

opaque Sangsegijun : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Seunginsasil : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Jejeonggaejeongjeolcha : World → Entity → Prop
def Jejeonggaejeongjeolcha.delegated : Delegated Unit :=
  { src := "L001849.A45.P5", instrument := "산업통상부령", what := "상세기준의 제정·개정 절차 등" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gongsayogu : World → Entity → Entity → Entity → Prop

opaque Anjeongwanrijochi : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Jiwongigwanjijeong : World → Entity → Entity → Prop

opaque Sohyeongjeojangtaengkeubaegwanmangseolchi : World → Entity → Prop

opaque Anjeongwanrichegyejoseong : World → Entity → Prop
def Anjeongwanrichegyejoseong.delegated : Delegated Unit :=
  { src := "L001849.A47.P1", instrument := "산업통상부령", what := "안전관리 체계 조성" }

opaque Jiwonsahangjeongham : World → Entity → Prop
def Jiwonsahangjeongham.delegated : Delegated Unit :=
  { src := "L001849.A47.P3", instrument := "산업통상부령", what := "사업의 지원과 추진 등에 필요한 사항" }

opaque Wihaebangjijochi : World → Entity → Prop

opaque Siseoldeung : World → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Siseolijeonsayongjeongji : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Prop

opaque Heupyeon : World → Entity → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Yeonryosayongjadongcha : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gulchakgongsa : World → Entity → Prop

opaque Pasonsago : World → Entity → Prop

opaque Jeongbojiwon : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeongbojiwoneopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001849.A49_2.P2", instrument := "대통령령", what := "정보 지원업무의 전문기관 위탁 방법·절차" }

opaque Gulchakgongsaja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Baegwanmaeseol : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Gulchakgaesitongbo : World → Entity → Prop

opaque Gaseuanjeonyeonghyangpyeonggaseo : World → Entity → Prop

opaque Heogajiyeokgulchak : World → Entity → Entity → Prop

opaque Yeonghyangbaegwangwanrija : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Entity → Prop

opaque Saneoptongsangburyeongpilyosahang : World → Entity → Prop
def Saneoptongsangburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001849.A49_4.P5", instrument := "산업통상부령", what := "평가서의 작성 및 제출에 필요한 사항" }

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gulchakgongsaharyeoham : World → Entity → Prop

opaque Pyeonggaseojechulja : World → Entity → Prop

opaque Hyeopuiseojakseong : World → Entity → Entity → Prop

opaque Hyeopuinaeyongjunsu : World → Entity → Entity → Prop

opaque Hapdonggamsichegyeguchuk : World → Entity → Entity → Prop

opaque Sunhoejeomgeom : World → Entity → Prop

opaque Gongsajangtonggwabaegwan : World → Entity → Prop

opaque Baegwangwanrija : World → Entity → Entity → Prop

opaque Gongsasihaengja : World → Entity → Entity → Prop

opaque Chungjeonsaeopjattoneunjipdangonggeupsaeopja : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Hyeopuisuhaeng : World → Entity → Entity → Prop

opaque Sonsangbangjigijunjunsu : World → Entity → Entity → Prop
def Sonsangbangjigijunjunsu.delegated : Delegated Unit :=
  { src := "L001849.A49_6", instrument := "산업통상부령", what := "액화석유가스배관 손상방지기준에 따라 굴착공사를 하는 행위 (행위자 x, 대상 공사 k)" }

opaque Heogajiyeok : World → Entity → Entity → Prop

opaque Gulchaksihaeng : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseubaegwan : World → Entity → Prop

opaque Saneoptongsangburyeongsaeop : World → Entity → Prop
def Saneoptongsangburyeongsaeop.delegated : Delegated Unit :=
  { src := "L001849.A49_7.P1", instrument := "산업통상부령", what := "제1항 적용 대상이 되는 충전사업 범위" }

opaque Baegwananjeonjochi : World → Entity → Entity → Prop
def Baegwananjeonjochi.delegated : Delegated Unit :=
  { src := "L001849.A49_7.P1", instrument := "산업통상부령", what := "굴착공사 시 액화석유가스배관에 대한 안전조치" }

opaque Domyeon : World → Entity → Entity → Prop

opaque Domyeongijaesahang : World → Entity → Entity → Prop
def Domyeongijaesahang.delegated : Delegated Unit :=
  { src := "L001849.A49_7.P2", instrument := "산업통상부령", what := "도면에 포함될 설치 위치 등 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeopjadancheseolrip : World → Entity → Prop

opaque Saeopjadancheinga : World → Entity → Prop

opaque Saeopbyeolsaeopjadanche : World → Entity → Entity → Prop

opaque Yongpumjejosaeopja : World → Entity → Prop

opaque Saeopjadanchejeonggwangijae : World → Entity → Entity → Prop
def Saeopjadanchejeonggwangijae.delegated : Delegated Unit :=
  { src := "L001849.A50.P3", instrument := "대통령령", what := "사업자단체 정관 기재사항과 운영·감독에 필요한 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Josayeongusaeop : World → Entity → Prop

opaque Sugeupgiyeosaeop : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Busoksaeop : World → Entity → Entity → Prop

opaque Jeonggwaneseojeongham : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Bundambiyul : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongjesaeopnaeyongunyeongsahang : World → Entity → Prop
def Gongjesaeopnaeyongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제사업의 내용과 운영에 필요한 사항" }

opaque Pilyoinjeong : World → Entity → Prop

opaque Jojeongbangsik : World → Entity → Prop
def Jojeongbangsik.delegated : Delegated Unit :=
  { src := "L001849.A53", instrument := "대통령령", what := "조정명령의 방식(바에 따라)" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001849.A54", instrument := "대통령령", what := "지도·감독의 방법과 절차(바에 따라)" }

opaque Mulgeon : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Josadaesangmul : World → Entity → Prop

opaque Wiimjosaja : World → Entity → Prop

opaque Bangbeopsahang : World → Entity → Prop
def Bangbeopsahang.delegated : Delegated Unit :=
  { src := "L001849.A55.P1", instrument := "산업통상부령", what := "보고 또는 서류 제출의 방법 등에 필요한 사항" }

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Samangsago : World → Entity → Prop

opaque Busangjungdoksago : World → Entity → Prop

opaque Pokbalhwajaesago : World → Entity → Prop

opaque Siseolsongoesago : World → Entity → Prop

opaque Buryeongsago : World → Entity → Prop
def Buryeongsago.delegated : Delegated Unit :=
  { src := "L001849.A56.P1.I5", instrument := "산업통상부령", what := "가스시설 손괴 또는 가스 누출 사고로서 정하는 사고" }

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Tongbosayu : World → Entity → Entity → Prop

opaque Teukjeongsayongja : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gaseuyongpumsuipja : World → Entity → Prop

opaque Aekhwaseokyugaseusiseolsigongja : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Sagosonhae : World → Entity → Entity → Prop

opaque Gongjesaeopgaip : World → Entity → Prop

opaque Boheomjongryugaipdaesanggaipjeolcha : World → Entity → Prop
def Boheomjongryugaipdaesanggaipjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험의 종류·가입대상·가입절차와 그 밖에 필요한 사항" }

opaque Boheomsuikgeumjiwon : World → Entity → Entity → Entity → Prop

opaque Yebangsaeop : World → Entity → Prop

opaque Jiwongwanryeonpilyosahang : World → Prop
def Jiwongwanryeonpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험수익금 지원에 관하여 필요한 사항" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Prop

opaque Sayongbangbeopbanghae : World → Entity → Entity → Prop

opaque Seolchibangbeophyeopui : World → Entity → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Jeongdangbosang : World → Entity → Entity → Entity → Prop

opaque Sonsilipeunja : World → Entity → Entity → Prop

opaque Sayongjungtoji : World → Entity → Prop

opaque Panmaegagyeok : World → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yeongeopbimilchimhaeanim : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001849.A58.P3", instrument := "대통령령", what := "판매가격 보고·공개 업무 위탁 대상 기관 또는 단체" }

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001849.A58.P4", instrument := "대통령령", what := "판매가격 보고·공개 등의 구체적 절차와 방법" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Heogadeungrokchwisosayu : World → Entity → Entity → Prop

opaque Suchulipdeungrokchwisosayu : World → Entity → Entity → Prop

opaque Suchulipdeungrokchwisosayu2 : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Heogabyeongyeongsincheong : World → Entity → Prop

opaque Witakunsongdeungroksincheong : World → Entity → Prop

opaque Oegukgaseuyongpumdeungroksincheong : World → Entity → Prop

opaque Gyoyukbinapbu : World → Entity → Prop

opaque Pumjilgeomsasincheong : World → Entity → Prop

opaque Anjeongwanrigyujeonguigyeonsincheong : World → Entity → Prop

opaque Seolchibyeongyeongwanseonggeomsasincheong : World → Entity → Prop

opaque Sigonggamrisincheong : World → Entity → Prop

opaque Jeonggigeomsasincheong : World → Entity → Prop

opaque Jeongmilanjeonjindansincheong : World → Entity → Prop

opaque Gaseuyongpumgeomsasincheong : World → Entity → Prop

opaque Anjeongyoyuksincheong : World → Entity → Prop

opaque Sayongsiseolwanseonggeomsasincheong : World → Entity → Prop

opaque Sayongsiseoljeonggigeomsasincheong : World → Entity → Prop

opaque Yeonghyangpyeonggauigyeonsincheong : World → Entity → Prop

opaque Baegwanhwakineopmu : World → Entity → Prop

opaque Hwakinbiyongbudam : World → Entity → Entity → Prop

opaque Witakgigwandeung : World → Entity → Prop

opaque Aekhwaseokyugaseuchungjeonsaeopja : World → Entity → Prop

opaque Aekhwaseokyugaseujipdangonggeupsaeopja : World → Entity → Prop

opaque Saneoptongsangbujanggwangosi : World → Entity → Prop
def Saneoptongsangbujanggwangosi.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "비용 부담 방법·절차" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Daeumgakhoeopmu : World → Entity → Prop

opaque Daeumgakhoeopmu3 : World → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Prop

opaque Hangukseokyugwanriwon : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Wibansasiltongbo : World → Entity → Entity → Prop

opaque Cheobunyogu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Cheobunpilyosageon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Bugwageumsuippanmae : World → Entity → Prop

opaque Sugeupjojeong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Panmaesaeop : World → Entity → Prop

opaque Yeongeopsoseolchi : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Prop

opaque Jeongryangmidalmokjeok : World → Entity → Entity → Prop

opaque Yeongeopsiseol : World → Entity → Prop

opaque Gonggeupjeongryangmidal : World → Entity → Entity → Prop

opaque Pumjilgijunwiban : World → Entity → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Prop

opaque Pumjilgeomsageobu : World → Entity → Entity → Prop

opaque Suyojajeomgeomwiban : World → Entity → Entity → Prop

opaque Siseolyujiwiban : World → Entity → Entity → Prop

opaque Wanseonggeomsamipil : World → Entity → Entity → Prop

opaque Jeokhappanjeongmipil : World → Entity → Entity → Prop

opaque Gaseuyongpumgeomsamipil : World → Entity → Entity → Prop

opaque Migeomsayongpumyutong : World → Entity → Entity → Prop

opaque Maeseolsanghwanghwakinbulihaeng : World → Entity → Entity → Prop

opaque Gulchakjochibulihaeng : World → Entity → Entity → Prop

opaque Gaesitongbojeongulchak : World → Entity → Entity → Prop

opaque Pyeonggaseowibangulchak : World → Entity → Entity → Prop

opaque Jojeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Choegogagyeokchogwapanmae : World → Entity → Entity → Prop

opaque Pyosiuimuwiban : World → Entity → Entity → Prop

opaque Heoyongochachogwagyeryang : World → Entity → Entity → Prop

opaque Pyosihwesonyanggamso : World → Entity → Entity → Prop

opaque Jeongryangmidalgonggeupwiban : World → Entity → Entity → Prop

opaque Jeongryangmidalyeongeopsiseolwiban : World → Entity → Entity → Prop

opaque Anjeonseonghwakinmisu : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindanmisu : World → Entity → Entity → Prop

opaque Gaseuyongpumpyosimiihaeng : World → Entity → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

opaque Anjeongwanrijaseonimwiban : World → Entity → Entity → Prop

opaque Singouimuwiban : World → Entity → Entity → Prop

opaque Bujeokhapsigong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Bogomyeongryeongwiban : World → Entity → Entity → Prop

opaque Panmaegagyeokbogowiban : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Gaesihyueoppyeeopsingowiban : World → Entity → Entity → Prop

opaque Hyeopuiseojakseongwiban : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Jikjeopchungjeonwiban : World → Entity → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeongmijechul : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeongjejowiban : World → Entity → Prop

opaque Byeongyeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Anjeongwanrijajikmuwiban : World → Entity → Entity → Prop

opaque Sigonggirokwiban : World → Entity → Entity → Prop

opaque Sigonggiroksabonwiban : World → Entity → Entity → Prop

opaque Wangongdomyeonbojonwiban : World → Entity → Entity → Prop

opaque Anjeongyoyukmiisu : World → Entity → Entity → Prop

opaque Anjeongyoyukmisilsi : World → Entity → Entity → Prop

opaque Boheommigaip : World → Entity → Entity → Prop

opaque Gonggeupbangbeopwiban : World → Entity → Entity → Prop

opaque Siseolgaeseongwongomiihaenggonggeup : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeongmijunsu : World → Entity → Entity → Prop

opaque Gaseuyongpumimuigaejo : World → Entity → Entity → Prop

opaque Sayongsiseolmigubi : World → Entity → Entity → Prop

opaque Wanseonggeomsamisugeom : World → Entity → Entity → Prop

opaque Wanseonggeomsamihapgyeoksayong : World → Entity → Entity → Prop

opaque Jeonggigeomsamisugeom : World → Entity → Entity → Prop

opaque Geomsahwakineopigonggeup : World → Entity → Entity → Prop

opaque Anjeonjangchimipohampanmae : World → Entity → Entity → Prop

opaque Wihaebangjimyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Siseolsayongjeongjimyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Bogoseoryumyeongryeongwiban : World → Entity → Entity → Prop

opaque Sagotongbomiihaeng : World → Entity → Entity → Prop

opaque Suyojamyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Chungjeonsaeopsoheupyeon : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

def Jeonguiaekhwaseokyugaseu : World → Entity → Prop :=
  fun w x => (Aekhwaseokyugaseu w x)

def Panmaeheogasaeopja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Panmaesaeopja w b) ∧ (Heogabateum w x b)))

def Deungrokgwancheong : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Sijanggunsugucheongjang w x) ∧ (Deungrokgwonja w x z)))

def Oegukgaseuyongpumjejoja : World → Entity → Prop :=
  fun w x => (Jaedeungrokja w x)

def Saeopjadanche : World → Entity → Prop :=
  fun w x => (Saeopjadancheseolrip w x)

def Aekhwaseokyugaseusaeopjadeung : World → Entity → Prop :=
  fun w x => ((Aekhwaseokyugaseuchungjeonsaeopja w x) ∨ (Aekhwaseokyugaseujipdangonggeupsaeopja w x) ∨ (Aekhwaseokyugaseupanmaesaeopja w x) ∨ (Aekhwaseokyugaseuwitakunsongsaeopja w x) ∨ (Gaseuyongpumjejosaeopja w x) ∨ (Aekhwaseokyugaseujeojangja w x))

def Aekhwaseokyugaseuteukjeongsayongja : World → Entity → Prop :=
  fun w x => (Teukjeongsayongja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001849.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonghada w x c) ∧ (Sahang w c) ∧ (Aekhwaseokyugaseusuchulip w c) ∧ (Aekhwaseokyugaseuchungjeon w c) ∧ (Aekhwaseokyugaseujeojang w c) ∧ (Aekhwaseokyugaseupanmae w c) ∧ (Aekhwaseokyugaseusayong w c) ∧ (Gaseuyongpumanjeongwanri w c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3"
    kind := .obligation
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Gukga w y) ∧ (OT.evaluative "수급과 가격의 안정" "L001849.A20.P1" w y) ∧ (Yecheukbangbeop w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sugeupyecheuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sugeupyecheukgigan w k))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sugeupyecheuk1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sugeupinja w c e) ∧ (Suyoryang w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sugeupyecheuk1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sugeupinja w c e) ∧ (Saengsansuchulipryang w c))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sugeupyecheuk1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sugeupinja w c e) ∧ (Jeojangcheorineungryeok w c))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sugeupyecheuk1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sugeupinja w c e) ∧ (Sugeupyeonghyangsahang w c))) }

def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A3_2"
    kind := .obligation
    subject := fun w (x, s, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, p, e) => ((Sugeupyecheuk w p x) ∧ (Sichaek w s))
    act := fun w (x, s, p, e) => (∃ e : Entity, ((Sichaeksurip w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Geungeo w e p) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ (Sym.evaluative2 "2년마다" "L001849.A3_2" w e auto1))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001849.A4.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Migyujeongsahang w a)
    act := fun w a => ((∃ auto2 : Entity, ((Goapgaseuanjeongwanribeop w auto2) ∧ (Dareunbeopryuljeokyong w a auto2))) ∧ (∃ auto3 : Entity, ((Dosigaseusaeopbeop w auto3) ∧ (Dareunbeopryuljeokyong w a auto3)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A4.P2"
    kind := .constitutive
    subject := fun w (x, i) => (∃ b : Entity, ((Chungjeonsaeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Aekhwaseokyugaseu w i) ∧ (Panmae w x i))
    act := fun w (x, i) => ¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001860.A10")) ∧ (Dareunbeopryuljeokyong w auto4 x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Saeopjongryu w x) ∧ (Saeopso w y))
    act := fun w (x, y) => (Saeopheoga w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Panmaesaeopja w x)
    cond := fun w (x, y) => ((Panmaesaeopyejeong w x) ∧ (Panmaeso w y))
    act := fun w (x, y) => (Heogabatda w x y) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A5.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Panmaesaeopja w x)
    cond := fun w (x, z, y) => ((Heogabateum1 w x) ∧ (Yonggipanmae w x y) ∧ (Heogajiyeok w x z))
    act := fun w (x, z, y) => (Gwanhalguyeokpanmae w x y z)
    exempt := fun w (x, z, y) => (∃ w' : Entity, ((Yeonjeop w z w') ∧ (Dareungwanhaljiyeok w w'))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Heogabateunja w x)
    cond := fun w (x, i) => ((Heogasahang1 w i) ∧ (Jungyobyeongyeongdaesang w i))
    act := fun w (x, i) => (Byeongyeongheogabatda w x i)
    exempt := fun w (x, i) => ((Gyeongmibyeongyeongdaesang w i) ∧ (Byeongyeongsingo w x i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (Byeongyeongsingosuridaesang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Singosuri w x e) ∧ (Beopjeokhap w c))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P6"
    kind := .permission
    subject := fun w (x, y) => (Chungjeonsaeopja w x)
    cond := fun w (x, y) => (Yonggichungjeongonggeup w x)
    act := fun w (x, y) => (∃ y : Entity, ((Yeongeopso1 w y) ∧ (Dum w x y))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001849.A5.P7"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeopsoreulduryeoneunchungjeonsaeopja w x)
    cond := fun w (x, y) => (Yeongeopsodugi w x y)
    act := fun w (x, y) => (Byeongyeongheogabatda w x y) }

def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A5.P8"
    kind := .obligation
    subject := fun w (x, i, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y, e) => ((HeogaByeongyeongheogaByeongyeongsingo w e) ∧ (Sahang w i))
    act := fun w (x, i, y, e) => (∃ s : Entity, ((Sobangseojang w s) ∧ (Alrim3 w e x s) ∧ Sym.Content w e i ∧ (GihanQ (.period { days := 7 }) w e))) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A5.P9"
    kind := .obligation
    subject := fun w (x, z, m) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, z, m) => ((Panmaejiyeokgwanhal w x z) ∧ (Gamdokpilyo w x z))
    act := fun w (x, z, m) => (∃ m : Entity, ((Jochimyeongryeong w x m) ∧ (∃ auto5 : Entity, ((Panmaesaeopja w auto5) ∧ Sym.Object w m auto5)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A6.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, k) => ((Heogasincheong w e) ∧ (Heogadaesangsaeop w k) ∧ ¬ (∃ c : Entity, ((Sincheongnaeyongsayu w c k) ∧ (Heogajeoesayu w c k))))
    act := fun w (x, e, k) => (Heoga2 w x e)
    exempt := fun w (x, e, k) => (∃ c : Entity, ((Sincheongnaeyongsayu w c k) ∧ (Heogajeoesayu w c k))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A6.P2"
    kind := .permission
    subject := fun w (x, e, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, k) => ((Jipdangonggeupsaeop w k) ∧ (Baegwanmanggonggeupsaeopheoga w e))
    act := fun w (x, e, k) => ((Heoga2 w x e) ∧ (Gonggongiikilbansuyojeokhap w k) ∧ (Jaewongisulneungryeokiteum w k) ∧ (Gonggeupsiseolseolchiyujineungryeok w k) ∧ (Baegwanmanggonggeupsiseolsayonggwonri w k)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A6.P5"
    kind := .power
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => ((Baegwanmanggonggeupsaeopheoga w e) ∧ (OT.evaluative "지역 특성에 적합하도록" "L001849.A6.P5" w e))
    act := fun w (x, e) => (Gonggeupgwonyeokseoljeonggosi w e)
    alt := fun w (x, e) => True }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001849.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (Gonggeupgwonyeokseoljeonggosi w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Saneoptongsangbujanggwanhyeopui w e2) ∧ Sym.Actor w e2 x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A7"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeolgyeokja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Heoga w e) → ¬ (Heogabateum w x e)))
    alt := fun w (x, e) => (∀ e : Entity, ((Deungrok1 w e) → ¬ (Deungrokham w x e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeojangsoseolchi w x i)
    cond := fun w (x, i, e) => (Jeojangso w i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeojangsoseolchiheoga w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Heogasahang w c i)
    cond := fun w (x, i, c) => (Jungyosahang w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongyeongheoga2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => ((Gyeongmisahang w c) ∧ (∃ f : Entity, ((Byeongyeongsingo w f c) ∧ Sym.Actor w f x))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Byeongyeongsingo w e c) ∧ (OT.evaluative "이 법에 적합" "L001849.A9.P3" w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Suri w f c) ∧ Sym.Actor w f x)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A8.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Sym.timely "허가한 날 또는 신고를 수리한 날부터 7일 이내에" "L001849.A8.P5" w e i) ∧ (Jeojangso w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Heogasingotongji w f i) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Sobangseojang w auto6) ∧ Sym.Recipient w f auto6)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001849.A9.P1"
    kind := .obligation
    subject := fun w x => (Witakunsongsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A9.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Witakunsongsaeop w x) ∧ (Deungrok w p x))
    cond := fun w (x, p) => ((Jungyosahang w p) ∧ (Byeongyeong w p))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongdeungrok w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))))
    exempt := fun w (x, p) => (Gyeongmisahang w p) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A9.P3"
    kind := .obligation
    subject := fun w (y, e0) => ((Sijanggunsugucheongjang w y) ∧ (Singosuryeong w e0 y))
    cond := fun w (y, e0) => True
    act := fun w (y, e0) => (∃ e : Entity, ((Geomto w e y) ∧ Sym.Actor w e y ∧ (OT.evaluative "이 법에 적합" "L001849.A9.P3" w e0) ∧ (∃ f : Entity, ((Suri w f y) ∧ Sym.Object w f e0)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Oegukgaseuyongpumjejojadeungrokdaesang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Oegukgaseuyongpumjejoja w x)
    cond := fun w (x, c, e) => ((Deungroksahang w c x) ∧ (Jungyosahang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (Gyeongmisahang w c) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegukgaseuyongpumjejoja w x)
    cond := fun w (x, i, e) => (Deungrok1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaedeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaedeungrokjugi w e))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A10.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Byeongyeongsingo1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (TongjigiganQ (.period { days := 3 }) w e c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A11.P1"
    kind := .obligation
    subject := fun w (x, e, y, n) => (Saeopjadeung w x)
    cond := fun w (x, e, y, n) => (∃ e0 : Entity, ((Saeopgaesi w e0 x) ∨ (Saeoppyeeop w e0 x) ∨ (Saeopjungdan w e0 x) ∨ (Saeopjaegae w e0 x)))
    act := fun w (x, e, y, n) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Heogagwancheong w y) ∨ (Deungrokgwancheong w y)) ∧ (Saneoptongsangburyeongjeongham w e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A11.P2"
    kind := .obligation
    subject := fun w (x, n) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, n) => (∃ e : Entity, ((Singojeopsu w e x) ∧ Sym.Object w e n))
    act := fun w (x, n) => (((Beopjeokhap w n) → (∃ e : Entity, ((Singosuri w e x) ∧ Sym.Object w e n))) ∧ (∃ e : Entity, ((Singonaeyonggeomto w e x) ∧ Sym.Object w e n))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seunggyeja w x) ∧ (Jiwiseunggyehuimang w x i))
    cond := fun w (x, i) => (∃ y : Entity, (((Yangdo w y) ∧ (Yangsu w x y)) ∨ (Hapbyeongjonsokseolrip w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Seunggyeja w x) ∧ (Jiwiseunggyehuimang w x i))
    cond := fun w (x, i) => ((Siseolinsu w x i) ∧ (Jeolcha w x))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A12.P3"
    kind := .obligation
    subject := fun w (x, i, d) => ((Sangsokin1 w x) ∧ (Pisangsokinsamang w d))
    cond := fun w (x, i, d) => (Samang w d)
    act := fun w (x, i, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { days := 30 }))) ∧ (Gihan w e auto8))))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (HeogagwancheongDeungrokgwancheong w x)
    cond := fun w (x, e) => (Singosuryeong w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Geomto1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P5"
    kind := .declaration
    subject := fun w (x, e) => (Seunggyeja w x)
    cond := fun w (x, e) => (Singosuri1 w e)
    act := fun w (x, e) => (Seunggye w x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001849.A12.P6"
    kind := .declaration
    subject := fun w (x, d) => (Sangsokin1 w x)
    cond := fun w (x, d) => (Singosuri1 w d)
    act := fun w (x, d) => (Seunggye w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A13.P1"
    kind := .power
    subject := fun w (x, y, k) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, y, k) => ((Aekhwaseokyugaseusaeopjadeung w y) ∧ (Wiban w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, k) => (∃ e : Entity, (Jeongjimyeongryeong4 w e x y k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A13.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, y) => (∃ k : Entity, ((Aekhwaseokyugaseusaeopjadeung w y) ∧ (Gyeolgyeoksayuhaedang2 w y k)))
    act := fun w (x, y) => ¬ (QJeokyong (.ref "L001849.A13.P1") w x y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A13.P3"
    kind := .obligation
    subject := fun w (x, y, k) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, y, k) => ((Saeopjeongjimyeongryeongbateum w y k) ∧ (Gyesoksaeop w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A14.P1"
    kind := .permission
    subject := fun w (x, e) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, e) => ((Aekhwaseokyugaseusaeopjadeung w e) ∧ (Wibanhaengwi1 w e) ∧ ((Saeopjeongjittoneunjehan w e) ∧ ((OT.evaluative "수요자에게 심한 불편" "L001849.A14.P1" w e) ∨ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L001849.A14.P1" w e))))
    act := fun w (x, e) => (∃ c : Entity, ((Gwajinggeumbugwa w x c) ∧ (Saeopjeongjimyeongryeonggaleum w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, e) => (Gwajinggeumminap w e)
    act := fun w (x, e) => (∃ g : Entity, (Jibanghaengjeongjejaejingsu w x g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A15"
    kind := .power
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Oegukgaseuyongpumjejoja w i) ∨ (Jaedeungrokja w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Suipjehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GiganQ (.bound .le (.period { months := 6 })) w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A16"
    kind := .constitutive
    subject := fun w (x, y, p) => (Saeopjadeung w x)
    cond := fun w (x, y, p) => (∃ g : Entity, ((Jiwiseunggye w x y) ∧ (Cheobunhyogwa w p x)))
    act := fun w (x, y, p) => (Cheobunhyogwa w p y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A16"
    kind := .permission
    subject := fun w (y, p) => (Seunggyebateunja w y)
    cond := fun w (y, p) => (Jeolchajinhaengjung w p)
    act := fun w (y, p) => (Jeolchajinhaeng w y p)
    exempt := fun w (y, p) => (¬ (Sangsokseunggye w y p) ∧ (Bujijeungmyeong w y p)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suchulipeop w x)
    cond := fun w (x, e) => ¬ (Seokyusuchulipdeungrokmyeonje w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Deungroksincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Saneoptongsangburyeongeurojeongham w e)))
    exempt := fun w (x, e) => (Seokyusuchulipdeungrokmyeonje w x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Suchulipdeungrokja w x)
    cond := fun w (x, e, c) => ((Deungroksahang1 w c) ∧ (Byeongyeongdeungroksahang w c) ∧ (Deungrok w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Saneoptongsangburyeongeurojeongham w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Deungroksincheongja w x)
    cond := fun w (x, e, y) => ((Deungroksincheongyejeong w x) ∧ (Gigannae w x) ∧ (Siseoljogeon w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jogeonbudeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A18.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Jogeonbudeungroksincheongjeopsu w c) ∧ (Sincheongja w x c)))
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((Jogeonbudeungroksimsa w e c) ∧ Sym.Actor w e y ∧ (Simsagigannae1 w e) ∧ (∃ f : Entity, ((Yeobutongji w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f c))))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A18.P3"
    kind := .obligation
    subject := fun w (y, x, e, r) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, x, e, r) => ((Jogeonbudeungrok1 w x) ∧ (Deungroksincheong w r x))
    act := fun w (y, x, e, r) => (∃ e : Entity, ((Deungrokhwakin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Deungrokyogeonjeokhap w r) ∧ (∃ f : Entity, ((Deungroksuri1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f x)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A18.P4"
    kind := .obligation
    subject := fun w (y, x, i) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, x, i) => ((Jogeonbudeungrok1 w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001849.A18.P4" w x) ∧ ¬ (Siseolgubi w x i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jogeonbudeungrokchwiso1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L001849.A18.P4" w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A19.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Suchulipeopja w x)
    cond := fun w (x, r, e) => (Deungrok w r x)
    act := fun w (x, r, e) => (∃ e : Entity, ((Saeopgaesi w e x) ∧ (Deungrokgigannae w r e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Suchulipeopja w x)
    cond := fun w (x, e) => (∃ b : Entity, (Saeopbyeondong w b x))
    act := fun w (x, e) => (∃ e : Entity, ((Singo w e x) ∧ (∃ auto11 : Entity, ((Janggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Singohyeongsik w e x))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A19.P3"
    kind := .obligation
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Singo w e0 x) ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ a : Entity, ((Singonaeyonggeomto w a y) ∧ ((Beopjeokhap w e0) → (∃ e : Entity, ((Suri w e y) ∧ Sym.Object w e e0)))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Aekhwaseokyugaseusuchulipeopja w x)
    cond := fun w (x, i) => ((Aekhwaseokyugaseu w i) ∧ (OT.evaluative "수급과 가격의 안정" "L001849.A20.P1" w i))
    act := fun w (x, i) => ((Bichuk w x i) ∧ (Bichukbangbeop w x i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A20.P2"
    kind := .power
    subject := fun w (x, y, i) => (Aekhwaseokyugaseusuchulipeopja w x)
    cond := fun w (x, y, i) => ((Bichukuimu w i) ∧ (Daehaengyogeon w y))
    act := fun w (x, y, i) => (Daehaeng w x y i) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Suchulipeopja w i) ∧ (∃ j : Entity, ((Deungrokbujeong w j i) ∨ (Pyeeop w i) ∨ (Saeopmigaesi w j i) ∨ (HyueopQ (.period { years := 1 }) w i) ∨ (Gyeolgyeoksayuhaedang w i))) ∧ ¬ (Daepyojabyeongyeong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Daepyojabyeongyeong w i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A21.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Suchulipeopja w i) ∧ (∃ p : Entity, ((Deungrokyogeonbulchungjok w i) ∨ (Bichukwiban w i) ∨ (Pumjilgijunmidalyutong w p i) ∨ (Pumjilgeomsamisugeomyutong w p i) ∨ (Pumjilgeomsageobu1 w i) ∨ (Josageobu w i) ∨ (Seokyumyeongryeongwiban w i) ∨ (Seokyuhaengwigeumjiwiban w i))))
    act := fun w (x, i) => (∃ e : Entity, (((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Saeopjeongji w f i) ∧ Sym.Actor w f x)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A21.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Suchulipeopja w i) ∧ (∃ e : Entity, ((Saeopjeongjimyeongryeong w e) ∧ Sym.Object w e i ∧ (Jeongjigiganjungyeongeop w i))))
    act := fun w (x, i) => (∃ e : Entity, (((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Yeongeopjangpyeswae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A24"
    kind := .obligation
    subject := fun w (x, y, e) => ((Chungjeonsaeopja w x) ∨ (Panmaesaeopja w x) ∨ (Witakunsongsaeopja w x))
    cond := fun w (x, y, e) => ((Ilbansuyoja w y) ∧ ((Panmae w e x) ∨ (Unsong w e x)) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Gonggeupbangbeopjunsu w e x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jipdangonggeupsaeopja w x)
    cond := fun w (x, e, c) => ((Gonggeupgyujeong w c) ∧ (Jeongham w x c) ∧ (Yogeumjogeon w c))
    act := fun w (x, e, c) => (∃ e b : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Heogagwancheong w b))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A25.P2"
    kind := .obligation
    subject := fun w (b, e, d) => (Heogagwancheong w b)
    cond := fun w (b, e, d) => (∃ x : Entity, (∃ e0 : Entity, ((Singo w e0 d) ∧ Sym.Actor w e0 x ∧ (Jeopsu w e0))))
    act := fun w (b, e, d) => (∃ e1 : Entity, ((Geomto1 w e1) ∧ Sym.Actor w e1 b ∧ Sym.Object w e1 d ∧ (∀ e2 : Entity, (((Suri1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 d) → (OT.evaluative "이 법에 적합" "L001849.A9.P3" w d))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A26.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilgijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A26.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Pumjilgijunjeonghamjogeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (∃ e2 : Entity, ((Hyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Pumjilgijunjeongham w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A26.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Aekhwaseokyugaseusuchulipeopja w x) ∨ (Aekhwaseokyugaseuchungjeonsaeopja w x) ∨ (Aekhwaseokyugaseujipdangonggeupsaeopja w x) ∨ (Aekhwaseokyugaseupanmaesaeopja w x) ∨ (Seokyujeongjeeopja w x) ∨ (Busanmulseokyujepumpanmaeeopja w x))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Pumjilyuji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pumjilgijun w c))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A26.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Aekhwaseokyugaseusuchulipeopja w x) ∨ (Aekhwaseokyugaseuchungjeonsaeopja w x) ∨ (Aekhwaseokyugaseujipdangonggeupsaeopja w x) ∨ (Aekhwaseokyugaseupanmaesaeopja w x) ∨ (Seokyujeongjeeopja w x) ∨ (Busanmulseokyujepumpanmaeeopja w x))
    cond := fun w (x, i, e) => ((Pumjilgijunmidal w i) ∧ (Pumjilgijunmidalinji w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmae w e i) ∨ (Indo2 w e i) ∨ ((Panmaeindomokjeok w e i) ∧ (Jeojangunsongbogwan w e i))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Aekhwaseokyugaseusuchulipeopja w x)
    cond := fun w (x, i, k) => ((Aekhwaseokyugaseu w i) ∧ (Panmaehageonaindo w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pumjilgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Pumjilgijunjeokhap w k i)))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Jachegeomsaseungin w y) ∧ Sym.Actor w y x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A27.P2"
    kind := .permission
    subject := fun w (x, i) => ((Saneoptongsangbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "품질 유지를 위하여 필요하면" "L001849.A27.P2" w i) ∧ (Aekhwaseokyugaseu w i) ∧ (Panmaeindomokjeokbogwan w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A27.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Pumjilgeomsa w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ ¬ (Pumjilgijunjeokhap1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A27.P5"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Pumjilgeomsa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Pumjilgeomsabiyongjiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N6 : NormB (Entity) :=
  { src := "L001849.A27.P5"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Aekhwaseokyugaseusayongja w x) ∧ (Aekhwaseokyugaseu w i) ∧ (Jadongchayeonryorosayong w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Chungjeonbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chungjeonsaeopso w e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A29.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Aekhwaseokyugaseusayongja w x) ∧ (Aekhwaseokyugaseu w i) ∧ (Jadongchayeonryorosayong w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikjeopchungjeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Jikjeopchungjeonyeoesayu w x i) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A30_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gaseugonggeupja w x)
    cond := fun w (x, y, z) => ((Anjeongwanrieopmu w y) ∧ (Hyoyulsuhaengmokjeok w x y) ∧ (Jagyeokiteum w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A30_2.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Anjeongwanrieopmudaehaengja w x)
    cond := fun w (x, i, y) => ((Anjeongwanrieopmu w i) ∧ (Yeonryoboilreo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sigong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A30_2.P3"
    kind := .permission
    subject := fun w (x, y, z, w') => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z, w') => ((Anjeongwanrieopmudaehaengja w y) ∧ (Seolchibiyongjaryo w w'))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A30_2.P3"
    kind := .permission
    subject := fun w (x, w') => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, w') => ((Pilyoinjeong2 w x w') ∧ (OT.evaluative "가스사용자의 보호 및 공공의 이익증진" "L001849.A30_2.P3" w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P1"
    kind := .obligation
    subject := fun w (x, a) => (Aekhwaseokyugaseusaeopjadeung w x)
    cond := fun w (x, a) => (Saeopsijak w a x)
    act := fun w (x, a) => (∃ y : Entity, (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeongwanrigyujeong w c) ∧ Sym.Recipient w e y ∧ (Heogagwancheong w y) ∧ (Sym.timely "사업을 시작할 때에" "L001849.A31.P1" w a e)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Aekhwaseokyugaseusaeopjadeung w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Cheombu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Uigyeonseo w c))) }

def A31.N3 : NormB (Entity) :=
  { src := "L001849.A31.P2"
    kind := .constitutive
    subject := fun w x => (Daetongryeongryeongwiimsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Anjeonuseon w x c) → (Anjeongwanrigyujeongpoham w c x))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daetongryeongryeongwiimsaeopja w x)
    cond := fun w (x, c) => (OT.evaluative "안전 확보를 위하여 필요하다고 인정할 때" "L001849.A31.P4" w c)
    act := fun w (x, c) => (Anjeongwanrigyujeongpoham w c x) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gaseuyongpumjejosaeopja w x)
    cond := fun w (x, c) => (Jejogongjeong w c)
    act := fun w (x, c) => (Anjeongwanrigyujeongpoham w c x) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A31.P4"
    kind := .power
    subject := fun w (x, y, e) => (Heogagwancheong w x)
    cond := fun w (x, y, e) => (OT.evaluative "안전 확보를 위하여 필요하다고 인정할 때" "L001849.A31.P4" w e)
    act := fun w (x, y, e) => ((Byeongyeongmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ (Aekhwaseokyugaseusaeopjadeung w y)) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001849.A31.P5"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrigyujeongjechulja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jikida w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Anjeongwanrigyujeong w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ e2 : Entity, ((Jakseong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Silsigirok w auto13) ∧ Sym.Object w e2 auto13)))))) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A31.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Heogagwancheong w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Hwakinpyeongga w e x) ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Anjeongwanrigyujeong w auto14) ∧ (Gyujeongjunsu w y auto14)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A32.P1"
    kind := .obligation
    subject := fun w (x, s) => (Aekhwaseokyugaseusaeopjadeung w x)
    cond := fun w (x, s) => (∃ t : Entity, (((Chungjeonsiseol w s) ∨ (Jipdangonggeupsiseol w s) ∨ (Panmaesiseol w s) ∨ (Yeongeopsosiseol w s) ∨ (Jeojangsiseol w s) ∨ (Gaseuyongpumjejosiseol w s)) ∧ (Soyuttoneununyeong w x s) ∧ ¬ (Witakunsongsaeopja w x)))
    act := fun w (x, s) => (∃ t : Entity, (∃ e : Entity, ((Yuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siseolgijunjeokhap w s t)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A32.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Chungjeonsaeopja w x)
    cond := fun w (x, k, a) => ((Chungjeonsaeopja w x) ∧ (Yonggi w k) ∧ (Anjeonjeomgeomgijunjeokhap w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chungjeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ p : Entity, ((Jeomgeom1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p k ∧ (Saneoptongsangburyeonganjeongjeomgeombangbeop w p))))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A32.P3"
    kind := .permission
    subject := fun w (x, k, g) => ((Chungjeonsaeopja w x) ∨ (Panmaesaeopja w x))
    cond := fun w (x, k, g) => ((Hyoyuljeokgwanripilyo w x k) ∧ (Yonggi w k) ∧ (Geomsagigwan w g))
    act := fun w (x, k, g) => (∃ e : Entity, ((Witakgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e g)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A33.P1"
    kind := .power
    subject := fun w (x, i, g) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, g) => ((Siseolgijunchungjok w i) ∧ (Sayongsiseol w i) ∧ (Gaseugonggeupja w g) ∧ (Singojeopsu w x i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Gonggeupjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A33.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Siseolgijunchungjok w i) ∧ (Suyoja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A33.P2"
    kind := .prohibition
    subject := fun w (g, i) => (Gaseugonggeupja w g)
    cond := fun w (g, i) => (Gaseugonggeupjasoyuseolbi w i g)
    act := fun w (g, i) => ¬ (∃ e : Entity, ((Imuicheolgeobyeongyeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e i ∧ ¬ (∃ s : Entity, ((Sajeonhyeopui1 w s) ∧ Sym.Actor w s g ∧ Sym.Object w s i)))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A33.P3"
    kind := .obligation
    subject := fun w (g, u, e) => (Gaseugonggeupja w g)
    cond := fun w (g, u, e) => ((Suyoja w u e) ∧ ((Gaeseonyocheong1 w e) ∨ (Cheolgeoyocheong1 w e)) ∧ ¬ (OT.evaluative "정당한 사유" "L001849.A33.P3" w g))
    act := fun w (g, u, e) => (∃ a : Entity, ((Sym.timely "2일 이내에" "L001849.A33.P3" w a e) ∧ Sym.Actor w a g ∧ Sym.Object w a e))
    exempt := fun w (g, u, e) => (OT.evaluative "정당한 사유" "L001849.A33.P3" w g) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopjadeung w x) ∨ (Teukjeongsayongja w x))
    cond := fun w (x, i) => ((Sayongsiseol w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongwanrija w y)))
    exempt := fun w (x, i) => ((Dasusayongsiseol w i) ∧ (Gonggeupsaeopja w x i)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A34.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Saeopjadeung w x) ∨ (Teukjeongsayongja w x))
    cond := fun w (x, e) => ((Seonim1 w e) ∨ (Haeim1 w e) ∨ (Toejik w e))
    act := fun w (x, e) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Heogadeungroksijanggwancheong w c))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P2"
    kind := .obligation
    subject := fun w (x, a, e) => ((Saeopjadeung w x) ∨ (Teukjeongsayongja w x))
    cond := fun w (x, a, e) => ((Haeim1 w a) ∨ (Toejik w a))
    act := fun w (x, a, e) => (∃ e y : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongwanrija w y) ∧ (Sym.evaluative2 "30일 이내" "L001849.A34.P2" w a e)))
    alt := fun w (x, a, e) => ((OT.evaluative "정당한 사유" "L001849.A18.P4" w x) ∧ (∃ b : Entity, ((Seungin1 w b) ∧ (∃ auto15 : Entity, ((Heogadeungroksijanggwancheong w auto15) ∧ Sym.Actor w b auto15)) ∧ Sym.Object w b x))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saeopjadeung w x) ∨ (Teukjeongsayongja w x))
    cond := fun w (x, i, y) => ((Anjeongwanrija w y) ∧ (Seonim1 w y) ∧ ((Jikmusuhaengbulneung w y) ∨ (Seonimdoejianeum w y)))
    act := fun w (x, i, y) => (∃ e z : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Daerija w z) ∧ Sym.Object w e y)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A34.P4"
    kind := .obligation
    subject := fun w (y, e) => (Anjeongwanrija w y)
    cond := fun w (y, e) => (Anjeongwanrija w y)
    act := fun w (y, e) => (∃ c : Entity, ((Seongsilsuhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Jikmu w c))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopjadeung w x) ∨ (Teukjeongsayongja w x) ∨ (Jongsaja w x))
    cond := fun w (x, y, e) => ((Anjeongwanrija w y) ∧ (Uigyeon w e))
    act := fun w (x, y, e) => (∃ c : Entity, (((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeon w c)) ∧ ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Heogadeungroksijanggwancheong w x)
    cond := fun w (x, y, e) => ((Anjeongwanrija w y) ∧ (Jikmubulseongsil w y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto16 : Entity, ((Haeim1 w auto16) ∧ Sym.Content w e auto16)))) }

def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A34.P6"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Heogadeungroksijanggwancheong w x)
    cond := fun w (x, y, c, e) => ((Anjeongwanrija w y) ∧ (Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ Sym.Content w e2 c ∧ (Jikmubulseongsil w c))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A34_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Aekhwaseokyugaseubaegwanmanggonggeupsaeopja w x)
    cond := fun w (x, p) => ((Gonggeupsiseolgongsa w p) ∧ (Gongsagyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seunginbatda w x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto18 : Entity, ((OT.evaluative "시설·기술기준, 인력기준 등의 요건" "L001849.A34_2.P1" w auto18) ∧ Sym.Content w e auto18)))) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A34_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Aekhwaseokyugaseubaegwanmanggonggeupsaeopja w x)
    cond := fun w (x, p) => (Gonggeupsiseolgongsa w p)
    act := fun w (x, p) => (∃ e z : Entity, ((Singohada w x p z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e p)) }

def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34_2.P3"
    kind := .permission
    subject := fun w (y, x, p) => (Gongsajuche w y p)
    cond := fun w (y, x, p) => (∃ b : Entity, (Sayongjabudamgongsa w p b))
    act := fun w (y, x, p) => ((Gongsagyehoekseunginsincheongdaehaeng w y x p) ∨ (Gongsagyehoeksingodaehaeng w y x p)) }

def A34_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A34_2.P3"
    kind := .obligation
    subject := fun w (y, x, p, e0) => (Gongsajuche w y p)
    cond := fun w (y, x, p, e0) => ((Gongsagyehoekseunginsincheongdaehaeng w y x p) ∨ (Gongsagyehoeksingodaehaeng w y x p))
    act := fun w (y, x, p, e0) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e p)) }

def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L001849.A34_2.P4"
    kind := .obligation
    subject := fun w (x, p) => (∃ b : Entity, ((Daeum w b) ∧ (Haedangja w x b)))
    cond := fun w (x, p) => ((Gongsagyehoek w p) ∧ ((Seunginbatda w x p) ∨ (∃ z : Entity, (Singohada w x p z))))
    act := fun w (x, p) => (∃ e z : Entity, ((Gisulgeomtobateum w x p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e p)) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A34_3.P2"
    kind := .prohibition
    subject := fun w (z, y, e) => ((Gwanrija w z y) ∧ (QHeogadaesang (.ref "L001849.A34_3.P1") w y))
    cond := fun w (z, y, e) => ¬ (Sym.evaluative2 "정당한 사유" "L001849.A18.P4" w z y)
    act := fun w (z, y, e) => (∃ e : Entity, ((Sayonggeobu w e y) ∧ Sym.Actor w e z)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001849.A35.P1"
    kind := .obligation
    subject := fun w x => (Sigongja1 w x)
    cond := fun w x => True
    act := fun w x => (Deungroksaeopja w x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaseusiseolsigongeopja w x)
    cond := fun w (x, e) => (Gyumoisang w e)
    act := fun w (x, e) => (∃ y : Entity, ((Baegwanmanggonggeupsaeopja w y) ∧ (Sajeontongji w e y))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Baegwanmanggonggeupsaeopja w x)
    cond := fun w (x, e) => (Sajeontongji w e x)
    act := fun w (x, e) => (Geomtogyeolgwatongji w e x) }

def A35.N5 : NormB (Entity) :=
  { src := "L001849.A35.P4"
    kind := .obligation
    subject := fun w x => (Gaseusiseolsigongeopja w x)
    cond := fun w x => (Aekhwaseokyugaseusiseol w x)
    act := fun w x => (Siseolgijunjeokhap1 w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A36.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Aekhwaseokyugaseuchungjeonsaeopja w x) ∨ (Aekhwaseokyugaseujipdangonggeupsaeopja w x) ∨ (Aekhwaseokyugaseupanmaesaeopja w x) ∨ (Aekhwaseokyugaseujeojangja w x))
    cond := fun w (x, e, i) => ((Aekhwaseokyugaseuseolchigongsa w e i) ∧ Sym.Actor w e x ∧ (Jihamaeseolgongsa w e))
    act := fun w (x, e, i) => (∃ f : Entity, ((Hwakinbatda w f x) ∧ Sym.Object w f e ∧ (Gongjeongbyeol w f e)))
    exempt := fun w (x, e, i) => ((Aekhwaseokyugaseujipdangonggeupsaeopja w x) ∧ ¬ (Jipdangonggeupsiseolseolchi w e i)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A36.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Aekhwaseokyugaseusaeopjadeung w x)
    cond := fun w (x, e, i) => ((Aekhwaseokyugaseuseolchigongsa w e i) ∧ Sym.Actor w e x ∧ (Wanryo w e))
    act := fun w (x, e, i) => (∃ f : Entity, ((Wanseonggeomsabatda w f x) ∧ Sym.Object w f e ∧ (Sayongjeon w f i)))
    exempt := fun w (x, e, i) => ¬ (Aekhwaseokyugaseusaeopjadeung w x) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A36_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Baegwanmanggonggeupsaeopja w x)
    cond := fun w (x, i, a) => ((Gaseugonggeupsiseol w i) ∧ (Seolchibyeongyeonggongsa w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gamri1 w e) ∧ (∃ auto19 : Entity, ((Heogagwancheong w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e a)) }

def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A36_2.P2"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Baegwanmanggonggeupsaeopja w x)
    cond := fun w (x, i, a, e) => ((Gaseugonggeupsiseol w i) ∧ (Seolchibyeongyeonggongsa w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∀ e : Entity, (((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) → (∃ f : Entity, ((Sayongjeokhappanjeong1 w f) ∧ (∃ auto20 : Entity, ((Gamrija w auto20) ∧ Sym.Actor w f auto20)) ∧ Sym.Object w f i))))
    exempt := fun w (x, i, a, e) => (∃ f : Entity, ((Sayongjeokhappanjeong1 w f) ∧ (∃ auto21 : Entity, ((Gamrija w auto21) ∧ Sym.Actor w f auto21)) ∧ Sym.Object w f i)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Aekhwaseokyugaseusaeopjadeung w x)
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((Heogagwancheong w j) ∧ Sym.Actor w a j ∧ Sym.Recipient w a x))
    act := fun w (x, i, k, a) => (∃ j : Entity, (∃ e : Entity, ((Geomsabateum w e x i) ∧ Sym.Actor w e j ∧ Sym.Object w e i ∧ ((Jeonggigeomsa w i) ∨ (Susigeomsa w i)))))
    exempt := fun w (x, i, k, a) => (Myeonjedaesangja w x k) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A38.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Chungjeonsaeopja w x) ∨ (Jeojangja w x) ∨ (Baegwanmanggonggeupsaeopja w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopsojeojangsobaegwan w y) ∧ (Daesangsaeopso w x y) ∧ (Saneoptongsangburyeong w z) ∧ (Jeonghada w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongmilanjeonjindanmitanjeonseongpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggijeok w e) ∧ (Sugeom w e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A39.P1"
    kind := .obligation
    subject := fun w (x, g, k) => (Gaseuyongpumjejosuipja w x)
    cond := fun w (x, g, k) => ((Gaseuyongpum w g) ∧ (Jejosuip w x g) ∧ (Geomsapilyo w g))
    act := fun w (x, g, k) => (∃ e : Entity, ((Geomsabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, k) => (Daetongryeongryeonggaseuyongpum w g) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A39.P2"
    kind := .obligation
    subject := fun w (x, g, k) => (Geomsagwancheong w x)
    cond := fun w (x, g, k) => ((Gaseuyongpum w g) ∧ (Geomsahapgyeok w g))
    act := fun w (x, g, k) => (∃ e : Entity, ((Gakinttoneunpyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto22 : Entity, ((Sahang w auto22) ∧ Sym.Content w e auto22)))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A39.P3"
    kind := .prohibition
    subject := fun w (x, g, a) => (Gaseuyongpumjejosuipja w x)
    cond := fun w (x, g, a) => ((Gaseuyongpum w g) ∧ (Geomsapilyo w g) ∧ ¬ (Geomsabateum1 w g))
    act := fun w (x, g, a) => (∃ e : Entity, ((Yangdoimdaesayongpanmaejinyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A40.P1"
    kind := .permission
    subject := fun w (x, y, z, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z, c) => ((Gaseuyongpum w y) ∧ (Sym.evaluative2 "안전성 확보를 위하여 필요하다고 인정할 때" "L001849.A40.P1" w x y))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Jongryujijeong3 w e x y) ∧ (∃ z : Entity, ((Gaseuyongpumjejosaeopja w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Injeungbatda w z y) ∧ (Panmaehageham w x z y))))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Yutongjung w y) ∧ (Gaseuyongpum w y) ∧ (Sym.evaluative2 "안전 관리를 위하여 필요하다고 인정할 때" "L001849.A40.P2" w x y))
    act := fun w (x, y) => (Sujipgeomsa w x y) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A40.P2"
    kind := .power
    subject := fun w (x, y, z, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z, c) => ((Sujipgeomsa w x y) ∧ (OT.evaluative "중대한 결함" "L001849.A40.P2" w y) ∧ (Jejosuipja w z) ∧ (Jejosuip w z y))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Hoesugyohwanhwanbulmyeongryeong4 w e x z y) ∧ (∃ e2 : Entity, (Gongpyomyeongryeong4 w e2 x z y)))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001849.A40.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jejosuipja w x)
    cond := fun w (x, y) => ((Gaseuyongpum w y) ∧ (Jejosuip w x y))
    act := fun w (x, y) => (Pyosiuimu w x y) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A40.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Gaseuyongpum w y) ∧ ¬ (Gyeongmihangaejo w y) ∧ (Gaejo w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => False }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A40.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja1 w x)
    cond := fun w (x, y, c) => ((Gaseuyongpum w y) ∧ (QPyosi (.ref "L001849.A40.P4") w c y) ∧ (∃ e : Entity, ((Sayong w e x) ∧ Sym.Object w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A41.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Aekhwaseokyugaseusaeopjadeung w x) ∨ (Sigongja1 w x) ∨ (Aekhwaseokyugaseuteukjeongsayongja w x))
    cond := fun w (x, e, y) => (∃ w' : Entity, ((Anjeongwanrieopmu2 w x w') ∧ ¬ (Jadongchayeonryosayong w x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gyoyukbatda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongyoyuk w y))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A41.P2"
    kind := .obligation
    subject := fun w (x, z, e, y) => ((Aekhwaseokyugaseusaeopjadeung w x) ∨ (Sigongja1 w x) ∨ (Aekhwaseokyugaseuteukjeongsayongja w x))
    cond := fun w (x, z, e, y) => ((Goyonghada w x z) ∧ (Anjeongyoyukdaesangja w z) ∧ (Anjeongyoyuk w y))
    act := fun w (x, z, e, y) => (∃ e : Entity, ((Anjeongyoyukbatgehada4 w e x z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A44_2.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Gaseuyongpumjejoja w x) ∧ (Gaseuyongpum w y))
    cond := fun w (x, y, z, e) => ((Panmae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, z, e) => (∃ z : Entity, ((Anjeonjangchi w z) ∧ (Poham w y z))) }

def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A44_2.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Saneoptongsangburyeongjijeongja w x) ∧ (Gaseuyongpum w y))
    cond := fun w (x, y, z, e) => ((Sayong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, z, e) => (∃ z : Entity, ((Anjeonjangchi w z) ∧ (Seolchi3 w e x z))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A45.P1"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A45.P2"
    kind := .obligation
    subject := fun w (c, g) => (∃ x : Entity, ((Wiwonhoe w x) ∧ (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x))))
    cond := fun w (c, g) => (Sangsegijun w c)
    act := fun w (c, g) => (∃ g : Entity, ((Seungin w g c) ∧ (∃ auto23 : Entity, ((Janggwan w auto23) ∧ Sym.Actor w g auto23)))) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A45.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Wiwonhoe w x)
    cond := fun w (x, c, a, e) => ((Sangsegijun w c) ∧ (Seunginsasil w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto24 : Entity, ((Ilbanin w auto24) ∧ Sym.Recipient w e auto24)) ∧ (Sym.timely "사업을 시작할 때에" "L001849.A31.P1" w a e))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A45.P3"
    kind := .obligation
    subject := fun w (s, c) => (Janggwan w s)
    cond := fun w (s, c) => (Seunginsasil w c)
    act := fun w (s, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e s ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A46.P1"
    kind := .permission
    subject := fun w (x, a) => (Jiwondaesangja w x)
    cond := fun w (x, a) => (Sym.evaluative2 "필요한 경우에" "L001849.A46.P1" w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A46.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jiwondaesangja w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Jiwon1 w p) ∧ Sym.Actor w p x ∧ (Sym.evaluative2 "필요한 경우에" "L001849.A46.P1" w p x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongsayogu w x y e) ∧ (Gongsa w y) ∧ (Anjeongwanrijochi w e))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A46.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiwondaesangja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gongsayogu w x y e) ∧ (Gongsa w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w e x y) ∧ (Anjeongwanrijochi w c) ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A47.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Saeop w y) ∧ (OT.evaluative "안전성과 편리성 향상을 위하여 필요한 지원" "L001849.A47.P1" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A47.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (OT.evaluative "필요한 지원의 원활한 추진" "L001849.A47.P2" w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwongigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A48.P1"
    kind := .permission
    subject := fun w (x, y, j) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, j) => ((Heogabateum w y x) ∨ (Deungrokham w y x) ∨ (Aekhwaseokyugaseuteukjeongsayongja w y) ∨ (Sayongja1 w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ (Wihaebangjijochi w j))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A48.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c, k) => ((Siseoldeung w c) ∧ (Wihaebalsaeng w k c) ∧ (OT.evaluative "긴급하고 부득이하다고 인정할 때" "L001849.A48.P2" w c) ∧ ((Heogabateum w y x) ∨ (Deungrokham w y x) ∨ (Aekhwaseokyugaseuteukjeongsayongja w y) ∨ (Sayongja1 w y)))
    act := fun w (x, y, c, k) => (∃ e : Entity, (((Siseolijeonsayongjeongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ f : Entity, ((Pyegi w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A48.P2"
    kind := .permission
    subject := fun w (x, c, k) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, k) => ((Siseoldeung w c) ∧ (Wihaebalsaeng w k c) ∧ (OT.evaluative "긴급하고 부득이하다고 인정할 때" "L001849.A48.P2" w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Bongin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A48.P3"
    kind := .obligation
    subject := fun w (x, y, k) => ((Heogagwancheong w x) ∨ (Deungrokgwancheong w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => ((QMyeongryeongjochi (.ref "L001849.A48.P2") w k) ∧ (Sym.evaluative2 "사업자의 귀책사유 없이 공공의 안전유지를 위하여 이루어진 경우" "L001849.A48.P3" w k y) ∧ (Sonsilbalsaeng w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeongdangbosang2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => (∃ j : Entity, ((OT.evaluative "천재지변·전쟁, 그 밖의 불가항력의 사유" "L001849.A48.P3" w j) ∧ (Wonin w j k))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A49"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Saeopso w e) ∧ (∃ y : Entity, ((Yeonryosayongjadongcha w y) ∧ (Chungjeon w e y))))
    act := fun w (x, e) => (Heupyeon w x e) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A49_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbojiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Pasonsago w auto25) ∧ Sym.Object w e auto25)))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jeongbojiwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e z : Entity, ((Witak w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongbojiwoneopmu w y) ∧ (Jeonmungigwan w z) ∧ (Witakbangbeop w z)))
    alt := fun w (x, y, z) => False }

def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gulchakgongsaja w x)
    cond := fun w (x, i, k) => ((Heogajiyeok1 w i) ∧ (Gulchakgongsa w k) ∧ Sym.Actor w k x ∧ ¬ (OT.evaluative "액화석유가스배관에 위험을 발생시킬 우려가 없다고 인정되는" "L001849.A49_3.P1" w k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k) => (Daetongryeongryeongwiim w k) }

def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Witakgigwandeung w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (y, x, i) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c)) }

def A49_3.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A49_3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Chungjeonsaeopja w x) ∨ (Jipdangonggeupsaeopja w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Witakgigwandeung w b) ∧ Sym.Recipient w e b))))) }

def A49_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P4.I1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gulchakgongsaja w x) ∨ (Chungjeonsaeopja w x) ∨ (Jipdangonggeupsaeopja w x))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Baegwanmaeseol w c i) ∧ (Gulchakgongsa w k) ∧ Sym.Actor w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P4.I2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gulchakgongsaja w x) ∨ (Chungjeonsaeopja w x) ∨ (Jipdangonggeupsaeopja w x))
    cond := fun w (x, y, e) => ((Pyosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e ∧ (Witakgigwandeung w y))) }

def A49_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P4.I3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gulchakgongsaja w x) ∨ (Chungjeonsaeopja w x) ∨ (Jipdangonggeupsaeopja w x))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Baegwanmaeseol w c i) ∧ (Gulchakgongsa w k) ∧ Sym.Actor w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_3.P5"
    kind := .obligation
    subject := fun w (y, x, i) => (Witakgigwandeung w y)
    cond := fun w (y, x, i) => ((OT.evaluative "확인 결과 매설된 배관이 없음" "L001849.A49_3.P5" w i) ∨ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)))
    act := fun w (y, x, i) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A49_3.N8 : NormB (Entity × Entity) :=
  { src := "L001849.A49_3.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Gulchakgongsaja w x)
    cond := fun w (x, k) => ((Gulchakgongsa w k) ∧ Sym.Actor w k x ∧ ¬ (∃ e : Entity, ((Gulchakgaesitongbo w e) ∧ Sym.Recipient w e x)))
    act := fun w (x, k) => (Gulchakgongsa w k) }

def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A49_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gulchakgongsaharyeoham w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Heogajiyeokgulchak w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ d : Entity, ((Gaseuanjeonyeonghyangpyeonggaseo w d) ∧ (Jakseong2 w x d) ∧ (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto26 : Entity, ((Gucheongjang w auto26) ∧ Sym.Recipient w e2 auto26)) ∧ Sym.Content w e2 d)))) }

def A49_4.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A49_4.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gulchakgongsaharyeoham w x)
    cond := fun w (x, d) => ((Gaseuanjeonyeonghyangpyeonggaseo w d) ∧ (Jakseong2 w x d))
    act := fun w (x, d) => (∃ g : Entity, ((Hangukgaseuanjeongongsauigyeonseo w g) ∧ (Cheombu2 w d g))) }

def A49_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A49_4.P2"
    kind := .obligation
    subject := fun w (x, d, b, i) => ((Gaseuanjeonyeonghyangpyeonggaseo w d) ∧ (Jakseong2 w x d))
    cond := fun w (x, d, b, i) => (∃ e y : Entity, ((Yeonghyangbaegwangwanrija w y b) ∧ (Yeonghyangbateum w b e)))
    act := fun w (x, d, b, i) => (∃ y : Entity, ((Uigyeon w y) ∧ (Naeyongpoham w d y))) }

def A49_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_4.P3"
    kind := .permission
    subject := fun w (x, d, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d, y) => ((Gaseuanjeonyeonghyangpyeonggaseo w d) ∧ (Bowanpilyo w x d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jechulja w y d))) }

def A49_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_4.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Jechulja w x d)
    cond := fun w (x, d, e) => (Gaseuanjeonyeonghyangpyeonggaseo w d)
    act := fun w (x, d, e) => (∃ k : Entity, ((Gulchakgongsa w k) ∧ Sym.Actor w k x ∧ (Ttareum w k d))) }

def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_5.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gulchakgongsaharyeoham w x) ∧ (Aekhwaseokyugaseubaegwan w k))
    cond := fun w (x, y, k) => ¬ (Pyeonggaseojechulja w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A49_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_5.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Chungjeonsaeopjattoneunjipdangonggeupsaeopja w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001849.A18.P4" w y)))
    act := fun w (y, x, e) => (∃ f : Entity, ((Eungham1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L001849.A18.P4" w y) }

def A49_5.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A49_5.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gulchakgongsaharyeoham w x)
    cond := fun w (x, k) => (Hyeopuisuhaeng w x k)
    act := fun w (x, k) => (Hyeopuinaeyongjunsu w x k) }

def A49_5.N6 : NormB (Entity × Entity) :=
  { src := "L001849.A49_5.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Baegwangwanrija w x k) ∧ (Gongsajangtonggwabaegwan w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sunhoejeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_6"
    kind := .obligation
    subject := fun w (x, z, k) => (Saeopja w x)
    cond := fun w (x, z, k) => ((Heogajiyeok w z x) ∧ (Gulchakgongsa w k) ∧ Sym.Actor w k x ∧ (Saneoptongsangburyeongsaeop w x))
    act := fun w (x, z, k) => (∃ e : Entity, ((Sonsangbangjigijunjunsu w e x) ∧ Sym.Object w e k)) }

def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (((Chungjeonsaeopja w x) ∧ (Saneoptongsangburyeongsaeop w x)) ∨ (Jipdangonggeupsaeopja w x))
    cond := fun w (x, i, k) => ((Heogajiyeok w i x) ∧ (Gulchaksihaeng w i k) ∧ (Gulchakgongsa w k))
    act := fun w (x, i, k) => (∃ s : Entity, ((Baegwananjeonjochi w s x) ∧ (Noryeok w x s))) }

def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A49_7.P2"
    kind := .obligation
    subject := fun w (x, b, d) => ((Chungjeonsaeopja w x) ∨ (Jipdangonggeupsaeopja w x))
    cond := fun w (x, b, d) => ((Aekhwaseokyugaseubaegwan w b) ∧ (Domyeongijaesahang w d b))
    act := fun w (x, b, d) => ((Domyeon w d b) ∧ (Jakseong2 w x d) ∧ (Bojon w x d)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A50.P1"
    kind := .permission
    subject := fun w (x, p) => (Aekhwaseokyugaseusaeopjadeung w x)
    cond := fun w (x, p) => ((Saeopbyeol w p) ∧ (Saeopjadancheingadaesang w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Saeopjadancheseolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A50.N2 : NormB (Entity) :=
  { src := "L001849.A50.P2"
    kind := .constitutive
    subject := fun w g => (Saeopjadanche w g)
    cond := fun w g => True
    act := fun w g => (Beopin w g) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A51"
    kind := .permission
    subject := fun w (x, y) => (Saeopjadanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Saeop w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A52.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saeopjadanche w x) ∧ (Gongjesaeop w e))
    cond := fun w (x, e) => ((Gongjesaeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ h : Entity, ((Heoga w h) ∧ Sym.Object w h e ∧ (∃ auto27 : Entity, ((Saneoptongsangbujanggwan w auto27) ∧ Sym.Actor w h auto27))))
    exempt := fun w (x, e) => False }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A52.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Aekhwaseokyugaseusaeopjadeung w x)
    cond := fun w (x, k) => (Gongjesaeopgaip2 w x k)
    act := fun w (x, k) => (∃ f : Entity, ((Bundamgeum w f) ∧ Sym.Object w f k ∧ Sym.Actor w f x)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A52.P3"
    kind := .obligation
    subject := fun w (x, b) => (Bundambiyul w b)
    cond := fun w (x, b) => (Bundambiyul w b)
    act := fun w (x, b) => (∃ s : Entity, ((Seungin1 w s) ∧ Sym.Object w s b ∧ (∃ auto28 : Entity, ((Saneoptongsangbujanggwan w auto28) ∧ Sym.Actor w s auto28)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A53"
    kind := .power
    subject := fun w (x, e, c) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (OT.evaluative "액화석유가스의 수급과 안전 확보에 필요하다고 인정할 때" "L001849.A53" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jojeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, (((Suchulipeopja w y) ∨ (Chungjeonsaeopja w y) ∨ (Jipdangonggeupsaeopja w y) ∨ (Panmaesaeopja w y)) ∧ Sym.Recipient w e y)) ∧ (Jojeongbangsik w e))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A54"
    kind := .declaration
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "공공의 안전 또는 위해 발생" "L001849.A54" w z) ∧ (Anjeongwanrieopmu w z))
    act := fun w (x, y, z) => (∀ y : Entity, (((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) → (Jidogamdok w x y)))
    exempt := fun w (x, y, z) => False }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A55.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L001849.A55.P1" w x) ∧ (∃ d : Entity, ((Bogodaesang w d) ∧ (Daesanggwangye w d y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogomyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A55.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Wiimjosaja w x)
    cond := fun w (x, y, e, z) => ((Jeungpyo w z) ∧ (Boyu w x z))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Jeungpyojesi3 w e2 x z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A56.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Saeopjadeung w x) ∨ (Teukjeongsayongja w x))
    cond := fun w (x, k, e) => (Sagobalsaeng w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gongsa w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L001849.A56.P1" w k e))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A56.P1"
    kind := .obligation
    subject := fun w (c, k, e) => (Gongsa w c)
    cond := fun w (c, k, e) => (Tongbo w e k)
    act := fun w (c, k, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 c ∧ ((∃ auto30 : Entity, ((Heogagwancheong w auto30) ∧ Sym.Recipient w e2 auto30)) ∨ (∃ auto31 : Entity, ((Deungrokgwancheong w auto31) ∧ Sym.Recipient w e2 auto31)) ∨ (∃ auto32 : Entity, ((Sijanggunsugucheongjang w auto32) ∧ Sym.Recipient w e2 auto32))) ∧ Sym.Object w e2 k)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A56.P2"
    kind := .power
    subject := fun w (c, k, e) => (Gongsa w c)
    cond := fun w (c, k, e) => ((Tongbo w e k) ∧ (Sym.evaluative2 "재발 방지와 그 밖에 가스사고 예방을 위하여 필요하다고 인정할 때" "L001849.A56.P2" w c k))
    act := fun w (c, k, e) => (∃ e2 : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 k)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A57.P1"
    kind := .obligation
    subject := fun w (x, j, k) => ((Aekhwaseokyugaseusaeopjadeung w x) ∨ (Gaseuyongpumsuipja w x) ∨ (Aekhwaseokyugaseusiseolsigongja w x) ∨ (Aekhwaseokyugaseuteukjeongsayongja w x))
    cond := fun w (x, j, k) => (Sagosonhae w k j)
    act := fun w (x, j, k) => (Boheomgaip w x k)
    exempt := fun w (x, j, k) => (Gongjesaeopgaip w x) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A57.P3"
    kind := .permission
    subject := fun w (b, x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (b, x, y) => (Boheomsaeopja w b)
    act := fun w (b, x, y) => (∃ e : Entity, ((Boheomsuikgeumjiwon w b y e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (Yebangsaeop w y))) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A57_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Aekhwaseokyugaseubaegwanmanggonggeupsaeopja w x)
    cond := fun w (x, k, c) => ((Saeopsuhaengpilyo w x) ∧ (Toji w k) ∧ (Sayongjungtoji w k) ∧ ¬ (∃ e : Entity, (Sayongbangbeopbanghae w e k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seolchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A57_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A57_2.P1"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Aekhwaseokyugaseubaegwanmanggonggeupsaeopja w x)
    cond := fun w (x, k, y, a) => ((Toji w k) ∧ (Seolchi w a k) ∧ Sym.Actor w a x ∧ (∃ y : Entity, ((Soyuja w y k) ∨ (Jeomyuja w y k))))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Seolchibangbeophyeopui w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "미리" "L001849.A57_2.P1" w e a))) }

def A57_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A57_2.P2"
    kind := .obligation
    subject := fun w (x, s, y, k) => (Aekhwaseokyugaseubaegwanmanggonggeupsaeopja w x)
    cond := fun w (x, s, y, k) => ((Toji w k) ∧ (Sonsilbalsaeng w k s) ∧ (Sonsilipeunja w y s) ∧ (∃ a : Entity, ((Seolchi w a k) ∧ Sym.Actor w a x ∧ (Sonsilbalsaengwonin w s a))))
    act := fun w (x, s, y, k) => (∃ e : Entity, ((Jeongdangbosang w e s y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "정당한" "L001849.A57_2.P2" w e))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A58.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogodaesangja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y) ∧ (Panmaegagyeok w c)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A58.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Panmaegagyeok w c) ∧ ¬ (Yeongeopbimilchimhaeanim w e)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Panmaegagyeok w c))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A58.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Daetongryeongryeonggigwan w y) ∧ Sym.Recipient w e y)))) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A59"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Saneoptongsangbujanggwan w x) ∨ (Heogagwancheong w x) ∨ (Deungrokgwancheong w x))
    cond := fun w (x, i, a, e) => (((Heogadeungrokchwisosayu w x i) ∨ (Suchulipdeungrokchwisosayu w x i) ∨ (Suchulipdeungrokchwisosayu2 w x i)) ∧ (Deungrokchwiso w i) ∧ (Cheobundaesang w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity) :=
  { src := "L001849.A60.P1"
    kind := .obligation
    subject := fun w x => (Susuryonapbudaesang w x)
    cond := fun w x => ((Heogasincheong w x) ∨ (Heogabyeongyeongsincheong w x) ∨ (Witakunsongdeungroksincheong w x) ∨ (Oegukgaseuyongpumdeungroksincheong w x))
    act := fun w x => (Susuryonapbu w x) }

def A60.N2 : NormB (Entity) :=
  { src := "L001849.A60.P2"
    kind := .obligation
    subject := fun w x => (Susuryogyoyukbinapbudaesang w x)
    cond := fun w x => ((Pumjilgeomsasincheong w x) ∨ (Anjeongwanrigyujeonguigyeonsincheong w x) ∨ (Seolchibyeongyeongwanseonggeomsasincheong w x) ∨ (Sigonggamrisincheong w x) ∨ (Jeonggigeomsasincheong w x) ∨ (Jeongmilanjeonjindansincheong w x) ∨ (Gaseuyongpumgeomsasincheong w x) ∨ (Anjeongyoyuksincheong w x) ∨ (Sayongsiseolwanseonggeomsasincheong w x) ∨ (Sayongsiseoljeonggigeomsasincheong w x) ∨ (Yeonghyangpyeonggauigyeonsincheong w x))
    act := fun w x => (Gyoyukbinapbu w x) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001849.A60.P3"
    kind := .constitutive
    subject := fun w (y, x) => (Witakgigwandeung w x)
    cond := fun w (y, x) => ((Witakgigwandeung w x) ∧ (Baegwanhwakineopmu w x))
    act := fun w (y, x) => (Hwakinbiyongbudam w y x) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001849.A61.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y) => ((Gwonhan w x y) ∧ ¬ (Teukbyeoljachisijang w x) ∧ ¬ (Teukbyeoljachidojisa w x))
    act := fun w (x, y) => (∃ z : Entity, (((SiDojisa w z) ∨ (SijangGunsuGucheongjang w z)) ∧ (Wiimganeung w x y) ∧ Sym.Object w x z)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A61.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, z) => ((Gwonhan w x y) ∧ (Eopmu w y z) ∧ (Daeumgakhoeopmu w z) ∧ ¬ (Teukbyeoljachisijang w x) ∧ ¬ (Teukbyeoljachidojisa w x))
    act := fun w (x, y, z) => (∃ b : Entity, ((Hangukgaseuanjeongongsa w b) ∧ (Witakganeung w x y z) ∧ Sym.Object w x b)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A61.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, z) => ((Gwonhan w x y) ∧ (Eopmu w y z) ∧ (Daeumgakhoeopmu3 w z))
    act := fun w (x, y, z) => (∃ b : Entity, (((Hangukgaseuanjeongongsa w b) ∨ (Pumjilgeomsagigwan w b) ∨ (Hangukseokyugwanriwon w b) ∨ (Geomsagigwan w b)) ∧ (Witaksutakgigwan2 w b z) ∧ (Witakganeung w x y z) ∧ Sym.Object w x b)) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001849.A61.P4"
    kind := .permission
    subject := fun w (x, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z) => ((∃ auto33 : Entity, ((Deungrokeopmu w auto33) ∧ (Gwonhan w x auto33))) ∧ (Deungroksincheongjeopsu w z))
    act := fun w (x, z) => (∃ b : Entity, ((Hangukseokyugwanriwon w b) ∧ (Witakganeung w x z b) ∧ Sym.Object w x b)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001849.A62.P1"
    kind := .permission
    subject := fun w (x, y, e, k) => (Hangukgaseuanjeongongsa w x)
    cond := fun w (x, y, e, k) => ((Sagojosa w e k) ∨ ((Witakgwonhanhaengsa w e) ∧ (Wiban1 w e)))
    act := fun w (x, y, e, k) => (∃ f : Entity, ((Wibansasiltongbo w f x) ∧ Sym.Recipient w f y))
    alt := fun w (x, y, e, k) => (∃ g : Entity, ((Cheobunyogu w g x) ∧ Sym.Recipient w g y)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001849.A62.P2"
    kind := .obligation
    subject := fun w (x, e) => (SijangDojisa w x)
    cond := fun w (x, e) => ((Yogubateum w e x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001849.A62.P2" w e))
    act := fun w (x, e) => (∃ c : Entity, (Cheobunpilyosageon w c x)) }

def A64.N1 : NormB (Entity) :=
  { src := "L001849.A64.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bugwageumsuippanmae w x)
    act := fun w x => True }

def A64.N2 : NormB (Entity) :=
  { src := "L001849.A64.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sugeupjojeong w x)
    act := fun w x => True }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A72"
    kind := .declaration
    subject := fun w (y, e, z) => ((Beopin w y) ∨ (Daeriin w z y))
    cond := fun w (y, e, z) => ((Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi1 w e))
    act := fun w (y, e, z) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (y, e, z) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001849.A72" w y) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P1.I1"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Bogomyeongryeongwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P1.I2"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Panmaegagyeokbogowiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I1"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Byeongyeongdeungrokwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I2"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Gaesihyueoppyeeopsingowiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I3"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Hyeopuiseojakseongwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P2.I4"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Josageobu2 w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I1"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Singowiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I2"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Singowiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I3"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Singowiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I4"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Singowiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I6"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Jikjeopchungjeonwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I7"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Jaryojechulwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I8"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Anjeongwanrigyujeongmijechul w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I9"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Anjeongwanrigyujeongjejowiban w y)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I10"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Byeongyeongmyeongryeongmiihaeng w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I11"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Anjeongwanrijajikmuwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I12"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Sigonggirokwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I13"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Sigonggiroksabonwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I14"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Wangongdomyeonbojonwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I15"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Anjeongyoyukmiisu w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I16"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Anjeongyoyukmisilsi w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I17"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Josageobu2 w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I18"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Boheommigaip w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P3.I19"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Panmaegagyeokbogowiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I1"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Gonggeupbangbeopwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N26 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I2"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Siseolgaeseongwongomiihaenggonggeup w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N27 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I3"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Anjeongwanrigyujeongmijunsu w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N28 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I4"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Imuicheolgeobyeongyeong w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N29 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I5"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Gaseuyongpumimuigaejo w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N30 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I6"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Sayongsiseolmigubi w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N31 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I7"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Wanseonggeomsamisugeom w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N32 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I8"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Wanseonggeomsamihapgyeoksayong w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N33 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I9"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Jeonggigeomsamisugeom w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N34 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I10"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Geomsahwakineopigonggeup w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N35 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I10_2"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Anjeonjangchimipohampanmae w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N36 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I11"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Wihaebangjimyeongryeongmiihaeng w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N37 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I12"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Siseolsayongjeongjimyeongryeongmiihaeng w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N38 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I13"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => (Bogoseoryumyeongryeongwiban w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N39 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P4.I14"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Sagotongbomiihaeng w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N40 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P5.I1"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Suyojamyeongryeongmiihaeng w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N41 : NormB (Entity × Entity × Entity) :=
  { src := "L001849.A73.P5.I2"
    kind := .power
    subject := fun w (x, y, k) => (Heogagwancheong w x)
    cond := fun w (x, y, k) => (Chungjeonsaeopsoheupyeon w y k)
    act := fun w (x, y, k) => (Gwataeryobugwa w y) }

def A73.N42 : NormB (Entity × Entity) :=
  { src := "L001849.A73.P6"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryobugwadaesang w y)
    act := fun w (x, y) => (Gwataeryobugwajingsugwonhan w x y) }

def A69 : SanctionB :=
  { src := "L001849", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((Pyosiuimuwiban w x y) ∨ (Heoyongochachogwagyeryang w x y) ∨ (Pyosihwesonyanggamso w x y) ∨ (Jeongryangmidalgonggeupwiban w x y) ∨ (Jeongryangmidalyeongeopsiseolwiban w x y) ∨ (Anjeonseonghwakinmisu w x y) ∨ (Geomsamisu w x y) ∨ (Jeongmilanjeonjindanmisu w x y) ∨ (Gaseuyongpumpyosimiihaeng w x y))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A70.I1 : SanctionB :=
  { src := "L001849.A70.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Aekhwaseokyugaseusaeopjadeung w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A70.I2 : SanctionB :=
  { src := "L001849.A70.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Aekhwaseokyugaseusaeopjadeung w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A71.I1 : SanctionB :=
  { src := "L001849.A71.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Panmaejiyeokwiban w x)
    trigger := fun w x => (Panmaejiyeokwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A71.I3 : SanctionB :=
  { src := "L001849.A71.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Aekhwaseokyugaseujipdangonggeupsaeopja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A25.N1 w (x, x, x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A10.P6 : Deeming :=
  { src := "L001849.A10.P6"
    who := fun w x => (∃ c : Entity, (Singo1 w c))
    scopeUids := ["L001849.A10.P6"] }

def A12.P6 : Deeming :=
  { src := "L001849"
    who := fun w x => (Sangsokin1 w x)
    scopeUids := ["L001849.A12.P6"] }

def A45.P4 : Deeming :=
  { src := "L001849.A45.P4"
    who := fun w x => (∃ c : Entity, ((Sangsegijun w c) ∧ (OT.evaluative "이 법에 적합" "L001849.A9.P3" w c)))
    scopeUids := ["L001849.A45.P1.I1", "L001849.A45.P1.I2", "L001849.A45.P1.I3", "L001849.A45.P1.I4", "L001849.A45.P1.I5", "L001849.A45.P1.I6", "L001849.A45.P1.I7", "L001849.A45.P1.I8", "L001849.A45.P1.I9", "L001849.A45.P1.I10", "L001849.A45.P1.I11"] }

def A63 : Deeming :=
  { src := "L001849.A63"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001849
