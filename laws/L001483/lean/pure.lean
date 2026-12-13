-- law: 어선법 | 법령ID: 001483 | MST: 289947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001483
open Lawlean Lawlean.Sym

opaque Gatchum3 : World → Entity → Entity → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Entity → Prop
opaque Gaejo2 : World → Entity → Entity → Prop
opaque Georaedangsaja1 : World → Entity → Prop
opaque Georaetumyeongseonghwakbopilyo : World → Entity → Prop
opaque Geojitbujeongsuhaeng1 : World → Entity → Prop
opaque Geonjo2 : World → Entity → Entity → Prop
opaque Geonjogeomsabateum : World → Entity → Prop
opaque Geonjoharyeoneunja : World → Entity → Prop
opaque Geomsabateum1 : World → Entity → Prop
opaque Geomsahapgyeok3 : World → Entity → Entity → Entity → Prop
opaque Geomjeongbatda : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdanttoneunseongeupbeopin : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Prop
opaque Gwajinggeumbugwacheobunbateunja : World → Entity → Prop
opaque Gwajinggeumbugwacheobunbateum : World → Entity → Prop
opaque Gijunbyeongyeong : World → Entity → Prop
opaque Gihannaenapbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeonggijun : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaengeopmubeomwi : World → Entity → Prop
opaque Daehaengchwisojeongji1 : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksahang : World → Entity → Entity → Prop
opaque Deungroksincheongdaesang : World → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Prop
opaque Deungrokharyeoneun : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Malsosincheong3 : World → Entity → Entity → Entity → Prop
opaque Maemaeimdaechajeongbo : World → Entity → Prop
opaque Bannap4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baljuja : World → Entity → Prop
opaque Beolchikjeokyong1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeongseunginbatda1 : World → Entity → Prop
opaque Byeoldogeonjogeomsabateum1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojeungboheomgaip1 : World → Entity → Prop
opaque Bokwonseongseungineopmu : World → Entity → Prop
opaque Bubun : World → Entity → Prop
opaque Bichi : World → Entity → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Saengryak1 : World → Entity → Prop
opaque Seonbakdeunggi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Susuryodaesangsincheong : World → Entity → Prop
opaque Susuryojingsu : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siheomgigwan : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eoseongeoraesiseutemunyeongpilyo : World → Entity → Prop
opaque Eoseongeonjoeopdeungrokchwisoja : World → Entity → Prop
opaque Eoseonbeonhopan1 : World → Entity → Prop
opaque Eoseonbeonhopanjegeo3 : World → Entity → Entity → Entity → Prop
opaque Eoseonsoyuja2 : World → Entity → Entity → Prop
opaque Eoseonui : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Ochaheoyongbeomwiseoljeong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakeopmusuhaeng : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Janggwanseungin : World → Entity → Prop
opaque Jaebalgeupsincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeongjimyeongryeong1 : World → Entity → Prop
opaque Jeongjisayu : World → Entity → Prop
opaque Jegeomyeongryeong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jehanhajungdeungsahangwiban3 : World → Entity → Entity → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Joeopsayong1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jungyosahangbyeongyeongharyeoneun : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jeungseobalgeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jidodansok1 : World → Entity → Prop
opaque Jisimyeongryeong1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisodoenja : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheorinaeyong : World → Entity → Prop
opaque Cheorinaeyonghwakin1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenap1 : World → Entity → Prop
opaque Chongtonsujaecheukjeongsincheong1 : World → Entity → Prop
opaque Chongtonsucheukjeongsincheong1 : World → Entity → Prop
opaque Chwisosayu1 : World → Entity → Prop
opaque Pyosidoem : World → Entity → Prop
opaque Hangukseonbak : World → Entity → Prop
opaque Hanghaeng1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabateunsahangbyeongyeong1 : World → Entity → Prop
opaque Hyeongsikseungin1 : World → Entity → Prop
opaque Hyeongsikseunginbateuryeoneunja : World → Entity → Prop
opaque Hyeongsikseunginbateunja : World → Entity → Prop
opaque Hoegyejaesangeomsa1 : World → Entity → Prop
opaque Hyoryeokjeongji1 : World → Entity → Prop

opaque QGeoraegyeyakseo : Quantity.Value → World → Entity → Prop
opaque GiliQEoseon : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque ChongtonsuQEoseon : Quantity.Value → World → Entity → Prop

opaque Eoseongyujeong : World → Entity → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Seongneunghyangsangdomo : World → Entity → Entity → Prop

opaque Saengsanryeokjeungjin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Eoseonyongdo : World → Entity → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Seolbigubun : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongseolbi : World → Entity → Prop
def Haeyangsusanburyeongseolbi.delegated : Delegated Unit :=
  { src := "L001483.A3.I12", instrument := "해양수산부령", what := "그 밖에 필요한 설비의 범위" }

opaque Saram : World → Entity → Prop

opaque Manjaeheulsuseonpyosidaesang : World → Entity → Prop

opaque Manjaeheulsuseon : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Saengryakheoyongeoseon : World → Entity → Prop
def Saengryakheoyongeoseon.delegated : Delegated Unit :=
  { src := "L001483.A4.P1", instrument := "해양수산부령", what := "만재흘수선 표시를 생략할 수 있는 어선" }

opaque Imsihanghaenggeomsa : World → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jakdong : World → Entity → Entity → Prop

opaque Gukjehanghaeeoseon : World → Entity → Prop

opaque Segyehaesangjonananjeonmuseonseolbi : World → Entity → Prop

opaque Jeonpabeopjeokhap : World → Entity → Prop

opaque Gosigijunchungjok : World → Entity → Entity → Prop

opaque Buryeonghanghaengmokjeok : World → Entity → Prop
def Buryeonghanghaengmokjeok.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "무선설비 없이 항행할 수 있는 항행 목적" }

opaque Jeoeeoseon : World → Entity → Prop
def Jeoeeoseon.delegated : Delegated Unit :=
  { src := "L001483.A5_2.P1", instrument := "해양수산부령", what := "내수면어업 등 어선위치발신장치 설치 제외 어선의 범위" }

opaque Jangchigatchum : World → Entity → Entity → Prop

opaque Jangchijakdong : World → Entity → Entity → Prop

opaque Gojang : World → Entity → Prop

opaque Bunsil : World → Entity → Prop

opaque Jeongsangjakdongjochi : World → Entity → Entity → Prop

opaque Museonseolbigineung : World → Entity → Entity → Prop

opaque Gukjehyeopyakjeokyong : World → Entity → Prop

opaque Hyeopyakgyujeong : World → Entity → Entity → Prop

opaque Guknaegyujeongchungdol : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geonjo : World → Entity → Prop

opaque Gaejo : World → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Geonjogaejoheogasincheong : World → Entity → Prop

opaque Geonjogaejoheoga : World → Entity → Entity → Prop

opaque Heogabateunsahangbyeongyeong : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop
def Jeoedaesang.delegated : Delegated Unit :=
  { src := "L001483.A8.P1", instrument := "해양수산부령", what := "허가 절차를 거치지 않는 경우(총톤수 2톤 미만 어선의 개조 등)" }

opaque Haengjeongcheobunhyoryeokjonsok : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L001483.A8.P2.I4", instrument := "해양수산부령", what := "제2항 제4호의 중대한 공익적 사유에 해당하는 경우" }

opaque Ochaheoyongbeomwi : World → Entity → Prop
def Ochaheoyongbeomwi.delegated : Delegated Unit :=
  { src := "L001483.A8.P3", instrument := "해양수산부장관 고시", what := "주요치수ㆍ성능ㆍ총톤수의 오차허용범위" }

opaque Ochabeomwinae : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Jogeonnaeyong : World → Entity → Prop
def Jogeonnaeyong.delegated : Delegated Unit :=
  { src := "L001483.A8.P4", instrument := "해양수산부령", what := "건조ㆍ개조허가에 붙이는 조건의 구체적 내용" }

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001483.A9.P3", instrument := "대통령령", what := "등록한 사항 중 중요 사항" }

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001483.A9.P4", instrument := "해양수산부령", what := "제1항 등록 및 제3항 변경등록의 절차 등 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Geonjogaejohaengwi : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eoseongeonjoeopdeungrok : World → Entity → Prop

