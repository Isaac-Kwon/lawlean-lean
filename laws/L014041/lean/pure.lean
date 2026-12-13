-- law: 행정기본법 | 법령ID: 014041 | MST: 269955
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014041
open Lawlean Lawlean.Sym

opaque T30il : World → Entity → Prop
opaque Galeum1 : World → Entity → Prop
opaque Gaeseon : World → Entity → Prop
opaque Gaeseonjochi : World → Entity → Prop
opaque Gaejeong : World → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumjeongeupbubugwa : World → Entity → Prop
opaque Dareunsudan : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Manryo : World → Entity → Prop
opaque Mokjeokwonchikgijunchwiji : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beomwichogwa1 : World → Entity → Prop
opaque Beopryeongwiban1 : World → Entity → Prop
opaque Beopryeonghaeseokyocheong1 : World → Entity → Prop
opaque Beopryuljejeongja : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bujeonghanbangbeop1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Sayongryobatda : World → Entity → Prop
opaque Sahugoji1 : World → Entity → Prop
opaque Sahubugwanbyeongyeong1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Soyujattoneunjeomyujabulmyeong1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Susuryobatda : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silryeokhaengsa : World → Entity → Prop
opaque Wibeopttoneunbudang : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Iyunaeyong1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheonggyeolgwatongji1 : World → Entity → Prop
opaque Iuisincheonggyeolgwatongjibateum : World → Entity → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Jangraecheolhoe1 : World → Entity → Prop
opaque Jaeryangcheobun2 : World → Entity → Entity → Prop
opaque Jaesansilryeokhaengsa : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeolchagigan : World → Entity → Prop
opaque Jeongdanghyeongryang1 : World → Entity → Prop
opaque Jegigigan1 : World → Entity → Prop
opaque Jegiannae1 : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Jejaecheobun1 : World → Entity → Prop
opaque Jejaecheobun3 : World → Entity → Entity → Entity → Prop
opaque Jejaecheobungeungeobeopryul : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jo : World → Entity → Prop
opaque Judoeninheogahaengjeongcheong : World → Entity → Prop
opaque Jungdaegongikpilyo1 : World → Entity → Prop
opaque Chabyeol3 : World → Entity → Entity → Entity → Prop
opaque Cheobunbateunnal : World → Entity → Entity → Prop
opaque Cheobunhaengwi1 : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Chwisouisa : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeolgyujeong2 : World → Entity → Entity → Prop
opaque Haengjeongsimpanttoneunhaengjeongsosongjegi : World → Entity → Prop
opaque Heoyong : World → Entity → Prop
opaque Hyeonjangpagyeon : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hwakbobulga2 : World → Entity → Entity → Prop

opaque Haengjeongwonchik : World → Entity → Prop

opaque Haengjeongminjuseonghwakbo : World → Entity → Prop

opaque Haengjeonghyoyulhyangsang : World → Entity → Prop

opaque Gukmingwonikboho : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Gongjeonghaprihaengjeongsuhaeng : World → Entity → Entity → Prop

opaque Samuijilhyangsangmokjeok : World → Entity → Prop

opaque Beopryeongdeungjeongbi : World → Entity → Entity → Prop

opaque Haengjeongneungryulsilhyoseongjegomokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haengjeong : World → Entity → Prop

opaque Gonggongiik : World → Entity → Prop

opaque Jeokgeukjeokchujin : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Sichaekjochichujin : World → Entity → Entity → Prop

opaque Jebanyeogeon : World → Entity → Prop

opaque Sichaekjochi : World → Entity → Prop

opaque Jeokgeukhaengjeonghwalseonghwa : World → Entity → Prop

opaque Guchesahang : World → Entity → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L014041.A4.P3", instrument := "대통령령", what := "행정의 적극적 추진 및 적극행정 활성화를 위한 시책의 구체적인 사항 등" }

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Gigangyesandaesang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gwonikjehancheobun : World → Entity → Prop

opaque Uimujisokgigan : World → Entity → Entity → Prop

opaque Cheotnalsanip : World → Entity → Prop

opaque Jeonghangigan : World → Entity → Prop

opaque Malilmanryo : World → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Gongpoil : World → Entity → Prop

opaque Balryeongil : World → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Giganmalil : World → Entity → Entity → Prop

opaque Toyoilttoneungonghyuil : World → Entity → Prop

opaque Giganmanryo : World → Entity → Entity → Prop

opaque Haengjeongnai : World → Entity → Prop

opaque Mannaigyesan : World → Entity → Entity → Prop

opaque Yeonsupyosi : World → Entity → Entity → Prop

opaque Wolsupyosiganeung : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengjeongjakyong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Yuhyo : World → Entity → Entity → Prop

opaque Jeokjeol : World → Entity → Entity → Prop

opaque Pilyochoesohan : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Gongik : World → Entity → Entity → Prop

opaque Keujianihada : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Haengjeonggwonhan : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Gwonhanbeomwiiltal : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sinroebohodaesang : World → Entity → Prop

opaque Sinroeboho : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Gwonhanhaengsagihoe : World → Entity → Entity → Prop

opaque Uimubugwa : World → Entity → Entity → Entity → Prop

opaque Saebeopryeong : World → Entity → Prop

opaque Sasilgwangyejonggyeol : World → Entity → Entity → Prop

opaque Sincheongcheobun : World → Entity → Prop

opaque Cheobundangsibeop : World → Entity → Entity → Prop

opaque Jejaecheobundaesang : World → Entity → Entity → Prop

opaque Wibanhaengwidangsibeop : World → Entity → Entity → Prop

opaque Byeongyeonghubeop : World → Entity → Entity → Prop

opaque Wibanhaedanganim : World → Entity → Entity → Prop

opaque Jejaegijungyeonggam : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Muhyocheobun : World → Entity → Prop

opaque Gwonhanitneungigwan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Ingaheoga : World → Entity → Prop

opaque Jagyeoksinbun : World → Entity → Prop

