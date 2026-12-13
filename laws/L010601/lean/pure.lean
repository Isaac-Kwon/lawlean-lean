-- law: 선박평형수(船舶平衡水) 관리법 | 법령ID: 010601 | MST: 281967
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010601
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaejo1 : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Geonjo1 : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Geomsadeungbateuryeoneunja : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gyohwanjuipbaechulgeumji : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Dokripsiheomgigwanjang : World → Entity → Prop
opaque Dokripsiheomgigwanjijeong1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baechul : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongyejeong : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogouimu1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seonbakgeonjoja : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonbakimchain1 : World → Entity → Prop
opaque Seonbakpyeonghyeongsugwanrigijunjeokhap : World → Entity → Prop
opaque Seonbakpyeonghyeongsugwanriseolbichoechoseolchiyejeong : World → Entity → Prop
opaque Seonbakpyeonghyeongsugyohwanseolbi : World → Entity → Prop
opaque Seonbakpyeonghyeongsucheoriseolbiseolchiuimu : World → Entity → Prop
opaque Seolchiharyeoneunja : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susuryobateum : World → Entity → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Suipja2 : World → Entity → Entity → Prop
opaque Suhaengwiim1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingigwan : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Entity → Prop
opaque Seunginyocheong1 : World → Entity → Prop
opaque Seunginchwisojeonsayong : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongwiharyeoneunja : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Yuiptongje1 : World → Entity → Prop
opaque Yuksangseonsangsiheom : World → Entity → Prop
opaque Ibeopettareun : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaegeomsadeung : World → Entity → Prop
opaque Jaegeomsadeungsincheong1 : World → Entity → Prop
opaque Jeokyongbeomwi1 : World → Entity → Prop
opaque Jeomgeombatda : World → Entity → Prop
opaque Jeonggigeomsa : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongji : World → Entity → Entity → Prop
opaque Je1jong : World → Entity → Prop
opaque Je2jong : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jejoja2 : World → Entity → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Josayeongusahang1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jicheeopi2 : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheorimuljilsayongseolbi : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulipjosabanghae1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pumjilgwanri1 : World → Entity → Prop
opaque Hansijeokheoyong : World → Entity → Entity → Prop
opaque Hapgyeok1 : World → Entity → Prop
opaque Haedangseonbak : World → Entity → Prop
opaque Hyeonjangchamyeo1 : World → Entity → Prop
opaque Hyeopjeonggigan1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyoryeokjeongji2 : World → Entity → Entity → Prop

opaque QTtoneunQSayu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop

opaque Je1hottoneunje4hosayu : World → Entity → Prop

opaque Yuhaesujungsaengmultongje : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukjeokdaehanminguk : World → Entity → Prop

opaque Gukjehanghaechwihang : World → Entity → Prop

opaque Gwanhalsuyeokhanghae : World → Entity → Entity → Prop

opaque Gwanhalsuyeokjeongbak : World → Entity → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Seonbakpyeonghyeongsusilgibulga : World → Entity → Prop

opaque Bisangeopgongyongseon : World → Entity → Prop

opaque Sohyeongseonbak : World → Entity → Prop

opaque Gili50miman : World → Entity → Prop

opaque Buryeonggyumo : World → Entity → Prop
def Buryeonggyumo.delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I3.S1", instrument := "해양수산부령", what := "길이 50미터 미만 선박의 규모" }

opaque Buryeongyongdo : World → Entity → Prop
def Buryeongyongdo.delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I3.S2", instrument := "해양수산부령", what := "수색·경주 등 용도" }

opaque Susaekyongdoseonbak : World → Entity → Prop

opaque Jeokyonghyeopjeong : World → Entity → Prop

opaque Gingeupsajeong : World → Entity → Entity → Prop

opaque Buryeonggingeupsajeong : World → Entity → Prop
def Buryeonggingeupsajeong.delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I5", instrument := "해양수산부령", what := "조난자 구조 등 긴급 사정" }

opaque Siheomseolbiseolchi : World → Entity → Entity → Prop

opaque Yeonggupyeonghyeongsujeokjae : World → Entity → Prop

opaque Gonghaebaechul : World → Entity → Entity → Prop

opaque Dongilhaeyeokbaechul : World → Entity → Entity → Prop

opaque Tajiyeokhonhap : World → Entity → Entity → Prop

opaque Guknaehanghaejeonyong : World → Entity → Prop

opaque Gukjehaesagigugyeoljeong : World → Entity → Prop
def Gukjehaesagigugyeoljeong.delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I11", instrument := "해양수산부령", what := "국제해사기구의 결정에 따라 해당하는 선박" }

opaque Gukjehyeopyakgijun : World → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Gijunsangchung : World → Entity → Prop

opaque Gijunganghwa : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pihaebangjinoryeok : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Jeongbojechul : World → Entity → Prop

opaque Gingeupjeojangsiseol : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalsuyeokoesuyeok : World → Entity → Prop

opaque Gwanhalsuyeokjinip : World → Entity → Entity → Prop

opaque Iphangbogo : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyangsusanburyeongbangsik : World → Entity → Prop
def Haeyangsusanburyeongbangsik.delegated : Delegated Unit :=
  { src := "L010601.A5", instrument := "해양수산부령", what := "입항 보고의 방식과 절차" }

opaque Imchain : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Gwanhalsuyeokeseo : World → Entity → Prop

opaque Seonbakimchain : World → Entity → Entity → Prop

opaque Gyohwanseolbiseolchi : World → Entity → Entity → Prop

opaque Juipgyohwanbaechul : World → Entity → Entity → Prop

opaque Cheorisiseolindo : World → Entity → Entity → Prop

opaque Yuhaesujungsaengmulcheori : World → Entity → Prop

opaque Seonjanggyohwanbulga : World → Entity → Entity → Prop

opaque Gosibangbeopbaechul : World → Entity → Prop

opaque Seunginbangbeopbaechul : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Teukbyeolsuyeok : World → Entity → Prop

opaque Gwanhalsuyeokilbu : World → Entity → Prop

opaque Yuhaesujungsaengmulyuipgyoran : World → Entity → Entity → Prop

opaque Teukbyeoljochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Teukbyeoljochi : World → Entity → Prop

opaque Hanghae : World → Entity → Entity → Prop

opaque Jeongbak : World → Entity → Entity → Prop

opaque Yeonghyangbatneungukgajeongbu : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jeonggihanghaeseonbak : World → Entity → Entity → Prop

opaque Gwanryeongukjegigu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "특별수역 지정·고시·협의·통보의 방법 (바에 따라)" }

opaque Myeongryeong : World → Entity → Prop

opaque Seonbakpyeonghyeongsucheoriseolbi : World → Entity → Prop

opaque Siheomyongseolbi : World → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Siheomgyehoek : World → Entity → Prop

opaque Seungindoensiheomgyehoek : World → Entity → Prop

opaque Jeokhaphageseolchi : World → Entity → Entity → Prop

opaque Jeokhapjeungseo : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Sijeongbowan : World → Entity → Prop

opaque Siheomyongseolbijeolcha : World → Entity → Prop
def Siheomyongseolbijeolcha.delegated : Delegated Unit :=
  { src := "L010601.A8_2.P4", instrument := "해양수산부령", what := "승인·확인검사·점검, 적합증서 발급, 효력정지 등 명령의 절차 및 필요 사항" }

