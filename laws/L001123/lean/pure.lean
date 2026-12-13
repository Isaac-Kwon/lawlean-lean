-- law: 보호관찰 등에 관한 법률 | 법령ID: 001123 | MST: 289907
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001123
open Lawlean Lawlean.Sym

opaque Timely : World → Entity → Entity → Entity → Prop
opaque Gaseokbang2 : World → Entity → Entity → Prop
opaque Gaseokbangchwiso2 : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaengsaengbohosaeopheoga : World → Entity → Prop
opaque Geojuyejeongjigwanhal : World → Entity → Entity → Prop
opaque Geongangsangtae : World → Entity → Prop
opaque Gyeolsangyeolgwa : World → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongdanuijikwon : World → Entity → Prop
opaque Gongdanisajang : World → Entity → Entity → Prop
opaque Gwataeryobugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwangyeinsohwan1 : World → Entity → Prop
opaque Gwanryeonjaryo1 : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Guho1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Gigwanseolchi : World → Entity → Entity → Prop
opaque Myeondam1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Beopgyoyuk : World → Entity → Prop
opaque Beopmubu : World → Entity → Prop
opaque Beopmuburyeongjeonghaneunba : World → Entity → Prop
opaque Beopmubujanggwanwichok : World → Entity → Prop
opaque Beopmubujanggwanimmyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bohogyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Bohogwanchalgwanjosajisi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bohogwanchalsogongmuwon : World → Entity → Prop
opaque Bohogwanchalsouijang : World → Entity → Prop
opaque Bohogwanchalsojangsincheong1 : World → Entity → Prop
opaque Bohogwanchaljongryo2 : World → Entity → Entity → Prop
opaque Bohogwanchaljongryoil : World → Entity → Prop
opaque Bohogwanchaljiphaeng2 : World → Entity → Entity → Prop
opaque Bohobangbeopgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Bohosageongyujeongjeokyong : World → Entity → Prop
opaque Bohocheobunbyeongyeongsincheong1 : World → Entity → Prop
opaque Bohopilyogyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Bulrihancheobungoji1 : World → Entity → Prop
opaque Sasiljohoe1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopyeondogyeolsan : World → Entity → Prop
opaque Sayongsayutongji1 : World → Entity → Prop
opaque Sayugoji : World → Entity → Prop
opaque Sajeongyeonggo1 : World → Entity → Prop
opaque Sangimwiwon1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeonalrim : World → Entity → Prop
opaque Seokbang : World → Entity → Prop
opaque Seokbang2 : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seongmyeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sohwan1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sudang : World → Entity → Prop
opaque Suyonggigwansuyong1 : World → Entity → Prop
opaque Suyonggigwanjanggwanhal : World → Entity → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongjeongjimyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Sincheongdaesangja : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yeolseong : World → Entity → Entity → Prop
opaque Yesanbeomwi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yogubateum1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeongsiltaejosa1 : World → Entity → Prop
opaque Wonjoyocheong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Witakchwiso1 : World → Entity → Prop
opaque Witaktongbo1 : World → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Yuchiharyeoneungyeongu : World → Entity → Entity → Prop
opaque Uiroe4 : World → Entity → Entity → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isongsageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaengchokgu1 : World → Entity → Prop
opaque Inwonsu : World → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Imsihaejejung : World → Entity → Prop
opaque Jabaljeokgitak2 : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Joemyeong : World → Entity → Prop
opaque Jumindeungrokbeonho : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsusahanggyesok : World → Entity → Prop
opaque Junsusahangseomyeon2 : World → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junyongjomun1 : World → Entity → Prop
opaque Jeuksiseungin1 : World → Entity → Prop
opaque Jeungeongeobu : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jidogamdok2 : World → Entity → Entity → Prop
opaque Jisiihaeng1 : World → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongmundaesangcheobun1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pangyeolnaeyong : World → Entity → Prop
opaque Pangyeolseongo : World → Entity → Prop
opaque Pangyeoltongji1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateum2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwangyeongjosa1 : World → Entity → Prop
opaque Hwangyeongjosauiroe1 : World → Entity → Prop

opaque QGakhosincheong : Quantity.Value → World → Entity → Prop
opaque QGigangyeonggwa : Quantity.Value → World → Entity → Prop
opaque QSincheongbateum : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHudangigwan : Quantity.Value → World → Entity → Prop
opaque SuyonggyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JiphaengjongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je66jogigangyeonggwa : World → Entity → Entity → Prop

opaque Joein : World → Entity → Prop

opaque Jaebeombangji : World → Entity → Prop

opaque Sahoebokgwi : World → Entity → Prop

opaque Beomjoeyebang : World → Entity → Prop

opaque Bokji : World → Entity → Prop

opaque Sahoeboho : World → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Mokjeokdalseonghyeopryeok : World → Entity → Entity → Prop

opaque Bohoseondosaeop : World → Entity → Prop

opaque Sahoebokgwichaekim : World → Entity → Entity → Prop

opaque Jiphaenggwajeong : World → Entity → Entity → Prop

opaque Hyeongsacheobunbateum : World → Entity → Prop

opaque Bohocheobunbateum : World → Entity → Prop

opaque BohogwanchalUnyeong : World → Entity → Prop

opaque Gyohwagaeseonbeomjoeyebang : World → Entity → Prop

opaque Sajeonggoryeo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Bohogwanchalsimsawiwonhoeseolchi : World → Entity → Prop

opaque Sahangsimsagyeoljeong : World → Entity → Entity → Prop

opaque Beopmubujanggwansosok : World → Entity → Prop

opaque Simsawiwonhoeseolchijiyeok : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L001123.A5.P2", instrument := "대통령령", what := "심사위원회를 설치할 지역 범위 (광역공소청 소재지 등)" }

opaque Haeje : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Gaseokbangsahang : World → Entity → Prop

opaque Imsitoewonsahang : World → Entity → Prop

opaque Imsihaejesahang : World → Entity → Prop

opaque Jeongjisahang : World → Entity → Prop

opaque Bujeonggihyeongjongryosahang : World → Entity → Prop

opaque Tabeopgwanjangsahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Gwangyeokgongsocheongsosokgeomsa : World → Entity → Prop

opaque Guseongdoenda : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jibanggyojeongcheongjang : World → Entity → Prop

opaque Gyodosojang : World → Entity → Prop

opaque Sonyeonwonjang : World → Entity → Prop

opaque Simsawiwonguseonginwon : World → Entity → Entity → Nat

opaque Wiwonimgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Jikwigigan : World → Entity → Prop

opaque Haeimganeung : World → Entity → Prop

opaque Simsinjangae : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Seomyeonuigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001123.A12.P2", instrument := "대통령령", what := "서면 의결이 허용되는 경우" }

opaque Bigonggae : World → Entity → Prop

opaque Simsawiwon : World → Entity → Prop

opaque Seomyeonggimyeongnalin : World → Entity → Entity → Prop

opaque Iyubugi : World → Entity → Prop

opaque Simsawiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Myeongchinggwanhaljikmuwiwonimmyeongunyeongsahang : World → Entity → Prop
def Myeongchinggwanhaljikmuwiwonimmyeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001123.A13", instrument := "대통령령", what := "심사위원회의 명칭, 관할 구역 및 직무범위와 위원의 임명 또는 위촉, 그 밖의 운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bohogwanchalso : World → Entity → Prop

opaque Bohogwanchalsamu : World → Entity → Prop

opaque Sonyeonjeondamgigwan : World → Entity → Prop

opaque Jiso : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Bohogwanchalsogwanjang : World → Entity → Entity → Prop

opaque Bohogwanchaljiphaeng : World → Entity → Prop

opaque Gaengsaengboho : World → Entity → Prop

opaque Seondoeopmu : World → Entity → Prop

opaque Jawonbongsawiwongyoyuk : World → Entity → Prop

opaque Beomjoeyebanghwaldongsamu : World → Entity → Prop

opaque Beopjeonggwanjangsamu : World → Entity → Prop

opaque Sonyeon : World → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Prop

opaque Sonyeonsamu : World → Entity → Entity → Prop

opaque Bohocheobunsuryeong : World → Entity → Prop

opaque Gisoyuyesonyeon : World → Entity → Prop

opaque Bohojagyoyukdaesang : World → Entity → Prop

opaque Beopgyoyukdaesang : World → Entity → Prop

opaque Daetongryeongryeongsamu : World → Entity → Prop
def Daetongryeongryeongsamu.delegated : Delegated Unit :=
  { src := "L001123.A15_2.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사무" }

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jeonmunjisik : World → Entity → Prop

opaque Jeonmunjisikboyu : World → Entity → Entity → Prop

opaque Bohogwanchalsoguseongwon : World → Entity → Entity → Prop

opaque Bohogwanchalsomyeongching : World → Entity → Prop
def Bohogwanchalsomyeongching.delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "보호관찰소의 명칭" }

opaque Bohogwanchalsogwanhalguyeok : World → Entity → Prop
def Bohogwanchalsogwanhalguyeok.delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "보호관찰소의 관할 구역" }

opaque Bohogwanchalsojojik : World → Entity → Prop
def Bohogwanchalsojojik.delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "보호관찰소의 조직 및 정원" }

opaque Bohogwanchalsopilyosahang : World → Entity → Prop
def Bohogwanchalsopilyosahang.delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque Beomjoeyebanghwaldong : World → Entity → Prop

opaque Beomjoeyebangwiwon : World → Entity → Prop

opaque Beomjoeyebangwiwondugi : World → Entity → Entity → Prop

opaque Bohogwanchalhwaldongjiwon : World → Entity → Prop

opaque Myeongyejonjung : World → Entity → Prop

opaque Jikmusuhaengbiyongjigeup : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Bohogwanchalgwanjosajisi : World → Entity → Entity → Entity → Prop

opaque Bohogwanchalmyeongryeongpangyeol : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Pangyeolmundeungbon : World → Entity → Prop

opaque Junsusahangseomyeon : World → Entity → Prop

opaque Jugeoji : World → Entity → Prop

opaque Pangyeoltongji : World → Entity → Entity → Prop

opaque Chamgojaryo : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Bohogwanchalsanghwangbogo : World → Entity → Prop

opaque Sonyeonbeopgigangyeonggwa : World → Entity → Prop

opaque Sojaejigwanhalsimsawiwonhoe : World → Entity → Entity → Prop

opaque Bohosonyeonsuyong : World → Entity → Prop

opaque Suyonggigwanjang : World → Entity → Prop

opaque Suyonggigwansuyong : World → Entity → Entity → Prop

opaque Gwanhalsimsawiwonhoe : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Sincheongsi : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Sonyeonsuhyeongja : World → Entity → Prop

opaque Bohosonyeon : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Tongbojeopsu : World → Entity → Entity → Prop

opaque Gaseokbangjeokjeol : World → Entity → Entity → Prop

opaque Pilyoseong : World → Entity → Prop

opaque Goryeosajeong : World → Entity → Entity → Prop

opaque Sincheongeopeum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gaseokbangdoeneunsaram : World → Entity → Prop

opaque Bohogwanchalpilyo : World → Entity → Entity → Prop

opaque Bohogwanchalsimsa : World → Entity → Entity → Prop

opaque Saanjosagyeolgwa : World → Entity → Entity → Prop

