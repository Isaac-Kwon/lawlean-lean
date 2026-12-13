-- law: 가맹사업거래의 공정화에 관한 법률 | 법령ID: 009367 | MST: 288583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009367
open Lawlean Lawlean.Sym

opaque T10ilinae : World → Entity → Prop
opaque T3bae : World → Entity → Prop
opaque T5nyeonmada : World → Entity → Prop
opaque Gamaenggeoraesamyeongching : World → Entity → Prop
opaque Gamaenggeoraesajagyeok : World → Entity → Prop
opaque Gamaenggeoraesajagyeokja : World → Entity → Prop
opaque Gamaenggyeyakgaengsin : World → Entity → Prop
opaque Gamaenggyeyakgigan1 : World → Entity → Prop
opaque Gamaenggyeyakjonsok : World → Entity → Entity → Prop
opaque Gamaenggyeyakchegyeol1 : World → Entity → Prop
opaque Gamaengbonbujigeupyocheong : World → Entity → Entity → Prop
opaque Gamaengbonbupihaebosanggyeyakchegyeol : World → Entity → Prop
opaque Gamaengsaeopgeoraejilseohwakrip : World → Entity → Entity → Prop
opaque Gamaengsaeopdangsaja : World → Entity → Prop
opaque Gamaengjeomsaeopjabudam : World → Entity → Prop
opaque Ganpan : World → Entity → Prop
opaque Gamsawonjang : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaengsin : World → Entity → Prop
opaque Geojitttoneunbujeongbangbeop : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gobalyogeonbulhaedang : World → Entity → Prop
opaque Gobalyogeonsasil : World → Entity → Prop
opaque Gobalyocheongbateum : World → Entity → Prop
opaque Gobalchwiso2 : World → Entity → Entity → Prop
opaque Gouittoneungwasileopeum : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gongjeonggeoraewiwonhoeui : World → Entity → Prop
opaque Gongjeonghan : World → Entity → Prop
opaque Gwajungwiyakgeum1 : World → Entity → Prop
opaque Gyobu : World → Entity → Entity → Prop
opaque Gyoyukgigwandeung : World → Entity → Prop
opaque Gyoyukgigwandeunggijunmidal : World → Entity → Prop
opaque Gusokjehan1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Gwongobateum : World → Entity → Prop
opaque Gwongobateum2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gijaesahang1 : World → Entity → Prop
opaque Gijonyeongeopjiyeok : World → Entity → Prop
opaque Gitabulgongjeong1 : World → Entity → Prop
opaque Naeyongjehan1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhojunghana : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Donguiuigyeolsincheong1 : World → Entity → Prop
opaque Dongilsageon : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgamaenggeoraesa : World → Entity → Prop
opaque Deungrokttoneungaengsindeungrok : World → Entity → Prop
opaque Deungrokjeung : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Prop
opaque Mideungrokja : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Bunjaengjojeonggyeolgwacheombu : World → Entity → Prop
opaque Samusobichi1 : World → Entity → Prop
opaque Sayonggwonjang1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanggwongeupbyeon : World → Entity → Prop
opaque Sangpyo : World → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Seobiseupyo : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuiuigyeol : World → Entity → Entity → Prop
opaque Eopmugaesiuisa : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Prop
opaque Yeolramganeung : World → Entity → Prop
opaque Yeolramheoyong1 : World → Entity → Prop
opaque Yeongeopjiyeoknae : World → Entity → Entity → Prop
opaque Yesangmaechulaeksanjeongseojegong1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wibansasil1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichokganeung : World → Entity → Prop
opaque Uigyeonjinsul : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Immyeongjagyeok : World → Entity → Entity → Prop
opaque Jaryomijechulyogu1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jangraeyesangsuikjeongbo : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Entity → Prop
opaque Jeokyongbeomwi : World → Entity → Entity → Entity → Prop
opaque Jeonwonchulseokchanseong1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeopsusasil : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongjeonggihoe1 : World → Entity → Prop
opaque Je4ho : World → Entity → Entity → Prop
opaque Jebo1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jojeongsahang1 : World → Entity → Prop
opaque Jojeongsincheong2 : World → Entity → Entity → Prop
opaque Jojeongwonhyeopuihoewiwonjang : World → Entity → Prop
opaque Jojeongjeolcha : World → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungdangeojeol1 : World → Entity → Prop
opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop
opaque Jungsobencheogieopbujanggwan : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeupyocheongsi : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwinamyongbuliik1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikmudaehaeng : World → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Chaekimsanghan : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pyojunyangsikjejeong1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hapui3 : World → Entity → Entity → Entity → Prop
opaque Haechok3 : World → Entity → Entity → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopuihoehoeui : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gamaengsaeopjilseo : World → Entity → Prop

opaque Gongjeonggeoraejilseohwakrip : World → Entity → Prop

opaque Gyunhyeongbaljeonmokjeok : World → Entity → Prop

opaque Sobijabokjijeungjin : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Junggaein : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gamaengjeom : World → Entity → Prop

opaque Gamaenggyeyak : World → Entity → Prop

opaque Sangpum : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Gamaengjeomunyeonggwonbuyeo : World → Entity → Prop

opaque Gamaengjeomunyeonggwonbuyeobateum : World → Entity → Prop

opaque Sangdamhyeopui : World → Entity → Prop

opaque Gyeyaksang : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Gamaengbonbugwisokanimdaega : World → Entity → Prop
def Gamaengbonbugwisokanimdaega.delegated : Delegated Unit :=
  { src := "L009367.A2.I6", instrument := "대통령령", what := "가맹본부에 귀속되지 아니하는 대가의 범위" }

opaque Daehaenggyeyak : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gamaengsaeopdangsajagwonriuimu : World → Entity → Prop

opaque Daetongryeongryeongjeongbosahang : World → Entity → Prop
def Daetongryeongryeongjeongbosahang.delegated : Delegated Unit :=
  { src := "L009367.A2.I10", instrument := "대통령령", what := "정보공개서에 수록할 사항" }

opaque Surok : World → Entity → Entity → Prop

opaque Gyochettoneunsingyuseolchi : World → Entity → Prop

opaque Panmaejiyeok : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gamaenggeumchoechojigeupgigan : World → Entity → Entity → Prop

opaque Gamaenggeumchongaek : World → Entity → Entity → Prop

opaque Gamaenggeumsogyumogijun : World → Entity → Prop
def Gamaenggeumsogyumogijun.delegated : Delegated Unit :=
  { src := "L009367.A3.P1.I1", instrument := "대통령령", what := "100만원 이내의 범위에서 정하는 가맹금 금액 기준" }

opaque Maechulaek : World → Entity → Prop

opaque Maechulaeksogyumogijun : World → Entity → Prop
def Maechulaeksogyumogijun.delegated : Delegated Unit :=
  { src := "L009367.A3.P1.I2", instrument := "대통령령", what := "2억원 이내의 범위에서 정하는 연간 매출액 일정규모 기준" }

opaque Gyeyakgamaengjeomsuchungjok : World → Entity → Prop
def Gyeyakgamaengjeomsuchungjok.delegated : Delegated Unit :=
  { src := "L009367.A3.P1.I2", instrument := "대통령령", what := "5개 이상의 범위에서 정하는 가맹점사업자 계약 수 기준 이상인 상태" }

opaque Gamaenggyeyakboyu : World → Entity → Entity → Prop

opaque Je6joui2jeokyong : World → Entity → Prop

opaque Je6joui5jeokyong : World → Entity → Prop

opaque Je7jojeokyong : World → Entity → Prop

opaque Je9jojeokyong : World → Entity → Prop

opaque Je10jojeokyong : World → Entity → Prop

opaque Je15joui2jeokyong : World → Entity → Prop

opaque Sinuiseongsilsuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gamaengbonbujunsusahang : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeongjeonggihoe : World → Entity → Entity → Prop

opaque Siseutemguchukunyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009367.A6_2.P6", instrument := "대통령령", what := "정보공개서의 등록ㆍ변경등록ㆍ신고 및 공개의 방법과 절차" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009367.A6_2.P2", instrument := "대통령령", what := "신고로 갈음하는 경미한 사항" }

opaque Byeongyeonggihan : World → Entity → Prop
def Byeongyeonggihan.delegated : Delegated Unit :=
  { src := "L009367.A6_2.P2", instrument := "대통령령", what := "변경등록 기한" }

opaque Jeongbogonggaeseojechul : World → Entity → Entity → Prop

opaque Geobuganeung : World → Entity → Entity → Prop

opaque Byeongyeongyoguganeung : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Sincheongseoryugeojit : World → Entity → Prop

opaque Geumjisahangpoham : World → Entity → Prop

opaque Dongilyeongeopjikyeongjeombujok : World → Entity → Prop

opaque Jikyeongjeomunyeonggigan : World → Entity → Entity → Prop

opaque Jikyeongjeomunyeongbulyo : World → Entity → Prop
def Jikyeongjeomunyeongbulyo.delegated : Delegated Unit :=
  { src := "L009367.A6_3.P1.I3", instrument := "대통령령", what := "허가·면허 등 직영점 운영이 불필요한 사유" }

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Gonggaemyeongdan : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Je6joui3je1hangje2hohaedang : World → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Prop
def Jungyosahangnurak.delegated : Delegated Unit :=
  { src := "L009367.A6_4.P1.I3", instrument := "대통령령", what := "제2조제10호 각 목의 기재사항 중 중요사항이 누락된 정보공개서" }

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Deungrokchwisoyocheong : World → Entity → Entity → Prop

opaque Deungrokchwisodeungrokdaesang : World → Entity → Entity → Prop

opaque Gongjeongwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Yechigigwanjang : World → Entity → Prop

opaque Jigeupyocheong : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Boryu : World → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Yeongeopgaesi : World → Entity → Prop

opaque Gyeyakchegyeolhu2gaewolgyeonggwa : World → Entity → Prop

opaque Jochitongbo : World → Entity → Prop

opaque Banhwansojegi : World → Entity → Prop

opaque Bunjaenghaegyeolsincheong : World → Entity → Prop

opaque Bujeongjigeupyocheong : World → Entity → Prop

opaque Donguibanhwanyocheong : World → Entity → Prop

opaque Bunjaengjojeonggyeolgwahwakjeong : World → Entity → Prop

opaque Sijeongjochihwakjeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Yechiil : World → Entity → Entity → Prop

