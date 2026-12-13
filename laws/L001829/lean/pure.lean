-- law: 개발이익 환수에 관한 법률 | 법령ID: 001829 | MST: 286507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001829
open Lawlean Lawlean.Sym

opaque T5nyeon : World → Entity → Prop
opaque Gaebalbudamgeumnapbuuimuja1 : World → Entity → Prop
opaque Gaebalbudamgeumbugwadaesangsaeop : World → Entity → Prop
opaque Gaebalbudamgeumbugwajuche : World → Entity → Prop
opaque Gaebalbudamgeumbudamryul2 : World → Entity → Entity → Prop
opaque Gaebalbudamgeumjingsu3 : World → Entity → Entity → Entity → Prop
opaque Gaebaliik2 : World → Entity → Entity → Prop
opaque Gyeolsoncheobun : World → Entity → Entity → Entity → Prop
opaque Gyeolsoncheobunsayu : World → Entity → Entity → Prop
opaque Gyeonggwa : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gijunganeung : World → Entity → Prop
opaque Gihannaewannap1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Napbudaehaenggigwan : World → Entity → Prop
opaque Napbuyeongibunhalnapbu1 : World → Entity → Prop
opaque Napbuuimuja2 : World → Entity → Entity → Prop
opaque Dongilin : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Minbeop : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bugwadaesangtoji : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Saeopsihaengjiyeok : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Susuryosuryeong : World → Entity → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Iuiiteum1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonghaejinbangbeop : World → Entity → Prop
opaque Jungbokjeokyong : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongbosahang1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeunggabun : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L001829.A2.I3", instrument := "대통령령", what := "정상지가상승분 산정 기준" }

opaque GaebalbudamgeumBugwaDaesangSaeop : World → Entity → Prop

opaque SaeopSihaengJiyeok : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque GaebalbudamgeumJingsu : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque JeonghaejinBangbeop : World → Entity → Prop
def JeonghaejinBangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "이 법으로 정하는 바에 따라 개발부담금을 산정·부과하는 방법" }

opaque Hyeong : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gaebalbudamgeumjingsu : World → Entity → Entity → Prop

opaque Biyul50 : World → Entity → Prop

opaque Jibangjachidanchegwisok : World → Entity → Entity → Prop

opaque Gaebaliikbalsaengtoji : World → Entity → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Gyeonggamjeongeumaek : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Entity → Prop

opaque Jingsubiyong : World → Entity → Prop
def Jingsubiyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별회계 귀속금액 징수에 드는 실제 비용의 범위" }

opaque Gwisokjeolcha : World → Entity → Prop
def Gwisokjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "귀속·양여·전입 절차 등에 필요한 사항" }

opaque Taekjigaebalsaeop : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Gwangwangdanjijoseongsaeop : World → Entity → Prop

opaque Dosijiyeokgaebaljeongbisaeop : World → Entity → Prop

opaque Yongjijoseongsaeop : World → Entity → Prop

opaque Bujijoseongsaeop : World → Entity → Prop

opaque Jimokbyeongyeongsubansaeop : World → Entity → Prop
def Jimokbyeongyeongsubansaeop.delegated : Delegated Unit :=
  { src := "L001829.A5.P1.I7", instrument := "대통령령", what := "지목 변경이 수반되는 사업으로서 대통령령으로 정하는 사업" }

opaque Yusasaeop : World → Entity → Prop
def Yusasaeop.delegated : Delegated Unit :=
  { src := "L001829.A5.P1.I8", instrument := "대통령령", what := "제1호부터 제6호까지의 사업과 유사한 사업으로서 대통령령으로 정하는 사업" }

opaque Gaebalsaeopbeomwigyumodongilin : World → Entity → Prop
def Gaebalsaeopbeomwigyumodongilin.delegated : Delegated Unit :=
  { src := "L001829.A5.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 개발사업의 범위ㆍ규모 및 동일인의 범위 등" }

opaque Jibanguihoe : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeonggaebalsaeop : World → Entity → Prop
def Jijeonggaebalsaeop.delegated : Delegated Unit :=
  { src := "L001829.A7.P1", instrument := "대통령령", what := "공공의 목적을 위하여 시행하여 부과 제외되는 개발사업" }

opaque Gonggonggigwangyeonggamsaeop : World → Entity → Prop
def Gonggonggigwangyeonggamsaeop.delegated : Delegated Unit :=
  { src := "L001829.A7.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관이 시행하는 경감 대상 사업" }

opaque Jungsogieopgwangwangdanjisaeop : World → Entity → Prop
def Jungsogieopgwangwangdanjisaeop.delegated : Delegated Unit :=
  { src := "L001829.A7.P2.I3", instrument := "대통령령", what := "중소기업이 시행하는 대통령령으로 정하는 관광단지조성사업" }

opaque Gyeonggamjeoesayu : World → Entity → Prop
def Gyeonggamjeoesayu.delegated : Delegated Unit :=
  { src := "L001829.A7.P4", instrument := "대통령령", what := "지가 급격 상승 우려 등 경감 제외 사유" }

opaque Gyeonggamjeolchagijun : World → Entity → Prop
def Gyeonggamjeolchagijun.delegated : Delegated Unit :=
  { src := "L001829.A7.P5", instrument := "대통령령", what := "경감 대상·기준·절차" }