opaque Seonbakpyeonghyeongsugwanrigirokbu : World → Entity → Prop

opaque Giroksahang : World → Entity → Prop
def Giroksahang.delegated : Delegated Unit :=
  { src := "L010601.A10.P1", instrument := "해양수산부령", what := "기록하여야 할 사항 (처리량·교환량·주입량·배출량 등)" }

opaque Bojongigan : World → Entity → Prop

opaque Majimakgirokil : World → Entity → Entity → Prop

opaque Bojonbangbeop : World → Entity → Prop
def Bojonbangbeop.delegated : Delegated Unit :=
  { src := "L010601.A10.P2", instrument := "해양수산부령", what := "기록부의 보존 방법" }

opaque Seosikgirokbangbeop : World → Entity → Prop
def Seosikgirokbangbeop.delegated : Delegated Unit :=
  { src := "L010601.A10.P4", instrument := "해양수산부령", what := "기록부의 서식과 기록 방법 등에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seonbakpyeonghyeongsugwanrigijun : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Seunginbateundomyeon : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongdomyeon : World → Entity → Prop
def Haeyangsusanburyeongdomyeon.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "승인 없이 가능한 도면의 범위" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Geonjo : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gukjehanghaejongsa : World → Entity → Prop

opaque Chongtonsu400isang : World → Entity → Prop

opaque Buyusikhaesanggujomul : World → Entity → Prop

opaque Seonbakgeomsa : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seonbakpyeonghyeongsugwanriseolbigeomsajeungseo : World → Entity → Prop

opaque Jeonggigeomsahapgyeok : World → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Geomsajeungseosuryeong : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Junggangeomsahapgyeok : World → Entity → Entity → Prop

opaque Geomsajeungseopyogi : World → Entity → Entity → Prop

opaque Junggangeomsajongryu : World → Entity → Entity → Prop

opaque Yeongiheoyong : World → Entity → Entity → Prop

opaque Seonbakpyeonghyeongsugyoche : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010601.A14.P1", instrument := "해양수산부령", what := "임시검사를 면제하는 경미한 사항" }

opaque Imsigeomsajeolcha : World → Entity → Prop
def Imsigeomsajeolcha.delegated : Delegated Unit :=
  { src := "L010601.A14.P3", instrument := "해양수산부령", what := "임시검사의 절차 및 검사 사항" }

opaque Imsigeomsa : World → Entity → Entity → Prop

opaque Geomsajeungseo : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Junggangeomsabulhapgyeok : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Gisangijun : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geomsajeungseobichi : World → Entity → Entity → Prop

opaque Seonbakgeomsadaesanghanghae : World → Entity → Entity → Prop

opaque Geomsajogeonbulilchi : World → Entity → Entity → Prop

opaque Hanghaesayong : World → Entity → Entity → Prop

opaque Hyeongsikseunginseo : World → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Hyeongsikseungingyesokyujija : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010601.A17_2.P3", instrument := "해양수산부령", what := "형식승인서 갱신의 절차 및 그 밖에 갱신에 필요한 사항" }

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Siheomjeolchabangbeopinryeok : World → Entity → Prop

opaque Siheomgyeolgwa : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Pumjilgwanrichejegijunbangbeopjeolcha : World → Entity → Prop
def Pumjilgwanrichejegijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010601.A17_3.P3", instrument := "해양수산부령", what := "품질관리체제인증의 기준·방법 및 절차, 그 밖에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Hyeongsikseunginjiwi : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Saeopjasamang : World → Entity → Prop

opaque Saeopjasangsokin : World → Entity → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Entity → Prop

opaque Jonsokseolripbeopin : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L010601.A17_4.P2", instrument := "해양수산부령", what := "신고의 방법 및 절차" }

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeongsikseunginbateum : World → Entity → Entity → Prop

opaque Byeongyeongseunginbateum : World → Entity → Entity → Prop

opaque Geomjeongbateum : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Siheomgijunbujeokhap : World → Entity → Entity → Prop

opaque Gyesokmijejomisuip : World → Entity → Entity → Prop

opaque Seunginseobannap : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Pilyojeolcha : World → Entity → Prop
def Pilyojeolcha.delegated : Delegated Unit :=
  { src := "L010601.A18.P3", instrument := "해양수산부령", what := "형식승인 및 시험합격의 취소·정지 등에 관한 절차" }

opaque Seongneung : World → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop
def Jungdaegyeolham.delegated : Delegated Unit :=
  { src := "L010601.A18_2.P2", instrument := "해양수산부령", what := "중대한 결함의 범위" }

opaque Bowangyohwanhoesupyegipanmaejungji : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Hyeongsikseunginsiheomgigwan : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010601.A18_2.P5", instrument := "해양수산부령", what := "성능검사·명령·취소·공표 등의 절차 및 방법" }

opaque Haeyangsusanburyeongwiimjijeong : World → Prop
def Haeyangsusanburyeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L010601.A19.P1", instrument := "해양수산부령", what := "형식승인시험기관 지정 기준·절차" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongseobyeongyeong : World → Entity → Entity → Prop

opaque Jijeongbateuryeoneunja : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsincheong : World → Prop
def Haeyangsusanburyeongwiimsincheong.delegated : Delegated Unit :=
  { src := "L010601.A19.P2", instrument := "해양수산부령", what := "신청 방법" }

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Siheomsincheonggeobu : World → Entity → Entity → Prop

opaque Bujeonghaengwisusuryo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jijeongjeolcha : World → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010601.A19.P5", instrument := "해양수산부령", what := "형식승인시험기관의 지정 절차 및 지도·감독 등 필요 사항" }

opaque Hyeongsikseunginsiheom : World → Entity → Prop

opaque Geomjeong : World → Entity → Prop

opaque Gukjehyeopyakdangsagukhyeongsikseungin : World → Entity → Prop

opaque Oegukdoipseonbakseolchi : World → Entity → Entity → Prop

opaque Oegukdoipseonbakseolbiinjeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Cheorimuljil : World → Entity → Prop

opaque Seungindoencheorimuljil : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Cheorimuljilsayong : World → Entity → Entity → Prop

opaque Hyeongsikseunginsincheong : World → Entity → Prop

opaque Cheorimuljilbulsayongseolbi : World → Entity → Prop

opaque Seunginjongryusigi : World → Entity → Prop
def Seunginjongryusigi.delegated : Delegated Unit :=
  { src := "L010601.A20.P1", instrument := "해양수산부령", what := "국제기구 승인의 종류 및 시기" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010601.A20.P5", instrument := "해양수산부령", what := "국제기구 승인 신청 절차 및 증명 절차 등 필요 사항" }

opaque Sayongjeungmyeong : World → Entity → Entity → Prop

opaque Dokripsiheomgigwanjijeong : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Jijeongchwisoyocheong : World → Entity → Prop

opaque Eopmugeobujiyeon : World → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Prop

opaque Bowancheobunmiihaeng : World → Entity → Prop

opaque Jijeongjeolchajidogamdok : World → Entity → Prop
def Jijeongjeolchajidogamdok.delegated : Delegated Unit :=
  { src := "L010601.A20_2.P3", instrument := "해양수산부령", what := "독립시험기관의 지정절차 및 지도·감독, 그 밖에 필요한 사항" }

opaque Imjikwonbujeonghaengwi : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Jikmujeongjiyogu : World → Entity → Entity → Prop

opaque Jochiyoguihaeng : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Jeonsanmangguchukunyeong : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Hyeongsikseunginnaeyong : World → Entity → Prop

opaque Hyeongsikseunginbyeongyeongseunginseolbi : World → Entity → Prop

opaque Dokripsiheomgigwan : World → Entity → Prop

opaque Jamundan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guseongunyeonggyujeong : World → Entity → Prop
def Guseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L010601.A20_4.P2", instrument := "해양수산부령", what := "자문단의 구성 및 운영" }

opaque Seonbakpyeonghyeongsucheorisaeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Sugeocheoriseolbi : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010601.A21.P3", instrument := "해양수산부령", what := "선박평형수 저장·처리 설비 및 시설 등 중요한 사항" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Seolbiyogeon : World → Entity → Prop
def Seolbiyogeon.delegated : Delegated Unit :=
  { src := "L010601.A21.P2", instrument := "대통령령", what := "선박평형수처리업 등록을 하려는 자가 갖추어야 할 설비 및 시설" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seonbakpyeonghyeongsucheorieopdeungrok : World → Entity → Prop

opaque Piseongnyeonhugyeonpihanjeonghugyeon : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Jingyeokisangseongohwakjeong : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunjiphaengmyeonje : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Deungrokbulgaja : World → Entity → Prop

opaque Cheoriwitak : World → Entity → Entity → Prop

opaque Seonbakpyeonghyeongsucheorieopja : World → Entity → Prop

opaque Seonbakpyeonghyeongsu : World → Entity → Prop

opaque Chimjeonmul : World → Entity → Prop

opaque Beopettareuncheori : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Jeokjeolhancheorimyeongryeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Gyesokhanghae : World → Entity → Entity → Prop

opaque Hanghaejeongjicheobun : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gwanryeongukjehyeopyakgyujeong : World → Entity → Prop

opaque Hangmanguktongje : World → Entity → Entity → Prop

opaque Gyeolhamjijeok : World → Entity → Entity → Prop

opaque Chulhangjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gongpyonaeyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Seongeupbeopin : World → Entity → Prop

opaque Hangukhaeyanggyotonganjeongongdan : World → Entity → Prop

opaque Daehaenghyeopjeong : World → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Hyeopjeonggigan : World → Entity → Entity → Prop

opaque Hyeopjeongyeonjang : World → Entity → Entity → Prop

opaque Daehaenggosi : World → Entity → Entity → Prop

opaque Daehaenggigwandaehaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협정 체결의 방법과 절차" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "협정 기간 연장의 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Dongdeungbeopryeong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Hapgyeokpyosi : World → Entity → Prop

opaque Balgeuppyosi : World → Entity → Entity → Prop

opaque Hyoryeokinjeonggeobu : World → Entity → Prop

opaque Ibeopgeomsa : World → Entity → Prop

opaque Ibeophyoryeok : World → Entity → Prop

opaque Jaegeomsadeungsincheong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Geomsahyeongsikseunginbyeongyeongseungingeomjeongbateum : World → Entity → Entity → Prop

opaque Jaegeomsadeungbangbeopjeolcha : World → Entity → Prop
def Jaegeomsadeungbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010601.A32.P2", instrument := "선박안전법", what := "재검사등의 방법과 절차 (선박안전법 제72조제2항·제3항 준용)" }

opaque Seonbakgeomsagwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Geomineopmu : World → Entity → Prop

opaque Seungineopmu : World → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Prop

opaque Hangmanguktongjeeopmu : World → Entity → Prop

opaque Jaegeomsaeopmu : World → Entity → Prop

opaque Chulipjosaeopmu : World → Entity → Prop

opaque Daehaengeopmusuhaeng : World → Entity → Prop

opaque Seonbakgeomsawon : World → Entity → Entity → Prop

opaque Seonbakgeomsawonjagyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Haeimjeongjiyogugigan : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Josayeongusahang : World → Entity → Entity → Prop

opaque Yuiptongje : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop
def Jeonmunyeongugigwan.delegated : Delegated Unit :=
  { src := "L010601.A36.P2", instrument := "대통령령", what := "제1항 조사·연구 업무를 수행할 전문연구기관의 지정" }

opaque Suhaengwiim : World → Entity → Entity → Prop

opaque Josayeongugyeolgwa : World → Entity → Prop

opaque Bogouimu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L010601.A36.P3", instrument := "해양수산부령", what := "보고 방식 및 제4항 정보의 범위" }

opaque Jegongjeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeonggyoyukgigwan : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jaryogeobu : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Bowanmiihaeng : World → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정교육기관의 시설기준 및 교수인원 등 지정요건" }

opaque Jijeongjeolchasebugijun : World → Entity → Prop
def Jijeongjeolchasebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항에 따른 지정의 절차 및 제2항에 따른 행정처분의 세부기준, 지도·감독, 그 밖에 필요한 사항" }

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jamundanminganjeonmunga : World → Entity → Prop

opaque Seongeupbeopinimjikwon : World → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheongmunjeolcha : World → Entity → Prop
def Cheongmunjeolcha.delegated : Delegated Unit :=
  { src := "L010601.A37", instrument := "해양수산부령", what := "청문의 방법·절차" }

opaque Hyeongsikseunginchwisocheobun : World → Entity → Prop

opaque Hyeongsikseunginsiheomgigwanjijeongchwiso : World → Entity → Prop

opaque Dokripsiheomgigwanjijeongchwiso : World → Entity → Prop

opaque Seonbakpyeonghyeongsucheorieopdeungrokchwiso : World → Entity → Prop

opaque Daehaenggigwanjijeongchwiso : World → Entity → Prop

opaque Seonbakgeomsawonhaeimyogu : World → Entity → Prop

opaque Jijeonggyoyukgigwanjijeongchwiso : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbuja : World → Entity → Prop

opaque Susuryogijun : World → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Prop

opaque Suipgwisok : World → Entity → Prop

opaque Hangmanguktongjesijeongmyeongryeongdeung : World → Entity → Prop

opaque Sijeongmyeongryeongdeunghwakinsusuryo : World → Entity → Prop

opaque Haeyangsusanburyeongsusuryonapbu : World → Entity → Prop
def Haeyangsusanburyeongsusuryonapbu.delegated : Delegated Unit :=
  { src := "L010601.A38.P1", instrument := "해양수산부령", what := "수수료 납부의 방법과 절차" }

opaque Haeyangsusanburyeongsusuryohwakin : World → Entity → Prop
def Haeyangsusanburyeongsusuryohwakin.delegated : Delegated Unit :=
  { src := "L010601.A38.P4", instrument := "해양수산부령", what := "시정명령등 확인 수수료의 납부 방법" }

opaque Daehaenggigwan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeonjangchamyeo : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Geomsadeungpilyo : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Chamyeouimuja : World → Entity → Entity → Prop

opaque Bulchamttoneunbulhyeopjo : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Cheoriganeung : World → Entity → Entity → Prop

opaque Pohamjaryo : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesangjang : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhanilbu : World → Entity → Prop
def Haeyangsusanbujanggwangwonhanilbu.delegated : Delegated Unit :=
  { src := "L010601.A40.P1", instrument := "대통령령", what := "해양수산부장관 권한의 일부를 위임하는 방법과 범위" }

opaque Eopmuilbu : World → Entity → Prop
def Eopmuilbu.delegated : Delegated Unit :=
  { src := "L010601.A40.P2", instrument := "대통령령", what := "해양수산부장관 업무의 일부를 위탁하는 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Daehaenggigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Baechulwiban : World → Entity → Entity → Prop

opaque Myeongryeongihaenghajianeum : World → Entity → Entity → Prop

opaque Seolbimiseolchihanghae : World → Entity → Entity → Prop

opaque Gyehoekseomijakseongmigeomin : World → Entity → Entity → Prop

opaque Geomsamisugeom : World → Entity → Entity → Prop

opaque Geomsajeungseowibanhanghae : World → Entity → Entity → Prop

opaque Hyeongsikseungingeomjeongwiban : World → Entity → Entity → Prop

opaque Seongneunggeomsamyeongryeongwiban : World → Entity → Entity → Prop

opaque Seungineopneuncheorimuljilsayong : World → Entity → Entity → Prop

opaque Mudeungrokcheorieop : World → Entity → Entity → Prop

opaque Deungrokchwisojeongjiyeongeop : World → Entity → Entity → Prop

opaque Hanghaejeongjiwiban : World → Entity → Entity → Prop

opaque Bogojaryowiban : World → Entity → Entity → Prop

opaque Chulipjosabanghae : World → Entity → Entity → Prop

opaque Cheobunbulihaeng : World → Entity → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Beolgeumhyeongdaesang : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gouiwiban : World → Entity → Entity → Prop

opaque Gwanhalsuyeokwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Oegukinjeokyong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyoyuksilsiuimu : World → Entity → Prop

opaque Gwanrigyehoekseobichiuimu : World → Entity → Prop

opaque Gwanrigirokbuuimu : World → Entity → Prop

opaque Jeokhaphwakinseobichiuimu : World → Entity → Prop

opaque Seungindomyeonbichiuimu : World → Entity → Prop

opaque Geomsajeungseobichiuimu : World → Entity → Prop

opaque Hyeongsikseungingaengsinsincheonguimu : World → Entity → Prop

opaque Jiwiseunggyesingouimu : World → Entity → Prop

opaque Byeongyeongdeungrokuimu : World → Entity → Prop

opaque Cheorisiljeokseocheoridaejanguimu : World → Entity → Prop

opaque Sugeohwakinjeunggyobuuimu : World → Entity → Prop

opaque Cheorieopgyoyukuimu : World → Entity → Prop

opaque Seunggyesingouimu : World → Entity → Prop

opaque Gukjehyeopyakjunsuuimu : World → Entity → Prop

opaque Chulhangjeongji : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Daehanmingukseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (Gukjeokdaehanminguk w x))

def Girokbu : World → Entity → Prop :=
  fun w x => (Seonbakpyeonghyeongsugwanrigirokbu w x)

def Seonbakpyeonghyeongsugwanriseolbi : World → Entity → Prop :=
  fun w x => ((Seonbakpyeonghyeongsucheoriseolbi w x) ∨ (Seonbakpyeonghyeongsugyohwanseolbi w x))

def Jeonggigeomsadaesang : World → Entity → Prop :=
  fun w e => ((Jeonggigeomsa w e) ∧ (Haedangseonbak w e))

def Junggangeomsa : World → Entity → Prop :=
  fun w x => (Geomsabateum w x x)

def Pumjilgwanrichejeinjeung : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))

def Seonbakpyeonghyeongsucheorieop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Seonbakpyeonghyeongsucheorisaeop w s) ∧ (Yeongwi w x s)))