opaque Saanjosagyeolgwagoryeo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Hwangyeongjosauiroe : World → Entity → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Sinsangjosaseo : World → Entity → Prop

opaque Geojuyejeongji : World → Entity → Prop

opaque Hwangyeongjosa : World → Entity → Entity → Prop

opaque Hwangyeongjosasahang : World → Entity → Entity → Prop

opaque Myeondam : World → Entity → Entity → Prop

opaque Gwangyeinsohwan : World → Entity → Entity → Prop

opaque Josawiim : World → Entity → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Entity → Prop

opaque Bohogwanchalbeopsageon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hwangyeongjosagyeolgwa : World → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Hyeopryeokbateum : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonhwaldong : World → Entity → Prop

opaque Hwangyeonggaeseonhwaldonggyeolgwa : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Myeondamhyeopjo : World → Entity → Prop

opaque Bohogwanchalsijak : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Gaseokbangimsitoewon : World → Entity → Prop

opaque Bohogwanchaldaesangja : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L001123.A29.P2", instrument := "대통령령", what := "신고 방법 및 신고 사항의 구체적 내용" }

opaque Seongoyuyejogeonbu : World → Entity → Prop

opaque Jiphaengyuyejogeonbu : World → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Beopwonbohogwanchalgiganjijeong : World → Entity → Entity → Prop

opaque Gaseokbanggigan : World → Entity → Entity → Prop

opaque Simsawiwonhoejeonggigan : World → Entity → Entity → Prop
def Simsawiwonhoejeonggigan.delegated : Delegated Unit :=
  { src := "L001123.A30.I4", instrument := "심사위원회 결정", what := "퇴원일부터 6개월 이상 2년 이하 범위의 기간 정하기" }

opaque Sonyeonbohocheobun : World → Entity → Prop

opaque Beopryuljeonggigan : World → Entity → Entity → Prop
def Beopryuljeonggigan.delegated : Delegated Unit :=
  { src := "L001123.A30.I5", instrument := "소년법", what := "그 법률에서 정한 보호관찰 기간" }

opaque Tabeopbohogwanchal : World → Entity → Prop

opaque Tabeopjeonggigan : World → Entity → Entity → Prop
def Tabeopjeonggigan.delegated : Delegated Unit :=
  { src := "L001123.A30.I6", instrument := "다른 법률", what := "그 법률에서 정한 보호관찰 기간" }

opaque Bohogwanchaldamdang : World → Entity → Entity → Prop

opaque Jugeojigwanhalbohogwanchalsososok : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Sahoebokgwichokjin : World → Entity → Prop

opaque Jidogamdokbangbeop : World → Entity → Entity → Prop

opaque Bunryucheou : World → Entity → Entity → Prop

opaque Bunryucheousahang : World → Entity → Prop
def Bunryucheousahang.delegated : Delegated Unit :=
  { src := "L001123.A33_2.P2", instrument := "대통령령", what := "제1항에 따른 분류처우에 관하여 필요한 사항" }

opaque Guho : World → Entity → Entity → Prop

opaque Eunggeupguhobangbeop : World → Entity → Prop
def Eunggeupguhobangbeop.delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "응급구호의 방법과 절차" }

opaque Wonhopilyo : World → Entity → Prop

opaque Wonjoyocheong : World → Entity → Entity → Prop

opaque Gaengsaengbohoheogaja : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Wonjohyeopryeok : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongsinjilhwanbohogwanchaldaesangja : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jeongsingeongangbokjisenteo : World → Entity → Prop

opaque Jusojigwanhalgyeongchal : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jongryosasil : World → Entity → Entity → Prop

opaque Tongboganeung : World → Entity → Entity → Prop

opaque Simsawiwonhoesimsa : World → Entity → Entity → Prop

opaque Tongbojeokjeolseong : World → Entity → Entity → Prop

opaque Jaebeombangjichiryopilyo : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Jeongbotongbosebusahang : World → Entity → Prop
def Jeongbotongbosebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보 정보의 범위, 통보 방법 및 절차 등 필요한 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Jikmudamdangja : World → Entity → Prop

opaque Gukgongripgigwan : World → Entity → Prop

opaque Sohwan : World → Entity → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Entity → Prop

opaque Josajisi : World → Entity → Entity → Entity → Entity → Prop

opaque Sasiljohoe : World → Entity → Entity → Entity → Prop

opaque Bimileomsu : World → Entity → Entity → Prop

opaque Ingwonjonjung : World → Entity → Entity → Prop

opaque Sahoebokgwibanghaegeumji : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaengchokgu : World → Entity → Entity → Prop

opaque Bulrihancheobungoji : World → Entity → Entity → Prop

opaque Gingeupguin : World → Entity → Prop

opaque Guinjangbalbubulga : World → Entity → Entity → Prop

opaque Gingeupguinseo : World → Entity → Prop

opaque Jeuksiseungin : World → Entity → Entity → Prop

opaque Guindaesangjawiban : World → Entity → Entity → Prop

opaque Guindoenttae : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Bohogwanchalhyeongsilhyochwiso : World → Entity → Prop

opaque Guinnal : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Sincheonggigak : World → Entity → Entity → Prop

opaque Cheonggugigak : World → Entity → Entity → Prop

opaque Sincheongbulheoga : World → Entity → Entity → Prop

opaque Yuchigigansanip : World → Entity → Entity → Prop

opaque Seongoyuyesilhyo : World → Entity → Entity → Prop

opaque Jiphaengyuyechwiso : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Yuchigigan : World → Entity → Prop

opaque Hyeonggi : World → Entity → Prop

opaque Guinyuchidaesangja : World → Entity → Prop

opaque Hyeongsasosongbeopgyujeong : World → Entity → Prop

opaque Bohojanggusayong : World → Entity → Entity → Prop

opaque Guinhosong : World → Entity → Prop

opaque Dojuuryeo : World → Entity → Prop

opaque Jikmubanghae : World → Entity → Prop

opaque Bohojanggujongryu : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Sayongsayutongji : World → Entity → Entity → Prop

opaque Sajeongyeonggo : World → Entity → Entity → Prop

opaque Bohojangguje1ho3ho : World → Entity → Prop

opaque Bohojangguje4ho5ho : World → Entity → Prop

opaque Bohojanggu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongpilyo : World → Entity → Prop

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Seongoyuyesilhyosageon : World → Entity → Prop

opaque Jiphaengyuyechwisosageon : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bohogwanchalgiganjungjunsusahangwiban : World → Entity → Entity → Prop

opaque Bohogwanchalsojangsincheong : World → Entity → Entity → Prop

opaque Chwisosimsa : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseocheombu : World → Entity → Entity → Prop

opaque Chwisojeokjeolgyeoljeong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Chwisoheoga : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Gaseokbangimsitoewonja : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Gaseokbangchwiso : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Bohocheobunbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Bohogwanchalbatda : World → Entity → Entity → Prop

opaque Bohogwanchalsosojaejigwanhalbeopwon : World → Entity → Entity → Prop

opaque Bohocheobunbyeongyeongsilsi : World → Entity → Prop

opaque Bohosageongyujeong : World → Entity → Prop

opaque Hyeongseongohugaseokbang : World → Entity → Prop

opaque Hyeongdangigyeonggwa : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Simsawiwonhoegigwan : World → Entity → Prop

opaque Imsitoewonja : World → Entity → Prop

opaque Imsitoewonchwiso : World → Entity → Prop

opaque Bohogwanchalgigangyeonggwa : World → Entity → Entity → Prop

opaque Toewon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuyesilhyochwiso : World → Entity → Entity → Prop

opaque Gaseokbangimsitoewonsilhyochwiso : World → Entity → Entity → Prop

opaque Bohocheobunbyeongyeong : World → Entity → Entity → Prop

opaque Bujeonggihyeongjongryogyeoljeong : World → Entity → Entity → Prop

opaque Yeonryeongdodal : World → Entity → Entity → Prop

opaque Dareunbeopryulbohogwanchalbyeongyeongjongryo : World → Entity → Entity → Prop

opaque Geumgoisangjiphaeng : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonjegaseokbang : World → Entity → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Bohogwanchaljinhaeng : World → Entity → Entity → Prop

opaque Imsihaeje : World → Entity → Prop

opaque Imsihaejegyeoljeong : World → Entity → Entity → Prop

opaque Imsihaejegigan : World → Entity → Entity → Prop

opaque Jeongjigyeoljeong : World → Entity → Prop

opaque Jeongjihaejegyeoljeong : World → Entity → Prop

opaque Jeongjigyeoljeongchwiso : World → Entity → Prop

opaque Bohogwanchalgyesokbulneung : World → Entity → Entity → Prop

opaque Sojaebalgyeon : World → Entity → Entity → Prop

opaque Jeongjidoensaram : World → Entity → Prop

opaque Guindoem : World → Entity → Prop

opaque Giganjinhaeng : World → Entity → Entity → Prop

opaque Bohogwanchalgigan : World → Entity → Prop

opaque Eopeotdeongeot : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikwonieotdeon : World → Entity → Prop

opaque Sinmunbatneun : World → Entity → Entity → Prop

opaque Jikmusangalgedoen : World → Entity → Entity → Prop

opaque Tainbimil : World → Entity → Prop

opaque Boninseungnakiteum : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jugeoidong : World → Entity → Prop

opaque Bohogwanchalsageon : World → Entity → Prop

opaque Saejugeojigwanhal : World → Entity → Entity → Prop

opaque Isongsageon : World → Entity → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gitak : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Wonho : World → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L001123.A55_2.P2", instrument := "대통령령", what := "기부자에 대한 영수증 발급, 기부금품의 용도 지정, 장부의 열람, 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yakchwiyuin : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bohogwanchaljongryo : World → Entity → Prop

opaque Gaseokbangja : World → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Jugeojigwanhal : World → Entity → Entity → Prop

opaque Tongbodaesangbeomjoe : World → Entity → Entity → Prop

opaque Tongbojeolcha : World → Entity → Prop
def Tongbojeolcha.delegated : Delegated Unit :=
  { src := "L001123.A55_3.P3", instrument := "대통령령", what := "제1항에 따른 통보의 절차 등에 관하여 필요한 사항" }

opaque Bohogwanchaljiphaengjongryo : World → Entity → Prop

opaque Jaebeomyeobujosa : World → Entity → Entity → Prop

opaque Hyogwapyeongga : World → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Susagyeongryeokjaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Bohogwanchalbeopjeokyong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seongjilbandae : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gaseokbangjeokyong : World → Entity → Prop

opaque Hyeongjiphaengbeopjeokyonggyujeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hyeongsabeopwon : World → Entity → Prop

opaque Hyeongbeopsahoebongsamyeongryeong : World → Entity → Entity → Prop

opaque Sahoebongsasigan : World → Entity → Entity → Prop

opaque Sugangsigan : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bunyajangsojijeong : World → Entity → Entity → Prop

opaque Jugeojigwanhalbohogwanchalso : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jiphaengchamgojaryo : World → Entity → Entity → Prop

opaque Jiphaengsanghwangbogo : World → Entity → Entity → Prop

opaque Sahoebongsasugangjiphaeng : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaengdamdang : World → Entity → Prop

opaque Sahoebongsasugangmyeongryeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witaktongbo : World → Entity → Entity → Prop

opaque Siseoljeokhap : World → Entity → Entity → Prop

opaque Siseoljosa : World → Entity → Entity → Prop

