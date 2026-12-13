-- law: 감정평가 및 감정평가사에 관한 법률 | 법령ID: 012481 | MST: 250715
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012481
open Lawlean Lawlean.Sym

opaque Gamjeongpyeonggabeopinseolrip : World → Entity → Prop
opaque Gamjeongpyeonggasasamuso : World → Entity → Prop
opaque Gamjeongpyeonggasainbalgiin : World → Entity → Prop
opaque Gamjeongpyeonggasajikmusahang : World → Entity → Prop
opaque Gamjeongpyeonggasilsi1 : World → Entity → Prop
opaque Gamjeongpyeonggauiroein : World → Entity → Prop
opaque Gaeseongeonui1 : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gyeongmibyeongyeongsingo1 : World → Entity → Prop
opaque Gyeongmisahang : World → Entity → Prop
opaque Goyonggwangyejongryo3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjeonghagesuhaeng1 : World → Entity → Prop
opaque Gwajinggeumbugwadaesangja : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukgadeung : World → Entity → Prop
opaque Gukgadeunguiroegamjeongpyeonggagwanryeonjeongbo : World → Entity → Prop
opaque Geubakpilyosahang : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Giganyeonjangtongji1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daepyosawon : World → Entity → Entity → Prop
opaque Deungrokwanryo1 : World → Entity → Prop
opaque Myeonguisayong2 : World → Entity → Entity → Prop
opaque Myeongchinggwasamusosojaeji : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bogojaryomyeongryeong1 : World → Entity → Prop
opaque Bojo : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bunsamuso : World → Entity → Prop
opaque Bunhalnapbuyocheong : World → Entity → Prop
opaque Biyulisanggamjeongpyeonggasa1 : World → Entity → Prop
opaque Samusogamjeongpyeonggasasu1 : World → Entity → Prop
opaque Samusochulip1 : World → Entity → Prop
opaque Samujikwon1 : World → Entity → Prop
opaque Sawon1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seolripganeung1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosokgamjeongpyeonggasa1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Entity → Prop
opaque Susuryogijun : World → Entity → Prop
opaque Susuryosilbi : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonggihan1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Alseon2 : World → Entity → Entity → Prop
opaque Eopmugwanryeondaega : World → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmusuhaenghageham1 : World → Entity → Prop
opaque Eopmuwiimgeumji1 : World → Entity → Prop
opaque Yeonjangbunhalheogadoem : World → Entity → Prop
opaque Yeonjangyocheong : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yudoyoguttareum2 : World → Entity → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Eungsi3 : World → Entity → Entity → Entity → Prop
opaque Eungsiharyeoneun : World → Entity → Prop
opaque Uiroein1 : World → Entity → Prop
opaque Inga : World → Entity → Entity → Prop
opaque Ingasincheong : World → Entity → Entity → Prop
opaque Ingayeobutongji1 : World → Entity → Prop
opaque Ilbanintongji1 : World → Entity → Prop
opaque Imwonguseong : World → Entity → Prop
opaque Jagyeokpyosi1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jamunyocheong1 : World → Entity → Prop
opaque Jamunchucheonyocheongbateum1 : World → Entity → Prop
opaque Jasanhoegye : World → Entity → Prop
opaque Jangbuseoryugeomsa1 : World → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jaemujepyogeomsa1 : World → Entity → Prop
opaque Jaemujepyojakseong : World → Entity → Entity → Prop
opaque Jaemujepyojechul1 : World → Entity → Prop
opaque Jeonjagirokmaechesurok1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeonggwaninga1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jojikjeoksuhaeng : World → Entity → Prop
opaque Jusamuso : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jinggyegonggae1 : World → Entity → Prop
opaque Jinggyegonggo1 : World → Entity → Prop
opaque Jinggyesayutongji1 : World → Entity → Prop
opaque Jinggyejeongbojegong1 : World → Entity → Prop
opaque Jinggyecheobun : World → Entity → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjiganeunggigannae : World → Entity → Entity → Prop
opaque Teukbyeoliikgyesang3 : World → Entity → Entity → Entity → Prop
opaque Pumwiyuji : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hoegyecheorijunsu1 : World → Entity → Prop
opaque Hoewongaiptaltoe : World → Entity → Prop
opaque Hoewongwonriuimu : World → Entity → Prop
opaque Hoewonjidogwanri : World → Entity → Prop
opaque Hoechikbyeongyeong1 : World → Entity → Prop
opaque Hoechikjeongham1 : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QGyeoljeongiui : Quantity.Value → World → Entity → Prop
opaque QGijun : Quantity.Value → World → Entity → Prop
opaque QNaejiQEopmu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEopmusuhaeng : Quantity.Value → World → Entity → Entity → Prop
opaque QEopmusuhaengja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GonggaegiganQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque SamusoQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gamjeongpyeonggabeopmokjeok : World → Entity → Prop

opaque Jedohwakrip : World → Entity → Entity → Prop

opaque Gongjeonggamjeongpyeongga : World → Entity → Prop

opaque Jaesangwonboho : World → Entity → Entity → Prop

opaque Gyeongjebaljeongiyeo : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeongchakmul : World → Entity → Prop

opaque Wiimjaesan : World → Entity → Prop
def Wiimjaesan.delegated : Delegated Unit :=
  { src := "L012481.A2.I1", instrument := "대통령령", what := "토지등에 포함되는 재산의 범위" }

opaque Soyugwonoegwonri : World → Entity → Prop

opaque Gaaekpyosi : World → Entity → Entity → Prop

opaque Bosusuryeong : World → Entity → Prop

opaque Uiroesuhaeng : World → Entity → Prop

opaque Uiroebatda : World → Entity → Entity → Prop

opaque Gamjeongpyeonggahaengwi : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Gongjeonghagesuhaeng : World → Entity → Entity → Prop

opaque Gonggongseonggachipyeonggajeonmunjik : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongpyeonggauiroe : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasilsi : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaseo : World → Entity → Prop

opaque Uiroein : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012481.A6.P1", instrument := "국토교통부령", what := "발급·보존의 방법과 기간" }

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jagyeokpyosi : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopin : World → Entity → Prop

opaque Daepyosawondaepyoisa : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaseoryu : World → Entity → Prop

opaque Bojongigan : World → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L012481.A6.P3", instrument := "국토교통부령", what := "보존 기간" }

opaque Haesanpyeeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012481.A6.P3", instrument := "대통령령", what := "해산·폐업 시 보존 방법" }

opaque Jeonjagirokmaechesurok : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaseobalgeup : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jakseongja : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsasasilpyosi : World → Entity → Entity → Prop

opaque Wonchikgijunjunsu : World → Entity → Prop

opaque Sinuiseongsilgongjeongsimsa : World → Entity → Entity → Prop

opaque Geomtouiroe : World → Entity → Entity → Prop

opaque Geomtodaesangja : World → Entity → Prop
def Geomtodaesangja.delegated : Delegated Unit :=
  { src := "L012481.A7.P3", instrument := "대통령령", what := "제3항의 의뢰 주체인 대통령령으로 정하는 자" }

opaque Geomtojagyeok : World → Entity → Prop
def Geomtojagyeok.delegated : Delegated Unit :=
  { src := "L012481.A7.P3", instrument := "대통령령", what := "제3항 검토를 받을 수 있는 감정평가법인등의 기준" }