def Oegukjeongbudeung : World → Entity → Prop :=
  fun w x => ((Oegukjeongbu w x) ∨ (Daehaenggigwan w x))

def Hyeongsikseunginsiheomgigwanjongsaja : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Hyeongsikseunginsiheomgigwan w f) ∧ (Sosok w x f)))

def Dokripsiheomgigwanjongsaja : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Dokripsiheomgigwan w f) ∧ (Sosok w x f)))

def A1.N1 : NormB (Entity) :=
  { src := "L010601.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yuhaesujungsaengmultongje w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010601.A3.P1"
    kind := .declaration
    subject := fun w x => (Seonbak w x)
    cond := fun w x => ((Daehanmingukseonbak w x) ∧ (Gukjehanghaechwihang w x))
    act := fun w x => (Ibeopjeokyong w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Oegukseonbak w x)
    cond := fun w (x, y) => ((Gwanhalsuyeokhanghae w x y) ∨ (Gwanhalsuyeokjeongbak w x y))
    act := fun w (x, y) => (Ibeopjeokyong w x)
    exempt := fun w (x, y) => (∃ z : Entity, ((Quantity.denotes w z (.ref "L010601.A9.P1")) ∨ (Quantity.denotes w z (.ref "L010601.A11")) ∨ (Quantity.denotes w z (.ref "L010601.A16")) ∨ (Quantity.denotes w z (.ref "L010601.A27")) ∨ (Quantity.denotes w z (.ref "L010601.A29")) ∨ (Quantity.denotes w z (.ref "L010601.A30")) ∨ (Quantity.denotes w z (.ref "L010601.A32")))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A3.P3"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Seonbak w y) ∧ ((Seonbakpyeonghyeongsusilgibulga w y) ∨ (Bisangeopgongyongseon w y) ∨ (Sohyeongseonbak w y) ∨ (Jeokyonghyeopjeong w y) ∨ (Gingeupsajeong w y z) ∨ (Siheomseolbiseolchi w w' y) ∨ (Yeonggupyeonghyeongsujeokjae w y) ∨ (Gonghaebaechul w w' y) ∨ (Dongilhaeyeokbaechul w w' y) ∨ (Guknaehanghaejeonyong w y) ∨ (Gukjehaesagigugyeoljeong w y))))
    act := fun w (x, y) => (Jeokyongbeomwi1 w y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gijunsangchung w x) ∧ (Gukjehyeopyakgijun w x) ∧ (Beopgyujeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonjeokyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gijunganghwa w y) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pihaebangjinoryeok w e) ∧ Sym.Actor w e x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeokchujin w e) ∧ Sym.Actor w e x)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbojechul w e) ∧ Sym.Actor w e x)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gingeupjeojangsiseol w e) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A5"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Gwanhalsuyeokoesuyeok w x) ∧ (∃ e : Entity, (Gwanhalsuyeokjinip w e x)))
    cond := fun w (x, e) => (Gwanhalsuyeokjinip w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Iphangbogo w f x) ∧ Sym.Recipient w f y ∧ (Haeyangsusanbujanggwan w y) ∧ (Haeyangsusanburyeongbangsik w f)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A6"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Seonbaksoyuja1 w x) ∨ (Seonbakimchain1 w x))
    cond := fun w (x, i, k) => ((Gwanhalsuyeokeseo w k) ∧ ((Seonbakpyeonghyeongsu w i) ∨ (Chimjeonmul w i)))
    act := fun w (x, i, k) => (Baechul w k i)
    exempt := fun w (x, i, k) => ((∃ b : Entity, ((Gyohwanseolbiseolchi w x b) ∧ (Juipgyohwanbaechul w k i))) ∨ (Yuhaesujungsaengmulcheori w i) ∨ (∃ e : Entity, (Cheorisiseolindo w e i)) ∨ (∃ g : Entity, ((Seonjanggyohwanbulga w g x) ∧ (Gosibangbeopbaechul w k))) ∨ (Seunginbangbeopbaechul w k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yuhaesujungsaengmulyuipgyoran w e y) ∧ (Gwanhalsuyeokilbu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolsuyeok w y) ∧ (Buryeongwiim w x))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A7.P1"
    kind := .obligation
    subject := fun w (x, k, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, s, e) => (∃ e0 : Entity, ((Teukbyeolsuyeok w k) ∧ (Jijeonggosi w e0 k) ∧ Sym.Actor w e0 x ∧ (∀ s : Entity, (((Hanghae w s k) ∨ (Jeongbak w s k)) → (Seonbak w s)))))
    act := fun w (x, k, s, e) => (∃ c : Entity, ((Teukbyeoljochimyeongryeong w c s k) ∧ Sym.Actor w c x ∧ Sym.Recipient w c s ∧ (∃ auto1 : Entity, ((Gyohwanjuipbaechulgeumji w auto1) ∧ Sym.Content w c auto1)) ∧ (Teukbyeoljochi w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A7.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Teukbyeolsuyeok w k) ∧ (Yeonghyangbatneungukgajeongbu w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Buryeongwiim w x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A7.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Teukbyeolsuyeok w k) ∧ (Jijeonggosi w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k) => ((∀ s : Entity, ((Jeonggihanghaeseonbak w s k) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e k)))) ∧ (∀ y : Entity, ((Yeonghyangbatneungukgajeongbu w y k) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) ∧ (∀ z : Entity, ((Gwanryeongukjegigu w z) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k))))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A8_2.P1"
    kind := .obligation
    subject := fun w (x, y, s) => ((Seonbak w s) ∧ (Seonbakpyeonghyeongsucheoriseolbiseolchiuimu w s) ∧ (Seolchiharyeoneunja w x))
    cond := fun w (x, y, s) => ((Siheomyongseolbi w y) ∧ (Seonbak w s) ∧ (Seolchihada w x y))
    act := fun w (x, y, s) => (∃ p : Entity, ((Haeyangsusanbujanggwan w p) ∧ (∃ e : Entity, ((Jeomgeombatda w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e x ∧ (∃ auto2 : Entity, ((Siheomgyehoek w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Seungin1 w auto3) ∧ Sym.Content w e auto3)))))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A8_2.P2"
    kind := .obligation
    subject := fun w (p, x, y) => (Haeyangsusanbujanggwan w p)
    cond := fun w (p, x, y) => ((Siheomyongseolbi w y) ∧ (Seungindoensiheomgyehoek w x) ∧ (Jeokhaphageseolchi w x y))
    act := fun w (p, x, y) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeokhapjeungseo w c))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A8_2.P3"
    kind := .power
    subject := fun w (p, x, c) => (Haeyangsusanbujanggwan w p)
    cond := fun w (p, x, c) => ((Jeokhapjeungseo w c) ∧ (Ihaeng1 w x) ∧ (Sym.evaluative2 "이행을 위하여 필요한 경우" "L010601.A8_2.P3" w x p))
    act := fun w (p, x, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e p ∧ Sym.Object w e c ∧ ((Hyoryeokjeongji w e) ∨ (Sijeongbowan w e)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A10.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, y) => ((Seonbakpyeonghyeongsugwanrigirokbu w i) ∧ (Bichi w x i) ∧ (Seonbak w y) ∧ (Soyuja w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Giroksahang w i)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L010601.A10.P2"
    kind := .constitutive
    subject := fun w i => (Seonbakpyeonghyeongsugwanrigirokbu w i)
    cond := fun w i => True
    act := fun w i => (∃ d : Entity, ((Majimakgirokil w i d) ∧ (Bojongigan w i) ∧ (GiganQ (.bound .le (.period { years := 5 })) w d))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A10.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, y) => ((Seonbakpyeonghyeongsugwanrigirokbu w i) ∧ (Yocheong w y) ∧ (Haeyangsusanbujanggwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeuksi w e e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (((Seonbakgeonjoja w x) ∨ (Seonbaksoyuja1 w x)) ∧ (Seonbakpyeonghyeongsugwanriseolbichoechoseolchiyejeong w x))
    cond := fun w (x, d, e) => ((Domyeon w d) ∧ (Soyu w x d) ∧ ¬ (Haeyangsusanburyeongdomyeon w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Seunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d))
    exempt := fun w (x, d, e) => (Haeyangsusanburyeongdomyeon w d) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A11.P1"
    kind := .declaration
    subject := fun w (x, d) => (Seunginbateundomyeon w d x)
    cond := fun w (x, d) => (Byeongyeongyejeong w x d)
    act := fun w (x, d) => True }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, d, e) => (∃ y : Entity, ((Seunginyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Domyeon w d) ∧ (Seonbakpyeonghyeongsugwanrigijunjeokhap w d)))
    act := fun w (x, d, e) => (∃ e2 c : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Pyosi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c d)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P3"
    kind := .obligation
    subject := fun w (x, d, s) => (Seunginbateunja w x d)
    cond := fun w (x, d, s) => ((Seunginbateundomyeon w d x) ∧ (Seonbak w s))
    act := fun w (x, d, s) => (∃ e : Entity, (((Geonjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d) ∨ ((Gaejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P4"
    kind := .obligation
    subject := fun w (x, d, s) => ((Seonbaksoyuja1 w x) ∧ (Seonbak w s) ∧ (Soyuja w x s))
    cond := fun w (x, d, s) => (Seunginbateundomyeon w d x)
    act := fun w (x, d, s) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11_2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonbaksoyuja1 w x) ∧ (Soyuja w x i) ∧ (Gukjehanghaejongsa w i) ∧ (Chongtonsu400isang w i))
    cond := fun w (x, i, e) => ¬ (Buyusikhaesanggujomul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonbakgeomsa w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Buyusikhaesanggujomul w i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, k) => ((Seonbakpyeonghyeongsugwanriseolbi w i) ∧ (Seolchi w x i) ∧ (Yuhyogiganmanryo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ (Geomsabatda w x i auto4))) ∧ (Jeonggigeomsa w e) ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonggigeomsahapgyeok w e) ∧ Sym.Object w e i ∧ (Seonbak w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Seonbakpyeonghyeongsugwanriseolbigeomsajeungseo w c) ∧ (Balgeup w x c) ∧ Sym.Object w c i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A12.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, c) => ((Seonbak w i) ∧ (Seonbaksoyuja1 w x) ∧ (Geomsajeungseosuryeong w x c) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (Bichi3 w x c i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => ((Seonbak w i) ∧ (Soyuja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Junggangeomsa w e) ∧ (Geomsabateum w x e) ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity) :=
  { src := "L010601.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto5 : Entity, ((Je1jong w auto5) ∧ (Junggangeomsajongryu w x auto5))) ∧ (∃ auto6 : Entity, ((Je2jong w auto6) ∧ (Junggangeomsajongryu w x auto6)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A13.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Seonbak w i) ∧ (Junggangeomsahapgyeok w c i))
    act := fun w (x, i, c) => (Geomsajeungseopyogi w c i) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A13.P4"
    kind := .permission
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Junggangeomsa w e) ∧ (Sym.evaluative2 "관할수역 외의 수역에서 장기간 항해·조업" "L010601.A13.P4" w x e) ∧ (Sym.evaluative2 "부득이한 사유" "L010601.A13.P4" w x e))
    act := fun w (x, e) => (Yeongiheoyong w x e) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a) => ((Seonbak w i) ∧ (Soyuja w x i) ∧ (Seonbakpyeonghyeongsugyoche w x i) ∧ ¬ (Gyeongmisahang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Imsigeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Gyeongmisahang w i) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A15.P2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Geomsajeungseo w i) ∧ (Yuhyogigan w i c)))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A15.P3"
    kind := .constitutive
    subject := fun w (i, k) => (Geomsajeungseo w i)
    cond := fun w (i, k) => (Junggangeomsabulhapgyeok w k i)
    act := fun w (i, k) => (Hyoryeokjeongji2 w i k)
    exempt := fun w (i, k) => (Hapgyeok w k i) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A16.P1"
    kind := .prohibition
    subject := fun w (x, c, s, e) => (Gaein w x)
    cond := fun w (x, c, s, e) => ((Geomsajeungseo w c) ∧ (Seonbak w s) ∧ (¬ (Geomsajeungseobichi w x c) ∨ (Hyoryeokjeongji w c)) ∧ (Hanghaesayong w e s) ∧ Sym.Actor w e x)
    act := fun w (x, c, s, e) => False
    exempt := fun w (x, c, s, e) => (∃ e2 : Entity, ((Seonbakgeomsadaesanghanghae w e2 s) ∧ Sym.Actor w e2 x)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010601.A16.P2"
    kind := .prohibition
    subject := fun w (x, c, s, e, m) => (Gaein w x)
    cond := fun w (x, c, s, e, m) => ((Geomsajeungseo w c) ∧ (Seonbak w s) ∧ (Geomsajogeonbulilchi w m c) ∧ (Hanghaesayong w e s) ∧ Sym.Actor w e x ∧ (Sudan w e m))
    act := fun w (x, c, s, e, m) => False
    exempt := fun w (x, c, s, e, m) => (∃ e2 : Entity, ((Seonbakgeomsadaesanghanghae w e2 s) ∧ Sym.Actor w e2 x)) }

def A17_2.N1 : NormB (Entity) :=
  { src := "L010601.A17_2.P1"
    kind := .constitutive
    subject := fun w x => (Hyeongsikseunginseo w x)
    cond := fun w x => True
    act := fun w x => (Yuhyogigan w x x) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A17_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeongsikseungingyesokyujija w x)
    cond := fun w (x, y, e) => ((Manryo w y) ∧ (Yuhyogigan w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A17_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Hyeongsikseunginsiheom w c) ∧ (Yuksangseonsangsiheom w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pumjilgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A17_3.P2"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Pumjilgwanri1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A17_4.P2"
    kind := .obligation
    subject := fun w (x, a, e, d) => ((Jiwiseunggye w x a) ∧ (Hyeongsikseunginjiwi w a))
    cond := fun w (x, a, e, d) => (Seunggyeil w a d)
    act := fun w (x, a, e, d) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지위를 승계한 날부터 1개월 이내" "L010601.A17_4.P2" w a e) ∧ (Singobangbeop w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Hyeongsikseunginbateum w x i)
    act := fun w (x, i) => ((Chwiso2 w x i) ∨ (Jeongji w x i))
    exempt := fun w (x, i) => (∃ k : Entity, ((Chwisosayu w i k) ∧ (QTtoneunQSayu (.ref "L010601.A18.P1.I1") (.ref "L010601.A18.P1.I4") w k))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A18.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Hyeongsikseunginbateum w x i) ∧ (Chwisosayu w i k) ∧ (Je1hottoneunje4hosayu w k))
    act := fun w (x, i, k) => (Chwiso2 w x i) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => ((Seonbakpyeonghyeongsucheoriseolbi w d) ∧ (OT.evaluative "필요하다고 인정할 때" "L010601.A18_2.P1" w x))
    act := fun w (x, d) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seongneung w d))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A18_2.P2"
    kind := .power
    subject := fun w (x, d, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, k) => ((Seonbakpyeonghyeongsucheoriseolbi w d) ∧ (Jungdaegyeolham w d) ∧ (Geomsagyeolgwa w d))
    act := fun w (x, d, k) => (∀ y : Entity, (((Jejoja2 w y d) ∨ (Suipja2 w y d)) → (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bowangyohwanhoesupyegipanmaejungji w c k))))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P2"
    kind := .power
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => ((Seonbakpyeonghyeongsucheoriseolbi w d) ∧ (Jungdaegyeolham w d) ∧ (Geomsagyeolgwa w d))
    act := fun w (x, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Hapgyeok1 w d))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P3"
    kind := .permission
    subject := fun w (x, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e0) => (∃ e1 : Entity, ((Myeonghada w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Inteonethompeiji w e))) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P4"
    kind := .permission
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => ((OT.evaluative "필요하다고 인정할 때" "L010601.A18_2.P1" w x) ∧ (Seonbakpyeonghyeongsucheoriseolbi w d))
    act := fun w (x, d) => (∃ e y : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeongsikseunginsiheomgigwan w y) ∧ Sym.Object w e d ∧ (Geomsa w d))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Hyeongsikseunginsiheomgigwan w i) ∧ (∃ y : Entity, (Jijeongbateuryeoneunja w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지정기준에 맞는 자" "L010601.A19.P1" w i))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A19.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jijeongsincheong w e x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A19.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Hyeongsikseunginsiheomgigwan w i) ∧ ((Bujeongjijeong w k i) ∨ (Jijeonggijunmidal w i) ∨ (OT.evaluative "형식승인시험의 공신력을 상실" "L010601.A19.P3.I4" w i) ∨ (Siheomsincheonggeobu w k i) ∨ (Bujeonghaengwisusuryo w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ (JeongjigiganQ (.bound .le (.period { months := 6 })) w e)))))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A19.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Jijeong w e) ∨ (Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A19_2"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Gukjehyeopyakdangsagukhyeongsikseungin w i) ∧ (Oegukdoipseonbakseolchi w i k) ∧ (∃ f : Entity, (((Hyeongsikseungin w f) ∨ (Hyeongsikseunginsiheom w f) ∨ (Geomjeong w f)) ∧ Sym.Object w f i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e k ∧ (Oegukdoipseonbakseolbiinjeong w i k)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A20.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Hyeongsikseunginsincheong w x) ∧ (Cheorimuljilsayongseolbi w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e c : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Seungingigwan w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, e) => ((Cheorimuljilsayong w x i) ∧ (¬ (Seungindoencheorimuljil w i x) ∨ (Seunginchwiso w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Seungindoencheorimuljil w i x) ∧ (Seunginchwisojeonsayong w x i) ∧ (Hansijeokheoyong w x i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20.P4"
    kind := .obligation
    subject := fun w (x, d, y) => ((Hyeongsikseunginsincheong w x) ∧ (Cheorimuljilbulsayongseolbi w d))
    cond := fun w (x, d, y) => True
    act := fun w (x, d, y) => (∃ e c : Entity, ((Sayongjeungmyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w e d)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L010601.A18_2.P1" w x) ∧ (Dokripsiheomgigwanjijeong1 w y))
    act := fun w (x, y) => (∃ e : Entity, (Eopmudaehaeng w e y)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Dokripsiheomgigwanjijeong1 w y) ∧ (Eopmudaehaeng w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopjeongchegyeol w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Dokripsiheomgigwanjijeong1 w y) ∧ ((Geojitbujeongjijeong w k y) ∨ (Jijeongchwisoyocheong w y) ∨ (Jijeonggijunmidal w y) ∨ (Sym.evaluative2 "형식승인시험의 공신력을 상실" "L010601.A19.P3.I4" w k y) ∨ (Eopmugeobujiyeon w y) ∨ (Bogojaryogeobu w y) ∨ (Chulipjosabanghae1 w y) ∨ (Bowancheobunmiihaeng w y)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e f : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w f) ∧ (Quantity.denotes w f (.bound .le (.period { months := 6 })))))))
    exempt := fun w (x, y, k) => ¬ ((Geojitbujeongjijeong w k y) ∨ (Jijeongchwisoyocheong w y)) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P4"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (Imjikwonbujeonghaengwi w z y)
    act := fun w (x, y, z) => (∃ e : Entity, (((Haeimyogu w e x) ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jikmujeongjiyogu w e x) ∧ Sym.Recipient w e y)))) }