opaque Gyeolgyeokgijun : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L014041.A16.P1", instrument := "법률", what := "결격사유의 내용" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Bugwan : World → Entity → Prop

opaque Jaeryangiteum : World → Entity → Prop

opaque Beopryulgeungeoiteum : World → Entity → Prop

opaque Bugwanbuyeo : World → Entity → Entity → Prop

opaque Sahubugwanbyeongyeong : World → Entity → Entity → Prop

opaque Bugwanyogeonjeokhap : World → Entity → Entity → Prop

opaque Mokjeokwibae : World → Entity → Entity → Prop

opaque Choesobeomwi : World → Entity → Entity → Prop

opaque Dangsajadonguiiteum : World → Entity → Prop

opaque Bugwanjeongui : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sogeupchwisoganeung : World → Entity → Prop

opaque Jangraechwisoganeung : World → Entity → Prop

opaque Suikcheobun : World → Entity → Prop

opaque Hyeongryanggyeolgwa : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Wibeopinsik : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeokbeopcheobun : World → Entity → Prop

opaque Cheolhoesayu : World → Entity → Entity → Prop

opaque Cheobunjonsokbulpilyo : World → Entity → Entity → Prop

opaque Jungdaegongikpilyo : World → Entity → Entity → Prop

opaque Jangraecheolhoe : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Jadonghwasiseutem : World → Entity → Prop

opaque Jaeryangcheobun : World → Entity → Prop

opaque Gwanryeoniik : World → Entity → Entity → Prop

opaque Jeongdanghyeongryang : World → Entity → Entity → Prop

opaque Jaeryanggwonbeomwi : World → Entity → Entity → Prop

opaque Beomwichogwa : World → Entity → Entity → Prop

opaque Jejaegeungeobeopryul : World → Entity → Prop

opaque Myeonghwakgyujeong : World → Entity → Entity → Prop

opaque Jejaesahang : World → Entity → Prop

opaque Jaeryangjejaecheobun : World → Entity → Prop

opaque Wibandonggimokjeokbangbeop : World → Entity → Prop

opaque Wibangyeolgwa : World → Entity → Prop

opaque Wibanhoetsu : World → Entity → Prop