opaque Yechisahangdaetongryeongryeong : World → Prop
def Yechisahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009367.A6_5.P8", instrument := "대통령령", what := "가맹금의 예치 등에 관하여 필요한 사항" }

opaque Jigeupyocheongbangbeopdaetongryeongryeong : World → Prop
def Jigeupyocheongbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009367.A6_5.P3", instrument := "대통령령", what := "예치가맹금 지급 요청 방법" }

opaque Yechigigwanjijeongdaetongryeongryeong : World → Prop
def Yechigigwanjijeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009367.A6_5.P1", instrument := "대통령령", what := "예치기관으로 정하는 기관" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokjeongbogonggaeseo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ingeungamaengjeomhyeonhwangmunseo : World → Entity → Prop

opaque Jangraejeompoyejeongji : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jeongbogonggaeseodeung : World → Entity → Prop

opaque Jamunbateum : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Yechigamaenggeum : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Gamaenggyeyakchegyeol : World → Entity → Entity → Prop

opaque Pyojunyangsik : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009367.A7.P1", instrument := "대통령령", what := "제1항 제공방법 및 제2항 제공 관련 사항" }

opaque Bangbeopgaekgwanhwakin : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Jeongbogonggaeseodeungjegong : World → Entity → Entity → Prop

opaque Gongjeongwijeongham : World → Entity → Prop
def Gongjeongwijeongham.delegated : Delegated Unit :=
  { src := "L009367.A7.P4", instrument := "대통령령", what := "정보공개서 표준양식 정하는 방법" }

opaque Gwonjang : World → Entity → Entity → Prop

opaque Heowigwajangjeongbojegong : World → Entity → Prop

opaque Gimanjeongbojegong : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sanchulgeungeojaryo : World → Entity → Prop

opaque Samusobichi : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Yesangmaechulaeksanjeongseo : World → Entity → Prop

opaque Yesangmaechulaeksanjeongseojegong : World → Entity → Entity → Prop

opaque Jungsogieopjaanim : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Pyojunyangsikjejeong : World → Entity → Entity → Prop

opaque Sayonggwonjang : World → Entity → Entity → Prop

opaque Je7joje3hangwiban : World → Entity → Prop

opaque Je9joje1hangwiban : World → Entity → Prop

opaque Jungyojeongbonurakheowi : World → Entity → Entity → Prop

opaque Banhwanyogu : World → Entity → Entity → Prop

opaque Banhwangihan : World → Entity → Entity → Prop

opaque Gamaenggeumbanhwan : World → Entity → Entity → Prop

opaque Jungdanilbangjeok : World → Entity → Entity → Prop

opaque Geumaeksanjeonggoryeo : World → Entity → Entity → Prop

opaque Gamaenggyeyakchegyeolgyeongwi : World → Entity → Prop

opaque Daegaseonggyeok : World → Entity → Prop

opaque Gyeyakihaenggigan : World → Entity → Prop

opaque Gwichaekjeongdo : World → Entity → Prop

opaque Gamaenggyeyakgigangoryeo : World → Entity → Prop

opaque Jungdanil : World → Entity → Prop
def Jungdanil.delegated : Delegated Unit :=
  { src := "L009367.A10.P1.I4", instrument := "대통령령", what := "가맹사업의 중단일 기준" }

opaque Banhwansahang : World → Entity → Prop
def Banhwansahang.delegated : Delegated Unit :=
  { src := "L009367.A10.P1", instrument := "대통령령", what := "반환 요구 서면에 적힐 사항" }

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yechigigwan : World → Entity → Prop

opaque Naeyongmunseo : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gamaengsaeopgeoraejongryo : World → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gamaengjeomsaeopjadanche : World → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Gaejeongyocheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sebusahanggosi : World → Entity → Prop
def Sebusahanggosi.delegated : Delegated Unit :=
  { src := "L009367.A11_2.P4", instrument := "고시", what := "표준가맹계약서의 제정 또는 개정에 필요한 세부 사항" }

opaque Gusok : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Bulgongjeonghaengwi : World → Entity → Prop

opaque Jungdangeojeol : World → Entity → Entity → Prop

opaque Naeyongjehan : World → Entity → Entity → Prop

opaque Gusokjehan : World → Entity → Entity → Prop

opaque Jiwinamyongbuliik : World → Entity → Entity → Prop

opaque Gwajungwiyakgeum : World → Entity → Entity → Prop

opaque Gitabulgongjeong : World → Entity → Entity → Prop

opaque Yuhyeonggijun : World → Entity → Prop
def Yuhyeonggijun.delegated : Delegated Unit :=
  { src := "L009367.A12.P2", instrument := "대통령령", what := "제1항 각 호 행위의 유형 또는 기준" }

opaque Gwajunggijun : World → Entity → Prop
def Gwajunggijun.delegated : Delegated Unit :=
  { src := "L009367.A12.P1.I5", instrument := "대통령령", what := "계약의 목적·내용·발생할 손해 등 과중 여부 판단 기준" }

opaque Gangyohada : World → Entity → Entity → Entity → Prop

opaque Budamhada : World → Entity → Entity → Entity → Prop

opaque Jeompohwangyeonggaeseonbiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyong : World → Entity → Prop
def Daetongryeongryeongbiyong.delegated : Delegated Unit :=
  { src := "L009367.A12_2.P2", instrument := "대통령령", what := "점포환경개선 비용의 범위" }

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L009367.A12_2.P2", instrument := "대통령령", what := "비용 중 가맹본부 부담 비율 (100분의 40 이내)" }

opaque Jabalsilsi : World → Entity → Entity → Prop

opaque Gwonyuyogu : World → Entity → Entity → Prop

opaque Gwichaekyubal : World → Entity → Entity → Prop

opaque Bulgapisilsi : World → Entity → Entity → Prop

opaque Yeongeopsigangusok : World → Entity → Entity → Prop

opaque Yeongeopsigandanchukyogu : World → Entity → Entity → Prop

opaque Danchukheoyonggeobu : World → Entity → Entity → Prop

opaque Simyayeongeopsigandae : World → Entity → Prop
def Simyayeongeopsigandae.delegated : Delegated Unit :=
  { src := "L009367.A12_3.P2.I1", instrument := "대통령령", what := "심야 영업시간대의 범위" }

opaque Iljeonggiganyeongeopsonsil : World → Entity → Prop
def Iljeonggiganyeongeopsonsil.delegated : Delegated Unit :=
  { src := "L009367.A12_3.P2.I1", instrument := "대통령령", what := "영업손실이 발생하는 일정한 기간" }

opaque Pilyochoesobeomwidanchukyogu : World → Entity → Entity → Prop

opaque Danchukheoyonggeobubulgapi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yeongeopjiyeokseoljeong : World → Entity → Entity → Prop

opaque Gamaenggyeyakseogijae : World → Entity → Entity → Prop

opaque Yeongeopjiyeokbyeongyeong : World → Entity → Entity → Prop

opaque Sanggwongeupbyeonsayu : World → Entity → Prop
def Sanggwongeupbyeonsayu.delegated : Delegated Unit :=
  { src := "L009367.A12_4.P2", instrument := "대통령령", what := "상권의 급격한 변화 등 기존 영업지역 변경 사유" }

opaque Hapui : World → Entity → Entity → Prop

opaque Dongileopjong : World → Entity → Entity → Prop

opaque Jikyeongjeomseolchi : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Gamaenggyeyakgigan : World → Entity → Entity → Prop

opaque Bobokhaengwi : World → Entity → Entity → Prop

opaque Gamaengjeomsaeopjaiyuhaengwi : World → Entity → Entity → Prop

opaque Seomyeonsiltaejosahyeopjo : World → Entity → Prop

opaque Singojosahyeopjo : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwanggopanchokhaengsa : World → Entity → Prop

opaque Yakjeongchegyeol : World → Entity → Prop

opaque Silsiharyeoham : World → Entity → Entity → Prop

opaque Biyongbudamdongui : World → Entity → Entity → Entity → Prop

opaque Panchokhaengsa : World → Entity → Prop

opaque Jiphaengnaeyeok : World → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop
def Bangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009367.A12_6.P3", instrument := "대통령령", what := "제1항 동의 및 제2항 통보ㆍ열람의 방법과 절차 등 필요한 사항" }

opaque Eopjongbyeolgeoraegijun : World → Entity → Prop

opaque Junsugwongo : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Gaengsinyogu : World → Entity → Entity → Prop

opaque Jigeupuimuwiban : World → Entity → Entity → Prop

opaque Surakgeobu : World → Entity → Entity → Prop

opaque Jungyoyeongeopbangchim : World → Entity → Prop

opaque Bangchimwiban : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L009367.A13.P4", instrument := "대통령령", what := "천재지변이나 그 밖의 부득이한 사유" }

opaque Gyeyakgiganhapsan : World → Entity → Prop

opaque Gigansanghansipnyeon : World → Entity → Prop

opaque Gaengsingwonhaengsa : World → Entity → Entity → Prop

opaque Jaechegyeol : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Haejisido : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Georaejisokgonran : World → Entity → Prop
def Georaejisokgonran.delegated : Delegated Unit :=
  { src := "L009367.A14.P1", instrument := "대통령령", what := "가맹사업의 거래를 지속하기 어려운 경우" }

opaque Haejihyoryeok : World → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jayulgyuyak : World → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Entity → Prop

opaque Simsayocheongganeung : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Simsayocheongbateum : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeopyakchegyeolgwonjang : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Dokryeomokjeok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sahanggyeoljeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jebo : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jeunggeojaryo : World → Entity → Entity → Prop

opaque Ipjeungganeung : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeupdaesangjabeomwi : World → Entity → Prop
def Posanggeumjigeupdaesangjabeomwi.delegated : Delegated Unit :=
  { src := "L009367.A15_5.P2", instrument := "대통령령", what := "포상금 지급대상자의 범위" }

opaque Posanggeumjigeupgijunjeolcha : World → Entity → Prop
def Posanggeumjigeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "L009367.A15_5.P2", instrument := "대통령령", what := "포상금 지급의 기준·절차 등에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Prop

opaque Gamaengjiyeokbonbugeorae : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Immyeongwichokjagyeok : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Yeongrieopmusimsa : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Janimgigan : World → Entity → Entity → Prop

opaque Gongjeongwiwiwonjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jojeongwonjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Dongsu : World → Entity → Prop