opaque Siseolbogo : World → Entity → Entity → Prop

opaque Witakchwiso : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jisiihaeng : World → Entity → Entity → Prop

opaque Jugeoijeon : World → Entity → Prop

opaque Guknaeoeyeohaeng : World → Entity → Prop

opaque Gwahalsuitda : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Teukbyeoljunsusahang : World → Entity → Prop
def Teukbyeoljunsusahang.delegated : Delegated Unit :=
  { src := "L001123.A62.P3", instrument := "대통령령", what := "법원이 따로 과할 수 있는 특별 준수사항의 범위" }

opaque Sahoebongsasugangmyeongryeongdaesangja : World → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Entity → Prop

opaque Jiphaengyuyegigangyeonggwa : World → Entity → Entity → Prop

opaque Tabeopbyeongyeongchwisojongryo : World → Entity → Entity → Prop

opaque Geumgoisanghyeongjiphaeng : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Janyeomyeongryeong : World → Entity → Entity → Prop

opaque Jongryosayu : World → Entity → Entity → Prop

opaque Myeongryeongjiphaeng : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Guin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gaengsaengbohobangbeop : World → Entity → Entity → Prop

opaque Suksikjegong : World → Entity → Prop

opaque Jugeojiwon : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Jikeophunryeonchwieopjiwon : World → Entity → Prop

opaque Sajeonsangdam : World → Entity → Prop

opaque Gajokjiwon : World → Entity → Prop

opaque Simrisangdamchiryo : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Jaripjiwon : World → Entity → Prop

opaque Guchejeoknaeyong : World → Entity → Entity → Prop
def Guchejeoknaeyong.delegated : Delegated Unit :=
  { src := "L001123.A65.P2", instrument := "대통령령", what := "제1항 각 호의 구체적인 내용" }

opaque Gaengsaengbohosiseol : World → Entity → Prop

opaque Gaengsaengbohohwaldong : World → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001123.A65.P4", instrument := "법무부령", what := "제3항 갱생보호시설의 기준" }

opaque Gaengsaengbohosaeopheogaja : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gaengsaengbohosincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsuja : World → Entity → Prop

opaque Bohopilyogyeoljeong : World → Entity → Entity → Prop

opaque Bohobangbeopgyeoljeong : World → Entity → Entity → Prop

opaque Bohogyeoljeong : World → Entity → Entity → Prop

opaque Gaengsaengbohojochi : World → Entity → Entity → Prop

opaque Bohopilyo : World → Entity → Prop

opaque Gaengsaengbohodaesangja : World → Entity → Prop

opaque Heogagaengsaengbohosaeopja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gaengsaengbohosaeop : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Heogabeomwi : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Beopmuburyeongjeongham : World → Entity → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001123.A67", instrument := "법무부령", what := "허가 신청의 방법" }

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Gyeongjejeokneungryeok : World → Entity → Entity → Prop

opaque Sahoejeoksinmang : World → Entity → Entity → Prop

opaque Jojikhoegyegonggae : World → Entity → Entity → Prop

opaque Heogasincheongja : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Hoegyesanghwang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop
def Beopmuburyeong.delegated : Delegated Unit :=
  { src := "L001123.A69", instrument := "법무부령", what := "보고의 방법·절차" }

opaque Bujeongheoga : World → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Prop

opaque Mokjeokoesaeop : World → Entity → Prop

opaque Migaesi : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Gaengsaengbohosaeopheogachwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Hangukbeopmubohobokjigongdan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop
def Judoensamusosojaeji.delegated : Delegated Unit :=
  { src := "L001123.A73.P1", instrument := "정관", what := "공단의 주된 사무소의 소재지" }

opaque Jibujisoseolchi : World → Entity → Entity → Prop
def Jibujisoseolchi.delegated : Delegated Unit :=
  { src := "L001123.A73.P2", instrument := "정관", what := "필요한 곳에 지부와 지소를 두는 것" }

opaque Jibu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusojibusahang : World → Entity → Prop

opaque Gigeumsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Naebugyujeongsahang : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Judoensamusosojaejiseolripdeunggi : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Gongmuwonjikwidongan : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Gongdanisa : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001123.A81", instrument := "정관", what := "임면의 바에 관한 사항" }

opaque Saeop : World → Entity → Entity → Prop

opaque Gaengsaengbohojedojosayeongu : World → Entity → Prop

opaque Gaengsaengbohosaeopsuiksaeop : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gongdanjasan : World → Entity → Entity → Prop

opaque Gongdanjaesan : World → Entity → Entity → Prop

opaque Gukgobojogeum : World → Entity → Prop

opaque Jasangwasil : World → Entity → Entity → Prop

opaque Gitasuip : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Hoegyeyeondosijakjeon : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Jeopsuganeung : World → Entity → Entity → Prop

opaque Gitakgeumpum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jeopsusanghwang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque WiimdoenGibugeumpumsahang : World → Entity → Prop
def WiimdoenGibugeumpumsahang.delegated : Delegated Unit :=
  { src := "L001123.A85.P3", instrument := "대통령령", what := "기부자 영수증 발급, 용도 지정, 장부 열람, 그 밖에 필요한 사항" }

opaque Gaengsaengbohogigeum : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Gongdanseolchi : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L001123.A88.P2", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Sayongdoem : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Nameoji : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Beolchik : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Sebeopjeongham : World → Entity → Prop
def Sebeopjeongham.delegated : Delegated Unit :=
  { src := "L001123.A95", instrument := "조세특례제한법·지방세특례제한법", what := "감면의 요건·범위·방법은 두 법률이 정하는 바에 따른다" }

opaque Suiksaeop : World → Entity → Prop

opaque Sijeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gaengsaengbohooesayong : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Unyeongsiltaejosa : World → Entity → Entity → Prop

opaque Saeopjagamdokdaesang : World → Entity → Prop

opaque Josagongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gaengsaengbohohoemyeongching : World → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yeongrihaengwi : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Tongbohalsahang : World → Entity → Entity → Prop :=
  fun w c x => ((Seongmyeong w x) ∨ (Jumindeungrokbeonho w x) ∨ (Juso1 w x) ∨ (Joemyeong w x) ∨ (Pangyeolnaeyong w x) ∨ (Bohogwanchaljongryoil w x))

def Gaengsaengbohosaeopja : World → Entity → Prop :=
  fun w x => (Heogabateum w x)

def Heogachwisosayu : World → Entity → Prop :=
  fun w x => ((Bujeongheoga w x) ∨ (Heogajogeonwiban w x) ∨ (Mokjeokoesaeop w x) ∨ (Migaesi w x) ∨ (Bogogeojit w x) ∨ (Myeongryeongwiban w x))

