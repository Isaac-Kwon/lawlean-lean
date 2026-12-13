-- law: 파견근로자 보호 등에 관한 법률 | 법령ID: 000122 | MST: 286257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000122
open Lawlean Lawlean.Sym

opaque Gateuneopmugeunrojabigyo1 : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Goyongnodongburyeongjeongham : World → Entity → Prop
opaque Goyongdoeryeoneunsaram : World → Entity → Prop
opaque Gochungjesi3 : World → Entity → Entity → Entity → Prop
opaque Gongmuwonhaengwi : World → Entity → Prop
opaque Gyochegiganbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Geunrogyeyak : World → Entity → Prop
opaque Geunrojapagyeon1 : World → Entity → Prop
opaque Geunrojapagyeongyeyakdangsaja : World → Entity → Prop
opaque Geunrojapagyeongyeyakchegyeol1 : World → Entity → Prop
opaque Geunrojapagyeongyeyakchegyeoljung : World → Entity → Entity → Prop
opaque Geunrojapagyeongoji1 : World → Entity → Prop
opaque Geunrojapagyeonsaeop2 : World → Entity → Entity → Prop
opaque Geunrojapagyeonsaeopeulharyeoneunja : World → Entity → Prop
opaque Geunrojapagyeonsaeopja : World → Entity → Prop
opaque Geunrojapagyeonjeongji1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhosichaek : World → Entity → Prop
opaque Myeonguidaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Mokrokwiban : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Buchak : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sayongbulneung : World → Entity → Prop
opaque Sayongsaeopgwanrichaekimjaseonim3 : World → Entity → Entity → Entity → Prop
opaque Sayongsaeopjugapagyeongeunrojaegeyugeuphyuilttoneunyugeuphyugabuyeo : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sajeonseongsilhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeontongji : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosusayongsaeopjudaesang1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaengmokjeok : World → Entity → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop
opaque Sijeongsincheong1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongeopjeongji2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yugeuphyuilttoneunhyugaedaehanimgeum : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Ihaengsanghwangjechulbuleung : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeongdanghaniyuiteum : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegeosakje : World → Entity → Prop
opaque Jegongbateum3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jochisasil : World → Entity → Prop
opaque Jochiyejeong : World → Entity → Entity → Prop
opaque Jeungpyopyosi1 : World → Entity → Prop
opaque Jidojoeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikjeopgoyongganeung1 : World → Entity → Prop
opaque Chabyeolnaeyongmyeongsi1 : World → Entity → Prop
opaque Chabyeoljeokcheou1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheou2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi2 : World → Entity → Entity → Prop
opaque Chulipgeomsaganeung1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeongeunrojagoyong1 : World → Entity → Prop
opaque Pagyeongeunrojagoyongsido : World → Entity → Entity → Prop
opaque Pagyeondaesanggoji1 : World → Entity → Prop
opaque Pagyeondaesangsido : World → Entity → Entity → Prop
opaque Pagyeonjunggeunro : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogachwiso2 : World → Entity → Entity → Prop

opaque QGyeyak : Quantity.Value → World → Entity → Prop
opaque QButeoQKkajideung : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEttareungyeyakchegyeol : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban11 : Quantity.Value → World → Entity → Prop
opaque QJunsupilyo : Quantity.Value → World → Entity → Entity → Prop
opaque QHeogasincheong : Quantity.Value → World → Entity → Prop
opaque SangsiQSayong : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeokjeongunyeongdomo : World → Entity → Prop

opaque Geunrojogeongijunhwakrip : World → Entity → Prop

opaque Goyonganjeongbokjijeungjinibaji : World → Entity → Prop

opaque Inryeoksugeupwonhwalhwamokjeok : World → Entity → Prop

opaque Cheou : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Goyongjeongbo : World → Entity → Prop

opaque Jikeopyeongu : World → Entity → Prop

opaque Jikeopjido : World → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jikjeopgoyongganeung : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Sayongjadaepyo : World → Entity → Prop

opaque Gongikdaepyo : World → Entity → Prop

opaque Josayeongusahang : World → Entity → Prop
def Josayeongusahang.delegated : Delegated Unit :=
  { src := "L000122.A4.P2", instrument := "고용노동부령", what := "제1항에 따른 조사·연구에 필요한 사항" }

opaque Daesangeopmu : World → Entity → Prop
def Daesangeopmu.delegated : Delegated Unit :=
  { src := "L000122.A5.P1", instrument := "대통령령", what := "근로자파견 대상 업무의 범위" }

opaque Geonseolhyeonjangeopmu : World → Entity → Prop

opaque Hayeokeopmuheogajiyeok : World → Entity → Prop

opaque Seonwoneopmu : World → Entity → Prop

opaque Yuhaewiheomeopmu : World → Entity → Prop

opaque Jeoeeopmu : World → Entity → Prop
def Jeoeeopmu.delegated : Delegated Unit :=
  { src := "L000122.A5.P3.I5", instrument := "대통령령", what := "근로자 보호 등의 이유로 근로자파견사업 대상으로 적절하지 못한 업무" }

opaque Gwabansunodongjohap : World → Entity → Entity → Prop

opaque Gwabansudaepyoja : World → Entity → Entity → Prop

opaque Pagyeongeunrojasayong : World → Entity → Entity → Prop

opaque Geunrojapagyeonyeokmu : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Geunrojapagyeondaesangeopmu : World → Entity → Prop

opaque Geunrojapagyeonsaeopheoyong : World → Entity → Entity → Prop

opaque Gyesokjeoksayong : World → Entity → Entity → Prop

opaque Yeokmujegongbateum : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Jeongdanghaniyu : World → Entity → Entity → Prop
def Jeongdanghaniyu.delegated : Delegated Unit :=
  { src := "L000122.A6_2.P2", instrument := "대통령령", what := "제1항 직접고용 적용 배제가 되는 정당한 이유" }