opaque Simsageomtosebusahang : World → Entity → Prop
def Simsageomtosebusahang.delegated : Delegated Unit :=
  { src := "L012481.A7.P4", instrument := "대통령령", what := "제1항 심사대상·절차·기준 및 제3항 검토절차·기준 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gamjeongpyeonggajeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Deungrokdaesanggamjeongpyeongga : World → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Gamjeongpyeonggagyeolgwa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksasil : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Prop

opaque Wiimjeongbojaryosahang : World → Prop
def Wiimjeongbojaryosahang.delegated : Delegated Unit :=
  { src := "L012481.A9.P5", instrument := "국토교통부령", what := "정보 및 자료의 종류, 구축ㆍ운영방법 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Budongsangagyeokgongsibeopeopmu : World → Entity → Prop

opaque Gongsimokjeokgamjeong : World → Entity → Prop

opaque Jasanjaepyeonggabeopgamjeong : World → Entity → Prop

opaque Gyesokjungsosonggyeongmaemokjeok : World → Entity → Prop

opaque Tainuiroe : World → Entity → Prop

opaque Gamjeongpyeonggasangdamjamun : World → Entity → Prop

opaque Iyonggaebaljoeon : World → Entity → Prop

opaque Dareunbeopryeongheoyongeopmu : World → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasasiheomhapgyeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Seongoyuyeseongo : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Hwakinjaryo : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasajagyeokchwisodoem : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamjeongpyeonggasasiheom : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Choejonghapgyeokbalpyoil : World → Entity → Prop

opaque Choejonghapgyeok : World → Entity → Entity → Prop

opaque Hapgyeokgyeoljeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L012481.A14.P4", instrument := "대통령령", what := "시험의 절차·방법 등 필요한 사항" }

opaque Susuryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryonapbubangbeopbanhwan : World → Entity → Prop
def Susuryonapbubangbeopbanhwan.delegated : Delegated Unit :=
  { src := "L012481.A14.P5", instrument := "대통령령", what := "수수료의 납부방법·반환 등 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Gamjeongpyeonggagwanryeoneopmujongsa : World → Entity → Entity → Prop

opaque Je1chasiheomhapgyeok : World → Entity → Entity → Prop

opaque Daeumhoesiheom : World → Entity → Entity → Prop

opaque Myeonjesiheom : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L012481.A15.P1", instrument := "대통령령", what := "감정평가법인 등 대통령령으로 정하는 기관" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Bujeongseoryujechul : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gamjeongpyeonggasajagyeok : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasa : World → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Gaengsingigan : World → Entity → Prop

opaque Silmususeupgyoyuk : World → Entity → Prop

opaque Hyeophoesilsi : World → Entity → Prop

opaque Silsiseungin : World → Entity → Prop

opaque Deungroksincheongjeolcha : World → Entity → Prop
def Deungroksincheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실무수습ㆍ교육연수의 대상ㆍ방법ㆍ기간, 등록 및 갱신등록의 신청절차ㆍ구비서류 등" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Deungrokgeobu : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Silmususeupmiisu : World → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Prop

opaque Miseongnyeonttoneunpihugyeon : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Ilbanintongji : World → Entity → Entity → Prop

opaque Gonggosahangwiim : World → Prop
def Gonggosahangwiim.delegated : Delegated Unit :=
  { src := "L012481.A18.P3", instrument := "국토교통부령", what := "공고의 방법, 내용 및 그 밖에 필요한 사항" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Oegukgamjeongpyeonggasajagyeok : World → Entity → Prop

opaque Bongukgamjeongpyeonggasainjeong : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Oegukgamjeongpyeonggasasahang : World → Entity → Prop
def Oegukgamjeongpyeonggasasahang.delegated : Delegated Unit :=
  { src := "L012481.A20.P3", instrument := "대통령령", what := "외국감정평가사에 필요한 사항" }

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaeopharyeoham : World → Entity → Prop

opaque Seolripingachwisoeopmujeongjisawonisa : World → Entity → Prop

opaque Eopmujeongjigamjeongpyeonggasa : World → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Gamjeongpyeonggasasuchungjok : World → Entity → Entity → Prop
def Gamjeongpyeonggasasuchungjok.delegated : Delegated Unit :=
  { src := "L012481.A21.P3", instrument := "대통령령", what := "합동사무소에 두어야 하는 감정평가사의 수" }

opaque Dum : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyonggwangyejongryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsingojeolcha : World → Entity → Prop
def Guktogyotongburyeongsingojeolcha.delegated : Delegated Unit :=
  { src := "L012481.A21_2", instrument := "국토교통부령", what := "고용·고용관계 종료 신고의 방법과 절차" }

opaque Samusogaeseol : World → Entity → Prop

opaque Samusomyeongching : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasasamusoyongeo : World → Entity → Prop

opaque Gamjeongpyeonggabeopinyongeo : World → Entity → Prop

opaque Gamjeongpyeonggasachingmyeongching : World → Entity → Prop

opaque Gamjeongpyeonggabeopinchingmyeongching : World → Entity → Prop

opaque Gamjeongpyeonggasasamusochingmyeongching : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Susuryoyoyulgyeoljeong : World → Entity → Entity → Prop

opaque Susuryogijunjunsu : World → Entity → Entity → Prop

opaque Gamjeongpyeonggagwanrijinggyewiwonhoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Samujikwongyeolgyeok : World → Entity → Prop

opaque Yujoepangyeolbateum : World → Entity → Prop

opaque Seongoyuyegiganjung : World → Entity → Prop

opaque Eopmujeongjigiganjung : World → Entity → Prop

opaque Samujikwonjidogamdok : World → Entity → Entity → Prop

opaque Yeobuhwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopryul : World → Entity → Prop
def Daetongryeongryeongbeopryul.delegated : Delegated Unit :=
  { src := "L012481.A24.P1.I2", instrument := "대통령령", what := "제24조제1항제2호의 대통령령으로 정하는 법률" }

opaque Gamjeongpyeonggabeopindeungjikmu : World → Entity → Entity → Prop

opaque Samujikwondum : World → Entity → Entity → Prop

opaque Samujikwonbojo : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gouijungdaegwasileopmujalmot : World → Entity → Entity → Prop

opaque Jagichinjokbulgongjeonguryeotoji : World → Entity → Entity → Prop

opaque Tojideungmaemaeeop : World → Entity → Entity → Prop

opaque Susuryosilbioedaegasuryeong : World → Entity → Entity → Prop

opaque Sujudaegaiikjegong : World → Entity → Entity → Entity → Prop

opaque Sujudaegaiikjegongyaksok : World → Entity → Entity → Entity → Prop

opaque Boksubeopinsosok : World → Entity → Prop

opaque Tabeopinjusiksoyu : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jagyeokjeungbudanghaengsa : World → Entity → Entity → Prop

opaque Alseonhaengwi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Entity → Prop

opaque Geojitgirok : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Seonuijesamja : World → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Gongjesaeopgaip : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolbaesanggyeoljeong : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Sonhaebaesangneungryeokgijun : World → Entity → Prop
def Sonhaebaesangneungryeokgijun.delegated : Delegated Unit :=
  { src := "L012481.A28.P4", instrument := "국토교통부령", what := "감정평가법인등이 갖추어야 하는 손해배상능력 등에 대한 기준" }

opaque Gamjeongpyeonggayudoyogu : World → Entity → Entity → Prop

opaque Samujikwon : World → Entity → Entity → Prop

opaque Teukjeonggaaek : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Biyulisanggamjeongpyeonggasa : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasaaninsawonisajagyeok : World → Entity → Prop

opaque Daepyojagyeok : World → Entity → Prop

opaque Samusogamjeongpyeonggasasu : World → Entity → Entity → Prop

opaque Jeonggwaninga : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsingo : World → Entity → Entity → Prop

opaque Ingayeobutongji : World → Entity → Entity → Prop

opaque Giganyeonjangtongji : World → Entity → Entity → Prop

opaque Sawondonguittoneunjuchonguigyeol : World → Entity → Prop

opaque Eopmuwiimgeumji : World → Entity → Entity → Prop

opaque Hoegyecheorijunsu : World → Entity → Entity → Prop

opaque Jaemujepyojechul : World → Entity → Entity → Prop

opaque Jaemujepyogeomsa : World → Entity → Entity → Prop

opaque Sangbeophoesagyujeongjunyong : World → Entity → Prop

opaque Guktogyotongbujanggwaningapilyo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Prop

opaque Sawonchonghoegyeolui : World → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Beopwonmyeongryeongpangyeolhaesan : World → Entity → Prop

opaque Haesansingo : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012481.A30.P2", instrument := "국토교통부령", what := "해산 신고의 방법·절차" }

opaque Jeungyeo : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Bojeonmidal : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeungja : World → Entity → Entity → Prop

opaque Jeungyeobateungeumaek : World → Entity → Entity → Prop

opaque Teukbyeoliikgyesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hoechikjeongham : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Hoechikbyeongyeong : World → Entity → Entity → Prop

opaque Hoechikgijaesahang : World → Entity → Entity → Prop

opaque Hoewongaip : World → Entity → Entity → Prop

opaque Sosokgamjeongpyeonggasa : World → Entity → Entity → Prop

opaque Hoechikjunsu : World → Entity → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Jikeopyunrigyujeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jamunyocheong : World → Entity → Entity → Prop

opaque Chucheonyocheong : World → Entity → Entity → Prop

opaque Jeonmunbunyawichokdaesang : World → Entity → Prop

opaque Jamunchucheonyocheongbateum : World → Entity → Entity → Prop

opaque Eopmusuhaenghageham : World → Entity → Entity → Entity → Prop

opaque Gaeseongeonui : World → Entity → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Prop

opaque Jidogwanri : World → Entity → Entity → Prop

opaque Jachegyoyukyeonsuhwaldong : World → Entity → Prop

opaque Yeonsuwonseolchi : World → Entity → Entity → Prop

opaque Yeonsuwon : World → Entity → Prop

opaque Gyoyukyeonsupilyosahangjeongham : World → Entity → Entity → Prop
def Gyoyukyeonsupilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L012481.A38.P3", instrument := "협회 정관(승인)", what := "교육ㆍ연수 및 지도ㆍ관리에 필요한 사항" }

opaque Jinggye : World → Entity → Prop

opaque Jinggyesayutongji : World → Entity → Entity → Prop

opaque Jinggyegonggo : World → Entity → Entity → Prop

opaque Jinggyetongbo : World → Entity → Entity → Prop

opaque Jinggyegonggae : World → Entity → Entity → Prop

opaque Jinggyejeongbojegong : World → Entity → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Jinggyesasil : World → Entity → Prop

opaque Guchesayu : World → Entity → Prop

opaque Jinggyenaeyong : World → Entity → Prop

opaque Jinggyesilsi : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gwanbodeunggesi : World → Entity → Entity → Prop

opaque Gonggaebeomwi : World → Entity → Prop
def Gonggaebeomwi.delegated : Delegated Unit :=
  { src := "L012481.A39_2.P4", instrument := "대통령령", what := "징계 정보의 공개 범위, 시행·열람의 방법 및 절차" }

opaque Jeonghaneunbaettareum : World → Entity → Prop
def Jeonghaneunbaettareum.delegated : Delegated Unit :=
  { src := "L012481.A39_2.P1", instrument := "대통령령", what := "공고 방법 및 내용의 구체 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Silmugijunbyeongyeongsahang : World → Entity → Prop

opaque Gamjeongpyeonggasasiheomsahang : World → Entity → Prop

opaque Susuryosahang : World → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Beopryeongjeongbisahang : World → Entity → Prop

opaque Gitahoebusahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012481.A40.P2", instrument := "대통령령", what := "위원회의 구성과 운영 등에 필요한 사항" }

opaque Eopmujeongjicheobunpilyo : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Prop

opaque Wibanhaengwigiganhoetsu : World → Entity → Prop

opaque Wibanhaengwiiikgyumo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Sayuseo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Bunhalnapbuheoga : World → Entity → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Ilsijingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012481.A43.P4", instrument := "대통령령", what := "과징금 납부기한 연장·분할납부·담보 제공 등에 필요한 사항" }

opaque Beopinhaesan : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Chenapcheobunjeolcha : World → Entity → Prop

opaque Gasangeumgigan : World → Entity → Entity → Prop

opaque Gasangeumjeongham : World → Entity → Prop
def Gasangeumjeongham.delegated : Delegated Unit :=
  { src := "L012481.A44.P1", instrument := "대통령령", what := "가산금 계산 방식·액수" }

opaque Chenapcheobunjeolchajeongham : World → Entity → Prop
def Chenapcheobunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L012481.A44.P3", instrument := "대통령령", what := "징수와 체납처분 절차 등 필요 사항" }

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Seolripingachwisocheobun : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Pyobonjosagwanryeoneopmu : World → Entity → Prop
def Pyobonjosagwanryeoneopmu.delegated : Delegated Unit :=
  { src := "L012481.A46.P1.I1", instrument := "대통령령", what := "감정평가 타당성조사 및 감정평가서 표본조사와 관련된 업무" }

opaque Geubakuiwiimeopmu : World → Entity → Prop
def Geubakuiwiimeopmu.delegated : Delegated Unit :=
  { src := "L012481.A46.P1.I5", instrument := "대통령령", what := "제46조제1항의 그 밖의 위탁 업무" }

opaque Siheomgwanrieopmu : World → Entity → Prop

opaque Deungrokeopmu : World → Entity → Prop

opaque Singojeopsueopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Hyeophoejeonsokeopmu : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Witaksi : World → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Samusochulip : World → Entity → Entity → Prop

opaque Bogojaryomyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chulipgeomsagwonhan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Hyeophoeimjikwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jagyeokchwideukbujeong : World → Entity → Prop

opaque Gamjeongpyeonggaeopmusuhaeng : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Deungrokgeobuchwiso : World → Entity → Prop

opaque Pumwiyujiwiban : World → Entity → Prop

opaque Yudoyoguttareum : World → Entity → Prop

opaque Daegaiikjegong : World → Entity → Prop

opaque Teukjeonggaaekyudoyogu : World → Entity → Prop

opaque Jeonggwangeojitinga : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Samusosu : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaeopmu : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Maemaeeopjikjeop : World → Entity → Prop

opaque Sosokgeumjiwiban : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Jagyeokjeungyangdodaeyeo : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsudaesang : World → Entity → Prop

opaque Joebeom : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Daeriinja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Budongsan w x) ∨ (Dongsan w x))

def Gamjeongpyeonggaeop : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((Tojideung w y) ∧ (Gamjeongpyeongga w e y) ∧ Sym.Actor w e x ∧ (Bosusuryeong w x) ∧ (Uiroesuhaeng w x)))

def Eungsijagyeokgyeolgyeok : World → Entity → Entity → Prop :=
  fun w x d => ((Saram w x) ∧ (Gyeolgyeoksayu w x d))

def Eungsibulga : World → Entity → Entity → Prop :=
  fun w x d => (Eungsijagyeokgyeolgyeok w x d)

def Gwajinggeumnapbuuimuja : World → Entity → Prop :=
  fun w x => (Gwajinggeumbugwa w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A1"
    kind := .declaration
    subject := fun w (x, e) => (Gamjeongpyeonggabeopmokjeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jedohwakrip w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A4.P1"
    kind := .constitutive
    subject := fun w (x, e, d) => (Gamjeongpyeonggasa w x)
    cond := fun w (x, e, d) => ((Uiroebatda w e x) ∧ (Tojideung w d))
    act := fun w (x, e, d) => ((Jikmu w e x) ∧ (∃ f : Entity, ((Gamjeongpyeonggahaengwi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d))) }

def A4.N2 : NormB (Entity) :=
  { src := "L012481.A4.P2"
    kind := .declaration
    subject := fun w x => (Gamjeongpyeonggasa w x)
    cond := fun w x => True
    act := fun w x => (Gonggongseonggachipyeonggajeonmunjik w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A4.P2"
    kind := .power
    subject := fun w (x, e) => (Gamjeongpyeonggasa w x)
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => (Gongjeonghagesuhaeng w e x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, i, e) => (Gamjeongpyeonggauiroe w i x)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e1 e2 : Entity, ((Gamjeongpyeonggasilsi1 w e1) ∧ Sym.Actor w e1 x ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w i e1) ∧ (Balgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Uiroein1 w y) ∧ Sym.Object w e2 c ∧ (Gamjeongpyeonggaseo w c) ∧ (Guktogyotongburyeongjeongham w e2 c)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gamjeongpyeonggaseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e1 e2 : Entity, ((Jagyeokpyosi1 w e1) ∧ (∃ auto1 : Entity, ((Gamjeongpyeonggasa w auto1) ∧ Sym.Actor w e1 auto1)) ∧ Sym.Object w e1 c ∧ (Seomyeongnalin1 w e2) ∧ (∃ auto2 : Entity, ((Gamjeongpyeonggasa w auto2) ∧ Sym.Actor w e2 auto2)) ∧ Sym.Object w e2 c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gamjeongpyeonggabeopin w x) ∧ (Gamjeongpyeonggaseo w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((Daepyosawondaepyoisa w y x) ∧ (∃ e2 : Entity, ((Seomyeongnalin1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, i, e) => (Gamjeongpyeonggaseoryu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bojongigan w i))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, i, e) => ((Gamjeongpyeonggaseoryu w i) ∧ (Haesanpyeeop w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e x))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, i, e) => (Gamjeongpyeonggaseoryu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonjagirokmaechesurok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, e, y) => ((Gamjeongpyeonggaseobalgeup w e x) ∧ (Jakseongja w y e) ∧ (Gamjeongpyeonggasa w y) ∧ (Sosok w y x))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gamjeongpyeonggasa w z) ∧ (Sosok w z x) ∧ Sym.Actor w e z ∧ (Simsa w e z))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A7.P1"
    kind := .obligation
    subject := fun w (x, e, z) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, e, z) => ((Gamjeongpyeonggasa w z) ∧ (Sosok w z x) ∧ (Simsa w e z))
    act := fun w (x, e, z) => (Simsasasilpyosi w z e) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A7.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gamjeongpyeonggasa w z)
    cond := fun w (z, e) => (Simsa w e z)
    act := fun w (z, e) => ((Wonchikgijunjunsu w e) ∧ (Sinuiseongsilgongjeongsimsa w z e)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A7.P3"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Gamjeongpyeonggauiroein w b) ∧ (Gwangyegigwan w x)))
    cond := fun w (x, e, y) => ((Geomtodaesangja w x) ∧ (Gamjeongpyeonggaseobalgeup w e y) ∧ (Gamjeongpyeonggaseo w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Geomtojagyeok w z) ∧ (Geomtouiroe w x z) ∧ Sym.Object w e z ∧ ¬ (Jakseongja w z e)))
    exempt := fun w (x, e, y) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gukgadeunguiroegamjeongpyeonggagwanryeonjeongbo w i)
    act := fun w (x, i) => (∃ auto3 : Entity, ((Gamjeongpyeonggajeongbochegye w auto3) ∧ (Guchukunyeong w x auto3))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A9.P2"
    kind := .obligation
    subject := fun w (x, y, r) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, y, r) => ((Uiroebateum w x y) ∧ (Deungrokdaesanggamjeongpyeongga w y) ∧ (Gamjeongpyeonggagyeolgwa w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Deungrok w e r) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gamjeongpyeonggajeongbochegye w auto4) ∧ Sym.Object w e auto4))))
    exempt := fun w (x, y, r) => (OT.evaluative "정당한 사유" "L012481.A9.P2" w x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, y, c) => ((Deungrokdaesanggamjeongpyeongga w c) ∧ (Uiroein1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Deungroksasil w auto5) ∧ Sym.Content w e auto5)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A9.P4"
    kind := .permission
    subject := fun w (x, j, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, i) => ((OT.evaluative "필요한 경우" "L012481.A9.P4" w j) ∧ (∃ auto6 : Entity, ((Gamjeongpyeonggajeongbochegye w auto6) ∧ (Guchukunyeong w x auto6))))
    act := fun w (x, j, i) => (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A9.P4"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwan w z)
    cond := fun w (z, e) => (∃ x : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "정당한 사유" "L012481.A9.P2" w z)))
    act := fun w (z, e) => (Yocheongttareum w e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I1"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmu w u) ∧ (Budongsangagyeokgongsibeopeopmu w u)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I2"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Eopmu w u) ∧ (Gongsimokjeokgamjeong w u) ∧ (Gamjeongpyeongga w e u) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I3"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Eopmu w u) ∧ (Jasanjaepyeonggabeopgamjeong w u) ∧ (Gamjeongpyeongga w e u) ∧ Sym.Actor w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I4"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Eopmu w u) ∧ (Gyesokjungsosonggyeongmaemokjeok w u) ∧ (Gamjeongpyeongga w e u) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I5"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Eopmu w u) ∧ (Tainuiroe w u) ∧ (Gamjeongpyeongga w e u) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I6"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmu w u) ∧ (Gamjeongpyeonggasangdamjamun w u) ∧ Sym.Actor w u x) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I7"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmu w u) ∧ (Iyonggaebaljoeon w u) ∧ Sym.Actor w u x) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I8"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Eopmu w u) ∧ (Dareunbeopryeongheoyongeopmu w u) ∧ (Gamjeongpyeongga w e u) ∧ Sym.Actor w e x)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I9"
    kind := .declaration
    subject := fun w (x, u) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, u) => (∃ v : Entity, (QNaejiQEopmu (.ref "L012481.A10.I1") (.ref "L012481.A10.I8") w v))
    act := fun w (x, u) => ((Eopmu w u) ∧ (∃ v : Entity, ((QNaejiQEopmu (.ref "L012481.A10.I1") (.ref "L012481.A10.I8") w v) ∧ (Busueopmu w v u)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L012481.A11"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gamjeongpyeonggasasiheomhapgyeok w x)
    act := fun w x => (Gamjeongpyeonggasajagyeok w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L012481.A12.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Gamjeongpyeonggasa w y) ∧ (Gwangyegigwan w z)))
    act := fun w (x, e, c) => (∃ y z : Entity, (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Hwakinjaryo w c y)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A12.P2"
    kind := .obligation
    subject := fun w (z, e, c) => (Gwangyegigwan w z)
    cond := fun w (z, e, c) => ((Yocheongbateum w z) ∧ ¬ (OT.evaluative "특별한 사정" "L012481.A12.P2" w z))
    act := fun w (z, e, c) => (∃ x : Entity, (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A13.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gamjeongpyeonggasa w y) ∧ ((Bujeongchwideuk w y c) ∨ (∃ d : Entity, (Jinggyecheobun w d y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gamjeongpyeonggasajagyeokchwisodoem w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A13.P3"
    kind := .obligation
    subject := fun w (y, x, r) => (Gamjeongpyeonggasajagyeokchwisodoem w y)
    cond := fun w (y, x, r) => ((Deungrokjeung w r) ∨ True)
    act := fun w (y, x, r) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e r)) }

def A14.N1 : NormB (Entity) :=
  { src := "L012481.A14.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Gamjeongpyeonggasasiheom w s) ∧ (Silsi w x s))) }

def A14.N2 : NormB (Entity) :=
  { src := "L012481.A14.P1"
    kind := .declaration
    subject := fun w s => (Gamjeongpyeonggasasiheom w s)
    cond := fun w s => True
    act := fun w s => (∃ a b : Entity, ((Je1chasiheom w a) ∧ (Je2chasiheom w b) ∧ (Guseong w s a) ∧ (Guseong w s b))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A14.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Eungsijagyeokgyeolgyeok w x d) ∧ (Choejonghapgyeokbalpyoil w d))
    act := fun w (x, d) => (∃ s : Entity, ¬ (∃ e : Entity, ((Eungsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siheom w s)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A14.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ s : Entity, (∃ p q : Entity, ((Saram w p) ∧ (Eungsibulga w p q) ∧ (Choejonghapgyeok w p s) ∧ (Siheom w s))))
    act := fun w (x, p) => (∃ c : Entity, ((Hapgyeokgyeoljeong w c) ∧ Sym.Object w c p ∧ (Chwiso w c))) }

def A14.N6 : NormB (Entity) :=
  { src := "L012481.A14.P5"
    kind := .obligation
    subject := fun w p => ((Saram w p) ∧ (Eungsiharyeoneun w p))
    cond := fun w p => True
    act := fun w p => (∃ e f : Entity, ((Napbu1 w e) ∧ Sym.Actor w e p ∧ (Susuryo w f) ∧ Sym.Object w e f ∧ (OT.evaluative "실비의 범위에서" "L012481.A14.P5" w f))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A15.P1"
    kind := .declaration
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => (∃ g : Entity, ((Daetongryeongryeonggigwan w g) ∧ (Gamjeongpyeonggagwanryeoneopmujongsa w x g)))
    act := fun w (x, t) => ((Myeonjesiheom w t x) ∧ (Je1chasiheom w t)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A15.P2"
    kind := .declaration
    subject := fun w (x, s, t) => (Saram w x)
    cond := fun w (x, s, t) => ((Je1chasiheomhapgyeok w x s) ∧ (Daeumhoesiheom w t s))
    act := fun w (x, s, t) => ((Myeonjesiheom w t x) ∧ (Je1chasiheom w t)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Siheom w y) ∧ (∃ p : Entity, ((Saram w p) ∧ ((Bujeongeungsi w p y) ∨ (Bujeonghaengwi w p y) ∨ (Bujeongseoryujechul w p y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongji w e y) ∨ (Siheommuhyo w e y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A16.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Saram w x) ∧ (∃ e0 : Entity, (Cheobunbateum w x e0)))
    cond := fun w (x, e) => (∃ d e0 : Entity, ((Cheobunil w e0 d) ∧ (Quantity.span .ge ({ years := 5 }) w e0 e)))
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e1 : Entity, ((Eungsi3 w e1 x y) ∧ (Siheom w y)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongpyeonggasajagyeok w x)
    cond := fun w (x, e) => ((Gamjeongpyeonggasajagyeok w x) ∧ (∃ y : Entity, ((Eopmu w y) ∧ (Eopmusuhaeng w x y))))
    act := fun w (x, e) => (∃ a : Entity, ((Silmususeupgyoyuk w a) ∧ (Deungrokwanryo w x a) ∧ (Hyeophoesilsi w a))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongpyeonggasa w x)
    cond := fun w (x, e) => (∃ r : Entity, (Deungrokwanryo w x r))
    act := fun w (x, e) => (∃ g : Entity, ((Deungrokgaengsin w x g) ∧ (Gaengsingigan w g))) }

def A17.N3 : NormB (Entity) :=
  { src := "L012481.A17.P2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Gaengsingigan w g)
    act := fun w g => ((Gigan w g) ∧ (Quantity.denotes w g (.bound .ge (.period { years := 3 })))) }

def A17.N4 : NormB (Entity) :=
  { src := "L012481.A17.P3"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Silmususeupgyoyuk w a)
    act := fun w a => ((Hyeophoesilsi w a) ∧ (Silsiseungin w a)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Deungroksincheong w p x) ∧ ((Gyeolgyeoksayuhaedang w p) ∨ (Silmususeupmiisu w p) ∨ (DeungrokchwisohuQMigyeonggwa (.period { years := 3 }) w p) ∨ (Eopmujeongjijung w p) ∨ (Miseongnyeonttoneunpihugyeon w p)))
    act := fun w (x, p) => (Deungrokgeobu w p) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P2"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Deungrokgeobu w p)
    act := fun w (x, p) => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Deungrokgeobu w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Ilbanintongji1 w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gamjeongpyeonggasa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P4"
    kind := .obligation
    subject := fun w (z, y) => (Gwangyegigwan w z)
    cond := fun w (z, y) => (∃ e : Entity, ((Jaryoyocheong w e z) ∧ ¬ (OT.evaluative "특별한 사정" "L012481.A18.P4" w e)))
    act := fun w (z, y) => (∃ e : Entity, (Jaryojegong w e z)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A20.P1"
    kind := .permission
    subject := fun w (x, c) => ((Oegukgamjeongpyeonggasajagyeok w x) ∧ ¬ (Gyeolgyeoksayuhaedang w x) ∧ (Bongukgamjeongpyeonggasainjeong w x))
    cond := fun w (x, c) => (Inga w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Eopmu w y) ∧ Sym.Object w c y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A20.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ c : Entity, (Inga w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmuilbu w y)))
    exempt := fun w (x, c, y) => ¬ (OT.evaluative "필요하다고 인정하는 때" "L012481.A20.P2" w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P1"
    kind := .permission
    subject := fun w (x, e) => ((Deungrokwanryo1 w x) ∧ (Gamjeongpyeonggaeopharyeoham w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gamjeongpyeonggasasamuso w auto7) ∧ Sym.Object w e auto7)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L012481.A21.P2"
    kind := .prohibition
    subject := fun w x => (QGyeolgyeok (.ref "L012481.A18") w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P3"
    kind := .power
    subject := fun w (x, g) => (Gamjeongpyeonggasa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Hapdongsamuso w g) ∧ (Seolchi w g x))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P3"
    kind := .obligation
    subject := fun w (g, y) => (Hapdongsamuso w g)
    cond := fun w (g, y) => True
    act := fun w (g, y) => (∃ y : Entity, ((Gamjeongpyeonggasa w y) ∧ (Dum w g y) ∧ (Gamjeongpyeonggasasuchungjok w g y))) }

def A21.N5 : NormB (Entity) :=
  { src := "L012481.A21.P4"
    kind := .permission
    subject := fun w x => (Gamjeongpyeonggasa w x)
    cond := fun w x => True
    act := fun w x => (SamusoQ (.count 1 "개") w x) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamjeongpyeonggasasamuso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gamjeongpyeonggasa w y) ∧ (Sosokgamjeongpyeonggasa w y x))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P5"
    kind := .obligation
    subject := fun w (y, x) => (Sosokgamjeongpyeonggasa w y x)
    cond := fun w (y, x) => True
    act := fun w (y, x) => ¬ (QGyeolgyeok (.ref "L012481.A18") w y) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Gamjeongpyeonggasa w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Sosokgamjeongpyeonggasa w y x) ∧ ¬ (Sosokgamjeongpyeonggasa w y x)))
    act := fun w (x, y) => (∃ y : Entity, (Eopmuwiim w x y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A21_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, y, e) => (((Sosokgamjeongpyeonggasa w x y) ∨ (Samujikwon1 w y)) ∧ (((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (Goyonggwangyejongryo3 w e x y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Object w f y ∧ (Guktogyotongburyeongsingojeolcha w f))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Samusogaeseol w x)
    cond := fun w (x, c) => ((Samusomyeongching w x c) ∧ (Gamjeongpyeonggasasamusoyongeo w c))
    act := fun w (x, c) => (Samusomyeongching w x c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, c) => ((Samusomyeongching w x c) ∧ (Gamjeongpyeonggabeopinyongeo w c))
    act := fun w (x, c) => (Samusomyeongching w x c) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A22.P2"
    kind := .prohibition
    subject := fun w (x, c) => (¬ (Gamjeongpyeonggasa w x) ∧ ¬ (Gamjeongpyeonggabeopindeung w x))
    cond := fun w (x, c) => ((Samusomyeongching w x c) ∧ ((Gamjeongpyeonggasachingmyeongching w c) ∨ (Gamjeongpyeonggasasamusochingmyeongching w c) ∨ (Gamjeongpyeonggabeopinchingmyeongching w c) ∨ (∃ d : Entity, ((OT.evaluative "이와 비슷한 명칭" "L012481.A22.P2" w d) ∧ (Samusomyeongching w x d)))))
    act := fun w (x, c) => (Samusomyeongching w x c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A23.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, y, f) => ((Uiroein1 w y) ∧ (Eopmusuhaeng1 w f) ∧ (Gwanryeon w f y))
    act := fun w (x, y, f) => (Susuryobatda w x y) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A23.P2"
    kind := .power
    subject := fun w (e, x) => (Guktogyotongbujanggwan w x)
    cond := fun w (e, x) => (∃ c : Entity, ((Gamjeongpyeonggagwanrijinggyewiwonhoe w c) ∧ (Simui w e c)))
    act := fun w (e, x) => (Susuryoyoyulgyeoljeong w e x) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A23.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, y, s) => ((Uiroein1 w y) ∧ (Susuryogijun w s) ∧ (QGijun (.ref "L012481.A23.P2") w s))
    act := fun w (x, y, s) => ((Susuryogijunjunsu w x s) ∧ (Susuryogijunjunsu w y s)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, y) => (Gamjeongpyeonggabeopindeungjikmu w x y)
    act := fun w (x, y) => (∃ e : Entity, (Samujikwondum w e x))
    exempt := fun w (x, y) => (∃ z : Entity, (Samujikwongyeolgyeok w z)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, y) => (Samujikwon1 w y)
    act := fun w (x, y) => (Samujikwonjidogamdok w x y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A24.P3"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Samujikwon1 w y) ∧ (Yeobuhwakin w z y))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ (Gwangyegigwan w w'))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A24.P3"
    kind := .obligation
    subject := fun w (w', z) => (Gwangyegigwan w w')
    cond := fun w (w', z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사정" "L012481.A18.P4" w w')))
    act := fun w (w', z) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (QEopmu (.ref "L012481.A10") w e))
    act := fun w (x, e) => (Pumwiyuji w e x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (QEopmu (.ref "L012481.A10") w e))
    act := fun w (x, e) => (Gongjeonghagesuhaeng1 w e) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (QEopmu (.ref "L012481.A10") w e))
    act := fun w (x, e) => (Gouijungdaegwasileopmujalmot w x e) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A25.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e, i) => ((Tojideung w i) ∧ (Jagichinjokbulgongjeonguryeotoji w x i))
    act := fun w (x, e, i) => ((Eopmusuhaeng w e x) ∧ Sym.Object w e i) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P3"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Tojideungmaemaeeop w e x) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e) => (Eopmugwanryeondaega w e x)
    act := fun w (x, e) => (Susuryosilbioedaegasuryeong w e x)
    exempt := fun w (x, e) => (Susuryosilbi w e) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A25.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Sujudaegaiikjegong w e x y) ∨ (Sujudaegaiikjegongyaksok w e x y)) }

def A25.N8 : NormB (Entity) :=
  { src := "L012481.A25.P5"
    kind := .declaration
    subject := fun w x => ((Gamjeongpyeonggasa w x) ∨ (Samujikwon1 w x))
    cond := fun w x => True
    act := fun w x => True }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P5"
    kind := .prohibition
    subject := fun w (x, i) => ((Gamjeongpyeonggasa w x) ∨ (Samujikwon1 w x))
    cond := fun w (x, i) => (Boksubeopinsosok w x)
    act := fun w (x, i) => (Tabeopinjusiksoyu w x i) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P6"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Sosok w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yudoyoguttareum2 w e x) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A27.P1"
    kind := .prohibition
    subject := fun w (x, y, k, i) => ((Gamjeongpyeonggasa w x) ∨ (Gamjeongpyeonggabeopindeung w x))
    cond := fun w (x, y, k, i) => ((Eopmu w k) ∧ (Myeonguisayong2 w k x) ∧ (Jagyeokjeungyangdodaeyeo w k x) ∧ (Jagyeokjeungbudanghaengsa w k x))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Myeonguisayong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A27.P2"
    kind := .prohibition
    subject := fun w (x, z, e) => (Nugudeunji w x)
    cond := fun w (x, z, e) => (∃ f : Entity, ((Alseonhaengwi w f x) ∧ Sym.Object w f e))
    act := fun w (x, z, e) => (∃ g : Entity, ((Alseon2 w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A28.P1"
    kind := .declaration
    subject := fun w (x, k, i, y) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, k, i, y) => (∃ e : Entity, ((Gamjeongpyeongga w e k) ∧ Sym.Actor w e x ∧ ((OT.evaluative "감정평가 당시의 적정가격과 현저한 차이가 있게" "L012481.A28.P1" w e) ∨ (Geojitgirok w x i)) ∧ (Sonhaebalsaeng w e y) ∧ ((Uiroein1 w y) ∨ (Seonuijesamja w y))))
    act := fun w (x, k, i, y) => (Baesangchaekim w x y) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongpyeonggabeopindeung w x)
    cond := fun w (x, e) => (∃ y : Entity, (Baesangchaekim w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Sonhaebaesangchaekimbojang w e x) ∧ ((Boheomgaip w e x) ∨ (Gongjesaeopgaip w e x) ∨ (OT.evaluative "필요한 조치" "L012481.A28.P2" w e)))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012481.A28_2"
    kind := .prohibition
    subject := fun w (x, e, y, z, m) => (Nugudeunji w x)
    cond := fun w (x, e, y, z, m) => ((Gamjeongpyeonggabeopindeung w y) ∧ (Tojideung w m) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gamjeongpyeonggayudoyogu w e m) ∧ (Teukjeonggaaek w e m))
    act := fun w (x, e, y, z, m) => ¬ (Gamjeongpyeonggayudoyogu w e m) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Gamjeongpyeonggasa w x)
    cond := fun w (x, y) => ((Gamjeongpyeonggaeopmu w y) ∧ (Jojikjeoksuhaeng w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolripganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, y, z) => ((Sawon w y x) ∨ (Isa w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Biyulisanggamjeongpyeonggasa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gamjeongpyeonggasa w z))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, y) => ((Sawon w y x) ∨ ((Isa w y x) ∧ ¬ (Gamjeongpyeonggasa w y)))
    act := fun w (x, y) => ¬ ((Gamjeongpyeonggasaaninsawonisajagyeok w y) ∧ ((Quantity.denotes w y (.ref "L012481.A18.P1.I1")) ∨ (Quantity.denotes w y (.ref "L012481.A18.P1.I5")))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, y) => ((Daepyosawon w y x) ∨ (Daepyoisa w y x))
    act := fun w (x, y) => (Gamjeongpyeonggasa w y) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, z) => (∃ s : Entity, (((Jusamuso w s) ∨ (Bunsamuso w s)) ∧ (Sosok w s x)))
    act := fun w (x, z) => (∃ e : Entity, ((Samusogamjeongpyeonggasasu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gamjeongpyeonggasa w z))) }