opaque Sagideungrok : World → Entity → Entity → Prop

opaque Mibyeongyeongdeungrokyeongeop : World → Entity → Entity → Prop

opaque Imuibyeongyeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jaedeungrokgeumjigigan : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항 행정처분의 세부 기준" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jinheungdanjiseonjeong : World → Entity → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Entity → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001483.A9_3.P3", instrument := "해양수산부령", what := "진흥단지의 선정 기준 및 절차 등에 관한 필요한 사항" }

opaque Chwisoganeung : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Sokimsuheoga : World → Entity → Entity → Prop

opaque Heogasahangwibangeonjo : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jegeomyeongryeong : World → Entity → Entity → Prop

opaque Muheogageonjo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Eoseonsoyuja : World → Entity → Prop

opaque Seonjeokhang : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Seonbakdeunggipilyo : World → Entity → Prop

opaque Seonbakdeunggi : World → Entity → Entity → Prop

opaque Eoseonwonbu : World → Entity → Prop

opaque Jeungseobalgeup : World → Entity → Entity → Prop

opaque Seonbakgukjeokjeungseo : World → Entity → Prop

opaque Seonjeokjeungseo : World → Entity → Prop

opaque Deungrokpiljeung : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L001483.A13.P4", instrument := "해양수산부령", what := "선적항의 지정과 제한 등에 필요한 사항" }

opaque Soyugwon : World → Entity → Prop

opaque Sohyeongeoseon : World → Entity → Prop

opaque Soyugwondeuksilbyeongyeong : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Apryuchoktak : World → Entity → Entity → Prop

opaque Apryudeungrok : World → Entity → Entity → Prop

opaque Apryudeungrokbangbeop : World → Entity → Prop
def Apryudeungrokbangbeop.delegated : Delegated Unit :=
  { src := "L001483.A13_3", instrument := "대통령령", what := "어선원부에 압류등록을 하는 방법" }

opaque Chongtonsujaecheukjeongsincheong : World → Entity → Entity → Prop

opaque Chongtonsubyeongyeong : World → Entity → Prop

opaque Oegukchwideukeoseon : World → Entity → Prop

opaque Oegukhanghaengjoeop : World → Entity → Entity → Prop

opaque Yeongsa : World → Entity → Prop

opaque Chongtonsucheukjeong : World → Entity → Prop

opaque Eoeopsayong : World → Entity → Prop

opaque Jeungseogubi : World → Entity → Entity → Prop

opaque Seonbakgukjeokjeungseodeung : World → Entity → Prop

opaque Myeonjeeoseon : World → Entity → Prop
def Myeonjeeoseon.delegated : Delegated Unit :=
  { src := "L001483.A15", instrument := "해양수산부령", what := "면허어업·허가어업·신고어업 또는 양식업에 사용하는 어선 등 해양수산부령으로 정하는 어선" }

opaque Seonbakgukjeokjeungseodeungbalgeup : World → Entity → Entity → Prop

opaque Myeongchingdeung : World → Entity → Entity → Prop

opaque Eoseonbeonhopan : World → Entity → Entity → Prop

opaque Myeongchingdeungpyosi : World → Entity → Entity → Prop

opaque Beonhopanbuchak : World → Entity → Entity → Prop

opaque Hanghaeng : World → Entity → Entity → Prop

opaque Joeopsayong : World → Entity → Entity → Prop

opaque Jejakbuchaksahang : World → Entity → Prop
def Jejakbuchaksahang.delegated : Delegated Unit :=
  { src := "L001483.A16.P2", instrument := "해양수산부령", what := "어선번호판의 제작과 부착 등에 필요한 사항" }

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L001483.A16.P1", instrument := "해양수산부령", what := "명칭등 표시와 번호판 부착의 방법 (바에 따라)" }

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Ileobeorim : World → Entity → Entity → Prop

