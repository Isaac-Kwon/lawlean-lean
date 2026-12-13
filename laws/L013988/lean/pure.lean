-- law: 지방자치단체 보조금 관리에 관한 법률 | 법령ID: 013988 | MST: 291237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013988
open Lawlean Lawlean.Sym

opaque Gasangeumjingsu1 : World → Entity → Prop
opaque Gamsagwanryeonbogoseojechul : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsattoneunjilmun : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobugyeoljeong1 : World → Entity → Prop
opaque Gyobusincheongseo : World → Entity → Prop
opaque Gyobuyeobugyeoljeong1 : World → Entity → Prop
opaque Gyobujeongji1 : World → Entity → Prop
opaque Gubuncheori1 : World → Entity → Prop
opaque Gubunhoegye1 : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbubulihaeng1 : World → Entity → Prop
opaque Dareunyongdo1 : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Donguiseomyeon : World → Entity → Prop
opaque Deunggihaengwi : World → Entity → Prop
opaque Malso : World → Entity → Prop
opaque Mokjeokoesayongseungin : World → Entity → Entity → Prop
opaque Banhwandaesang : World → Entity → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Banhwanmyeongryeongdoenjibangbojosaeopja : World → Entity → Prop
opaque Banhwanmyeongryeongbateum2 : World → Entity → Entity → Prop
opaque Banhwanmyeongryeongjeokjeongseongjosa1 : World → Entity → Prop
opaque Baejecheobun : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Byeongyeonghweson : World → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bugideunggi1 : World → Entity → Prop
opaque Bugideunggisahang : World → Entity → Prop
opaque Bugideunggiilihu : World → Entity → Prop
opaque Bujeokgyeokja : World → Entity → Prop
opaque Bujeonggyobuchwiso1 : World → Entity → Prop
opaque Bujeongjigeupbanhwanmyeongryeong : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayuchungjok : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahangjosa1 : World → Entity → Prop
opaque Samnyeonmada1 : World → Entity → Prop
opaque Sanggyecheori1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Soyugwondeunggihaengwi : World → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sugeup : World → Entity → Prop
opaque Sijanggunsugucheongjangsidojisayocheong1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Siljeokbogoseojechuljeonbugideunggi : World → Entity → Entity → Prop
opaque Yeongyeyocheong1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongin : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jejaebugageummyeonjesayu : World → Entity → Prop
opaque Jejaebugageumbugwa1 : World → Entity → Prop
opaque Jejaebugageumjeoesayu : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulmyeonje : World → Entity → Prop
opaque Jehancheobun : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jungdan1 : World → Entity → Prop
opaque Jungyojaesan : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupboryu1 : World → Entity → Prop
opaque Jigeupjehanmyeongryeong1 : World → Entity → Prop
opaque Jibangbojogeumgwanrijaryo : World → Entity → Prop
opaque Jibangbojogeumgyobudeunggibyeongyeongeopeum : World → Entity → Prop
opaque Jibangbojogeumgyobusincheongseo : World → Entity → Prop
opaque Jibangbojosaeopsuhaeng2 : World → Entity → Entity → Prop
opaque Jibangbojosaeopsuhaengdaesang1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Chwisosayu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Hwakjeong3 : World → Entity → Entity → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QUisincheong : Quantity.Value → World → Entity → Prop
opaque QJeongbo : Quantity.Value → World → Entity → Prop
opaque QJogeon : Quantity.Value → World → Entity → Prop
opaque InaeQ : Quantity.Value → World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Saeopttoneunsamu : World → Entity → Prop

opaque Jichuldaesang : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jibangbojogeumsamu : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Gaeinjeongboboho : World → Entity → Prop

opaque Gyoyuksamu : World → Entity → Prop

opaque Jigeupdaesang : World → Entity → Prop

opaque Yesanjeongham : World → Entity → Entity → Prop

opaque Tajijachebojo : World → Entity → Prop

opaque Bojoyulgijun : World → Entity → Entity → Prop

opaque Gyesanguseon : World → Entity → Prop

opaque Jibangjaejeongbudam : World → Entity → Prop

opaque Hoegyeyeondoyesangyesang : World → Entity → Entity → Prop

opaque Budamaek : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L013988.A4.P1", instrument := "조례", what := "보조율 기준을 특별시·광역시·도 등의 조례로 정함" }

opaque Gyesangsincheong : World → Entity → Entity → Prop

opaque Suhaengyejeong : World → Entity → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Sincheongeopeum : World → Entity → Prop

opaque Sincheongseocheombu : World → Entity → Entity → Prop

