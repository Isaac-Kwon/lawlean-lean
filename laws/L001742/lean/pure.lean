-- law: 선박안전법 | 법령ID: 001742 | MST: 246611
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001742
open Lawlean Lawlean.Sym

opaque Gamhangseonginmyeonganjeongwanryeon : World → Entity → Prop
opaque Gatchum1 : World → Entity → Prop
opaque Gatchum2 : World → Entity → Entity → Prop
opaque Gaengsinsincheong1 : World → Entity → Prop
opaque Geonjogeomsabateum : World → Entity → Prop
opaque Geonjogeomsahapgyeokseonbaksiseol : World → Entity → Prop
opaque Geonjoja : World → Entity → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Geomsagirok : World → Entity → Prop
opaque Geomsagirokgijae1 : World → Entity → Prop
opaque Geomsabateum2 : World → Entity → Entity → Prop
opaque Geomsasigimanryo1 : World → Entity → Prop
opaque Geomsajuche : World → Entity → Prop
opaque Geomjeong1 : World → Entity → Prop
opaque Geomjeong3 : World → Entity → Entity → Entity → Prop
opaque Geomjeongjeungseogyobu3 : World → Entity → Entity → Entity → Prop
opaque Geomjeonghapgyeokseonbak : World → Entity → Prop
opaque Geomjeonghapgyeokpyosi3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Goryeosahang : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gusang : World → Entity → Prop
opaque Guknaedukkecheukjeongbulga : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijunseungin1 : World → Entity → Prop
opaque Gijunjeokhap1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Naeyongbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaenggeomsagigwangeomsabulbokja : World → Entity → Prop
opaque Daehaengsiljeokbogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaengeopmu2 : World → Entity → Entity → Prop
opaque Daehaenghage1 : World → Entity → Prop
opaque Domyeonbichi3 : World → Entity → Entity → Entity → Prop
opaque Domyeonseungin1 : World → Entity → Prop
opaque Domyeonseunginyocheong1 : World → Entity → Prop
opaque Domyeonjunsugeonjo3 : World → Entity → Entity → Entity → Prop
opaque Dukkecheukjeong1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso : World → Entity → Prop
opaque Manryoimbak : World → Entity → Prop
opaque Myeongryeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupjeungseo : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongseunginbatda3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongseunginbateum3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogonaeyonggeomto : World → Entity → Prop
opaque Bodo : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonbakoejangso : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seongneunggeomsa1 : World → Entity → Prop
opaque Seongneungyeonghyangbyeongyeong1 : World → Entity → Prop
opaque Seongmyeongchulipsiganmokjeok : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Suribowancheobun : World → Entity → Entity → Prop
opaque Suip : World → Entity → Prop
opaque Seunggye : World → Entity → Prop
opaque Seunggyeil1 : World → Entity → Prop
opaque Seunginsahang1 : World → Entity → Prop
opaque Seunginchwiso3 : World → Entity → Entity → Entity → Prop
opaque Siunjeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Anjeonseunginpanbuchak1 : World → Entity → Prop
opaque Anjeonseunginpanjegeo1 : World → Entity → Prop
opaque Anjeonjochi2 : World → Entity → Entity → Prop
opaque Anjeonhwakbopilyo1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Wanhwamyeonje : World → Entity → Prop
opaque Oegukdukkecheukjeongeopche : World → Entity → Prop
opaque Unsong1 : World → Entity → Prop
opaque Wibangukjehyeopyak1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wibeophaengwi3 : World → Entity → Entity → Entity → Prop
opaque Wiimhalsuitda3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ilsijeokbyeongyeongpilyo : World → Entity → Prop
opaque Imsibyeongyeongjeung : World → Entity → Prop
opaque Imsihanghaegeomsajeungseo1 : World → Entity → Prop
opaque Iphang1 : World → Entity → Prop
opaque Jachegeomsagijun : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeonggigeomsasai : World → Entity → Entity → Prop
opaque Jeonggigeomsatonggwa : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghaejingeomsasigi1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josasilsi : World → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonsokseolrip : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junbi : World → Entity → Entity → Prop
opaque Junggangeomsa : World → Entity → Prop
opaque Junggangeomsabateulsueopeum : World → Entity → Entity → Prop
opaque Junggangeomsabateum1 : World → Entity → Prop
opaque Junggangeomsayeongi1 : World → Entity → Prop
opaque Jeunggeoinmyeoldeung : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdokgwanryeon1 : World → Entity → Prop
opaque Jiwiseunggye : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunmidal1 : World → Entity → Prop
opaque Jijeongsayu : World → Entity → Entity → Prop
opaque Jijeongsiheomgigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmujeongjiyocheong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Chamyeobulihaengja : World → Entity → Entity → Prop
opaque Chamyeotongje1 : World → Entity → Prop
opaque Chulhangjeongji1 : World → Entity → Prop
opaque Chulhangjeongjiyebang1 : World → Entity → Prop
opaque Keonteineosoyuja1 : World → Entity → Prop
opaque Keonteineohyeongsikseungin1 : World → Entity → Prop
opaque Keonteineohyeongsikseunginttoneunbyeongyeongseungineulbateunja : World → Entity → Prop
opaque Keonteineohyeongsikseungineulbateunja : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Teukbyeoljeomgeom1 : World → Entity → Prop
opaque Teukbyeoljeomgeomgyeolgwa : World → Entity → Prop
opaque Panmaejungjimyeongryeong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hayeokseolbihwakin1 : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Hapgyeok2 : World → Entity → Entity → Prop
opaque Hanghaeneungryeok1 : World → Entity → Prop
opaque Hanghaeiljigijae1 : World → Entity → Prop
opaque Hanghaejeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Hanghaejeongjicheobundeung : World → Entity → Prop
opaque Haeyangsusanbujanggwanuigwonhan : World → Entity → Entity → Prop
opaque Haeoesuyeokhanghaejoeop : World → Entity → Entity → Prop
opaque Haeimyocheong1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeonjangchamyeo1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeongsikseunginbateum1 : World → Entity → Prop
opaque Hyeongsikseunginbateum3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsikseunginsiheom1 : World → Entity → Prop
opaque Hyeongsikseunginsiheomhapgyeok : World → Entity → Entity → Prop
opaque Hyeongsikseungineulbateunja : World → Entity → Entity → Prop
opaque Hyeongsikseunginjeungseogaengsinsincheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsikseunginjeungseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsikseunginchwiso2 : World → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakinpyosi1 : World → Entity → Prop

opaque QQSayu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QHanghae : Quantity.Value → World → Entity → Prop
opaque GonggogiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque SeonbakgiliQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque ToejikhuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gunham : World → Entity → Prop

opaque Gyeongchalyongseonbak : World → Entity → Prop

opaque Inryeokunjeonseonbak : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Daetongryeongryeongseonbak : World → Entity → Prop
def Daetongryeongryeongseonbak.delegated : Delegated Unit :=
  { src := "L001742.A3.P1.I3", instrument := "대통령령", what := "제1호·제2호·제2호의2 외에 이 법의 적용을 면제할 선박의 범위" }

opaque Naehangjeonggiyeogaekunsongseonbak : World → Entity → Prop

opaque Naehangbujeonggiyeogaekunsongseonbak : World → Entity → Prop

opaque Naehanghwamulunsongseonbak : World → Entity → Prop

opaque Gukjeokchwideukjogeonbuseoncheyongseon : World → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Hyeopjeongseonbak : World → Entity → Prop

opaque Gingeupsajeongseonbak : World → Entity → Prop
def Gingeupsajeongseonbak.delegated : Delegated Unit :=
  { src := "L001742.A3.P3.I2", instrument := "해양수산부령", what := "조난자의 구조 등 긴급한 사정이 발생한 선박" }

opaque Imsihanghaeseonbak : World → Entity → Prop

opaque Danhanbeongukjehanghaeseonbak : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ilbujeokyong : World → Entity → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Daehanmingukjeongbu : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Seonbakyongmulgeon : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop

opaque Gijunjeokyongseolchi : World → Entity → Entity → Prop

opaque Gukjehyeopyak : World → Entity → Prop

opaque Anjeongijun : World → Entity → Prop

opaque Gyujeongnaeyong : World → Entity → Prop

opaque Gyujeongchungdol : World → Entity → Entity → Prop

opaque Ganghwagijunpoham : World → Entity → Entity → Prop

opaque Hyoryeokuseon : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Geomjeonghwakindaesang : World → Entity → Prop

opaque Geomsasincheongja : World → Entity → Entity → Prop

opaque Hyeonjangchamyeo : World → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Chamyeotongje : World → Entity → Entity → Prop

opaque Chamyeobulihaeng : World → Entity → Entity → Prop

opaque Geomjeonghwakin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsabateum : World → Entity → Prop

opaque Geonjo : World → Entity → Prop

opaque Buryeongejeongham : World → Entity → Prop
def Buryeongejeongham.delegated : Delegated Unit :=
  { src := "L001742.A7.P1", instrument := "해양수산부령", what := "검사의 방법·절차" }

opaque Geonjogeomsajeungseogyobu : World → Entity → Prop

opaque Geonjogeomsahapgyeok : World → Entity → Prop

opaque Choechohanghae : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Junggangeomsabateum : World → Entity → Entity → Prop

opaque Geomsagirokgijae : World → Entity → Entity → Prop

opaque Junggangeomsahapgyeok : World → Entity → Prop

opaque Junggangeomsayeongi : World → Entity → Entity → Prop

opaque Junggangeomsasigigeomsasahang : World → Entity → Prop
def Junggangeomsasigigeomsasahang.delegated : Delegated Unit :=
  { src := "L001742.A9.P2", instrument := "해양수산부령", what := "중간검사의 시기와 검사사항" }

opaque Junggangeomsasahanggubun : World → Entity → Prop

opaque Junggangeomsasihaengjeolcha : World → Entity → Prop
def Junggangeomsasihaengjeolcha.delegated : Delegated Unit :=
  { src := "L001742.A9.P1", instrument := "해양수산부령", what := "중간검사를 받는 바에 관한 사항" }

opaque Imsigeomsabateum : World → Entity → Entity → Prop

opaque Gaejosuri : World → Entity → Entity → Prop

opaque Geomsajeungseobyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Museonseolbibyeongyeong : World → Entity → Entity → Prop

opaque Gamhangseongyeonghyang : World → Entity → Entity → Prop

opaque Bowansuripilyo : World → Entity → Entity → Prop

opaque Manjaeheulsuseonbyeongyeong : World → Entity → Prop

opaque Geomsagyeolgwagijae : World → Entity → Entity → Prop

opaque Imsibyeongyeongjeungbalgeup : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Imsihanghaegeomsa : World → Entity → Entity → Prop

opaque Hanghaesayong : World → Entity → Entity → Prop

opaque Siunjeon : World → Entity → Entity → Prop

opaque Hanghaeneungryeok : World → Entity → Entity → Prop

opaque Imsihanghaegeomsahapgyeok : World → Entity → Prop

opaque Imsihanghaegeomsajeungseo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L001742.A11.P2", instrument := "해양수산부령", what := "임시항해검사증서에 기재할 사항" }

opaque Geomsajeolchabangbeop : World → Entity → Prop
def Geomsajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001742.A11.P1", instrument := "해양수산부령", what := "임시항해검사를 받는 방법과 절차" }

opaque Gukjehyeopyakgeomsa : World → Entity → Entity → Prop

opaque Gukjehyeopyakgeomsahapgyeok : World → Entity → Prop

opaque Gukjehyeopyakgeomsajeungseo : World → Entity → Entity → Prop

opaque Wibangukjehyeopyak : World → Entity → Entity → Prop

opaque Hoesuhyoryeokjeongjichwiso : World → Entity → Entity → Prop

opaque Oegukgyobuyocheong : World → Entity → Entity → Prop

opaque Gamhangseonginmyeonganjeon : World → Entity → Prop

opaque Domyeonseunginyocheong : World → Entity → Entity → Prop

opaque Domyeonseungin : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Seunginpyosi : World → Entity → Entity → Prop

opaque Domyeonjunsugeonjo : World → Entity → Entity → Prop

opaque Domyeonbichi : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomsajunbi : World → Entity → Prop

opaque Seonbakgeomsa : World → Entity → Prop

opaque Dukkecheukjeong : World → Entity → Entity → Prop

opaque Dukkecheukjeongeopche : World → Entity → Prop

opaque Dukkecheukjeongjijeongeopche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Cheukjeongeopmujeongji : World → Entity → Prop

opaque Cheukjeongjangbijeonmuninryeokgijun : World → Entity → Prop
def Cheukjeongjangbijeonmuninryeokgijun.delegated : Delegated Unit :=
  { src := "L001742.A14.P4", instrument := "대통령령", what := "측정장비·전문인력 등 두께측정업체 지정 기준" }

opaque Pyeeop : World → Entity → Prop

opaque Bogojaryojechulmyeongryeongbulihaeng : World → Entity → Prop

opaque Gujobaechibyeongyeong : World → Entity → Entity → Prop

opaque Geomsabateunhu : World → Entity → Entity → Prop

opaque Gamhangseongyuji : World → Entity → Entity → Prop

opaque Bokwonseonggijunchungjok : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogadaesangjeolcha : World → Entity → Prop
def Heogadaesangjeolcha.delegated : Delegated Unit :=
  { src := "L001742.A15.P4", instrument := "해양수산부령", what := "제3항에 따른 허가의 대상·절차 등에 필요한 사항" }

opaque Yuhyogigan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Geomsasincheong : World → Entity → Entity → Prop

opaque Geomsasigimanryo : World → Entity → Entity → Prop