def Jungdaesayu : World → Entity → Prop :=
  fun w x => ((Bujeongheoga w x) ∨ (Migaesi w x))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (Gyeolgyeoksayu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001123.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Joein w y) ∧ (OT.evaluative "체계적인 사회 내 처우가 필요하다고 인정되는" "L001123" w y)) → (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Modeungukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Mokjeokdalseonghyeopryeok w g x) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Bohoseondosaeop w b) ∧ (Sahoebokgwichaekim w x b))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Jiphaenggwajeong w e x) ∧ (Bohogwanchaldaesangja w y))
    act := fun w (x, e, y) => (Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "부당하게 침해" "L001123.A2.P3" w e y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001123.A3.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Hyeongsacheobunbateum w x) ∨ (Bohocheobunbateum w x))
    act := fun w x => ((OT.evaluative "보호의 필요성이 인정되는" "L001123.A3.P3" w x) → (Gaengsaengbohodaesangja w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A4"
    kind := .obligation
    subject := fun w (x, i) => (BohogwanchalUnyeong w x)
    cond := fun w (x, i) => (Gyohwagaeseonbeomjoeyebang w i)
    act := fun w (x, i) => (OT.evaluative "필요하고도 적절한 한도 내에서" "L001123.A4" w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A4"
    kind := .obligation
    subject := fun w (x, c) => (BohogwanchalUnyeong w x)
    cond := fun w (x, c) => (Sajeonggoryeo w c x)
    act := fun w (x, c) => (OT.evaluative "가장 적합한 방법으로" "L001123.A4" w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001123.A5.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => (∃ e : Entity, (Sahangsimsagyeoljeong w e x))
    act := fun w x => (∃ c : Entity, ((Bohogwanchalsimsawiwonhoeseolchi w c) ∧ (Beopmubujanggwansosok w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A5.P2"
    kind := .declaration
    subject := fun w (x, z) => (Simsawiwonhoe w x)
    cond := fun w (x, z) => ((Simsawiwonhoeseolchijiyeok w z) ∧ (Daetongryeongryeongjiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I1"
    kind := .declaration
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simsagyeoljeong w x k) ∧ (Gaseokbangsahang w k)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I2"
    kind := .declaration
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simsagyeoljeong w x k) ∧ (Imsitoewonsahang w k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I3"
    kind := .declaration
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simsagyeoljeong w x k) ∧ (Imsihaejesahang w k)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I4"
    kind := .declaration
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simsagyeoljeong w x k) ∧ (Jeongjisahang w k)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I5"
    kind := .declaration
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simsagyeoljeong w x k) ∧ (Bujeonggihyeongjongryosahang w k)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I6"
    kind := .declaration
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simsagyeoljeong w x k) ∧ (Tabeopgwanjangsahang w k)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I7"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Simsagyeoljeong w x k) ∧ (Wiwonjangbuuisahang w k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Simsawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guseongdoenda w e x) ∧ Sym.Object w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A7.P2"
    kind := .declaration
    subject := fun w (x, e, b, y) => (Beopmubujanggwan w b)
    cond := fun w (x, e, b, y) => ((Simsawiwonhoe w x) ∧ (Wiwonjang2 w y x))
    act := fun w (x, e, b, y) => (∃ e : Entity, ((Immyeong w e b y) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ Sym.Recipient w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A7.P3"
    kind := .declaration
    subject := fun w (x, e, b, y) => (Beopmubujanggwan w b)
    cond := fun w (x, e, b, y) => ((Simsawiwonhoe w x) ∧ (Wiwon w y x))
    act := fun w (x, e, b, y) => (∃ e : Entity, (((Immyeong w e b y) ∨ (Wichok w e b y)) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ Sym.Recipient w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A7.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Simsawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Object w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001123.A8"
    kind := .permission
    subject := fun w x => (Wiwonimgi w x)
    cond := fun w x => True
    act := fun w x => ((ImgiQ (.period { years := 2 }) w x) ∧ (Yeonimganeung w x))
    exempt := fun w x => ((Bisangimwiwon w x) ∧ (Gongmuwon w x)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A9"
    kind := .power
    subject := fun w (x, e, i, a) => (Haeimganeung w x)
    cond := fun w (x, e, i, a) => ((∃ i : Entity, ((Simsinjangae w x i) ∧ (Sym.evaluative2 "직무수행이 불가능하거나 현저히 곤란" "L001123.A9.I1" w x i) ∧ (Injeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) ∨ (((OT.evaluative "직무 태만" "L001123.A9.I2" w x) ∨ (OT.evaluative "품위 손상" "L001123.A9.I2" w x) ∨ (OT.evaluative "그 밖의 사유" "L001123.A9.I2" w x)) ∧ (OT.evaluative "위원으로서 직무를 수행하기 적당하지 아니하다고 인정" "L001123.A9.I2" w x)))
    act := fun w (x, e, i, a) => (((Haeim1 w e) ∧ Sym.Object w e x) ∨ ((Haechok1 w e) ∧ Sym.Object w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001123.A10.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Sangimwiwon1 w x) → ((Gowigongmuwondan w x) ∨ (Imgijegongmuwon w x))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001123.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => ¬ (Sangimwiwon1 w x)
    act := fun w x => (Myeongyejik w x)
    exempt := fun w x => False
    alt := fun w x => (∃ e : Entity, ((Jigeup1 w e) ∧ (∃ auto1 : Entity, ((Beopmubu w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((Sudang w auto2) ∧ Sym.Content w e auto2)) ∧ (Yesanbeomwi1 w e) ∧ (Beopmuburyeongjeonghaneunba w e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001123.A12.P1"
    kind := .declaration
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui w e x) ∧ (Jaejeokwiwon w x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Simsawiwonhoe w x)
    cond := fun w (x, e) => (Gaeui w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeol w f x) ∧ (Chulseokwiwon w f))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Simsawiwonhoe w x)
    cond := fun w (x, e) => ((OT.evaluative "회의를 개최할 시간적 여유가 없는 등 부득이한 경우" "L001123.A12.P2" w e) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e) => (∃ f : Entity, (Seomyeonuigyeol w f x))
    alt := fun w (x, e) => False }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P2"
    kind := .power
    subject := fun w (x, f) => (Simsawiwonhoe w x)
    cond := fun w (x, f) => (Seomyeonuigyeol w f x)
    act := fun w (x, f) => (∃ g : Entity, ((Uigyeol w g x) ∧ (Jaejeokwiwon w g))) }

def A12.N5 : NormB (Entity) :=
  { src := "L001123.A12.P3"
    kind := .constitutive
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bigonggae w x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Simsawiwon w x)
    cond := fun w (x, y) => (Gyeoljeong w y)
    act := fun w (x, y) => ((Iyubugi w y) ∧ (∃ d : Entity, ((Seomyeonggimyeongnalin w x d) ∧ (Munseo w d)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001123.A14.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bohogwanchalso w b) ∧ (Gigwanseolchi w b x) ∧ (Bohogwanchalsamu w x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A14.P1"
    kind := .permission
    subject := fun w (x, g) => (Beopmubujanggwan w x)
    cond := fun w (x, g) => ((Sonyeonjeondamgigwan w g) ∧ (Sosok w g x))
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A14.P2"
    kind := .permission
    subject := fun w (x, s) => (Bohogwanchalso w x)
    cond := fun w (x, s) => (Gwanhalguyeok w s)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I1"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohogwanchaljiphaeng w y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I2"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gaengsaengboho w y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I3"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seondoeopmu w y) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I4"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jawonbongsawiwongyoyuk w y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I5"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Beomjoeyebanghwaldongsamu w y) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I6"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Beopjeonggwanjangsamu w y) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I1"
    kind := .power
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Sonyeon w y) ∧ (Samugwanjang w x e))
    act := fun w (x, e, y) => (Sonyeonsamu w e y) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I2"
    kind := .power
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Bohocheobunsuryeong w y) ∧ (Samugwanjang w x e))
    act := fun w (x, e, y) => ((Gyoyuk w e) ∧ Sym.Object w e y) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I3"
    kind := .power
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Gisoyuyesonyeon w y) ∧ (Samugwanjang w x e))
    act := fun w (x, e, y) => ((Gyoyuk w e) ∧ Sym.Object w e y) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I4"
    kind := .power
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Bohojagyoyukdaesang w y) ∧ (Samugwanjang w x e))
    act := fun w (x, e, y) => ((Gyoyuk w e) ∧ Sym.Object w e y) }

def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I5"
    kind := .power
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => ((Beopgyoyukdaesang w y) ∧ (Samugwanjang w x e))
    act := fun w (x, e, y) => ((Beopgyoyuk w e) ∧ Sym.Object w e y) }

def A15_3.N1 : NormB (Entity) :=
  { src := "L001123.A15_3"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => (Junyongjomun1 w u)
    act := fun w u => (∀ b : Entity, ((QHudangigwan (.ref "L001123.A14.P1") w b) → (Junyongjomun1 w u))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001123.A16.P1"
    kind := .constitutive
    subject := fun w x => (Bohogwanchalso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((Samu w z) ∧ Sym.Object w e z))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bohogwanchalgwan w x)
    cond := fun w (x, y) => (Bohogwanchalsoguseongwon w x y)
    act := fun w (x, y) => (Jeonmunjisikboyu w x y) }

def A18.N1 : NormB (Entity) :=
  { src := "L001123.A18.P1"
    kind := .declaration
    subject := fun w x => (Beomjoeyebangwiwon w x)
    cond := fun w x => True
    act := fun w x => (Beomjoeyebanghwaldong w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A18.P1"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, (Beomjoeyebangwiwondugi w e b)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A18.P2"
    kind := .declaration
    subject := fun w (b, y) => (Beopmubujanggwan w b)
    cond := fun w (b, y) => (Beomjoeyebangwiwon w y)
    act := fun w (b, y) => (∃ e : Entity, (Wichok w e b y)) }

def A18.N4 : NormB (Entity) :=
  { src := "L001123.A18.P3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Beomjoeyebangwiwon w x)
    act := fun w x => (Myeongyejonjung w x) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A18.P4"
    kind := .permission
    subject := fun w (b, x, e) => True
    cond := fun w (b, x, e) => ((Beomjoeyebangwiwon w x) ∧ (Yesanbeomwi1 w b))
    act := fun w (b, x, e) => (∃ e c : Entity, (Jikmusuhaengbiyongjigeup w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A19.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Beopwon w x)
    cond := fun w (x, i, y, e) => ((Pigoin w y i) ∧ (Pilyo w x i))
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((Bohogwanchalsojang w z) ∧ (Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19.P2"
    kind := .obligation
    subject := fun w (z, i, e) => (Bohogwanchalsojang w z)
    cond := fun w (z, i, e) => (Yogubateum w z i)
    act := fun w (z, i, e) => (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 i ∧ (Jicheeopi1 w e2) ∧ (Seomyeonalrim w e2))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19.P2"
    kind := .permission
    subject := fun w (z, i, w') => (Bohogwanchalsojang w z)
    cond := fun w (z, i, w') => ((Pilyo w z i) ∧ (Igyeongu w z))
    act := fun w (z, i, w') => (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Object w e w')) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Beopwon w x)
    cond := fun w (x, z, e) => (Yogubateum1 w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A19_2.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Beopwon w x)
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "조사 또는 심리를 위하여 필요하다고 인정하면" "L001123.A19_2.P1" w x e) ∧ (Jugeojigwanhalbohogwanchalso w y x))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, (Uiroe4 w e2 x y c)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, e, c) => (Uiroebateum w x e)
    act := fun w (x, e, c) => (∃ e2 e3 c2 : Entity, ((Josa3 w e2 x c2) ∧ (Jicheeopi1 w e2) ∧ (∃ auto3 : Entity, ((Beopwon w auto3) ∧ (Tongbo4 w e3 x auto3 c2))) ∧ (Seomyeon w e3))) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A19_2.P2"
    kind := .permission
    subject := fun w (x, e, z, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, e, z, y) => ((Uiroebateum w x e) ∧ (OT.evaluative "조사를 위하여 필요한 경우" "L001123.A19_2.P2" w e))
    act := fun w (x, e, z, y) => (∃ e2 : Entity, ((Sohwan w e2 x y) ∧ (Simmun w e2 x y)))
    alt := fun w (x, e, z, y) => (∃ e3 : Entity, (Bohogwanchalgwanjosajisi4 w e3 x z y)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Bohogwanchalmyeongryeongpangyeol w i) ∧ (Hwakjeong w i) ∧ (Pangyeolmundeungbon w i) ∧ (Junsusahangseomyeon w k) ∧ (Jugeoji w c) ∧ (Gwanhal w c i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Pangyeoltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Sym.evaluative2 "3일 이내" "L001123.A20.P1" w a e) ∧ (∃ y : Entity, ((Bohogwanchalsojang w y) ∧ Sym.Recipient w e y))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A20.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Pangyeoltongji1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Chamgojaryo w c) ∧ (Cheombu w e c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A20.P3"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Pangyeoltongji1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Bogoyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ y : Entity, ((Bohogwanchalsojang w y) ∧ Sym.Recipient w f y)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyodosojang w x)
    cond := fun w (x, i, k, a) => ((Sonyeonsuhyeongja w i) ∧ (Sonyeonbeopgigangyeonggwa w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sojaejigwanhalsimsawiwonhoe w k i))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sonyeonwonjang w x)
    cond := fun w (x, i, k, a) => ((Bohosonyeonsuyong w i) ∧ (SuyonggyeonggwaQ (.period { months := 6 }) w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sojaejigwanhalsimsawiwonhoe w k i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A22.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Suyonggigwanjang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Suyonggigwanjang w x) ∧ (Suyonggigwansuyong w y b) ∧ (Bohosonyeon w y) ∧ (QGigangyeonggwa (.ref "L001662.A65") w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong3 w e x z) ∧ (Gwanhalsimsawiwonhoe w z y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Suyonggigwanjang w x)
    cond := fun w (x, e) => ((Sincheongsi w e) ∧ (∃ r : Entity, (((Hwangyeongjosagyeolgwa w r) ∨ (Hwangyeonggaeseonhwaldonggyeolgwa w r)) ∧ (Tongjibateum w x r))))
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, (Goryeo w e2 x r))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e) => (Sincheongjeopsu w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Simsagyeoljeong w e2 x) ∧ (Gaseokbangjeokjeol w e2 i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Simsawiwonhoe w x)
    cond := fun w (x, i, a) => ((Tongbojeopsu w a i) ∧ (Sincheongeopeum w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Simsagyeoljeong w e x) ∧ (Gaseokbangjeokjeol w e i))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e) => ((Sonyeonsuhyeongja w i) ∧ (∃ a : Entity, ((Sincheongjeopsu w a x) ∨ (∃ a : Entity, (Tongbojeopsu w a i)))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Simsagyeoljeong w e2 x) ∧ (Pilyoseong w i))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Simsawiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Simsagyeoljeong w e x) ∧ (Gaseokbangjeokjeol w e i)))
    act := fun w (x, i, c) => (∀ c : Entity, ((OT.evaluative "재범 위험성 등 모든 사정" "L001123.A23.P4" w c) → (Goryeosajeong w c i))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A24.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Simsawiwonhoe w x)
    cond := fun w (x, y, e) => (Gaseokbangdoeneunsaram w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohogwanchalpilyo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A24.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Simsawiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Bohogwanchalsimsa w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Saanjosagyeolgwa w c y) ∧ (Saanjosagyeolgwagoryeo w e c))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A25"
    kind := .obligation
    subject := fun w (x, e, d, y) => (Simsawiwonhoe w x)
    cond := fun w (x, e, d, y) => (((Simsagyeoljeong1 w d) ∧ Sym.Actor w d x ∧ (∃ g : Entity, ((Gyeoljeongseo w g) ∧ (Cheombu w e g)))) → True)
    act := fun w (x, e, d, y) => (∃ e z : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Beopmubujanggwan w y) ∧ (Gwangyeseoryu w z))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A25"
    kind := .permission
    subject := fun w (x, d, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, d, y, e) => ((Simsagyeoljeong1 w d) ∧ Sym.Actor w d y ∧ (Simsawiwonhoe w y) ∧ (Sym.evaluative2 "정당하다고 인정" "L001123.A25" w x d) ∧ (Sincheong w e) ∧ Sym.Recipient w e x)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, y, e) => ¬ (Sym.evaluative2 "정당하다고 인정" "L001123.A25" w x d) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Suyonggigwanjang w x) ∧ (Suyonggigwansuyong1 w i) ∧ (Suyonggigwanjanggwanhal w x i))
    cond := fun w (x, i, k, e) => ((Suyongja w i) ∧ (Suyonggigwansuyong1 w i))
    act := fun w (x, i, k, e) => (∃ e y : Entity, ((Hwangyeongjosauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Sinsangjosaseo w auto4) ∧ Sym.Object w e auto4)) ∧ (Bohogwanchalsojang w y) ∧ (Geojuyejeongjigwanhal w y i) ∧ (Jicheeopi1 w e))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A26.P2"
    kind := .obligation
    subject := fun w (y, i, c, e) => (Bohogwanchalsojang w y)
    cond := fun w (y, i, c, e) => ((Hwangyeongjosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Suyongja w i))
    act := fun w (y, i, c, e) => (∃ x : Entity, (∃ e2 c : Entity, ((Alrim1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Hwangyeongjosasahang w c i)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A26.P2"
    kind := .permission
    subject := fun w (y, i, e) => ((Bohogwanchalsojang w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001123" w e))
    cond := fun w (y, i, e) => ((Hwangyeongjosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)
    act := fun w (y, i, e) => (∃ e2 e3 : Entity, (((Myeondam1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 i) ∨ ((Gwangyeinsohwan1 w e3) ∧ Sym.Actor w e3 y) ∨ ((Simmun1 w e3) ∧ Sym.Actor w e3 y) ∨ (∃ z : Entity, ((Bohogwanchalgwan w z) ∧ (Josawiim w e y z))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bohogwanchalsouijang w x)
    cond := fun w (x, i, e) => (((Hwangyeongjosagyeolgwa w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001123.A27.P1" w x i) ∧ (Donguieoteum w x i)) ∨ (Hyeopryeokbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangyeonggaeseonhwaldong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A27.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bohogwanchalsouijang w x)
    cond := fun w (x, i, e) => ((Hwangyeonggaeseonhwaldong w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001123.A27.P2" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Myeondamhyeopjo w c)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bohogwanchalsouijang w x)
    cond := fun w (x, i, e) => (Hwangyeonggaeseonhwaldonggyeolgwa w i)
    act := fun w (x, i, e) => (∃ y z : Entity, (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sojaejigwanhal w y z)))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001123.A29.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Pangyeolhwakjeong w x) ∨ (Gaseokbangimsitoewon w x))
    act := fun w x => (Bohogwanchalsijak w x) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A29.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Bohogwanchaldaesangja w x)
    cond := fun w (x, c, y) => ((Sahangjeongham w c) ∧ (Singosahang w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bohogwanchalsojang w y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A30"
    kind := .declaration
    subject := fun w (x, e) => (Bohogwanchaldaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bohogwanchalbatda w x e) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A31"
    kind := .declaration
    subject := fun w (x, e) => (Bohogwanchalgwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bohogwanchaldaesangja w y) ∧ (Jugeojigwanhalbohogwanchalsososok w x y)))
    act := fun w (x, e) => (Bohogwanchaldamdang w x e) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A33.P1"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalgwan w x)
    cond := fun w (x, y) => ((Bohogwanchaldaesangja w y) ∧ (Jaebeombangji w y) ∧ (Sahoebokgwichokjin w y))
    act := fun w (x, y) => (Jidogamdok2 w x y) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bohogwanchalsojang w x)
    cond := fun w (x, i) => ((Bohogwanchaldaesangja w i) ∧ (∃ d : Entity, (Sym.evaluative2 "범행 내용, 재범위험성 등 개별적 특성을 고려하여" "L001123.A33_2.P1" w d i)))
    act := fun w (x, i) => (Bunryucheou w x i) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A35"
    kind := .permission
    subject := fun w (x, y, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, e) => ((Bohogwanchaldaesangja w y) ∧ (∃ z : Entity, (Sym.evaluative2 "긴급한 사유" "L001123" w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Guho1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eunggeupguhobangbeop w e))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A36"
    kind := .permission
    subject := fun w (x, y, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, c) => ((Wonhopilyo w x) ∧ ((Gigwan w y) ∨ (Gaengsaengbohoheogaja w y) ∨ (Gongdan w y) ∨ (Danche w y)) ∧ (Wonjohyeopryeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A36"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ e : Entity, (Wonjoyocheong1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Pilyobiyong w c) ∧ (Yesanbeomwi w c x) ∧ (∃ y : Entity, (Jigeup4 w e x c y)))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A36_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongsinjilhwanbohogwanchaldaesangja w x)
    cond := fun w (x, e) => (Jeongsinjilhwanja w x)
    act := fun w (x, e) => (∃ e s : Entity, ((Seobiseu w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A36_2.P2"
    kind := .power
    subject := fun w (x, i, k, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, k, e) => ((Jeongsinjilhwanbohogwanchaldaesangja w i) ∧ (Bohogwanchaljongryo2 w k i) ∧ (Simsawiwonhoesimsa w e k))
    act := fun w (x, i, k, e) => (∃ c y : Entity, ((Jongryosasil w c i) ∧ (Jusojigwanhalgyeongchal w y i) ∧ (Tongboganeung w x y)))
    alt := fun w (x, i, k, e) => (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ (Tongboganeung w x z))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A36_2.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e) => ((Jeongsinjilhwanbohogwanchaldaesangja w i) ∧ (Tongbojeokjeolseong w e i))
    act := fun w (x, i, e) => ((Jaebeombangjichiryopilyo w i) → True) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A37.P1"
    kind := .power
    subject := fun w (x, y, z, i) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, z, i) => ((Bohogwanchaldaesangja w i) ∨ ((Gwangyein w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001123" w x i)))
    act := fun w (x, y, z, i) => (∃ e : Entity, (((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i) ∨ (∃ e2 z2 : Entity, ((Josajisi w e2 x y z2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Josasahang w z2 i))))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A37.P2"
    kind := .power
    subject := fun w (x, y, z, i) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, z, i) => (Sym.evaluative2 "필요하다고 인정하면" "L001123" w x i)
    act := fun w (x, y, z, i) => (∃ e : Entity, (((Sasiljohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgongripgigwan w y)) ∨ (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanryeonjaryo1 w z))))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A37.P3"
    kind := .obligation
    subject := fun w (x, z) => (Jikmudamdangja w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (Bimileomsu w x z) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A37.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jikmudamdangja w x)
    cond := fun w (x, i) => ((Bohogwanchaldaesangja w i) ∨ (Gwangyein w i))
    act := fun w (x, i) => (Ingwonjonjung w x i) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A37.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jikmudamdangja w x)
    cond := fun w (x, i) => (Bohogwanchaldaesangja w i)
    act := fun w (x, i) => (Sahoebokgwibanghaegeumji w x i) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A38"
    kind := .permission
    subject := fun w (x, i, e) => (Bohogwanchalsouijang w x)
    cond := fun w (x, i, e) => ((Bohogwanchaldaesangja w i) ∧ (OT.evaluative "준수사항을 위반하거나 위반할 위험성이 있다고 인정할 상당한 이유가 있는 경우" "L001123.A38" w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeonggo w e) ∧ (Ihaengchokgu1 w c) ∧ (Bulrihancheobungoji1 w c) ∧ Sym.Content w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A40.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, k) => ((Bohogwanchaldaesangja w i) ∧ (Guindaesangjawiban w i k) ∧ (Guinjangbalbubulga w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gingeupguin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Sayugoji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, e) => ((Gingeupguin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gingeupguinseo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Jeuksiseungin1 w f))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A40.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bohogwanchalsojang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gingeupguin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Seunginbateum w e)))
    act := fun w (x, i) => (∃ f : Entity, ((Seokbang w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A42.P1"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalsouijang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정되면" "L001123.A42.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Yuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohogwanchalsouijang w x)
    cond := fun w (x, y, e) => (Yuchiharyeoneungyeongu w x y)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Sincheong w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto5 : Entity, ((Geomsa w auto5) ∧ Sym.Recipient w e1 auto5)) ∧ Sym.Object w e1 y ∧ (∃ e2 : Entity, ((Heoga1 w e2) ∧ (∃ auto6 : Entity, ((Pansa w auto6) ∧ Sym.Actor w e2 auto6)) ∧ Sym.Object w e2 y)))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Geomsa w x)
    cond := fun w (x, y, k) => (Guindoenttae w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Heoga1 w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { hours := 48 }))) ∧ (Timely w e k auto8))))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Bohogwanchalsouijang w x)
    cond := fun w (x, e, k) => (Heogabateum2 w x k)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((QGakhosincheong (.ref "L001123.A42.P1") w auto9) ∧ Sym.Object w e2 auto9)))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => ((QSincheongbateum (.ref "L001123.A42.P1.I1") w x y) ∧ (OT.evaluative "그 이유가 타당하다고 인정되면" "L001123.A42.P4" w x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Bohogwanchalhyeongsilhyochwiso w auto10) ∧ Sym.Object w e2 auto10)))) }

def A43.N1 : NormB (Entity) :=
  { src := "L001123.A43.P1"
    kind := .constitutive
    subject := fun w x => (Bohogwanchalsojang w x)
    cond := fun w x => True
    act := fun w x => (Yuchigigan w x) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A43.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Sincheong2 w e x) ∧ (OT.evaluative "심리(審理)를 위하여 필요하다고 인정되면" "L001123.A43.P2" w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yeonjang w e c) ∧ (Gigan w c))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A43.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, e, c) => ((Sincheong2 w e x) ∧ (OT.evaluative "심사위원회의 심사에 필요하면" "L001123.A43.P3" w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((∃ auto11 : Entity, ((Geomsa w auto11) ∧ (Cheonggu2 w c auto11))) ∧ (∃ auto12 : Entity, ((Pansa w auto12) ∧ (Heoga w c auto12))) ∧ (Yeonjang w e c))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A44"
    kind := .obligation
    subject := fun w (x, i, k) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, k) => (((Bohogwanchaldaesangja w i) ∧ (Yuchi1 w i) ∧ (∃ d : Entity, ((Sincheonggigak w d k) ∧ (Geomsa w d) ∧ (Sincheong2 w k x)))) ∨ (∃ d : Entity, ((Cheonggugigak w d k) ∧ (Beopwon w d))) ∨ (∃ d : Entity, ((Sincheonggigak w d k) ∧ (Simsawiwonhoe w d) ∧ (Sincheong2 w k x))) ∨ (∃ d : Entity, ((Sincheongbulheoga w d k) ∧ (Beopmubujanggwan w d))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seokbang2 w e i))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A45"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Yuchigigan w k) ∧ ((Seongoyuyesilhyo w x k) ∨ (Jiphaengyuyechwiso w x k) ∨ (Gaseokbangchwiso2 w x k)))
    act := fun w (x, k) => (Yuchigigansanip w k k) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46"
    kind := .permission
    subject := fun w (x, c, y) => (Guinyuchidaesangja w x)
    cond := fun w (x, c, y) => (Hyeongsasosongbeopgyujeong w c)
    act := fun w (x, c, y) => (Junyongdaesang w c y) }