opaque Sincheongseosikjeongham : World → Entity → Entity → Prop
def Sincheongseosikjeongham.delegated : Delegated Unit :=
  { src := "L013988.A5.P4", instrument := "지방자치단체의 장이 정함", what := "신청의 신청서식, 첨부서류, 제출일 등 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Entity → Prop

opaque Unyeongbigyobu : World → Entity → Entity → Entity → Prop

opaque Gyeongbijongmok : World → Entity → Prop
def Gyeongbijongmok.delegated : Delegated Unit :=
  { src := "L013988.A6.P2", instrument := "대통령령", what := "운영비로 사용할 수 있는 경비의 종목" }

opaque Jungbokbujeokgyeokgyobubangji : World → Entity → Entity → Entity → Prop

opaque Jiwoniryeok : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Yesananjechul : World → Entity → Entity → Prop

opaque Jibangbojogeumgyobusahangpoham : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jibangbojogeumyesanan : World → Entity → Prop

opaque Gyobubatneunjibangjachidanchejang : World → Entity → Entity → Prop

opaque Pyeonseongnaeyong : World → Entity → Prop

opaque Uigyeolnaeyong : World → Entity → Prop

opaque Jibangbojogeumtonghapgwanrimangtongji : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongtongjibangbeop : World → Entity → Prop
def Daetongryeongryeongtongjibangbeop.delegated : Delegated Unit :=
  { src := "L013988.A6_2.P1", instrument := "대통령령", what := "통지의 방법·절차" }

opaque Sincheong : World → Entity → Prop

opaque Jibangbojogeumgyobusincheong : World → Entity → Prop

opaque Jibangbojogeumgyobudaesangja : World → Entity → Prop

opaque Jijeonggiil : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Prop
def Sincheongseogijaesahang.delegated : Delegated Unit :=
  { src := "L013988.A7.P1", instrument := "대통령령", what := "신청서에 적을 사항의 내용과 방식" }

opaque Gongmojeolcha : World → Entity → Entity → Prop

opaque Jechulbatgi : World → Entity → Entity → Prop

opaque Gongmoyeoe : World → Entity → Prop

opaque Beopjeongseonjeongbangbeop : World → Entity → Prop

opaque Gukgobojodaesangjijeong : World → Entity → Prop

opaque Yongdojijeonggibugeum : World → Entity → Prop

opaque Sincheongjasuhaengbulga : World → Entity → Prop

opaque Jijachejangjikjeopsuhaeng : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gyobuyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sahangjosa : World → Entity → Entity → Prop

opaque Mokjeokjeokhap : World → Entity → Prop

opaque Saeopnaeyongjeokjeong : World → Entity → Prop

opaque Geumaekchakoeopeum : World → Entity → Prop

opaque Budamneungryeokiteum : World → Entity → Prop

opaque Jagijageumilbubudam : World → Entity → Prop

opaque Gongmobangsikjechul : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jibangbojogeumgwanriwiwonhoe : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyobugyeoljeong : World → Entity → Entity → Prop

opaque Gyobusincheong : World → Entity → Entity → Prop

opaque Gyobusincheongja : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Yechidaesanggeumgo : World → Entity → Prop

opaque Yechibangbeopgyobujeolcha : World → Entity → Prop
def Yechibangbeopgyobujeolcha.delegated : Delegated Unit :=
  { src := "L013988.A10_2.P2", instrument := "대통령령", what := "지방보조금의 범위, 예치방법 및 교부절차 등에 필요한 사항" }

opaque Gyobugyeoljeongbyeongyeong : World → Entity → Prop

opaque Imisuhaengbubun : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjangsidojisayocheong : World → Entity → Entity → Prop

opaque Chwisodeungsayu : World → Entity → Prop

opaque Saeopjauigyeon : World → Entity → Entity → Prop

opaque Migyobuhyanghugyehoek : World → Entity → Prop

opaque Chwisoropilyosaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방보조금 교부 결정 취소 사유 및 취소 후 교부의 방법" }

opaque Gyobugyeoljeongtongjijunyong : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Entity → Entity → Prop

opaque Sayongyongdowiban : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Bujeonggyobu : World → Entity → Entity → Prop

opaque Saeopgonransayu : World → Entity → Prop
def Saeopgonransayu.delegated : Delegated Unit :=
  { src := "L013988.A12.P1.I4", instrument := "조례", what := "지방보조사업의 수행이 곤란한 경우로 조례가 정하는 사유" }

opaque Gyobugyeoljeongtongji : World → Entity → Entity → Prop

opaque Jibangbojogeumsayong : World → Entity → Entity → Prop

opaque Dareunyongdo : World → Entity → Entity → Prop

opaque Gyobugyeoljeongnaeyong : World → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongbibaebunbyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque T10eokisang : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gamsabogoseojechul : World → Entity → Entity → Prop

opaque Gamsabogoseojakseong : World → Entity → Prop

opaque Gyesokgyobu : World → Entity → Entity → Prop

opaque Jikjeonhoegyeyeondojechul : World → Entity → Entity → Prop

opaque Gamsagwanryeonbogoseo : World → Entity → Prop

opaque Hoegyegamsasugeom : World → Entity → Entity → Prop

opaque Jibangbojosaeopgamsauigyeon : World → Entity → Entity → Prop

opaque Siljeokbogoseo : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Jeokhappandan : World → Entity → Entity → Prop

opaque Jibangbojogeumaek : World → Entity → Prop

opaque Bojosaeopsuhaeng : World → Entity → Entity → Prop

opaque Cheorigyeolgwajeokhap : World → Entity → Prop

opaque Siljeokbogoseojechul : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Suhaengja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Bugideunggidaesang : World → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Jibangbojogeumbudongsan : World → Entity → Prop

opaque Jijachechwideukgwanribudongsan : World → Entity → Prop

opaque Seunginpilyocheobun : World → Entity → Entity → Prop

opaque Deunggisigidongsi : World → Entity → Entity → Prop

opaque Wibancheobun : World → Entity → Entity → Prop

opaque Malsoganeungsayu : World → Entity → Prop

opaque Hyoryeokmuhyo : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Suipjichul : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jiphaengbiyongnaeyeok : World → Entity → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Entity → Prop

opaque Gubuncheori : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gukgobojosaeop : World → Entity → Prop

opaque Yeoe : World → Entity → Entity → Prop

opaque Jisoksaeop : World → Entity → Prop

opaque Yujipilyoseongpyeongga : World → Entity → Entity → Prop

opaque Samnyeonmada : World → Entity → Entity → Prop

opaque Jibangbojogeumgwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Pilyohanjochi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jibangbojosaeopsuhaeng : World → Entity → Prop

opaque Tonghapgwanrimangguchuk : World → Entity → Entity → Prop

opaque Jungbokbujeongsugeupbangji : World → Entity → Prop

opaque Tonghapgwanrimang : World → Entity → Prop

opaque Jibangbojogeumgwanrijeongbo : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Yeongyeyocheong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Yeongyejeongbosujipcheori : World → Entity → Entity → Prop

opaque Jungbokbujeongjiphaenghwakin : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013988.A28.P2.I8", instrument := "대통령령", what := "지방보조금 및 지방보조사업의 효율적인 집행ㆍ관리를 위한 사항" }

opaque Daetongryeongryeongjeongbosiseutem : World → Entity → Prop
def Daetongryeongryeongjeongbosiseutem.delegated : Delegated Unit :=
  { src := "L013988.A28.P3.I10", instrument := "대통령령", what := "효율적 집행ㆍ관리에 필요한 정보시스템" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop

opaque Jibangbojogeumtonghapgwanrimangcheori : World → Entity → Entity → Entity → Prop

opaque Sihaengryeongwiim : World → Entity → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L013988.A28_2.P3", instrument := "대통령령", what := "자료·정보 제공요청과 그 처리 등에 필요한 사항" }

opaque Geumyunggigwandeungjang : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Jegongbatacheori : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Donguiseomyeonjechul : World → Entity → Entity → Prop

opaque Donguiseojeonjahwa : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongsasiltongbo : World → Entity → Entity → Prop

opaque Tongbobulyodongui : World → Entity → Entity → Prop

opaque Jibangbojogeumtonghapgwanrimanggyeongyu : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwangwajibangjachidanchejang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Sujipjaryo : World → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Jegongbateungeumyungsinyongjeongbo : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Wijobyeongyeonghwesonmalso : World → Entity → Entity → Prop

opaque Cheoribanghaemokjeok : World → Entity → Prop

opaque Mokjeokoesayongjegong : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Jeongdanggwonhan : World → Entity → Entity → Prop

opaque Heoyonggwonhanchogwa : World → Entity → Entity → Prop

opaque Byeoldodongui : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Prop

opaque Balbuyeongjang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Boyusijeom : World → Entity → Entity → Prop

opaque Boyugiganchogwa : World → Entity → Entity → Prop

opaque Jungbokbujeongsugeupbangjipilyo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L013988.A28_5.P1", instrument := "대통령령", what := "5년을 초과하여 보유할 수 있는 자료 또는 정보의 범위" }

opaque Boyumokjeokdalseong : World → Entity → Prop

opaque Tabeopbojonuimu : World → Entity → Prop

opaque Jeunggeojaryopilyo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Gwangyejajilmun : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Myeongdangongpyodaesang : World → Entity → Prop

opaque Gongpyosilhyoseongeopeum : World → Entity → Prop

opaque Gongpyosayu : World → Entity → Prop
def Gongpyosayu.delegated : Delegated Unit :=
  { src := "L013988.A30.P2", instrument := "대통령령", what := "공표를 하지 아니할 수 있는 사유" }

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L013988.A30.P1", instrument := "대통령령", what := "공표 대상 처분 관련 사항" }

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Somyeongjaryojechulgihoe : World → Entity → Entity → Prop

opaque Bulbokjinhaengjung : World → Entity → Prop

opaque Gongpyobangbeopjeolcha : World → Entity → Prop
def Gongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013988.A30.P5", instrument := "대통령령", what := "명단 등의 공표 방법, 절차 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyobugyeoljeongchwiso : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jibangbojosaeop : World → Entity → Prop

opaque Jibangbojogeum : World → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Chwisodoenbubun : World → Entity → Entity → Prop

opaque Balsaengija : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyobuyejeongaek : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Chogwaaek : World → Entity → Entity → Prop

opaque Bojosaeopjajibangjachidanchejang : World → Entity → Prop

opaque Bulgapisayuija : World → Entity → Entity → Prop
def Bulgapisayuija.delegated : Delegated Unit :=
  { src := "L013988.A31.P2", instrument := "대통령령", what := "지방보조금을 지급받은 후 불가피한 사유로 발생한 이자" }

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Baeje : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jibangbojosaeopsuhaengdaesang : World → Entity → Entity → Prop

opaque Gyobuchwiso : World → Entity → Entity → Prop

opaque Bujeonggyobuchwiso : World → Entity → Entity → Prop

opaque Chwisohoetsuisang : World → Entity → Entity → Prop

opaque Bokjisaeopgukgobojosaeopdeung : World → Entity → Prop
def Bokjisaeopgukgobojosaeopdeung.delegated : Delegated Unit :=
  { src := "L013988.A32.P2", instrument := "대통령령", what := "복지사업 또는 국고보조사업 등 다른 지방보조사업자로 대체하기 어려운 사업의 범위" }

opaque Simui : World → Entity → Entity → Prop

opaque Bokjigeupyeo : World → Entity → Prop

opaque Jehanyeoesayu : World → Entity → Prop
def Jehanyeoesayu.delegated : Delegated Unit :=
  { src := "L013988.A32.P4.I5", instrument := "대통령령", what := "지방보조금의 성격ㆍ기능 등을 고려하여 지급 제한이 적절하지 아니한 경우" }

opaque Gyeyakbujeongideukyujoehwakjeong : World → Entity → Entity → Prop

opaque Dareunjibangjachidanchejang : World → Entity → Prop

opaque Cheobunsasil : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Banhwanmyeongryeongbateum : World → Entity → Prop

opaque Banhwananham : World → Entity → Entity → Prop

opaque Dongjongsaeopgyobuyejeong : World → Entity → Entity → Prop

opaque Banhwanmiihaenggeumaek : World → Entity → Entity → Prop

opaque Gyobujeongji : World → Entity → Entity → Prop

opaque Sanggyecheori : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yogeonmibi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L013988.A34.P2", instrument := "대통령령", what := "반환명령 사실 통보의 방법" }

opaque Jigeupboryu : World → Entity → Entity → Prop

opaque Jeonghangigan : World → Entity → Entity → Prop

opaque Jigeupjehanmyeongryeong : World → Entity → Entity → Prop

opaque Iljeonggigan : World → Entity → Entity → Prop

opaque Sogwanjibangjachidanchejang : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jibangbojosaeopjadeung : World → Entity → Prop

opaque Jejaebugageum : World → Entity → Prop

opaque Jejaebugageumbugwa : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Jejaebugageummyeonje : World → Entity → Entity → Prop

opaque Jejaebugageumbugwajeoesayu : World → Entity → Prop

opaque Banhwanmyeongryeongjeokjeongseongjosa : World → Entity → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Napbubulihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제재부가금 부과ㆍ징수 및 면제 사유, 제외 경우, 가산금 산정방법ㆍ절차" }

opaque Chaegwon : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Banhwangeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Prop

opaque Guksejibangse : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Tongjittoneuncheobunsuryeong : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyobugyeoljeongnaeyongiui : World → Entity → Prop

opaque Surakuisa : World → Entity → Entity → Prop

opaque Sincheongcheolhoe : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singoposanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Entity → Prop

opaque Jikmugwanryeonsingo : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Posanggeumgijunjeolcha : World → Prop
def Posanggeumgijunjeolcha.delegated : Delegated Unit :=
  { src := "L013988.A36_3.P2", instrument := "대통령령", what := "신고포상금 지급의 기준 및 절차 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jaryottoneunjeongbo : World → Entity → Prop

opaque Onrainsiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witakgigwanjijeong : World → Entity → Entity → Prop
def Witakgigwanjijeong.delegated : Delegated Unit :=
  { src := "L013988.A36_5", instrument := "대통령령", what := "업무를 위탁받을 기관의 범위 (L014114)" }

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

def Jibangbojosaeopja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jibangbojosaeop w p) ∧ (Suhaeng w x p)))