opaque Gonggonggigwanunyeongbeop37jo3hangeopmu : World → Entity → Prop

opaque Gowi4geupisanggongmuwonjik : World → Entity → Prop

opaque Pansageomsajik : World → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Godeunggyoyukbeopdaehakwon : World → Entity → Prop

opaque Wichokilhyeonjaeimwonjikwon : World → Entity → Prop

opaque Gongikdaepyowiwonjagyeok : World → Entity → Prop

opaque Imwonjikwonjeonhwan : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Wiwonjangsidojisa : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Prop

opaque Gongikdaepyowiwon : World → Entity → Prop

opaque Gamaengbonbuiikdaepyowiwon : World → Entity → Prop

opaque Gamaengjeomsaeopjaiikdaepyowiwon : World → Entity → Prop

opaque Jeonchehoeui : World → Entity → Prop

opaque Sohoeui : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jeonchehoeuibuuisahang : World → Entity → Prop

opaque Unyeongsechiksahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Sagojikmubulneung : World → Entity → Prop

opaque Jikmudaehaengjimyeong : World → Entity → Entity → Prop

opaque Jeonwonchulseokchanseong : World → Entity → Entity → Prop

opaque Uigyeolganju : World → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Jojeongsahang : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bunjaengjojeonggaesi : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Jojeonguiroe : World → Entity → Prop

opaque Jojeonggwongo : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Jikjeopihaegwangye : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Josagaesisageon : World → Entity → Prop

opaque Sijeongcheobunhusincheong : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jojeongjeolchajongryo : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeonggigangyeonggwa : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Prop

opaque Bogoseoryu : World → Entity → Prop

opaque Sasilhwakinpilyo : World → Entity → Prop

opaque Sijeongjochicheobunjeon : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Jojeongwonhyeopuihoe : World → Entity → Prop

opaque Sidohyeopuihoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Sosongjinhaeng : World → Entity → Prop

opaque Sosongjeolchajungji : World → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Prop

opaque Jojeongjinhaeng : World → Entity → Prop

opaque Jungjieopeum : World → Entity → Prop

opaque Dongjongyusasosong : World → Entity → Entity → Prop

opaque Dongilwonin : World → Entity → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009367.A25", instrument := "대통령령", what := "협의회의 조직ㆍ운영ㆍ조정절차 등에 관하여 필요한 사항 (제16조부터 제23조까지, 제23조의2 및 제24조 외)" }

opaque Saeopseonggeomto : World → Entity → Prop

opaque Seoryujakseongjamun : World → Entity → Prop

opaque Budamyeongeopjamun : World → Entity → Prop

opaque Gyoyukhunryeonjamun : World → Entity → Prop

opaque Bunjaengjojeongdaehaeng : World → Entity → Prop

opaque Deungrokdaehaeng : World → Entity → Prop

opaque Gamaenggeoraesadeungrok : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Gamaenggeoraesa : World → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Prop

opaque Heowibujeongdeungrok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jungdaesonhaeiphim : World → Entity → Entity → Prop

opaque Gaengsinmiihaeng : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Bosugyoyukgaengsin : World → Entity → Entity → Prop

opaque Jagyeokhoebok : World → Entity → Prop

opaque Deungrokchwisodoem : World → Entity → Prop

opaque Deungrokjeungbannap : World → Entity → Entity → Prop

opaque Deungrokchwisoyejeong : World → Entity → Prop

opaque Haengjeongjeolchacheongmun : World → Entity → Entity → Prop

opaque Gyoyukyeonsusilsi : World → Entity → Entity → Prop

opaque Jayuljunsupeurogeuraembogeup : World → Entity → Entity → Prop

opaque Pilyoeopmusuhaeng : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Jijeonghyoryeokjeongji : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gyoyukgigwandeunggijun : World → Entity → Prop
def Gyoyukgigwandeunggijun.delegated : Delegated Unit :=
  { src := "L009367.A31_2.P2", instrument := "대통령령", what := "교육기관 등 지정 기준(시설·인력·교육실적 등)" }

opaque Gyoyukgigwandeungjijeongjeolcha : World → Entity → Prop
def Gyoyukgigwandeungjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009367.A31_2.P6", instrument := "고시", what := "교육기관 등 지정절차·방법, 수익사업 등 필요 사항" }

opaque Chwiso : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Josagaesidaesang : World → Entity → Prop

opaque Georaejongryo : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Saecheobun : World → Entity → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Josagaesiil : World → Entity → Entity → Prop

opaque Singojosagaesi : World → Entity → Entity → Prop

opaque Jikgwonjosagaesi : World → Entity → Entity → Prop

opaque T3nyeongyeonggwa : World → Entity → Entity → Prop

opaque Seomyeonsiltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jaryomijechulyogu : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Je1hangseomyeonsiltaejosasilsi : World → Entity → Entity → Prop

opaque Je2hangjaryoyogu : World → Entity → Entity → Prop

opaque Je2hangjaryo : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Hyeomui : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Choego : World → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Prop

opaque Simuijinhaeng : World → Entity → Prop

opaque Muhyeomuijochi : World → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunpoham : World → Entity → Prop

opaque Jeongbotongji : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Prop

opaque Sijeongbanganmaryeon : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Prop

opaque Gwongosurak : World → Entity → Entity → Prop

opaque Gwongotongji : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Entity → Entity → Prop

opaque Gwongosurakganju : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Simuibatda : World → Entity → Prop

opaque Donguiuigyeolsincheong : World → Entity → Entity → Prop

opaque Haedanghaengwi : World → Entity → Entity → Prop

opaque Gobalyogeonhaedang : World → Entity → Prop

opaque Sincheongchwiso : World → Entity → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Entity → Prop

opaque Sasilgwangyeteukjeong : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Prop

opaque Pihaegujebangan : World → Entity → Entity → Prop

opaque Simuijungdan : World → Entity → Entity → Prop

opaque Donguiuigyeolhada : World → Entity → Entity → Prop

opaque Sijeongbangansujeong : World → Entity → Entity → Prop

opaque Wibeopinjeong : World → Entity → Entity → Prop

opaque Wibeopjujang : World → Entity → Entity → Prop

opaque Gamaengjeomsaeopjachihwansobija : World → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Donguiuigyeol : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Ihaenggihangyeonggwa : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque GwangyehaengjeonggigwanjangGaekche : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Josasimuiuigyeol : World → Entity → Prop

opaque Gwajinggeumcheori : World → Entity → Prop

opaque Iuijaengsong : World → Entity → Prop

opaque Jikmujongsaja : World → Entity → Prop

opaque Ihaenggwanridamdangja : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Je9jo1hangwiban : World → Entity → Prop

opaque Je12jo1hang1howiban : World → Entity → Prop

opaque Je12jo5wiban : World → Entity → Prop

opaque Baesangaekgoryeo : World → Entity → Entity → Prop

opaque Gouisonhaeuryeoinsik : World → Entity → Entity → Prop

opaque Pihaegyumo : World → Entity → Entity → Prop

opaque Gyeongjejeokiik : World → Entity → Entity → Prop

opaque Beolgeumgwajinggeum : World → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Pihaegujenoryeok : World → Entity → Prop

opaque Sojegi : World → Entity → Prop

opaque Gamaengsaeopgeorae : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Dokjeomgyujebeopjeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Witakdoengwonhan : World → Entity → Entity → Prop

opaque Gakhoeopmu : World → Entity → Entity → Prop

opaque Jojeongwon : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Witakdoeneopmu : World → Entity → Entity → Prop

opaque Witakgwanrigyeongbi : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Wiimbeomwi : World → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 기준과 방법" }

opaque Witakbangbeop : World → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 기준과 방법" }

opaque Wiim : World → Entity → Prop

opaque Wiimsamu : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Pilyohanbogo : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gobalyocheong : World → Entity → Entity → Prop

opaque Gobalchwiso : World → Entity → Prop

opaque Gobalsayuinjeong : World → Entity → Prop

def Gamaengbonbu : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (Gamaengjeomunyeonggwonbuyeo w x))

def Gamaengsaeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gamaengbonbu w b) ∧ Sym.Actor w x b))

def Gamaengjeomsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (Gamaengjeomunyeonggwonbuyeobateum w x))

def Gamaenghuimangja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sangdamhyeopui w e) ∧ Sym.Actor w e x))

def Gamaengjeomunyeonggwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (Gyeyaksang w x))

def Gamaenggeum : World → Entity → Prop :=
  fun w x => ((Daega w x) ∧ ¬ (Gamaengbonbugwisokanimdaega w x))

def Gamaengjiyeokbonbu : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ y : Entity, ((Gamaengbonbu w y) ∧ (Daehaenggyeyak w x y))))

def Gamaengjunggaein : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Gamaengbonbu w y) ∨ (Gamaengjiyeokbonbu w y)) ∧ (Witak w y x)))

def Gamaenggyeyakseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (∃ auto1 : Entity, ((Gamaengsaeopdangsajagwonriuimu w auto1) ∧ (Gijaesahang w x auto1))))

def Jeongbogonggaeseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (∃ s : Entity, ((Daetongryeongryeongjeongbosahang w s) ∧ (Surok w x s))))

def Jeompohwangyeonggaeseon : World → Entity → Prop :=
  fun w x => (Gyochettoneunsingyuseolchi w x)

def Yeongeopjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ y : Entity, ((Gamaengjeomsaeopja w y) ∧ (Panmaejiyeok w y x))))

def Yeongeoppyoji : World → Entity → Prop :=
  fun w x => ((Sangpyo w x) ∨ (Seobiseupyo w x) ∨ (Sangho1 w x) ∨ (Ganpan w x))

def Sogyumogamaengjeom : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gamaenggeumchoechojigeupgigan w e x) ∧ ¬ ((Gamaenggeumchongaek w x e) ∧ (Gamaenggeumsogyumogijun w x))))

def Sogyumogamaengbonbu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Maechulaek w x) ∧ ¬ (Maechulaeksogyumogijun w x) ∧ ¬ (Gyeyakgamaengjeomsuchungjok w x)))

def Pyojungamaenggyeyakseo : World → Entity → Prop :=
  fun w x => (Gyeyak w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009367.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongjeonggeoraejilseohwakrip w x) ∧ (Gamaengsaeopjilseo w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009367.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gamaengsaeopgeorae w x)
    cond := fun w x => ((Sogyumogamaengjeom w x) ∨ (Sogyumogamaengbonbu w x))
    act := fun w x => False }