opaque Gonggongmokjeoksaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyeonggamdaesang : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Jibanguihoeseungin : World → Entity → Entity → Prop

opaque Gwanhalguyeoknaesihaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Bugwajongryosijeomjiga : World → Entity → Prop

opaque Bugwagaesisijeomjiga : World → Entity → Prop

opaque Jeongsangjigasangseungbun : World → Entity → Prop

opaque Gaebalbiyong : World → Entity → Prop

opaque Bugwageumaek : World → Entity → Prop

opaque Gaebalsaeopingadeung : World → Entity → Prop

opaque Bugwagaesi : World → Entity → Entity → Prop

opaque Bugwajongryo : World → Entity → Entity → Prop

opaque Jungongingadeung : World → Entity → Prop

opaque Tojiiyonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Ingadeungjeonchwideuk : World → Entity → Entity → Prop

opaque Bugwadaesangtojimyeonjeokbyeongyeong : World → Entity → Entity → Prop

opaque Jungongilbu : World → Entity → Prop

opaque Mokjeoksayongcheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeongbugwasijeom : World → Entity → Entity → Prop
def Daetongryeongryeongbugwasijeom.delegated : Delegated Unit :=
  { src := "L001829.A9.P1.I1", instrument := "대통령령", what := "토지 이용 계획 등 변경 전 취득 토지의 부과 개시 날짜 (2년 이상 경과 경우 등)" }

opaque Gongyu : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jongryosijeomjiga : World → Entity → Prop

opaque Gaesisijeomjiga : World → Entity → Prop

opaque Pyojunjigongsijiga : World → Entity → Prop

opaque Pyojunbigyo : World → Entity → Entity → Prop

opaque Gyunhyeongyuji : World → Entity → Entity → Prop

opaque Gaebaliikmibalsaengmyeongbaek : World → Entity → Prop

opaque Jeokjeongseonggeomjeung : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Cheobungagyeokinga : World → Entity → Prop

opaque Cheobungagyeokjongryosijeomjiga : World → Entity → Entity → Prop

opaque Gaebyeolgongsijiga : World → Entity → Prop

opaque Jeongsangjigasangseungbungasan : World → Entity → Entity → Prop

opaque Siljemaeipga : World → Entity → Prop

opaque Gaesisijeomjigayeoe : World → Entity → Prop

opaque Gibugukgongyuji : World → Entity → Prop

opaque Myeonjeokjeoe : World → Entity → Entity → Prop

opaque Gaebyeolgongsijigabujae : World → Entity → Prop

opaque Jeungmyeongjaryo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Guktoburyeongsanjeongbangbeop : World → Entity → Entity → Prop
def Guktoburyeongsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "개별공시지가가 없는 경우 등의 지가 산정 방법" }

opaque Geomjeungjeolchadaetongryeongryeong : World → Entity → Prop
def Geomjeungjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종료시점지가 검증 절차·방법 등 필요한 사항" }

opaque Geomjeungsusuryogijun : World → Entity → Prop
def Geomjeungsusuryogijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관 고시", what := "종료시점지가 검증 수수료 지급 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gaebalsaeopgwanryeon : World → Entity → Prop

opaque Jichul : World → Entity → Prop

opaque Gaebalbiyonghapsan : World → Entity → Entity → Prop

opaque Sungongsabijosabiseolgyebiilbangwanribi : World → Entity → Prop

opaque Gibuchaenapgaaek : World → Entity → Prop

opaque Budamgeumnapbuaek : World → Entity → Prop

opaque Gaeryangbisegeumgonggwageumbosangbi : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001829.A11.P1.I3", instrument := "대통령령", what := "개발비용에 포함되는 그 밖의 금액" }

opaque Iljeongmyeonjeokihagaebalsaeop : World → Entity → Prop
def Iljeongmyeonjeokihagaebalsaeop.delegated : Delegated Unit :=
  { src := "L001829.A11.P2", instrument := "대통령령", what := "표준비용 적용 대상이 되는 일정 면적 이하 개발사업" }

opaque Tojigaebalbiyongmujichulyongdobyeongyeongwanryo : World → Entity → Prop

opaque Danwimyeonjeokdangpyojunbiyong : World → Entity → Entity → Prop

opaque Napbuuimujahuimang : World → Entity → Prop

opaque Sanjeongbangbeopsahang : World → Entity → Prop
def Sanjeongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L001829.A11.P3", instrument := "대통령령", what := "제1항 각 호 및 제2항의 산정 방법 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gyesangganeung : World → Entity → Entity → Prop

opaque Yangdosijeom : World → Entity → Prop

opaque Seaekbugwa : World → Entity → Entity → Prop

opaque Yangdosodeuksebeopinse : World → Entity → Prop

opaque Gyesangbeomwiwiim : World → Entity → Prop
def Gyesangbeomwiwiim.delegated : Delegated Unit :=
  { src := "L001829.A12.P2", instrument := "대통령령", what := "개발비용으로 계상되는 세액의 범위 등" }

opaque Gwasejeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Gyesangpilyo : World → Entity → Prop

opaque Yocheongmunseo : World → Entity → Entity → Prop