def A29.N6 : NormB (Entity) :=
  { src := "L012481.A29.P4"
    kind := .prohibition
    subject := fun w x => (Sosokgamjeongpyeonggasa1 w x)
    cond := fun w x => True
    act := fun w x => ¬ ((QHaedang (.ref "L012481.A18.P1") w x) ∨ (QHaedang (.ref "L012481.A21.P2.I2") w x)) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P5"
    kind := .obligation
    subject := fun w (x, y, i) => ((Sawon1 w x) ∨ (Gamjeongpyeonggasainbalgiin w x))
    cond := fun w (x, y, i) => (Gamjeongpyeonggabeopinseolrip w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeonggwaninga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwan w y i) ∧ (Guktogyotongbujanggwaningapilyo w y)))
    alt := fun w (x, y, i) => ((Gyeongmisahang w y) ∧ (∃ e : Entity, ((Gyeongmibyeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P5"
    kind := .declaration
    subject := fun w (x, y) => (Sawon1 w x)
    cond := fun w (x, y) => (Jeonggwanbyeongyeong w y)
    act := fun w (x, y) => ((Jeonggwanbyeongyeong w y) → (Guktogyotongbujanggwaningapilyo w y)) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P6"
    kind := .obligation
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => (Ingasincheong w s y)
    act := fun w (x, y, s) => (∀ z : Entity, ((Sincheongin w z s) → (∃ e : Entity, ((Ingayeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e s ∧ (Quantity.denotes w e (.bound .le (.period { days := 20 }))))))) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P7"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => ¬ (Tongjiganeunggigannae w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (QBeomwi (.period { days := 20 }) w e))) }

def A29.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P7"
    kind := .obligation
    subject := fun w (x, z, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e0) => (Giganyeonjang1 w e0)
    act := fun w (x, z, e0) => (∃ e : Entity, ((Giganyeonjangtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e e0 ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w e e0))) }

def A29.N12 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P8"
    kind := .permission
    subject := fun w (x, y) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, y) => (Sawondonguittoneunjuchonguigyeol w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guktogyotongbujanggwaningapilyo w e))) }