def A3.N2 : NormB (Entity) :=
  { src := "L009367.A3.P2"
    kind := .declaration
    subject := fun w c => (Gamaengsaeopgeorae w c)
    cond := fun w c => True
    act := fun w c => ((Je6joui2jeokyong w c) ∧ (Je6joui5jeokyong w c) ∧ (Je7jojeokyong w c) ∧ (Je9jojeokyong w c) ∧ (Je10jojeokyong w c) ∧ (Je15joui2jeokyong w c))
    exempt := fun w c => False }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gamaengsaeopdangsaja w x) ∧ (∃ g : Entity, ((Gamaengsaeop w g) ∧ (Yeongwi w x g))))
    cond := fun w (x, i, e) => ((Eopmu w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinuiseongsilsuhaeng w e i) ∧ (OT.evaluative "신의에 따라" "L009367.A4" w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009367.A5"
    kind := .declaration
    subject := fun w x => (Gamaengbonbu w x)
    cond := fun w x => True
    act := fun w x => (Gamaengbonbujunsusahang w x) }

def A6.N1 : NormB (Unit) :=
  { src := "L009367.A6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Junsusahang w x)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P1"
    kind := .obligation
    subject := fun w (x, d, g) => (Gamaengbonbu w x)
    cond := fun w (x, d, g) => ((Jeongbogonggaeseo w d) ∧ (Jechul w x d g) ∧ (Gamaenghuimangja w g))
    act := fun w (x, d, g) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e g)) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => (Gamaengbonbu w x)
    cond := fun w (x, d, e0) => ((Jeongbogonggaeseo w d) ∧ (Gijaesahang1 w d) ∧ (Byeongyeongharyeoneun w x d) ∧ (Byeongyeonggihan w e0))
    act := fun w (x, d, e0) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, e0) => (Gyeongmihansahang w d) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A6_2.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d) => ((Jeongbogonggaeseo w d) ∧ ((Deungrok w x d) ∨ (Byeongyeongdeungrok w x d) ∨ (Singo w x d)))
    act := fun w (x, d) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Jeoedaesang w d) }

def A6_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P4"
    kind := .obligation
    subject := fun w (x, g, d, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, g, d, a) => ((Jeongbogonggaeseo w d) ∧ (Gonggae3 w a x d) ∧ (Gamaengbonbu w g))
    act := fun w (x, g, d, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ Sym.Object w e d)) }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P4"
    kind := .obligation
    subject := fun w (x, g, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, g, d) => (∃ a : Entity, ((Jeongbogonggaeseo w d) ∧ (Gonggae3 w a x d) ∧ (Gamaengbonbu w g)))
    act := fun w (x, g, d) => (∃ e : Entity, ((Jeongjeonggihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e d))
    alt := fun w (x, g, d) => (Sym.evaluative2 "정정 기회 부여를 위한 통지가 곤란한 사정" "L009367.A6_2.P4" w x g) }

def A6_2.N6 : NormB (Entity) :=
  { src := "L009367.A6_2.P5"
    kind := .permission
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => (∃ a d : Entity, ((Jeongbogonggaeseo w d) ∧ (Gonggae3 w a x d)))
    act := fun w x => (Siseutemguchukunyong w x) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_3.P1"
    kind := .power
    subject := fun w (x, e, i) => ((Gongjeonggeoraewiwonhoe w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, i) => ((Deungroksincheong w e i) ∧ Sym.Actor w e x ∧ ((Sincheongseoryugeojit w i) ∨ (Geumjisahangpoham w i) ∨ (Dongilyeongeopjikyeongjeombujok w i)))
    act := fun w (x, e, i) => ((Geobuganeung w e i) ∨ (Byeongyeongyoguganeung w e i))
    exempt := fun w (x, e, i) => (Jikyeongjeomunyeongbulyo w i) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gongjeonggeoraewiwonhoe w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => ((Deungrokwanryo w e y) ∧ Sym.Actor w e x ∧ (Jeongbogonggaeseo w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Deungrokjeunggyobu w c y) ∧ (∃ auto2 : Entity, ((Gamaengbonbu w auto2) ∧ Sym.Recipient w c auto2)) ∧ (∃ auto3 : Entity, ((Deungrokjeung w auto3) ∧ Sym.Object w c auto3)))) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A6_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gongjeongwi w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jeongbogonggaeseo w y) ∧ ((Geojitbujeongdeungrok w y) ∨ (Je6joui3je1hangje2hohaedang w y) ∨ (Jungyosahangnurak w y) ∨ (∃ e : Entity, (Pyeeopsingo w e y)) ∨ (∃ e : Entity, (Deungrokchwisoyocheong w e y))))
    act := fun w (x, y) => (∃ e : Entity, (Deungrokchwiso w e y)) }

def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_4.P2"
    kind := .permission
    subject := fun w (x, y, m) => ((Gongjeongwi w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, m) => ((Gamaengbonbu w y) ∧ (∃ e : Entity, (Deungrokchwiso w e m)) ∧ (Deungrokchwisodeungrokdaesang w m y))
    act := fun w (x, y, m) => (∃ e : Entity, (Gonggaemyeongdan w e y)) }

def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A6_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gamaengbonbu w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gamaenggeum w i) ∧ (Geumjeon w i) ∧ (Gamaengjeomsaeopja w z) ∧ ¬ (Gamaengbonbupihaebosanggyeyakchegyeol w x)))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Yechigigwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i) => (Gamaengbonbupihaebosanggyeyakchegyeol w x) }

def A6_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yechigigwanjang w x)
    cond := fun w (x, i, a, e) => (∃ z : Entity, ((Yechigamaenggeum w i) ∧ (Yechi1 w a) ∧ Sym.Actor w a z ∧ (Gamaengjeomsaeopja w z) ∧ Sym.Object w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gamaengbonbu w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e a ∧ (Sym.timely "7일 이내" "L009367.A6_5.P2" w a e))) }

def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A6_5.P3"
    kind := .permission
    subject := fun w (x, i) => (Gamaengbonbu w x)
    cond := fun w (x, i) => (Daeumgakhojunghana w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jigeupyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Yechigigwanjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A6_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Yechigigwanjang w x)
    cond := fun w (x, i, e, a) => ((Gamaengbonbujigeupyocheong w a x) ∧ (Yechigamaenggeum w i) ∧ (Jigeupyocheongsi w a))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gamaengbonbu w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i ∧ (Sym.timely "10일 이내" "L009367.A6_5.P3" w a e))) }

def A6_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gamaengbonbu w x)
    cond := fun w (x, i, a) => ((Yechigamaenggeum w i) ∧ (Geojitttoneunbujeongbangbeop w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jigeupyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sudan w e a))) }

def A6_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P5"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yechigigwanjang w x)
    cond := fun w (x, i, a, e) => ((Daeumgakhojunghana w x i) ∧ (Bunjaengjojeonggyeolgwahwakjeong w a) ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w a e))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Boryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "7일 이내" "L009367.A6_5.P2" w a e))) }

def A6_5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P5"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yechigigwanjang w x)
    cond := fun w (x, i, a, e) => ((Je4ho w x i) ∧ (Bujeongjigeupyocheong w a))
    act := fun w (x, i, a, e) => ((∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Byeongyeongyogu w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gamaengbonbu w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i))) }

def A6_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P6"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yechigigwanjang w x)
    cond := fun w (x, i, a, e) => ((Yechigamaenggeum w i) ∧ (Yocheong w a x) ∧ (Bunjaengjojeonggyeolgwacheombu w a))
    act := fun w (x, i, a, e) => ((∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gamaengbonbu w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i ∧ (Sym.timely "30일 이내" "L009367.A6_5.P6" w a e))) ∨ (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gamaengjeomsaeopja w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i ∧ (Sym.timely "30일 이내" "L009367.A6_5.P6" w a e)))) }