opaque Jeonghaejingeomsasigi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seonbakgeomsajeungseodeung : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Hanghaejogeon : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Entity → Prop

opaque Sohyeongseonbak : World → Entity → Prop

opaque Seonbaknae : World → Entity → Entity → Prop

opaque Hyeongsikseungindaesangmulgeon : World → Entity → Prop

opaque Jejottoneunsuip : World → Entity → Entity → Prop

opaque Hyeongsikseunginbateum : World → Entity → Entity → Prop

opaque Jijeongsiheomgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseunginbateum : World → Entity → Entity → Prop

opaque Hyeongsikseunginjeungseobalgeup : World → Entity → Entity → Prop

opaque Hyeongsikseunginjeungseoyuhyogigan : World → Entity → Entity → Prop

opaque Hyeongsikseunginjeungseogaengsinsincheong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Geomjeonggijun : World → Entity → Prop
def Geomjeonggijun.delegated : Delegated Unit :=
  { src := "L001742.A18.P9", instrument := "해양수산부장관 고시", what := "검정기준" }

opaque Choechogeomsahapgyeokganju : World → Entity → Prop

opaque Geomjeongjeungseogyobu : World → Entity → Entity → Prop

opaque Geomjeonghapgyeokpyosi : World → Entity → Entity → Prop

opaque Jeolchaseosiksahang : World → Entity → Prop
def Jeolchaseosiksahang.delegated : Delegated Unit :=
  { src := "L001742.A18.P11", instrument := "해양수산부령", what := "형식승인 절차, 갱신절차, 지도감독, 보관범위, 검정증서 서식·교부" }

opaque Siheomgijun : World → Entity → Prop
def Siheomgijun.delegated : Delegated Unit :=
  { src := "L001742.A18.P11", instrument := "해양수산부장관 고시", what := "형식승인시험 기준" }

opaque Samang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Hyeongsikseunginjiwi : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Sangsokinsaeop : World → Entity → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Entity → Prop

opaque Jonsokbeopin : World → Entity → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Prop

opaque Hyeongsikseunginhyoryeokjeongji : World → Entity → Entity → Prop

opaque Hyeongsikseunginbyeongyeongseunginmisuryeong : World → Entity → Entity → Prop

opaque Hyeongsikseunginsiheomhapgyeokchwiso : World → Entity → Entity → Prop

opaque Jijeongsiheomgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonghyoryeokjeongji : World → Entity → Entity → Prop

opaque Jejosuipjungdan : World → Entity → Entity → Prop

opaque Seonbaksiseolgijunbujeokhap : World → Entity → Entity → Prop

opaque Bogojaryojechulmyeongryeonggeobu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Bujeonggeomjeong : World → Entity → Entity → Prop

opaque Jijeongbujeongchwideuk : World → Entity → Entity → Prop

opaque Eopmujungdan : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Gongsinryeoksangsil : World → Entity → Entity → Prop

opaque Siheomsilsigeobu : World → Entity → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "형식승인 취소ㆍ정지, 합격 취소, 지정시험기관 취소ㆍ정지의 절차 등에 관한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Pumjilgwanri : World → Entity → Prop

opaque Seongneunggeomsa : World → Entity → Entity → Prop

opaque Panmaejungjimyeongryeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Seongneunggeomsagyeolgwa : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001742.A19_2.P5", instrument := "해양수산부령", what := "성능검사·회수 등·취소·공표 절차 및 방법" }

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Jejojeongbija : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Choechogeomsa : World → Entity → Entity → Prop

opaque Jikjeophwakin : World → Entity → Entity → Prop

opaque Hapgyeokjeungseo : World → Entity → Prop

opaque Hwakinseo : World → Entity → Prop

opaque Hapgyeokpyosi : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jeongbiunyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001742.A20.P6", instrument := "해양수산부령", what := "지정절차·적합 여부 확인절차·합격증서·확인서 서식·교부·지도감독에 관한 필요한 사항" }

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "L001742.A20.P2", instrument := "해양수산부령", what := "시설·설비·제조정비 기준·자체검사기준·인력 등 승인 기준" }

opaque Haeyangsusanbujanggwangosi : World → Entity → Prop

opaque Jijeongsaeopjang : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Seonbaksiseolgijunjeokhap : World → Entity → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Prop

opaque Jejojeongbijungdan : World → Entity → Entity → Prop

opaque Bujeongbangbeophwakin : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Jijeongchwisohujijeongjehan : World → Entity → Prop

opaque Jijeongchwisojeolchasahang : World → Entity → Prop
def Jijeongchwisojeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항에 따른 지정사업장 지정취소 및 그 절차 등에 관하여 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyeongsikseungindaesangkeonteineo : World → Entity → Prop

opaque Keonteineojejo : World → Entity → Entity → Prop

opaque Keonteineohyeongsikseungin : World → Entity → Entity → Prop

opaque Hyeongsikseunginsiheom : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Seongneungyeonghyangbyeongyeong : World → Entity → Entity → Prop

opaque Hyeongsikseunginjeungseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Keonteineogeomjeongjeungseo : World → Entity → Prop

opaque Anjeonseunginpanbuchak : World → Entity → Entity → Prop

opaque Hwakinpyosi : World → Entity → Entity → Prop

opaque Anjeonseunginpanjegeo : World → Entity → Entity → Prop

opaque Seunginsahangwibangaejo : World → Entity → Prop

opaque Hyeongsikseunginchwiso : World → Entity → Prop

opaque Anjeonjeomgeommiihaeng : World → Entity → Prop

opaque Seunginpaneopneunkeonteineo : World → Entity → Prop

opaque Hwamulunsongsayong : World → Entity → Entity → Prop

opaque Seonbaksoyujattoneunseonjang : World → Entity → Prop

opaque Keonteineosoyuja : World → Entity → Entity → Prop

opaque Keonteineojejoja : World → Entity → Entity → Prop

opaque Keonteineohyeongsikseunginsincheongja : World → Entity → Prop

opaque Wiimdoenjeolchagijun : World → Prop
def Wiimdoenjeolchagijun.delegated : Delegated Unit :=
  { src := "L001742.A23.P10", instrument := "해양수산부령", what := "컨테이너형식승인·변경승인 절차, 지정시험기관 지정기준, 형식승인시험 기준, 증서 갱신절차, 지도감독 등" }

opaque Gosigeomjeonggijun : World → Prop
def Gosigeomjeonggijun.delegated : Delegated Unit :=
  { src := "L001742.A23.P7", instrument := "해양수산부장관 고시", what := "컨테이너검정기준" }

opaque Seunggyejagyeok : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Saeopjasamang : World → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Entity → Prop

opaque Jiwiseunggyeja : World → Entity → Prop

opaque Keonteineohyeongsikseunginja : World → Entity → Entity → Prop

opaque Keonteineojijeongsiheomgigwan : World → Entity → Prop

opaque Keonteineojijeong : World → Entity → Prop

opaque Keonteineojejojungdan : World → Entity → Entity → Prop

opaque Hyeongsikseunginsiheomgijunjeokhap : World → Entity → Entity → Prop

opaque Bogojaryojechulgeobu : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Hyoryeokjeongjicheobun : World → Entity → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001742.A23_3.P4", instrument := "해양수산부령", what := "컨테이너형식승인·지정시험기관 취소·정지 및 합격 취소 절차 등" }

opaque Keonteineo : World → Entity → Prop

opaque Hoesugyohwanpyegipanmaejungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jacheanjeonjeomgeombangbeop : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Anjeonjeomgeomsaeopja : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Yuhyoseonghwakbo : World → Entity → Entity → Prop

opaque Byeongyeongseunginbatda : World → Entity → Entity → Prop

opaque Anjeonjeomgeombangbeopbyeongyeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Anjeonjeomgeomeopmudaehaeng : World → Entity → Prop

opaque Oegukkeonteineosoyujadaehaeng : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeongbalsaeng : World → Entity → Prop

opaque Inryeoksiseolseolbigijun : World → Entity → Prop
def Inryeoksiseolseolbigijun.delegated : Delegated Unit :=
  { src := "L001742.A24_2.P2", instrument := "해양수산부령", what := "인력, 시설 및 설비 등" }

opaque Keonteineoanjeonjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgijun : World → Entity → Prop

opaque Gukjehyeopyakjunsu : World → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Prop

opaque Anjeonjeomgeomseungin : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Entity → Prop

opaque Anjeonjeomgeommisilsi : World → Entity → Entity → Prop

opaque Siljeokbujae : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwibangyesok : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001742.A24_4.P2", instrument := "해양수산부령", what := "제1항에 따른 처분의 기준·절차 및 그 밖에 필요한 사항" }

opaque Jeonsanmangguchukunyeong : World → Entity → Entity → Prop

opaque Jeonsanmang : World → Entity → Prop

opaque Yeolramdaesangjeongbo : World → Entity → Entity → Prop

opaque Keonteineoanjeonjeomgeomsaeopjadeungrok : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksiseol : World → Entity → Prop

opaque Seonbaksiseolgijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Manjaeheulsuseonpyosi : World → Entity → Entity → Prop

opaque Manjaeheulsuseonchogwa : World → Entity → Entity → Prop

opaque Yeogaekunsong : World → Entity → Entity → Prop

opaque Gukjehanghaechwihang : World → Entity → Prop

opaque Jamsuseon : World → Entity → Prop

opaque Pyosisaengryakdaesang : World → Entity → Prop
def Pyosisaengryakdaesang.delegated : Delegated Unit :=
  { src := "L001742.A27.P1", instrument := "해양수산부령", what := "만재흘수선 표시를 생략할 수 있는 선박" }

opaque Seonbakgilisanjeongbangbeop : World → Prop
def Seonbakgilisanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001742.A27.P1.I2", instrument := "해양수산부령", what := "선박길이를 산정하는 방법" }

opaque Yeogaekseon : World → Entity → Prop

opaque Sanjeokwiheommulunsongseon : World → Entity → Prop

opaque Manjaeheulsuseongijungosi : World → Entity → Prop
def Manjaeheulsuseongijungosi.delegated : Delegated Unit :=
  { src := "L001742.A27.P1", instrument := "해양수산부장관 고시", what := "만재흘수선 표시 기준" }

opaque Bokwonseongyuji : World → Entity → Entity → Prop

opaque Yeoeseonbak : World → Entity → Prop

opaque Bokwonseongjaryo : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Keompyuteogyesan : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관 고시", what := "복원성 유지 기준·계산방식·승인 기준 등" }

opaque Segyehaesangjonananjeonjedo : World → Entity → Prop

opaque Museonseolbigatchum : World → Entity → Entity → Prop

opaque Museonseolbi : World → Entity → Prop

opaque Jeonpabeopjeokhap : World → Entity → Prop

opaque Gukjehanghaeyeogaekseon : World → Entity → Prop

opaque Gukjehanghaedaehyeongseon : World → Entity → Prop

opaque Haeyangsusanburyeongseonbak : World → Entity → Prop
def Haeyangsusanburyeongseonbak.delegated : Delegated Unit :=
  { src := "L001742.A29.P2", instrument := "해양수산부령", what := "제1항 각 호 외에 무선설비 기준을 적용할 선박의 범위" }

opaque Haeyangsusanburyeonggijun : World → Entity → Prop
def Haeyangsusanburyeonggijun.delegated : Delegated Unit :=
  { src := "L001742.A29.P2", instrument := "해양수산부령", what := "무선설비의 기준" }

opaque Seonbaksoyujajagyeok : World → Entity → Entity → Prop

opaque Seonbakwichibalsinjangchi : World → Entity → Prop

opaque Jangchigatchum : World → Entity → Entity → Prop

opaque Jangchijakdong : World → Entity → Entity → Prop

opaque Museonseolbigineung : World → Entity → Entity → Prop

opaque Anjeonwihyeoppandan : World → Entity → Entity → Prop

opaque Haejeokchulmol : World → Entity → Prop

opaque Jakdongjungdan : World → Entity → Entity → Prop

opaque Hanghaeiljigijae : World → Entity → Entity → Prop

opaque Hanghaeilji : World → Entity → Prop

opaque Wichibalsingijun : World → Prop
def Wichibalsingijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관 고시", what := "선박위치발신장치의 발신 기준" }

opaque Seonbakanjeonpandan : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Seonjangpandan : World → Entity → Entity → Prop

opaque Hanghaeyongganhaengmul : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Seonbaksoyujauibichi : World → Entity → Prop

opaque Haeyangsusanburyeongganhaengmul : World → Entity → Prop
def Haeyangsusanburyeongganhaengmul.delegated : Delegated Unit :=
  { src := "L001742.A32", instrument := "해양수산부령", what := "비치 대상이 되는 해도 및 조석표 등 항해용 간행물의 범위" }

opaque Bichibangbeop : World → Entity → Prop
def Bichibangbeop.delegated : Delegated Unit :=
  { src := "L001742.A32", instrument := "해양수산부령", what := "간행물을 선박에 비치하는 방법" }

opaque Jotasil : World → Entity → Prop

opaque Siyahwakbojochi : World → Entity → Entity → Prop

opaque Jotagi : World → Entity → Prop

opaque Seolchijangso : World → Entity → Entity → Prop

opaque Tongsinjangchi : World → Entity → Prop

opaque Tongsinjangchiseolchigijun : World → Entity → Prop
def Tongsinjangchiseolchigijun.delegated : Delegated Unit :=
  { src := "L001742.A33.P2", instrument := "해양수산부장관 고시", what := "통신장치 설치 기준" }

opaque Hayeokseolbihwakin : World → Entity → Entity → Prop

opaque Jehanhajung : World → Entity → Prop

opaque Jehangakdo : World → Entity → Prop