def A46_2.N1 : NormB (Entity) :=
  { src := "L001123.A46_2.P1"
    kind := .declaration
    subject := fun w x => (Bohogwanchalsogongmuwon w x)
    cond := fun w x => (Bohogwanchaldaesangja w x)
    act := fun w x => True }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46_2.P1"
    kind := .power
    subject := fun w (x, i, y) => (Bohogwanchalsogongmuwon w x)
    cond := fun w (x, i, y) => ((Bohogwanchaldaesangja w i) ∧ ((Guinhosong w i) ∨ (Dojuuryeo w i) ∨ (Jikmubanghae w i) ∨ (OT.evaluative "자살ㆍ자해 또는 다른 사람에 대한 위해의 우려가 큰" "L001123.A46_2.P1.I4" w i) ∨ (OT.evaluative "시설의 설비ㆍ기구 등을 손괴하거나 안전 또는 질서를 해칠 우려가 큰" "L001123.A46_2.P1.I5" w i)) ∧ (OT.evaluative "정당한 직무집행 과정에서 필요하다고 인정되는 상당한 이유" "L001123.A46_2.P1" w x))
    act := fun w (x, i, y) => (Bohojanggusayong w x y) }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A46_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bohogwanchalsogongmuwon w x)
    cond := fun w (x, i) => (Bohojanggusayong w x i)
    act := fun w (x, i) => (∃ auto13 : Entity, ((Geongangsangtae w auto13) ∧ (Goryeosahang w x auto13))) }