def A29.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P9"
    kind := .prohibition
    subject := fun w (x, z, y) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, z, y) => (¬ (Sosokgamjeongpyeonggasa w z x) ∧ (QEopmu (.ref "L012481.A10") w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Eopmuwiimgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A29.N14 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P10"
    kind := .obligation
    subject := fun w (x, i) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hoegyecheorijunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P11"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, y, e0) => (Jaemujepyojakseong w e0 x)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaemujepyojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (GihanQ (.period { months := 3 }) w e))) }

def A29.N16 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P12"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jaemujepyo1 w y) ∧ (OT.evaluative "필요한 경우" "L012481.A37.P3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jaemujepyogeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gamjeongpyeonggabeopin w x) ∧ (Haesan w x))
    cond := fun w (x, e) => (Haesan w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Haesansingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x))) }

def A31.N1 : NormB (Entity) :=
  { src := "L012481.A31.P1"
    kind := .obligation
    subject := fun w x => (Gamjeongpyeonggabeopin w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumchungjok w x) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A31.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, i, k) => ((Bojeonmidal w x i) ∧ (Saeopyeondojongryo w k x))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, (((Bojeon w e x y) ∨ (Jeungja w e x)) ∧ (Sym.evaluative2 "6개월 이내" "L012481.A31.P2" w e k))))
    exempt := fun w (x, i, k) => False }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A31.P3"
    kind := .declaration
    subject := fun w (x, m) => (Gamjeongpyeonggabeopin w x)
    cond := fun w (x, m) => (Jeungyeobateungeumaek w m x)
    act := fun w (x, m) => (∃ e : Entity, (Teukbyeoliikgyesang3 w e x m)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A34.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hyeophoe w x)
    cond := fun w (x, c, e) => ((Hoechik w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Hoechikjeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Guktogyotongbujanggwan w y) ∧ (Ingabateum w e c) ∧ Sym.Recipient w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A34.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hyeophoe w x)
    cond := fun w (x, c, e) => ((Hoechik w c) ∧ (Hoechikbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Ingabateum w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Guktogyotongbujanggwan w y))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hoechik w c)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Myeongchinggwasamusosojaeji w auto10) ∧ (Hoechikgijaesahang w c auto10))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hoechik w c)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Hoewongaiptaltoe w auto11) ∧ (Hoechikgijaesahang w c auto11))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hoechik w c)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Imwonguseong w auto12) ∧ (Hoechikgijaesahang w c auto12))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hoechik w c)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Hoewongwonriuimu w auto13) ∧ (Hoechikgijaesahang w c auto13))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hoechik w c)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Hoewonjidogwanri w auto14) ∧ (Hoechikgijaesahang w c auto14))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hoechik w c)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (∃ auto15 : Entity, ((Jasanhoegye w auto15) ∧ (Hoechikgijaesahang w c auto15))) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hoechik w c)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (∃ auto16 : Entity, ((Geubakpilyosahang w auto16) ∧ (Hoechikgijaesahang w c auto16))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Gamjeongpyeonggabeopindeung w x) ∨ ((Sosokgamjeongpyeonggasa w x z) ∧ (Gamjeongpyeonggasa w x))))
    cond := fun w (x, y) => (Hyeophoe w y)
    act := fun w (x, y) => (Hoewongaip w x y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A35.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gamjeongpyeonggasa w x) ∧ ¬ (Gamjeongpyeonggabeopindeung w x))
    cond := fun w (x, y) => (Hyeophoe w y)
    act := fun w (x, y) => (Hoewongaip w x y) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A35.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Hoewongaip w x y) ∧ ((Gamjeongpyeonggabeopindeung w x) ∨ (Gamjeongpyeonggasa w x)))
    cond := fun w (x, y, c) => ((Hoechik w c) ∧ (Hyeophoe w y))
    act := fun w (x, y, c) => (Hoechikjunsu w x y) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Hyeophoe w x)
    cond := fun w (x, e, c, d) => (∃ d : Entity, (Jikmusuhaeng w x d))
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Jejeong w e c) ∧ (Jikeopyunrigyujeong w c) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A36.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoewon w x)
    cond := fun w (x, e, c) => (Jikeopyunrigyujeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Junsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A37.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Gamjeongpyeonggasajikmusahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jamunyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Hyeophoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e y)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A37.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Hyeophoe w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Jamunchucheonyocheongbateum1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmusuhaenghageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A37.P3"
    kind := .permission
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (∃ auto18 : Entity, ((Gukgadeung w auto18) ∧ (OT.evaluative "필요한 경우" "L012481.A37.P3" w auto18)))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseongeonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gukgadeung w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A38.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto20 : Entity, ((Gyoyukyeonsu w auto20) ∧ Sym.Content w e auto20)))) }