opaque Junhaneunsahang : World → Entity → Prop
def Junhaneunsahang.delegated : Delegated Unit :=
  { src := "L014041.A22.P2.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwijongryo : World → Entity → Entity → Prop

opaque Jejaecheobun : World → Entity → Entity → Prop

opaque Jecheokgigangyeonggwa : World → Entity → Entity → Prop

opaque T5nyeongyeonggwa : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Wibeopseonginsik : World → Entity → Entity → Prop

opaque Josabanghae : World → Entity → Entity → Prop

opaque Jaegyeolttoneunpangyeolchwiso : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Dareunbeopryulgigan : World → Entity → Prop
def Dareunbeopryulgigan.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제1항·제3항의 기간과 다른 기간을 정한 다른 법률" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Judoeninheoga : World → Entity → Prop

opaque Gwanryeoninheoga : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Hamkkejechul : World → Entity → Entity → Prop

opaque Byeoldogihan : World → Entity → Entity → Prop
def Byeoldogihan.delegated : Delegated Unit :=
  { src := "L014041.A24.P2", instrument := "행정청이 별도로 정함", what := "서류 제출 기한" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuidoem : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Myeongsigyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gwanryeoninheogahaengjeongcheong : World → Entity → Prop

opaque Judoeninheogabyeongyeong : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L014041", instrument := "대통령령", what := "인허가의제의 방법, 그 밖에 필요한 세부 사항" }

opaque Sanggye : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Beopryeongdeungwiban : World → Entity → Entity → Prop

opaque Haengjeongmokjeokpilyo : World → Entity → Entity → Prop

opaque Gyeyaknaeyongjeongham : World → Entity → Entity → Prop

opaque Gonggongseong : World → Entity → Prop

opaque Je3jaihaegwangye : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Sangdaebangseonjeong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Gwajinggeumgeungeobeopryul : World → Entity → Prop

opaque Myeongsigyujeongsahang : World → Entity → Entity → Prop

opaque Bugwajingsujuche : World → Entity → Prop

opaque Bugwasayu : World → Entity → Prop

opaque Sanghanaek : World → Entity → Prop

opaque Gasangeumjingsusahang : World → Entity → Entity → Prop

opaque Gangjejingsusahang : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Napbugihanyeongi : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Jaesanhyeonjeosonsil : World → Entity → Entity → Prop

opaque Saeopjungdaewigi : World → Entity → Entity → Prop

opaque Jageumsajeonghyeonjeogonran : World → Entity → Entity → Prop

opaque Junhaneunsayu : World → Entity → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L014041.A29.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque Geumjeon : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Haengjeongmokjeokdalseongpilyo : World → Entity → Prop

opaque Daecheihaengganeung : World → Entity → Prop

opaque Geupbakjanghaejegeo : World → Entity → Prop

opaque Mirimyeongryeongyeoyueopeum : World → Entity → Prop

opaque Myeongryeongmaneuromokjeokdalseonggonran : World → Entity → Prop

opaque IJeolJeokyong : World → Entity → Prop

opaque Hyeongsahaenghyeongboancheobunsahang : World → Entity → Prop

opaque Chulipguknanmingwihwasahang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Ihaenggangjegeumbugwageungeobeopryul : World → Entity → Prop

opaque Gyujeongmyeonghwak : World → Entity → Entity → Prop

opaque Ihaenggangjegeumsahang : World → Entity → Prop

opaque Bugwayogeon : World → Entity → Prop

opaque Bugwageumaek : World → Entity → Prop

opaque Geumaeksanjeonggijun : World → Entity → Prop

opaque Yeonganbugwasanghan : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gajung : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Haengjeongmokjeokpilyosayu : World → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Gyego : World → Entity → Entity → Entity → Prop

opaque Tongjigihangyeonggwa : World → Entity → Entity → Prop

opaque Uimumiihaeng : World → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Prop

opaque Bugwajeuksijungji : World → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Prop

opaque Jibangjejaebugwageumjingsu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 단서: 입법목적·취지를 훼손할 우려가 크다고 인정되는 경우" }

opaque Bugwajeonsijeom : World → Entity → Prop

opaque Hwakbobulga : World → Entity → Prop

opaque Jikjeopgangjesilsi : World → Entity → Entity → Prop

opaque Haengjeongsanguimu : World → Entity → Prop

opaque Jiphaengchaekimjajeungpyo : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeuksigangje : World → Entity → Prop

opaque Haengjeongmokjeokdalseongganeung : World → Entity → Entity → Prop

opaque Choesosilsi : World → Entity → Prop

opaque Jiphaengchaekimja : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Iyunaeyong : World → Entity → Entity → Prop

opaque Soyujattoneunjeomyujabulmyeong : World → Entity → Entity → Prop

opaque Sahugoji : World → Entity → Entity → Prop

opaque Gonggogaleumganeung : World → Entity → Entity → Prop

opaque Soyujajeomyujamiji : World → Entity → Prop

opaque Gukoegeojuttoneunhaengbangbulmyeong : World → Entity → Prop

opaque Gojibulgasayu : World → Entity → Prop
def Gojibulgasayu.delegated : Delegated Unit :=
  { src := "L014041.A33.P3.I3", instrument := "대통령령", what := "고지할 수 없는 그 밖의 불가피한 사유 (I3)" }

opaque Jaesan : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuripilyo : World → Entity → Prop

opaque Naebueopmujeolchasuri : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Teukjeonghaengjeongseobiseu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L014041.A35.P1", instrument := "법령", what := "수수료를 받는 바와 기준은 법령으로 정한다" }

opaque Gonggaesayongryogijun : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Entity → Prop

opaque Gonggongsiseoljaesan : World → Entity → Prop

opaque Jibangjachidanchegyeongu : World → Entity → Prop

opaque Jibangjachibeopjeokyong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iuisincheonggyeolgwatongji : World → Entity → Entity → Prop

opaque Haengjeongsimpandeungjegi : World → Entity → Entity → Prop

opaque Tongjigigannaemitongji : World → Entity → Prop

opaque Jegigigan : World → Entity → Entity → Prop

opaque Jegiannae : World → Entity → Entity → Prop

opaque Sincheonginsajeonjegi : World → Entity → Prop

opaque Iuisincheongbangbeopjeolcha : World → Entity → Prop
def Iuisincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014041.A36.P7", instrument := "대통령령", what := "이의신청의 방법 및 절차 등" }

opaque Jegiannaebangbeop : World → Entity → Prop
def Jegiannaebangbeop.delegated : Delegated Unit :=
  { src := "L014041.A36.P5", instrument := "대통령령", what := "행정심판·행정소송 제기 사항의 안내 방법" }

opaque Iuisincheongjeokyongjeoe : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiheongyeoljeong : World → Entity → Prop

opaque Beopryeongwibanmyeongbaek : World → Entity → Prop

opaque Gaeseondaesangsayu : World → Entity → Prop
def Gaeseondaesangsayu.delegated : Delegated Unit :=
  { src := "L014041.A39.P1", instrument := "대통령령", what := "법령을 개선하여야 하는 경우의 기준 (위헌결정·법령위반명백 등)" }

opaque Beopjedogaeseonpilyo : World → Entity → Prop

opaque Gaeseonjeolcha : World → Entity → Prop
def Gaeseonjeolcha.delegated : Delegated Unit :=
  { src := "L014041.A39.P2", instrument := "대통령령", what := "관계 기관 협의 및 관계 전문가 의견 수렴 등 개선조치의 절차" }

opaque Hyeonhaengbeopryeongbunseok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Beopryeonghaeseokyocheong : World → Entity → Entity → Prop

opaque Beopryeongsogwangigwan : World → Entity → Prop

opaque Jachibeopgyusogwanjang : World → Entity → Prop

opaque Beopryeongdeunguinaeyonguimun : World → Entity → Prop

opaque Beopryeonghaeseokiuija : World → Entity → Entity → Prop

opaque Beopryeonghaeseokeopmujeonmungigwan : World → Entity → Prop

opaque Beopryeongdeungchaekim : World → Entity → Entity → Prop

opaque Beopryeongdeung : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014041.A40.P4", instrument := "대통령령", what := "법령해석의 절차에 관하여 필요한 사항" }

def Gyeolgyeoksayu : World → Entity → Prop :=
  fun w x => (Sayu w x)

def Inheoga : World → Entity → Prop :=
  fun w x => (Ingaheoga w x)

def Inheogauije : World → Entity → Prop :=
  fun w x => ((Judoeninheoga w x) ∧ (Gwanryeoninheoga w x))

def Gongbeopsanggyeyak : World → Entity → Prop :=
  fun w x => (Gyeyak w x)

def Haengjeongdaejiphaeng : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (Daecheihaengganeung w x))

def Ihaenggangjegeum : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (Geumjeongeupbubugwa w x))

def Jikjeopgangje : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (Silryeokhaengsa w x))