opaque Heoleomotsseum : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Jaebalgeupbangsik : World → Entity → Entity → Prop
def Jaebalgeupbangsik.delegated : Delegated Unit :=
  { src := "L001483.A18", instrument := "해양수산부령", what := "재발급 신청의 방법 및 절차" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Malsosincheong : World → Entity → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Choegobateum : World → Entity → Entity → Entity → Prop

opaque Choegobulihaeng : World → Entity → Prop

opaque Deungrokmalsodoeda : World → Entity → Prop

opaque Eoseonbeonhopanjegeo : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Entity → Prop

opaque Bannapbulneungsayu : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Deungrokmalsobangsik : World → Prop
def Deungrokmalsobangsik.delegated : Delegated Unit :=
  { src := "L001483.A19.P1", instrument := "해양수산부령", what := "등록 말소 신청의 방법" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001483.A19.P2.I3", instrument := "대통령령", what := "제19조제2항제3호 단서에 해당하는 경우" }

opaque Jeonggigeomsadaesang : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Geomsayuhyeong : World → Entity → Entity → Prop

opaque Mudongryeoksohyeongeoseon : World → Entity → Prop
def Mudongryeoksohyeongeoseon.delegated : Delegated Unit :=
  { src := "L001483.A21.P1", instrument := "해양수산부령", what := "총톤수 5톤 미만의 무동력어선 등 검사 면제 어선" }

opaque Museonseolbi : World → Entity → Prop

opaque Eoseonwichibalsinjangchi : World → Entity → Prop

opaque Jeonpabeopgeomsa : World → Entity → Entity → Prop

opaque Imuiseolchi : World → Entity → Entity → Prop

opaque Jeongsangjakdongyuji : World → Entity → Entity → Prop

opaque Byeoldogeonjogeomsabateum : World → Entity → Entity → Prop

opaque Hyeongsikseunginsiheom : World → Entity → Prop

opaque Hyeongsikseunginbatda : World → Entity → Entity → Prop

opaque Geomjeonghapgyeokbubun : World → Entity → Entity → Prop

opaque Byeongyeongseunginbatda : World → Entity → Entity → Prop

opaque Seongneungyeonghyangbyeongyeong : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Jijeongsiheomgigwanseonbakanjeonbeop : World → Entity → Prop

opaque Haeyangsusanburyeongwiimhyeongsikseungin : World → Prop
def Haeyangsusanburyeongwiimhyeongsikseungin.delegated : Delegated Unit :=
  { src := "L001483.A24.P5", instrument := "해양수산부령", what := "형식승인·검정·변경승인에 필요한 사항" }

opaque Hyeongsikseunginchwiso : World → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Entity → Prop

opaque Hyeongsikseunginja : World → Entity → Prop

opaque Seolbigijunbujeokhap : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jejosuipjungdan : World → Entity → Entity → Prop

opaque Bogojaryomijechul : World → Entity → Entity → Prop

opaque Hyoryeokjeongjigigan : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001483.A24_2.P2", instrument := "해양수산부령", what := "형식승인 취소·효력정지의 절차 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop
def Jijeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001483.A24_3.P1", instrument := "대통령령", what := "형식승인시험기관의 지정기준" }

opaque Hyeongsikseunginsiheomgigwan : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Bujeonghaengwisusuryo : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001483.A24_3.P3", instrument := "해양수산부령", what := "형식승인시험기관의 지정 취소·효력 정지의 절차 등" }

opaque Jijeongsaeopjang : World → Entity → Prop

opaque Geonjojejojeongbi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Geonjojejojeongbigyujeong : World → Entity → Entity → Prop

opaque Gyujeongseungin : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakinbubungeomsasaengryak : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001483.A25.P5", instrument := "해양수산부령", what := "지정사업장 지정과 건조·제조·정비 규정 승인에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Yuhyogigangyeonggwapanmae : World → Entity → Entity → Prop

opaque Jeongdangsayueopneunmigadong : World → Entity → Entity → Prop

opaque Bujeonghwakin : World → Entity → Entity → Prop

opaque Bogowiban : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongchwisohugyeonggwa : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L001483.A26.P3", instrument := "해양수산부령", what := "지정사업장 지정 취소·효력정지의 절차 등에 필요한 사항" }

opaque Jungdaechwisosayu : World → Entity → Prop

opaque Hayeokseolbi : World → Entity → Prop

opaque Hayeokseolbigatchum : World → Entity → Entity → Prop

opaque Jehanhajungdeunghwakin : World → Entity → Entity → Prop

opaque Jehanhajungdeung : World → Entity → Prop

opaque Jeonggittoneunjunggangeomsasilsi : World → Entity → Entity → Prop

opaque Geomsagirokbujakseong : World → Entity → Entity → Prop

opaque Jehanhajungdeungsahangwiban : World → Entity → Entity → Prop

opaque Jehanhajungdeunghwakingijunjeongham : World → Entity → Prop
def Jehanhajungdeunghwakingijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "하역설비 제한하중등의 확인 기준·절차·확인 사항 표시" }

opaque Yebi : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsajeungseobalgeup : World → Entity → Entity → Prop

opaque Jeonggigeomsahapgyeok : World → Entity → Entity → Prop

opaque Jungganimsigeomsahapgyeok : World → Entity → Entity → Prop

opaque Teukbyeolgeomsahapgyeok : World → Entity → Entity → Prop

opaque Imsihanghaenggeomsahapgyeok : World → Entity → Entity → Prop

opaque Geonjogeomsahapgyeok : World → Entity → Entity → Prop

opaque Yebigeomsahapgyeok : World → Entity → Entity → Prop

opaque Byeoldogeonjogeomsahapgyeok : World → Entity → Entity → Prop

opaque Geomjeonghapgyeok : World → Entity → Entity → Prop

opaque Hwakinpil : World → Entity → Entity → Prop

opaque Jehanhajunghwakinpil : World → Entity → Entity → Prop

opaque Hapgyeokpyosibuchak : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Eoseongeomsajeungseo : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Jangsobujae : World → Entity → Entity → Prop

opaque Oegukjeonggigeomsa : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Jungganimsigeomsadaesang : World → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Gisanbangbeop : World → Entity → Prop
def Gisanbangbeop.delegated : Delegated Unit :=
  { src := "L001483.A28.P2", instrument := "해양수산부령", what := "유효기간의 기산방법" }

opaque Yeonjangbangbeop : World → Entity → Prop
def Yeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L001483.A28.P3", instrument := "해양수산부령", what := "5개월 이내 연장의 방법" }

opaque Geubakuiyeonjangsayu : World → Entity → Prop
def Geubakuiyeonjangsayu.delegated : Delegated Unit :=
  { src := "L001483.A28.P3.I3", instrument := "해양수산부령", what := "연장 사유 중 제3호 기타 경우" }

opaque Geomsajeungseo : World → Entity → Prop

opaque Hanghaengttoneunjoeopsayong : World → Entity → Entity → Prop

opaque Teukryeeoseon : World → Entity → Prop
def Teukryeeoseon.delegated : Delegated Unit :=
  { src := "L001483.A29", instrument := "해양수산부령", what := "단서 목록에 해당하는 면허어업·허가어업·신고어업·양식업 등에 사용하는 어선" }

opaque Geomsadeungbateum : World → Entity → Prop

opaque Geomsadeunggyeolgwaiui : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Jaegeomsasincheong : World → Entity → Prop

opaque Sayucheombu : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Jaegeomsadeungsuryeong : World → Entity → Prop

opaque Eoseonseolbibyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaegeomsadeung : World → Entity → Prop

opaque Haeyangsusanburyeongbangsik : World → Entity → Prop
def Haeyangsusanburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001483.A30.P1", instrument := "해양수산부령", what := "재검사 등 신청의 방법 및 절차" }

opaque Eoseongeoraesiseutemguchukunyeong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Eoseonjunggaeeopdeungrokja : World → Entity → Prop

opaque Georaejeongbo : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Eoseonjunggaeeopdeungrokchwiso : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Georaegyeyakseomijakseong : World → Entity → Entity → Prop

opaque Georaenaeyonggeojitgijae : World → Entity → Entity → Prop

opaque Jidogamdokgipibanghae : World → Entity → Entity → Prop

opaque Jeongjijungyeongeop : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001483.A31_4.P2", instrument := "해양수산부령", what := "행정처분의 세부적인 기준(위반유형·정도 고려)" }

opaque Pyeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueophujaegae : World → Entity → Prop

opaque Hyueopgiganyeonjang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongettareum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Nat

opaque Bosugyoyuk : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwansilsi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggyoyukbangbeop : World → Entity → Prop
def Haeyangsusanburyeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001483.A31_7", instrument := "해양수산부령", what := "보수 교육을 받는 방법 등" }

opaque Gyeyak : World → Entity → Prop

opaque Eoseonseolbideung : World → Entity → Prop

opaque Georaegyeyakseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jakseongbangbeop : World → Entity → Prop
def Jakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001483.A31_8.P1", instrument := "대통령령", what := "거래계약서 작성 방법" }

opaque Munseo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Entity → Prop

opaque Georae : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Entity → Prop

opaque Jaesansangsonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Bojanggeumaek : World → Entity → Prop

opaque Bojanggigan : World → Entity → Prop

opaque Bojeungboheomhoesa : World → Entity → Prop

opaque Bojangsahangseolmyeong : World → Entity → Entity → Prop

opaque Jeungseosabonbalgeup : World → Entity → Entity → Prop

opaque Jeungseojeonjamunseojegong : World → Entity → Entity → Prop

opaque GaipgeumaekdeungWiim : World → Prop
def GaipgeumaekdeungWiim.delegated : Delegated Unit :=
  { src := "L001483.A31_9.P3", instrument := "대통령령", what := "보증보험의 가입금액, 가입시기, 그 밖에 필요한 사항" }

opaque Eoseonjunggaeeopja : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Anjeonjoeop : World → Entity → Prop

opaque Seongneunghyangsang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pyojuneoseonhyeong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Eoeop : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jidodansok : World → Entity → Entity → Prop

opaque Eoeopgamdokgongmuwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eoseonjunggaeeopjaigeonageonjogaejoeopja : World → Entity → Prop

opaque Haeyangsusanburyeongjidogamdok : World → Prop
def Haeyangsusanburyeongjidogamdok.delegated : Delegated Unit :=
  { src := "L001483.A37_2.P2", instrument := "해양수산부령", what := "지도·감독의 방법 및 절차" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Sutakdaehaenggigwan : World → Entity → Prop

opaque Susuryosuip : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Entity → Prop

opaque Gijunseungin : World → Entity → Entity → Prop

opaque Sanjeongnaeyeokgonggae : World → Entity → Entity → Prop

opaque Susuryogyeoljeong : World → Entity → Entity → Prop

opaque Joryewiimsusuryo : World → Prop
def Joryewiimsusuryo.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령 또는 조례", what := "수수료 납부 방법 및 금액" }

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sijanggunsugucheongjangsosokgigwanjang : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop
def Ilbuwiim.delegated : Delegated Unit :=
  { src := "L001483.A40.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 방법" }

opaque Gongdanwitak : World → Entity → Entity → Prop
def Gongdanwitak.delegated : Delegated Unit :=
  { src := "L001483.A40.P2", instrument := "대통령령", what := "해양수산부장관 업무의 일부를 위탁하는 방법" }

opaque Hangukhaeyanggyotonganjeongongdan : World → Entity → Prop

opaque Haeyangsusanbujanggwaneopmu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Seongeupbeopin : World → Entity → Prop

opaque Eoseongeomsa : World → Entity → Prop

opaque Eoseongeonjogeomsa : World → Entity → Prop

opaque Eoseongeomjeong : World → Entity → Prop

opaque Jijeongsaeopjangjijeongjosa : World → Entity → Prop

opaque Hwakineopmu : World → Entity → Prop

opaque Jehanhajunghwakin : World → Entity → Prop

opaque Yeonjangseungin : World → Entity → Prop

opaque Junyongeopmu : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheorinaeyonghwakin : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Hoegyejaesangeomsa : World → Entity → Entity → Prop

opaque Daehaengchwisojeongji : World → Entity → Entity → Prop

opaque Geojitbujeongsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001483.A41.P8", instrument := "대통령령", what := "대행 취소·정지의 방법" }

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Miseongnyeonpiseongnyeon : World → Entity → Prop

opaque Beopjeongdaeriinihaeng : World → Entity → Entity → Prop

opaque Chongtonsucheukjeongsincheong : World → Entity → Entity → Prop

opaque Myeongchingpyosibuchak : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Gukjeokjeungseojaebalgeupsincheong : World → Entity → Entity → Prop

opaque Deungrokmalsosincheong : World → Entity → Entity → Prop

opaque Yeongeopneungryeokdongdeungmiseongnyeon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geonjogaejoheogabateum : World → Entity → Prop

opaque Geonjogaejo : World → Entity → Entity → Prop

opaque Geonjogaejobalju : World → Entity → Entity → Prop

opaque Eoseongeonjogaejoeopdeungrokdoem : World → Entity → Prop

opaque Eoseongeonjogaejoeopsuhaeng : World → Entity → Prop

opaque Eoseonsayong : World → Entity → Entity → Prop

opaque Daehaengbalgeupeopmu : World → Entity → Entity → Prop

opaque Cheobunihaenganham : World → Entity → Prop

opaque Geonjogeomsamisugeomgeonjo : World → Entity → Prop

opaque Uimuihaenganham : World → Entity → Entity → Prop

opaque Beopjeongdaeriinuimu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopineopmuwiban : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Gaeineopmuwiban : World → Entity → Entity → Prop

opaque Junyongchihwan : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Eoseongwanriin : World → Entity → Prop

opaque Eoseongongyu : World → Entity → Prop

opaque Gwanriinjijeong : World → Entity → Entity → Prop

opaque Eoseonimcha : World → Entity → Prop

opaque Eoseonimchain : World → Entity → Prop

opaque Seonjangbeolchik : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beolchik : World → Entity → Prop

opaque Wibanhaneoseon : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sosokimjikwon : World → Entity → Entity → Prop

def Eoseongeonjogaejoeop : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Saeop w a) ∧ Sym.Actor w a x ∧ (∃ auto1 : Entity, ((Geonjogaejohaengwi w auto1) ∧ Sym.Object w a auto1))))

def Eoseongeonjogaejoeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))

def Geonjogaejoeopja : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Eoseongeonjoeopdeungrok w r) ∧ Sym.Actor w r x))

def Junggaegyeongu : World → Entity → Entity → Prop :=
  fun w x i => ((Eoseonjunggaeeopja w x) ∧ ((Maemae w i) ∨ (Imdaecha w i)) ∧ (Eoseonseolbideung w i))

def Beolchikjeokyonggongmuwonuije : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((Gongdan w p) ∨ (Seongeupbeopin w p)) ∧ (Sosokimjikwon w x p)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A1"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Eoseongyujeong w x k) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A3"
    kind := .obligation
    subject := fun w (x, c) => (Eoseon w x)
    cond := fun w (x, c) => ((Eoseon w x) ∧ (Seolbi w c) ∧ (∃ k : Entity, ((Seolbigubun w c k) ∧ (Sym.evaluative2 "해양수산부장관이 정하여 고시하는 기준에 따라" "L001483.A3" w x c))))
    act := fun w (x, c) => (Gatchum w x c)
    exempt := fun w (x, c) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eoseonsoyuja w x)
    cond := fun w (x, i) => ((GiliQEoseon (.bound .ge (.amount (mkRat 24 1) "m")) w i) ∧ (Soyuja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "해양수산부장관이 정하여 고시하는 기준에 따라" "L001483.A3" w i)))
    exempt := fun w (x, i) => (∃ r : Entity, ((Saengryakheoyongeoseon w r) ∧ (Haedang w i r)))
    alt := fun w (x, i) => ((Imsihanghaenggeomsa w i) ∧ (∃ d : Entity, ((Imsihanghaenggeomsa w d) ∧ Sym.Object w d i))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A4.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Manjaeheulsuseon w i) ∧ (Pyosidoem w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Seungseon w e i) ∧ Sym.Actor w e x ∧ (Chogwa w e i))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Eoseonsoyuja w x)
    cond := fun w (x, y, c) => ((Eoseon w y) ∧ (Soyu w x y) ∧ (Museonseolbi w c))
    act := fun w (x, y, c) => ((Gosigijunchungjok w c y) ∧ (Gatchum3 w x y c))
    exempt := fun w (x, y, c) => ((Gukjehanghaeeoseon w y) ∧ (Segyehaesangjonananjeonmuseonseolbi w c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Eoseonsoyuja w x)
    cond := fun w (x, y, c) => ((Museonseolbi w c) ∧ (Gatchum3 w x y c))
    act := fun w (x, y, c) => (Jeonpabeopjeokhap w c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Eoseonsoyuja w x)
    cond := fun w (x, y, c) => ((Museonseolbi w c) ∧ (Gatchum3 w x y c) ∧ (OT.evaluative "신속한 대응" "" w c))
    act := fun w (x, y, c) => ((Jakdong w x c) ∧ ((Hanghaeng w x y) ∨ (Joeopsayong w x y))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Eoseonsoyuja w x)
    cond := fun w (x, y, z) => ((Eoseon w y) ∧ (Soyu w x y) ∧ (Buryeonghanghaengmokjeok w z) ∧ (Hanghaeng w x y))
    act := fun w (x, y, z) => (∃ c : Entity, ¬ (Gatchum3 w x y c)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Soyuja1 w x) ∧ (Eoseon w y))
    cond := fun w (x, y) => ((Eoseon w y) ∧ ¬ (Jeoeeoseon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jangchigatchum w x y) ∧ (Jangchijakdong w x y)))
    exempt := fun w (x, y) => (Jeoeeoseon w y) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Soyuja1 w x) ∧ (Eoseon w y))
    cond := fun w (x, i, y) => (((Gojang w i) ∨ (Bunsil w i)) ∧ (Jangchigatchum w x y))
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((Singosasil w e i) ∧ (Sym.timely "지체 없이" "L001483.A16.P1" w a e) ∧ (∃ a : Entity, ((Jeongsangjakdongjochi w a y) ∧ (Gihannae w a e)))))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A5_2.P4"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Eoseon w y) ∧ (Jangchigatchum w y y))
    act := fun w (x, y) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A6"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukjehyeopyakjeokyong w x)
    cond := fun w (x, y, c) => ((Hyeopyakgyujeong w y c) ∧ (Guknaegyujeongchungdol w y c))
    act := fun w (x, y, c) => (Jeokyong w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Baljuja w x) ∨ (Geonjoharyeoneunja w x))
    cond := fun w (x, k, e) => ((Eoseon w k) ∧ ((Geonjo2 w x k) ∨ (Gaejo2 w x k) ∨ (Balju w x k)) ∧ ¬ (Jeoedaesang w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Geonjogaejoheogasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (Jeoedaesang w k)
    alt := fun w (x, k, e) => (∃ e : Entity, ((Heogabateunsahangbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A8.P3"
    kind := .obligation
    subject := fun w (y, j) => ((Haeyangsusanbujanggwan w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, j) => ((Geonjogaejoheogasincheong w j) ∧ ¬ (Sym.evaluative2 "어업조정이 필요하다고 인정되는 경우" "L001483.A8.P2.I1" w j y) ∧ ¬ (Sym.evaluative2 "면허어업ㆍ허가어업 또는 신고어업을 할 수 없다고 인정되는 경우" "L001483.A8.P2.I2" w j y) ∧ ¬ (Haengjeongcheobunhyoryeokjonsok w j y) ∧ ¬ (Sym.evaluative2 "어선의 효율적 관리를 저해하는 중대한 공익적 사유가 있는 경우" "L001483.A8.P2.I4" w j y))
    act := fun w (y, j) => (∃ e : Entity, ((Geonjogaejoheoga w e j) ∧ Sym.Actor w e y ∧ Sym.Object w e j)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A8.P3"
    kind := .power
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (∃ i : Entity, ((Geonjogaejoheoga w k i) ∧ (Eoseon w i)))
    act := fun w (y, k) => (∃ i : Entity, (∃ e : Entity, ((Ochaheoyongbeomwiseoljeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A8.P4"
    kind := .power
    subject := fun w (y, k, e) => ((Haeyangsusanbujanggwan w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, k, e) => (∃ i : Entity, (Geonjogaejoheoga w k i))
    act := fun w (y, k, e) => (∃ c : Entity, ((Heogajogeon w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Jogeonnaeyong w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Eoseongeonjogaejoeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Eoseongeonjogaejoeop w x) ∧ (Deungrokharyeoneun w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c2 : Entity, ((Deungrokgijunchungjok w x c2) ∧ (Daetongryeongryeonggijun w c2))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Eoseongeonjogaejoeopja w x) ∧ (Jungyosahangbyeongyeongharyeoneun w x))
    cond := fun w (x, e) => (∃ m : Entity, ((Jungyosahang w m) ∧ (Deungroksahang w m x)))
    act := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A9_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Eoseongeonjoeopdeungrok w i) ∧ Sym.Actor w x i ∧ ((Sagideungrok w x i) ∨ (Deungrokgijunchungjok w x i) ∨ (Mibyeongyeongdeungrokyeongeop w x i) ∨ (Imuibyeongyeong w x i) ∨ (Yeongeopjeongjiwiban w x i)))
    act := fun w (x, i) => ((Deungrokchwiso w x i) ∨ (∃ k : Entity, (Jeongjimyeongryeong w x k)))
    exempt := fun w (x, i) => ((Sagideungrok w x i) ∨ (Imuibyeongyeong w x i)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A9_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Eoseongeonjoeopdeungrokchwisoja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso w e x) ∧ (Jaedeungrokgeumjigigan w e x)))
    act := fun w (x, i) => ((Eoseongeonjoeopdeungrok w i) ∧ Sym.Actor w i x) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A9_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Eoseongeonjogaejoeopja w y)
    act := fun w (x, y, e) => ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A9_3.P2"
    kind := .permission
    subject := fun w (x, r, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, e) => (OT.evaluative "산업을 육성하기에 적합하다고 인정되는" "L001483.A9_3.P2" w r)
    act := fun w (x, r, e) => ((Jinheungdanjiseonjeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Jiwon w f r) ∧ Sym.Actor w f x))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => ((Heogabateum w x i) ∧ ((Sokimsuheoga w x i) ∨ (Heogasahangwibangeonjo w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sokimsuheoga w x i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A10.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => (∃ i : Entity, (((Heogabateum w y i) ∧ (Muheogageonjo w y k)) ∨ (∃ i : Entity, ((Heogabateum w y i) ∧ (Heogasahangwibangeonjo w y k)))))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Jegeomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ z : Entity, ((Eoseonsoyuja w x) ∧ (Eoseon w i) ∧ (Seonjeokhang w i k) ∧ (Sijanggunsugucheongjang w z)))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e z ∧ Sym.Content w e k))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A13.P1"
    kind := .obligation
    subject := fun w (x, i, b) => ((Eoseonsoyuja w x) ∧ (Eoseon w i) ∧ (Seonbakdeunggipilyo w i))
    cond := fun w (x, i, b) => True
    act := fun w (x, i, b) => (∃ e : Entity, ((Seonbakdeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrok1 w e))) }

def A13.N3 : NormB (Entity) :=
  { src := "L001483.A13.P2"
    kind := .prohibition
    subject := fun w i => ((Eoseon w i) ∧ ¬ (Deungrokwanryo w i))
    cond := fun w i => True
    act := fun w i => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A13.P3"
    kind := .obligation
    subject := fun w (z, i) => ((Sijanggunsugucheongjang w z) ∧ (Eoseon w i) ∧ (Deungrokwanryo w i))
    cond := fun w (z, i) => True
    act := fun w (z, i) => (∃ e : Entity, ((Jeungseobalgeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ ((Seonbakgukjeokjeungseo w i) ∨ (Seonjeokjeungseo w i) ∨ (Deungrokpiljeung w i)))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A13_2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Sohyeongeoseon w y) ∧ (∃ d : Entity, (Soyugwondeuksilbyeongyeong w d y)))
    act := fun w (e, y) => (∃ d : Entity, (∃ r : Entity, ((Deungrok w r y) ∧ Sym.Actor w r y ∧ Sym.Object w r d ∧ (Hyoryeokbalsaeng w d r)))) }

def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A13_3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a) => ((Sohyeongeoseon w i) ∧ (Apryuchoktak w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Apryudeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Apryudeungrokbangbeop w e) ∧ (∀ y : Entity, ((Seonbaksoyuja w y i) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A14.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Eoseonsoyuja w x)
    cond := fun w (x, e, y) => (Deungroksincheongdaesang w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chongtonsucheukjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A14.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Eoseonsoyuja w x)
    cond := fun w (x, e, y) => ((Chongtonsubyeongyeong w y) ∧ (Eoseonsoyuja w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chongtonsujaecheukjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A14.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Eoseonsoyuja w x)
    cond := fun w (x, e, y, z) => ((Oegukchwideukeoseon w y) ∧ (Oegukhanghaengjoeop w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((Yeongsa w z) ∧ Sym.Recipient w e z ∧ ((Chongtonsucheukjeongsincheong1 w e) ∨ (Chongtonsujaecheukjeongsincheong1 w e)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A15"
    kind := .obligation
    subject := fun w (x, i) => ((Eoseonsoyuja w x) ∧ (Eoseon w i))
    cond := fun w (x, i) => ((Hanghaeng1 w i) ∨ (Joeopsayong1 w i))
    act := fun w (x, i) => (∃ c : Entity, ((Seonbakgukjeokjeungseodeung w c) ∧ (Jeungseogubi w i c)))
    exempt := fun w (x, i) => (Myeonjeeoseon w i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (Eoseonsoyuja2 w x y)
    cond := fun w (x, y) => (Seonbakgukjeokjeungseodeungbalgeup w x y)
    act := fun w (x, y) => (∃ c : Entity, (Myeongchingdeungpyosi w y c)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A16.P1"
    kind := .obligation
    subject := fun w (x, y, c, b) => (Eoseonsoyuja2 w x y)
    cond := fun w (x, y, c, b) => (Seonbakgukjeokjeungseodeungbalgeup w x y)
    act := fun w (x, y, c, b) => (∃ e : Entity, ((Myeongchingdeungpyosi w y c) ∧ (Sym.timely "지체 없이" "L001483.A16.P1" w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, c, b) => False }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A16.P3"
    kind := .prohibition
    subject := fun w (x, y, c, b) => (Eoseonsoyuja2 w x y)
    cond := fun w (x, y, c, b) => ¬ ((Myeongchingdeungpyosi w y c) ∧ (Beonhopanbuchak w y b))
    act := fun w (x, y, c, b) => ¬ (∃ e : Entity, ((Hanghaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A17"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Eoseonui w b) ∧ (Soyuja w x b)))
    cond := fun w (x, i) => ((Eoseon w i) ∧ (Soyuja w x i) ∧ (Deungroksahangbyeongyeong w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Byeongyeongdeungroksincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeongyeongdeungrok w c))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A18"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Eoseonsoyuja w x)
    cond := fun w (x, y, a, e) => ((Seonbakgukjeokjeungseodeung w y) ∧ ((Ileobeorim w x y) ∨ (Heoleomotsseum w x y)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jaebalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "14일 이내" "L001483.A18" w a e) ∧ (Jaebalgeupbangsik w e y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Eoseonsoyuja2 w x i)
    cond := fun w (x, i, e) => ((Eoseon w i) ∧ (Deungrok w e i) ∧ (Malsosayu w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Malsosincheong3 w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "30일 이내" "L001483.A19.P1" w e2 e))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A19.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, a) => ((Eoseonsoyuja w y) ∧ (Eoseon w i) ∧ (Choegobateum w a y i) ∧ (Choegobulihaeng w a))
    act := fun w (x, i, y, a) => (∃ e : Entity, (Sym.Object w e i ∧ Sym.Actor w e x ∧ (Deungrokmalsodoeda w i)))
    exempt := fun w (x, i, y, a) => (OT.evaluative "정당한 사유" "L001483.A19.P2" w a) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A19.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Eoseonsoyuja2 w x i)
    cond := fun w (x, i, k, a) => ((Deungrokmalsodoeda w i) ∧ (Eoseonbeonhopan1 w k))
    act := fun w (x, i, k, a) => (∃ e1 : Entity, ((Eoseonbeonhopanjegeo3 w e1 x i) ∧ Sym.Actor w e1 x ∧ (Sym.timely "지체 없이" "L001483.A16.P1" w a e1) ∧ (∃ e2 y : Entity, ((Gwanhalcheong w y i) ∧ (Bannap4 w e2 x k y) ∧ Sym.Actor w e2 x ∧ (Sym.timely "14일 이내" "L001483.A19.P3" w e2 a)))))
    alt := fun w (x, i, k, a) => ((Bannapbulneungsayu w x i) ∧ (∃ e y : Entity, ((Gwanhalcheong w y i) ∧ (Singo4 w e x i y) ∧ Sym.Actor w e x ∧ (Sym.timely "14일 이내" "L001483.A19.P3" w e a)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eoseonsoyuja w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Eoseon w t) ∧ (Soyuja w x t)))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (Mudongryeoksohyeongeoseon w y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A21.P2"
    kind := .obligation
    subject := fun w (x, y) => (Eoseonsoyuja w x)
    cond := fun w (x, y) => (∃ t : Entity, ((Museonseolbi w t) ∨ (Eoseonwichibalsinjangchi w t)))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A23.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Soyuja w x i) ∧ (Eoseon w i))
    cond := fun w (x, i) => (Geonjogeomsabateum w i)
    act := fun w (x, i) => (¬ (Imuibyeongyeong w x i) ∧ ¬ (Imuiseolchi w x i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Soyuja w x i) ∧ (Eoseon w i))
    cond := fun w (x, i) => (Geonjogeomsabateum w i)
    act := fun w (x, i) => (Jeongsangjakdongyuji w x i) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A23.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Geonjogaejoeopja w x) ∧ (Eoseon w i))
    cond := fun w (x, i) => ((Geonjogeomsabateum w i) ∨ (Byeoldogeonjogeomsabateum1 w i))
    act := fun w (x, i) => (¬ (Imuibyeongyeong w x i) ∧ ¬ (Imuiseolchi w x i)) }

def A24.N1 : NormB (Entity) :=
  { src := "L001483.A24.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geomjeongbatda w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hyeongsikseungin1 w auto2) ∧ Sym.Object w e auto2)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeongsikseunginbateuryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Hyeongsikseunginsiheom w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hyeongsikseunginbateunja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Hyeongsikseunginbatda w x i) ∧ (Seongneungyeonghyangbyeongyeong w c i)))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongseunginbatda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Janggwanseungin w auto3) ∧ Sym.Object w e auto3)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24.P2"
    kind := .obligation
    subject := fun w (x, k, s) => (Hyeongsikseunginbateunja w x)
    cond := fun w (x, k, s) => (∃ c : Entity, (Seongneungyeonghyangbyeongyeong w c k))
    act := fun w (x, k, s) => (∃ s : Entity, ((Hyeongsikseunginsiheom w s) ∧ (∃ auto4 : Entity, ((Bubun w auto4) ∧ Sym.Object w s auto4)))) }

def A24.N5 : NormB (Entity) :=
  { src := "L001483.A24.P3"
    kind := .constitutive
    subject := fun w x => (Hyeongsikseunginsiheomgigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Hyeongsikseunginja w x)
    cond := fun w (x, k, e) => (Geomjeonghapgyeokbubun w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Saengryak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geomsa w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, k, e) => False }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24_2.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => ((Hyeongsikseunginja w c) ∧ (Hyeongsikseungin w c x) ∧ ((Bujeongchwideuk w c x) ∨ (Seolbigijunbujeokhap w c i) ∨ (Jejosuipjungdan w c i) ∨ (Bogojaryomijechul w c i)))
    act := fun w (x, c, i) => ((Hyeongsikseunginchwiso w c) ∨ ((Hyoryeokjeongji1 w c) ∧ (Hyoryeokjeongjigigan w c)))
    exempt := fun w (x, c, i) => False
    alt := fun w (x, c, i) => (¬ ((Bujeongchwideuk w c x) ∨ (Seolbigijunbujeokhap w c i)) ∧ (Jejosuipjungdan w c i) ∧ (Hyoryeokjeongji1 w c) ∧ (Hyoryeokjeongjigigan w c)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A24_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Jijeonggijunchungjok w i) ∧ (Siheomgigwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Hyeongsikseunginsiheomgigwan w auto6) ∧ Sym.Content w e auto6)))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24_3.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Hyeongsikseunginsiheomgigwan w i) ∧ (Jijeong w k i) ∧ (Chwisosayu w x i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ f : Entity, ((Hyoryeokjeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))))
    exempt := fun w (x, i, k) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Saeopjang w y) ∧ (∃ auto7 : Entity, ((Eoseon w auto7) ∧ (Geonjojejojeongbi w y auto7))) ∧ (OT.evaluative "해양수산부령으로 정하는 지정기준에 적합한" "L001483.A25.P1" w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A25.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jijeongsincheong w x)
    cond := fun w (x, c) => (Geonjojejojeongbigyujeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeongseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A25.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "건조규정에 따라 적합하게 건조·제조된" "L001483.A25.P3" w i k) ∧ (Hwakin w x i))
    act := fun w (x, i, k) => (Hwakinbubungeomsasaengryak w x k)
    alt := fun w (x, i, k) => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A25.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "정비규정에 따라 적합하게 정비된" "L001483.A25.P4" w i k) ∧ (Hwakin w x i))
    act := fun w (x, i, k) => (Hwakinbubungeomsasaengryak w x k) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A26.P1"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeongsaeopjang w i) ∧ (Jijeong3 w e x i) ∧ (Chwisosayu1 w i))
    act := fun w (x, i, e) => (∃ f : Entity, (((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i) ∨ (∃ g : Entity, ((Hyoryeokjeongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))))
    alt := fun w (x, i, e) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A26.P2"
    kind := .declaration
    subject := fun w (x, i, t) => (Jijeongchwisodoenja w x)
    cond := fun w (x, i, t) => (Jijeongchwisohugyeonggwa w x t)
    act := fun w (x, i, t) => ¬ (∃ e : Entity, ((Jijeong3 w e x i) ∧ Sym.Actor w e x)) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, h, e) => (Soyuja w x i)
    cond := fun w (x, i, h, e) => ((Eoseon w i) ∧ (ChongtonsuQEoseon (.bound .ge (.amount (mkRat 300 1) "t")) w i) ∧ (Hayeokseolbi w h) ∧ (Hayeokseolbigatchum w i h))
    act := fun w (x, i, h, e) => (∃ e : Entity, ((Jehanhajungdeunghwakin w e h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h)) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A26_2.P2"
    kind := .obligation
    subject := fun w (x, h, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, e, c) => ((Hayeokseolbi w h) ∧ (Jeonggittoneunjunggangeomsasilsi w x h))
    act := fun w (x, h, e, c) => (∃ e c : Entity, ((Geomsagirokbujakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A26_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A26_2.P3"
    kind := .prohibition
    subject := fun w (x, h, e, i) => (Soyuja w x i)
    cond := fun w (x, h, e, i) => ((Jehanhajungdeunghwakin w e h) ∧ Sym.Actor w e x ∧ (Hayeokseolbigatchum w i h))
    act := fun w (x, h, e, i) => ¬ (∃ k : Entity, (Jehanhajungdeungsahangwiban3 w k x h)) }

def A27.N1 : NormB (Entity) :=
  { src := "L001483.A27.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, (((Geomsajeungseobalgeup w x c) ∧ Sym.Object w c i) ∨ (Geomjeonghapgyeok w x i) ∨ (Hwakinpil w x i) ∨ (Jehanhajunghwakinpil w x i)))
    act := fun w (x, i) => (Hapgyeokpyosibuchak w x i) }

def A28.N1 : NormB (Entity) :=
  { src := "L001483.A28.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Eoseongeomsajeungseo w c)
    act := fun w c => (YuhyogiganQ (.period { years := 5 }) w c) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A28.P3"
    kind := .permission
    subject := fun w (x, c, i) => (Haengjeongcheong w x)
    cond := fun w (x, c, i) => (∃ j : Entity, ((Eoseongeomsajeungseo w c) ∧ (Eoseon w i) ∧ (Yeonjangsayu w j i)))
    act := fun w (x, c, i) => (∃ e : Entity, (Yeonjangganeung w e x c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A28.P4"
    kind := .constitutive
    subject := fun w (c, i, k) => True
    cond := fun w (c, i, k) => ((Eoseongeomsajeungseo w c) ∧ (Eoseon w i) ∧ (Jungganimsigeomsadaesang w i) ∧ ¬ (∃ e : Entity, (Geomsahapgyeok3 w e i k)))
    act := fun w (c, i, k) => (Hyoryeokjeongji w c i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A29"
    kind := .obligation
    subject := fun w (x, s, v) => (Soyuja1 w x)
    cond := fun w (x, s, v) => (∃ s : Entity, ((Eoseon w s) ∧ (Soyuja w x s) ∧ (Hanghaengttoneunjoeopsayong w x s) ∧ ¬ (Teukryeeoseon w s)))
    act := fun w (x, s, v) => (∃ v : Entity, ((Geomsajeungseo w v) ∧ (Bichi w x v)))
    exempt := fun w (x, s, v) => (Teukryeeoseon w s) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A30.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Geomsadeungbateum w x)
    cond := fun w (x, i, k, a) => ((Geomsadeunggyeolgwaiui w x) ∧ (Gyeolgwatongji w k x) ∧ (Gihannae w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaegeomsasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jaegeomsadeung w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Haeyangsusanbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sayucheombu w e x))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A30.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaegeomsadeungsuryeong w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jaegeomsasincheong w e0) ∧ Sym.Actor w e0 x ∧ (Eoseonseolbibyeongyeong w x y)))
    act := fun w (x, e, y) => (∃ g : Entity, ((Seungin1 w g) ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Actor w g auto10)) ∧ Sym.Recipient w g x ∧ Sym.Object w g y)) }

def A31.N1 : NormB (Entity) :=
  { src := "L001483.A31.P1"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Eoseongeoraesiseutemguchukunyeong w x) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Georaejeongbo w c) ∧ (Maemaeimdaechajeongbo w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31.P2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Sasaenghwalchimhae w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e y)
    act := fun w (x, e, c, y) => False }

def A31.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, i, y) => ((Gaeinjeongbo w c i) ∧ (Jeongbojuche w y i) ∧ Sym.Content w e c)
    act := fun w (x, e, c, i, y) => (∃ e0 : Entity, ((Donguibatda1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A31.P3"
    kind := .permission
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, (Guchukunyeong w x d)) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001483.A31.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Eoseongeoraesiseutemunyeongpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Eopmu w auto11) ∧ Sym.Object w e auto11)))) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Georaetumyeongseonghwakbopilyo w x) ∧ (Eoseonjunggaeeopdeungrokja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Georaejeongbo w auto12) ∧ Sym.Content w e auto12)))) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001483.A31.P5"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (OT.evaluative "특별한 사정이 없으면" "L001483.A31.P5" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e y)) }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ d : Entity, (Guchukunyeong w x d))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Jegong1 w auto13) ∧ Sym.Content w e auto13)))) }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A31_4.P1"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Eoseonjunggaeeopja w k) ∧ ((Deungrokchwisosayu w k) ∨ (Jeongjisayu w k)))
    act := fun w (x, k) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e k ∧ (Deungrok1 w k))) ∨ ((Jeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)))
    exempt := fun w (x, k) => False }