def A38.N2 : NormB (Entity) :=
  { src := "L012481.A38.P1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jidogwanri w e x) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jachegyoyukyeonsuhwaldong w auto21) ∧ Sym.Object w e auto21)))) }

def A38.N3 : NormB (Entity) :=
  { src := "L012481.A38.P2"
    kind := .permission
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeonsuwonseolchi w e x)) }

def A38.N4 : NormB (Entity) :=
  { src := "L012481.A38.P3"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (∃ e : Entity, (Seunginbateum w e x))
    act := fun w x => (∃ e : Entity, (Gyoyukyeonsupilyosahangjeongham w e x)) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012481.A39_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, k, a) => ((Jinggyesilsi w a k) ∧ Sym.Actor w a x ∧ (Jinggye w k) ∧ Sym.Object w a y ∧ (Gamjeongpyeonggasa w y))
    act := fun w (x, y, c, k, a) => (∃ e1 e2 e3 : Entity, ((Jinggyesayutongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Guchesayu w c) ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e1) ∧ (Jinggyesayutongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e2) ∧ (Jinggyesayutongji1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto22 : Entity, ((Hyeophoe w auto22) ∧ Sym.Recipient w e3 auto22)) ∧ Sym.Object w e3 c ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e3) ∧ (∃ e c2 : Entity, ((Jinggyegonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ Sym.Content w e c2 ∧ (Jinggyenaeyong w c2) ∧ (Jeonghaneunbaettareum w e) ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e))))) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A39_2.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Hyeophoe w x)
    cond := fun w (x, c, e0) => ((Jinggyetongbo w e0 x) ∧ Sym.Object w e0 c ∧ (Jinggyenaeyong w c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jinggyegonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (GonggaegiganQ (.bound .ge (.period { months := 3 })) w e))) }