opaque Jehanbanjireum : World → Entity → Prop

opaque Jehanhajungdeunghwakinseo : World → Entity → Prop

opaque Hwakinbateunsahang : World → Entity → Entity → Prop

opaque Hayeokseolbipyosi : World → Entity → Entity → Prop

opaque Sahangwibansayong : World → Entity → Entity → Prop

opaque Hayeokseolbigeomsagirokbu : World → Entity → Prop

opaque Jeonggigeomsahanttae : World → Entity → Entity → Prop

opaque Hayeokseolbi : World → Entity → Prop

opaque Bichiseoryu : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Hwamuljeongbo : World → Entity → Prop

opaque Hwaju : World → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Keonteineohwamul : World → Entity → Prop

opaque Oegukunsong : World → Entity → Entity → Prop

opaque Chongjungryanggeomjeungjeongbo : World → Entity → Entity → Prop

opaque Hangmansiseolunyeongja : World → Entity → Prop

opaque Jeokjae : World → Entity → Entity → Prop

opaque Jeongbomijegong : World → Entity → Entity → Prop

opaque Jeongbonaeyong : World → Entity → Entity → Prop
def Jeongbonaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "화물 종류 및 화물별 제공 정보의 내용" }

opaque Yudokseonggaseubalsaenghwamul : World → Entity → Prop

opaque Nongdocheukjeonggi : World → Entity → Prop

opaque Gosicheukjeongbangbeop : World → Entity → Prop
def Gosicheukjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001742.A37", instrument := "해양수산부장관 고시", what := "농도 측정의 방법" }

opaque Sodokyakpumsayong : World → Entity → Entity → Prop

opaque Sodok : World → Entity → Entity → Prop

opaque Hwamuljeokjaegobakjichimseo : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Hwamulyuniteu : World → Entity → Prop

opaque Hwamulyuniteuanhwamul : World → Entity → Entity → Prop

opaque Gobak : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Charyangdeungunbanseonbak : World → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Sunap : World → Entity → Entity → Prop

opaque Choedaechongjungryangchogwa : World → Entity → Entity → Prop

opaque Sanjeokhwamul : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Unsongyejeong : World → Entity → Entity → Prop

opaque Bokwonseongjeongbo : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001742.A40", instrument := "해양수산부령", what := "정보 내용, 안전조치 등 필요 사항" }

opaque Wiheommul : World → Entity → Prop

opaque Jeokjaeunsong : World → Entity → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Entity → Prop

opaque Bangsaseongmuljil : World → Entity → Prop

opaque Sanjeokunsong : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001742.A41.P4", instrument := "해양수산부장관 고시", what := "방사성물질·액체 위험물 운송 선박의 시설기준 등" }

opaque Wiheommulsebusahang : World → Entity → Prop
def Wiheommulsebusahang.delegated : Delegated Unit :=
  { src := "L001742.A41.P3", instrument := "해양수산부령", what := "위험물의 종류, 용기·포장, 적재·운송·저장 방법, 검사 또는 승인 등" }

opaque Yujoseon : World → Entity → Prop

opaque Ganghwageomsadaesang : World → Entity → Prop

opaque Ganghwageomsa : World → Entity → Entity → Prop

opaque Gukjehanghaeanim : World → Entity → Prop

opaque Ganghwageomsahapgyeok : World → Entity → Prop

opaque Geomsagyeolgwapyogi : World → Entity → Entity → Prop

opaque Seonbakgeomsajeungseo : World → Entity → Prop

opaque Ganghwageomsabangbeopjeolcha : World → Entity → Prop
def Ganghwageomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001742.A42.P3", instrument := "해양수산부령", what := "강화검사의 방법과 절차" }

opaque Yeinseon : World → Entity → Prop

opaque Buseongujomulyein : World → Entity → Entity → Prop

opaque Yeinseonhanghaegeomsa : World → Entity → Entity → Prop

opaque Yeinseonhanghaegeomsajeungseo : World → Entity → Prop

opaque Haedangyeinseon : World → Entity → Entity → Prop

opaque Geonjogeomsaseonbakgeomsa : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yeonryoyuyunhwalyu : World → Entity → Prop

opaque Inhwajeommiman : World → Entity → Prop

opaque Daehaengchajil : World → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Jijeongja : World → Entity → Prop

opaque Daehaengsikim : World → Entity → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Seongeupbeopin : World → Entity → Prop

opaque Geomsadeungeopmu : World → Entity → Prop

opaque Hyeopjeongwiban : World → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque Daehaengchwiso : World → Entity → Entity → Prop

opaque Daehaengjeongji : World → Entity → Entity → Prop

opaque Chwisoyogeon : World → Entity → Prop
def Chwisoyogeon.delegated : Delegated Unit :=
  { src := "L001742.A62.P2", instrument := "대통령령", what := "제1항에 따른 대행의 취소나 정지의 요건" }

opaque Keonteineogeomjeong : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L001742.A64.P2", instrument := "대통령령", what := "컨테이너검정등대행기관의 대행 및 대행의 취소 등에 관한 사항" }

opaque Haeyangsusanburyeongewiim : World → Entity → Prop
def Haeyangsusanburyeongewiim.delegated : Delegated Unit :=
  { src := "L001742.A64.P2", instrument := "해양수산부령", what := "컨테이너검정등대행기관의 지도·감독 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Prop

opaque Wiheommulgeomsaseungineopmu : World → Entity → Prop

opaque Daehaenghage : World → Entity → Entity → Prop

opaque Daehaenggyujeongsahang : World → Entity → Prop
def Daehaenggyujeongsahang.delegated : Delegated Unit :=
  { src := "L001742.A65.P2", instrument := "대통령령", what := "위험물검사등대행기관의 대행 및 대행의 취소 등에 관한 사항" }

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L001742.A65.P2", instrument := "해양수산부령", what := "위험물검사등대행기관의 지도·감독 등에 관하여 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Sosokgukgabeopryeongdongdeung : World → Entity → Prop

opaque Oegukjeongbudeung : World → Entity → Prop

opaque Jeungseogyobu : World → Entity → Entity → Prop

opaque Jeungseohyoryeokinjeong : World → Entity → Prop

opaque Guknaejeungseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wibeopsonhaeiphim : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Gusangdaesang : World → Entity → Entity → Prop

opaque Gusanghandogeumaek : World → Entity → Entity → Prop
def Gusanghandogeumaek.delegated : Delegated Unit :=
  { src := "L001742.A67.P3", instrument := "대통령령", what := "대행검사기관에 대한 구상 한도 금액" }

opaque Sonhaebalsaengyeomryeoinsik : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gukjehyeopyakgyujeong : World → Entity → Prop

opaque Gyeolhamjijeok : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeom : World → Entity → Entity → Prop

opaque Chulhangjeongjicheobun : World → Entity → Prop

opaque Iphang : World → Entity → Entity → Prop

opaque Oegukhwakinyocheong : World → Entity → Prop

opaque Chulhangjeongjiyebang : World → Entity → Entity → Prop

opaque Sanjeokhwamulseonwiheommulunbanseon : World → Entity → Prop

opaque Seonryeongchogwa : World → Entity → Entity → Prop

opaque Anjeonhwakbopilyo : World → Entity → Entity → Prop

opaque Hanghaejeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L001742.A69.P2", instrument := "해양수산부령", what := "특별점검의 방법 및 절차" }

opaque Hangmanguktongje : World → Entity → Prop

opaque Chulhangjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Daehanmingukseonbak : World → Entity → Prop

opaque Gongpyonaeyonggyujeong : World → Entity → Prop
def Gongpyonaeyonggyujeong.delegated : Delegated Unit :=
  { src := "L001742.A70", instrument := "대통령령", what := "공표의 방법·절차 및 해당 선박의 공표 범위" }

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Daehyeonghaeyangsago : World → Entity → Prop

opaque Yusasagojisok : World → Entity → Prop

opaque Gujoseolbigyeolham : World → Entity → Entity → Prop

opaque Teukbyeolgeomsadaesang : World → Entity → Entity → Prop

opaque Sahangtongjijunbi : World → Entity → Entity → Prop

opaque Jikjeoptongbo : World → Entity → Entity → Prop

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaegeomsasincheong : World → Entity → Prop

opaque Daehaenggeomsagyeolgwa : World → Entity → Prop

opaque Jaegeomsadaesang : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Tongbosihan : World → Entity → Entity → Prop

opaque Tongbosihanyeonjang : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Jaegeomjeolchawanryo : World → Entity → Entity → Prop

opaque Haengjeongsosongbeopyeoe : World → Entity → Prop

opaque Seongeupdeungrok : World → Entity → Entity → Prop

opaque Manjaeheulsuseon : World → Entity → Prop
def Manjaeheulsuseon.delegated : Delegated Unit :=
  { src := "L001742.A73", instrument := "해양수산부령", what := "만재흘수선의 범위" }

opaque Seonbakgeomsabatda : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seonbakgamhangseonggyeolham : World → Entity → Prop

opaque Gyeolhambalgyeon : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singoinjeoksahang : World → Entity → Entity → Prop

opaque Gyeolhamjungdae : World → Entity → Prop

opaque Seonbakwiheomuryeo : World → Entity → Entity → Prop

opaque Gyeolhamsijeong : World → Entity → Entity → Prop

opaque Singogyeolgwa : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Entity → Prop

opaque Chulhangjeongji : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jidogamdokgwanryeon : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Entity → Prop

opaque Josagyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipmunseogyobu : World → Entity → Entity → Prop

opaque Hanghaejeongjicheobun : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Myeongryeonghaeje : World → Entity → Entity → Prop

opaque Daehaengsiljeokbogo : World → Entity → Entity → Entity → Prop

opaque Gosigigan : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Seonbakgeomsagwanimmyeong : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001742.A76", instrument := "해양수산부령", what := "선박검사관의 자격" }

opaque Geomsaeopmu : World → Entity → Prop

opaque Geomjeonghwakineopmu : World → Entity → Prop

opaque Daehaengchajiljikjeopsuhaengeopmu : World → Entity → Prop

opaque Hangmanguktongjeeopmu : World → Entity → Prop

opaque Gyeolhamsingohwakineopmu : World → Entity → Prop

opaque Chulipjosaeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Seonbakgeomsagwan : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Gyeongryeokboyu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seonbakgeomsawon : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Daehaengeopmusuhaeng : World → Entity → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Haeimyocheong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L001742.A77.P2", instrument := "해양수산부령", what := "선박검사원의 자격기준 및 직무 등에 관한 필요한 사항" }

opaque Wiheommulgeomsawon : World → Entity → Prop

opaque Jikmujeongjiyocheong : World → Entity → Entity → Prop

opaque Jikmujeongjigigan : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheongmunbangbeop : World → Entity → Entity → Prop
def Cheongmunbangbeop.delegated : Delegated Unit :=
  { src := "L001742.A78", instrument := "해양수산부령", what := "청문의 방법·절차" }

opaque Josayeongu : World → Entity → Entity → Prop

opaque Gamhangseonghwakbo : World → Entity → Prop

opaque Gukjehyeopyakeopmu : World → Entity → Prop

opaque Hyogwajeokeopmusuhaeng : World → Entity → Prop

opaque Susuryonapbuja : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Daehaenggeomsagigwan : World → Entity → Prop

opaque Daehaengsusuryojingsu : World → Entity → Entity → Prop

opaque Jingsugijun : World → Entity → Prop

opaque Gijunseungin : World → Entity → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Sijeongyeobuhwakinbi : World → Entity → Prop

opaque Hangmanguktongjegyeolham : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeombi : World → Entity → Prop

opaque Oegukteukbyeoljeomgeom : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimhalsuitda : World → Entity → Entity → Prop

opaque Wiimjeonghaneunba : World → Entity → Prop
def Wiimjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001742.A81", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Daehaenggeomsagigwanimwonjikwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seonbakgeomsajeungseogijaehanghaeguyeok : World → Entity → Entity → Prop

opaque Hanghaeguyeokoesayong : World → Entity → Entity → Prop

opaque Seungseoninwonchogwatapseung : World → Entity → Entity → Prop

opaque Manjaeheulsuseonwichiwiban : World → Entity → Entity → Prop

opaque Geomsajeungseomuhyosayong : World → Entity → Entity → Prop

opaque Geomsajeungseojogeonwiban : World → Entity → Entity → Prop

opaque Seunginpaneopneunkeonteineounsong : World → Entity → Entity → Prop

opaque Keonteineojeomgeommisilsi : World → Entity → Entity → Prop

opaque Jeomgeomeopneunkeonteineosayong : World → Entity → Entity → Prop

opaque Manjaeheulsuseonpyosihweson : World → Entity → Entity → Prop

opaque Museonseolbimibihanghae : World → Entity → Entity → Prop

opaque Gyeolhamsingomiihaeng : World → Entity → Entity → Prop

opaque Seonbakjikwon : World → Entity → Prop

opaque Seonbakseungmuwon : World → Entity → Prop

opaque Eopmugwanryeongamdokhaetae : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwibangji : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Seonbakgwanriinimmyeong : World → Entity → Entity → Prop

opaque Seonbakgongyu : World → Entity → Prop

opaque Seonbakimdaecha : World → Entity → Prop

opaque Yongseongwangye : World → Entity → Entity → Prop

opaque Seonbakgwanriunhangdamdang : World → Entity → Entity → Prop

opaque Seonbakgwanriin : World → Entity → Prop

opaque Seonbakchayongin : World → Entity → Prop

opaque Seonjangjikmudaehaeng : World → Entity → Entity → Prop

opaque Seonbaksoyujagyujeong : World → Entity → Prop

opaque Seonjanggyujeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Seonbakgeomsamisugeom : World → Entity → Entity → Prop

opaque Domyeonbichiwiban : World → Entity → Entity → Prop

opaque Jeungseogatchumwiban : World → Entity → Entity → Prop

opaque Hyeongsikseungingaengsinmisincheong : World → Entity → Entity → Prop

opaque Hapgyeokseonbakyongmulgeonmibogwan : World → Entity → Entity → Prop

opaque Anjeonjeomgeombyeongyeongseunginmiihaeng : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsaeopjabyeongyeongdeungrokmiihaeng : World → Entity → Entity → Prop

opaque Bokwonseongjaryomijegong : World → Entity → Entity → Prop

opaque Pandanbanghaeganseop : World → Entity → Entity → Prop

opaque Ganhaengmulmibichi : World → Entity → Entity → Prop

opaque Siyamihwakbo : World → Entity → Entity → Prop

opaque Tongsinjangchimiseolchi : World → Entity → Entity → Prop

opaque Hajungpyosiwiban : World → Entity → Entity → Prop

opaque Hajungwibansayong : World → Entity → Entity → Prop

opaque Geomsagirokseoryumibichi : World → Entity → Entity → Prop

opaque Hwamuljeongbomijegong : World → Entity → Entity → Prop

opaque Cheukjeonggimijegong : World → Entity → Entity → Prop

opaque Sodokanjeonjochimiihaeng : World → Entity → Entity → Prop

opaque Jeokjaegobakanjeonjochimiihaeng : World → Entity → Entity → Prop

opaque Bokwonseongjeongbomijegong : World → Entity → Entity → Prop

opaque Sanjeokanjeonjochimiihaeng : World → Entity → Entity → Prop

opaque Wiheommuljeokjaeunsong : World → Entity → Entity → Prop

opaque Wiheommulseunginmichwideuk : World → Entity → Entity → Prop

opaque Wiheommulgyoyukmiisu : World → Entity → Entity → Prop

opaque Ganghwageomsamisugeom : World → Entity → Entity → Prop

opaque Yeinseonjeungseomibichi : World → Entity → Entity → Prop

opaque Hangmanguktongjechulhangjeongji : World → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Entity → Prop

opaque Seonbakwichibalsinmijakdong : World → Entity → Entity → Prop

def Geonjogeomsa : World → Entity → Prop :=
  fun w x => (Geomsabateum w x)

def Byeoldogeonjogeomsa : World → Entity → Prop :=
  fun w x => (Geomsabateum w x)

def Keonteineoanjeonjeomgeomsaeopja : World → Entity → Prop :=
  fun w x => ((Anjeonjeomgeomeopmudaehaeng w x) ∨ (Oegukkeonteineosoyujadaehaeng w x))

def Jehanhajungdeung : World → Entity → Prop :=
  fun w x => ((Jehanhajung w x) ∨ (Jehangakdo w x) ∨ (Jehanbanjireum w x))

def Keonteineogeomjeongdeungdaehaenggigwan : World → Entity → Prop :=
  fun w x => ((Daehaenggigwan w x) ∧ (Jijeonggijunjeokhap w x))

def Wiheommulgeomsadeungdaehaenggigwan : World → Entity → Prop :=
  fun w x => ((Daehaenggigwan w x) ∧ (Jijeonggijunjeokhap w x))

def Teukbyeolgeomsa : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Geomsasilsi w e c) ∧ Sym.Content w e c))

def Seongeupdeungrokseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (∃ c : Entity, (Seongeupdeungrok w c x)))

def Seonbaksoyujawiban : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Seonbaksoyuja w x y) ∧ (Wiban w x y)))

def A1.N1 : NormB (Unit) :=
  { src := "L001742.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w (x, y) => (((Daehanmingukgukmin w x) ∨ (Daehanmingukjeongbu w x)) ∧ (Soyu w x y) ∧ ¬ ((Gunham w y) ∨ (Gyeongchalyongseonbak w y) ∨ (Inryeokunjeonseonbak w y) ∨ (Eoseon w y) ∨ (Daetongryeongryeongseonbak w y)))
    act := fun w (x, y) => (Jeokyong w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w (x, y) => ((Oegukseonbak w y) ∧ ((Naehangjeonggiyeogaekunsongseonbak w y) ∨ (Naehangbujeonggiyeogaekunsongseonbak w y) ∨ (Naehanghwamulunsongseonbak w y) ∨ (Gukjeokchwideukjogeonbuseoncheyongseon w y)))
    act := fun w (x, y) => (Ilbujeokyong w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A3.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w (x, y) => ((∃ z : Entity, ((Hyeopjeongchegyeol w z x) ∧ (Hyeopjeongseonbak w y))) ∨ (Gingeupsajeongseonbak w y) ∨ (Imsihanghaeseonbak w y) ∨ (Danhanbeongukjehanghaeseonbak w y))
    act := fun w (x, y) => ((Wanhwajeokyong w x y) ∨ (Jeokyongbaeje w x y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A5"
    kind := .declaration
    subject := fun w (c, a, b) => True
    cond := fun w (c, a, b) => ((Gukjehanghaechwihang w c) ∧ (OT.evaluative "감항성" "L001742.A5" w c) ∧ (OT.evaluative "인명의 안전" "L001742.A5" w c) ∧ (Gukjehyeopyak w b) ∧ (Anjeongijun w b) ∧ (Gyujeongnaeyong w a) ∧ (Gyujeongchungdol w a b) ∧ ¬ (Ganghwagijunpoham w a b))
    act := fun w (c, a, b) => (Hyoryeokuseon w b a)
    exempt := fun w (c, a, b) => (Ganghwagijunpoham w a b) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Geomsasincheongja w x y) ∨ (∃ z : Entity, ((Daeriin w z x) ∧ (Geomsasincheongja w z y)))))
    cond := fun w (x, i) => ((Geomjeonghwakindaesang w i) ∧ (Geomjeonghwakin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonjangchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chamyeoja w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Hyeonjangchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A6.P3"
    kind := .power
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((∃ y : Entity, ((Chamyeobulihaeng w a y) ∧ Sym.Object w a i ∧ (Chamyeobulihaengja w y i))) ∧ ¬ (Chamyeo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chamyeotongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => (Geonjo w x)
    cond := fun w (x, s) => (Seonbaksiseol w s)
    act := fun w (x, s) => ((Geomsabateum w x) ∧ Sym.Object w x s) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A7.P2"
    kind := .obligation
    subject := fun w (y, x) => (Haengjeongcheong w y)
    cond := fun w (y, x) => (Geonjogeomsahapgyeok w x)
    act := fun w (y, x) => (∃ e : Entity, ((Geonjogeomsajeungseogyobu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A7.P4"
    kind := .permission
    subject := fun w (y, x) => (Haengjeongcheong w y)
    cond := fun w (y, x) => ((Seonbak w x) ∧ ¬ (Geonjogeomsabateum w x))
    act := fun w (y, x) => (∃ e : Entity, ((Byeoldogeonjogeomsa w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Soyuja w x i) ∧ (Jeonggigeomsasai w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Junggangeomsabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity) :=
  { src := "L001742.A9.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junggangeomsa w x)
    act := fun w x => (∃ c : Entity, ((Junggangeomsasahanggubun w c) ∧ Sym.Object w c x)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e0, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e0, c) => ((Seonbak w i) ∧ (Junggangeomsahapgyeok w i) ∧ (Geomsagyeolgwa w c) ∧ Sym.Object w c i)
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((Geomsagirokgijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i))
    alt := fun w (x, i, e0, c) => False }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A9.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Soyuja w x i) ∧ (OT.evaluative "부득이 한 사유" "L001742.A9.P4" w k) ∧ (Haeoesuyeokhanghaejoeop w k i) ∧ (Junggangeomsabateulsueopeum w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Junggangeomsayeongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A10.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, k, y) => ((Seonbak w y) ∧ (Soyuja w x y) ∧ ((Gaejosuri w x y) ∨ ((Geomsajeungseobyeongyeong w x y) ∧ ¬ (Gyeongmibyeongyeong w x y)) ∨ (Yongdobyeongyeong w x y) ∨ (Museonseolbibyeongyeong w x y) ∨ (Gamhangseongyeonghyang w k y) ∨ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ (Bowansuripilyo w auto2 y))) ∨ (Manjaeheulsuseonbyeongyeong w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Imsigeomsabateum w e y) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Janggwan w auto3) ∧ Sym.Recipient w e auto3))))
    exempt := fun w (x, k, y) => (Gyeongmibyeongyeong w x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Janggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Imsigeomsabateum w e0 y) ∧ (Hapgyeok w e0)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Geomsagyeolgwagijae w e y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geomsagirok w auto4) ∧ Sym.Object w e auto4)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Imsigeomsabateum w e0 y) ∧ (Hapgyeok w e0) ∧ (Ilsijeokbyeongyeongpilyo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Imsibyeongyeongjeungbalgeup w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Imsibyeongyeongjeung w auto5) ∧ Sym.Content w e auto5)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Seonbaksoyuja w x i) ∨ (Geonjoja w x i))
    cond := fun w (x, i, k) => (((Hanghaesayong w x i) ∨ (Siunjeon w x i)) ∧ ¬ (Jeonggigeomsatonggwa w i))
    act := fun w (x, i, k) => ((Imsihanghaegeomsa w k i) ∧ Sym.Actor w k x ∧ (Hanghaeneungryeok1 w i) ∧ (Geomsajeolchabangbeop w k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Geomsajuche w x)
    cond := fun w (x, i, c) => (Imsihanghaegeomsahapgyeok w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Imsihanghaegeomsajeungseo w c i) ∧ Sym.Actor w c x ∧ (Haeyangsusanburyeongsahang w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A12.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukjehanghaechwihang w y) ∧ (Soyuja w x y))
    cond := fun w (x, e, y) => (Gamhangseonginmyeonganjeon w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, (Gukjehyeopyakgeomsa w e2 y)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A12.P2"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d, e) => (Gukjehyeopyakgeomsahapgyeok w y)
    act := fun w (x, y, d, e) => (∃ d : Entity, ((Gukjehyeopyakgeomsajeungseo w d y) ∧ (Gyobu w e d))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A12.P3"
    kind := .power
    subject := fun w (x, d, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e, y) => (∃ e0 : Entity, ((Gyobu w e0 d) ∧ (Soyuja w y d) ∧ (Wibangukjehyeopyak1 w y)))
    act := fun w (x, d, e, y) => (∃ e : Entity, (Hoesuhyoryeokjeongjichwiso w e d)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A12.P4"
    kind := .power
    subject := fun w (x, y, d, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d, e) => ((Oegukgyobuyocheong w x y) ∧ (Oegukseonbak w y))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Gukjehyeopyakgeomsa w e y) ∧ (Gyobu w e d))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A13.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, k) => ((Geomsabateum2 w x k) ∧ (Domyeon w c) ∧ (Seonbak w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Domyeonseunginyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Janggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c) => ((Domyeonseungin1 w c) ∧ (Seunginsahangbyeongyeong w x c))
    act := fun w (x, c) => (Domyeonseunginyocheong1 w c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => ((Domyeonseunginyocheong1 w c) ∧ (Gijunjeokhap1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Domyeonseungin w e c) ∧ (Seunginpyosi w e c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A13.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, k) => ((Domyeonseungin1 w c) ∧ (Seonbak w k))
    act := fun w (x, c, k) => (Domyeonjunsugeonjo3 w x c k) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A13.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, k) => ((Domyeonseungin1 w c) ∧ (Seonbak w k) ∧ (Soyuja w x k))
    act := fun w (x, c, k) => (Domyeonbichi3 w x c k) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P2"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Seonbak w p) ∧ (Goryeosahang w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Wanhwamyeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e) => ((Seonbakgeomsa w e) ∧ (Junbi w x e))
    act := fun w (x, e) => (∃ m : Entity, ((Dukkecheukjeong1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m e ∧ (∃ y : Entity, ((Dukkecheukjeongjijeongeopche w y) ∧ Sym.Recipient w m y))))
    exempt := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L001742.A14.P3" w x) ∧ (Guknaedukkecheukjeongbulga w x) ∧ (∃ m y : Entity, ((Dukkecheukjeong1 w m) ∧ Sym.Object w m x ∧ Sym.Recipient w m y ∧ (Oegukdukkecheukjeongeopche w y)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P4"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Cheukjeongjangbijeonmuninryeokgijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P5"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Dukkecheukjeongjijeongeopche w y)
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Cheukjeongeopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => (∃ d : Entity, ((Wibansayu w d y) ∧ (QQSayu (.ref "L001742.A14.P5.I1") (.ref "L001742.A14.P5.I3") w d))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P6"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Jijeong1 w e) ∨ (Jijeongchwiso1 w e) ∨ ((Cheukjeongeopmujeongji w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, a, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a, c) => ((Geomsabateunhu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, c) => ¬ (∃ e : Entity, ((Gujobaechibyeongyeong w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, a, e) => ((Geomsabateunhu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gamhangseongyuji w e i) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A15.P3"
    kind := .permission
    subject := fun w (x, i, c, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, c, e) => (∃ j : Entity, ((Heoga w j x) ∧ Sym.Object w j i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Gujobaechibyeongyeong w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokwonseonggijunchungjok w c i)))
    exempt := fun w (x, i, c, e) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A16.P2"
    kind := .permission
    subject := fun w (x, u) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, u) => (Yuhyogigan w u)
    act := fun w (x, u) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A16.P3"
    kind := .constitutive
    subject := fun w (x, k, u) => (Seonbak w x)
    cond := fun w (x, k, u) => ((Geomsa w k) ∧ (Jeonghaejingeomsasigi1 w k) ∧ (¬ (Geomsahapgyeok w x k) ∨ ¬ (Geomsasincheong w x k)) ∧ (Geomsasigimanryo1 w k) ∧ (Yuhyogigan w u))
    act := fun w (x, k, u) => (∃ e : Entity, ((Hyoryeokjeongji w e) ∧ Sym.Object w e u)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A17.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (((Seonbak w i) ∧ ¬ (∃ c : Entity, ((Seonbakgeomsajeungseodeung w c) ∧ (Balgeupjeungseo w c i)))) ∨ (∃ c : Entity, ((Seonbakgeomsajeungseodeung w c) ∧ (Balgeupjeungseo w c i) ∧ (Hyoryeokjeongji w c))))
    act := fun w (x, i) => ¬ (Sayong w x i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A17.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => (∃ r : Entity, ((Seonbakgeomsajeungseodeung w c) ∧ (Hanghaejogeon w c r) ∧ (Wiban w x r) ∧ (Seonbak w i)))
    act := fun w (x, i, c) => ¬ (Sayong w x i) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A17.P3"
    kind := .obligation
    subject := fun w (x, i, c, y) => ((Seonbaksoyuja w x i) ∧ (∃ c : Entity, ((Seonbakgeomsajeungseodeung w c) ∧ (Balgeupbateum w x c))))
    cond := fun w (x, i, c, y) => (Seonbak w i)
    act := fun w (x, i, c, y) => (∃ z : Entity, ((Seonbaknae w z i) ∧ (Gatchum w x z c)))
    exempt := fun w (x, i, c, y) => (∃ s : Entity, ((Sohyeongseonbak w s) ∧ (Seonbak w s)))
    alt := fun w (x, i, c, y) => (∃ z : Entity, ((Seonbakoejangso w z) ∧ (Gatchum w x z c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hyeongsikseungindaesangmulgeon w y) ∧ (Jejottoneunsuip w x y))
    cond := fun w (x, y, e) => ((Hyeongsikseungindaesangmulgeon w y) ∧ (Jejottoneunsuip w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeongsikseunginbateum3 w e x y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeongsikseunginbateum w x y)
    cond := fun w (x, y, e) => (Hyeongsikseunginbateum w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeongsikseunginsiheom w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "산업표준화법 검사 합격 등 해양수산부령으로 정하는 경우" "L001742.A18.P2" w y) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeongsikseunginbateum3 w e x y)
    cond := fun w (x, y, e) => ((Hyeongsikseunginbateum3 w e x y) ∧ (Naeyongbyeongyeong3 w e x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Byeongyeongseunginbateum3 w e2 x y)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeongsikseunginbateum w x y)
    cond := fun w (x, y, e) => (Seongneungyeonghyangbyeongyeong1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeongsikseunginsiheom w e y)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P6"
    kind := .constitutive
    subject := fun w (d, t) => (∃ e x : Entity, (Hyeongsikseunginjeungseobalgeup3 w e x d))
    cond := fun w (d, t) => True
    act := fun w (d, t) => (Hyeongsikseunginjeungseoyuhyogigan w d t) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeongsikseunginbateum w x y)
    cond := fun w (x, y, e) => (∃ t : Entity, (Hyeongsikseunginjeungseoyuhyogigan w y t))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Hyeongsikseunginjeungseogaengsinsincheong3 w e2 x y)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P8"
    kind := .obligation
    subject := fun w (x, y) => (∃ e z : Entity, ((Hyeongsikseunginbateum w x y) ∨ (Jijeongsiheomgigwanjijeong3 w e z x)))
    cond := fun w (x, y) => (∃ e : Entity, ((Hyeongsikseunginsiheom w e y) ∧ (Hapgyeok w y)))
    act := fun w (x, y) => (Bogwan w x y) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P8"
    kind := .declaration
    subject := fun w (x, y) => (Byeongyeongseunginbateum w x y)
    cond := fun w (x, y) => (Byeongyeongseunginbateum w x y)
    act := fun w (x, y) => (Bogwan w x y) }

def A18.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P9"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hyeongsikseunginbateum w x y) ∨ (Byeongyeongseunginbateum w x y))
    cond := fun w (x, y, e) => ((Hyeongsikseunginbateum w x y) ∨ (Byeongyeongseunginbateum w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Geomjeong3 w e x y)) }

def A18.N13 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P10"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Hapgyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Geomjeongjeungseogyobu3 w e x y)) }

def A18.N14 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P10"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Hapgyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Geomjeonghapgyeokpyosi3 w e x y)) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L001742.A18_2.P1"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Seunggyeja w x y) → (Hyeongsikseunginjiwi w x y))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Seunggyeja w x y)
    cond := fun w (x, y, a, e) => ((Hyeongsikseunginjiwi w y x) ∧ (Seunggyeil1 w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Sym.Content w e x ∧ (Hyeongsikseunginjiwi w y x)) ∧ (Sym.evaluative2 "1개월 이내" "L001742.A18_2.P2" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A19.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Hyeongsikseungin w y) ∧ (Hyeongsikseungineulbateunja w x y) ∧ ((Bujeongchwideuk w x i) ∨ (Bujeonggeomjeong w x i) ∨ (Hyeongsikseunginbyeongyeongseunginmisuryeong w x i) ∨ (Seonbaksiseolgijunbujeokhap w x i) ∨ (Jejosuipjungdan w x i) ∨ (Bogojaryojechulmyeongryeonggeobu w x i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeongsikseunginchwiso2 w e y) ∨ (∃ e2 : Entity, (Hyeongsikseunginhyoryeokjeongji w e2 y))))
    exempt := fun w (x, y, i) => ¬ (∃ e : Entity, (Hyeongsikseunginhyoryeokjeongji w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hyeongsikseunginchwiso2 w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Hyeongsikseunginsiheomhapgyeokchwiso w e2 y) ∧ Sym.Actor w e2 x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A19.P3"
    kind := .permission
    subject := fun w (x, z, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, i) => ((Jijeongsiheomgigwan w z) ∧ ((Jijeongbujeongchwideuk w z i) ∨ (Eopmujungdan w z i) ∨ (Jijeonggijunmidal w z i) ∨ (Gongsinryeoksangsil w z i) ∨ (Siheomsilsigeobu w z i) ∨ (Siheombujeonghaengwi w z i)))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jijeongchwiso w e z) ∨ (∃ e2 : Entity, (Jijeonghyoryeokjeongji w e2 z))))
    exempt := fun w (x, z, i) => ¬ (∃ e : Entity, (Jijeonghyoryeokjeongji w e z)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Seonbakyongmulgeon w i) ∧ (Pumjilgwanri w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L001742.A19_2.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Seongneunggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A19_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Seongneunggeomsagyeolgwa w i) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w i) ∧ (Jeongbojuche w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Panmaejungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Seongneunggeomsagyeolgwa w i) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongsikseunginchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P3"
    kind := .permission
    subject := fun w (x, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Panmaejungjimyeongryeong1 w e0) ∨ (Hyeongsikseunginchwiso w e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e0)) }