def A46_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A46_4.P1"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Bohogwanchalgwan w x)
    cond := fun w (x, c, y, a) => ((Bohojangguje1ho3ho w c) ∧ (Bohojanggusayong w x c))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Sayongsayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001123.A46_4.P1" w a e)))
    exempt := fun w (x, c, y, a) => (OT.evaluative "상황이 급박하여 시간적인 여유가 없을 때" "L001123.A46_4.P1" w a) }

def A46_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A46_4.P2"
    kind := .obligation
    subject := fun w (x, c, y, e0) => (Bohogwanchalgwan w x)
    cond := fun w (x, c, y, e0) => ((Bohojangguje4ho5ho w c) ∧ (Bohojanggusayong w x c))
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((Sajeongyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y, e0) => (OT.evaluative "경고할 시간적인 여유가 없는 때" "L001123.A46_4.P2" w e0) }

def A46_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46_5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohojanggu w y)
    cond := fun w (x, y, e) => ((Sayong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Sym.evaluative2 "필요한 최소한의 범위에서" "L001123.A46_5" w e y) }

def A46_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46_5"
    kind := .obligation
    subject := fun w (x, y, a) => (Bohojanggu w y)
    cond := fun w (x, y, a) => ((Sayong w a y) ∧ Sym.Actor w a x ∧ ¬ (Sayongpilyo w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sayongjungji w e y) ∧ Sym.Actor w e x ∧ (Sijeom w e a))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001123.A47.P1"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Bohogwanchalsojangsincheong w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e b)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A48.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e) => ((Gaseokbangimsitoewonja w i) ∧ (Bohogwanchalgiganjungjunsusahangwiban w e i) ∧ (OT.evaluative "위반 정도가 무거워" "L001123.A48.P1" w e) ∧ (OT.evaluative "보호관찰을 계속하기가 적절하지 아니하다고 판단되는 경우" "L001123.A48.P1" w e))
    act := fun w (x, i, e) => (∃ s : Entity, ((Bohogwanchalsojang w s) ∧ (Bohogwanchalsojangsincheong w e s) ∧ (Chwisosimsa w e x) ∧ (Chwisogyeoljeong w e x))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A48.P2"
    kind := .obligation
    subject := fun w (x, k, s) => (Simsawiwonhoe w x)
    cond := fun w (x, k, s) => (Chwisojeokjeolgyeoljeong w k x)
    act := fun w (x, k, s) => (∃ e m : Entity, ((Gyeoljeongseocheombu w e x) ∧ (Heogasincheong w e x) ∧ (Beopmubujanggwan w m) ∧ Sym.Recipient w e m)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A48.P2"
    kind := .permission
    subject := fun w (m, x, k) => (Beopmubujanggwan w m)
    cond := fun w (m, x, k) => ((Beopmubujanggwan w m) ∧ (OT.evaluative "심사위원회의 결정이 정당하다고 인정되면" "L001123.A48.P2" w k))
    act := fun w (m, x, k) => (Chwisoheoga w k m) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A49.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Bohogwanchalbatda w i y) ∧ (Junsusahangwiban w i y) ∧ (OT.evaluative "보호관찰을 계속하기가 적절하지 아니하다고 판단되는 경우" "L001123.A48.P1" w y) ∧ (Bohogwanchalsosojaejigwanhalbeopwon w k i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bohocheobunbyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A49.N2 : NormB (Entity) :=
  { src := "L001123.A49.P2"
    kind := .declaration
    subject := fun w x => (Sincheongdaesangja w x)
    cond := fun w x => ((Quantity.ageIs .ge 19 w x) ∧ (Bohocheobunbyeongyeongsilsi w x))
    act := fun w x => (Bohosageongyujeongjeokyong w x) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A50.P1"
    kind := .power
    subject := fun w (x, f, e) => (Simsawiwonhoegigwan w x)
    cond := fun w (x, f, e) => ((Hyeongseongohugaseokbang w f) ∧ (Hyeongdangigyeonggwa w f e) ∧ (Mokjeokdalseong w f) ∧ ¬ (Je66jogigangyeonggwa w f e))
    act := fun w (x, f, e) => (∃ e : Entity, ((Jiphaengjongryo w e f) ∧ Sym.Actor w e x))
    alt := fun w (x, f, e) => ((Bohogwanchalsojangsincheong1 w x) ∨ (Jikgwon w x)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A51.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bohogwanchaldaesangja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bohogwanchaljongryo2 w x i) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A51.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Bohogwanchaldaesangja w x)
    cond := fun w (x, k) => (Geumgoisangjiphaeng w x k)
    act := fun w (x, k) => (Bohogwanchaljinhaeng w x k) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A51.P2"
    kind := .declaration
    subject := fun w (x, k) => (Bohogwanchaldaesangja w x)
    cond := fun w (x, k) => ((Jiphaengjongryomyeonjegaseokbang w x k) ∧ (Janyeogigan w x k))
    act := fun w (x, k) => (Bohogwanchaljiphaeng2 w x k) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A52.P1"
    kind := .power
    subject := fun w (x, y, i) => (Simsawiwonhoe w x)
    cond := fun w (x, y, i) => ((Bohogwanchaldaesangja w y) ∧ (OT.evaluative "성적이 양호할 때" "L001123.A52.P1" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Imsihaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e i ∧ (∃ auto14 : Entity, ((Bohogwanchalsojang w auto14) ∧ Sym.Actor w i auto14)))) }

def A52.N2 : NormB (Entity) :=
  { src := "L001123.A52.P2"
    kind := .constitutive
    subject := fun w y => (Bohogwanchaldaesangja w y)
    cond := fun w y => (Imsihaejejung w y)
    act := fun w y => ¬ (Bohogwanchal w y)
    exempt := fun w y => ((Bohogwanchaldaesangja w y) ∧ (Junsusahanggyesok w y)) }

def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A52.P3"
    kind := .power
    subject := fun w (x, y, c, i) => (Simsawiwonhoe w x)
    cond := fun w (x, y, c, i) => ((Imsihaejegyeoljeong w c y) ∧ (Sym.evaluative2 "다시 보호관찰을 하는 것이 적절하다고 인정되면" "L001123.A52.P3" w y i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, y, c, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e i ∧ (∃ auto15 : Entity, ((Bohogwanchalsojang w auto15) ∧ Sym.Actor w i auto15)))) }

def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A52.P4"
    kind := .declaration
    subject := fun w (x, y, c, d) => True
    cond := fun w (x, y, c, d) => ((Imsihaejegyeoljeong w c y) ∧ (Imsihaejegigan w d y))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Poham w e) ∧ Sym.Object w e d ∧ (∃ auto16 : Entity, ((Bohogwanchalgigan w auto16) ∧ Sym.Content w e auto16)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A53.P1"
    kind := .power
    subject := fun w (x, y, e) => (Simsawiwonhoe w x)
    cond := fun w (x, y, e) => ((Gaseokbangimsitoewonja w y) ∧ (Bohogwanchalgyesokbulneung w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeongjigyeoljeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e) => (∃ b : Entity, ((Bohogwanchalso w b) ∧ (Sincheong2 w b x))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A53.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Simsawiwonhoe w x)
    cond := fun w (x, y, a) => ((Jeongjidoensaram w y) ∧ (Sojaebalgyeon w a y))
    act := fun w (x, y, a) => (∃ c : Entity, ((Jeongjihaejegyeoljeong w c) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ Sym.Content w a c ∧ (OT.evaluative "즉시" "L001123.A53.P2" w a))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A53.P4"
    kind := .constitutive
    subject := fun w (y, e) => ((Hyeonggi w y) ∨ (Bohogwanchalgigan w y))
    cond := fun w (y, e) => (Jeongjigyeoljeong w e)
    act := fun w (y, e) => (Giganjinhaeng w e y) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A53.P4"
    kind := .constitutive
    subject := fun w (y, e) => ((Hyeonggi w y) ∨ (Bohogwanchalgigan w y))
    cond := fun w (y, e) => (Jeongjihaejegyeoljeong w e)
    act := fun w (y, e) => (Giganjinhaeng w e y) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A53.P5"
    kind := .obligation
    subject := fun w (x, c, a) => (Simsawiwonhoe w x)
    cond := fun w (x, c, a) => ((Jeongjigyeoljeong w c) ∧ (OT.evaluative "부득이한 사정 등" "L001123.A53.P5" w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jeongjigyeoljeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A54"
    kind := .permission
    subject := fun w (x, i, k) => ((Jikwon w x) ∨ (Jikwonieotdeon w x))
    cond := fun w (x, i, k) => ((Sinmunbatneun w x k) ∧ (Jikmusangalgedoen w x i) ∧ (Tainbimil w i))
    act := fun w (x, i, k) => (Jeungeongeobu w x i)
    exempt := fun w (x, i, k) => ((Boninseungnakiteum w i) ∨ (OT.evaluative "중대한 공익상 필요" "L001123.A54" w k)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A55"
    kind := .permission
    subject := fun w (x, y, k, i) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, k, i) => ((Bohogwanchalsageon w k) ∧ (Jugeoidong w i) ∧ (Saejugeojigwanhal w y x))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Isongsageon4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A55_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, y) => ((Geumpum w i) ∧ (Gitak w y i) ∧ (Wonho w i) ∧ (Jabaljeokgitak2 w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001123.A55_3.P1"
    kind := .permission
    subject := fun w (x, g, e, c, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, g, e, c, y) => ((Gaseokbangja w g) ∧ (Bohogwanchaljongryo w g) ∧ (Sym.evaluative2 "재범 방지 등을 위하여 필요하다고 인정하면" "L001123.A55_3.P1" w x g) ∧ (Tongbodaesangbeomjoe w c g))
    act := fun w (x, g, e, c, y) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gyeongchalgwanseojang w z) ∧ (Jugeojigwanhal w z g) ∧ Sym.Recipient w e z)))) }