def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Dokripsiheomgigwanjang w x)
    cond := fun w (x, y, e) => ((Haeimyogu w e x) ∨ (Jikmujeongjiyogu w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jochiyoguihaeng w c x) ∧ Sym.Actor w c x ∧ (Jicheeopi w c) ∧ (∃ f : Entity, ((Gyeolgwabogo w f x) ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ (Jicheeopi w f))))) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_3.P1"
    kind := .permission
    subject := fun w (x, c, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c, e) => ((Hyeongsikseunginbyeongyeongseunginseolbi w c) ∧ (Hyeongsikseunginnaeyong w c))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Jeonsanmangguchukunyeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Yeolramganeung w c e))) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeonsanmangguchukunyeong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Witakganeung w x e) ∧ (Dokripsiheomgigwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0))) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A20_4.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "제17조에 따른 형식승인 및 검정, 제17조의3에 따른 형식승인시험에 대한 품질관리 및 제20조에 따른 처리물질의 승인 등의 전문분야" "L010601.A20_4.P1" w y)
    act := fun w (x, y) => ((Jamundan w y) ∧ (Unyeong w x y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongwiharyeoneunja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seonbakpyeonghyeongsucheorisaeop w s) ∧ (Yeongwi w x s) ∧ (Sugeocheoriseolbi w x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Haeyangsusanbujanggwan w y)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A21.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonbakpyeonghyeongsucheorieopja w x)
    cond := fun w (x, e, c) => ((Deungroksahang w c x) ∧ (Jungyosahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L010601.A22"
    kind := .prohibition
    subject := fun w x => (Deungrokbulgaja w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Seonbakpyeonghyeongsucheorieopdeungrok w auto9) ∧ Sym.Object w e auto9)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A24"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Seonbakpyeonghyeongsucheorieopja w y) ∧ (∃ c : Entity, ((Cheoriwitak w y c) ∧ (Bangchi w e y) ∧ (Beopettareuncheori w e c))))
    act := fun w (x, y, e) => (∃ m : Entity, ((Myeongryeong w m) ∧ Sym.Actor w m x ∧ Sym.Recipient w m y ∧ (∃ auto10 : Entity, ((Cheori1 w auto10) ∧ Sym.Content w m auto10)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A26.P1"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Seonbakpyeonghyeongsucheorieopja w y) ∧ (Chwisosayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => True
    alt := fun w (x, y, k) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seonbak w y) ∧ (Seonbakpyeonghyeongsugwanriseolbi w z) ∧ (Seolchi w y z) ∧ (Sym.evaluative2 "적합하지 아니하다고 인정되는 경우" "L010601.A27.P1" w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sijeongjochi w e y) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Seonbaksoyuja1 w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e z))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010601.A27.P2"
    kind := .permission
    subject := fun w (x, y, s, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, s, c, e) => ((Seonbak w y) ∧ (Seonbaksoyuja w s y) ∧ (Myeongryeong w c) ∧ (Ihaengbulihaeng w s c) ∧ (Gyesokhanghae w s y) ∧ (Sym.evaluative2 "유입의 우려가 있다고 인정되는 경우" "L010601.A27.P2" w y c))
    act := fun w (x, y, s, c, e) => (∃ e : Entity, ((Hanghaejeongjicheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "우려가 없어질 때까지" "L010601.A27.P2" w e y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A29.P1"
    kind := .obligation
    subject := fun w (x, e, v) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e, v) => (Hangmanguktongje w e x)
    act := fun w (x, e, v) => ((Gwanryeongukjehyeopyakgyujeong w v) ∧ (Junsu w x v) ∧ ¬ (Gyeolhamjijeok w e x)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A29.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Chulhangjeongjimyeongryeong w e i) ∧ (Daehanmingukseonbak w i) ∧ (Hangmanguktongje w e i))
    act := fun w (x, i, e) => (∃ f c : Entity, (Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c ∧ (Gongpyonaeyong w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Eopmu w y) ∧ (Daehaengeopmu w y) ∧ ((Hangukhaeyanggyotonganjeongongdan w e) ∨ (Seongeupbeopin w e)))
    act := fun w (x, y, e) => (∃ e : Entity, (Daehaengganeung w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Daehaengeopmu w y) ∧ (Daehaengganeung w x y)))
    act := fun w (x, c) => (∃ c : Entity, ((Daehaenghyeopjeong w c) ∧ (Hyeopjeongchegyeol w x c) ∧ (Daetongryeongryeongwiim w c))) }

def A30.N3 : NormB (Entity) :=
  { src := "L010601.A30.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Daehaenghyeopjeong w c)
    act := fun w c => ((GiganQ (.bound .le (.period { years := 5 })) w c) ∧ (Hyeopjeonggigan1 w c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A30.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Daehaenghyeopjeong w c) ∧ (Hyeopjeonggigan w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopjeongyeonjang w e c) ∧ (Haeyangsusanburyeongwiim w e))) }