def A6_5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P7"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Yechigigwanjang w x)
    cond := fun w (x, i, a, e) => (∃ z : Entity, ((Yechigamaenggeum w i) ∧ (Donguibanhwanyocheong w a) ∧ (Yocheong w a z) ∧ (Gamaengjeomsaeopja w z)))
    act := fun w (x, i, a, e) => (∃ z : Entity, (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.timely "10일 이내" "L009367.A6_5.P7" w a e)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gamaengbonbu w x)
    cond := fun w (x, y, c) => ((Gamaenghuimangja w y) ∧ (Deungrokjeongbogonggaeseo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bangbeopgaekgwanhwakin w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A7.P2"
    kind := .obligation
    subject := fun w (x, y, d, c) => (Gamaengbonbu w x)
    cond := fun w (x, y, d, c) => (∃ l : Entity, ((Gamaenghuimangja w y) ∧ (Jeongbogonggaeseo w c) ∧ (Jangraejeompoyejeongji w l y) ∧ (Ingeungamaengjeomhyeonhwangmunseo w d)))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((Jegong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))
    exempt := fun w (x, y, d, c) => False
    alt := fun w (x, y, d, c) => (∀ z : Entity, (((Jangraejeompoyejeongji w z y) → ¬ (Hwakjeong w z)) → (∃ e : Entity, ((Jegong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Hwakjeong w auto11) ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w auto11 e))))))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A7.P3"
    kind := .prohibition
    subject := fun w (x, y, c, e, d) => (Gamaengbonbu w x)
    cond := fun w (x, y, c, e, d) => (((Gamaenghuimangja w y) ∧ (Jeongbogonggaeseodeung w c) ∧ ¬ (Jeongbogonggaeseodeungjegong w e c)) ∨ ((Gigangyeonggwa w e c) ∧ ¬ (Jamunbateum w y c)))
    act := fun w (x, y, c, e, d) => (∃ f : Entity, ((Suryeong w f d) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d ∧ (Gamaenggeum w d))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A7.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Jeongbogonggaeseo w c) ∧ (Pyojunyangsik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sayong w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gamaengbonbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, ((Gamaengjeomsaeopja w y) ∧ (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heowigwajangjeongbojegong w c))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gamaengbonbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, ((Gamaengjeomsaeopja w y) ∧ (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gimanjeongbojegong w c))))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamaengbonbu w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Jeongbo w i) ∧ (Jangraeyesangsuikjeongbo w i)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seomyeon w c))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamaengbonbu w x)
    cond := fun w (x, c, e) => (∃ e i : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sanchulgeungeojaryo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Samusobichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamaengbonbu w x)
    cond := fun w (x, c, e) => (∃ e i : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sanchulgeungeojaryo w c)))
    act := fun w (x, c, e) => (∃ e y : Entity, ((Yeolramheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamaengbonbu w x)
    cond := fun w (x, e, c) => ((Jungsogieopjaanim w x) ∨ (∃ y : Entity, (OT.evaluative "대통령령으로 정하는 수 이상" "L009367.A9.P5.I2" w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesangmaechulaeksanjeongseojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamaengbonbu w x)
    cond := fun w (x, c, e) => (Yesangmaechulaeksanjeongseo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P7"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyojunyangsikjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojunyangsik w c) ∧ (Sayonggwonjang1 w e) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gamaengbonbu w x)
    cond := fun w (x, y, c, e) => (∃ r : Entity, ((Banhwanyogu w r y) ∧ Sym.Actor w r y ∧ Sym.Object w r c ∧ ((Je7joje3hangwiban w x) ∨ (Je9joje1hangwiban w x) ∨ (Jungdanilbangjeok w e x))))
    act := fun w (x, y, c, e) => (∃ r : Entity, ((Banhwangihan w e r) ∧ (Gamaenggeumbanhwan w e x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamaengbonbu w x)
    cond := fun w (x, c, e) => (Geumaeksanjeonggoryeo w e c)
    act := fun w (x, c, e) => (∃ b : Entity, ((Gamaenggyeyakchegyeolgyeongwi w b) ∧ (Geumaeksanjeonggoryeo w e c) ∧ (∃ d : Entity, ((Daegaseonggyeok w d) ∧ (Gyeyakihaenggigan w d) ∧ (Gwichaekjeongdo w d) ∧ (Gamaenggyeyakgigangoryeo w d))))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A11.P1"
    kind := .prohibition
    subject := fun w (x, y, e, d) => (Gamaengbonbu w x)
    cond := fun w (x, y, e, d) => ((Gamaenghuimangja w y) ∧ (Naeyongmunseo w d) ∧ (Jegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ¬ (∃ f : Entity, ((Gyeonggwa w f e) ∧ (Jamun w f y))))
    act := fun w (x, y, e, d) => (∃ e2 c : Entity, (((Suryeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Gamaenggeum w c)) ∨ (∃ e3 : Entity, ((Chegyeol w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 c))))
    exempt := fun w (x, y, e, d) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A11.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gamaengbonbu w x)
    cond := fun w (x, d) => (Gamaenggyeyakseo w d)
    act := fun w (x, d) => (∀ i : Entity, ((Poham w d i) → (Sahang w i))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A11.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Gamaengbonbu w x)
    cond := fun w (x, d, e) => ((Gamaenggyeyakseo w d) ∧ (Gamaengsaeopgeoraejongryo w e))
    act := fun w (x, d, e) => (∃ f : Entity, ((Bogwan w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f d)) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A11_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c, y) => (Pyojungamaenggyeyakseo w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sayonggwonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gamaengbonbu w y) ∨ (Saeopjadanche w y) ∨ (Gamaengjeomsaeopja w y) ∨ (Gamaengjeomsaeopjadanche w y)))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A11_2.P2"
    kind := .permission
    subject := fun w (y, e, c) => ((Gamaengbonbu w y) ∨ (Saeopjadanche w y) ∨ (Gamaengjeomsaeopja w y) ∨ (Gamaengjeomsaeopjadanche w y))
    cond := fun w (y, e, c) => (Pyojungamaenggyeyakseo w c)
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((Gaejeongyocheong w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gongjeonggeoraewiwonhoe w x)))) }

def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A11_2.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L009367.A11_2.P3" w x)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Pyojungamaenggyeyakseo w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A12.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gamaengbonbu w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Jungdangeojeol1 w e) ∨ (Naeyongjehan1 w e) ∨ (Gusokjehan1 w e) ∨ (Jiwinamyongbuliik1 w e) ∨ (Gwajungwiyakgeum1 w e) ∨ (Gitabulgongjeong1 w e)) ∧ (OT.evaluative "가맹사업의 공정한 거래를 저해할 우려가 있는" "L009367.A12.P1" w e))
    act := fun w (x, e) => False }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gamaengbonbu w x)
    cond := fun w (x, y, c) => ((Gamaengjeomsaeopja w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009367.A12_4.P3" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gangyohada w e x y) ∧ Sym.Content w e c ∧ (Jeompohwangyeonggaeseon w c))) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, m) => (Gamaengbonbu w x)
    cond := fun w (x, y, c, m) => ((Gamaengjeomsaeopja w y) ∧ (Jeompohwangyeonggaeseonbiyong w c y) ∧ (Daetongryeongryeongbiyong w c) ∧ (Daetongryeongryeongbiyul w m))
    act := fun w (x, y, c, m) => (∃ e : Entity, ((Budamhada w e x m) ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, m) => (∃ e : Entity, ((Jabalsilsi w e y) ∨ ((Gwonyuyogu w e x) ∧ (Jabalsilsi w e y)) ∨ ((Gwichaekyubal w e y) ∧ (Bulgapisilsi w e y)))) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gamaengbonbu w x)
    cond := fun w (x, y, e) => ((Gamaengjeomsaeopja w y) ∧ (OT.evaluative "정상적인 거래관행에 비추어" "L009367.A12_3.P1" w e) ∧ ¬ (OT.evaluative "정상적인 거래관행에 비추어" "L009367.A12_3.P1" w e))
    act := fun w (x, y, e) => ¬ (Yeongeopsigangusok w e x) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gamaengbonbu w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Gamaenggyeyakchegyeol1 w i) ∧ (Gamaengjeomsaeopja w y) ∧ (Yeongeopjiyeok w c) ∧ Sym.Actor w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yeongeopjiyeokseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gamaenggyeyakseogijae w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_4.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Gamaengbonbu w x)
    cond := fun w (x, i, k, c) => ((Gamaenggyeyakgaengsin w i) ∧ (Sanggwongeupbyeon w k) ∧ (Sanggwongeupbyeonsayu w k) ∧ (Balsaeng w k i) ∧ (Yeongeopjiyeok w c) ∧ (Gijonyeongeopjiyeok w c))
    act := fun w (x, i, k, c) => (∃ y : Entity, (∃ e : Entity, ((Hapui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Yeongeopjiyeokbyeongyeong w e c))))
    exempt := fun w (x, i, k, c) => False }

def A12_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_4.P3"
    kind := .prohibition
    subject := fun w (x, i, y, z, e) => (Gamaengbonbu w x)
    cond := fun w (x, i, y, z, e) => (∃ c p w' : Entity, ((Gamaenggyeyakgigan1 w p) ∧ (Gamaenggyeyakjonsok w i p) ∧ (Gamaengjeomsaeopja w y) ∧ (Yeongeopjiyeok w c) ∧ (Yeongeopjiyeoknae w c y) ∧ (Dongileopjong w z y) ∧ (Gyeyeolhoesa w w' x)))
    act := fun w (x, i, y, z, e) => (∃ p : Entity, ((Jikyeongjeomseolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gigannae w e p)))
    exempt := fun w (x, i, y, z, e) => (OT.evaluative "정당한 사유" "L009367.A12_4.P3" w e) }

def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_5"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Gamaengbonbu w x) ∧ (Gamaengjeomsaeopja w y))
    cond := fun w (x, y, i) => ((Gamaengjeomsaeopjaiyuhaengwi w y i) ∧ ((Bunjaengjojeongsincheong w i) ∨ (Seomyeonsiltaejosahyeopjo w i) ∨ (Singojosahyeopjo w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Buliikjochi w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, i) => False }

def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_6.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gamaengbonbu w x)
    cond := fun w (x, i, y) => ((Gwanggopanchokhaengsa w i) ∧ (Silsiharyeoham w x i) ∧ (Gamaengjeomsaeopjabudam w i) ∧ ¬ (Yakjeongchegyeol w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((OT.evaluative "대통령령으로 정하는 비율 이상의 가맹점사업자의 동의" "L009367.A12_6.P1" w e) ∧ Sym.Object w e i ∧ (Biyongbudamdongui w e y i)))
    exempt := fun w (x, i, y) => (Yakjeongchegyeol w i) }