def Jibangbojogeumsuryeongja : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Jibangbojogeum w m) ∧ (Jigeupbateum w x m)))

def Teukjeongjibangbojosaeopja : World → Entity → Prop :=
  fun w x => ((Jibangbojosaeopja w x) ∧ (∃ g : Entity, ((Jibangbojogeum w g) ∧ (Gyobubateum w x g) ∧ (T10eokisang w x))))

def Jibangbojogeumgwanrijeongbodeung : World → Entity → Prop :=
  fun w x => ((Jibangbojogeumgwanrijeongbo w x) ∨ (Sujipjaryo w x) ∨ (Jegongbateunjaryo w x) ∨ (Jegongbateungeumyungsinyongjeongbo w x))

def Bujeonggyeyakeopche : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Gyeyakbujeongideukyujoehwakjeong w e x))

def Singodaesangja : World → Entity → Prop :=
  fun w y => ((Jibangbojosaeopja w y) ∨ (Jibangbojogeumsuryeongja w y))

def A1.N1 : NormB (Unit) :=
  { src := "L013988.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity) :=
  { src := "L013988.A3.P1"
    kind := .declaration
    subject := fun w x => (Jibangbojogeumsamu w x)
    cond := fun w x => ¬ (Dareunbeopryulgyujeong w x)
    act := fun w x => (Jibangbojogeumsamu w x)
    exempt := fun w x => (Dareunbeopryulgyujeong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L013988.A3.P2"
    kind := .declaration
    subject := fun w x => (Gaeinjeongboboho w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Gaeinjeongboboho w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jibangbojogeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yesanjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013988.A4.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, p) => ((Budamaek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Hoegyeyeondoyesangyesang w e p) ∧ (Gyesanguseon w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A5.P1"
    kind := .obligation
    subject := fun w (x, j) => (Suhaengyejeong w x j)
    cond := fun w (x, j) => (Suhaengyejeong w x j)
    act := fun w (x, j) => (∃ e c : Entity, ((Gyesangsincheong w e x) ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Jang w auto1) ∧ Sym.Recipient w e auto1)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (Jang w x)
    cond := fun w (x, c) => ((Sincheongeopeum w c) ∧ (OT.evaluative "시책상 부득이한 경우" "L013988.A5.P2" w c))
    act := fun w (x, c) => (∃ e : Entity, (Yesangyesang w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A5.P3"
    kind := .obligation
    subject := fun w (x, j, e) => (Suhaengyejeong w x j)
    cond := fun w (x, j, e) => (∃ e0 : Entity, (Gyesangsincheong w e0 x))
    act := fun w (x, j, e) => (∃ e1 c : Entity, ((Sincheongseocheombu w e1 x) ∧ Sym.Object w e1 c ∧ Sym.Content w c c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Jibangbojogeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeonseong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A6.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Jibangbojogeum w i) ∧ ¬ (Sym.evaluative2 "법령에 명시적 근거가 있는 경우" "L013988.A6.P2" w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Unyeongbigyobu w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "법령에 명시적 근거가 있는 경우" "L013988.A6.P2" w x i) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A6.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y, e) => ((Jibangbojogeum w i) ∧ (∃ y : Entity, (Bujeokgyeokja w y)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jungbokbujeokgyeokgyobubangji w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A6_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e, y) => ((Yesananjechul w e k) ∧ (Jibangbojogeumgyobusahangpoham w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((Tongji1 w e) ∧ Sym.Recipient w e y ∧ (Gyobubatneunjibangjachidanchejang w y k) ∧ Sym.Content w e c ∧ (Pyeonseongnaeyong w c) ∧ (Daetongryeongryeongtongjibangbeop w e))) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A6_2.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e, y) => ((Uigyeol w e k) ∧ (Jibangbojogeumyesanan w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((Tongji1 w e) ∧ Sym.Recipient w e y ∧ (Gyobubatneunjibangjachidanchejang w y k) ∧ Sym.Content w e c ∧ (Uigyeolnaeyong w c) ∧ (Daetongryeongryeongtongjibangbeop w e))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A6_2.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, k) => (∃ k : Entity, (((Jibangbojogeumyesanan w k) ∨ (Yesananjechul w k k)) ∧ Sym.Actor w e x))
    act := fun w (x, e, k) => (Jibangbojogeumtonghapgwanrimangtongji w e k) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A7.P1"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Jibangbojogeumgyobudaesangja w x)
    cond := fun w (x, d, e, a) => ((Jibangbojosaeop w d) ∧ (Sincheong2 w x d) ∧ (Jijeonggiil w e a))
    act := fun w (x, d, e, a) => (∃ f : Entity, ((Jibangbojogeumgyobusincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Jibangjachidanchejang w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Object w f d ∧ (∃ auto3 : Entity, ((Saeopgyehoekseo w auto3) ∧ Sym.Content w f auto3)) ∧ (∃ auto4 : Entity, ((Cheombuseoryu w auto4) ∧ Sym.Content w f auto4)) ∧ (∃ auto5 : Entity, ((Sincheongseogijaesahang w auto5) ∧ Sym.Content w f auto5)) ∧ (Jechul w f) ∧ (Gihannae w f a))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A7.P2"
    kind := .obligation
    subject := fun w (x, k, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, p) => (∃ c : Entity, ((Jibangbojogeumgyobusincheongseo w c) ∧ (QUisincheong (.ref "L013988.A7.P1") w c)))
    act := fun w (x, k, p) => (∃ c : Entity, (∃ e : Entity, ((Jechulbatgi w e x) ∧ Sym.Object w e c ∧ (Gongmojeolcha w k e))))
    exempt := fun w (x, k, p) => (∃ c : Entity, ((Gongmoyeoe w p) ∧ Sym.Object w p c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, s) => ((Gyobusincheongseo w c) ∧ (Jechulbateum w x c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Sahangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Mokjeokjeokhap w s))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, s) => ((Gyobusincheongseo w c) ∧ (Jechulbateum w x c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Sahangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Saeopnaeyongjeokjeong w s))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, s) => ((Gyobusincheongseo w c) ∧ (Jechulbateum w x c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Sahangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Geumaekchakoeopeum w s))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, c, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, s) => ((Gyobusincheongseo w c) ∧ (Jechulbateum w x c) ∧ (Jagijageumilbubudam w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Sahangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Budamneungryeokiteum w s))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, k) => ((Gyobusincheongseo w c) ∧ (Gongmobangsikjechul w c k))
    act := fun w (x, c, k) => (∃ e m : Entity, ((Simuigeochim w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jibangbojogeumgwanriwiwonhoe w m) ∧ (∃ auto6 : Entity, ((Gyobuyeobugyeoljeong1 w auto6) ∧ (Seonhaeng w e auto6))) ∧ (∃ auto7 : Entity, ((Gyobuyeobugyeoljeong1 w auto7) ∧ (Gyobuyeobugyeoljeong w auto7 c))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A10"
    kind := .obligation
    subject := fun w (x, c, d, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, d, a) => ((Jibangbojogeum w c) ∧ (∃ d : Entity, ((Gyobugyeoljeong w d c) ∧ Sym.Actor w d x)))
    act := fun w (x, c, d, a) => (∀ y : Entity, (((Gyobusincheongja w y) ∧ (Gyobusincheong w y c)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyobugyeoljeongnaeyong w c) ∧ (Sym.timely "지체 없이" "L013988.A10" w a e))))) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A10_2.P1"
    kind := .permission
    subject := fun w (x, i, k, e, f, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, k, e, f, y) => ((Jibangbojogeum w i) ∧ (Sym.evaluative2 "효율적인 집행ㆍ관리를 위하여 필요하다고 인정하는 경우" "L013988.A10_2.P1" w x i) ∧ (Yechidaesanggeumgo w k) ∧ (Jibangbojosaeopja w y))
    act := fun w (x, i, k, e, f, y) => (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (∃ f : Entity, ((Gyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f y)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A11.P1"
    kind := .permission
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => ((Gyobugyeoljeong1 w d) ∧ Sym.Actor w d x ∧ (Sym.evaluative2 "사정의 변경으로 특히 필요하다고 인정할 때" "L013988.A11.P1" w x d))
    act := fun w (x, d) => (∃ e : Entity, (((Gyobugyeoljeongbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d) ∨ (∃ f : Entity, ((Gyobugyeoljeongchwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d))))
    exempt := fun w (x, d) => (Imisuhaengbubun w d) }

def A11.N2 : NormB (Entity) :=
  { src := "L013988.A11.P2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Chwisosayu1 w r)
    act := fun w r => True }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A11.P3.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Chwisodeungsayu w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijanggunsugucheongjangsidojisayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A11.P3.I2"
    kind := .obligation
    subject := fun w (x, y, o) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, o) => (Saeopjauigyeon w o y)
    act := fun w (x, y, o) => (∃ e : Entity, ((Sijanggunsugucheongjangsidojisayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e o)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A11.P3.I3"
    kind := .obligation
    subject := fun w (x, y, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, p) => (Migyobuhyanghugyehoek w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Sijanggunsugucheongjangsidojisayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013988.A11.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => ((Chwisoropilyosaeop w k x) ∧ (Daetongryeongryeongbaettareum w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jibangbojogeum w c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A12.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Object w x b))
    cond := fun w (x, y, c, e) => ((Jibangbojosaeopja w y) ∧ (Gyobugyeoljeong w c y) ∧ (∃ i : Entity, ((Sayongyongdowiban w y i) ∨ (∃ k : Entity, ((Beopryeongwiban w y k) ∨ (∃ i : Entity, ((Bujeonggyobu w y i) ∨ (∃ r : Entity, (Saeopgonransayu w r)))))))))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Chwisosageon w e x y c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A13"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jibangbojosaeopja w x) ∧ (Jibangbojosaeop w i))
    cond := fun w (x, i, a) => (∃ c : Entity, (Gyobugyeoljeongnaeyong w c))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jibangbojosaeopsuhaeng2 w x i) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L013988.A13" w e x) ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A13"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jibangbojosaeopja w x) ∧ (Jibangbojogeum w i))
    cond := fun w (x, i, e) => ((Jibangbojogeumsayong w x i) ∧ (Dareunyongdo1 w e))
    act := fun w (x, i, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A14"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jibangbojosaeopja w x)
    cond := fun w (x, i, a, e) => ((Jibangbojosaeop w i) ∧ (Sym.evaluative2 "사정의 변경" "L013988.A14" w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ g : Entity, ((Jibangjachidanchejang w g) ∧ (Seungin w e g) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a, e) => (Sym.evaluative2 "경미한 내용 변경" "L013988.A14" w e i) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A15"
    kind := .obligation
    subject := fun w (x, i, e, y, a, b) => ((Jibangbojosaeopja w x) ∧ (Jibangbojosaeop w i) ∧ (Suhaeng w x i))
    cond := fun w (x, i, e, y, a, b) => ((OT.evaluative "사정의 변경" "L013988.A14" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y, a, b) => ((∃ f : Entity, ((Ingye1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f y ∧ (Saeopja w y))) ∨ (∃ g : Entity, ((Jungdan1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) ∨ (∃ h : Entity, ((Pyeji1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i)))
    exempt := fun w (x, i, e, y, a, b) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A18.P1"
    kind := .obligation
    subject := fun w (x, g, r) => (Teukjeongjibangbojosaeopja w x)
    cond := fun w (x, g, r) => (∃ g : Entity, ((Jibangbojogeum w g) ∧ (Gyobubateum w x g)))
    act := fun w (x, g, r) => (∃ e : Entity, ((Gamsabogoseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jibangjachidanchejang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e r ∧ (Gamsabogoseo w r)))
    exempt := fun w (x, g, r) => (∃ g : Entity, ((Gyesokgyobu w x g) ∧ (Jikjeonhoegyeyeondojechul w x r))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A18.P2"
    kind := .permission
    subject := fun w (x, r) => (Teukjeongjibangbojosaeopja w x)
    cond := fun w (x, r) => (Hoegyegamsasugeom w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Gamsagwanryeonbogoseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gamsabogoseo w auto9) ∧ (Daeche w e auto9))))) }

def A18.N3 : NormB (Entity) :=
  { src := "L013988.A18.P2"
    kind := .obligation
    subject := fun w r => (Gamsagwanryeonbogoseo w r)
    cond := fun w r => True
    act := fun w r => (∃ o : Entity, (Jibangbojosaeopgamsauigyeon w o r)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (∃ g : Entity, (Sym.evaluative2 "지방보조사업 특성상 적합하지 아니하다고 인정하는 경우" "L013988.A18.P3" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechulmyeonje w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A19.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, r) => (∃ y : Entity, ((Jibangbojosaeop w i) ∧ (Siljeokbogoseo w r) ∧ (Bojosaeopsuhaeng w y i)))
    act := fun w (x, i, r) => (Simsa w x i r) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (∃ r : Entity, (Simsa w x i r))
    act := fun w (x, i) => (Hyeonjijosa w x i) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a, m, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, a, m, y) => ((Jeokhappandan w a i) ∧ (Bojosaeopsuhaeng w y i))
    act := fun w (x, i, a, m, y) => (∃ e : Entity, ((Hwakjeong3 w x i m) ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A20"
    kind := .permission
    subject := fun w (x, i, j, a, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, j, a, k) => ((Siljeokbogoseo w i) ∧ (Siljeokbogoseojechul w a i) ∧ Sym.Actor w a x ∧ (Jibangbojosaeop w j) ∧ (Suhaengja w k j) ∧ (Sym.evaluative2 "법령, 조례, 지방보조금 교부 결정의 내용 또는 법령에 따른 지방자치단체의 장의 처분에 적합하지 아니하다고 인정될 때" "L013988.A20" w j i))
    act := fun w (x, i, j, a, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sijeongjochi w c) ∧ Sym.Object w c j)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangbojosaeopja w x)
    cond := fun w (x, i) => ((Jungyojaesan w i) ∧ (Budongsan w i) ∧ (Soyugwondeunggihaengwi w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bugideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (Jijachechwideukgwanribudongsan w i) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e0, b) => (Jibangbojosaeopja w x)
    cond := fun w (x, i, e0, b) => ((Bugideunggidaesang w i) ∧ (Deunggihaengwi w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0, b) => (∃ b : Entity, ((Bugideunggi1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i ∧ (Deunggisigidongsi w e0 b)))
    exempt := fun w (x, i, e0, b) => (Jibangbojogeumgyobudeunggibyeongyeongeopeum w i)
    alt := fun w (x, i, e0, b) => (Siljeokbogoseojechuljeonbugideunggi w x i) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A22.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Jibangbojosaeopja w x)
    cond := fun w (x, i, a) => ((Bugideunggiilihu w a) ∧ (Jungyojaesan w i) ∧ (Wibancheobun w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (Hyoryeokmuhyo w i) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A22.P4"
    kind := .permission
    subject := fun w (x, i) => (Jibangbojosaeopja w x)
    cond := fun w (x, i) => ((Malsoganeungsayu w i) ∧ (Bugideunggisahang w i) ∧ (Sayuchungjok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangbojosaeopja w x)
    cond := fun w (x, i) => ((Gyobubateum w x i) ∧ (Jibangbojogeum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbojosaeopja w x)
    cond := fun w (x, c) => ((Suipjichul w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gubunhoegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013988.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangbojosaeopja w x)
    cond := fun w (x, c) => ((Sijanggunsugucheongjang w x) ∧ (Jiphaengbiyongnaeyeok w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gubuncheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A27.P1"
    kind := .obligation
    subject := fun w (x, k, e, r) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e, r) => ((Jibangbojosaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seonggwapyeongga w e k))
    act := fun w (x, k, e, r) => (∃ e2 : Entity, ((Banyeong w e2 r) ∧ Sym.Actor w e2 x ∧ (Pyeonggagyeolgwa w r) ∧ (Yesanpyeonseong w e2)))
    exempt := fun w (x, k, e, r) => (OT.evaluative "특별한 사유가 없으면" "L013988.A28.P3" w x) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A27.P2"
    kind := .obligation
    subject := fun w (x, k, e, r) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e, r) => ((Jibangbojosaeop w k) ∧ (Jisoksaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yujipilyoseongpyeongga w e k) ∧ (Samnyeonmada1 w e))
    act := fun w (x, k, e, r) => (∃ e2 e3 : Entity, ((Jibangbojogeumgwanriwiwonhoesimui w e2 k) ∧ Sym.Actor w e2 x ∧ (Pilyohanjochi w e3 k) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 r ∧ (Pyeonggagyeolgwa w r))) }

def A28.N1 : NormB (Entity) :=
  { src := "L013988.A28.P1"
    kind := .obligation
    subject := fun w x => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w x => True
    act := fun w x => ((Jibangbojosaeopsuhaeng w x) ∧ (Jungbokbujeongsugeupbangji w x) ∧ (∃ m : Entity, ((Tonghapgwanrimang w m) ∧ (Tonghapgwanrimangguchuk w x m)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P2"
    kind := .obligation
    subject := fun w (x, m) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, m) => (Tonghapgwanrimang w m)
    act := fun w (x, m) => (∀ s : Entity, ((Pohamsahang w s m) → (∃ c : Entity, ((Jibangbojogeumgwanrijeongbo w c) ∧ (Pohamsahang w s c))))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∀ z : Entity, ((Jeongbosiseutem w z) → True))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I1"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I2"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I3"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I4"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I5"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I6"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I7"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I8"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N12 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I9"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Jeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N13 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I10"
    kind := .power
    subject := fun w (x, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z) => (Daetongryeongryeongjeongbosiseutem w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28.P4"
    kind := .power
    subject := fun w (x, y, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L013988.A28.P4" w x) ∧ (Jungbokbujeongjiphaenghwakin w x) ∧ (∃ d : Entity, ((Jibangbojogeumgwanrijaryo w d) ∧ (Yeongyejeongbosujipcheori w x d))))
    act := fun w (x, y, k) => (∃ d : Entity, (∃ e : Entity, ((Yeongyejeongbosujipcheori w x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i, e) => ((Jibangbojosaeopjadeung w y) ∧ (OT.evaluative "효율적인 집행ㆍ관리를 위하여 필요하다고 인정하는 경우" "L013988.A28_2.P1" w x) ∧ (Jegongjaryo w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jaryoyocheong w e x i) ∧ Sym.Recipient w e y)) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A28_2.P1"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => ((OT.evaluative "특별한 사유가 없으면" "L013988.A28.P3" w z) → False)
    act := fun w (z, e) => (∃ e : Entity, (Yocheongttareum w e z)) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Jegongjaryo w i) ∧ (OT.evaluative "효율적인 분석ㆍ관리에 필요하다고 인정하는 경우" "L013988.A28_2.P2" w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Jibangbojogeumtonghapgwanrimangcheori w e x i)) }

def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_3.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Haengjeonganjeonbujanggwangwajibangjachidanchejang w x)
    cond := fun w (x, y, i, a) => ((OT.evaluative "효율적인 집행ㆍ관리를 위하여 필요하다고 인정하는 경우" "L013988.A10_2.P1" w a) ∧ (Geumyunggigwandeungjang w y) ∧ (Jeongbo w i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jegongbatacheori w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A28_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwangwajibangjachidanchejang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jibangbojogeumtonghapgwanrimanggyeongyu w e0 x) ∧ (Jeongbo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongbatacheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_3.P2"
    kind := .obligation
    subject := fun w (x, y, i, d) => (Haengjeonganjeonbujanggwangwajibangjachidanchejang w x)
    cond := fun w (x, y, i, d) => (∃ e0 z : Entity, ((Jegongyocheong4 w e0 x y i) ∧ (Myeonguiin w z i)))
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Donguiseomyeonjechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e i)) }

def A28_3.N4 : NormB (Entity) :=
  { src := "L013988.A28_3.P2"
    kind := .permission
    subject := fun w d => (∃ e : Entity, (∃ x : Entity, ((Donguiseomyeon w x) ∧ Sym.Object w e d)))
    cond := fun w d => (Donguiseojeonjahwa w d)
    act := fun w d => (∃ e : Entity, ((Donguiseomyeonjechul w e d) ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A28_3.N5 : NormB (Entity × Entity) :=
  { src := "L013988.A28_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggigwandeungjang w x)
    cond := fun w (x, i) => (Yocheongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_3.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyunggigwandeungjang w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Jegong w e0 i) ∧ (Myeonguiin w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegongsasiltongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Tongbobulyodongui w y i) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A28_4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i) => (Jibangbojogeumgwanrijeongbodeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayongmokjeok w e i))) }

def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, c) => (Jibangbojogeumgwanrijeongbodeung w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Bohojochi w x c) ∧ Sym.Object w c i)) }

def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_4.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => True
    cond := fun w (x, e, i) => ((Tonghapgwanrimang w i) ∨ (Jibangbojogeumgwanrijeongbodeung w i))
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Wijobyeongyeonghwesonmalso w e i) ∨ (∃ g : Entity, ((Mokjeokoesayongjegong w e) ∧ (Eopmusangalgedoem w x i))) ∨ ((Jeongdanggwonhan w x i) ∧ (Byeongyeonghweson w e i)) ∨ (Heoyonggwonhanchogwa w x i)))) }

def A28_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_4.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Jibangbojogeumgwanrijeongbodeung w i) ∧ ((Byeoldodongui w y i) ∨ (Jechulmyeongryeong w k) ∨ (Balbuyeongjang w k) ∨ (Teukbyeolgyujeong w i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (¬ (Mokjeokoesayongseungin w x i) ∧ (QJogeon (.ref "L013988.A28_4.P3.I1") w i)) }

def A28_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, a, e) => (∃ b : Entity, ((Jibangbojogeumgwanrijeongbo w i) ∧ (Boyu w x i) ∧ (Boyusijeom w a i) ∧ (Boyugiganchogwa w a i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "즉시" "L013988.A6_2.P1" w a e)))
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((Daetongryeongryeongjaryo w d) ∧ Sym.Object w d i ∧ (Jungbokbujeongsugeupbangjipilyo w i))) }

def A28_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_5.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, a, e) => ((QJeongbo (.ref "L013988.A28") w i) ∧ (Boyu w x i) ∧ (Boyumokjeokdalseong w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "즉시" "L013988.A6_2.P1" w a e)))
    exempt := fun w (x, i, a, e) => ((Tabeopbojonuimu w i) ∨ (∃ d : Entity, ((Daetongryeongryeongjaryo w d) ∧ Sym.Object w d i ∧ (Jeunggeojaryopilyo w i)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Jibangbojogeum w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L013988.A28.P4" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A29.P2"
    kind := .obligation
    subject := fun w (y, x, c) => ((Gongmuwon w y) ∧ (Sosokgongmuwon w y x))
    cond := fun w (y, x, c) => (Geomsattoneunjilmun w y)
    act := fun w (y, x, c) => (∃ c : Entity, ((Gwonhanjeungpyo w c) ∧ (Soji w y c) ∧ (∀ z : Entity, ((OT.evaluative "관계자" "L013988.A29.P1" w z) → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A30.P1"
    kind := .obligation
    subject := fun w (x, t, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t, s) => ((Myeongdangongpyodaesang w t) ∧ (Gongpyosahang w s))
    act := fun w (x, t, s) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.dayOfYear 3 31)) ∧ (Gihan w e auto10))))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A30.P2"
    kind := .permission
    subject := fun w (x, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t) => ((Gongpyosilhyoseongeopeum w t) ∨ (OT.evaluative "공표가 적절하지 아니한 경우" "L013988.A30.P2" w t) ∨ (Gongpyosayu w t))
    act := fun w (x, t) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t) => True }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A30.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, s) => ((Myeongdangongpyodaesang w y) ∧ (Gongpyosahang w s))
    act := fun w (x, y, s) => (∃ e c : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Somyeongjaryojechulgihoe w c y))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A30.P4"
    kind := .obligation
    subject := fun w (x, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t) => (Bulbokjinhaengjung w t)
    act := fun w (x, t) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, b) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k, b) => (∃ c e : Entity, ((Gyobugyeoljeongchwiso w x) ∧ (Jibangbojosaeop w k) ∧ (Chwisodoenbubun w c k) ∧ (Gyobu w x c) ∧ (Balsaengija w e c)))
    act := fun w (x, i, k, b) => (∃ c e : Entity, (∃ d : Entity, ((Banhwanmyeongryeong w x c) ∧ (Gihan1 w d) ∧ (Banhwanmyeongryeong w x e)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A31.P2"
    kind := .obligation
    subject := fun w (x, j, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, c, e) => (∃ d : Entity, ((Hwakjeong w x c) ∧ (Gyobuyejeongaek w c j) ∧ (Chogwa w c j) ∧ (Chogwaaek w d c)))
    act := fun w (x, j, c, e) => (∃ d : Entity, ((Banhwanmyeongryeong w x d) ∧ (Gihan1 w d)))
    exempt := fun w (x, j, c, e) => ((Bojosaeopjajibangjachidanchejang w j) ∧ (Jigeupbateum w j c) ∧ (Bulgapisayuija w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A32.P1"
    kind := .obligation
    subject := fun w (x, j, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, i, e) => ((Jibangbojosaeopja w j) ∧ (Gyobuchwiso w e j) ∧ (Bujeonggyobuchwiso w e j) ∧ (∃ auto11 : Entity, ((Bujeonggyobuchwiso1 w auto11) ∧ (Chwisohoetsuisang w j auto11))))
    act := fun w (x, j, i, e) => (((Baeje w j i) ∧ (Jibangbojosaeopsuhaengdaesang w j i)) ∨ ((Jehan w j i) ∧ (Gyobu1 w i))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A32.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j, i) => ((Jibangbojosaeopja w j) ∧ (OT.evaluative "다른 지방보조사업자로 대체하기 어려운 사업" "L013988.A32.P2" w j) ∧ (∃ c : Entity, (Simui w c j)))
    act := fun w (x, j, i) => (¬ ((Baeje w j i) ∧ (Jibangbojosaeopsuhaengdaesang w j i)) ∧ ¬ ((Jehan w j i) ∧ (Gyobu1 w i))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A32.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i, e) => ((Jibangbojogeumsuryeongja w y) ∧ (Banhwanmyeongryeongbateum2 w e y) ∧ (∃ auto12 : Entity, ((Bujeongjigeupbanhwanmyeongryeong w auto12) ∧ (Chwisohoetsuisang w y auto12))))
    act := fun w (x, y, i, e) => ((Jehan w y i) ∧ (Jigeup1 w i)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A32.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i) => ((Jibangbojogeumsuryeongja w y) ∧ ((Bokjigeupyeo w i) ∨ (Jehanyeoesayu w i)))
    act := fun w (x, y, i) => ¬ ((Jehan w y i) ∧ (Jigeup1 w i)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A32.P5"
    kind := .obligation
    subject := fun w (x, z, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, z, j) => (Bujeonggyeyakeopche w z)
    act := fun w (x, z, j) => ((Baeje w z j) ∧ (Jibangbojosaeopsuhaengdaesang w z j)) }

def A32.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A32.P6"
    kind := .obligation
    subject := fun w (x, y, e, w', e2) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e, w', e2) => ((∃ e0 : Entity, ((Baejecheobun w e0 x y) ∨ (Jehancheobun w e0 x y))) ∧ ((Jibangbojosaeopjadeung w y) ∨ (Bujeonggyeyakeopche w y)))
    act := fun w (x, y, e, w', e2) => (∃ e2 w' : Entity, ((Dareunjibangjachidanchejang w w') ∧ (Tongbo w e2 x) ∧ (Cheobunsasil w e) ∧ (Sym.timely "지체 없이" "L013988.A10" w e e2))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L013988.A32.P7"
    kind := .obligation
    subject := fun w (w', y) => (Dareunjibangjachidanchejang w w')
    cond := fun w (w', y) => (Tongbobateum w w' y)
    act := fun w (w', y) => (((Baeje w y y) ∧ (Jibangbojosaeopsuhaengdaesang1 w y)) ∨ ((Jehan w y y) ∧ (Sugeup w y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A33"
    kind := .power
    subject := fun w (x, y, i, k, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, i, k, e) => ((Jibangbojosaeopja w y) ∧ (Banhwanmyeongryeongbateum w y) ∧ (Banhwananham w y i) ∧ (Dongjongsaeopgyobuyejeong w y i) ∧ (Banhwanmiihaenggeumaek w y k))
    act := fun w (x, y, i, k, e) => ((∃ e : Entity, ((Gyobujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Sanggyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e k))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A34.P1"
    kind := .obligation
    subject := fun w (x, y, i, c) => ((Jibangjachidancheuijang w x) ∨ (Jibangbojosaeopja w x))
    cond := fun w (x, y, i, c) => ((Jibangbojogeumsuryeongja w y) ∧ ((Bujeongsuryeong w c y) ∨ (Mokjeokoesayong w c y) ∨ (Yogeonmibi w c y)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Sym.evaluative2 "기한을 정하여" "L013988.A34.P1" w e e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangbojosaeopja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Banhwanmyeongryeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e0 z : Entity, (∃ e1 : Entity, ((Tongbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ (Sogwanjibangjachidanchejang w z y) ∧ Sym.Object w e1 e0 ∧ (Tongbobangbeop w e1)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A34.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangbojosaeopja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jibangbojogeumsuryeongja w y) ∧ ((Bujeongsuryeong w c y) ∨ (Mokjeokoesayong w c y) ∨ (Yogeonmibi w c y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeupboryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ t : Entity, (Jeonghangigan w t e)))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A34.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jibangbojogeumsuryeongja w y) ∧ ((Bujeongsuryeong w c y) ∨ (Mokjeokoesayong w c y) ∨ (Yogeonmibi w c y))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jigeupjehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangbojosaeopja w z) ∧ Sym.Object w e y ∧ (∃ t : Entity, (Iljeonggigan w t e))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Jibangbojogeum w i) ∧ (Banhwandaesang w i x) ∧ (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ((Gyobugyeoljeongchwiso w k) ∨ (Banhwanmyeongryeongdoenjibangbojosaeopja w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jejaebugageumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Jejaebugageummyeonjesayu w k) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A35.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((QSayu (.ref "L013988.A35.P1.I2") w k) ∧ (Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Banhwanmyeongryeongjeokjeongseongjosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Seonhaeng w f e))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013988.A35.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Jejaebugageumjeoesayu w i)
    act := fun w (x, i) => ¬ (Jejaebugageumbugwa1 w i) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A35.P4"
    kind := .permission
    subject := fun w (x, k, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Napbubulihaeng1 w e) ∧ Sym.Object w e k ∧ (Jejaebugageum w k) ∧ Sym.Actor w e k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gasangeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jibangjachidanchejang w x) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Banhwangeum w i) ∨ (Jejaebugageum w i) ∨ (Gasangeum w i))
    act := fun w (x, i) => (Jingsuganeung w x i) }

def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_2.P1"
    kind := .permission
    subject := fun w (x, p, d, e) => (Jibangbojosaeopja w x)
    cond := fun w (x, p, d, e) => ((Cheobun w p) ∧ (Tongjittoneuncheobunsuryeong w x p d) ∧ (InaeQ (.period { days := 20 }) w d))
    act := fun w (x, p, d, e) => (∃ b : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Object w e p))))) }

def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_2.P2"
    kind := .permission
    subject := fun w (x, p, d, e) => (Jibangbojogeumsuryeongja w x)
    cond := fun w (x, p, d, e) => ((Cheobun w p) ∧ (Tongjittoneuncheobunsuryeong w x p d) ∧ (InaeQ (.period { days := 20 }) w d))
    act := fun w (x, p, d, e) => (∃ b : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Object w e p))))) }

def A36_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_2.P3"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, f) => ((Iuisincheong1 w i) ∧ Sym.Recipient w i x ∧ (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e, f) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Iuisincheongin w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Object w f i)))) }

def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_3.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, z, e) => ((Singodaesangja w y) ∧ (Singottoneungobal w e y z) ∧ (Yesanbeomwi w x))
    act := fun w (x, y, z, e) => (∃ e p : Entity, ((Singoposanggeumjigeup w x p) ∧ Sym.Recipient w e y ∧ Sym.Content w e p))
    exempt := fun w (x, y, z, e) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Jikmugwanryeonsingo w y z))) }

def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A36_4"
    kind := .permission
    subject := fun w (x, s, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s, e) => ((Jaryottoneunjeongbo w s) ∧ (OT.evaluative "필요한 경우" "L013988.A36_4" w s))
    act := fun w (x, s, e) => (∃ e y : Entity, ((Onrainsiseutem w y) ∧ (Guchukunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s)) }

def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A36_5"
    kind := .permission
    subject := fun w (x, c, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, c, y) => ((Witakeopmu w c) ∧ (Witakgigwan w y) ∧ (∃ auto14 : Entity, ((Daetongryeongryeong w auto14) ∧ (Witakgigwanjijeong w y auto14))))
    act := fun w (x, c, y) => (Witakganeung w x c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A40"
    kind := .declaration
    subject := fun w (x, y, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, a) => ((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    act := fun w (x, y, a) => (∀ a : Entity, (((Wibanhaengwi w a x) ∧ (Eopmugwanryeon w a y)) → (Beolgeumhyeonggwa w y)))
    exempt := fun w (x, y, a) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013988.A40" w y a) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013988.A40" w y a)) }

def A40.P1 : SanctionB :=
  { src := "L013988.A40", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Yangbeoldaesang w y))
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((Wibanhaengwi w a x) ∧ (Eopmugwanryeon w a y))))
    capOk := fun w x m => True
    violates := [] }

def A3.P3 : Deeming :=
  { src := "L013988"
    who := fun w x => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Gyoyuksamu w b)))
    scopeUids := ["L013988"] }

def A36_2.P3.N4 : Deeming :=
  { src := "L013988"
    who := fun w x => (Iuisincheongin w x)
    scopeUids := ["L013988.A36_2.P3"] }

def A36_6 : Deeming :=
  { src := "L013988"
    who := fun w x => (∀ x : Entity, (((Witakbateuneopmu w x) ∧ (Imjikwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013988