def A39_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A39_2.P3"
    kind := .obligation
    subject := fun w (x, y, c, e0) => (Hyeophoe w x)
    cond := fun w (x, y, c, e0) => (∃ z : Entity, ((Yeolramsincheong w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c ∧ (Jinggyesasil w c) ∧ (Gamjeongpyeonggasa w z) ∧ Sym.Object w c z))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Jinggyejeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeongbo w c))) }

def A40.N1 : NormB (Entity) :=
  { src := "L012481.A40.P1.I1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Beopryeongjeongbisahang w c)
    act := fun w c => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Simuisahang w e c))) }

def A40.N2 : NormB (Entity) :=
  { src := "L012481.A40.P1.I1_2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Silmugijunbyeongyeongsahang w c)
    act := fun w c => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Simuisahang w e c))) }

def A40.N3 : NormB (Entity) :=
  { src := "L012481.A40.P1.I2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gamjeongpyeonggasasiheomsahang w c)
    act := fun w c => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Simuisahang w e c))) }

def A40.N4 : NormB (Entity) :=
  { src := "L012481.A40.P1.I3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Susuryosahang w c)
    act := fun w c => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Simuisahang w e c))) }

def A40.N5 : NormB (Entity) :=
  { src := "L012481.A40.P1.I4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jinggyesahang w c)
    act := fun w c => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Simuisahang w e c))) }