def A12_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_6.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gamaengbonbu w x)
    cond := fun w (x, i, y) => ((Gwanggopanchokhaengsa w i) ∧ (Gamaengjeomsaeopjabudam w i) ∧ (Jiphaeng w i) ∧ (Silsi w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∃ f : Entity, ((Yeolramganeung w f) ∧ Sym.Object w f i ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A12_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_7"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e, y) => ((OT.evaluative "필요한 경우" "L009367.A11_2.P3" w x) ∧ (OT.evaluative "가맹사업거래의 공정한 거래질서 확립" "L009367.A12_7" w x))
    act := fun w (x, c, e, y) => (∃ e c : Entity, ((Eopjongbyeolgeoraegijun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junsugwongo w e y) ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A13.P1"
    kind := .prohibition
    subject := fun w (x, y, r, c) => (Gamaengbonbu w x)
    cond := fun w (x, y, r, c) => ((Gamaengjeomsaeopja w y) ∧ (Gaengsinyogu w r y) ∧ (Gamaenggyeyak w c) ∧ Sym.Object w r c)
    act := fun w (x, y, r, c) => (∃ e : Entity, ((Geojeol w e x) ∧ Sym.Object w e r ∧ ¬ (OT.evaluative "정당한 사유" "L009367.A13.P1" w e)))
    exempt := fun w (x, y, r, c) => (∃ d : Entity, ((Jigeupuimuwiban w d y) ∧ Sym.Object w d c))
    alt := fun w (x, y, r, c) => (∃ d : Entity, ((Surakgeobu w d y) ∨ ((Jungyoyeongeopbangchim w d) ∧ (Bangchimwiban w d y)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A13.P2"
    kind := .permission
    subject := fun w (y, c) => (Gamaengjeomsaeopja w y)
    cond := fun w (y, c) => ((Gamaenggyeyak w c) ∧ (Gyeyakgiganhapsan w c) ∧ (Gigansanghansipnyeon w c))
    act := fun w (y, c) => (Gaengsingwonhaengsa w c y) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A13.P3"
    kind := .obligation
    subject := fun w (x, y, r, e) => (Gamaengbonbu w x)
    cond := fun w (x, y, r, e) => ((Gamaengjeomsaeopja w y) ∧ (Gaengsinyogu w r y) ∧ (Geojeol w e x) ∧ Sym.Object w e r)
    act := fun w (x, y, r, e) => (∃ n : Entity, ((Seomyeontongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n e ∧ (Sym.timely "요구를 받은 날부터 15일 이내" "L009367.A13.P3" w e n))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Gamaengbonbu w x)
    cond := fun w (x, k, e, c, y) => ((Gamaenggyeyak w k) ∧ (Haejisido w e k) ∧ Sym.Actor w e x ∧ ¬ (Georaejisokgonran w k))
    act := fun w (x, k, e, c, y) => (∃ y c : Entity, ((Gamaengjeomsaeopja w y) ∧ (Wibansasil w c k) ∧ (Yuyegigan w e) ∧ (Seomyeontongji w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, k, e, c, y) => (Georaejisokgonran w k) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A14.P2"
    kind := .declaration
    subject := fun w (k, e) => True
    cond := fun w (k, e) => ((Gamaenggyeyak w k) ∧ (Haejisido w e k) ∧ ¬ (∃ f : Entity, (Jeolchaihaeng w f k)))
    act := fun w (k, e) => ¬ (Haejihyoryeok w k) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Gamaengbonbu w x) ∨ ((Saeopjadanche w x) ∧ (∃ g : Entity, ((Gamaengbonbu w g) ∧ (Guseongwon w x g)))))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => ((Jeonghada w e x) ∧ (Jayulgyuyak w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Gamaengbonbu w x) ∨ ((Saeopjadanche w x) ∧ (∃ g : Entity, ((Gamaengbonbu w g) ∧ (Guseongwon w x g)))))
    cond := fun w (x, k, e) => (∃ a1 : Entity, (∃ k1 : Entity, ((Jayulgyuyak w k1) ∧ (Jeonghada w a1 x) ∧ Sym.Object w a1 k1 ∧ (Simsayocheongganeung w x k1) ∧ (Jayulgyuyak w k) ∧ Sym.Object w e k)))
    act := fun w (x, k, e) => ((Simsayocheong w e x k) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gongjeonggeoraewiwonhoe w auto12) ∧ Sym.Recipient w e auto12))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A15.P3"
    kind := .obligation
    subject := fun w (x, e, a, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, a, y, c) => (∃ k : Entity, ((Jayulgyuyak w k) ∧ (Simsayocheongbateum w x a) ∧ Sym.Object w a k ∧ (∃ z : Entity, ((Sincheongin w z k) ∧ Sym.Recipient w a z))))
    act := fun w (x, e, a, y, c) => (∃ k : Entity, ((Tongbo w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sincheongin w y k) ∧ Sym.Content w e c ∧ (Simsagyeolgwa w c) ∧ (Sym.timely "그 요청을 받은 날부터 60일 이내" "L009367.A15.P3" w a e))) }

def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Gamaengbonbu w y) ∧ (Gamaengjeomsaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopyakchegyeolgwonjang w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Hyeopyak w auto13) ∧ Sym.Content w e auto13)))) }

def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15_4.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i) => ((Hyeopyakchegyeol1 w y) ∧ (Gamaengbonbu w i) ∧ (Gamaengjeomsaeopja w i) ∧ (Chegyeol w i y))
    act := fun w (x, y, i) => (∃ m : Entity, ((Jiwonsichaek w m) ∧ (Jiwonsichaekmaryeon w x m) ∧ (Sihaeng w x m) ∧ (Dokryeomokjeok w m y))) }

def A15_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A15_5.P1"
    kind := .permission
    subject := fun w (x, e, a, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, a, c) => (∃ y : Entity, (((Wibanhaengwi w a) ∧ (∃ e1 : Entity, ((Singo1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 a))) ∨ (∃ e2 : Entity, ((Jebo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 a))))
    act := fun w (x, e, a, c) => (∃ d e1 y : Entity, (∃ e c : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Posanggeum w c) ∧ (Jeunggeojaryo w d e1) ∧ (Ipjeungganeung w d e1) ∧ (OT.evaluative "예산의 범위에서" "L009367.A15_5.P1" w e)))) }

def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A15_6"
    kind := .declaration
    subject := fun w (x, y) => ((Gamaengbonbu w x) ∧ (Gamaengjiyeokbonbu w y))
    cond := fun w (x, y) => (Gamaengjiyeokbonbugeorae w x y)
    act := fun w (x, y) => (∀ r : Entity, ((Junyongdaesang w r) → ((Jeokyong w r x y) ∧ (Jeokyongbeomwi w r x y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A16.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jojeongwon w x)
    cond := fun w (x, b) => (∃ c : Entity, (Hyeopuihoe w c))
    act := fun w (x, b) => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Dum w x c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A16.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Sidojisa w x)
    cond := fun w (x, s, c) => ((Sido w s) ∧ (Gwanhal w x s))
    act := fun w (x, s, c) => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Dum w x c))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A16.P3"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((Bunjaengjojeongeopmu w c) ∧ (Sym.evaluative2 "필요한" "L009367.A16.P3" w x c))
    act := fun w (x, c) => (∃ d : Entity, ((Unyeongjichim w d) ∧ (Gosi w x d))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009367.A17.P1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Su9 w auto14) ∧ (Guseonginwon w x auto14))) }

def A17.N2 : NormB (Entity) :=
  { src := "L009367.A17.P2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → (((Gongikdaepyowiwon w y) ∨ (Gamaengbonbuiikdaepyowiwon w y) ∨ (Gamaengjeomsaeopjaiikdaepyowiwon w y)) ∧ (Dongsu w x)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A17.P3"
    kind := .declaration
    subject := fun w (x, y, n) => (Gongjeongwiwiwonjang w x)
    cond := fun w (x, y, n) => ((Jojeongwonhyeopuihoe w y) ∧ (Immyeongjagyeok w y n))
    act := fun w (x, y, n) => (∃ z : Entity, ((Jojeongwonjang w z) ∧ (Jecheong w z y) ∧ ((∃ auto15 : Entity, ((Wiwon1 w auto15) ∧ (Immyeong w x y auto15))) ∨ (∃ auto16 : Entity, ((Wiwon1 w auto16) ∧ (Wichok w x y auto16))))))
    alt := fun w (x, y, n) => True }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A17.P3"
    kind := .declaration
    subject := fun w (x, y, n) => (Sidojisa w x)
    cond := fun w (x, y, n) => ((Sidohyeopuihoe w y) ∧ (Immyeongjagyeok w y n))
    act := fun w (x, y, n) => ((∃ auto17 : Entity, ((Wiwon1 w auto17) ∧ (Immyeong w x y auto17))) ∨ (∃ auto18 : Entity, ((Wiwon1 w auto18) ∧ (Wichok w x y auto18)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeongwiwiwonjang w x)
    cond := fun w (x, y) => ((Jojeongwonhyeopuihoe w y) ∧ (Gongikdaepyowiwon w y))
    act := fun w (x, y) => (∃ auto19 : Entity, ((Wiwonjang1 w auto19) ∧ (Wichok w x y auto19))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Sidohyeopuihoe w y) ∧ (Gongikdaepyowiwon w y))
    act := fun w (x, y) => ((∃ auto20 : Entity, ((Wiwonjang1 w auto20) ∧ (Immyeong w x y auto20))) ∨ (∃ auto21 : Entity, ((Wiwonjang1 w auto21) ∧ (Wichok w x y auto21)))) }

def A17.N7 : NormB (Entity) :=
  { src := "L009367.A17.P4"
    kind := .constitutive
    subject := fun w x => (Jojeongwonhyeopuihoe w x)
    cond := fun w x => (Igyeongu w x)
    act := fun w x => (∃ auto22 : Entity, ((Wiwonjang1 w auto22) ∧ (Sangim w auto22))) }

def A17.N8 : NormB (Entity) :=
  { src := "L009367.A17.P5"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Yeonim w x) ∧ (∃ auto23 : Entity, ((Su3 w auto23) ∧ (Imgigigan w x auto23)))) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A17.P6"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gongjeongwiwiwonjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gyeolwon w y) ∧ (Wiwon w y z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Bogwolwiwon w w' y) ∧ (∃ auto24 : Entity, ((Wiwon1 w auto24) ∧ (Wichok w x w' auto24))))) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x y)
    cond := fun w (x, y) => (Gyeolwon w y)
    act := fun w (x, y) => (Janimgigan w x y) }

def A17.N11 : NormB (Entity) :=
  { src := "L009367.A17.P7"
    kind := .prohibition
    subject := fun w x => (Jojeongwonhyeopuihoewiwonjang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Yeongrieopmu w x)
    exempt := fun w x => (∃ y : Entity, ((Biyeongrieopmu w x) ∧ (Yeongrieopmusimsa w x y))) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P9"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwonhyeopuihoewiwonjang w x)
    cond := fun w (x, y) => (∃ auto25 : Entity, ((Gongjeongwiwiwonjang w auto25) ∧ (Yeongrieopmusimsa w y auto25)))
    act := fun w (x, y) => (Biyeongrieopmu w y) }