opaque Yocheongsahanggijae : World → Entity → Entity → Prop

opaque Napsejainjeoksahang : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Prop

opaque Tojimyeongse : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Gaeinjeongbobohobeopjungeo : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Budamryul : World → Entity → Entity → Prop

opaque Gaebalsaeopgubun : World → Entity → Entity → Entity → Prop

opaque Gaebaljehanguyeoknaesaeop : World → Entity → Prop

opaque Jijeongdangsisoyuja : World → Entity → Entity → Prop

opaque Gaebalbudamgeumbudamryul : World → Entity → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bugwajongryosijeom : World → Entity → Prop

opaque Gyeoljeongbugwa : World → Entity → Entity → Prop

opaque Gaebalbiyongmyeongsejechulbulga : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bugwagijungeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongtongjibangbeop : World → Entity → Prop
def Daetongryeongryeongtongjibangbeop.delegated : Delegated Unit :=
  { src := "L001829.A14.P2", instrument := "대통령령", what := "미리 알리는 방법 (제14조제2항)" }

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsimsabangbeop : World → Entity → Prop
def Daetongryeongryeongsimsabangbeop.delegated : Delegated Unit :=
  { src := "L001829.A14.P3", instrument := "대통령령", what := "심사 청구의 방법 (제14조제3항)" }

opaque Gaebalbudamgeumgyeoljeong : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Hakgyoyongjibudamgeumnapbu : World → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Sanjeongjojeong : World → Entity → Prop

opaque Bugwahwangeup : World → Entity → Prop

opaque Sanjeongjojeongjeolcha : World → Entity → Prop
def Sanjeongjojeongjeolcha.delegated : Delegated Unit :=
  { src := "L001829.A14_2.P2", instrument := "대통령령", what := "산정·조정 방법 및 부과·환급 절차 등 필요한 사항" }

opaque Pangyeol : World → Entity → Prop

opaque Bugwagojiganeung : World → Entity → Prop

opaque Bugwagihangyeonggwa : World → Entity → Entity → Prop

opaque Jaegyeolhwakjeong : World → Entity → Entity → Prop

opaque Jeongjeongbugwagihannae : World → Entity → Entity → Prop

opaque Napbugojiseo : World → Entity → Prop

opaque Bugwagyeoljeong : World → Entity → Entity → Prop

opaque Balbu : World → Entity → Prop

opaque Jeongjeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001829.A15.P1", instrument := "대통령령", what := "납부고지서 발부의 방식 (바에 따라)" }

opaque Bugwagojiilwiim : World → Entity → Prop
def Bugwagojiilwiim.delegated : Delegated Unit :=
  { src := "L001829.A15.P3", instrument := "대통령령", what := "개발부담금을 부과 고지할 수 있는 날" }

opaque Gammyeondaesangsaeop : World → Entity → Prop

opaque Chujingsayu : World → Entity → Prop
def Chujingsayu.delegated : Delegated Unit :=
  { src := "L001829.A16.P1", instrument := "대통령령", what := "감면 대상 토지를 해당 개발사업 목적 용도로 이용하지 아니하는 기간 및 그 밖의 추징 사유" }

opaque Gammyeongaebalbudamgeum : World → Entity → Prop