def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_5"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Eoseonjunggaeeopja w x)
    cond := fun w (x, e, c, y) => ((Pyeeop w x) ∨ (∃ t : Entity, ((Gigan w t) ∧ (Hyueop w x t))) ∨ (Hyueophujaegae w x) ∨ (Hyueopgiganyeonjang w x))
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Singosasil w e c) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haeyangsusanbujanggwan w y) ∧ (Haeyangsusanburyeongettareum w e))) }

def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31_6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Eoseonjunggaeeopja w b) ∧ (Yeongeopjeongjimyeongryeong w x b) ∧ (Sym.evaluative2 "심한 불편을 줄 우려가 있는 경우" "L001483.A31_6.P1" w c b)))
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((Gwajinggeumbugwa w e x b) ∧ Sym.Object w e c)))
    exempt := fun w (x, y, c) => False }

def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A31_6.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gwajinggeumbugwacheobunbateunja w y)
    cond := fun w (y, c) => ((Gwajinggeumbugwacheobunbateum w y) ∧ ¬ (Gihannaenapbu w y))
    act := fun w (y, c) => (Chenap1 w y) }

def A31_7.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A31_7"
    kind := .obligation
    subject := fun w (x, e) => (Eoseonjunggaeeopja w x)
    cond := fun w (x, e) => (Eoseonjunggaeeopja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bosugyoyuk w e) ∧ (Gyoyukbatda w x e) ∧ (Haeyangsusanbujanggwansilsi w e e))) }