def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A55_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Bohogwanchaljiphaengjongryo w y) ∧ (∃ t : Entity, ((Hyogwapyeongga w x t) ∧ (JiphaengjongryohuQ (.period { years := 3 }) w e y))))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyegigwan w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Johoeyocheong w e y))) }

def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A55_4.P2"
    kind := .prohibition
    subject := fun w (x, a) => ((Gwangyegigwanjang w x) ∧ (∃ e : Entity, ((Yocheongbateum w e x) ∧ Sym.Actor w a x)))
    cond := fun w (x, a) => ¬ (OT.evaluative "정당한 사유" "L001123.A55_4.P2" w a)
    act := fun w (x, a) => False }

def A56.N1 : NormB (Entity) :=
  { src := "L001123.A56"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (QHaedang (.ref "L001623.A2.P1") w x)
    act := fun w x => ¬ (Bohogwanchalbeopjeokyong w x) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A57"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Bohogwanchalsageon w y) ∧ ¬ (∃ z : Entity, ((Teukbyeolgyujeong w z) ∧ (Seongjilbandae w x y))))
    act := fun w (x, y) => ((Hyeongsasosongbeop w x) ∧ (Junyongjeokyong w x y)) }

def A58.N1 : NormB (Entity) :=
  { src := "L001123.A58"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gaseokbang w x) ∧ (Gaseokbangjeokyong w x))
    act := fun w x => (∀ y : Entity, ((Hyeongjiphaengbeopjeokyonggyujeong w y) → (Jeokyongbaeje w x y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A59.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Hyeongsabeopwon w x) ∧ (Hyeongbeopsahoebongsamyeongryeong w x i) ∧ (Sahoebongsasugangmyeongryeongdaesangja w i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Sahoebongsasigan w c i) ∧ (Jeonghada w x c)))
    exempt := fun w (x, i, k) => (Dareunbeopryulteukbyeolgyujeong w k) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A59.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Sahoebongsasugangmyeongryeongdaesangja w i)
    act := fun w (x, i, k) => (∃ d : Entity, ((Bunyajangsojijeong w x i) ∧ Sym.Object w x d)) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A60.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Sahoebongsasugangmyeongryeong w i) ∧ (Pangyeolhwakjeong w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, k, a) => (∃ l : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ (Jugeojigwanhalbohogwanchalso w l i) ∧ Sym.Content w e c ∧ (Junsusahangseomyeon2 w c i)))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A60.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Beopwon w x)
    cond := fun w (x, i, e0) => ((Tongji1 w e0) ∧ Sym.Actor w e0 x ∧ (Sahoebongsasugangmyeongryeong w i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiphaengchamgojaryo w c i))) }

def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A60.P3"
    kind := .permission
    subject := fun w (x, l, e0, i) => (Beopwon w x)
    cond := fun w (x, l, e0, i) => ((Tongji1 w e0) ∧ Sym.Recipient w e0 l ∧ (Jugeojigwanhalbohogwanchalso w l i))
    act := fun w (x, l, e0, i) => (∃ e c : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ Sym.Content w e c ∧ (Jiphaengsanghwangbogo w c i))) }

def A61.N1 : NormB (Entity) :=
  { src := "L001123.A61.P1"
    kind := .declaration
    subject := fun w x => (Sahoebongsasugangmyeongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jiphaengdamdang w b) ∧ (Jiphaeng2 w x b)))
    exempt := fun w x => (∃ e c : Entity, ((Witak w e c) ∧ (Witak w c x))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A61.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiphaengdamdang w x)
    cond := fun w (x, e, c) => ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Witaktongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Beopwon w auto17) ∧ Sym.Recipient w f auto17)))) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A61.P3"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Siseoljosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A61.P3"
    kind := .power
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "부적당하다고 인정" "L001123.A61.P3" w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Witakchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A61.P4"
    kind := .power
    subject := fun w (x, e) => (Jiphaengdamdang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정" "L001123.A61.P4" w x e)
    act := fun w (x, e) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sahoebongsasugangmyeongryeongdaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Bohogwanchalsojang w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Sahang w auto19) ∧ Sym.Content w e auto19)))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sahoebongsasugangmyeongryeongdaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jisiihaeng1 w auto20) ∧ Sym.Content w e auto20)))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sahoebongsasugangmyeongryeongdaesangja w x)
    cond := fun w (x, e) => ((Jugeoijeon w x) ∨ (Guknaeoeyeohaeng w x))
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Bohogwanchalgwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Jugeoijeon w auto22) ∧ Sym.Content w e auto22)))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P3"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Pangyeolseongo w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto23 : Entity, ((Teukbyeoljunsusahang w auto23) ∧ (Gwahalsuitda w e auto23)))) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sahoebongsasugangmyeongryeongdaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Goji1 w e) ∧ (∃ auto24 : Entity, ((Bohogwanchalsojang w auto24) ∧ Sym.Actor w e auto24)) ∧ (∃ auto25 : Entity, ((Junsusahang w auto25) ∧ Sym.Content w e auto25)))) }

def A63.N1 : NormB (Entity) :=
  { src := "L001123.A63.P1"
    kind := .declaration
    subject := fun w x => (Sahoebongsasugangmyeongryeongdaesangja w x)
    cond := fun w x => (Sahoebongsasugangmyeongryeong w x)
    act := fun w x => (∃ e : Entity, ((Jongryosayu w e x) ∧ ((Jiphaengwanryo w e x) ∨ (∃ g : Entity, (Jiphaengyuyegigangyeonggwa w g x)) ∨ (Jiphaengyuyesilhyochwiso w e x) ∨ (Tabeopbyeongyeongchwisojongryo w e x)))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A63.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Sahoebongsasugangmyeongryeongdaesangja w x)
    cond := fun w (x, i, e) => ((Sahoebongsasugangmyeongryeong w i) ∧ (Geumgoisanghyeongjiphaeng w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (((Hyeongjiphaengjongryomyeonje w e x) ∨ (Gaseokbang2 w e x)) → (∃ c : Entity, ((Myeongryeongjiphaeng w c i) ∧ (Janyeomyeongryeong w i c)))) }

def A65.N1 : NormB (Entity) :=
  { src := "L001123.A65.P1"
    kind := .constitutive
    subject := fun w x => (Gaengsaengboho w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Gaengsaengbohobangbeop w x m) ∧ ((Suksikjegong w m) ∨ (Jugeojiwon w m) ∨ (Changeopjiwon w m) ∨ (Jikeophunryeonchwieopjiwon w m) ∨ (Sajeonsangdam w m) ∨ (Gajokjiwon w m) ∨ (Simrisangdamchiryo w m) ∨ (Sahugwanri w m) ∨ (Jaripjiwon w m)))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A65.P3"
    kind := .permission
    subject := fun w (x, m) => ((Hangukbeopmubohobokjigongdan w x) ∨ (Gaengsaengbohosaeopheogaja w x))
    cond := fun w (x, m) => ((Gaengsaengbohobangbeop w x m) ∧ (Gaengsaengbohohwaldong w m))
    act := fun w (x, m) => (∃ s e : Entity, ((Gaengsaengbohosiseol w s) ∧ (Seolchiunyeong w e x) ∧ Sym.Object w e s)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A66.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gaengsaengbohodaesangja w x) ∨ (Gwangyegigwan w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gaengsaengbohosincheong w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e, y) => ((Bohogwanchalsojang w y) ∨ (Heogagaengsaengbohosaeopja w y) ∨ (Gongdan w y)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A66.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sincheongjeopsuja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gaengsaengbohosincheong w e0 y) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jicheeopi1 w e) ∧ (Bohopilyogyeoljeong3 w e x y) ∧ ((Bohopilyo w y) → (∃ e2 : Entity, (Bohobangbeopgyeoljeong3 w e2 x y))))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A66.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sincheongjeopsuja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Bohogyeoljeong3 w e0 x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jicheeopi1 w e) ∧ (Gaengsaengbohojochi w e x))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A67.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Gaengsaengbohosaeop w y) ∧ (Beopmuburyeongjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A67.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Heoga w x y) ∧ (Byeongyeongheoga w x y))
    act := fun w (x, y) => True }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A67.P2"
    kind := .power
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => (Heogabeomwi w x y)
    act := fun w (x, y, c) => (∃ c : Entity, (Heogajogeon w c y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A68"
    kind := .prohibition
    subject := fun w (x, i, c) => (Beopmubujanggwan w x)
    cond := fun w (x, i, c) => ((Gaengsaengbohosaeop w i) ∧ ¬ (Gijunchungjok w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A69"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaengsaengbohosaeopja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Beopmuburyeong w d) ∧ (Bogo w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ Sym.Recipient w e y ∧ ((Saeopgyehoek w c) ∨ (Hoegyesanghwang w c) ∨ (Saeopsiljeok w c)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A70"
    kind := .power
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => ((Saeopja w k) ∧ (Heogachwisosayu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A70_2"
    kind := .obligation
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => ((Gaengsaengbohosaeopheoga w k) ∧ (Cheongmundaesangcheobun1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A71"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e x : Entity, ((Seolrip w e x) ∧ (Hangukbeopmubohobokjigongdan w x) ∧ Sym.Actor w e x)) }

def A73.N1 : NormB (Entity) :=
  { src := "L001123.A73.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A73.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jibu w y) ∨ (Jiso w y))
    act := fun w (x, y) => (Jibujisoseolchi w x y) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Mokjeoksahang w y) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Myeongchingsahang w y) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Samusojibusahang w y) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Gigeumsahang w y) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Imjikwonsahang w y) }

def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Isahoesahang w y) }

def A74.N7 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Eopmusahang w y) }

def A74.N8 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Jaesanhoegyesahang w y) }

def A74.N9 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Gonggosahang w y) }

def A74.N10 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Jeonggwanbyeongyeongsahang w y) }

def A74.N11 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanpoham w y x))
    act := fun w (x, y) => (Naebugyujeongsahang w y) }

def A74.N12 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ v : Entity, ((Jeonggwan1 w v) ∧ (Byeongyeong2 w e x)))
    act := fun w (x, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Inga w e b))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A75"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Judoensamusosojaejiseolripdeunggi w x y) → (Seongrip w x)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001123.A76.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isa w y x) ∧ (Isajang w y) ∧ (∃ auto26 : Entity, ((Su1 w auto26) ∧ (Inwonsu w y auto26))))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A76.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (Gongdanisajang w y x))
    act := fun w (x, y) => (Beopmubujanggwanimmyeong w y) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A76.P2"
    kind := .permission
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Isajang w x) ∧ (Gongdanisajang w x y))
    act := fun w (x, y) => ((Yeonim w x) ∧ (∃ auto27 : Entity, ((Su3 w auto27) ∧ (Imgigigan w x auto27))))
    exempt := fun w (x, y) => (∃ z : Entity, ((Imgimanryo w x) ∧ ¬ (Huimjaimmyeong w z x))) }