def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 때" "L001742.A19_2.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seongneunggeomsa1 w i))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Jejojeongbija w x)
    cond := fun w (x, y) => (∃ s : Entity, (((Haeyangsusanbujanggwangosi w s) ∧ (Seonbakyongmulgeon w y)) ∨ (Sohyeongseonbak w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongbatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A20.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jejojeongbija w x)
    cond := fun w (x, y, c, e) => ((Jijeongbatda w x y) ∧ (Seunginsahang w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seungingijun w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A20.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Jejojeongbija w x)
    cond := fun w (x, c, e) => ((Seunginsahang w c x) ∧ (Byeongyeong w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A20.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeongsaeopjang w x)
    cond := fun w (x, y, e) => ((∃ auto8 : Entity, ((Jachegeomsagijun w auto8) ∧ (Hapgyeok2 w y auto8))) ∧ (Sohyeongseonbak w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A20.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jijeongsaeopjang w x)
    cond := fun w (x, y, c, e) => ((∃ auto9 : Entity, ((Jachegeomsagijun w auto9) ∧ (Hapgyeok2 w y auto9))) ∧ ((Seonbakyongmulgeon w y) ∨ (Sohyeongseonbak w y)))
    act := fun w (x, y, c, e) => (∃ c e : Entity, ((Hapgyeokpyosi w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c, e) => (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ (Jikjeophwakin w y auto10))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A20.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jijeongsaeopjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Seunginsahang1 w auto11) ∧ (Jeongbiunyong w y auto11))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A21.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongsaeopjang w y) ∧ (Jijeongbateum w y x) ∧ ((Bujeongbangbeopjijeong w x y) ∨ (Seonbaksiseolgijunjeokhap w y x) ∨ (Yuhyogigangyeonggwa w y) ∨ ((OT.evaluative "정당한 사유 없이" "L001742.A21.P1.I4" w x) ∧ (Jejojeongbijungdan w x y)) ∨ (Jijeonggijunmidal1 w y) ∨ (Bujeongbangbeophwakin w x) ∨ (Jaryojechulgeobu w x)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Hyoryeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (GiganQ (.bound .le (.period { months := 6 })) w e))))
    exempt := fun w (x, y, e) => True }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A21.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jijeongchwisohujijeongjehan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (∃ y : Entity, (∀ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Object w e x) → ¬ (Jijeongbateum w x y)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Keonteineojejoja w x c) ∧ (Hyeongsikseungindaesangkeonteineo w c))
    cond := fun w (x, c) => (Keonteineojejo w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Keonteineohyeongsikseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Keonteineohyeongsikseunginsincheongja w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Keonteineohyeongsikseungin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Hyeongsikseunginsiheom1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P3"
    kind := .obligation
    subject := fun w (x, c) => (Keonteineohyeongsikseungineulbateunja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Keonteineohyeongsikseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Byeongyeongseungin1 w e2) ∧ Sym.Actor w e2 x)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Keonteineohyeongsikseungineulbateunja w x)
    cond := fun w (x, c, k) => ((Byeongyeongseungin w k x) ∧ (Seongneungyeonghyangbyeongyeong1 w k))
    act := fun w (x, c, k) => (∃ f : Entity, ((Hyeongsikseunginsiheom1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Keonteineohyeongsikseungin1 w e) ∨ (Byeongyeongseungin1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ d : Entity, ((Balgeup1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c)) }

def A23.N6 : NormB (Entity) :=
  { src := "L001742.A23.P5"
    kind := .constitutive
    subject := fun w d => (Hyeongsikseunginjeungseo w d)
    cond := fun w d => True
    act := fun w d => (Gigan w d) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P6"
    kind := .obligation
    subject := fun w (x, d) => ((Hyeongsikseunginjeungseo w d) ∧ (Soyuja w x d))
    cond := fun w (x, d) => ((Gigan w d) ∧ (Manryoimbak w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gaengsinsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P7"
    kind := .obligation
    subject := fun w (x, c) => (Keonteineohyeongsikseunginttoneunbyeongyeongseungineulbateunja w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Keonteineohyeongsikseungin1 w e) ∨ (Byeongyeongseungin1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Geomjeong1 w e2) ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Actor w e2 auto13)) ∧ Sym.Object w e2 c)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P7"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Geomjeong1 w e) ∧ Sym.Object w e c ∧ (Hapgyeok w e)))
    act := fun w (x, c) => (∃ d : Entity, ((Keonteineogeomjeongjeungseo w d) ∧ (Balgeup1 w d) ∧ Sym.Content w d c)) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P8"
    kind := .obligation
    subject := fun w (x, c, p) => (Keonteineojejoja w x c)
    cond := fun w (x, c, p) => (∃ e : Entity, ((Geomjeong1 w e) ∧ Sym.Object w e c ∧ (Hapgyeok w e) ∧ (Hyeongsikseunginbateum1 w c)))
    act := fun w (x, c, p) => (∃ e2 : Entity, ((Anjeonseunginpanbuchak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P8"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Anjeonseunginpanbuchak1 w p) ∧ (Hapgyeok w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakinpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P9"
    kind := .obligation
    subject := fun w (x, c, i) => (Keonteineosoyuja w x c)
    cond := fun w (x, c, i) => ((Seunginsahangwibangaejo w c) ∨ (Hyeongsikseunginchwiso w c) ∨ (Anjeonjeomgeommiihaeng w c))
    act := fun w (x, c, i) => (∃ a : Entity, (∃ e : Entity, ((Anjeonseunginpanjegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w a e)))) }

def A23.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P11"
    kind := .prohibition
    subject := fun w (x, c, s) => (Seonbaksoyujattoneunseonjang w x)
    cond := fun w (x, c, s) => (∃ e : Entity, ((Seunginpaneopneunkeonteineo w c) ∧ (Hwamulunsongsayong w e c)))
    act := fun w (x, c, s) => False }

def A23_2.N1 : NormB (Entity) :=
  { src := "L001742.A23_2.P1"
    kind := .declaration
    subject := fun w x => (Seunggyejagyeok w x)
    cond := fun w x => (∃ e y : Entity, (((Saeopyangdo w e y) ∧ Sym.Recipient w e x) ∨ ((Saeopjasamang w y) ∧ (Sangsokin w x y)) ∨ ((Beopinhapbyeong w e y) ∧ (Jonsokseolrip w x y))))
    act := fun w x => (Seunggye w x) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A23_2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jiwiseunggyeja w x)
    cond := fun w (x, a) => (Seunggyeil w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Jiwiseunggye w auto15) ∧ Sym.Object w e auto15)) ∧ (Sym.evaluative2 "1개월 이내" "L001742.A18_2.P2" w e a))) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_3.P1"
    kind := .permission
    subject := fun w (x, i, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, t) => (∃ y : Entity, ((Keonteineohyeongsikseunginja w i y) ∧ (∃ j : Entity, (QSayu (.ref "L001742.A23_3.P1.I1") w j i))))
    act := fun w (x, i, t) => ((Chwisocheobun w x i) ∨ (Hyoryeokjeongjicheobun w x i t))
    exempt := fun w (x, i, t) => False
    alt := fun w (x, i, t) => False }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_3.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, t) => ((Keonteineojijeongsiheomgigwan w i) ∧ (∃ j : Entity, (Jijeongsayu w j i)))
    act := fun w (x, i, t) => ((Chwisocheobun w x i) ∨ (Hyoryeokjeongjicheobun w x i t))
    exempt := fun w (x, i, t) => False
    alt := fun w (x, i, t) => False }