def A31_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_8.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Eoseonjunggaeeopja w x)
    cond := fun w (x, i, c, e) => (Junggaegyeongu w x i)
    act := fun w (x, i, c, e) => (∃ c e2 : Entity, ((Georaegyeyakseo w c) ∧ (Jakseongbangbeop w c) ∧ (Jakseong w e2 c) ∧ Sym.Actor w e2 x ∧ (Balgeup w e c) ∧ Sym.Actor w e x ∧ (∀ p : Entity, (((Georaedangsaja1 w p) ∧ (Dangsaja w p i)) → Sym.Recipient w e p)))) }

def A31_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31_8.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Eoseonjunggaeeopja w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ c0 : Entity, ((QGeoraegyeyakseo (.ref "L001483.A31_8.P1") w c) ∧ (Sabon w c) ∧ (Jakseong w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (BojongiganQ (.period { years := 3 }) w e c))) }

def A31_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_9.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Eoseonjunggaeeopja w x)
    cond := fun w (x, i, y, k) => ((Georae w i) ∧ (Junggae w x i) ∧ (Georaedangsaja w y i) ∧ (Jaesansangsonhaebalsaeng w x y k) ∧ (Sonhaebaesangchaekim w x k))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Bojeungboheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31_9.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Eoseonjunggaeeopja w x)
    cond := fun w (x, i, y) => ((Georae w i) ∧ (Junggae w x i) ∧ (Georaedangsaja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, (((Bojangsahangseolmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojanggeumaek w c)) ∨ (Bojanggigan w c) ∨ (Bojeungboheomhoesa w c))) }