opaque Jikjeopgoyong : World → Entity → Entity → Prop

opaque Gijongeunrojogeon : World → Entity → Entity → Prop

opaque Gateuneopmugeunrojajonjae : World → Entity → Entity → Prop

opaque Useongoyongnoryeok : World → Entity → Entity → Prop

opaque Heogadaesangbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000122.A7.P1", instrument := "고용노동부령", what := "허가받은 사항 중 중요사항의 범위" }

opaque Jungyosahangoebyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Heogaeopisaeop : World → Entity → Entity → Prop

opaque Yeokmujegong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Geunrojapagyeonheoga : World → Entity → Prop

opaque Sosusayongsaeopjudaesang : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000122.A9.P2", instrument := "대통령령", what := "제1항에 따른 허가의 세부기준" }

opaque Heogayuhyogigan : World → Entity → Entity → Prop

opaque Heogajongryohugyesok : World → Entity → Entity → Prop

opaque Gaengsinheoga : World → Entity → Entity → Prop

opaque Gaengsinheogayuhyogigan : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Geunrojapagyeonsaeop : World → Entity → Prop

opaque Pagyeonsaeopju : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop
def Goyongnodongburyeong.delegated : Delegated Unit :=
  { src := "L000122.A11.P1", instrument := "고용노동부령", what := "폐지 신고의 방법·절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Heogaeopijungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingoanham : World → Entity → Prop

opaque Heogagijunmidal : World → Entity → Prop

opaque Pyejisingoanham : World → Entity → Prop

opaque Cheobuntongjianham : World → Entity → Prop

opaque Gyeomeop : World → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Prop

opaque Pagyeonwiban : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Gyeyakseomyeonmichegyeol : World → Entity → Prop

opaque Donguieopipagyeon : World → Entity → Entity → Prop

opaque Goyongjehangyeyakchegyeol : World → Entity → Prop

opaque Sahangtongjianham : World → Entity → Prop

opaque Gwanrichaekimjaseonimwiban : World → Entity → Prop

opaque Gwanridaejangwiban : World → Entity → Prop

opaque Geongangjindangyeolgwamisongbu : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Prop

opaque Beopinimwongyeolgyeok : World → Entity → Entity → Prop

opaque Gyochegiganbuyeo : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Chwisogijun : World → Entity → Prop
def Chwisogijun.delegated : Delegated Unit :=
  { src := "L000122.A12.P4", instrument := "고용노동부령", what := "근로자파견사업의 허가취소 또는 영업정지의 기준" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Cheobunjeonpagyeon : World → Entity → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sikpumjeopgaekeop : World → Entity → Prop

opaque Sukbakeop : World → Entity → Prop

opaque Gyeolhonjunggaeeop : World → Entity → Prop

opaque Geunrojapagyeonsaeopheoga : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000122", instrument := "대통령령", what := "제14조제4호의 사업 범위" }

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Geunrojapagyeonsaeophageham : World → Entity → Entity → Entity → Prop

opaque Jaenguihaengwijungsaeopjang : World → Entity → Prop

opaque Jaenguijungdaneopmu : World → Entity → Entity → Prop

opaque Gyeongyeongsanghaego : World → Entity → Entity → Prop

opaque Haegogyeonggwagigan : World → Entity → Entity → Prop
def Haegogyeonggwagigan.delegated : Delegated Unit :=
  { src := "L000122.A16.P2", instrument := "대통령령", what := "경영상 이유에 의한 해고 후 파견근로자 사용을 금지하는 기간" }

opaque Haegoeopmu : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsahang : World → Entity → Prop
def Goyongnodongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000122.A17", instrument := "고용노동부령", what := "파견사업주 및 파견사업관리책임자가 근로자파견사업을 할 때 준수할 사항" }

opaque Saeopbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Pyeswaepilyo : World → Entity → Entity → Prop

opaque Samusopyoji : World → Entity → Prop

opaque Wibeoppyoji : World → Entity → Prop

opaque Bongindaesang : World → Entity → Prop

opaque Haengjeonggangjebeopjeong : World → Entity → Prop

opaque Geunrojapagyeongyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakpohamsahang : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbobeomwibangbeopjeongham : World → Entity → Prop
def Jeongbobeomwibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000122.A20.P2", instrument := "대통령령", what := "제공하여야 하는 정보의 범위와 제공방법 등에 관한 사항" }

opaque Pagyeongeunrojaraneuniyu : World → Entity → Prop

opaque Gateuneopmugeunrojabigyo : World → Entity → Entity → Prop

opaque Sijeongsincheong : World → Entity → Entity → Prop

opaque Nodongwiwonhoe : World → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Chabyeolcheou : World → Entity → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Entity → Prop

opaque Chabyeolnaeyongmyeongsi : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeonghwakjeong : World → Entity → Prop

opaque Chabyeoljeokcheou : World → Entity → Entity → Prop

opaque Sijeonghyoryeokbakgeunroja : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Seongbyeoliyu : World → Entity → Prop

opaque Sayurohaeji : World → Entity → Entity → Prop

opaque Geunrojapagyeonjeongji : World → Entity → Entity → Prop

opaque Pagyeongeunrobeopryeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Pilyojochimaryeon : World → Entity → Entity → Prop

opaque Sudanmokjeok : World → Entity → Entity → Prop

opaque Geunrojapagyeongoji : World → Entity → Entity → Prop

opaque Pagyeongeunrojagoyong : World → Entity → Entity → Prop

opaque Pagyeondaesanggoji : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Pagyeongeunrojaanim : World → Entity → Prop

opaque Geunrojapagyeondaesang : World → Entity → Prop

opaque Goyonggwangyejongryohugoyonggeumjigyeyak : World → Entity → Prop

opaque Pagyeonhugoyonggeumjigyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Goyonggwangyejongryohu : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seomyeonjesi : World → Entity → Prop

opaque Naeyeok : World → Entity → Prop

opaque Naeyeokyogu : World → Entity → Prop

opaque Geunrojapagyeonyejeong : World → Entity → Prop

opaque Daeganaeyeok : World → Entity → Prop

opaque Geunrojapagyeonhalttae : World → Entity → Prop

opaque Pagyeongeunrojasahang : World → Entity → Prop
def Pagyeongeunrojasahang.delegated : Delegated Unit :=
  { src := "L000122.A27", instrument := "고용노동부령", what := "파견근로자의 성명 등 통지할 사항" }

opaque Saram : World → Entity → Prop

opaque Pagyeongeunroja : World → Entity → Prop

opaque Pagyeonsaeopgwanrichaekimja : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Immudeungsahang : World → Entity → Prop
def Immudeungsahang.delegated : Delegated Unit :=
  { src := "L000122.A28.P2", instrument := "고용노동부령", what := "파견사업관리책임자의 임무 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Pagyeonsaeopgwanridaejang : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Wibandoejianeum : World → Entity → Entity → Prop

opaque Gochungjesi : World → Entity → Entity → Prop

opaque Gochungnaeyong : World → Entity → Entity → Prop

opaque Gochungcheori : World → Entity → Entity → Prop

opaque Jeokjeongpagyeongeunro : World → Entity → Prop

opaque Sayongsaeopgwanrichaekimjaseonim : World → Entity → Entity → Prop

opaque Sayongsaeopju : World → Entity → Prop

opaque Sayongsaeopgwanrichaekimja : World → Entity → Prop

opaque Immudeungpilyosahang : World → Entity → Prop
def Immudeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000122.A32.P2", instrument := "고용노동부령", what := "사용사업관리책임자의 임무 등에 필요한 사항" }

opaque Sayongsaeopgwanridaejang : World → Entity → Prop

opaque Geunrojapagyeongyeyak : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L000122.A33.P2", instrument := "고용노동부령", what := "사용사업관리대장의 기재사항 및 보존기간" }

opaque Geunrogijunbeopjeokyong : World → Entity → Entity → Prop

opaque Sayongjarobom : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Imgeummijigeup : World → Entity → Entity → Prop

opaque Gwichaeksayongsaeopju : World → Entity → Entity → Prop
def Gwichaeksayongsaeopju.delegated : Delegated Unit :=
  { src := "L000122.A34.P2", instrument := "대통령령", what := "임금 미지급의 귀책사유가 되는 사용사업주의 범위 (제34조제2항)" }

opaque Yugeupimgeumjigeup : World → Entity → Entity → Prop

opaque Gyeyakwibangeunro : World → Entity → Entity → Prop

opaque Geunrogijunbeopwibangyeyak : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Geunrogijunbeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Jeokjeongunyeong : World → Entity → Prop

opaque Jeokjeongpagyeon : World → Entity → Prop

opaque Jidojoeon : World → Entity → Entity → Entity → Prop

opaque Pagyeongeunrohwakbo : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Geunrojapagyeonsaeopunyeonggaeseon : World → Entity → Prop

opaque Pagyeongeunrojagoyonggwanrigaeseon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsaganeung : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop
def Wiimdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L000122.A41", instrument := "대통령령", what := "고용노동부장관 권한 중 지방고용노동관서장에게 위임할 일부의 범위와 방법" }

opaque Haengwi : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geunrojapagyeon : World → Entity → Entity → Prop

opaque Eopmuchwieopmokjeok : World → Entity → Entity → Prop

opaque Seongmaemaeeopmu : World → Entity → Prop

opaque Bujeongsikpumeopmu : World → Entity → Prop

opaque Bujeonguiyakpumeopmu : World → Entity → Prop

opaque Bujeongyudokmuleopmu : World → Entity → Prop

opaque Bujeonguiryoeopmu : World → Entity → Prop

opaque Wihaesikpumeopmu : World → Entity → Prop

opaque Byeongdeundongmulsikpumeopmu : World → Entity → Prop

opaque Junhaneuneopmu : World → Entity → Prop
def Junhaneuneopmu.delegated : Delegated Unit :=
  { src := "L000122.A42.P1.I8", instrument := "대통령령", what := "제1호부터 제7호까지에 준하는 행위가 이루어지는 업무" }

opaque Misu : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gaengsinheogabateum : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Prop

opaque Yeondaechaekimwiban : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Beolgeumcheonmanwoniha : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Geunrojapagyeonsaeopgyesok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaengsanghwangjechul : World → Entity → Entity → Prop

opaque Saeopbogo : World → Entity → Entity → Prop

opaque Seomyeonalrim : World → Entity → Entity → Entity → Prop

def Je1hanggochungcheorioe : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Gochungcheori w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L000122.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeokjeongunyeongdomo w x) ∧ (Geunrojogeongijunhwakrip w x) ∧ (Goyonganjeongbokjijeungjinibaji w x) ∧ (Inryeoksugeupwonhwalhwamokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000122.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geunrojapagyeon1 w x) ↔ (∃ e c : Entity, ((Goyong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000122.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geunrojapagyeonsaeop w x) ↔ (Geunrojapagyeon1 w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L000122.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pagyeonsaeopju w x) ↔ ((Saram w x) ∧ (∃ y : Entity, ((Geunrojapagyeonsaeop w y) ∧ Sym.Actor w y x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000122.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sayongsaeopju w x) ↔ ((Saram w x) ∧ (∃ y : Entity, ((Pagyeongeunroja w y) ∧ Sym.Object w y x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L000122.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Pagyeongeunroja w x) ↔ ((Saram w x) ∧ (Goyong w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L000122.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geunrojapagyeongyeyak w x) ↔ ((Gyeyak w x) ∧ (Geunrojapagyeon1 w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L000122.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chabyeoljeokcheou1 w x) ↔ (∃ e : Entity, ((Cheou w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "합리적인 이유" "L000122.A2.I7" w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Pagyeongeunroja w y) ∧ (Geunroja w z) ∧ (Sayongja1 w w') ∧ (Daeumgakhosichaek w x)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jikjeopgoyongganeung1 w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Recipient w e w'))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A4.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Jeongbu w x)
    cond := fun w (x, e, m) => (OT.evaluative "필요한 경우" "L000122.A4.P1" w x)
    act := fun w (x, e, m) => (∃ e m : Entity, ((Gwangyejeonmunga w m) ∧ Sym.Actor w e m ∧ Sym.Object w e e ∧ (Josayeongu w e m))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A5.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Geunrojapagyeonsaeopja w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∀ i : Entity, (((Eopmu w i) ∧ (OT.evaluative "제조업의 직접생산공정업무" "L000122.A5.P1" w i)) → False)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Sayongsaeopju w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "출산·질병·부상 등으로 결원이 생긴 경우" "L000122.A5.P2" w e x) ∨ (Sym.evaluative2 "일시적·간헐적으로 인력을 확보하여야 할 필요" "L000122.A5.P2" w e x))
    act := fun w (x, e) => (∃ e : Entity, (Geunrojapagyeonsaeop w e)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A5.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Geunrojapagyeonsaeopja w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ ((Geonseolhyeonjangeopmu w i) ∨ (Hayeokeopmuheogajiyeok w i) ∨ (Seonwoneopmu w i) ∨ (Yuhaewiheomeopmu w i) ∨ (Jeoeeopmu w i)))
    act := fun w (x, i) => ¬ (Geunrojapagyeonsaeop2 w x i) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sayongsaeopju w x)
    cond := fun w (x, e, y) => (Pagyeongeunrojasayong w e x)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Sajeonseongsilhyeopui3 w e2 x y) ∧ ((∃ auto2 : Entity, ((Saeopjang w auto2) ∧ (Gwabansunodongjohap w y auto2))) ∨ (∃ auto3 : Entity, ((Saeopjang w auto3) ∧ (Gwabansudaepyoja w y auto3)))))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A5.P5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (QWiban (.ref "L000122.A5.P1") w e0 x))
    act := fun w (x, e, y) => (¬ (Jegongbateum3 w e x y) ∧ (Geunrojapagyeonyeokmu w y)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongsaeopju w x)
    cond := fun w (x, i) => ((Pagyeongeunroja w i) ∧ (Sayong w x i) ∧ ((¬ (Geunrojapagyeondaesangeopmu w i) ∧ ¬ (Geunrojapagyeonsaeopheoyong w x i)) ∨ (QWiban (.ref "L000122.A5.P3") w x i) ∨ (Gyesokjeoksayong w x i) ∨ (QWiban (.ref "L000122.A6") w x i) ∨ (Yeokmujegongbateum w x i)))
    act := fun w (x, i) => (Jikjeopgoyong w x i)
    exempt := fun w (x, i) => (∃ e : Entity, ((Bandaeuisapyosi w e i) ∧ Sym.Actor w e i ∧ Sym.Object w e x ∧ (∃ c : Entity, (Jeongdanghaniyu w x c)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A6_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Sayongsaeopju w x)
    cond := fun w (x, i) => ((Pagyeongeunroja w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bandaeuisapyosi w e i) ∧ Sym.Actor w e i ∧ Sym.Object w e x)) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A6_2.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sayongsaeopju w x)
    cond := fun w (x, i, k) => ((Pagyeongeunroja w i) ∧ (Sayong w x i) ∧ (Jikjeopgoyong w x k) ∧ (Geunroja w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Useongoyongnoryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geunrojapagyeonsaeopeulharyeoneunja w x)
    cond := fun w (x, e) => (Geunrojapagyeonsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Goyongnodongbujanggwan w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Heogabateunja w x)
    cond := fun w (x, e) => ((Heoga1 w x) ∧ (Heogadaesangbyeongyeong w e x) ∧ (Jungyosahang w e))
    act := fun w (x, e) => (Heogasincheong1 w e) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogabateunja w x)
    cond := fun w (x, e, c) => ((Heoga1 w x) ∧ (Jungyosahangoebyeongyeong w e c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Byeongyeongsingo w s c) ∧ Sym.Actor w s x ∧ (∃ auto5 : Entity, ((Goyongnodongbujanggwan w auto5) ∧ Sym.Object w s auto5)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A7.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongsaeopju w x)
    cond := fun w (x, y, e) => ((Heogaeopisaeop w y e) ∧ (Yeokmujegong w e x))
    act := fun w (x, y, e) => False }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A7.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (((Byeongyeongsingo w e c) ∧ ¬ (Beopjeokhap w c)) → False)
    act := fun w (x, e, c) => (∃ s : Entity, ((Singosuri w s c) ∧ Sym.Actor w s x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A9.P1"
    kind := .power
    subject := fun w (x, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s) => ((Heogasincheong w s x) ∧ (QHeogasincheong (.ref "L000122.A7") w s))
    act := fun w (x, s) => (∃ a : Entity, ((Geunrojapagyeonheoga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s))
    exempt := fun w (x, s) => ¬ ((OT.evaluative "사업을 적정하게 수행할 수 있는 자산 및 시설 등" "L000122.A9.P1.I1" w s) ∧ ¬ (Sosusayongsaeopjudaesang1 w s)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000122.A10.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Heogayuhyogigan w e e)
    act := fun w e => (Heogayuhyogigan w e e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Geunrojapagyeonsaeop w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e) => (Heogajongryohugyesok w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Gaengsinheoga w e g) ∧ (Buryeongjeongham w g))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A10.P3"
    kind := .constitutive
    subject := fun w (g, e) => True
    cond := fun w (g, e) => (Gaengsinheoga w e g)
    act := fun w (g, e) => (Gaengsinheogayuhyogigan w g g) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Pagyeonsaeopju w x)
    cond := fun w (x, k, e) => ((Geunrojapagyeonsaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pyeji w e k))
    act := fun w (x, k, e) => (∃ s : Entity, ((Pyejisingo w s k) ∧ Sym.Actor w s x ∧ (∃ auto6 : Entity, ((Goyongnodongbujanggwan w auto6) ∧ Sym.Recipient w s auto6)) ∧ (Goyongnodongburyeong w s))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A11.P2"
    kind := .constitutive
    subject := fun w (h, k, s) => True
    cond := fun w (h, k, s) => ((Heoga w h k) ∧ (Pyejisingo w s k))
    act := fun w (h, k, s) => (Hyoryeoksomyeol w h s) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A12.P1"
    kind := .power
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ b : Entity, ((Pagyeonsaeopju w b) ∧ (Wibanhaengwi w b k) ∧ Sym.Object w k i ∧ ((Heogabujeongchwideuk w b i) ∨ (OT.evaluative "제8조제1호부터 제5호까지에 따른 결격사유에 해당" "L000122.A8.I1" w b) ∨ (QWiban11 (.ref "L000122.A5.P5") w b) ∨ (QWiban11 (.ref "L000122.A6") w b) ∨ (Heogaeopijungyosahangbyeongyeong w b i) ∨ (Byeongyeongsingoanham w b) ∨ (Heogagijunmidal w b) ∨ (Pyejisingoanham w b) ∨ (Cheobuntongjianham w b) ∨ (Gyeomeop w b) ∨ (Myeonguidaeyeowiban w b) ∨ (Pagyeonwiban w b) ∨ (Junsusahangwiban w b) ∨ (Bogowiban w b) ∨ (Gyeyakseomyeonmichegyeol w b) ∨ (Donguieopipagyeon w b k) ∨ (Goyongjehangyeyakchegyeol w b) ∨ (Sahangtongjianham w b) ∨ (Gwanrichaekimjaseonimwiban w b) ∨ (Gwanridaejangwiban w b) ∨ (Geongangjindangyeolgwamisongbu w b) ∨ (Gaeseonmyeongryeongbulihaeng w b) ∨ (Bogogeomsageobu w b))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogachwiso2 w e i) ∨ (Yeongeopjeongji2 w e i)))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A12.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => ((Beopin w i) ∧ (Beopinimwongyeolgyeok w i y) ∧ (Heogachwiso w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Gyochegiganbuyeo3 w e x i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Heogachwiso w i)
    act := fun w (x, i) => (∃ e : Entity, (Cheongmunsilsi2 w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A13.P1"
    kind := .right
    subject := fun w (x, k, z, t) => ((Heogachwisocheobun w x) ∧ (Cheobun w k) ∧ Sym.Actor w k x)
    cond := fun w (x, k, z, t) => ((Pagyeon w x z t) ∧ (Cheobunjeonpagyeon w t k))
    act := fun w (x, k, z, t) => ((Uimu w x) ∧ (Gwonri w x)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A13.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => ((Pagyeonsaeopju w x) ∧ (Heogachwisocheobun w x) ∧ (Cheobun w k) ∧ Sym.Actor w k x)
    cond := fun w (x, k, y, e) => (Sayongsaeopju w y)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobunnaeyong w c k) ∧ (Sym.timely "지체 없이" "L000122.A21_2.P3" w k e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A14"
    kind := .prohibition
    subject := fun w (x, j) => ((Saeop1 w j) ∧ Sym.Actor w j x)
    cond := fun w (x, j) => ((Sikpumjeopgaekeop w j) ∨ (Sukbakeop w j) ∨ (Gyeolhonjunggaeeop w j) ∨ (Daetongryeongryeongsaeop w j))
    act := fun w (x, j) => ¬ (Geunrojapagyeonsaeop w x) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A15"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Pagyeonsaeopju w x)
    cond := fun w (x, y, k, e) => ((Geunrojapagyeonsaeop w k) ∧ (Myeonguidaeyeo3 w e x y))
    act := fun w (x, y, k, e) => (Geunrojapagyeonsaeophageham w x y k) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A16.P1"
    kind := .prohibition
    subject := fun w (x, e, i, y) => (Pagyeonsaeopju w x)
    cond := fun w (x, e, i, y) => ((Jaenguihaengwijungsaeopjang w i) ∧ (Jaenguijungdaneopmu w y i))
    act := fun w (x, e, i, y) => (∃ e c : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geunroja w c) ∧ (Suhaengmokjeok w c y))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000122.A16.P2"
    kind := .prohibition
    subject := fun w (x, k, y, e, c) => (Nugudeunji w x)
    cond := fun w (x, k, y, e, c) => ((Gyeongyeongsanghaego w k y) ∧ Sym.Actor w k x ∧ (Haegogyeonggwagigan w e c) ∧ (Haegoeopmu w y k))
    act := fun w (x, k, y, e, c) => (∃ e2 c2 : Entity, ((Sayong w e2 x) ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c2 ∧ (Pagyeongeunroja w c2))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A17"
    kind := .obligation
    subject := fun w (x, a, c) => ((Pagyeonsaeopju w x) ∨ (Pagyeonsaeopgwanrichaekimja w x))
    cond := fun w (x, a, c) => (∃ a : Entity, (Geunrojapagyeonsaeop2 w a x))
    act := fun w (x, a, c) => (∃ c : Entity, ((Junsusahang w c x) ∧ (Goyongnodongburyeongsahang w c))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A18"
    kind := .obligation
    subject := fun w (x, e1, r, e2) => (Pagyeonsaeopju w x)
    cond := fun w (x, e1, r, e2) => (Saeopbogoseo w r)
    act := fun w (x, e1, r, e2) => (∃ y : Entity, (∃ e1 c : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (Goyongnodongburyeong w c) ∧ Sym.Content w e1 c ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Recipient w e2 y ∧ (Goyongnodongbujanggwan w y)))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A19.P1.I1"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saeopju w y) ∧ (Saeop w y i) ∧ (Heogabatjianeum w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongmuwonhaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Samusopyoji w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Jegeosakje w auto8) ∧ Sym.Content w e auto8)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A19.P1.I2"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saeopju w y) ∧ (Saeop w y i) ∧ (Heogabatjianeum w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongmuwonhaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Wibeoppyoji w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Buchak w auto10) ∧ Sym.Content w e auto10)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A19.P1.I3"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saeopju w y) ∧ (Saeop w y i) ∧ (Heogabatjianeum w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongmuwonhaengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Bongindaesang w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Sayongbulneung w auto12) ∧ Sym.Content w e auto12)))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A19.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Jochiyejeong w x i) ∧ (Saeopju w y) ∧ (Saeop w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Seomyeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Jochisasil w auto13) ∧ Sym.Content w e auto13)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => (OT.evaluative "급박한 사유" "L000122.A19.P2" w i) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000122.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Jochi w x i)
    act := fun w (x, i) => (OT.evaluative "필요한 최소한의 범위" "L000122.A19.P3" w i) }

def A19.N6 : NormB (Entity) :=
  { src := "L000122.A19.P4"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Haengjeonggangjebeopjeong w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A20.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Geunrojapagyeongyeyakdangsaja w x)
    cond := fun w (x, k, c) => ((Geunrojapagyeongyeyak w k) ∧ (Dangsaja w x k) ∧ (Goyongnodongburyeongjeongham w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Geunrojapagyeongyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seomyeon w e))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A20.P2"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Sayongsaeopju w x)
    cond := fun w (x, y, c, k) => ((Geunrojapagyeongyeyakchegyeoljung w x k) ∧ (QEttareungyeyakchegyeol (.ref "L000122.A20.P1") w k) ∧ (QJunsupilyo (.ref "L000122.A21") w c y))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongbo w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A21.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Pagyeonsaeopju w x)
    cond := fun w (x, y) => ((Gateuneopmugeunrojabigyo1 w y) ∧ (Pagyeongeunrojaraneuniyu w y))
    act := fun w (x, y) => ¬ (Cheou2 w x y)
    alt := fun w (x, y) => False }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A21.P2"
    kind := .permission
    subject := fun w (x, e) => (Pagyeongeunroja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Chabyeoljeokcheou w x y))
    act := fun w (x, e) => (∃ c : Entity, ((Sijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Nodongwiwonhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e c)) }

def A21.N4 : NormB (Entity) :=
  { src := "L000122.A21.P4"
    kind := .constitutive
    subject := fun w x => (Sayongsaeopju w x)
    cond := fun w x => (SangsiQSayong (.bound .le (.count 4 "명")) w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ p q : Entity, ((Pagyeonsaeopju w p) ∧ (Sayongsaeopju w q) ∧ (Chabyeolcheou w p i) ∧ (Chabyeolcheou w q i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, e0) => (∃ p : Entity, ((Sijeongyogubulihaeng w p k) ∧ (Sijeongyogu w e0 x)))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Nodongwiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Chabyeolnaeyongmyeongsi1 w c))) }

def A21_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e0) => (∃ auto16 : Entity, ((Nodongwiwonhoe w auto16) ∧ (Tongbobateum w auto16 c)))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ c : Entity, (Tongbobateum w x c))
    act := fun w (x, i, a) => (∃ e : Entity, ((Simri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000122.A21_2.P3" w a e))) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Nodongwiwonhoe w x)
    cond := fun w (x, y, e0) => ((Simri1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A21_3.P1"
    kind := .permission
    subject := fun w (g, x, i, y) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, x, i, y) => (((Sijeongmyeongryeonghwakjeong w x) ∧ (Pagyeonsaeopju w x)) ∨ ((Sayongsaeopju w x) ∧ (Sijeonghyoryeokbakgeunroja w y i) ∧ (Chabyeoljeokcheou w i y)))
    act := fun w (g, x, i, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A22.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Sayongsaeopju w x)
    cond := fun w (x, k, e) => ((Pagyeongeunroja w k) ∧ (Seongbyeoliyu w e))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A22.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Pagyeonsaeopju w x)
    cond := fun w (x, y, i, e) => ((Sayongsaeopju w y) ∧ (OT.evaluative "위반하는 경우" "L000122.A22.P2" w y) ∧ (∃ n : Entity, ((Pagyeongeunrobeopryeong w n) ∧ (Wiban w y n))))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Geunrojapagyeonjeongji1 w e) ∨ (Haeji w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A23"
    kind := .obligation
    subject := fun w (x, e, f) => (Pagyeonsaeopju w x)
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ e : Entity, ((Noryeok w x e) ∧ (Bokjijeungjin w e) ∧ (∃ f : Entity, ((Pilyojochimaryeon w f x) ∧ Sym.Actor w f x ∧ (Sudanmokjeok w f e))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Pagyeonsaeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Pagyeongeunrojagoyongsido w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geunrojapagyeongoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Pagyeongeunrojagoyong1 w auto17) ∧ Sym.Content w e auto17)) ∧ (Seomyeon w e) ∧ (Sajeon w e))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Pagyeonsaeopju w x)
    cond := fun w (x, y, e, d) => ((Geunroja w y) ∧ (Pagyeongeunrojaanim w y) ∧ (Pagyeondaesangsido w x y))
    act := fun w (x, y, e, d) => (∃ e d : Entity, ((Pagyeondaesanggoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w e) ∧ (Sajeon w e) ∧ (Donguibateum w d y))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A25.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Pagyeonsaeopju w x)
    cond := fun w (x, e, c, y) => (((Pagyeongeunroja w y) ∨ (Goyongdoeryeoneunsaram w y)) ∧ (Geunrogyeyak w c) ∧ (Goyonggwangyejongryohugoyonggeumjigyeyak w c))
    act := fun w (x, e, c, y) => ((Chegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)
    exempt := fun w (x, e, c, y) => (Jeongdanghaniyuiteum w x c) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A25.P2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Pagyeonsaeopju w x)
    cond := fun w (x, e, c, y) => ((Pagyeongeunroja w y) ∧ (Geunrojapagyeongyeyak w c) ∧ (Pagyeonhugoyonggeumjigyeyak w c))
    act := fun w (x, e, c, y) => ((Chegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)
    exempt := fun w (x, e, c, y) => (Jeongdanghaniyuiteum w x c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A26.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Pagyeonsaeopju w x)
    cond := fun w (x, y, e) => ((Geunrojapagyeonyejeong w x) ∧ (Pagyeongeunroja w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (Sym.timely "미리" "L000122.A26.P1" w e e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A26.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Pagyeongeunroja w y)
    cond := fun w (y, x, e) => (∃ c : Entity, ((Pagyeonsaeopju w x) ∧ (Daeganaeyeok w c)))
    act := fun w (y, x, e) => (∃ e c : Entity, ((Naeyeokyogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Daeganaeyeok w c))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A26.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Pagyeonsaeopju w x)
    cond := fun w (x, y, e, c) => ((Pagyeongeunroja w y) ∧ (Naeyeokyogu w c) ∧ Sym.Recipient w c x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Seomyeonjesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "지체 없이" "L000122.A26.P3" w e))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000122.A27"
    kind := .obligation
    subject := fun w (x, k, e, y, c) => (Pagyeonsaeopju w x)
    cond := fun w (x, k, e, y, c) => ((Geunrojapagyeonhalttae w x) ∧ (Geunrojapagyeon1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, y, c) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sayongsaeopju w y) ∧ Sym.Content w e c ∧ (Pagyeongeunrojasahang w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Pagyeonsaeopju w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Pagyeongeunroja w w') ∧ (Sym.evaluative2 "파견근로자의 적절한 고용관리" "L000122.A28.P1" w x w')))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pagyeonsaeopgwanrichaekimja w y) ∧ ¬ (OT.evaluative "제8조제1호부터 제5호까지에 따른 결격사유에 해당" "L000122.A8.I1" w y))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A29.P1"
    kind := .obligation
    subject := fun w (x, d) => (Pagyeonsaeopju w x)
    cond := fun w (x, d) => (Pagyeonsaeopgwanridaejang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A30"
    kind := .obligation
    subject := fun w (x, c, m) => (Sayongsaeopju w x)
    cond := fun w (x, c, m) => ((QGyeyak (.ref "L000122.A20") w c) ∧ (Sayongsaeopju w x) ∧ (Gyeyakdangsaja w x c))
    act := fun w (x, c, m) => (∃ m : Entity, ((Sym.evaluative2 "필요한 조치" "L000122.A30" w x m) ∧ (Wibandoejianeum w m c))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A31.P1"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Sayongsaeopju w x)
    cond := fun w (x, y, k, c) => (∃ e0 : Entity, ((Pagyeongeunroja w y) ∧ (Gochungjesi3 w e0 y k) ∧ (Gochungnaeyong w c k)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Pagyeonsaeopju w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "신속하고" "L000122.A31.P1" w e k) ∧ (Sym.evaluative2 "적절하게" "L000122.A31.P1" w e k))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A31.P2"
    kind := .obligation
    subject := fun w (x, f) => (Sayongsaeopju w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ m : Entity, ((Sym.evaluative2 "필요한 조치를" "L000122.A31.P2" w m f) ∧ Sym.Actor w m x ∧ (Jeokjeongpagyeongeunro w f))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongsaeopju w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pagyeongeunroja w z) ∧ (OT.evaluative "적절한 파견근로" "L000122.A32.P1" w e)))
    act := fun w (x, y, e) => (∃ y : Entity, ((Sayongsaeopgwanrichaekimja w y) ∧ (Sayongsaeopgwanrichaekimjaseonim3 w e x y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A33.P1"
    kind := .obligation
    subject := fun w (x, d) => (Sayongsaeopju w x)
    cond := fun w (x, d) => (Sayongsaeopgwanridaejang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Bojon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Pagyeonsaeopju w x) ∧ (Sayongsaeopju w y))
    cond := fun w (x, y) => (Pagyeonjunggeunro w x)
    act := fun w (x, y) => (∀ z : Entity, ((Pagyeongeunroja w z) → ((Geunrogijunbeopjeokyong w z x) ∧ (Geunrogijunbeopjeokyong w z y))))
    exempt := fun w (x, y) => (∃ w' : Entity, ((QButeoQKkajideung (.ref "L001872.A15") (.ref "L001872.A36") w w') ∧ (Jeokyongdaesang w w' x))) }

def A34.N2 : NormB (Entity) :=
  { src := "L000122.A34.P2"
    kind := .declaration
    subject := fun w y => (Sayongsaeopju w y)
    cond := fun w y => (∃ x : Entity, ((Pagyeonsaeopju w x) ∧ (∃ auto19 : Entity, ((Geunroja w auto19) ∧ (Imgeummijigeup w x auto19))) ∧ (Gwichaeksayongsaeopju w y x)))
    act := fun w y => (∃ x : Entity, (Yeondaechaekim w y x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000122.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => (Pagyeonsaeopju w x)
    cond := fun w (x, c) => ((Yugeuphyuilttoneunhyugaedaehanimgeum w c) ∧ (Sayongsaeopjugapagyeongeunrojaegeyugeuphyuilttoneunyugeuphyugabuyeo w c))
    act := fun w (x, c) => (Yugeupimgeumjigeup w x c) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A34.P4"
    kind := .declaration
    subject := fun w (x, y, k) => ((Pagyeonsaeopju w x) ∧ (Sayongsaeopju w y))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Gyeyakdangsaja w x k) ∧ (Gyeyakdangsaja w y k) ∧ (Geunrogijunbeopwibangyeyak w k) ∧ (Gyeyakwibangeunro w e k)))
    act := fun w (x, y, k) => (∀ z : Entity, ((Gyeyakdangsaja w z k) → (Beolchikjeokyong w z))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A36"
    kind := .power
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => (((Sym.evaluative2 "필요하다고 인정할 때" "L000122.A38.P2" w a x) ∧ (Sihaeng w a) ∧ (∃ p : Entity, ((Pagyeonsaeopju w p) ∧ Sym.Recipient w p y))) ∨ (∃ u : Entity, ((Sayongsaeopju w u) ∧ Sym.Recipient w u y)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jidojoeon4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jeokjeongunyeong w c) ∨ (Jeokjeongpagyeon w c)))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A37"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정할 때" "L000122.A37" w x) ∧ (Pagyeonsaeopju w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Geunrojapagyeonsaeopunyeonggaeseon w c) ∨ (Pagyeongeunrojagoyonggwanrigaeseon w c)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "이 법의 시행을 위하여 필요하다고 인정할 때" "L000122.A38.P1" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000122.A38.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정할 때" "L000122.A38.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Chulipgeomsaganeung1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000122.A38.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gongmuwon w y)
    cond := fun w (y, e) => (∃ z : Entity, (Chulipgeomsaganeung w z y))
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((Jeungpyopyosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A39.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyehaengjeonggigwan w y) ∧ (OT.evaluative "이 법의 시행에 필요한" "L000122.A39.P1" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A39.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Jaryoyocheongbateunja w y)
    cond := fun w (y, e, x) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x))
    act := fun w (y, e, x) => True
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L000122.A39.P2" w e) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000122.A40"
    kind := .obligation
    subject := fun w (x, c) => (Heogasincheongja w x)
    cond := fun w (x, c) => (Susuryo w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000122.A41"
    kind := .permission
    subject := fun w (x, e, y, z) => (Goyongnodongbujanggwangwonhan w x)
    cond := fun w (x, e, y, z) => (Wiimdaesanggwonhan w x)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A42.P1"
    kind := .prohibition
    subject := fun w (x, y, j) => (Pagyeonsaeopju w x)
    cond := fun w (x, y, j) => ((Geunrojapagyeon w j y) ∧ (Eopmuchwieopmokjeok w j x) ∧ ((Seongmaemaeeopmu w x) ∨ (Bujeongsikpumeopmu w x) ∨ (Bujeonguiyakpumeopmu w x) ∨ (Bujeongyudokmuleopmu w x) ∨ (Bujeonguiryoeopmu w x) ∨ (Wihaesikpumeopmu w x) ∨ (Byeongdeundongmulsikpumeopmu w x) ∨ (Junhaneuneopmu w x)))
    act := fun w (x, y, j) => True }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000122.A45"
    kind := .declaration
    subject := fun w (x, a, k) => (Yangbeoldaesangja w x)
    cond := fun w (x, a, k) => ((Wibanhaengwi w a k) ∧ (Eopmugwanryeon w a x))
    act := fun w (x, a, k) => (Beolgeumhyeong w x)
    exempt := fun w (x, a, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000122.A45" w x a) }

def A42.P1 : SanctionB :=
  { src := "L000122", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Pagyeonsaeopju w x)
    trigger := fun w x => (∃ j y : Entity, (Sym.NormB.violatedBy A42.N1 w (x, y, j)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A43.I3 : SanctionB :=
  { src := "L000122", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Pagyeonsaeopju w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Heogabateum w e x) ∧ (Bujeongsudan w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A43_2 : SanctionB :=
  { src := "L000122.A43_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ m : Entity, (Wiban w x m))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((Beolgeumcheonmanwoniha w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A44 : SanctionB :=
  { src := "L000122.A44", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Pagyeonsaeopju w b) ∧ Sym.Object w x b))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A46.P1 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Sijeongmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A46.P2 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L000122.A6_2.P1")) ∧ (Wiban w x auto20)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A46.P3 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Pagyeonsaeopju w x)
    trigger := fun w x => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L000122.A26.P1")) ∧ (Wiban w x auto21)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P4 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Ihaengsanghwangjechulbuleung w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P5 : SanctionB :=
  { src := "L000122", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ m : Entity, ((Mokrokwiban w m) ∧ (Wiban w x m)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A34.P1.deem : Deeming :=
  { src := "L000122.A34.P1"
    who := fun w x => ((Pagyeonsaeopju w x) ∨ (Sayongsaeopju w x))
    scopeUids := ["L001872.A15", "L001872.A36", "L001872.A39", "L001872.A41", "L001872.A43", "L001872.A43_2", "L001872.A43_3", "L001872.A44", "L001872.A44_2", "L001872.A44_3", "L001872.A45", "L001872.A48", "L001872.A50", "L001872.A55", "L001872.A56", "L001872.A58", "L001872.A59", "L001872.A60", "L001872.A62", "L001872.A63", "L001872.A64", "L001872.A66", "L001872.A68", "L001872.A69", "L001872.A73", "L001872.A74", "L001872.A74_2", "L001872.A75", "L001872.A78", "L001872.A92"] }

end Lawlean.Sym.L000122