def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A23_3.P3"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ i : Entity, ((Chwisocheobun w x i) ∧ (Hyeongsikseunginsiheomhapgyeok w s i)))
    act := fun w (x, s) => (Hyeongsikseunginsiheomhapgyeokchwiso w x s) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A23_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Pumjilgwanri w x) ∧ (Keonteineo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seongneunggeomsa w e i) ∧ Sym.Actor w e x)) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_4.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Seongneunggeomsa1 w e) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w k)))
    act := fun w (x, y, k) => (∃ c : Entity, (Hoesugyohwanpyegipanmaejungjimyeongryeong w c k y)) }

def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A23_4.P2"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seongneunggeomsa1 w e) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w k)))
    act := fun w (x, k) => (∃ e : Entity, (Hyeongsikseunginchwiso2 w e k)) }

def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A23_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Hyeongsikseunginchwiso2 w e c) ∨ (Hoesugyohwanpyegipanmaejungjimyeongryeong w e c y))))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A23_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_4.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Pilyoham w x) ∧ (Seongneunggeomsa1 w i) ∧ (Keonteineojijeongsiheomgigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A24.P1"
    kind := .obligation
    subject := fun w (x, e1, z) => (Keonteineosoyuja1 w x)
    cond := fun w (x, e1, z) => (Jacheanjeonjeomgeombangbeop w z)
    act := fun w (x, e1, z) => (∃ y : Entity, (∃ e1 c : Entity, ((Seunginbatda w e1 x z) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 z ∧ Sym.Recipient w e1 y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Content w e1 c ∧ (∃ e2 : Entity, ((Anjeonjeomgeom w e2) ∧ Sym.Actor w e2 x))))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A24.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Keonteineosoyuja1 w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((Anjeonjeomgeom w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Daehaeng4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Anjeonjeomgeomsaeopja w y))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A24.P2"
    kind := .obligation
    subject := fun w (y, a, b, z) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, a, b, z) => (∃ x : Entity, (∃ a : Entity, ((Seunginbatda w a x z) ∧ (Jacheanjeonjeomgeombangbeop w z))))
    act := fun w (y, a, b, z) => (∃ e : Entity, ((Jaegeomto w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (∃ e2 : Entity, ((Yuhyoseonghwakbo w e2 z) ∧ Sym.Actor w e2 y)))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A24.P3"
    kind := .obligation
    subject := fun w (x, e, z, y) => (Keonteineosoyuja1 w x)
    cond := fun w (x, e, z, y) => (∃ e0 : Entity, ((Anjeonjeomgeombangbeopbyeongyeong w z) ∧ (Seunginbatda w e0 x z)))
    act := fun w (x, e, z, y) => (∃ e : Entity, ((Byeongyeongseunginbatda3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w e z)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A24_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Keonteineoanjeonjeomgeomsaeopja w x)
    cond := fun w (x, y) => ((Anjeonjeomgeomeopmudaehaeng w x) ∨ (Oegukkeonteineosoyujadaehaeng w x))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L001742.A24_2.P2"
    kind := .obligation
    subject := fun w x => (Keonteineoanjeonjeomgeomsaeopja w x)
    cond := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ auto16 : Entity, ((Inryeoksiseolseolbigijun w auto16) ∧ (Gatchum2 w x auto16))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A24_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Keonteineoanjeonjeomgeomsaeopja w x)
    cond := fun w (x, e) => ((Deungroksahangbyeongyeongbalsaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongdeungrok1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w e f))) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A24_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Keonteineoanjeonjeomgeomsaeopja w x)
    cond := fun w (x, y) => ((Jeomgeomgijun w y) ∨ (Gukjehyeopyakjunsu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Keonteineoanjeonjeomgeom w e y) ∧ Sym.Actor w e x)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A24_3"
    kind := .obligation
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (((Keonteineosoyuja1 w y) ∧ (Geojitbujeongseungin w y) ∧ (Anjeonjeomgeomseungin w y z)) ∨ (Byeongyeongseungin w y z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Seunginchwiso3 w c y z))) }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A24_4.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Anjeonjeomgeomsaeopja w i) ∧ ((Geojitbujeongdeungrok w i x) ∨ (Deungrokgijunmidal w i x) ∨ (Byeongyeongdeungrokmiihaeng w i x) ∨ (Anjeonjeomgeommisilsi w i x) ∨ (Siljeokbujae w i x) ∨ (Jeongjimyeongryeongwibangyesok w i x)))
    act := fun w (x, i) => ((∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Saeopjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i) => False }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A25_2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonsanmang w y) ∧ (Yeolramdaesangjeongbo w c y))
    act := fun w (x, y, c) => (Jeonsanmangguchukunyeong w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A26"
    kind := .obligation
    subject := fun w (x, i, c) => (Seonbaksiseol w i)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (Haeyangsusanbujanggwan w x) ∧ Sym.Content w e c ∧ (Seonbaksiseolgijun w c)))
    act := fun w (x, i, c) => (Jeokhap w i c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seonbaksoyuja w x c)
    cond := fun w (x, c) => (((Gukjehanghaechwihang w c) ∨ ((SeonbakgiliQ (.bound .ge (.amount (mkRat 12 1) "m")) w c) ∨ (¬ (SeonbakgiliQ (.bound .ge (.amount (mkRat 12 1) "m")) w c) ∧ ((Yeogaekseon w c) ∨ (Sanjeokwiheommulunsongseon w c))))) ∧ ¬ ((Jamsuseon w c) ∨ (Pyosisaengryakdaesang w c)))
    act := fun w (x, c) => (Manjaeheulsuseonpyosi w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A27.P2"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Manjaeheulsuseonchogwa w c c) ∧ (Yeogaekunsong w x c))
    act := fun w (x, c) => False }