def A31_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_9.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Eoseonjunggaeeopja w x)
    cond := fun w (x, i, y, e) => ((Georae w i) ∧ (Junggae w x i) ∧ (Georaedangsaja w y i))
    act := fun w (x, i, y, e) => ((∃ e : Entity, ((Jeungseosabonbalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Jeungseojeonjamunseojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A32"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Eoseon w k) ∧ ((Anjeonjoeop w k) ∨ (Seongneunghyangsang w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한" "L001483.A32" w x c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A33"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Eoeop w z) ∧ (Pyojuneoseonhyeong w y) ∧ (OT.evaluative "어업경영의 합리화" "L001483.A33" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A37_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => (Eoseon w i)
    act := fun w (x, i, e) => ((Jidodansok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A37_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (Eoeopgamdokgongmuwon w y)
    act := fun w (x, y, e) => ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Jidodansok1 w auto14) ∧ Sym.Content w e auto14))) }

def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A37_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Eoseonjunggaeeopjaigeonageonjogaejoeopja w y)
    act := fun w (x, y, e) => ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A38"
    kind := .obligation
    subject := fun w (x, e, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, k) => ((Cheongmundaesangcheobun w k) ∧ (Cheobundaesang w e k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Cheongmunsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susuryonapbuuimu w x)
    cond := fun w (x, i) => ((Sincheong2 w x i) ∧ (Susuryodaesangsincheong w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (∃ y : Entity, ((Sutakdaehaenggigwan w y) ∧ (Witakeopmusuhaeng w y x))) }

def A39.N2 : NormB (Entity) :=
  { src := "L001483.A39.P2"
    kind := .obligation
    subject := fun w x => (Sutakdaehaenggigwan w x)
    cond := fun w x => (∃ y : Entity, (Susuryogyeoljeong w x y))
    act := fun w x => (∃ y : Entity, (∃ b : Entity, ((Gijunseungin w b x) ∧ (Susuryogijun w x y)))) }

def A39.N3 : NormB (Entity) :=
  { src := "L001483.A39.P2"
    kind := .declaration
    subject := fun w x => (Sutakdaehaenggigwan w x)
    cond := fun w x => (Gijunbyeongyeong w x)
    act := fun w x => (∃ b : Entity, (Gijunseungin w b x)) }

def A39.N4 : NormB (Entity) :=
  { src := "L001483.A39.P3"
    kind := .obligation
    subject := fun w x => (Sutakdaehaenggigwan w x)
    cond := fun w x => (∃ y : Entity, (Susuryogyeoljeong w x y))
    act := fun w x => (∃ y : Entity, (Sanjeongnaeyeokgonggae w x y)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A39.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sutakdaehaenggigwan w x)
    cond := fun w (x, y) => (Susuryojingsu w x y)
    act := fun w (x, y) => (Susuryosuip w y x) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A40.P1"
    kind := .power
    subject := fun w (x, d, y) => ((Haeyangsusanbujanggwangwonhan w d) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, d, y) => ((Ilbuwiim w d y) ∧ (Sijanggunsugucheongjangsosokgigwanjang w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A40.P2"
    kind := .power
    subject := fun w (x, w', k) => ((Haeyangsusanbujanggwaneopmu w w') ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, w', k) => ((Gongdanwitak w w' k) ∧ (Hangukhaeyanggyotonganjeongongdan w k))
    act := fun w (x, w', k) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e k)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Bokwonseongseungineopmu w e))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I1_2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Chongtonsucheukjeong w e))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Eoseongeomsa w e))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Eoseongeonjogeomsa w e))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Eoseongeomjeong w e))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jijeongsaeopjangjijeongjosa w e))) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I5_2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Hwakineopmu w e))) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I5_3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jehanhajunghwakin w e))) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I6"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Yeonjangseungin w e))) }

def A41.N10 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I7"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongdan w y) ∨ (Seongeupbeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Junyongeopmu w e))) }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gongdan w x) ∨ (Seongeupbeopin w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Seunginbatda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehaengeopmubeomwi w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Balgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jeungseo w y))) }

def A41.N12 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gongdan w x) ∨ (Seongeupbeopin w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Daehaeng1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Recipient w e2 auto15)) ∧ Sym.Content w e2 e)) }