def A18.N1 : NormB (Entity) :=
  { src := "L009367.A18.P1"
    kind := .declaration
    subject := fun w x => (Gongikdaepyowiwonjagyeok w x)
    cond := fun w x => (Wichokilhyeonjaeimwonjikwon w x)
    act := fun w x => ¬ (Wichokganeung w x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonjangsidojisa w x)
    cond := fun w (x, y, e) => ((Gongikdaepyowiwonjagyeok w y) ∧ (Imwonjikwonjeonhwan w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Haechok3 w f x y) ∧ (Sym.timely "확정되는 즉시" "L009367.A7.P2" w f e))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P3"
    kind := .power
    subject := fun w (x, c) => (Sohoeui w x)
    cond := fun w (x, c) => ((Simuiuigyeolsahang w c x) ∧ ¬ (Jeonchehoeuibuuisahang w c) ∧ ¬ (Unyeongsechiksahang w c) ∧ ¬ (Wiwonjangbuuisahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P4"
    kind := .power
    subject := fun w (x, e) => (Hyeopuihoewiwon w x)
    cond := fun w (x, e) => (Jeonchehoeui w e)
    act := fun w (x, e) => (Jujae w x e) }

def A19.N7 : NormB (Entity) :=
  { src := "L009367.A19.P4"
    kind := .constitutive
    subject := fun w e => (Jeonchehoeui w e)
    cond := fun w e => (OT.evaluative "재적위원 과반수" "L009367.A19.P4" w e)
    act := fun w e => (Gaeui1 w e) }

def A19.N8 : NormB (Entity) :=
  { src := "L009367.A19.P4"
    kind := .power
    subject := fun w e => (Jeonchehoeui w e)
    cond := fun w e => (OT.evaluative "출석위원 과반수의 찬성" "L009367.A19.P4" w e)
    act := fun w e => (Uigyeol1 w e) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P5"
    kind := .power
    subject := fun w (x, e) => (Gongikdaepyowiwon w x)
    cond := fun w (x, e) => (Sohoeui w e)
    act := fun w (x, e) => (Jujae w x e) }

def A19.N10 : NormB (Entity) :=
  { src := "L009367.A19.P5"
    kind := .constitutive
    subject := fun w e => (Sohoeui w e)
    cond := fun w e => (Jeonwonchulseokchanseong1 w e)
    act := fun w e => (Uigyeolganju w e) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P5"
    kind := .obligation
    subject := fun w (e, a) => (Sohoeui w e)
    cond := fun w (e, a) => ((Uigyeolganju w a) ∧ Sym.Actor w a e)
    act := fun w (e, a) => (∃ f : Entity, ((Jeonchehoeui w f) ∧ (Gyeolgwabogo w f e))) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Gongikdaepyowiwon w x)
    cond := fun w (x, y) => ((Sagojikmubulneung w y) ∧ (Jikmudaehaengjimyeong w x y))
    act := fun w (x, y) => (Jikmudaehaeng w x) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P7"
    kind := .permission
    subject := fun w (x, e) => (Bunjaengdangsaja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Hyeopuihoehoeui w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok w x e) ∨ (Uigyeonjinsul w x) ∨ (Jaryojechul w x))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A21"
    kind := .declaration
    subject := fun w (x, k, c) => (Hyeopuihoe w x)
    cond := fun w (x, k, c) => ((Bunjaeng w c) ∧ (∃ y : Entity, (Yocheong w k y)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jojeongsahang w c k))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Hyeopuihoe w x)
    cond := fun w (x, a, c) => (∃ e : Entity, (((Jojeongsincheong w c) ∨ (Jojeonguiroe w c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Bunjaengjojeonggaesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w a e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, y, c) => ((Bunjaengdangsaja w y) ∧ (Jojeongsahang1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Jojeonggwongo w e) ∨ (Jojeongan w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A23.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (((Jojeongsincheong w c) ∧ (∃ y : Entity, ((Jikjeopihaegwangye w y c) ∧ ¬ (Jikjeopihaegwangye w y c)))) ∨ ¬ (Jeokyongdaesang w c) ∨ ((Josagaesisageon w c) ∧ ¬ (Sijeongcheobunhusincheong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Josagaesisageon w c) ∧ (Sijeongcheobunhusincheong w c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P3"
    kind := .obligation
    subject := fun w (x, e0, k) => (Hyeopuihoe w x)
    cond := fun w (x, e0, k) => (∃ c : Entity, ((Jojeongsincheong w c) ∧ (Gakha w c)))
    act := fun w (x, e0, k) => (∃ e : Entity, ((Hwakin w e k) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gongjeonggeoraewiwonhoe w auto26) ∧ Sym.Recipient w e auto26)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A23.P4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Jojeongseongrip w c) ∨ (Jojeonggigangyeonggwa w c) ∨ (Jojeonggeobu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jojeongjeolchajongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Hyeopuihoe w x)
    cond := fun w (x, c, y) => ((∃ e : Entity, ((Gakha w e) ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Jojeongjeolchajongryo w e) ∧ Sym.Object w e c)))
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e f : Entity, ((Bogoseoryu w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gongjeonggeoraewiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e f ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w a e) ∧ (∀ y : Entity, ((Bunjaengdangsaja w y) → (∃ g : Entity, ((Tongbo1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y))))))) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, y, c) => (Sasilhwakinpilyo w c)
    act := fun w (x, y, c) => (∃ e : Entity, (((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ f : Entity, ((Yogu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c)))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P7"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Jojeongjeolcha w c) ∧ ¬ (Sijeongjochicheobunjeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Gwongo w e) ∨ (Myeongryeong w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Sijeongjochi1 w auto28) ∧ Sym.Object w e auto28)))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23_2.P1"
    kind := .permission
    subject := fun w (x, a, s) => (Susobeopwon w x)
    cond := fun w (x, a, s) => ((Bunjaengjojeongsincheong w a) ∧ (Sosongjinhaeng w s) ∧ (Dongilsageon w s a))
    act := fun w (x, a, s) => (∃ e : Entity, ((Sosongjeolchajungji w s) ∧ (Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A23_2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Hyeopuihoe w x)
    cond := fun w (x, a) => ((Bunjaengjojeongsincheong w a) ∧ (Jungjieopeum w a))
    act := fun w (x, a) => (∃ e : Entity, ((Jojeongjeolchajungji w a) ∧ (Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23_2.P3"
    kind := .permission
    subject := fun w (x, a, b) => (Hyeopuihoe w x)
    cond := fun w (x, a, b) => ((Bunjaengjojeongsincheong w a) ∧ (Dongjongyusasosong w b a) ∧ (Dongilwonin w b a))
    act := fun w (x, a, b) => (∃ e : Entity, ((Jojeongjeolchajungji w a) ∧ (Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto29 : Entity, ((Gyeoljeong w auto29) ∧ (Sudan w e auto29))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A28"
    kind := .power
    subject := fun w (x, a) => (Gamaenggeoraesa w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Eopmu w a) ∧ (Suhaeng w x a))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamaenggeoraesajagyeokja w x)
    cond := fun w (x, e) => ((Gamaenggeoraesajagyeok w x) ∧ (Eopmugaesiuisa w x))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokgamaenggeoraesa w x)
    cond := fun w (x, e) => (Deungrok1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gaengsin w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((T5nyeonmada w auto30) ∧ (Gihan w e auto30))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (Deungrokttoneungaengsindeungrok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokjeung w c) ∧ (Gyobu w e c))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Mideungrokja w x)
    cond := fun w (x, e) => ((Gamaenggeoraesajagyeok w x) ∧ ¬ (Deungrok1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gamaenggeoraesamyeongching w auto31) ∧ Sym.Object w e auto31)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamaenggeoraesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ (OT.evaluative "성실히" "L009367.A30.P1" w e))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A30.P2"
    kind := .prohibition
    subject := fun w (x, e, f) => (Gamaenggeoraesa w x)
    cond := fun w (x, e, f) => (Goui w x e)
    act := fun w (x, e, f) => (∃ e f : Entity, ((Jinsileunpye w e x) ∧ (Heowibogo w f x) ∧ Sym.Actor w e x ∧ Sym.Actor w f x)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gamaenggeoraesa w y) ∧ (Deungrok w e y) ∧ (Deungrokchwisoganeung w e)))
    act := fun w (x, e) => (∃ t : Entity, ((Deungrokchwiso1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t e))
    exempt := fun w (x, e) => (Deungrokchwisouimu w e) }

def A31.N2 : NormB (Entity) :=
  { src := "L009367.A31.P2"
    kind := .constitutive
    subject := fun w x => (Gaengsinmiihaeng w x)
    cond := fun w x => (Gaengsinmiihaeng w x)
    act := fun w x => (Jagyeokjeongji w x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Gaengsinmiihaeng w x)
    cond := fun w (x, a) => ((Gaengsinmiihaeng w x) ∧ (∃ a : Entity, (Bosugyoyukgaengsin w a x)))
    act := fun w (x, a) => (Jagyeokhoebok w x) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokchwisodoem w x)
    cond := fun w (x, e) => (Deungrokchwisodoem w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungrokjeungbannap w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Gongjeonggeoraewiwonhoe w auto32) ∧ Sym.Recipient w e2 auto32)))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (Deungrokchwisoyejeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Haengjeongjeolchacheongmun w c x) ∧ Sym.Actor w c x)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Gamaengsaeopgeoraejilseohwakrip w b y)))
    act := fun w (x, y) => (Gyoyukyeonsusilsi w x y) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Gamaengsaeopgeoraejilseohwakrip w b y)))
    act := fun w (x, y) => (Gyoyukyeonsusilsi w x y) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Gamaengsaeopgeoraejilseohwakrip w b y)))
    act := fun w (x, y) => (Gyoyukyeonsusilsi w x y) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Gamaengsaeopgeoraejilseohwakrip w b y)))
    act := fun w (x, y) => (Jayuljunsupeurogeuraembogeup w x y) }

def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gongjeonghan w b) ∧ (Gamaengsaeopgeoraejilseohwakrip w b y) ∧ (Pilyoinjeong w x y)))
    act := fun w (x, y) => (Pilyoeopmusuhaeng w x y) }

def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Gyoyukgigwandeunggijun w y) ∧ (Jijeong w y))
    act := fun w (x, y) => (Witak w x y) }

def A31_2.N7 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gyoyukgigwandeung w b) ∧ (Juche w b x)))
    cond := fun w (x, y) => (∃ b : Entity, ((Gyoyukgigwandeung w b) ∧ (Eopmusuhaeng w b x)))
    act := fun w (x, y) => (Suiksaeop w x y) }

def A31_2.N8 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "충실히 수행하지 못하거나" "L009367.A31_2.P4" w y x) ∨ (Gyoyukgigwandeunggijunmidal w y))
    act := fun w (x, y) => ((Jijeongchwiso w y) ∨ (Jijeonghyoryeokjeongji w y)) }