def A28.N1 : NormB (Entity) :=
  { src := "L001742.A28.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Seonbaksoyuja w x z) → (Poham w x z))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A28.P1"
    kind := .obligation
    subject := fun w (x, y, s) => ((Seonbaksoyuja w x y) ∨ (Seonjang w x y))
    cond := fun w (x, y, s) => ((Seonbak w y) ∧ ¬ (Yeoeseonbak w y))
    act := fun w (x, y, s) => (Bokwonseongyuji w x y)
    exempt := fun w (x, y, s) => (Yeoeseonbak w y) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A28.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seonbaksoyuja w x y)
    cond := fun w (x, y, z) => (Seonbak w y)
    act := fun w (x, y, z) => (∃ z : Entity, (((Jechul w x y z) ∧ (Bokwonseongjaryo w y)) ∧ (Seunginbateum w x y))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A28.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaksoyuja w x y)
    cond := fun w (x, y, c) => (Seunginbateum w x y)
    act := fun w (x, y, c) => (∃ c : Entity, (((Jegong w x y c) ∧ (Bokwonseongjaryo w y)) ∧ (Seonjang w c y))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaksoyuja w x y)
    cond := fun w (x, y) => (Keompyuteogyesan w x y)
    act := fun w (x, y) => (Gosigijun w y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seonbaksoyujajagyeok w x y) ∧ ((Gukjehanghaeyeogaekseon w y) ∨ (Gukjehanghaedaehyeongseon w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Museonseolbigatchum w x y) ∧ (Segyehaesangjonananjeonjedo w x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seonbaksoyujajagyeok w x y) ∧ ((Gukjehanghaeyeogaekseon w y) ∨ (Gukjehanghaedaehyeongseon w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto18 : Entity, ((Museonseolbi w auto18) ∧ (Jeonpabeopjeokhap w auto18))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Seonbaksoyujajagyeok w x y) ∧ (Haeyangsusanburyeongseonbak w y) ∧ ¬ ((Gukjehanghaeyeogaekseon w y) ∨ (Gukjehanghaedaehyeongseon w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Museonseolbigatchum w x y) ∧ (Haeyangsusanburyeonggijun w y)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Seonbaksoyujajagyeok w x y) ∧ (Haeyangsusanburyeongseonbak w y) ∧ ¬ ((Gukjehanghaeyeogaekseon w y) ∨ (Gukjehanghaedaehyeongseon w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto19 : Entity, ((Museonseolbi w auto19) ∧ (Jeonpabeopjeokhap w auto19))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P3"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Seonbak w y) ∧ (∃ b : Entity, ((QHanghae (.count 1 "회") w b) ∧ ¬ ((Imsihanghaegeomsajeungseo1 w y) ∧ (Hanghaesayong w x y)) ∧ ¬ (Siunjeon1 w y))))
    act := fun w (x, y) => (¬ (Museonseolbigatchum w x y) ∧ (Hanghaesayong w x y))
    exempt := fun w (x, y) => (((Imsihanghaegeomsajeungseo1 w y) ∧ (Hanghaesayong w x y) ∧ (QHanghae (.count 1 "회") w y)) ∨ (Siunjeon1 w y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A30.P1"
    kind := .obligation
    subject := fun w (x, a, d) => (Seonbaksoyuja1 w x)
    cond := fun w (x, a, d) => ((Haeyangsusanburyeongseonbak w a) ∧ (Seonbak w a) ∧ (Soyuja w x a))
    act := fun w (x, a, d) => ((Jangchigatchum w a d) ∧ (Jangchijakdong w a d) ∧ (Seonbakwichibalsinjangchi w d)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A30.P3"
    kind := .permission
    subject := fun w (x, a, d) => (Seonjang1 w x)
    cond := fun w (x, a, d) => ((Seonbak w a) ∧ (Seonjang1 w x) ∧ (Haejeokchulmol w d) ∧ (Anjeonwihyeoppandan w x a))
    act := fun w (x, a, d) => (Jakdongjungdan w x a) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A30.P3"
    kind := .obligation
    subject := fun w (x, a, c) => (Seonjang1 w x)
    cond := fun w (x, a, c) => (Jakdongjungdan w x a)
    act := fun w (x, a, c) => (∃ e : Entity, ((Hanghaeiljigijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A31"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Seonbakanjeonpandan w y) ∧ (Seonjangpandan w y x) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ((Banghae w e y) ∨ (Ganseop w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A32"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaksoyuja w x i)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Seonbak w i) ∧ (Hanghaeyongganhaengmul w c) ∧ (Haeyangsusanburyeongganhaengmul w c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bichibangbeop w e)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A33.P1"
    kind := .obligation
    subject := fun w (x, t, c) => (Seonbaksoyuja w x t)
    cond := fun w (x, t, c) => ((Jotasil w t) ∧ (Siyahwakbojochi w c t))
    act := fun w (x, t, c) => (∃ c : Entity, ((Jotasil w t) ∧ (Gosigijun w t) ∧ (OT.evaluative "충분한 시야" "L001742.A33.P1" w t) ∧ (Siyahwakbojochi w c t))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A33.P2"
    kind := .obligation
    subject := fun w (x, t, d, m) => (Seonbaksoyuja w x t)
    cond := fun w (x, t, d, m) => ((Jotasil w t) ∧ (Jotagi w d) ∧ (Seolchijangso w m d))
    act := fun w (x, t, d, m) => (∃ g : Entity, ((Tongsinjangchi w g) ∧ (Tongsinjangchiseolchigijun w g) ∧ (Seolchi w x g))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A34.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seonbaksoyuja1 w x) ∧ (Hayeokseolbi w y) ∧ (Soyuja w x y))
    cond := fun w (x, y) => (∃ e : Entity, ((Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Hayeokseolbihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ Sym.Actor w z x))
    cond := fun w (x, y) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jehanhajungdeung w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jehanhajungdeunghwakinseo w c))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A34.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Seonbaksoyuja1 w x) ∧ (Hwakinbateunsahang w x c))
    cond := fun w (x, y, c) => ((Hayeokseolbi w y) ∧ (Soyuja w x y))
    act := fun w (x, y, c) => (Hayeokseolbipyosi w y c) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A34.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Seonbaksoyuja1 w x) ∧ (Hwakinbateunsahang w x c))
    cond := fun w (x, y, c) => ((Hayeokseolbi w y) ∧ (Soyuja w x y))
    act := fun w (x, y, c) => (Sahangwibansayong w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A35.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Hayeokseolbi w i) ∧ (Jeonggigeomsahanttae w a i))
    act := fun w (x, i, a) => (∃ r : Entity, ((Hayeokseolbigeomsagirokbu w r) ∧ (Jakseong w x r))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A35.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Hayeokseolbi w i) ∧ (Jeonggigeomsahanttae w a i))
    act := fun w (x, i, a) => (∃ r : Entity, ((Hayeokseolbigeomsagirokbu w r) ∧ (Gijae w x r))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A35.P2"
    kind := .obligation
    subject := fun w (x, y, s) => ((Seonbaksoyuja1 w x) ∧ (Seonbak w y) ∧ (Soyuja w x y))
    cond := fun w (x, y, s) => True
    act := fun w (x, y, s) => (∃ s : Entity, ((Bichiseoryu w s y) ∧ (Bichi w x s))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A36.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hwaju w x)
    cond := fun w (x, c, e) => ((Hwamul w c) ∧ (Hwamuljeongbo w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Seonjang1 w y) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e, i) => (Hwaju w x)
    cond := fun w (x, c, e, i) => ((Keonteineohwamul w c) ∧ (Oegukunsong w x c))
    act := fun w (x, c, e, i) => (∃ y : Entity, ((Seonjang1 w y) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chongjungryanggeomjeungjeongbo w i c))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001742.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e, i, y) => (Seonjang1 w x)
    cond := fun w (x, c, e, i, y) => ((Chongjungryanggeomjeungjeongbo w i c) ∧ (Jeongbomijegong w c x))
    act := fun w (x, c, e, i, y) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Hangmansiseolunyeongja w y))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A36.P3"
    kind := .permission
    subject := fun w (x, c) => (Seonjang1 w x)
    cond := fun w (x, c) => ((Hwamul w c) ∧ (Jeongbomijegong w c x))
    act := fun w (x, c) => (Jeokjae w x c)
    exempt := fun w (x, c) => ¬ (Jeongbomijegong w c x) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001742.A37"
    kind := .obligation
    subject := fun w (x, c, g, e, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, g, e, y) => ((Yudokseonggaseubalsaenghwamul w g) ∧ (∃ s : Entity, ((Seonbak w s) ∧ (Sanjeokunsong w x g))))
    act := fun w (x, c, g, e, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongdocheukjeonggi w c) ∧ (∃ z : Entity, (Seonjang w y z)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A38"
    kind := .obligation
    subject := fun w (x, y) => (Seonjang w x y)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Sodokyakpumsayong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonjochi2 w e y) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A39.P1"
    kind := .declaration
    subject := fun w (x, j) => (Seonbaksoyuja1 w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Hwamuljeokjaegobakjichimseo w j) ∧ (Maryeon w x j)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A39.P1"
    kind := .obligation
    subject := fun w (x, j) => (Seonbaksoyuja1 w x)
    cond := fun w (x, j) => ((Hwamuljeokjaegobakjichimseo w j) ∧ (Maryeon w x j))
    act := fun w (x, j) => (∃ e : Entity, ((Seungin w e j) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A39.P2"
    kind := .obligation
    subject := fun w (x, h, u, j) => (Seonbaksoyuja1 w x)
    cond := fun w (x, h, u, j) => ((Hwamul w h) ∧ (Hwamulyuniteu w u) ∧ (Hwamulyuniteuanhwamul w h u) ∧ (Hwamuljeokjaegobakjichimseo w j))
    act := fun w (x, h, u, j) => (Ttareum w x j) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A39.P3"
    kind := .obligation
    subject := fun w (x, v, j) => (Seonbaksoyuja1 w x)
    cond := fun w (x, v, j) => ((Charyangdeungunbanseonbak w x) ∧ (Charyang w v) ∧ (Hwamuljeokjaegobakjichimseo w j))
    act := fun w (x, v, j) => (∃ s : Entity, ((Anjeonjochi2 w s x) ∧ (Ttareum w x j))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A39.P4"
    kind := .prohibition
    subject := fun w (x, c, h) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, h) => (∃ j : Entity, ((Keonteineo w c) ∧ (Hwamul w h) ∧ (Sunap w x h) ∧ (Hwamuljeokjaegobakjichimseo w j) ∧ (Ttareum w x j)))
    act := fun w (x, c, h) => ¬ (Choedaechongjungryangchogwa w c h) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001742.A40.P1"
    kind := .obligation
    subject := fun w (x, y, c, e, z) => ((Seonbaksoyuja w x z) ∧ (Seonjang w y z))
    cond := fun w (x, y, c, e, z) => (∃ i : Entity, ((Sanjeokhwamul w i) ∧ (Unsongyejeong w x i) ∧ (Seonbak w z) ∧ (Soyuja w x z)))
    act := fun w (x, y, c, e, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bokwonseongjeongbo w c z) ∧ (∃ auto20 : Entity, ((Unsong1 w auto20) ∧ (Seonhaeng w e auto20))))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A40.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ z : Entity, (Seonbaksoyuja w x z))
    cond := fun w (x, i) => ((Sanjeokhwamul w i) ∧ (Unsongyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonbak w i) ∧ (Wiheommul w i) ∧ (Jeokjaeunsong w e x i))
    cond := fun w (x, i, e) => (Wiheommul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokjaeunsong w e x i) ∧ (OT.evaluative "항해상의 위험방지 및 인명안전에 적합한 방법" "L001742.A41" w e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A41.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Wiheommul w i) ∧ ((Jeokjaeunsong w e x i) ∨ (Jeojang w e x i)))
    cond := fun w (x, i, e) => (Wiheommul w i)
    act := fun w (x, i, e) => (∃ e g : Entity, ((Geomsabateum2 w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Haeyangsusanbujanggwan w e))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A42.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Seonbaksoyuja w x y) ∧ (Yujoseon w y))
    cond := fun w (x, y, e) => (Ganghwageomsadaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ganghwageomsa w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => (Gukjehanghaeanim w y) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, d) => ((Ganghwageomsahapgyeok w y) ∧ (Seonbakgeomsajeungseo w d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Geomsagyeolgwapyogi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A43.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yeinseon w y) ∧ (Seonbaksoyuja w x y))
    cond := fun w (x, y, e) => (Buseongujomulyein w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeinseonhanghaegeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A43.P2"
    kind := .obligation
    subject := fun w (z, y, d) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, y, d) => (∃ a : Entity, (Hapgyeok2 w a y))
    act := fun w (z, y, d) => (∃ e d : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Yeinseonhanghaegeomsajeungseo w d))) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A43.P3"
    kind := .obligation
    subject := fun w (x, y, d, e) => ((Yeinseon w y) ∧ (Seonbaksoyuja w x y))
    cond := fun w (x, y, d, e) => ((Yeinseonhanghaegeomsajeungseo w d) ∧ (Haedangyeinseon w y d))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A44"
    kind := .prohibition
    subject := fun w (x, f) => (Seonbak w x)
    cond := fun w (x, f) => ((Yeonryoyuyunhwalyu w f) ∧ (Inhwajeommiman w f) ∧ (Seonbak w x))
    act := fun w (x, f) => (Sayong w x f)
    exempt := fun w (x, f) => (∃ y : Entity, (Sym.evaluative2 "해양수산부장관이 정하여 고시하는 화재ㆍ폭발 방지시설 등" "L001742.A44" w x y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A61"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (((Daehaengchajil w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdan w y)) ∨ (Seongeupbeopin w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Geomsadeungeopmu w z) ∧ Sym.Object w e z ∧ (Jikjeopsuhaeng w e x)))
    alt := fun w (x, e, y) => (∃ w' : Entity, ((Jijeongja w w') ∧ (Daehaengsikim w e x w'))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A62.P1"
    kind := .power
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Hyeopjeongwiban w y) ∧ (Daehaeng w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Daehaengchwiso w e y) ∨ (Daehaengjeongji w e y))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A64.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Keonteineogeomjeongdeungdaehaenggigwan w y) ∧ ((Keonteineogeomjeong w z) ∨ (Hwakinpyosi1 w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaenghage1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A65.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiheommulgeomsaseungineopmu w e) ∧ (Wiheommulgeomsadeungdaehaenggigwan w y))
    act := fun w (x, y, e) => (Daehaenghage w e y) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A67.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukga w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Daehaenggeomsagigwan w y) ∧ (Daehaengeopmusuhaeng w y i) ∧ (Wibeopsonhaeiphim w y k) ∧ (Tain w k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A67.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Daehaenggeomsagigwan w y) ∧ (Gouijunggwasil w y i) ∧ (Sonhaebaesang w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gusang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A67.P3"
    kind := .constitutive
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Daehaenggeomsagigwan w y) ∧ (Gusangdaesang w x y))
    act := fun w (x, y, i) => (∃ m : Entity, ((Gusanghandogeumaek w m y) ∧ (Hando w m y)))
    exempt := fun w (x, y, i) => ((OT.evaluative "무모하게 한 작위 또는 부작위" "L001742.A67.P3" w i) ∧ (Sonhaebalsaengyeomryeoinsik w y i)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A69.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonbaksoyuja w x i)
    cond := fun w (x, i, k) => (Gyeolhamjijeok w i k)
    act := fun w (x, i, k) => (∃ c : Entity, ((Junsu w x c) ∧ (Gukjehyeopyakgyujeong w c)))
    exempt := fun w (x, i, k) => ¬ (Gyeolhamjijeok w i k) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A69.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => True
    cond := fun w (x, i, k, e) => (((Chulhangjeongjicheobun w i) ∧ (Iphang1 w i) ∧ (Oegukhwakinyocheong w k)) ∨ ((Chulhangjeongjicheobun w i) ∧ (Iphang1 w i)))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Teukbyeoljeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A69.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Chulhangjeongjiyebang1 w i) ∧ (Daehanmingukseonbak w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Teukbyeoljeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A69.P4"
    kind := .power
    subject := fun w (x, i, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Anjeonhwakbopilyo1 w i) ∧ (Teukbyeoljeomgeomgyeolgwa w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Hanghaejeongjimyeongryeong w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A70"
    kind := .permission
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Daehanmingukseonbak w i) ∧ (Chulhangjeongjimyeongryeong w i c) ∧ (Hangmanguktongje w c) ∧ (Gongpyonaeyonggyujeong w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A71.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Daehyeonghaeyangsago w y) ∨ (Yusasagojisok w y)) ∧ (Gujoseolbigyeolham w y z) ∧ (Seonbak w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Geomsasilsi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A71.P2"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y z : Entity, (Teukbyeolgeomsadaesang w z y))
    act := fun w (x, e) => (∃ e c : Entity, ((Sahangtongjijunbi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (GonggogiganQ (.period { days := 30 }) w e))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A71.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Teukbyeolgeomsadaesang w z y))
    act := fun w (x, y, e) => (∀ w' : Entity, ((Seonbaksoyuja w w' y) → (∃ e : Entity, ((Jikjeoptongbo w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A71.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Anjeonhwakbopilyo w z y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Hanghaejeongjimyeongryeong2 w e y) ∨ (Sijeongbowanmyeongryeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A72.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Daehaenggeomsagigwangeomsabulbokja w x)
    cond := fun w (x, d, e) => ((Daehaenggeomsagyeolgwa w d) ∧ (Bulbok w x d) ∧ (Tongjibateum w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jaegeomsasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Haeyangsusanbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e d)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A72.P2"
    kind := .obligation
    subject := fun w (e, x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (e, x, c) => ((Jaegeomsadaesang w e) ∧ (Sincheongjeopsu w x e))
    act := fun w (e, x, c) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Sincheongin w auto22) ∧ Sym.Recipient w f auto22)) ∧ Sym.Content w f c ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.bound .le (.period { days := 60 }))) ∧ (Tongbosihan w f auto23)))))
    exempt := fun w (e, x, c) => (∃ f : Entity, (∃ b : Entity, ((OT.evaluative "부득이한 사정이 있는 때" "L001742.A72.P2" w b) ∧ (Tongbosihanyeonjang w f) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .le (.period { days := 30 }))) ∧ (Gihan w f auto24)))))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A72.P3"
    kind := .prohibition
    subject := fun w (x, d, a) => (Daehaenggeomsagigwangeomsabulbokja w x)
    cond := fun w (x, d, a) => ((Daehaenggeomsagyeolgwa w d) ∧ (Bulbok w x d))
    act := fun w (x, d, a) => ¬ (∃ a : Entity, ((Haengjeongsosongjegi w a x) ∧ Sym.Object w a d ∧ ¬ (Jaegeomjeolchawanryo w x d)))
    exempt := fun w (x, d, a) => (Haengjeongsosongbeopyeoe w x) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A74.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Seonbakgamhangseonggyeolham w k) ∧ (Gyeolhambalgyeon w x k))
    act := fun w (x, k) => (∃ b : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Haeyangsusanbujanggwan w b) ∧ Sym.Content w e c ∧ (Singogyeolgwa w c k)))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A74.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (Singojeopsu w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hwakin w e) ∧ (∃ auto25 : Entity, ((Gongmuwon w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w a e))) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A74.P3"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Singojeopsu w x k) ∧ (Gyeolhamjungdae w k) ∧ (Seonbakwiheomuryeo w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulhangjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeolhamsijeong w k e))) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A74.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => (Saram w x)
    cond := fun w (x, y, k) => (Singoja w y k)
    act := fun w (x, y, k) => ¬ (∃ e c : Entity, (((Alrim w e) ∨ (Gonggae w e) ∨ (Bodo w e)) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Saram w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (Singoinjeoksahang w c y))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A75.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d) => (∃ a : Entity, ((Jidogamdokgwanryeon1 w a) ∨ (Gamhangseonginmyeonganjeongwanryeon w a)))
    act := fun w (x, y, d) => ((Bogomyeongryeong w x y) ∨ (Jaryojechulyogu w x y)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A75.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (∃ r : Entity, ((Bogonaeyonggeomto w r) ∧ (OT.evaluative "목적달성이 어렵다고 인정되는" "L001742.A75.P2" w r)))
    act := fun w (x, y, z) => (∃ g : Entity, ((Gongmuwon w g) ∧ (Chulipjosa w x g z))) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A75.P3"
    kind := .obligation
    subject := fun w (x, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, p) => (∃ s : Entity, ((Josasilsi w s) ∧ (Juche w s x)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Josagyehoektongbo w e x y) ∧ (∃ auto27 : Entity, ((QJeon (.period { days := 7 }) w auto27) ∧ (Gihan w e auto27)))))
    exempt := fun w (x, y, p) => (∃ a : Entity, ((OT.evaluative "긴급을 요하는" "L001742.A75.P3" w a) ∨ ((OT.evaluative "목적달성이 어렵다고 인정되는" "L001742.A75.P2" w a) ∧ (Jeunggeoinmyeoldeung w a)))) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P4"
    kind := .obligation
    subject := fun w (g, k) => (Gongmuwon w g)
    cond := fun w (g, k) => (∃ s : Entity, ((QJosa (.ref "L001742.A75.P2") w s) ∧ (Juche w s g)))
    act := fun w (g, k) => ((Jeungpyopyosi w g k) ∧ (∃ e : Entity, (Jeungpyojesi3 w e g k))) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P4"
    kind := .obligation
    subject := fun w (g, k) => (Gongmuwon w g)
    cond := fun w (g, k) => (∃ s : Entity, ((QJosa (.ref "L001742.A75.P2") w s) ∧ (Juche w s g)))
    act := fun w (g, k) => (∃ d : Entity, ((Chulipmunseogyobu w g k) ∧ (Munseo w d) ∧ (∃ auto28 : Entity, ((Seongmyeongchulipsiganmokjeok w auto28) ∧ (Pyosi w d auto28))))) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P5"
    kind := .permission
    subject := fun w (x, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t) => (∃ s : Entity, ((Josagyeolgwa w s) ∧ (OT.evaluative "위반한 사실이 있다고 인정되는" "L001742.A75.P5" w s)))
    act := fun w (x, t) => ((Hanghaejeongjicheobun w x t) ∨ (Suribowancheobun w x t)) }