def Gangjejingsu : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (Jaesansilryeokhaengsa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014041.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haengjeongwonchik w auto1) ∧ Sym.Content w e auto1)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Samuijilhyangsangmokjeok w e)
    act := fun w (x, e) => ((Gongjeonghaprihaengjeongsuhaeng w x e) ∧ (Chaekmu w x e)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Haengjeongneungryulsilhyoseongjegomokjeok w e)
    act := fun w (x, e) => ((Beopryeongdeungjeongbi w x e) ∧ (Chaekmu w x e)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014041.A4.P1"
    kind := .obligation
    subject := fun w x => (Haengjeong w x)
    cond := fun w x => (Gonggongiik w x)
    act := fun w x => (∃ e : Entity, (Jeokgeukjeokchujin w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeogeonjoseong w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sichaekjochi w e)
    act := fun w (x, e) => (∃ e : Entity, (Sichaekjochichujin w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014041.A5.P1"
    kind := .declaration
    subject := fun w x => (Haengjeong w x)
    cond := fun w x => (∃ l : Entity, ((Beopryul w l) ∧ (Teukbyeolgyujeong w l)))
    act := fun w x => True
    exempt := fun w x => (∃ l : Entity, ((Beopryul w l) ∧ (Teukbyeolgyujeong w l))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A5.P2"
    kind := .obligation
    subject := fun w (x, l) => (Beopryuljejeongja w x)
    cond := fun w (x, l) => (((Beopryul w l) ∧ (Jejeong w x l)) ∨ (Gaejeong w x l))
    act := fun w (x, l) => (∃ auto2 : Entity, ((Mokjeokwonchikgijunchwiji w auto2) ∧ (Buhap2 w l auto2))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014041.A6.P1"
    kind := .declaration
    subject := fun w x => (Gigangyesandaesang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Teukbyeolgyujeong w y) → ¬ (Minbeopjunyong w x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A6.P2.I1"
    kind := .declaration
    subject := fun w (x, t) => (Gwonikjehancheobun w x)
    cond := fun w (x, t) => (Jeonghangigan w t)
    act := fun w (x, t) => (Cheotnalsanip w t)
    exempt := fun w (x, t) => (OT.evaluative "국민에게 불리한 경우" "L014041.A6.P2" w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A6.P2.I2"
    kind := .declaration
    subject := fun w (x, t) => (Gwonikjehancheobun w x)
    cond := fun w (x, t) => (Malilmanryo w t)
    act := fun w (x, t) => (Manryo w t)
    exempt := fun w (x, t) => (OT.evaluative "국민에게 불리한 경우" "L014041.A6.P2" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A7.I1"
    kind := .constitutive
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Beopryeongdeung w x) ∧ (Gongpoil w d) ∧ (Balryeongil w d))
    act := fun w (x, d) => ((Sihaengil w d) ↔ (Gongpoil w d)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A7.I2"
    kind := .constitutive
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => ((Beopryeongdeung w x) ∧ (Gyeonggwagigan w e x))
    act := fun w (x, d, e) => (¬ (Cheotnalsanip w d) ↔ (Gongpoil w d)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A7.I3"
    kind := .declaration
    subject := fun w (e, m) => True
    cond := fun w (e, m) => (∃ x : Entity, ((Gyeonggwagigan w e x) ∧ (Giganmalil w m e) ∧ (Toyoilttoneungonghyuil w m)))
    act := fun w (e, m) => (Giganmanryo w e m) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A7_2"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeongnai w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Teukbyeolgyujeongiteum w x) → (∃ e : Entity, ((Mannaigyesan w e x) ∧ Sym.Object w e x)))
    exempt := fun w (x, e) => (Teukbyeolgyujeongiteum w x) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A7_2"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeongnai w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonsupyosi w e x) ∧ Sym.Object w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ f : Entity, (Wolsupyosiganeung w f x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A8"
    kind := .prohibition
    subject := fun w (x, e, l) => (Haengjeongjakyong w x)
    cond := fun w (x, e, l) => ((Haengjeongjakyong w x) ∧ Sym.Actor w e x ∧ (Beopryul w l))
    act := fun w (x, e, l) => ¬ (Wiban w e l) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A8"
    kind := .obligation
    subject := fun w (x, e, l, r) => (Haengjeongjakyong w x)
    cond := fun w (x, e, l, r) => (((Haengjeongjakyong w x) ∧ Sym.Actor w e x ∧ (∃ r : Entity, ((Gwonri w r) ∧ (Jehan w e r)))) ∨ (∃ d : Entity, ((Uimu w d) ∧ (Bugwa w e d))) ∨ (∃ g : Entity, (Sym.evaluative2 "국민생활에 중요한 영향을 미치는" "L014041.A8" w e g)))
    act := fun w (x, e, l, r) => (∃ l : Entity, ((Beopryul w l) ∧ (Geungeo w e l))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A9"
    kind := .prohibition
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => (Gukmin w y)
    act := fun w (x, y, e) => ((Chabyeol3 w e x y) ∧ ¬ (Sym.evaluative2 "합리적 이유" "L014041.A9" w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014041.A10"
    kind := .obligation
    subject := fun w x => (Haengjeongjakyong w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wonchik w y) → (Ttareuda w x y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Beopryeongdeung w y) ∧ (Uimu w y) ∧ (Ttareum w y x))
    act := fun w (x, y) => (Seongsilsuhaeng w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A11.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Haengjeonggwonhan w y) ∧ (Boyu w x y))
    act := fun w (x, y) => ((Namyong w x y) ∨ (Gwonhanbeomwiiltal w x y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ¬ (Sym.evaluative2 "공익 또는 제3자의 이익을 현저히 해칠 우려가 있는 경우" "L014041.A12.P1" w x i)
    act := fun w (x, i) => (Sinroebohodaesang w i) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Sinroebohodaesang w i)
    act := fun w (x, i) => (Sinroeboho w x i) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A12.P2"
    kind := .prohibition
    subject := fun w (x, p, y) => (Haengjeongcheong w x)
    cond := fun w (x, p, y) => ((Gwonhanhaengsagihoe w x p) ∧ ¬ (Gwonhanhaengsa w x p) ∧ (Sym.evaluative2 "국민이 그 권한이 행사되지 아니할 것으로 믿을 만한 정당한 사유가 있는 경우" "L014041.A12.P2" w y p))
    act := fun w (x, p, y) => ¬ (Gwonhanhaengsa w x p)
    exempt := fun w (x, p, y) => (Sym.evaluative2 "공익 또는 제3자의 이익을 현저히 해칠 우려가 있는 경우" "L014041.A12.P1" w x p) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A13"
    kind := .prohibition
    subject := fun w (x, y, w', z) => (Haengjeongcheong w x)
    cond := fun w (x, y, w', z) => ((Haengjeongjakyong w w') ∧ Sym.Actor w w' x ∧ (∃ z : Entity, (Uimu w z)))
    act := fun w (x, y, w', z) => ¬ (∃ z : Entity, ((Uimu w z) ∧ (Uimubugwa w x y z) ∧ ¬ (Sym.evaluative2 "실질적인 관련이 없는" "L014041.A13" w z w'))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A14.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Saebeopryeong w x)
    cond := fun w (x, c) => (Sasilgwangyejonggyeol w c x)
    act := fun w (x, c) => ¬ (Jeokyong w x c)
    exempt := fun w (x, c) => (∃ l : Entity, (Teukbyeolgyujeong2 w l c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A14.P2"
    kind := .declaration
    subject := fun w (p, l) => (Sincheongcheobun w p)
    cond := fun w (p, l) => ¬ (OT.evaluative "처분 당시의 법령등을 적용하기 곤란한 특별한 사정" "L014041.A14.P2" w p)
    act := fun w (p, l) => ((Cheobundangsibeop w l p) → (Ttareuda w p l))
    exempt := fun w (p, l) => (∃ m : Entity, (Teukbyeolgyujeong2 w m p)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A14.P3"
    kind := .declaration
    subject := fun w (b, p, l) => ((Wibanhaengwi w b) ∨ (Jejaecheobundaesang w p b))
    cond := fun w (b, p, l) => True
    act := fun w (b, p, l) => ((Wibanhaengwidangsibeop w l b) → (Ttareuda w b l))
    exempt := fun w (b, p, l) => (∃ m : Entity, (Teukbyeolgyujeong2 w m b))
    alt := fun w (b, p, l) => (∃ l : Entity, ((Byeongyeonghubeop w l b) ∧ ((Wibanhaedanganim w l b) ∨ (Jejaegijungyeonggam w l b)) ∧ ¬ (∃ m : Entity, ((Teukbyeolgyujeong2 w m b) → (Jeokyong w b l))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A15"
    kind := .constitutive
    subject := fun w (i, x) => (Cheobun w i)
    cond := fun w (i, x) => ((Cheobun w i) ∧ (Gwonhanitneungigwan w x i))
    act := fun w (i, x) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (i, x) => (Muhyocheobun w i)
    alt := fun w (i, x) => (∃ t : Entity, (Somyeol w i t)) }

def A16.N1 : NormB (Unit) :=
  { src := "L014041.A16.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gyeolgyeoksayu w x) → (Beopryuljeongham w x))) }

def A16.N2 : NormB (Entity) :=
  { src := "L014041.A16.P2.I1"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokgijun w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "규정의 필요성이 분명할 것" "L014041.A16.P2.I1" w x) }

def A16.N3 : NormB (Entity) :=
  { src := "L014041.A16.P2.I2"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokgijun w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "필요한 항목만 최소한으로 규정할 것" "L014041.A16.P2.I2" w x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A16.P2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Gyeolgyeokgijun w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sym.evaluative2 "대상이 되는 자격·신분·영업 또는 사업 등과 실질적인 관련이 있을 것" "L014041.A16.P2.I3" w x y) }

def A16.N5 : NormB (Entity) :=
  { src := "L014041.A16.P2.I4"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokgijun w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "유사한 다른 제도와 균형을 이룰 것" "L014041.A16.P2.I4" w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (Jaeryangiteum w y))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwan w f) ∧ (Bugwanbuyeo w x y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ ¬ (Jaeryangiteum w y) ∧ (Beopryulgeungeoiteum w y))
    act := fun w (x, y) => (∃ f : Entity, ((Bugwan w f) ∧ (Bugwanbuyeo w x y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ ((Beopryulgeungeoiteum w y) ∨ (Dangsajadonguiiteum w y) ∨ (∃ z : Entity, (Sym.evaluative2 "사정이 변경되어 부관을 새로 붙이거나 종전의 부관을 변경하지 아니하면 해당 처분의 목적을 달성할 수 없다고 인정되는 경우" "L014041.A17.P3.I3" w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Sahubugwanbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A17.P4"
    kind := .obligation
    subject := fun w (x, f) => (Bugwan w f)
    cond := fun w (x, f) => (Bugwan w f)
    act := fun w (x, f) => (Bugwanyogeonjeokhap w x f)
    exempt := fun w (x, f) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Cheobun w c) ∧ (Wibeopttoneunbudang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sogeupchwisoganeung w x) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ¬ ((OT.evaluative "정당한 사유" "L014041.A18.P1" w x) → (Jangraechwisoganeung w x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A18.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, c, y, e) => ((Suikcheobun w c) ∧ (Chwisouisa w x c) ∧ (Dangsaja w y c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Hyeongryanggyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y, e) => ((Bujeongchwideuk w y c) ∨ (Wibeopinsik w y c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Jeokbeopcheobun w i) ∧ (Cheobun w i) ∧ (∃ e : Entity, ((Cheolhoesayu w e i) ∨ (∃ e : Entity, ((Cheobunjonsokbulpilyo w e i) ∨ (Jungdaegongikpilyo1 w i))))))
    act := fun w (x, i) => (Jangraecheolhoe1 w i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Cheobun w i) ∧ (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ a : Entity, ((Cheolhoe1 w a) ∧ Sym.Actor w a x)))))
    act := fun w (x, i, a) => (∃ auto3 : Entity, ((OT.evaluative "당사자가 입게 될 불이익" "" w auto3) ∧ (Sym.evaluative2 "비교ㆍ형량" "" w x auto3))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A20"
    kind := .permission
    subject := fun w (x, s, e) => (Haengjeongcheong w x)
    cond := fun w (x, s, e) => (∃ b : Entity, ((Beopryuljeongham w b) ∧ (Jadonghwasiseutem w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Cheobunhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s))
    exempt := fun w (x, s, e) => (∃ c : Entity, (OT.evaluative "처분에 재량이 있는 경우" "L014041.A20" w c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A21"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (Jaeryangcheobun2 w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongdanghyeongryang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeoniik w c i))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A21"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (Jaeryangcheobun2 w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Beomwichogwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaeryanggwonbeomwi w c i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A22.P1"
    kind := .obligation
    subject := fun w (x, l, s) => (Haengjeongcheong w x)
    cond := fun w (x, l, s) => (Jejaecheobungeungeobeopryul w l)
    act := fun w (x, l, s) => ((Myeonghwakgyujeong w l s) ∧ (Jejaesahang w s)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A22.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Haengjeongcheong w x)
    cond := fun w (x, e, s) => (∃ p : Entity, ((Jejaecheobun1 w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, e, s) => ((Goryeosahang w e s) ∧ (OT.evaluative "해당 위반행위의 특수성" "L014041.A22.P1" w s) ∧ (OT.evaluative "유사한 위반행위와의 형평성 등" "L014041.A22.P1" w s)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A22.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jaeryangjejaecheobun w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ auto4 : Entity, ((Wibandonggimokjeokbangbeop w auto4) ∧ (Goryeosahang w e auto4))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A22.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jaeryangjejaecheobun w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ auto5 : Entity, ((Wibangyeolgwa w auto5) ∧ (Goryeosahang w e auto5))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014041.A22.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jaeryangjejaecheobun w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ auto6 : Entity, ((Wibanhoetsu w auto6) ∧ (Goryeosahang w e auto6))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A22.P2.I4"
    kind := .obligation
    subject := fun w (x, e, s) => (Haengjeongcheong w x)
    cond := fun w (x, e, s) => (∃ p : Entity, ((Jaeryangjejaecheobun w p) ∧ Sym.Object w e p))
    act := fun w (x, e, s) => ((Goryeosahang w e s) ∧ (Junhaneunsahang w s)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, a, e) => ((Wibanhaengwi w i) ∧ (Wibanhaengwijongryo w e i) ∧ (T5nyeongyeonggwa w e a))
    act := fun w (x, i, a, e) => (∀ y : Entity, ((Jejaecheobun3 w a x i) → False)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A23.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Wibanhaengwi w i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ ((Bujeonghanbangbeop1 w i) ∨ (Wibeopseonginsik w i x) ∨ (Josabanghae w i x) ∨ (OT.evaluative "국민의 안전·생명 또는 환경을 심각하게 해치거나 해칠 우려가 있는 경우" "" w i)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A23.P3"
    kind := .permission
    subject := fun w (x, i, e, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, a) => ((Wibanhaengwi w i) ∧ (Jaegyeolttoneunpangyeolchwiso w e i) ∧ (Hwakjeong w a e))
    act := fun w (x, i, e, a) => (∃ e2 : Entity, (Jejaecheobun3 w e2 x i))
    exempt := fun w (x, i, e, a) => (∀ e3 : Entity, ((Hwakjeong w a e3) → False)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongja w x)
    cond := fun w (x, i, e) => ((Inheogauije w x) ∧ (Judoeninheoga w i) ∧ (Seoryu w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hamkkejechul w i e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    exempt := fun w (x, i, e) => ((OT.evaluative "불가피한 사유" "L014041.A24.P2" w x) ∧ (∃ d : Entity, (Byeoldogihan w i d))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Judoeninheogahaengjeongcheong w x)
    cond := fun w (x, y, i) => ((Judoeninheoga w i) ∧ (Gwanryeoninheoga w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P4"
    kind := .obligation
    subject := fun w (y, a, i) => (Gwanryeoninheogahaengjeongcheong w y)
    cond := fun w (y, a, i) => ((Hyeopuiyocheong1 w a) ∧ Sym.Recipient w a y ∧ (Judoeninheoga w i))
    act := fun w (y, a, i) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Sym.timely "요청을 받은 날부터 20일 이내" "L014041.A24.P4" w a e)))
    exempt := fun w (y, a, i) => (∃ t : Entity, ((Jeolchagigan w t) ∧ (Jeoe w t a))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A24.P5"
    kind := .prohibition
    subject := fun w (y, a, e) => (Gwanryeoninheogahaengjeongcheong w y)
    cond := fun w (y, a, e) => ((Hyeopuiyocheong1 w a) ∧ Sym.Recipient w a y ∧ (∃ e : Entity, ((Beopryeongwiban1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)))
    act := fun w (y, a, e) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a))
    exempt := fun w (y, a, e) => (Myeongsigyujeong w a) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanryeoninheogahaengjeongcheong w x)
    cond := fun w (x, i) => (Inheogauije w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanrigamdok w e x) ∧ (OT.evaluative "필요한 조치" "L014041" w e))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A27.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, e, c) => (¬ (Beopryeongdeungwiban w x i) ∧ (Haengjeongmokjeokpilyo w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Chegyeol w e c) ∧ Sym.Actor w e x ∧ (Gongbeopsanggyeyak w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A27.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Haengjeongcheong w x)
    cond := fun w (x, e, d) => (∃ e0 c : Entity, ((Chegyeol w e0 c) ∧ Sym.Actor w e0 x ∧ (Gongbeopsanggyeyak w c)))
    act := fun w (x, e, d) => (∃ e d : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Gyeyakseo w d))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Sangdaebangseonjeong w e0 y) ∧ Sym.Actor w e0 x ∧ (Gyeyaknaeyongjeongham w e0 c)))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Goryeo w e2 y) ∧ Sym.Actor w e2 x ∧ (Gonggongseong w c) ∧ (Je3jaihaegwangye w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A28.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Uimuwiban w z y) ∧ (Beopryuljeongham w y))
    act := fun w (x, y, z) => (Gwajinggeumbugwaganeung w x y) }

def A28.N2 : NormB (Entity) :=
  { src := "L014041.A28.P2.I1"
    kind := .obligation
    subject := fun w x => (Gwajinggeumgeungeobeopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Myeongsigyujeongsahang w x y) ∧ (Bugwajingsujuche w y))) }

def A28.N3 : NormB (Entity) :=
  { src := "L014041.A28.P2.I2"
    kind := .obligation
    subject := fun w x => (Gwajinggeumgeungeobeopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Myeongsigyujeongsahang w x y) ∧ (Bugwasayu w y))) }

def A28.N4 : NormB (Entity) :=
  { src := "L014041.A28.P2.I3"
    kind := .obligation
    subject := fun w x => (Gwajinggeumgeungeobeopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Myeongsigyujeongsahang w x y) ∧ (Sanghanaek w y))) }

def A28.N5 : NormB (Entity) :=
  { src := "L014041.A28.P2.I4"
    kind := .obligation
    subject := fun w x => (Gwajinggeumgeungeobeopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Myeongsigyujeongsahang w x y) ∧ (Gasangeumjingsusahang w y x))) }

def A28.N6 : NormB (Entity) :=
  { src := "L014041.A28.P2.I5"
    kind := .obligation
    subject := fun w x => (Gwajinggeumgeungeobeopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Myeongsigyujeongsahang w x y) ∧ (Gangjejingsusahang w y x))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014041.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwajinggeumgeungeobeopryul w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Chenap w y z) ∧ (Sym.evaluative2 "금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록" "L014041.A28.P3" w x y)))
    act := fun w (x, y) => (∀ w' : Entity, ((Sym.evaluative2 "금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록" "L014041.A28.P3" w w' y) → ¬ (Sym.evaluative2 "금융기관 등이 연체대출금에 대하여 적용하는 이자율 등을 고려하여 대통령령으로 정하는 부과율 및 부과기간을 넘지 아니하도록" "L014041.A28.P3" w w' y))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A29"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => ((Gwajinggeum w k) ∧ (Gwajinggeumbugwa w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Napbugihanyeongi w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Haengjeongmokjeokdalseongpilyo w x) ∧ (OT.evaluative "필요한 최소한의 범위에서" "L014041.A30.P1" w x) ∧ (Beopryuljeongham w x))
    act := fun w (x, i) => (∃ m : Entity, ((Jochi w m) ∧ (Haengjeongdaejiphaeng w m))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I1"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Ihaenggangjegeumbugwageungeobeopryul w i) ∧ (Bugwajingsujuche w y))
    act := fun w (x, i, y) => (Gyujeongmyeonghwak w i y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I2"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Ihaenggangjegeumbugwageungeobeopryul w i) ∧ (Bugwayogeon w y))
    act := fun w (x, i, y) => (Gyujeongmyeonghwak w i y) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I3"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Ihaenggangjegeumbugwageungeobeopryul w i) ∧ (Bugwageumaek w y))
    act := fun w (x, i, y) => (Gyujeongmyeonghwak w i y) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I4"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Ihaenggangjegeumbugwageungeobeopryul w i) ∧ (Geumaeksanjeonggijun w y))
    act := fun w (x, i, y) => (Gyujeongmyeonghwak w i y) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P1.I5"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Ihaenggangjegeumbugwageungeobeopryul w i) ∧ (Yeonganbugwasanghan w y))
    act := fun w (x, i, y) => (Gyujeongmyeonghwak w i y) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P2.I1"
    kind := .permission
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => (Goryeosahang w y a)
    act := fun w (x, y, a) => ((Gajung w a y) ∨ (Gamgyeong w a y)) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P2.I2"
    kind := .permission
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => (Goryeosahang w y a)
    act := fun w (x, y, a) => ((Gajung w a y) ∨ (Gamgyeong w a y)) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P2.I3"
    kind := .permission
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => ((Goryeosahang w y a) ∧ (Haengjeongmokjeokpilyosayu w y))
    act := fun w (x, y, a) => ((Gajung w a y) ∨ (Gamgyeong w a y)) }

def A31.N9 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014041.A31.P3"
    kind := .obligation
    subject := fun w (x, y, i, a, b) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, a, b) => ((Ihaenggangjegeumbugwageungeobeopryul w i) ∧ (Bugwajeonsijeom w a))
    act := fun w (x, y, i, a, b) => (∃ b : Entity, ((Ihaenggigan w b y) ∧ (Gyego w a x y))) }

def A31.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014041.A31.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, a, e) => (Tongjigihangyeonggwa w a y)
    act := fun w (x, y, a, e) => (∃ c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P5"
    kind := .permission
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => (Uimumiihaeng w y)
    act := fun w (x, y, a) => (Banbokbugwa w x y)
    exempt := fun w (x, y, a) => ((Uimuihaeng w y) ∧ (Bugwajeuksijungji w a)) }

def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A31.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => (Napbugihangyeonggwa w a y)
    act := fun w (x, y, a) => ((Guksegangjejingsu w a) ∨ (Jibangjejaebugwageumjingsu w a)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Haengjeongsanguimu w i) ∧ (Hwakbobulga2 w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jikjeopgangjesilsi w e x) ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiphaengchaekimja w x)
    cond := fun w (x, y, e) => ((Jikjeopgangjesilsi w e x) ∧ (Jiphaengchaekimja w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeungpyojesi w c x) ∧ Sym.Recipient w c y ∧ (Jiphaengchaekimjajeungpyo w c x))) }

def A33.N1 : NormB (Entity) :=
  { src := "L014041.A33.P1"
    kind := .constitutive
    subject := fun w x => (Jeuksigangje w x)
    cond := fun w x => ¬ (∃ auto7 : Entity, ((Dareunsudan w auto7) ∧ (Haengjeongmokjeokdalseongganeung w x auto7)))
    act := fun w x => False }

def A33.N2 : NormB (Entity) :=
  { src := "L014041.A33.P1"
    kind := .obligation
    subject := fun w x => (Jeuksigangje w x)
    cond := fun w x => (Heoyong w x)
    act := fun w x => (Choesosilsi w x) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiphaengchaekimja w x)
    cond := fun w (x, e) => (Hyeonjangpagyeon w x)
    act := fun w (x, e) => (∃ e : Entity, (Jeungpyojesi w e x)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A33.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiphaengchaekimja w x)
    cond := fun w (x, e, c) => ((Hyeonjangpagyeon w x) ∧ (Iyunaeyong1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A33.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jiphaengchaekimja w x)
    cond := fun w (x, i, e) => ((Soyujattoneunjeomyujabulmyeong1 w i) ∧ (Jaesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sahugoji1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ e : Entity, ((Galeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Soyujajeomyujamiji w i) ∨ (Gukoegeojuttoneunhaengbangbulmyeong w i) ∨ (Gojibulgasayu w i)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A34"
    kind := .constitutive
    subject := fun w (n, x, y) => (Singo w n x)
    cond := fun w (n, x, y) => ((Singosuripilyo w n) ∧ ¬ (Naebueopmujeolchasuri w n))
    act := fun w (n, x, y) => (∃ e : Entity, (((Suri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e n) → (Hyoryeokbalsaeng w n))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A35.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Teukjeonghaengjeongseobiseu w y i) ∧ (Beopryeongjeongham w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Susuryobatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c i))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A35.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Haengjeongcheong w x)
    cond := fun w (x, j, y) => (∃ c : Entity, ((Gonggongsiseoljaesan w j) ∧ (Gonggaesayongryogijun w c j)))
    act := fun w (x, j, y) => (∃ c : Entity, (∃ e : Entity, ((Sayongryobatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongryo w c j)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A36.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Dangsaja w x i)
    cond := fun w (x, y, i) => ((Cheobun w y) ∧ Sym.Object w i y ∧ (Cheobunbateunnal w x y) ∧ (Iuiiteum w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((T30il w auto8) ∧ (Sym.timely "요청을 받은 날부터 20일 이내" "L014041.A24.P4" w e auto8))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A36.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => ((Iuisincheong1 w e) ∧ Sym.Recipient w e x ∧ (Bateum w x e))
    act := fun w (x, e, c) => (∃ f c : Entity, ((Iuisincheonggyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Sincheongin w auto9) ∧ Sym.Recipient w f auto9)) ∧ Sym.Content w f c))
    exempt := fun w (x, e, c) => ((OT.evaluative "부득이한 사유" "L014041.A36.P2" w e) ∧ (∃ g : Entity, ((Tongjigaleumjochi w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P3"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((Iuisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Haengjeongsimpanttoneunhaengjeongsosongjegi w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Cheobun w auto10) ∧ Sym.Object w f auto10)))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P4"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Iuisincheonggyeolgwatongjibateum w x y) ∧ (Jegigigan w x y))
    act := fun w (x, y) => (∃ f : Entity, ((Haengjeongsimpanttoneunhaengjeongsosongjegi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P5"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Iuisincheonggyeolgwatongji1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jegiannae1 w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Sincheongin w auto11) ∧ Sym.Recipient w f auto11)) ∧ (∃ auto12 : Entity, ((Jegigigan1 w auto12) ∧ Sym.Content w f auto12))))
    exempt := fun w (x, e) => (∃ auto13 : Entity, ((Sincheongin w auto13) ∧ (Sincheonginsajeonjegi w auto13))) }

def A36.N6 : NormB (Entity) :=
  { src := "L014041.A36.P6"
    kind := .declaration
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L014041.A36.P8"
    kind := .constitutive
    subject := fun w (x, i) => (Jo w x)
    cond := fun w (x, i) => (Iuisincheongjeokyongjeoe w i)
    act := fun w (x, i) => ¬ (Jeokyong w x i) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A39.P1"
    kind := .obligation
    subject := fun w (x, l) => (Jeongbu w x)
    cond := fun w (x, l) => (∃ b d : Entity, ((Gigwan w b) ∧ (Wiheongyeoljeong w l) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d b ∧ Sym.Object w d l ∧ (Gaeseondaesangsayu w l)))
    act := fun w (x, l) => (∃ e : Entity, ((Gaeseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A39.P2"
    kind := .permission
    subject := fun w (x, f, e0) => (Jeongbu w x)
    cond := fun w (x, f, e0) => ((Beopjedogaeseonpilyo w f) ∧ (Gaeseonjeolcha w f))
    act := fun w (x, f, e0) => (∃ e : Entity, ((Gaeseonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014041.A39.P2"
    kind := .permission
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (Beopjedogaeseonpilyo w g)
    act := fun w (x, g) => (∃ e : Entity, ((Hyeonhaengbeopryeongbunseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014041.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopryeongdeunguinaeyonguimun w x)
    cond := fun w (x, y) => ((Beopryeongdeung w y) ∧ (Beopryeongdeunguinaeyonguimun w x))
    act := fun w (x, y) => (∃ e : Entity, ((Beopryeonghaeseokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014041.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Beopryeongsogwangigwan w x) ∨ (Jachibeopgyusogwanjang w x))
    cond := fun w (x, y) => ((Beopryeongdeung w y) ∧ (Sogwan w x y))
    act := fun w (x, y) => ((Beopryeongdeungchaekim w x y) ∧ (Sym.evaluative2 "헌법과 해당 법령등의 취지에 부합되게" "L014041.A40.P2" w x y)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014041.A40.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Beopryeonghaeseokiuija w x y) ∨ (Beopryeongsogwangigwan w x))
    cond := fun w (x, y, z) => ((Beopryeonghaeseokeopmujeonmungigwan w z) ∧ (Daetongryeongryeongwiimsahang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Beopryeonghaeseokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A24.P4 : Deeming :=
  { src := "L014041.A24.P4"
    who := fun w x => (∃ y : Entity, (Gwanryeoninheogahaengjeongcheong w y))
    scopeUids := ["L014041.A24.P4"] }

end Lawlean.Sym.L014041