def A40.N6 : NormB (Entity) :=
  { src := "L012481.A40.P1.I5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gitahoebusahang w c)
    act := fun w c => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Simuisahang w e c))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A41.P1"
    kind := .permission
    subject := fun w (x, o) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, o) => ((Gamjeongpyeonggabeopindeung w o) ∧ (Eopmujeongjicheobunpilyo w x o) ∧ (OT.evaluative "표준지공시지가의 공시 등의 업무를 정상적으로 수행하는 데에 지장을 초래하는 등 공익을 해칠 우려" "L012481.A41.P1" w o))
    act := fun w (x, o) => (∃ e c : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ Sym.Content w e c ∧ (Gwajinggeum w c) ∧ (∃ auto23 : Entity, ((Eopmujeongjicheobun w auto23) ∧ (Daeche w c auto23))))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A41.P2.I1"
    kind := .obligation
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => ((Gwajinggeumbugwa w f) ∧ Sym.Actor w f x)
    act := fun w (x, f) => (∀ c : Entity, ((Wibanhaengwinaeyongjeongdo w c) → (((Goryeo w x c) ∧ (Wibanhaengwigiganhoetsu w c)) → (((Goryeo w x c) ∧ (Wibanhaengwiiikgyumo w c)) → (Goryeo w x c))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A42.P1"
    kind := .permission
    subject := fun w (x, f, e) => ((Gwajinggeumbugwadaesangja w x) ∧ (Gwajinggeumbugwa w f) ∧ Sym.Object w f x)
    cond := fun w (x, f, e) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Recipient w t x ∧ Sym.Content w t f ∧ (Sym.evaluative2 "통보받은 날부터 30일 이내" "L012481.A42.P1" w t e)))
    act := fun w (x, f, e) => (∃ e2 c : Entity, ((Iuisincheong w c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ Sym.Content w e2 c ∧ (Sayuseo w c) ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w e2 auto24)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A42.P2"
    kind := .obligation
    subject := fun w (c, a, e) => (Guktogyotongbujanggwan w a)
    cond := fun w (c, a, e) => (∃ x : Entity, ((Iuisincheong w c) ∧ Sym.Actor w c x ∧ (Jeopsu w a c)))
    act := fun w (c, a, e) => (∃ e2 d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w e2 a ∧ Sym.Object w e2 c ∧ Sym.Content w e2 d ∧ (Sym.timely "30일 이내" "L012481.A42.P2" w c e2)))
    exempt := fun w (c, a, e) => ((OT.evaluative "부득이한 사정" "L012481.A42.P2" w c) ∧ (∃ e3 : Entity, ((Giganyeonjang1 w e3) ∧ Sym.Actor w e3 a ∧ Sym.Object w e3 c))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A42.P3"
    kind := .permission
    subject := fun w (x, d, e) => (QGyeoljeongiui (.ref "L012481.A42.P2") w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d x))
    act := fun w (x, d, e) => (∃ e2 r : Entity, ((Haengjeongsimpan w r) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Cheonggu w r))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A43.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwajinggeumnapbuuimuja w i) ∧ (OT.evaluative "과징금의 전액을 일시에 납부하기 어렵다고 인정될" "L012481.A43.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjang w e i) ∨ (Bunhalnapbuheoga w e i)))
    exempt := fun w (x, i, e) => ¬ ((OT.evaluative "재해 등으로 재산에 큰 손실을 입은 경우" "L012481.A43.P1.I1" w i) ∨ (OT.evaluative "자금사정에 큰 어려움이 예상되는 경우" "L012481.A43.P1.I2" w i) ∨ (OT.evaluative "그 밖에 제1호나 제2호에 준하는 사유" "L012481.A43.P1.I3" w i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A43.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwajinggeumnapbuuimuja w i) ∧ (OT.evaluative "과징금의 전액을 일시에 납부하기 어렵다고 인정될" "L012481.A43.P1" w i) ∧ (Pilyoinjeong w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Dambojegongyogu w e i)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A43.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, e) => ((Yeonjangyocheong w x) ∨ (Bunhalnapbuyocheong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ (Sincheonggihan1 w e))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A43.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwajinggeumnapbuuimuja w i) ∧ (Yeonjangbunhalheogadoem w i) ∧ ((OT.evaluative "분할납부가 결정된 과징금을 그 납부기한까지 납부하지 아니하였을 때" "L012481.A43.P3.I1" w i) ∨ (OT.evaluative "담보의 변경이나 담보 보전에 필요한 명령을 이행하지 아니하였을 때" "L012481.A43.P3.I2" w i) ∨ (OT.evaluative "강제집행, 경매, 파산선고, 법인의 해산, 체납처분 등으로 징수할 수 없다고 인정될 때" "L012481.A43.P3.I3" w i) ∨ (OT.evaluative "그 밖에 제1호부터 제3호까지에 준하는 사유" "L012481.A43.P3.I4" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeongchwiso w e i) ∧ Sym.Actor w e x ∧ (Ilsijingsu w e i))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A44.P1"
    kind := .permission
    subject := fun w (x, y, c, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, p) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w c) ∧ (Napbugihanminap w y c))
    act := fun w (x, y, c, p) => (∃ p : Entity, ((Gasangeumgigan w p c) ∧ (Gasangeum w p))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A44.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w c) ∧ (Napbugihanminap w y c))
    act := fun w (x, y, c) => (∃ p : Entity, (Jijeonggigan w p c)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A44.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w c) ∧ (Napbugihanminap w y c) ∧ (∃ p : Entity, ((Jijeonggigan w p c) ∧ ¬ (Gwajinggeumnapbu w y c))))
    act := fun w (x, y, c) => (Guksechenapcheobun w x y) }