opaque Jingsupilyosahang : World → Entity → Prop
def Jingsupilyosahang.delegated : Delegated Unit :=
  { src := "L001829.A16.P2", instrument := "대통령령", what := "제1항에 따른 개발부담금 징수에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jingsugwon : World → Entity → Prop

opaque Hwangeupgwon : World → Entity → Prop

opaque Haengsaganeung : World → Entity → Entity → Prop

opaque Wanseong : World → Entity → Entity → Prop

opaque Mihaengsa : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Jaejinhaeng : World → Entity → Entity → Prop

opaque Napbuyeongibunhal : World → Entity → Entity → Prop

opaque Jinhaengjeongji : World → Entity → Entity → Prop

opaque Hwangeupcheongguhaengsa : World → Entity → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gaebalbudamgeumnapbuwanryo : World → Entity → Entity → Prop

opaque Gaebalbudamgeumnapbugihan : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Hwangeupaeksanjeong : World → Entity → Entity → Prop
def Hwangeupaeksanjeong.delegated : Delegated Unit :=
  { src := "L001829.A18_2.P1", instrument := "대통령령", what := "부과일부터 납부일까지 기간 등을 고려한 환급금액 산정 방식" }

opaque Napbuyeongibunhalnapbu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imibugwa : World → Entity → Prop

opaque Napbugiiljeon : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Gyeongmaegaesi : World → Entity → Prop

opaque Beopinhaesan : World → Entity → Prop

opaque Gwanriinmiseolchi : World → Entity → Prop

opaque Guknaejusogeosobujae : World → Entity → Prop

opaque Napbugiiljeongham : World → Entity → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Giilbyeongyeongtteut : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001829.A19.P2", instrument := "대통령령", what := "납부 기일을 정하는 바" }

opaque Jijeonggiganminap : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Dokchokjangbateum : World → Entity → Prop

opaque Gihannaewannap : World → Entity → Entity → Prop

opaque Gaebalbudamgeumnapbuuimuja : World → Entity → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Prop

opaque Guksejibangseanim : World → Entity → Prop

opaque Gojihu : World → Entity → Entity → Prop

opaque Dambogwondeunggi : World → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Bunhalnapbuchenap : World → Entity → Entity → Prop

opaque Bunhalnapbuinjeong : World → Entity → Prop

opaque Janyeoilgwal : World → Entity → Entity → Prop

opaque Jingsusageon : World → Entity → Entity → Prop

opaque Sigiihu : World → Entity → Entity → Prop

opaque Je15joGoji : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaejingsubeop : World → Prop

opaque Je20jo1hangBunhalnapbu : World → Entity → Prop

opaque Napbugiganihu : World → Entity → Entity → Prop

opaque Jingsugigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Gyeolsoncheobunganeung : World → Entity → Entity → Prop

opaque Chenapcheobunbaebunbujok : World → Entity → Prop

opaque Somyeolsihyowanseongsayu : World → Entity → Prop

opaque Chenapcheobunbichungdangbulga : World → Entity → Prop

opaque Jingsugamangeopeum : World → Entity → Prop

opaque Dareunjaesanbalgyeon : World → Entity → Entity → Prop

opaque Apryuganeungjaesan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001829.A24", instrument := "대통령령", what := "제출 방법 및 절차" }

opaque Gaebalbiyongsanjeong : World → Entity → Prop

opaque Gukgajibangjachidanchejungonginga : World → Entity → Entity → Prop

opaque Je9jo3hangdanseo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Ingadeung : World → Entity → Entity → Prop

opaque Gaebalbudamgeumbugwadaesang : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Ingadeunghanhaengjeongcheong : World → Entity → Entity → Prop

opaque Ingadeungil : World → Entity → Entity → Prop

opaque Bugwail : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyujeong : World → Entity → Prop
def Guktogyotongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L001829", instrument := "국토교통부령", what := "통보의 방법·절차" }

opaque Haengjeongcheong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bugwajingsuiui : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Simriuigyeoljaegyeol : World → Entity → Prop

opaque Haengjeongsimpanbeopje6jojeokyongbaeje : World → Entity → Prop

def Gaebaliik : World → Entity → Prop :=
  fun w x => (Jeunggabun w x)

def Gaebalsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Gaebalbudamgeum : World → Entity → Prop :=
  fun w x => (Geumaek w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001829.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Hwansu w e c) ∧ (Gaebaliik w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001829.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaebaliik w x) ↔ (Jeunggabun w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001829.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaebalsaeop w x) ↔ (Saeop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001829.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongsangjigasangseungbun w x) ↔ (Geumaek w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001829.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaebalbudamgeum w x) ↔ (Geumaek w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A3"
    kind := .obligation
    subject := fun w (x, i, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, j) => (∃ j : Entity, ((Gaebalbudamgeumbugwadaesangsaeop w j) ∧ (Saeopsihaengjiyeok w i j) ∧ (Balsaeng w i j) ∧ (Gaebaliik w i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gaebalbudamgeumjingsu3 w e x i) ∧ (Jeonghaejinbangbeop w e))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A4.P1"
    kind := .constitutive
    subject := fun w (x, i, c, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c, t) => ((Gaebalbudamgeumjingsu w x c) ∧ (Biyul50 w c) ∧ (Gaebaliikbalsaengtoji w i t))
    act := fun w (x, i, c, t) => (∃ y : Entity, ((Jibangjachidanchegwisok w y t) ∧ (Gwisok w c y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A4.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gaebalbudamgeumjingsu w x c)
    act := fun w (x, c) => (∃ y : Entity, ((Teukbyeolhoegye w y) ∧ (Gwisok w c y))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A4.P2"
    kind := .constitutive
    subject := fun w (x, i, c, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c, t) => (∃ a : Entity, ((Gyeonggam w a c) ∧ (Gyeonggamjeongeumaek w c) ∧ (Biyul50 w c) ∧ (Gaebaliikbalsaengtoji w i t)))
    act := fun w (x, i, c, t) => (∃ y : Entity, ((Jibangjachidanchegwisok w y t) ∧ (Gwisok w c y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A4.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gaebalbudamgeumjingsu w x c)
    act := fun w (x, c) => (∃ y : Entity, ((Teukbyeolhoegye w y) ∧ (Gwisok w c y))) }

def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A4.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Jingsubiyong w c) ∧ (Jibangjachidanche w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Susuryojigeup w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001829.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gaebalsaeop w x)
    cond := fun w x => True
    act := fun w x => ((Gaebalbudamgeumbugwadaesang w x) → ((Taekjigaebalsaeop w x) ∨ (Saneopdanjigaebalsaeop w x) ∨ (Gwangwangdanjijoseongsaeop w x) ∨ (Dosijiyeokgaebaljeongbisaeop w x) ∨ (Yongjijoseongsaeop w x) ∨ (Bujijoseongsaeop w x) ∨ (Jimokbyeongyeongsubansaeop w x) ∨ (Yusasaeop w x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => ((Gonggongmokjeoksaeop w k) ∧ (Sihaeng w x k) ∧ (Jijeonggaebalsaeop w k))
    act := fun w (x, k) => ¬ (∃ auto1 : Entity, ((Gaebalbudamgeum w auto1) ∧ (Bugwa w x auto1))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P2"
    kind := .declaration
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => (Gyeonggamdaesang w k)
    act := fun w (x, k) => (∃ auto2 : Entity, ((Gaebalbudamgeum w auto2) ∧ (Gyeonggam w x auto2))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => (Gyeonggamdaesang w k)
    act := fun w (x, k) => ¬ (Jungbokjeokyong w k) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P3"
    kind := .declaration
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => (Myeonjedaesang w k)
    act := fun w (x, k) => (∃ auto3 : Entity, ((Gaebalbudamgeum w auto3) ∧ (Myeonje2 w x auto3))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P4"
    kind := .permission
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => ((∃ auto4 : Entity, ((Jibanguihoe w auto4) ∧ (Jibanguihoeseungin w x auto4))) ∧ (Gwanhalguyeoknaesihaeng w k x))
    act := fun w (x, k) => (∃ auto5 : Entity, ((Gaebalbudamgeum w auto5) ∧ (Gyeonggam w x auto5)))
    exempt := fun w (x, k) => (Gyeonggamjeoesayu w x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A8"
    kind := .constitutive
    subject := fun w (g, h, p, d) => True
    cond := fun w (g, h, p, d) => ((Toji w g) ∧ (Gigan w p))
    act := fun w (g, h, p, d) => ((Bugwageumaek w d) ↔ (∃ e s t u : Entity, ((Bugwajongryosijeomjiga w s) ∧ (Bugwagaesisijeomjiga w t) ∧ (Jeongsangjigasangseungbun w u) ∧ (Gaebalbiyong w h) ∧ (Bugwageumaek w d)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A9.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Saeopsihaengja w x)
    cond := fun w (e, x) => (Gaebalsaeopingadeung w x)
    act := fun w (e, x) => (∃ e : Entity, (Bugwagaesi w e x))
    exempt := fun w (e, x) => (∃ c : Entity, ((Tojiiyonggyehoekbyeongyeong w c c) ∧ (Ingadeungjeonchwideuk w c c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001829.A9.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Saeopsihaengja w x)
    cond := fun w (e, x) => (Jungongingadeung w x)
    act := fun w (e, x) => (∃ e : Entity, (Bugwajongryo w e x))
    exempt := fun w (e, x) => ((Jungongilbu w x) ∨ (∃ e : Entity, (Mokjeoksayongcheobun w e x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P1"
    kind := .constitutive
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Pyojunjigongsijiga w g) ∧ (Bugwadaesangtoji w x))
    act := fun w (x, g) => ((Jongryosijeomjiga w x) ↔ ((Pyojunbigyo w x g) ∧ (Jeongsangjigasangseungbun w x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P1"
    kind := .obligation
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Jongryosijeomjiga w x) ∧ (Pyojunjigongsijiga w g))
    act := fun w (x, g) => (Gyunhyeongyuji w x g) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A10.P1"
    kind := .obligation
    subject := fun w (x, e, v) => True
    cond := fun w (x, e, v) => ((Jongryosijeomjiga w x) ∧ ¬ (Gaebaliikmibalsaengmyeongbaek w x) ∧ ¬ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e, v) => (∃ e v : Entity, ((Jeokjeongseonggeomjeung w e x) ∧ (Gamjeongpyeonggabeopindeung w v) ∧ Sym.Actor w e v))
    exempt := fun w (x, e, v) => ((Gaebaliikmibalsaengmyeongbaek w x) ∨ (Daetongryeongryeongjeongham w x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Cheobungagyeokinga w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ e : Entity, (Cheobungagyeokjongryosijeomjiga w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P3"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => ((Gaebyeolgongsijiga w p) ∧ (Bugwadaesangtoji w x))
    act := fun w (x, p) => ((Gaesisijeomjiga w x) ↔ ((Gaebyeolgongsijiga w p) ∧ (Jeongsangjigasangseungbungasan w p x)))
    exempt := fun w (x, p) => (Gaesisijeomjigayeoe w x)
    alt := fun w (x, p) => ((Siljemaeipga w x) ∧ (Jeongsangjigasangseungbungasan w x x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P4"
    kind := .declaration
    subject := fun w (x, p) => True
    cond := fun w (x, p) => ((Bugwadaesangtoji w x) ∧ (Gibugukgongyuji w p) ∧ (Poham w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Myeonjeokjeoe w e p) ∧ Sym.Actor w e x)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P5"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gaebyeolgongsijigabujae w x)
    act := fun w (x, e) => (∃ e : Entity, (Guktoburyeongsanjeongbangbeop w e x)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A10.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Napbuuimuja w x)
    cond := fun w (x, e, c) => ((Gaesisijeomjigayeoe w x) ∧ (Jeungmyeongjaryo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryojechul w e c x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sijanggunsugucheongjang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001829.A11.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Jichul w e) ∧ (Gaebalsaeopgwanryeon w e) ∧ Sym.Object w e c))
    act := fun w c => ((Gaebalbiyong w c) ↔ ((∃ d : Entity, ((Sungongsabijosabiseolgyebiilbangwanribi w d) ∧ (Gaebalbiyonghapsan w d c))) ∨ (∃ g : Entity, ((Gibuchaenapgaaek w g) ∧ (Gaebalbiyonghapsan w g c))) ∨ (∃ h : Entity, ((Budamgeumnapbuaek w h) ∧ (Gaebalbiyonghapsan w h c))) ∨ (∃ j : Entity, ((Gaeryangbisegeumgonggwageumbosangbi w j) ∧ (Gaebalbiyonghapsan w j c))) ∨ (∃ m : Entity, ((Daetongryeongryeonggeumaek w m) ∧ (Gaebalbiyonghapsan w m c))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A11.P2"
    kind := .permission
    subject := fun w (x, f) => (Haengjeongcheong w x)
    cond := fun w (x, f) => ((Iljeongmyeonjeokihagaebalsaeop w f) ∧ ¬ (Tojigaebalbiyongmujichulyongdobyeongyeongwanryo w f) ∧ (Gijunganeung w f))
    act := fun w (x, f) => (∃ c : Entity, ((Danwimyeonjeokdangpyojunbiyong w c f) ∧ ((Gaebalbiyonghapsan w c f) ∧ (Gaebalbiyongsanjeong w f))))
    exempt := fun w (x, f) => (Napbuuimujahuimang w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Bugwagaesi w e x) ∧ (Seaekbugwa w e c) ∧ (Yangdosodeuksebeopinse w c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Gyesangganeung w d c) ∧ Sym.Actor w d x ∧ Sym.Content w d c)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A12.P3.I1"
    kind := .permission
    subject := fun w (x, e, y, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y, d) => (Gyesangpilyo w x)
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ e2 d : Entity, ((Gwasejeongboyocheong w e2 x y) ∧ (Yocheongmunseo w d y) ∧ (Yocheongsahanggijae w d c) ∧ (Napsejainjeoksahang w c)))) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A12.P3.I2"
    kind := .permission
    subject := fun w (x, e, y, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y, d) => (Gyesangpilyo w x)
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ e2 d : Entity, ((Gwasejeongboyocheong w e2 x y) ∧ (Yocheongmunseo w d y) ∧ (Yocheongsahanggijae w d c) ∧ (Sayongmokjeok w c)))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A12.P3.I3"
    kind := .permission
    subject := fun w (x, e, y, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y, d) => (Gyesangpilyo w x)
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ e2 d : Entity, ((Gwasejeongboyocheong w e2 x y) ∧ (Yocheongmunseo w d y) ∧ (Yocheongsahanggijae w d c) ∧ (Tojimyeongse w c)))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001829.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (Gwasejeongboyocheong w e0 x y)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, (Gaeinjeongbobohobeopjungeo w e2 e0))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A13"
    kind := .declaration
    subject := fun w (x, c, k) => (Napbuuimuja w x)
    cond := fun w (x, c, k) => ((Gaebaliik2 w c k) ∧ (Sanjeong w c k))
    act := fun w (x, c, k) => (∃ r : Entity, ((Gaebalbudamgeumbudamryul2 w k r) ∧ (Sanjeong w x c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A13.I2"
    kind := .constitutive
    subject := fun w (k, x) => (Napbuuimuja w x)
    cond := fun w (k, x) => ((Gaebaljehanguyeoknaesaeop w k) ∧ (Jijeongdangsisoyuja w x k))
    act := fun w (k, x) => (∃ auto7 : Entity, ((Su20 w auto7) ∧ (Gaebalbudamgeumbudamryul2 w k auto7)))
    exempt := fun w (k, x) => ¬ ((Gaebaljehanguyeoknaesaeop w k) ∧ (Jijeongdangsisoyuja w x k)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A14.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, a, e) => ((Gaebalbudamgeum w c) ∧ (Bugwajongryosijeom w a))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gyeoljeongbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "부과 종료 시점부터 5개월 이내에" "L001829.A14.P1" w a e)))
    exempt := fun w (x, c, a, e) => (Gaebalbiyongmyeongsejechulbulga w c)
    alt := fun w (x, c, a, e) => False }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A14.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Gaebalbudamgeum w c) ∧ (Gyeoljeongbugwa w e0 c) ∧ Sym.Actor w e0 x ∧ (Sym.timely "미리" "L001829.A14.P2" w e e0) ∧ (Daetongryeongryeongtongjibangbeop w c)))
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bugwagijungeumaek w c c) ∧ (Sym.timely "미리" "L001829.A14.P2" w e e0)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A14.P3"
    kind := .permission
    subject := fun w (y, c, e) => (Iuiiteum w y c)
    cond := fun w (y, c, e) => (∃ e0 : Entity, ((Tongji w e0 c) ∧ Sym.Recipient w e0 y ∧ (Daetongryeongryeongsimsabangbeop w c)))
    act := fun w (y, c, e) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001829.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, s, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, s, e, c) => ((Gaebalbudamgeumgyeoljeong w i) ∧ (Sayubalsaeng w s i) ∧ (Hakgyoyongjibudamgeumnapbu w s))
    act := fun w (x, i, s, e, c) => (∃ e c : Entity, ((Sanjeongjojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chaaek w c) ∧ ((Bugwahwangeup w e) ∨ (Bugwahwangeup w e)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A15.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Gaebalbudamgeum w i) ∧ (Bugwagyeoljeong w x i) ∧ (Napbuuimuja w y) ∧ Sym.Object w y i)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Balbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Daetongryeongryeongwiimsahang w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Gaebalbudamgeum w i) ∧ (Bugwagojiganeung w a) ∧ (Bugwagihangyeonggwa w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A15.P2"
    kind := .power
    subject := fun w (x, i, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a) => ((Gaebalbudamgeum w i) ∧ (Jaegyeolhwakjeong w k i) ∧ (Jeongjeongbugwagihannae w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A16.P1"
    kind := .obligation
    subject := fun w (x, k, c, t) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k, c, t) => ((Gammyeondaesangsaeop w k) ∧ (Sihaeng w x k) ∧ (Gammyeongaebalbudamgeum w c) ∧ (Chujingsayu w t) ∧ (OT.evaluative "특별한 사유 없이" "L001829.A16.P1" w k))
    act := fun w (x, k, c, t) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A17.P1"
    kind := .constitutive
    subject := fun w (x, a, e) => ((Jingsugwon w x) ∨ (Hwangeupgwon w x))
    cond := fun w (x, a, e) => ((Haengsaganeung w a x) ∧ (Mihaengsa w x e) ∧ (Gigan w e) ∧ (T5nyeon w e))
    act := fun w (x, a, e) => (∃ s : Entity, ((Somyeolsihyo w s) ∧ (Wanseong w s x))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Jingsugwon w x)
    cond := fun w (x, s) => (Jungdansayu w s x)
    act := fun w (x, s) => (∃ m : Entity, ((Somyeolsihyo w m) ∧ (Jungdan w m s))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ m : Entity, ((Somyeolsihyo w m) ∧ (Jungdan w m e)))
    cond := fun w (x, e) => ((Gigan w e) ∧ (Gyeonggwa w e))
    act := fun w (x, e) => (∃ m : Entity, ((Somyeolsihyo w m) ∧ (Jaejinhaeng w m e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A17.P4"
    kind := .constitutive
    subject := fun w (x, e, m) => (Jingsugwon w x)
    cond := fun w (x, e, m) => (Napbuyeongibunhal w x e)
    act := fun w (x, e, m) => ((Jinhaengjeongji w m e) ∧ (Somyeolsihyo w m)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Hwangeupgwon w x)
    cond := fun w (x, e) => (Hwangeupcheongguhaengsa w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Somyeolsihyo w m) ∧ (Jungdan w m e))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P6"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (Ibeopgyujeong w x) ∧ (Minbeop w y))
    act := fun w (x, y) => (Minbeopjunyong w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A18.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gaebalbudamgeumnapbuuimuja w x c)
    cond := fun w (x, c, a) => ((Gaebalbudamgeum w c) ∧ (Bugwail w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Napbu3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "부과 종료 시점부터 5개월 이내에" "L001829.A14.P1" w a e))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A18.P2"
    kind := .permission
    subject := fun w (x, c) => (Gaebalbudamgeumnapbuuimuja w x c)
    cond := fun w (x, c) => (Gaebalbudamgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Napbu3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ e : Entity, ((Sinyongkadeudeungnapbu w e x c) ∧ Sym.Actor w e x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Napbudaehaenggigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Napbu w e y) ∧ Sym.Object w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Susuryosuryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A18_2.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Gaebalbudamgeum w i) ∧ (Napbuuimuja2 w y i) ∧ (Gaebalbudamgeumnapbuwanryo w y i) ∧ (Bugwail w e i) ∧ (Napbuil w e i))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Hwangeupaeksanjeong w c i) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A18_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Napbuyeongibunhalnapbu1 w i)
    act := fun w (x, i) => ¬ (∃ r : Entity, ((Jeokyong w r) ∧ Sym.Object w r i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A19.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gaebalbudamgeumbugwajuche w x)
    cond := fun w (x, i, c) => ((Napbuuimuja w i) ∧ ((Chenapcheobun w i) ∨ (Gangjejiphaeng w i) ∨ (Pasanseongo w i) ∨ (Gyeongmaegaesi w i) ∨ (Beopinhaesan w i) ∨ (OT.evaluative "개발부담금을 포탈하려는 행위가 있다고 인정되는 경우" "L001829.A19.P1.I6" w i) ∨ ((Gwanriinmiseolchi w i) ∧ (Guknaejusogeosobujae w i))) ∧ (Imibugwa w c) ∧ (Napbugiiljeon w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A19.P2"
    kind := .obligation
    subject := fun w (x, i, c, e0) => (Gaebalbudamgeumbugwajuche w x)
    cond := fun w (x, i, c, e0) => (∃ c0 : Entity, ((Jingsu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c0 ∧ (Imibugwa w c0) ∧ (Napbugiiljeon w c0) ∧ (Napbuuimuja w i)))
    act := fun w (x, i, c, e0) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto8 : Entity, ((Giilbyeongyeongtteut w auto8) ∧ Sym.Content w e auto8)) ∧ (Daetongryeongryeongjeongham w e))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Gaebalbudamgeumnapbuuimuja w y i) ∧ (Jijeonggiganminap w y i) ∧ (Napbugihangyeonggwa w a i)))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Dokchokjangbalbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Dokchokjang w c) ∧ (Sym.timely "납부 기한이 지난 후 10일 이내에" "L001829.A21.P1" w a e)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Jingsugigwan w x)
    cond := fun w (x, i) => ((Gaebalbudamgeumnapbuuimuja1 w i) ∧ (Dokchokjangbateum w i) ∧ ¬ (Gihannaewannap1 w i))
    act := fun w (x, i) => (Jingsuganeung w x i) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A22.P2"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Gaebalbudamgeum w e) ∧ (Guksejibangseanim w c))
    act := fun w (e, c) => (Useonjingsu w e c)
    exempt := fun w (e, c) => (∃ p : Entity, ((Dambogwondeunggi w p c) ∧ (Dambochaegwon w c p) ∧ (Gojihu w e p) ∧ (Maegak w e p))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A22.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jingsugigwan w x)
    cond := fun w (x, i, e) => ((Bunhalnapbuinjeong w i) ∧ (Bunhalnapbuchenap w i e) ∧ (Jingsusageon w e i) ∧ (Sigiihu w e e))
    act := fun w (x, i, e) => (Janyeoilgwal w e i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A23.P1"
    kind := .power
    subject := fun w (x, y, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => ((Chenapja w y) ∧ (Gyeolsoncheobunsayu w c y) ∧ ((Chenapcheobunbaebunbujok w c) ∨ (Somyeolsihyowanseongsayu w c) ∨ (Chenapcheobunbichungdangbulga w c) ∨ (Jingsugamangeopeum w c)))
    act := fun w (x, y, c) => (Gyeolsoncheobunganeung w x y) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A23.P2"
    kind := .declaration
    subject := fun w (x, y, f, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, f, a) => ((Gyeolsoncheobun w a x y) ∧ (Dareunjaesanbalgyeon w x f) ∧ (Apryuganeungjaesan w f))
    act := fun w (x, y, f, a) => True }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A23.P2"
    kind := .obligation
    subject := fun w (x, y, f, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, f, a) => ((Gyeolsoncheobun w a x y) ∧ (Dareunjaesanbalgyeon w x f) ∧ (Apryuganeungjaesan w f))
    act := fun w (x, y, f, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jicheeopi w e) ∧ (∃ e2 : Entity, ((Chenapcheobun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y, f, a) => (∃ c : Entity, ((Somyeolsihyowanseongsayu w c) ∧ (Gyeolsoncheobunsayu w c y))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A24"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Napbuuimuja w x)
    cond := fun w (x, e, y, d) => (((Gukgajibangjachidanchejungonginga w x e) ∨ (Je9jo3hangdanseo w x)) ∧ (Myeongseseo w d) ∧ (Gaebalbiyongsanjeong w d))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sijanggunsugucheongjang w y) ∧ (Daetongryeongryeongwiim w e))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A25.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Ingadeunghanhaengjeongcheong w x k)
    cond := fun w (x, k, a, e) => (∃ d : Entity, ((Gaebalbudamgeumbugwadaesang w k) ∧ (Ingadeung w a k) ∧ Sym.Actor w a x ∧ (Ingadeungil w a d)))
    act := fun w (x, k, a, e) => (∃ d y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sijanggunsugucheongjang w y) ∧ (Sym.timely "15일 이내" "L001829" w d e)))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A25.P2"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, d, e) => ((Bugwa w x k) ∧ (Gaebalbudamgeumbugwadaesang w k) ∧ (Bugwail w d k))
    act := fun w (x, k, d, e) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongbosahang1 w c) ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Recipient w e y)) ∧ (∃ z : Entity, ((Guksecheongjang w z) ∧ Sym.Recipient w e z)) ∧ (Sym.timely "15일 이내" "L001829" w d e) ∧ (Guktogyotongburyeonggyujeong w c))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001829.A26.P1"
    kind := .permission
    subject := fun w (x, d, e, y, k) => (Iuiiteum1 w x)
    cond := fun w (x, d, e, y, k) => ((Gaebalbudamgeum w d) ∧ (Bugwajingsuiui w x d))
    act := fun w (x, d, e, y, k) => (∃ e : Entity, ((Haengjeongsimpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jungangtojisuyongwiwonhoe w y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A26.P2"
    kind := .declaration
    subject := fun w (e, y, k) => True
    cond := fun w (e, y, k) => (∃ e : Entity, ((Haengjeongsimpancheonggu w e) ∧ Sym.Object w e k))
    act := fun w (e, y, k) => (∃ y : Entity, ((Jungangtojisuyongwiwonhoe w y) ∧ Sym.Actor w e y ∧ (Simriuigyeoljaegyeol w e) ∧ (Haengjeongsimpanbeopje6jojeokyongbaeje w k))) }

def A5.P2 : Deeming :=
  { src := "L001829.A5.P2"
    who := fun w x => (∃ k : Entity, (∃ b : Entity, ((Dongilin w b) ∧ (Sym.evaluative2 "동일인이 연접한 토지를 대통령령으로 정하는 기간 이내에 사실상 분할하여 개발사업을 시행한 경우" "L001829.A5.P2" w b k))))
    scopeUids := ["L001829.A5.P2"] }

end Lawlean.Sym.L001829