def A41.N13 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Content w e y ∧ Sym.Recipient w e x ∧ (Cheorinaeyong w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Cheorinaeyonghwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A41.N14 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P6"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmu w y))) }

def A41.N15 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P6"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 때" "L001483.A41.P6" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jisimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seongeupbeopin w y))) }

def A41.N16 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P7"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 때" "L001483.A41.P6" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hoegyejaesangeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y ∧ (Gongdanttoneunseongeupbeopin w y))) }

def A41.N17 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P8"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Geojitbujeongsuhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ (Eopmu w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Daehaengchwisojeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A41_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gongdan w y) ∧ (Gyeongbi w c) ∧ (OT.evaluative "필요한" "L001483.A32" w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L001483.A41_2" w e c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I1"
    kind := .obligation
    subject := fun w (x, y) => (Beopjeongdaeriinihaeng w x y)
    cond := fun w (x, y) => ((Eoseonsoyuja w y) ∧ (Miseongnyeonpiseongnyeon w y) ∧ ¬ (Yeongeopneungryeokdongdeungmiseongnyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chongtonsucheukjeongsincheong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Yeongeopneungryeokdongdeungmiseongnyeon w y) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I2"
    kind := .obligation
    subject := fun w (x, y) => (Beopjeongdaeriinihaeng w x y)
    cond := fun w (x, y) => ((Eoseonsoyuja w y) ∧ (Miseongnyeonpiseongnyeon w y) ∧ ¬ (Yeongeopneungryeokdongdeungmiseongnyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongchingpyosibuchak w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Yeongeopneungryeokdongdeungmiseongnyeon w y) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I3"
    kind := .obligation
    subject := fun w (x, y) => (Beopjeongdaeriinihaeng w x y)
    cond := fun w (x, y) => ((Eoseonsoyuja w y) ∧ (Miseongnyeonpiseongnyeon w y) ∧ ¬ (Yeongeopneungryeokdongdeungmiseongnyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokbyeongyeongsincheong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Yeongeopneungryeokdongdeungmiseongnyeon w y) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I4"
    kind := .obligation
    subject := fun w (x, y) => (Beopjeongdaeriinihaeng w x y)
    cond := fun w (x, y) => ((Eoseonsoyuja w y) ∧ (Miseongnyeonpiseongnyeon w y) ∧ ¬ (Yeongeopneungryeokdongdeungmiseongnyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gukjeokjeungseojaebalgeupsincheong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Yeongeopneungryeokdongdeungmiseongnyeon w y) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I5"
    kind := .obligation
    subject := fun w (x, y) => (Beopjeongdaeriinihaeng w x y)
    cond := fun w (x, y) => ((Eoseonsoyuja w y) ∧ (Miseongnyeonpiseongnyeon w y) ∧ ¬ (Yeongeopneungryeokdongdeungmiseongnyeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokmalsosincheong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Yeongeopneungryeokdongdeungmiseongnyeon w y) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A48.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopin w x)
    cond := fun w (x, y, z) => ((Beopineopmuwiban w z x) ∧ (Haengwi w z) ∧ (Daeriin w z x))
    act := fun w (x, y, z) => (Gwabeolgeum w x)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 때" "L001483.A48.P1" w x z) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A48.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gaein w x)
    cond := fun w (x, y, z) => ((Gaeineopmuwiban w z x) ∧ (Haengwi w z) ∧ (Daeriin w z x))
    act := fun w (x, y, z) => (Gwabeolgeum w x)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 때" "L001483.A48.P1" w x z) }

def A49.N1 : NormB (Unit) :=
  { src := "L001483.A49"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Junyongdaesang1 w x)) }

def A50.N1 : NormB (Entity) :=
  { src := "L001483.A50"
    kind := .declaration
    subject := fun w x => (Eoseonsoyuja w x)
    cond := fun w x => True
    act := fun w x => True }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A51"
    kind := .constitutive
    subject := fun w (x, y, c, e) => ((Soyuja w x y) ∧ (Eoseon w y))
    cond := fun w (x, y, c, e) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, ((Beolchikjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.I1 : SanctionB :=
  { src := "L001483.A46.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobunihaenganham w x)
    trigger := fun w x => (Cheobunihaenganham w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A46.I2 : SanctionB :=
  { src := "L001483.A46.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Geonjogeomsamisugeomgeonjo w x)
    trigger := fun w x => (Geonjogeomsamisugeomgeonjo w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A47 : SanctionB :=
  { src := "L001483.A47", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopjeongdaeriinuimu w x y))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A42.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A48.P1 : SanctionB :=
  { src := "L001483.A48.P1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ z : Entity, (Beopineopmuwiban w z x))
    capOk := fun w x m => True
    violates := [] }

def A8.P3 : Deeming :=
  { src := "L001483"
    who := fun w x => (∃ i k : Entity, (Ochabeomwinae w k i))
    scopeUids := ["L001483.A8.P1"] }

def A49.TR : Deeming :=
  { src := "L001483.A49"
    who := fun w x => ((Hangukseonbak w x) ∧ (Eoseon w x))
    scopeUids := ["L001483.A49"] }

def A52 : Deeming :=
  { src := "L001483"
    who := fun w x => (Beolchikjeokyonggongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001483