def A30.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A30.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => (Daehaenggigwandaehaeng w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Daehaenggosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A32.P1"
    kind := .permission
    subject := fun w (x, k, e) => (∃ b : Entity, (Geomsahyeongsikseunginbyeongyeongseungingeomjeongbateum w x b))
    cond := fun w (x, k, e) => (∃ k : Entity, ((Gyeolgwatongji w x k) ∧ (Bulbok w x)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaegeomsadeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Jaegeomsadeung w auto13) ∧ Sym.Content w e auto13)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I1"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Geomineopmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I2"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Seungineopmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I3"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Geomsaeopmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I4"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Geomjeongeopmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I5"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Hangmanguktongjeeopmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I6"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Jaegeomsaeopmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I7"
    kind := .permission
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Chulipjosaeopmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Daehaenggigwan w x)
    cond := fun w (x, y) => (Daehaengeopmusuhaeng w x)
    act := fun w (x, y) => (Seonbakgeomsawon w x y) }

def A35.N2 : NormB (Entity) :=
  { src := "L010601.A35.P1"
    kind := .obligation
    subject := fun w y => (∃ x : Entity, (Seonbakgeomsawon w x y))
    cond := fun w y => True
    act := fun w y => (Seonbakgeomsawonjagyeok w y) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A35.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Seonbakgeomsawon w z y) ∧ (Wiban w y c)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto14 : Entity, ((Haeimjeongjiyogugigan w auto14) ∧ Sym.Content w e auto14))))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A35.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Daehaenggigwan w x)
    cond := fun w (x, y, a, e) => ((Seonbakgeomsawon w x y) ∧ (Yogubateum w a x) ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jicheeopi2 w a e) ∧ (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Recipient w f auto15)) ∧ Sym.Object w f e)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, c) => ((Yuiptongje1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ (Josayeongusahang1 w c) ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P2"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Josayeongu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Suhaengwiim1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Recipient w f y ∧ (Jeonmunyeongugigwan w y))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Jeonmunyeongugigwan w y)
    cond := fun w (y, c, e) => (Josayeongugyeolgwa w c)
    act := fun w (y, c, e) => (∃ e : Entity, ((Bogouimu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (Jegongjeongbo w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmunyeongugigwan w y) ∧ Sym.Content w e c)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A36_2.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyuk w y) ∧ (Jijeonggyoyukgigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36_2.P2"
    kind := .power
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeonggyoyukgigwan w y) ∧ ((Geojitbujeongjijeong w a y) ∨ (Jijeongyogeonwiban w y) ∨ (Jaryogeobu w y) ∨ (Josabanghae w y) ∨ (Bowanmiihaeng w y)))
    act := fun w (x, y, a) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmujeongjigigan w e))))
    exempt := fun w (x, y, a) => False }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36_3"
    kind := .prohibition
    subject := fun w (x, i, a) => (((Hyeongsikseunginsiheomgigwanjongsaja w x) ∨ (Dokripsiheomgigwanjongsaja w x) ∨ (Jamundanminganjeonmunga w x) ∨ (Seongeupbeopinimjikwon w x) ∨ (Toejikja w x)) ∧ (Bimil w i) ∧ (Jikmusangalgedoem w x i))
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => ((Bimilnuseol w x i) ∨ (Bimildoyong w x i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A37"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheobundaesang w e y) ∧ ((Hyeongsikseunginchwisocheobun w y) ∨ (Hyeongsikseunginsiheomgigwanjijeongchwiso w y) ∨ (Dokripsiheomgigwanjijeongchwiso w y) ∨ (Seonbakpyeonghyeongsucheorieopdeungrokchwiso w y) ∨ (Daehaenggigwanjijeongchwiso w y) ∨ (Seonbakgeomsawonhaeimyogu w y) ∨ (Jijeonggyoyukgigwanjijeongchwiso w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Cheongmunjeolcha w e2))) }

def A38.N1 : NormB (Entity) :=
  { src := "L010601.A38.P1"
    kind := .obligation
    subject := fun w x => (Susuryonapbuja w x)
    cond := fun w x => ¬ (Daehaengeopmu w x)
    act := fun w x => (∃ e c : Entity, ((Susuryo w c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c))
    exempt := fun w x => (Daehaengeopmu w x)
    alt := fun w x => ((Daehaengeopmu w x) ∧ (∃ e c : Entity, ((Susuryo w c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Daehaenggigwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daehaenggigwan w x)
    cond := fun w (x, e) => ((Daehaengeopmu w x) ∧ (∃ f : Entity, ((Susuryogijun w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)))
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Object w e2 f))) }

def A38.N3 : NormB (Entity) :=
  { src := "L010601.A38.P2"
    kind := .declaration
    subject := fun w x => (Daehaenggigwan w x)
    cond := fun w x => (Seunginbyeongyeong w x)
    act := fun w x => True }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A38.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Daehaenggigwan w x)
    cond := fun w (x, c) => ((Daehaengeopmu w x) ∧ (Susuryo w c))
    act := fun w (x, c) => ((Suipgwisok w c) ∧ (Suip w c x)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A38.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hangmanguktongjesijeongmyeongryeongdeung w y) ∧ Sym.Actor w y x))
    act := fun w (x, c) => (∃ e : Entity, ((Susuryobateum w e x) ∧ Sym.Content w e c ∧ (Sijeongmyeongryeongdeunghwakinsusuryo w c))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A39.P1"
    kind := .declaration
    subject := fun w (x, k) => ((Geomsadeungbateuryeoneunja w x) ∨ (∃ y : Entity, ((Daeriin w x y) ∧ (Geomsadeungbateuryeoneunja w y))))
    cond := fun w (x, k) => (OT.evaluative "검사등" "L010601.A39.P1" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeonjangchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A39.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Geomsadeungbateuryeoneunja w x) ∨ (∃ y : Entity, ((Daeriin w x y) ∧ (Geomsadeungbateuryeoneunja w y))))
    cond := fun w (x, k, e) => (OT.evaluative "검사등" "L010601.A39.P1" w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A39.P2"
    kind := .power
    subject := fun w (x, k, e) => (Janggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Chamyeouimuja w y k) ∧ ¬ (Hyeonjangchamyeo w y k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => (∃ y : Entity, ((Chamyeouimuja w y k) ∧ (Bulchamttoneunbulhyeopjo w y k))) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A39_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Samu w s) ∧ (Sym.evaluative2 "불가피한 경우" "L010601.A39_2.P1" w x s) ∧ ((Mingamjeongbo w i) ∨ (Goyusikbyeoljeongbo w i))))
    act := fun w (x, i) => (Cheoriganeung w x i) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A39_2.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, i) => ((Pohamjaryo w k i) ∧ (Cheori w x k))
    act := fun w (x, k, i) => (Boho w x i) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A40.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, d) => ((Gwonhan w d) ∧ (Haeyangsusanbujanggwangwonhanilbu w d) ∧ (Ibeopettareun w d))
    act := fun w (x, e, d) => (∃ e y : Entity, ((Wiimdaesangjang w y) ∧ (Wiimganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A40.P2"
    kind := .permission
    subject := fun w (x, e, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, w') => ((Eopmu w w') ∧ (Eopmuilbu w w') ∧ (Ibeopettareun w w'))
    act := fun w (x, e, w') => (∃ e y : Entity, ((Witakdaesanggigwan w y) ∧ (Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A44"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Yangbeoldaesangja w y) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => ((Haengwijabeol w y) ∧ (Beolgeumhyeongdaesang w x))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010601.A44" w x e) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A45.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukinjeokyong w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gwanhalsuyeokwiban w e x) ∧ (Gouiwiban w e x)))
    act := fun w (x, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, e) => (∃ e : Entity, ((Gwanhalsuyeokwiban w e x) ∧ (Gouiwiban w e x))) }

def A46.N15 : NormB (Entity × Entity) :=
  { src := "L010601.A46.P2"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Gwataeryobugwa w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A42.I1 : SanctionB :=
  { src := "L010601.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((Baechulwiban w x k) → True)))
    trigger := fun w x => (∃ k : Entity, (Baechulwiban w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A46.P1 : SanctionB :=
  { src := "L010601.A46.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ (Wibanja w b)))
    trigger := fun w x => (∃ b : Entity, (∃ d : Entity, ((Gyoyuksilsiuimu w d) ∧ (Wiban w b d))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A41 : Deeming :=
  { src := "L010601.A41"
    who := fun w x => (Daehaenggigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010601