def A76.N4 : NormB (Entity) :=
  { src := "L001123.A76.P3"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (∃ z : Entity, ((Gaengsaengbohosaeop w z) ∧ (Yeolseong w x z)))
    act := fun w x => ((∃ auto28 : Entity, ((Isajang w auto28) ∧ (Jecheong w auto28 x))) ∧ (Beopmubujanggwanimmyeong w x)) }

def A76.N5 : NormB (Entity) :=
  { src := "L001123.A76.P3"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (∃ auto29 : Entity, ((Isajang w auto29) ∧ (Jecheong w auto29 x)))
    act := fun w x => ((Beopmubujanggwanimmyeong w x) ∨ (Beopmubujanggwanwichok w x)) }

def A76.N6 : NormB (Entity) :=
  { src := "L001123.A76.P3"
    kind := .permission
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (Isa1 w x)
    act := fun w x => ((Yeonimganeung w x) ∧ (∃ auto30 : Entity, ((Su3 w auto30) ∧ (Imgigigan w x auto30))))
    exempt := fun w x => (Gongmuwonjikwidongan w x) }

def A76.N7 : NormB (Entity) :=
  { src := "L001123.A76.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (∃ auto31 : Entity, ((Isajang w auto31) ∧ (Jecheong w auto31 x)))
    act := fun w x => (Beopmubujanggwanimmyeong w x) }

def A76.N8 : NormB (Entity) :=
  { src := "L001123.A76.P4"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (Gamsa1 w x)
    act := fun w x => ((Yeonimganeung w x) ∧ (∃ auto32 : Entity, ((Su2 w auto32) ∧ (Imgigigan w x auto32)))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A77.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A77.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdaneopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A77.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Gamsaeopmu w x y) }

def A77.N4 : NormB (Entity) :=
  { src := "L001123.A77.P3"
    kind := .permission
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => ¬ (Isajang w x)
    act := fun w x => (Bisanggeun w x) }

def A78.N1 : NormB (Entity) :=
  { src := "L001123.A78"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Imwon w e) ∧ Sym.Actor w e x))
    act := fun w x => False
    exempt := fun w x => ((Daehanmingukgukmin w x) ∧ ¬ (Gyeolgyeoksayu w x)) }

def A79.N1 : NormB (Entity) :=
  { src := "L001123.A79.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Toejik w x) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A79.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Sym.evaluative2 "갱생보호사업에 열성이 없다고 인정될 때 / 직무상의 의무를 위반하거나 직무수행을 게을리하였을 때 / 그 밖의 사유로 임원으로서 부적당하다고 인정될 때" "L001123.A79.P2.I1-I3" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A80.N1 : NormB (Entity) :=
  { src := "L001123.A80.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Isahoedugi w x b))) }

def A80.N2 : NormB (Entity) :=
  { src := "L001123.A80.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isajang2 w y x) ∧ (∃ z : Entity, (Gongdanisa w z x)))) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A80.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Isajang2 w x y)
    cond := fun w (x, y, e) => (Isahoe1 w y)
    act := fun w (x, y, e) => ((Sojip w e y) ∧ Sym.Actor w e x ∧ (Uijang w x y)) }

def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A80.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => (Isahoe1 w y)
    act := fun w (x, y, e) => ((Chulseok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeonjinsul w e x)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A81"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Gongdanuijikwon w y))
    act := fun w (x, y) => ((Immyeon w x y) ∧ (Jeonggwaneurojeongham w x y)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A82"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeop w e x) ∧ ((Gaengsaengboho w e) ∨ (Gaengsaengbohojedojosayeongu w e) ∨ (Gaengsaengbohosaeopsuiksaeop w e) ∨ (OT.evaluative "공단의 목적 달성에 필요한 사업" "L001123.A82.I4" w e)))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A83"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gongdanjasan w x c) ↔ ((Gongdanjaesan w x c) ∨ (Gukgobojogeum w c) ∨ (∃ y : Entity, ((Jasangwasil w c y) ∧ (Gongdanjasan w x y))) ∨ (Gitasuip w c))) }

def A84.N1 : NormB (Entity) :=
  { src := "L001123.A84.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegyeyeondo w c) ∧ (Ttareuda w c x))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A84.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ b p : Entity, ((Saeopgyehoek w p) ∧ (Yesan w b) ∧ (Hoegyeyeondosijakjeon w e x)))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 y : Entity, ((Beopmubujanggwan w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 p ∧ (Seunginbatda w x y)))) }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A84.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ c f s : Entity, ((Saeopsiljeok w s) ∧ (Gyeolsan w f) ∧ (Hoegyeyeondo w c)))
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 y : Entity, ((Beopmubujanggwan w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 f))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A85.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ e y z : Entity, ((Gigwan w y) ∧ (Gaengsaengbohosaeop w z) ∧ (Gitakgeumpum w i) ∧ (Gitak w e y) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ Sym.Content w e z))
    act := fun w (x, i) => (Jeopsuganeung w x i) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A85.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => ((Gibugeumpum w i) ∧ (Jeopsu w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Beopmubujanggwan w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c ∧ (Jeopsusanghwang w c))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A86"
    kind := .declaration
    subject := fun w (e, f) => (Gongdan w f)
    cond := fun w (e, f) => (∃ g : Entity, ((Gaengsaengbohosaeop w g) ∧ (Jaewonhwakbo w e g)))
    act := fun w (e, f) => (∃ f b : Entity, ((Gongdan w f) ∧ (Gaengsaengbohogigeum w b) ∧ (Gongdanseolchi w e f) ∧ Sym.Actor w e f ∧ Sym.Object w e b)) }

def A87.N1 : NormB (Entity) :=
  { src := "L001123.A87"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewonjoseong w x c) → ((Suikgeum w c) ∨ (Suipgeum w c) ∨ (Gibugeum w c)))) }

def A88.N1 : NormB (Entity) :=
  { src := "L001123.A88.P1"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (∃ x : Entity, ((Gongdan w x) ∧ (Unyonggwanri w x i))) }

def A89.N1 : NormB (Entity) :=
  { src := "L001123.A89"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop1 w y) → (Sayongdoem w x y))) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001123.A90"
    kind := .permission
    subject := fun w (x, e, c, b, y) => (Gongdan w x)
    cond := fun w (x, e, c, b, y) => ((Sym.evaluative2 "기금 운용에 필요하다고 인정하면" "L001123.A90" w x b) ∧ (Gigeum w b) ∧ (Beopmubujanggwan w y))
    act := fun w (x, e, c, b, y) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jageum w c) ∧ (Gigeumbudam w c b) ∧ (Seungin w e) ∧ Sym.Recipient w e y)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A91"
    kind := .declaration
    subject := fun w (x, e, i) => (Gongdan w x)
    cond := fun w (x, e, i) => ((Saeopyeondogyeolsan w e) ∧ (Gyeolsangyeolgwa w e i) ∧ (Iikgeum w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Chungdang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f i)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A91"
    kind := .obligation
    subject := fun w (x, e, r) => (Gongdan w x)
    cond := fun w (x, e, r) => ((Saeopyeondogyeolsan w e) ∧ (Gyeolsangyeolgwa w e r) ∧ (Iikgeum w r) ∧ (Nameoji w r r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ f : Entity, ((Jeokrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ Sym.Content w f r)) }

def A92.N1 : NormB (Entity) :=
  { src := "L001123.A92"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (∀ r : Entity, ((Minbeopjaedanbeopingyujeong w r) → (Junyongdaesang1 w r))) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A94"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Saeopja w y) ∨ (Gongdan w y)) ∧ (Bojo w e x y) ∧ Sym.Actor w e x)) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A95"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gaengsaengbohosaeop w c) ∧ (Sebeopjeongham w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gammyeonganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A96.P1"
    kind := .obligation
    subject := fun w (x, s, c) => ((Saeopja w x) ∨ (Gongdan w x))
    cond := fun w (x, s, c) => ((Gaengsaengbohosaeop w s) ∧ (Suiksaeop w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A96.P2"
    kind := .power
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Suiksaeop w c) ∧ (Gaengsaengbohooesayong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sijeongjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A97.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Saeopjagamdokdaesang w z) → (Jihwigamdok w x z))) }

def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A97.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "감독상 필요한 경우" "L001123.A97.P2" w x) ∧ (Saeopjagamdokdaesang w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A97.P2"
    kind := .power
    subject := fun w (x, y, e, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e, z) => ((OT.evaluative "감독상 필요한 경우" "L001123.A97.P2" w x) ∧ (Saeopjagamdokdaesang w y) ∧ (∃ z : Entity, ((Josagongmuwon w z) ∧ (Sosok w z x))))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Unyeongsiltaejosa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A97.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A97.P3"
    kind := .obligation
    subject := fun w (x, e, z, w') => (Josagongmuwon w x)
    cond := fun w (x, e, z, w') => ((Unyeongsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ (Jeungpyo w w') ∧ (Gwonhanpyosi w w' x))
    act := fun w (x, e, z, w') => (∃ e2 : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ Sym.Recipient w e2 z ∧ (Gwangyein w z))) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A98.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongdan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gongdanmyeongching w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001123.A98" w c c)))) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A98.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Saeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gaengsaengbohohoemyeongching w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001123.A98" w c c)))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A99.I1"
    kind := .prohibition
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Gaengsaengbohosaeop w e) ∧ ¬ (Heoga w x e))
    act := fun w (x, e) => (∃ auto34 : Entity, ((Gaengsaengbohosaeop w auto34) ∧ (Yeongrihaengwi w e auto34))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A100"
    kind := .declaration
    subject := fun w (x, e) => (Beopinttoneungaein w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Wibanhaengwi w f) ∧ (Eopmugwanryeon w f x)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sangdangjuuigamdok w x e) }

def A99.N1_2 : SanctionB :=
  { src := "L001123.A99.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, Sym.Actor w e x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A99.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A99.N3 : SanctionB :=
  { src := "L001123.A99.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, Sym.Actor w e x)
    trigger := fun w x => (∃ c : Entity, (Jeongjimyeongryeong w x c))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A99.N4 : SanctionB :=
  { src := "L001123.A99.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Myeongryeongdaesang w x c))
    trigger := fun w x => (∃ c : Entity, (Myeongryeongdaesang w x c))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A100 : SanctionB :=
  { src := "L001123.A100", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ f : Entity, (Wibanhaengwi w f))
    capOk := fun w x m => True
    violates := [] }

def A101.P1 : SanctionB :=
  { src := "L001123", sort := "과태료", imposer := "법무부장관", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ auto35 : Entity, ((Beopmubujanggwan w auto35) ∧ (Gwataeryobugwa3 w auto35 x c))))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A98.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A12_2 : Deeming :=
  { src := "L001123"
    who := fun w x => (∀ x : Entity, (((Simsawiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A15_3.P2 : Deeming :=
  { src := "L001123.A15_3"
    who := fun w x => (∃ b : Entity, (QHudangigwan (.ref "L001123.A14.P1") w b))
    scopeUids := ["L001123.A15_3"] }

def A50.P2 : Deeming :=
  { src := "L001123"
    who := fun w x => (∃ i : Entity, ((Imsitoewonja w x) ∧ (Imsitoewonchwiso w x) ∧ (Bohogwanchalgigangyeonggwa w x i)))
    scopeUids := ["L001123.A6.I2"] }

def A93 : Deeming :=
  { src := "L001123"
    who := fun w x => (∀ x : Entity, ((Gongdanimjikwon w x) → (Gongmuwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001123