def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P6"
    kind := .obligation
    subject := fun w (x, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t) => (∃ m : Entity, ((Hanghaejeongjicheobundeung w m) ∧ (Sayusomyeol w m)))
    act := fun w (x, t) => (∃ e : Entity, (Myeongryeonghaeje3 w e x t)) }

def A75.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A75.P7"
    kind := .obligation
    subject := fun w (x, y, z, d) => (Daehaenggeomsagigwan w x)
    cond := fun w (x, y, z, d) => (∃ h : Entity, (Gosigigan w h))
    act := fun w (x, y, z, d) => (∃ h : Entity, (∃ e : Entity, ((Daehaengsiljeokbogo4 w e x h z) ∧ (∃ auto29 : Entity, ((Haeyangsusanbujanggwan w auto29) ∧ Sym.Recipient w e auto29))))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I1"
    kind := .power
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w x)
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Geomsaeopmu w y)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I2"
    kind := .power
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w x)
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Geomjeonghwakineopmu w y)) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I3"
    kind := .power
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w x)
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Daehaengchajiljikjeopsuhaengeopmu w y)) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I4"
    kind := .power
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w x)
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Hangmanguktongjeeopmu w y)) }

def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I5"
    kind := .power
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w x)
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Gyeolhamsingohwakineopmu w y)) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I6"
    kind := .power
    subject := fun w (x, y) => (Seonbakgeomsagwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w x)
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Chulipjosaeopmu w y)) }

def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A76_2"
    kind := .prohibition
    subject := fun w (x, r) => (Gongmuwon w x)
    cond := fun w (x, r) => ((Gyeongryeokboyu w x) ∧ (Geunmu w r x) ∧ (Seonbakgeomsagwan w x) ∧ (∃ p : Entity, ((Toejik w p x) ∧ (ToejikhuQGyeonggwa (.period { years := 2 }) w p))))
    act := fun w (x, r) => (Seonbakgeomsawon w x)
    exempt := fun w (x, r) => False }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A77.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gongdan w x) ∨ (Seongeupbeopin w x))
    cond := fun w (x, y) => ((Daehaengeopmu w y) ∧ (Daehaengeopmusuhaeng w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Seonbakgeomsawon w z) ∧ (Daehaengeopmusuhaeng w z y))) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A77.P3"
    kind := .power
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Seonbakgeomsawon w i) ∧ (Jikmusuhaeng w i y) ∧ (Wiban w i y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Haeimyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ ((Haeim w c) ∨ (Jikmujeongji w c)))) }

def A77.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A77.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gongdan w x) ∨ (Seongeupbeopin w x))
    cond := fun w (x, i, a, e) => ((Seonbakgeomsawon w i) ∧ (Yocheongjeopsu w a x) ∧ (Haeimyocheong w a x) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w a e) ∧ (∃ f : Entity, ((Gyeolgwabogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto30 : Entity, ((Haeyangsusanbujanggwan w auto30) ∧ Sym.Recipient w f auto30)) ∧ Sym.Content w f c)))) }

def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A77_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiheommulgeomsadeungdaehaenggigwan w x)
    cond := fun w (x, y) => ((Wiheommulgeomsadeungdaehaenggigwan w x) ∧ (Daehaengeopmusuhaeng w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Wiheommulgeomsawon w z) ∧ (Daehaengeopmusuhaeng w z y))) }

def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A77_2.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, y) => ((Wiheommulgeomsawon w z) ∧ (Wiban w z y))
    act := fun w (x, z, y) => (∃ e c : Entity, (((Haeimyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Jikmujeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jikmujeongjigigan w c c)))) }

def A77_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A77_2.P4"
    kind := .obligation
    subject := fun w (y, z, x) => (Wiheommulgeomsadeungdaehaenggigwan w y)
    cond := fun w (y, z, x) => (∃ e : Entity, (((Yocheongbateum w y e) ∧ (Haeimyocheong1 w e)) ∨ (Jikmujeongjiyocheong1 w e)))
    act := fun w (y, z, x) => (∃ e : Entity, (∃ e1 e2 : Entity, ((Jochi1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 z ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w e e1) ∧ (Bogo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A78"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (Cheobundaesang w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A79"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (((Gamhangseonghwakbo w e) ∨ (Gukjehyeopyakeopmu w e)) ∧ (Hyogwajeokeopmusuhaeng w e) ∧ (OT.evaluative "필요한" "L001742.A79" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P1"
    kind := .obligation
    subject := fun w (x, k) => (Susuryonapbuja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Haeyangsusanbujanggwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ (∃ auto32 : Entity, ((Susuryo w auto32) ∧ Sym.Object w e auto32)) ∧ ¬ (Daehaengeopmu2 w k x)))
    exempt := fun w (x, k) => (Daehaengeopmu2 w k x)
    alt := fun w (x, k) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Daehaenggeomsagigwan w auto33) ∧ Sym.Recipient w e auto33)) ∧ (∃ auto34 : Entity, ((Susuryo w auto34) ∧ Sym.Object w e auto34)))) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P3"
    kind := .obligation
    subject := fun w (x, k) => (Daehaenggeomsagigwan w x)
    cond := fun w (x, k) => (Daehaengsusuryojingsu w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Jingsugijun w auto35) ∧ Sym.Object w e auto35)) ∧ (∃ e2 : Entity, ((Gijunseungin1 w e2) ∧ (∃ auto36 : Entity, ((Haeyangsusanbujanggwan w auto36) ∧ Sym.Recipient w e2 auto36)) ∧ (∃ auto37 : Entity, ((Jingsugijun w auto37) ∧ Sym.Object w e2 auto37)))))) }

def A80.N3 : NormB (Entity) :=
  { src := "L001742.A80.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Daehaenggeomsagigwan w x)
    cond := fun w (x, k) => (Daehaengsusuryojingsu w x k)
    act := fun w (x, k) => (∃ auto38 : Entity, ((Suip w auto38) ∧ (Suipgwisok w auto38 x))) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P5"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Hangmanguktongjegyeolham w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Sijeongyeobuhwakinbi w auto39) ∧ Sym.Object w e auto39)) ∧ Sym.Recipient w e y)) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P6"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Oegukteukbyeoljeomgeom w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Teukbyeoljeomgeombi w auto40) ∧ Sym.Object w e auto40)))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A81"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Haeyangsusanbujanggwanuigwonhan w y x) ∧ (Sosokgigwanjang w z))
    act := fun w (x, y, z) => ((Wiimhalsuitda3 w x y z) ∧ (Wiimjeonghaneunba w y)) }

def A86_2.N1 : NormB (Entity) :=
  { src := "L001742.A86_2"
    kind := .declaration
    subject := fun w x => (Seonbaksoyuja1 w x)
    cond := fun w x => (∃ z : Entity, ((Daeriin w z x) ∨ (Sayongin w z x) ∨ (Jongeopwon w z x)))
    act := fun w x => True
    exempt := fun w x => (∃ a : Entity, ((Wibanhaengwibangji w a x) ∧ (Sym.evaluative2 "상당한 주의와 감독" "L001742.A86_2" w a x))) }

def A87.N1 : NormB (Entity) :=
  { src := "L001742.A87"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, (Seonbaksoyuja w x y))
    cond := fun w x => ((Seonbaksoyujawiban w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    act := fun w x => ¬ (Beolchikjeokyong w x) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A88"
    kind := .declaration
    subject := fun w (r, x, y) => (Seonbaksoyujagyujeong w r)
    cond := fun w (r, x, y) => ((Beolchikjeokyong w x) ∧ (((Seonbakgongyu w y) ∧ (Seonbakgwanriinimmyeong w x y)) → (Seonbakgwanriin w x)) ∧ ((Seonbakimdaecha w y) → (Seonbakchayongin w x)) ∧ ((Yongseongwangye w x y) → (Seonbakgwanriunhangdamdang w x y)))
    act := fun w (r, x, y) => True }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A88"
    kind := .declaration
    subject := fun w (r, x, y) => (Seonjanggyujeong w r)
    cond := fun w (r, x, y) => ((Beolchikjeokyong w x) ∧ (Seonjangjikmudaehaeng w x y))
    act := fun w (r, x, y) => True }

def A84.P1 : SanctionB :=
  { src := "L001742.A84.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Seonbaksoyuja1 w x) ∨ (Seonjang1 w x) ∨ (Seonbakjikwon w x) ∨ (Keonteineosoyuja1 w x))
    trigger := fun w x => (∃ e k : Entity, (((Hanghaeguyeokoesayong w e k) ∨ (Seungseoninwonchogwatapseung w e k) ∨ (Manjaeheulsuseonwichiwiban w e k) ∨ (Geomsajeungseomuhyosayong w e k) ∨ (Geomsajeungseojogeonwiban w e k) ∨ (Seunginpaneopneunkeonteineounsong w e k) ∨ (Keonteineojeomgeommisilsi w e k) ∨ (Jeomgeomeopneunkeonteineosayong w e k) ∨ (Manjaeheulsuseonpyosihweson w e k) ∨ (Museonseolbimibihanghae w e k) ∨ (Gyeolhamsingomiihaeng w e k)) ∧ Sym.Actor w e x))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 1 })) w x) → m ≤ 10000000)
    violates := [] }

def A84.P2 : SanctionB :=
  { src := "L001742.A84.P2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Seonbaksoyuja1 w x)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((Seonjang w y x) ∧ (Beolgeumhyeonggwaham w e y) ∧ ¬ (Eopmugwanryeongamdokhaetae w x e))))
    capOk := fun w x m => ((BeolgeumQ (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := [] }

def A84.P3 : SanctionB :=
  { src := "L001742.A84.P3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((Seonbakseungmuwon w y) ∧ (Beolgeumhyeonggwaham w e x) ∧ ¬ (Eopmugwanryeongamdokhaetae w x e))))
    capOk := fun w x m => ((BeolgeumQ (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := [] }

def A86_2 : SanctionB :=
  { src := "L001742.A86_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Seonbaksoyuja1 w x)
    trigger := fun w x => (∃ z c : Entity, (((Daeriin w z x) ∨ (Sayongin w z x) ∨ (Jongeopwon w z x)) ∧ (Wibeophaengwi3 w c z x) ∧ ¬ (Seonbakseungmuwon w z)))
    capOk := fun w x m => True
    violates := [] }

def A89.P2 : SanctionB :=
  { src := "L001742", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w b x))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A7.P3 : Deeming :=
  { src := "L001742"
    who := fun w x => (∃ s : Entity, (Geonjogeomsahapgyeokseonbaksiseol w s))
    scopeUids := ["L001742.A8.P1"] }

def A18.P9 : Deeming :=
  { src := "L001742"
    who := fun w x => (Geomjeonghapgyeokseonbak w x)
    scopeUids := ["L001742.A18.P9"] }

def A30.P2 : Deeming :=
  { src := "L001742.A30.P2"
    who := fun w x => (∃ a : Entity, (∃ b : Entity, ((Museonseolbi w b) ∧ (Museonseolbigineung w b a))))
    scopeUids := ["L001742.A29.P1", "L001742.A29.P2"] }

def A43.P4.deem : Deeming :=
  { src := "L001742.A43.P4"
    who := fun w x => (Geonjogeomsaseonbakgeomsa w x)
    scopeUids := ["L001742.A43.P4"] }

def A66.P1 : Deeming :=
  { src := "L001742"
    who := fun w x => (Oegukjeongbudeung w x)
    scopeUids := ["L001742.A66.P1"] }

def A66.P2 : Deeming :=
  { src := "L001742"
    who := fun w x => (Oegukjeongbudeung w x)
    scopeUids := ["L001742.A66.P2"] }

def A73 : Deeming :=
  { src := "L001742"
    who := fun w x => (Seongeupdeungrokseonbak w x)
    scopeUids := ["L001742.A14.P1"] }

def A82 : Deeming :=
  { src := "L001742.A82"
    who := fun w x => (∀ x : Entity, ((Daehaenggeomsagigwanimwonjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001742