def A44.N4 : NormB (Entity) :=
  { src := "L012481.A44.P3"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Chenapcheobunjeolcha w x)
    act := fun w x => (Chenapcheobunjeolchajeongham w x) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A45"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheobunyejeong w x y) ∧ ((Jagyeokchwisocheobun w y) ∨ (Seolripingachwisocheobun w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Pyobonjosagwanryeoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Siheomgwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Deungrokeopmu w y) ∧ (Hyeophoejeonsokeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto26 : Entity, ((Hyeophoe w auto26) ∧ Sym.Recipient w e auto26)))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Singojeopsueopmu w y) ∧ (Hyeophoejeonsokeopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto27 : Entity, ((Hyeophoe w auto27) ∧ Sym.Recipient w e auto27)))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geubakuiwiimeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Witaksi w t) ∧ Sym.Actor w t x))
    act := fun w (x, e) => (∃ b : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gyeongbi w b))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A47.P1"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gamjeongpyeonggabeopindeung w y) ∧ (OT.evaluative "감독하기 위하여 필요할 때" "L012481.A47.P1" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogojaryomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A47.P1"
    kind := .power
    subject := fun w (x, e, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, z) => ((OT.evaluative "감독하기 위하여 필요할 때" "L012481.A47.P1" w x) ∧ (Sosokgongmuwon w z x))
    act := fun w (x, e, z) => (∃ e : Entity, ((Samusochulip1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ (∃ f : Entity, ((Jangbuseoryugeomsa1 w f) ∧ Sym.Actor w f z)))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A47.P2"
    kind := .obligation
    subject := fun w (z, e, w') => (Chulipgeomsagongmuwon w z)
    cond := fun w (z, e, w') => (Chulipgeomsagwonhan w z)
    act := fun w (z, e, w') => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ (Gwangyein w w'))) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A50_2"
    kind := .obligation
    subject := fun w (x, i) => (Joebeom w x)
    cond := fun w (x, i) => ((Molsudaesang w i) ∧ (Joebeom w x) ∧ (Bateum w x i))
    act := fun w (x, i) => (Molsu w i) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A50_2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (OT.evaluative "이를 몰수할 수 없을 때" "L012481.A50_2" w i)
    act := fun w (x, i) => (Chujing w i) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A51"
    kind := .constitutive
    subject := fun w (x, y, c, i) => ((Beopindaepyoja w x) ∨ (Daeriinja w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, c, i) => ((Wibanhaengwi w x c) ∧ (Eopmugwanryeon w c y))
    act := fun w (x, y, c, i) => (Beolgeumhyeongbugwa w y c)
    exempt := fun w (x, y, c, i) => (OT.evaluative "상당한 주의와 감독" "L012481.A51" w y) }

def A49.I1 : SanctionB :=
  { src := "L012481.A49.I1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Jagyeokchwideukbujeong w x)
    trigger := fun w x => (Jagyeokchwideukbujeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I2 : SanctionB :=
  { src := "L012481.A49.I2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Gamjeongpyeonggaeopmusuhaeng w x)
    trigger := fun w x => (Gamjeongpyeonggaeopmusuhaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I3 : SanctionB :=
  { src := "L012481.A49.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Deungrokbujeong w x)
    trigger := fun w x => (Deungrokbujeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I4 : SanctionB :=
  { src := "L012481.A49.I4", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => ((Deungrokgeobuchwiso w x) ∧ (QEopmusuhaengja (.ref "L012481.A10") w x))
    trigger := fun w x => ((Deungrokgeobuchwiso w x) ∧ (QEopmusuhaengja (.ref "L012481.A10") w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I5 : SanctionB :=
  { src := "L012481.A49.I5", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => ((Pumwiyujiwiban w x) ∨ (Yudoyoguttareum w x))
    trigger := fun w x => ((Pumwiyujiwiban w x) ∨ (Yudoyoguttareum w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I6 : SanctionB :=
  { src := "L012481.A49.I6", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Daegaiikjegong w x)
    trigger := fun w x => (Daegaiikjegong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I6_2 : SanctionB :=
  { src := "L012481.A49.I6_2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Teukjeonggaaekyudoyogu w x)
    trigger := fun w x => (Teukjeonggaaekyudoyogu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.I7 : SanctionB :=
  { src := "L012481.A49.I7", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Jeonggwangeojitinga w x)
    trigger := fun w x => (Jeonggwangeojitinga w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A50 : SanctionB :=
  { src := "L012481", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Samusoseolchi w x e) ∧ (Samusosu w x e)))
    capOk := fun w x m => True
    violates := [] }

def A48.P1 : Deeming :=
  { src := "L012481.A48"
    who := fun w x => (∃ k : Entity, (∃ q : Entity, (((Gamjeongpyeonggasa w q) ∧ (QEopmusuhaeng (.ref "L012481.A10") w q k) ∧ (x = q)) ∨ ((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ ((Hyeophoeimjikwon w x) ∧ (∃ k : Entity, ((Witakeopmu w k) ∧ (Witakeopmujongsa w x k)))))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012481