def A31_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A31_2.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, a) => (∃ y : Entity, ((Jijeongchwiso w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L009367.A32.P1"
    kind := .declaration
    subject := fun w g => (∃ x : Entity, (Gongjeonggeoraewiwonhoe w x))
    cond := fun w g => True
    act := fun w g => ((Josagaesidaesang w g) ↔ (∃ e : Entity, (((Georaejongryo w e g) ∧ ¬ (T3nyeongyeonggwa w e g)) ∨ (∃ e2 : Entity, (Jojeongsincheong2 w e2 g)) ∨ (∃ e3 : Entity, (Singo w e3 g)))))
    exempt := fun w g => (∃ e : Entity, ((Jojeongsincheong2 w e g) ∨ (Singo w e g))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, e) => ((Wibanhaengwi w i) ∧ (∃ e : Entity, (Gyeonggwagigan w e i)))
    act := fun w (x, i, e) => (¬ (∃ y : Entity, ((Sijeongjochi1 w y) ∧ (Myeonghada w x y i))) ∧ ¬ (∃ z : Entity, ((Gwajinggeum w z) ∧ (Bugwa3 w x z i))))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((Cheobunchwiso w e2 i) ∧ (∃ e3 : Entity, (Saecheobun w e3 i)))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "공정한 거래질서 확립" "L009367.A32_2.P1" w x) ∧ (Seomyeonsiltaejosa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Gongpyo w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c)))) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => (∃ f : Entity, (Je1hangseomyeonsiltaejosasilsi w x f))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => (∃ f : Entity, ((Je1hangseomyeonsiltaejosasilsi w x f) ∧ (Josadaesangja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((Je2hangjaryoyogu w x g) ∧ (Josadaesangja w y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seomyeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P4"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Gamaengbonbu w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gamaengjeomsaeopja w y) ∧ (Je2hangjaryo w c)))
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, ((Jaryomijechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Wibansasil1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((Gongjeonggeoraewiwonhoe w auto33) ∧ Sym.Recipient w e auto33)))) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 y ∧ (Dongui w e0) ∧ (Jeopsu1 w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gamaengbonbu w auto34) ∧ Sym.Recipient w e auto34)) ∧ (∃ auto35 : Entity, ((Jeopsusasil w auto35) ∧ Sym.Object w e auto35))))
    alt := fun w (x, y, e) => False }

def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Singo1 w e) ∨ (Hyeomui w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Dangsaja1 w auto36) ∧ Sym.Recipient w e auto36)) ∧ (Seomyeon w e) ∧ (∃ auto37 : Entity, ((OT.evaluative "조사 결과" "L009367.A32_3.P4" w auto37) ∧ Sym.Content w e auto37)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((Gamaengbonbu w i) ∧ (∃ v : Entity, ((Wibanhaengwi w v) ∧ Sym.Actor w v i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeongjochi w c i))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A33.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, e) => (Sijeongmyeongryeongbateum w e i)
    act := fun w (x, i, e) => (∃ f c : Entity, (((Myeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c ∧ (Gongpyo w c)) ∨ (Tongji1 w c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((Gamaengbonbu w i) ∧ (Wiban w i) ∧ (OT.evaluative "시정조치를 명할 시간적 여유가 없는 경우" "L009367.A34.P1" w i))
    act := fun w (x, i) => (∃ c : Entity, ((Sijeongbanganmaryeon w x c) ∧ (Gwongo3 w x i c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, e) => ((Gamaengbonbu w i) ∧ (Gwongobateum w i) ∧ (Gwongosurak w i e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwongosurak w i e))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Gamaengbonbu w x)
    cond := fun w (x, i, r) => ((Gamaengbonbu w x) ∧ (Gwongobateum2 w x r) ∧ (∃ auto38 : Entity, ((T10ilinae w auto38) ∧ (Gigangyeonggwa w r auto38))))
    act := fun w (x, i, r) => (∃ e : Entity, ((∃ auto39 : Entity, ((Gongjeonggeoraewiwonhoe w auto39) ∧ (Surakyeobutongji w e x auto39))) ∧ Sym.Actor w e x)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A34_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Simuibatda w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Donguiuigyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haedanghaengwi w c x)))
    exempt := fun w (x, e) => (∃ c : Entity, ((Gobalyogeonhaedang w c) ∧ (Haedanghaengwi w c x))) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Simuibatda w x)
    cond := fun w (x, e, c) => ((Donguiuigyeolsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, (Sincheongseomyeon w e c)) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Sijeongbangan w c) ∧ (OT.evaluative "제재와 균형을 이룰 것" "L009367.A34_2.P3.I1" w c) ∧ (OT.evaluative "적절하다고 인정될 것" "L009367.A34_2.P3.I2" w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Simuijungdan w e c) ∧ Sym.Actor w e x ∧ (Donguiuigyeolhada w e c))) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A34_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Donguiuigyeolhada w e c))
    act := fun w (x, e) => (∃ c : Entity, ((Sijeongbangansujeong w e c) ∧ Sym.Actor w e x)) }

def A34_2.N6 : NormB (Entity) :=
  { src := "L009367.A34_2.P4"
    kind := .constitutive
    subject := fun w e => (∃ b : Entity, ((Gongjeonggeoraewiwonhoeui w b) ∧ (Donguiuigyeol w e) ∧ Sym.Actor w e b))
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ¬ (Wibeopinjeong w e c)) }

def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L009367.A34_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Donguiuigyeolhada w e c) ∧ (Haedanghaengwi w c x)))
    act := fun w (x, e) => (Wibeopjujang w x e) }

def A34_3.N1 : NormB (Entity) :=
  { src := "L009367.A34_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A34_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A34_4.P1"
    kind := .power
    subject := fun w (x, y, d, t, e) => (Wiwonhoe w x)
    cond := fun w (x, y, d, t, e) => ((Donguiuigyeol w d) ∧ (Ja w y) ∧ (Ihaenggihan w t d) ∧ ¬ (OT.evaluative "정당한 이유" "L009367.A34_4.P1" w y) ∧ ¬ (Ihaeng w y d) ∧ (Ihaenggihangyeonggwa w e t))
    act := fun w (x, y, d, t, e) => ((Bugwa w e x) ∧ (Ihaenggangjegeum w e y))
    exempt := fun w (x, y, d, t, e) => (∃ e : Entity, ((Ihaeng w y d) ∨ (Chwiso w d))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A36"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 때" "L009367.A36" w x) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A37_2.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Gamaengbonbu w x)
    cond := fun w (x, y, a) => ((Ibeopwiban w x y) ∧ (Sonhaebalsaeng w a x y))
    act := fun w (x, y, a) => (∃ b : Entity, ((Sonhaebaesang w b a) ∧ (Chaekim w x b)))
    exempt := fun w (x, y, a) => (∃ auto40 : Entity, ((Gouittoneungwasileopeum w auto40) ∧ (Sym.evaluative2 "입증한 경우" "L009367.A37_2.P1" w x auto40))) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A37_2.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Gamaengbonbu w x)
    cond := fun w (x, y, a) => (((Je9jo1hangwiban w y) ∨ (Je12jo1hang1howiban w y) ∨ (Je12jo5wiban w y)) ∧ (Sonhaebalsaeng w a x y))
    act := fun w (x, y, a) => (∃ b : Entity, ((Sonhaebaesang w b a) ∧ (∃ auto41 : Entity, ((T3bae w auto41) ∧ (Chaekimsanghan w b auto41)))))
    exempt := fun w (x, y, a) => (∃ auto42 : Entity, ((Gouittoneungwasileopeum w auto42) ∧ (Sym.evaluative2 "입증한 경우" "L009367.A37_2.P1" w x auto42))) }

def A38.N1 : NormB (Entity) :=
  { src := "L009367.A38"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gamaengsaeopgeorae w x) ∧ (Ibeopjeokyong w x))
    act := fun w x => ¬ (Dokjeomgyujebeopjeokyong w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A39.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, z) => ((Gwonhan w z) ∧ (Ilbu w z) ∧ (Soyu w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimdoengwonhan w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y))))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Witakdoengwonhan w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dareunhaengjeonggigwanjang w y))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A39.P2"
    kind := .permission
    subject := fun w (x, y, u) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, u) => (∃ i : Entity, ((Eopmu w u) ∧ (Gakhoeopmu w u i)))
    act := fun w (x, y, u) => (∃ e : Entity, ((Witakdoeneopmu w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jojeongwon w y) ∨ (Gwanryeonbeopindanche w y)))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A39.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (Witakgwanrigyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A40"
    kind := .power
    subject := fun w (x, p, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, p, y, e) => ((Wiimsamu w p) ∧ (∃ z : Entity, ((Wiimbateunja w z) ∧ Sym.Object w p z)))
    act := fun w (x, p, y, e) => (∃ e c : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyohanbogo w c p))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A42"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e y))
    act := fun w (e, y) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ Sym.Object w z y))
    exempt := fun w (e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009367.A42" w y) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A44.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Wiwonjang1 w x)))
    cond := fun w (x, c) => (Joe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A44.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Sosok w x b)))
    cond := fun w (x, c) => ((Joe w c) ∧ (Gobalsayuinjeong w c))
    act := fun w (x, c) => (∃ e z : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A44.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Geomchalchongjang w x) ∨ (Jungdaebeomjoesusacheongjang w x))
    cond := fun w (x, y, c) => (Gobalyogeonsasil w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A44.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Gamsawonjang w x) ∨ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, y, c) => (Gobalyogeonbulhaedang w c)
    act := fun w (x, y, c) => (Gobalyocheong w x y) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A44.P5"
    kind := .obligation
    subject := fun w (x, z, c) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Wiwonjang1 w x)))
    cond := fun w (x, z, c) => (Gobalyocheongbateum w c)
    act := fun w (x, z, c) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A44.P6"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Sosok w x b)))
    cond := fun w (x, c) => (Gongsojegi w c)
    act := fun w (x, c) => (Gobalchwiso2 w x c) }

def A7.P3.I1 : Deeming :=
  { src := "L009367"
    who := fun w x => (∃ c : Entity, (Yechigamaenggeum w c))
    scopeUids := ["L009367.A7.P3.I1"] }

def A12_3.P2 : Deeming :=
  { src := "L009367.A12_3.P2"
    who := fun w x => (Gamaengbonbu w x)
    scopeUids := ["L009367.A12_3.P2.I1", "L009367.A12_3.P2.I2"] }

def A13.P4 : Deeming :=
  { src := "L009367"
    who := fun w x => (Gamaengbonbu w x)
    scopeUids := ["L009367.A13.P4"] }

def A32_3.P3 : Deeming :=
  { src := "L009367"
    who := fun w x => (Gamaengbonbu w x)
    scopeUids := ["L009367.A32_3.P3"] }

def A34.P3 : Deeming :=
  { src := "L009367.A34.P3"
    who := fun w x => (Gamaengbonbu w x)
    scopeUids := ["L009367.A33"] }

end Lawlean.Sym.L009367
