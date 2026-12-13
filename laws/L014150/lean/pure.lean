-- law: 예술인의 지위와 권리의 보장에 관한 법률 | 법령ID: 014150 | MST: 235567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014150
open Lawlean Lawlean.Sym

opaque Geochim : World → Entity → Entity → Prop
opaque Gyeolseong1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeyakjunbi : World → Entity → Prop
opaque Gyeyakchegyeolyejeong : World → Entity → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gujejeolchajonggyeol2 : World → Entity → Entity → Prop
opaque GukgagigwandeungYesuljiwongigwanYesulsaeopja : World → Entity → Prop
opaque Gukgagigwandeungsosokgongmuwon : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Prop
opaque Gwongosurak : World → Entity → Entity → Prop
opaque Gwonhanwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongdanjakseong2 : World → Entity → Entity → Prop
opaque Munhwabugwanryeonsijeongyocheong : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Balsaeng2 : World → Entity → Entity → Prop
opaque Beopryulgaejeong1 : World → Entity → Prop
opaque Beopryuljejeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryojechulchulseokjinsul : World → Entity → Prop
opaque Bojangdoem : World → Entity → Entity → Prop
opaque Bohodoem : World → Entity → Entity → Prop
opaque Buliikjochi3 : World → Entity → Entity → Entity → Prop
opaque Sangdamsenteoseolchi1 : World → Entity → Prop
opaque Sangdanghaniyu : World → Entity → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Seongbyeolbiyulchogwa1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sijeongbanganjunsu3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Sinjangdoem : World → Entity → Entity → Prop
opaque Siltaejosagyeolgwabalpyo3 : World → Entity → Entity → Entity → Prop
opaque Siltaejosasilsi3 : World → Entity → Entity → Entity → Prop
opaque Simsamunseojojak2 : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yesulingyeongryeok : World → Entity → Prop
opaque Yesulingwonrichimhaehaengwideung : World → Entity → Entity → Prop
opaque Yesuljiwongigwanimjikwon : World → Entity → Prop
opaque Yesulhwaldonggwanryeon : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateun : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheonggeojeol1 : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Wiwonhoesimuiuigyeol : World → Entity → Prop
opaque Eungdap1 : World → Entity → Prop
opaque Uigyeolbigonggae : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Imgijung : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Immyeongwichok2 : World → Entity → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjiwonjungdan1 : World → Entity → Prop
opaque Jeongchaekgyeoljeongchamyeo3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaekjeongbojegong3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa2 : World → Entity → Entity → Prop
opaque Joseongdoem : World → Entity → Entity → Prop
opaque Jongryodoensimsagyeolgwa : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikmusuhaengbulneung : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigyeolgwaiyu1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwaldongbanghae1 : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque TongjibateunnalQ : Quantity.Value → World → Entity → Entity → Prop

opaque Yesulchangjakpyohyeonjayu : World → Entity → Prop

opaque Jikeopjeokgwonri : World → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Seongpyeongdeungyesulhwangyeong : World → Entity → Prop

opaque Yesulbaljeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Changjakpyohyeon : World → Entity → Prop

opaque Eopyesul : World → Entity → Prop

opaque Gyoyukbatneunjung : World → Entity → Prop
def Gyoyukbatneunjung.delegated : Delegated Unit :=
  { src := "L014150.A2.I2.S2", instrument := "대통령령", what := "예술 활동을 업으로 하기 위한 교육·훈련의 방법과 절차" }

opaque Gisulgyoyuk : World → Entity → Prop

opaque Yesulgyoyukmokjeokseolrip : World → Entity → Prop

opaque Yesuljiwonsuhaeng : World → Entity → Prop

opaque Gihoekyutongeop : World → Entity → Prop

opaque Yesulingyeyakja : World → Entity → Prop

opaque Sasilsangjibaepandan : World → Entity → Prop
def Sasilsangjibaepandan.delegated : Delegated Unit :=
  { src := "L014150.A2.I7", instrument := "대통령령", what := "법인에 대한 사실상 지배의 구체적 판단기준" }

opaque Yesulgwanryeonhaengwi : World → Entity → Prop

opaque Seongjeokeondongyogu : World → Entity → Prop

opaque Seongjeokbuliik : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Wiban72 : World → Entity → Prop

opaque Wiban82 : World → Entity → Prop

opaque Wiban9 : World → Entity → Prop

opaque Wiban131 : World → Entity → Prop

opaque Wiban144 : World → Entity → Prop

opaque Pyohyeonjayu : World → Entity → Prop

opaque Munhwagwon : World → Entity → Prop

opaque Jonjungbatda : World → Entity → Entity → Prop

opaque Dongdeungjiwibojang : World → Entity → Entity → Prop

opaque Seongpyeongdeunghwangyeong : World → Entity → Prop

opaque Jeongchaekjeongbojegong : World → Entity → Entity → Prop

opaque Munhwajeongcheseongbalhyeon : World → Entity → Entity → Prop

opaque Sahoeyeongyeokpungyo : World → Entity → Entity → Prop

opaque Munhwayusanchangjobaljeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bohobatda : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Geomyeol : World → Entity → Prop

opaque Chabyeolbateum : World → Entity → Entity → Prop

opaque Chabyeolhaesojochi : World → Entity → Entity → Prop

opaque Yesuljiwonsaeop : World → Entity → Prop

opaque Munhwadayangseong : World → Entity → Prop

opaque Jiwonchaekmu : World → Entity → Entity → Prop

opaque Munhwadayangseongbojang : World → Entity → Prop

opaque Jeongchaekgyeoljeongchamyeo : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Seonghuirongseongpokryeokgeumjiyebang : World → Entity → Prop

opaque Pihaejagujesichaek : World → Entity → Prop

opaque Dokripjayulbojanghwangyeong : World → Entity → Entity → Prop

opaque Yesuljiwongigwan : World → Entity → Prop

opaque Yesul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Beopryuljejeong : World → Entity → Entity → Prop

opaque Beopryulgaejeong : World → Entity → Entity → Prop

opaque Chwijibuhap : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Yesulinjiwigwonribeopryul : World → Entity → Prop

opaque Yesulhwaldong : World → Entity → Prop

opaque Yesulseonggwa : World → Entity → Prop

opaque Yesuljiwongigwansosokja : World → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Banghaesudan : World → Entity → Entity → Prop

opaque Jeonpahwaldong : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chabyeolbatjianeulgwonri : World → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Myeongdanjakseong : World → Entity → Entity → Entity → Prop

opaque Chabyeolhaengwimokjeok : World → Entity → Entity → Prop

opaque Myeongdaniyongjegong : World → Entity → Entity → Prop

opaque Myeongdanjegongbateum : World → Entity → Entity → Prop

opaque Myeongdaniyong : World → Entity → Entity → Prop

opaque Jakseongjisi : World → Entity → Entity → Entity → Prop

opaque Simsachamyeo : World → Entity → Entity → Prop

opaque Gongjeongsimsabanghae : World → Entity → Entity → Prop

opaque Simsamunseojojak : World → Entity → Entity → Entity → Prop

opaque Jojakjisi : World → Entity → Entity → Entity → Prop

opaque Simsagyeolgwabyeongyeong : World → Entity → Entity → Prop

opaque Jiwonbaeje : World → Entity → Entity → Entity → Prop

opaque Yesuljiwonpogigangyo : World → Entity → Entity → Entity → Prop

opaque Gangyojisi : World → Entity → Entity → Entity → Prop

opaque Seonjeongdoenja : World → Entity → Entity → Prop

opaque Bosangnurim : World → Entity → Prop

opaque Dancheguseong : World → Entity → Entity → Prop

opaque Anjeonhwangyeong : World → Entity → Prop

opaque Yesulingwonri : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Yesuljiwonsaeopgwanryeon : World → Entity → Prop

opaque Gukgagigwandeungjang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haechim : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Suikbaebungeobu : World → Entity → Entity → Prop

opaque Yesulhwaldongbanghae : World → Entity → Entity → Prop

opaque Jeongbobudangiyong : World → Entity → Entity → Prop

opaque Buliikgeoraejogeon : World → Entity → Entity → Prop

opaque Hageham : World → Entity → Entity → Entity → Prop

opaque Sebuyuhyeonggijun : World → Entity → Prop
def Sebuyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L014150.A13.P2", instrument := "대통령령", what := "불공정행위의 세부적인 유형 및 기준 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeolseong : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Yocheonggeojeol : World → Entity → Entity → Prop

opaque Budanggyeyakjogeon : World → Entity → Entity → Prop

opaque Hwaldongbanghae : World → Entity → Entity → Prop

opaque Hyeopuigeobuhaetae : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Gaipjogeongyeyak : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L014150.A14.P5", instrument := "대통령령", what := "제2항 및 제3항에 따른 협의의 방법, 절차 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yesulin : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwonriboho : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Sahoejeokjiwiinsikjego : World → Entity → Prop

opaque Jeonggisiltaejosa : World → Entity → Prop

opaque Anjeonhwangyeonggaeseon : World → Entity → Prop

opaque Chabyeolgeumjigyoyuk : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Seonghuirongseongpokryeokbohogwon : World → Entity → Prop

opaque Yesulinjiwi : World → Entity → Prop

opaque Jihwigamdokjiwi : World → Entity → Prop

opaque Gyoyukjiwi : World → Entity → Prop

opaque Yesulsaeopjagoyongja : World → Entity → Prop

opaque Yesuljiwongigwansosok : World → Entity → Prop

opaque Yesulgyeyakdangsajajiwi : World → Entity → Prop

opaque Seonghuirongseongpokryeokbangjidaechaeksurip : World → Entity → Entity → Prop

opaque Sangdamsenteoseolchi : World → Entity → Entity → Prop

opaque Pihaejabohodaechaekmaryeon : World → Entity → Entity → Prop

opaque Yesulindaesangyebanggyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Bangjipilyojochi : World → Entity → Prop
def Bangjipilyojochi.delegated : Delegated Unit :=
  { src := "L014150.A17.P1.I5", instrument := "대통령령", what := "그 밖에 성희롱·성폭력 방지를 위하여 필요한 조치의 내용" }

opaque Jongsaja : World → Entity → Prop

opaque Jongsajayebanggyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Yebanggyoyuksilsibangbeopjeolcha : World → Entity → Prop
def Yebanggyoyuksilsibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014150.A17.P2", instrument := "대통령령", what := "종사자에 대한 예방교육 실시의 방법·절차" }

opaque Chwiso : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jeongdangsayueopneunsaeopgeobu : World → Entity → Prop

opaque Jiwongigwanbujeokhap : World → Entity → Prop
def Jiwongigwanbujeokhap.delegated : Delegated Unit :=
  { src := "L014150.A18.P4.I3", instrument := "대통령령", what := "지원기관으로서 적합하지 아니한 경우" }

opaque Cheongmun : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014150.A18.P6", instrument := "대통령령", what := "지정 기준 및 절차, 지정취소 절차, 운영 등에 필요한 사항" }

opaque Seonghuirongseongpokryeoksiltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwabalpyo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Siltaejosanaeyongbangbeopsahang : World → Entity → Prop
def Siltaejosanaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L014150.A19.P3", instrument := "문화체육관광부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Gwonrichimhaesingosageon : World → Entity → Prop

opaque Seonghuirongseongpokryeoksingosageon : World → Entity → Prop

opaque Gujejeolchajonggyeol : World → Entity → Prop

opaque Gujejochiyocheong : World → Entity → Prop

opaque Sijeongmyeongryeongyocheong : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Seongbyeolbiyulchogwa : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014150.A21.P6", instrument := "대통령령", what := "위원회와 분과위원회의 구성·운영 등에 필요한 사항" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanhaeimgyeolgyeok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jisiganseop : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Jikmubulneung : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Banuisa : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Yeongeopsangbimil : World → Entity → Prop

opaque Sasaenghwal : World → Entity → Prop

opaque Seonghuirongseongpokryeokgwanryeon : World → Entity → Prop

opaque Pihaedangsajagonggaeuisa : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yesulingwonrichimhaehaengwi : World → Entity → Prop

opaque Seonghuirongseongpokryeok : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bunjaengjojeongjiwon : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Dokripseongbojang : World → Entity → Prop

opaque Yesulinbohochaekimja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014150.A27.P6", instrument := "대통령령", what := "보호관의 자격·직무·권한, 담당관 등 보호관 제도 운영에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yesulinsinmungo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singodaesangsageon : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L014150.A28.P4", instrument := "대통령령", what := "신고절차 및 예술인신문고 운영에 필요한 사항" }

opaque Seonghuirongseongpokryeokhaengwi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Injija : World → Entity → Entity → Prop

opaque Yesulinjohap : World → Entity → Prop

opaque Yesuldanche : World → Entity → Prop

opaque Gwanryeonjeonmungachamyeo : World → Entity → Entity → Prop

opaque Hyeonjangjosamunseoyeolram : World → Entity → Entity → Prop
def Hyeonjangjosamunseoyeolram.delegated : Delegated Unit :=
  { src := "L014150.A29.P4", instrument := "대통령령", what := "현장조사·문서열람 등의 방법" }

opaque Pihaejadonguijeolcha : World → Entity → Entity → Prop
def Pihaejadonguijeolcha.delegated : Delegated Unit :=
  { src := "L014150.A29.P2", instrument := "대통령령", what := "피해자 동의를 받는 절차" }

opaque Singosasil : World → Entity → Prop

opaque Pihaehoebokwanryo : World → Entity → Prop

opaque Tabeopgujejinhaeng : World → Entity → Prop

opaque Josajeolcha : World → Entity → Prop

opaque Josajeolchajonggyeol : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyeolgwawaiyu : World → Entity → Prop

opaque Tongjidaesang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gujejeolcha : World → Entity → Prop

opaque Gujejochi : World → Entity → Prop

opaque Sijeongbangan : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Singosasilhaedang : World → Entity → Entity → Prop

opaque Yesulingwonrichimhaehaengwihaedang : World → Entity → Prop

opaque Seonghuirongseongpokryeokhaedang : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Tongjigyeolgwaiyu : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L014150.A31.P5", instrument := "대통령령", what := "이의신청의 절차, 방법 및 처리절차에 필요한 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Susauiroe : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Jinggyejochi : World → Entity → Prop

opaque Iuisincheonggihan : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sijeonggwongosurak : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Entity → Entity → Prop

opaque Ihaengsahangtongbo : World → Entity → Entity → Entity → Prop

opaque Sijeongbanganyocheong : World → Entity → Entity → Entity → Prop

opaque Sijeongbanganjunsu : World → Entity → Entity → Prop

opaque Munhwabugwanryeonsijeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Yesulsaeopja : World → Entity → Prop

opaque Yesulingwasaeopjagangyeyak : World → Entity → Entity → Prop

opaque Jaejeongjiwonjungdan : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Tongbodaesangja : World → Entity → Entity → Prop

opaque Seongpokryeokwibanyujoehwakjeong : World → Entity → Entity → Prop

opaque Tongbobaejedaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정지원 중단·배제의 기간, 정도 등에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Pisingoin : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongjogeon : World → Entity → Entity → Prop

opaque Jikgwonjojeong : World → Entity → Prop

opaque Sincheongjojeong : World → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Hapuisahang : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Minbeophwahaehyoryeok : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Baeje : World → Entity → Entity → Entity → Prop

opaque Bogojaryochulseok : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeongbanganjeongham : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Yesulgyoyukhwaldong : World → Entity → Prop :=
  fun w x => (Gisulgyoyuk w x)

def Yesulgyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Yesulgyoyukmokjeokseolrip w x))

def Seonghuirong : World → Entity → Prop :=
  fun w x => ((Yesulgwanryeonhaengwi w x) ∧ ((Seongjeokeondongyogu w x) ∨ (Seongjeokbuliik w x)))

def Seongpokryeok : World → Entity → Prop :=
  fun w x => ((Yesulgwanryeonhaengwi w x) ∧ (Seongpokryeokbeomjoe w x))

def Chabyeolhaengwi : World → Entity → Entity → Prop :=
  fun w e a => Sym.Actor w e a

def Bulgongjeonghaengwi : World → Entity → Entity → Prop :=
  fun w e k => ((Haengwi w e) ∧ Sym.Actor w e k ∧ (∃ y : Entity, ((Yesulin w y) ∧ Sym.Recipient w e y)))

def Bohogwan : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (Jijeong w m x))))

def A1.N1 : NormB (Entity) :=
  { src := "L014150.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Yesulchangjakpyohyeonjayu w p) → (((Bohodoem w x p) ∧ (Jikeopjeokgwonri w p)) → (((Sinjangdoem w x p) ∧ (Jiwi w p)) → (((Bojangdoem w x p) ∧ (Seongpyeongdeungyesulhwangyeong w p)) → ((Joseongdoem w x p) ∧ (∃ auto1 : Entity, ((Yesulbaljeon w auto1) ∧ (Mokjeokdalseong w x auto1))))))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014150.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukgagigwandeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto2 : Entity, ((Pyohyeonjayu w auto2) ∧ (Bohobatda w e auto2)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014150.A3.P2"
    kind := .obligation
    subject := fun w x => (Yesulin w x)
    cond := fun w x => (Munhwagwon w x)
    act := fun w x => (∃ e : Entity, (Jonjungbatda w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L014150.A3.P3"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Dongdeungjiwibojang w e x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L014150.A3.P4"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seongpyeongdeunghwangyeong w x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A3.P4"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Yesulin w y)
    act := fun w (x, y) => (Seonghuirongseongpokryeokhaengwi w x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A3.P5"
    kind := .permission
    subject := fun w (x, y) => (Yesulin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeongchaekjeongbojegong3 w e y x) ∨ (Jeongchaekgyeoljeongchamyeo3 w e x y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A4"
    kind := .power
    subject := fun w (x, c) => (Yesulin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Munhwajeongcheseongbalhyeon w x c) ∧ (Sahoeyeongyeokpungyo w x c) ∧ (Munhwayusanchangjobaljeon w x c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukgagigwandeung w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Yesulchangjakpyohyeonjayu w z) ∧ (Bohobatda w z y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gukgagigwandeung w x)
    cond := fun w (x, y) => (Yesul w y)
    act := fun w (x, y) => (Geomyeol w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagigwandeung w x)
    cond := fun w (x, y) => ((Yesulin w y) ∧ ¬ (OT.evaluative "합리적인 이유 없이" "L014150.A5.P2" w y))
    act := fun w (x, y) => ¬ (Chabyeolbateum w y x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgagigwandeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwonchaekmu w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagigwandeung w x)
    cond := fun w (x, y) => ((Jeongchaek w y) ∧ (Sihaeng w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Yesulin w z) ∧ (Jeongchaekgyeoljeongchamyeo w x z))) }

def A5.N6 : NormB (Entity) :=
  { src := "L014150.A5.P5"
    kind := .obligation
    subject := fun w x => (Gukgagigwandeung w x)
    cond := fun w x => True
    act := fun w x => ((Seonghuirongseongpokryeokgeumjiyebang w x) ∧ (Pihaejagujesichaek w x)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014150.A5.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagigwandeung w x)
    cond := fun w (x, y) => (Yesuljiwongigwan w y)
    act := fun w (x, y) => (Dokripjayulbojanghwangyeong w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ((Yesulinjiwigwonribeopryul w y) ∧ (∃ e : Entity, (((Beopryuljejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Beopryulgaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Chwijibuhap w y auto3))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A7.P1"
    kind := .right
    subject := fun w (x, a, s) => (Yesulin w x)
    cond := fun w (x, a, s) => ((Yesulhwaldong w a) ∧ (Yesulseonggwa w s))
    act := fun w (x, a, s) => ((Jongsa w x a) ∧ (Jeonpahwaldong w s)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A7.P2"
    kind := .prohibition
    subject := fun w (x, e, k, a) => (Yesuljiwongigwansosokja w x)
    cond := fun w (x, e, k, a) => ((Yesulin w k) ∨ ((Yesuldanche w k) ∧ (Yesulhwaldong w a) ∧ (Banghaesudan w e x)))
    act := fun w (x, e, k, a) => ¬ (Banghaehaengwi w e x) }

def A8.N1 : NormB (Entity) :=
  { src := "L014150.A8.P1"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => (∃ p : Entity, (Yesuljiwonsaeop w p))
    act := fun w x => (Chabyeolbatjianeulgwonri w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A8.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gukgagigwandeung w x) ∨ (Yesuljiwongigwan w x))
    cond := fun w (x, e, y) => (∃ p : Entity, ((Yesuljiwonsaeop w p) ∧ (∃ s : Entity, ((Chabyeolsayu w s y) ∧ ¬ (OT.evaluative "합리적인 이유" "L014150.A8.P2" w s)))))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Chabyeolhaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "현존하는 차별을 없애기 위하여 잠정적으로 우대하는 행위" "L014150.A8.P2" w e y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A9.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gukgagigwandeungsosokgongmuwon w x) ∨ (Yesuljiwongigwanimjikwon w x))
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 이유 없이" "L014150.A9.P1" w e) ∧ (Chabyeolhaengwimokjeok w e x))
    act := fun w (x, e, y) => ((Myeongdanjakseong2 w e x) ∧ (Myeongdaniyongjegong w e x) ∧ (Myeongdaniyong w e x) ∧ (Myeongdanjegongbateum w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A9.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Simsachamyeo w x e)
    cond := fun w (x, e) => (OT.evaluative "위계·사술, 그 밖의 부정한 방법" "L014150.A9.P2" w e)
    act := fun w (x, e) => ¬ (Gongjeongsimsabanghae w e x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A9.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gukgagigwandeungsosokgongmuwon w x) ∨ (Yesuljiwongigwanimjikwon w x))
    cond := fun w (x, e, y) => (OT.evaluative "위계·사술, 그 밖의 부정한 방법" "L014150.A9.P2" w e)
    act := fun w (x, e, y) => ((Simsamunseojojak2 w e x) ∧ (Jojakjisi w e x y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A9.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gukgagigwandeungsosokgongmuwon w x) ∨ (Yesuljiwongigwanimjikwon w x))
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 이유 없이" "L014150.A9.P1" w e) ∧ (Jongryodoensimsagyeolgwa w e))
    act := fun w (x, e, y) => ((Simsagyeolgwabyeongyeong w e x) ∧ ((Jiwonbaeje w e x y) ∨ (Yesuljiwonpogigangyo w e x y)) ∧ (Gangyojisi w e x y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014150.A10.P1"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (Bosangnurim w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Yesulin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Dancheguseong w x i) }

def A10.N3 : NormB (Entity) :=
  { src := "L014150.A10.P3"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (Anjeonhwangyeong w x) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A10.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukgagigwandeung w x) ∨ (Yesuljiwongigwan w x) ∨ (Yesulsaeopja w x))
    cond := fun w (x, y, e) => ((Yesulin w y) ∧ (Yesulingwonri w y))
    act := fun w (x, y, e) => ¬ (Chimhae w e x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A12"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgagigwandeungjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yesulinbohochaekimja w y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A13.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukgagigwandeung w x) ∨ (Yesuljiwongigwan w x) ∨ (Yesulsaeopja w x))
    cond := fun w (x, e) => (Bulgongjeonghaengwi w e x)
    act := fun w (x, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Yesulin w x)
    cond := fun w (x, y, c) => ((Gyeyakjunbi w x) ∧ (∃ z : Entity, ((Yesulsaeopja w z) ∧ (Gyeyakchegyeolyejeong w x z c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeolseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yesuldanche w x)
    cond := fun w (x, e) => ((Gyeolseong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A14.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Yesulinjohap w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A14.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (∃ b : Entity, ((Yocheongbateun w b) ∧ Sym.Recipient w e b))
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, x, e) => (∃ e : Entity, ((Eungdap1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A14.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (GukgagigwandeungYesuljiwongigwanYesulsaeopja w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Budanggyeyakjogeon w c e0)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheonggeojeol1 w e) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A14.P4"
    kind := .prohibition
    subject := fun w (x, e) => (GukgagigwandeungYesuljiwongigwanYesulsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Hwaldongbanghae1 w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgagigwandeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L014150.A15.P1" w e) ∧ (Gwonriboho w c) ∧ (OT.evaluative "필요한" "L014150.A15.P1" w c) ∧ (Jiwonsaeop w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gwonriboho w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L014150.A16.P1"
    kind := .declaration
    subject := fun w x => (Yesulin w x)
    cond := fun w x => True
    act := fun w x => (Seonghuirongseongpokryeokbohogwon w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A16.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Yesulin w x)
    cond := fun w (x, e, y) => ((Yesulhwaldonggwanryeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (Seongpokryeok w e) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A16.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Yesulinjiwi w x)
    cond := fun w (x, e, y) => ((Yesulin w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Seongpokryeok w e) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seonghuirongseongpokryeokbangjidaechaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sangdamsenteoseolchi1 w e) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pihaejabohodaechaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => (Yesulin w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yesulindaesangyebanggyoyuksilsi w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A17.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => (Jongsaja w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jongsajayebanggyoyuksilsi w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => ¬ (Yebanggyoyuksilsibangbeopjeolcha w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity) :=
  { src := "L014150.A18.P2"
    kind := .power
    subject := fun w y => (Jiwongigwan w y)
    cond := fun w y => True
    act := fun w y => (∀ h : Entity, ((Saeop w h) → (Saeopsuhaeng w y h))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jiwongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jiwongigwan w y) ∧ (∃ z : Entity, (((Geojitbujeongjijeong w z) ∧ Sym.Object w z y) ∨ (∃ z : Entity, (((Jeongdangsayueopneunsaeopgeobu w z) ∧ Sym.Object w z y) ∨ (Jiwongigwanbujeokhap w y))))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (¬ (∃ z : Entity, ((Geojitbujeongjijeong w z) ∧ Sym.Object w z y)) ∧ ¬ (∃ z : Entity, ((Jeongdangsayueopneunsaeopgeobu w z) ∧ Sym.Object w z y)) ∧ ¬ (Jiwongigwanbujeokhap w y)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A18.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Seonghuirongseongpokryeoksiltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosasilsi3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Seonghuirongseongpokryeoksiltaejosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Siltaejosagyeolgwabalpyo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A19.P2"
    kind := .power
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L014150.A19.P2" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryojechulyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, i) => False }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwan w y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Jaryojechulyogu3 w e0 x y))
    act := fun w (x, y, e) => (Jaryojechuluimu w y e)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L014150.A19.P2" w y) }

def A20.N1 : NormB (Entity) :=
  { src := "L014150.A20.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Sosok w w' x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaeksuripsihaeng w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gwonrichimhaesingosageon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Seonghuirongseongpokryeoksingosageon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gujejeolchajonggyeol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gujejochiyocheong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sijeongmyeongryeongyocheong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bunjaengjojeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (Yocheong w m c))))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L014150.A20.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L014150.A21.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A21.P2"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Yesulingyeongryeok w y))
    act := fun w (x, y) => (Immyeongwichok2 w x y) }

def A21.N3 : NormB (Entity) :=
  { src := "L014150.A21.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ¬ (Seongbyeolbiyulchogwa1 w x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A21.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (Hoseon w y x) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A21.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Jikmusuhaengbulneung w x)
    act := fun w (x, y) => (∃ y : Entity, ((Wiwon w y) ∧ (Jikmudaehaeng w x y))) }

def A21.N6 : NormB (Entity) :=
  { src := "L014150.A21.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Bungwawiwonhoe w y) ∧ (Seolchi w x y))) }

def A22.N1 : NormB (Entity) :=
  { src := "L014150.A22.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ (Imgi w x auto5))) }

def A22.N2 : NormB (Entity) :=
  { src := "L014150.A22.P1"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Imgi w x auto6)))
    act := fun w x => (Yeonimganeung w x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Gyeolwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogwolwiwon w y)))
    alt := fun w (x, y) => False }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A22.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => ((Bogwolwiwon w x) ∧ (Jeonimja w x y))
    act := fun w (x, y) => (∃ auto7 : Entity, ((Gigan w auto7) ∧ (Imgi w x auto7))) }

def A22.N5 : NormB (Entity) :=
  { src := "L014150.A22.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gongmuwongyeolgyeok w x) ∨ (Gonggonggigwanhaeimgyeolgyeok w x))
    act := fun w x => ¬ (Wiwon w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L014150.A24.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Dokrip w x) ∧ (Jikmusuhaeng w x d))) }

def A24.N2 : NormB (Entity) :=
  { src := "L014150.A24.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Imgijung w x)
    act := fun w x => (∃ d : Entity, ¬ (Jisiganseop w x d)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A24.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Object w e x ∧ (Banuisa w e x)))
    exempt := fun w (x, e) => ((Gyeolgyeok w x) ∨ (Jikmubulneung w x) ∨ (Bimilnuseol w x)) }

def A25.N1 : NormB (Entity) :=
  { src := "L014150.A25.P1"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Simuiuigyeol1 w x)
    act := fun w x => (Gonggae w x)
    exempt := fun w x => (∃ b : Entity, ((Yeongeopsangbimil w b) ∨ ((Sasaenghwal w b) ∧ (Sym.evaluative2 "보호할 필요가 있다고 인정하는 경우" "L014150.A25.P1" w x b) ∧ (Uigyeolbigonggae w x)))) }

def A25.N2 : NormB (Entity) :=
  { src := "L014150.A25.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Seonghuirongseongpokryeokgwanryeon w x)
    act := fun w x => ¬ (Gonggae w x) }

def A25.N3 : NormB (Entity) :=
  { src := "L014150.A25.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Seonghuirongseongpokryeokgwanryeon w x)
    act := fun w x => ¬ (Gonggae w x)
    alt := fun w x => (∃ y : Entity, (Pihaedangsajagonggaeuisa w y x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A26"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wiwon w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Jikmusangalgedoem w x i) ∧ (Simuiuigyeol w e i) ∧ ¬ (Gonggaejeongbo w i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Tain w y) → ¬ (∃ e2 : Entity, ((Nuseol w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I1"
    kind := .declaration
    subject := fun w (m, x) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, x) => True
    act := fun w (m, x) => (∀ y : Entity, ((Eopmu w y) → (Suhaeng w x y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I2"
    kind := .declaration
    subject := fun w (m, x) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, x) => True
    act := fun w (m, x) => (∀ y : Entity, ((Bunjaengjojeongjiwon w x y) → (Eopmu w y))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I3"
    kind := .declaration
    subject := fun w (m, x) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, x) => True
    act := fun w (m, x) => (∀ y : Entity, ((Eopmu w y) → (Suhaeng w x y))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P1.I4"
    kind := .declaration
    subject := fun w (m, x) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, x) => True
    act := fun w (m, x) => (∀ y : Entity, ((Eopmu w y) → (Suhaeng w x y))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A27.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Bohogwan w x)
    cond := fun w (x, y, w') => ((Eopmu w y) ∧ (Suhaeng w x y) ∧ (QEopmu (.ref "L014150.A27.P1.I3") w y))
    act := fun w (x, y, w') => (∃ c : Entity, ((Simuiuigyeol w w' y) ∧ (Wiwonhoe w w') ∧ (Geochim w x c))) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A27.P3"
    kind := .obligation
    subject := fun w (w', x, c) => (Bohogwan w x)
    cond := fun w (w', x, c) => ((Wiwonhoe w w') ∧ (Yogu w w' x))
    act := fun w (w', x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e c ∧ (Josagyeolgwa w c))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014150.A27.P4"
    kind := .obligation
    subject := fun w (m, x) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, x) => (Bohogwan w x)
    act := fun w (m, x) => (Dokripseongbojang w x) }

def A27.N8 : NormB (Entity) :=
  { src := "L014150.A27.P5"
    kind := .constitutive
    subject := fun w x => (Bohogwan w x)
    cond := fun w x => True
    act := fun w x => (Yesulinbohochaekimja w x) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A28.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Yesulin w x) ∨ (Yesuldanche w x) ∨ (Yesulinjohap w x))
    cond := fun w (x, k, e) => ((Yesulingwonrichimhaehaengwi w k) ∧ (Balsaeng w k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Singo4 w e x k b))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A28.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Pihaeja w x k) ∨ (Injija w x k))
    cond := fun w (x, k, e) => (Seonghuirongseongpokryeokhaengwi w k)
    act := fun w (x, k, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Singo4 w e x k b))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A28.P3"
    kind := .power
    subject := fun w (x, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ s : Entity, ((Yesulinsinmungo w s) ∧ (Unyeong w a s) ∧ Sym.Actor w a x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Bohogwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Singo2 w e k) ∧ (Singodaesangsageon w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jicheeopi w a e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Singo2 w e0 k) ∧ (Seonghuirongseongpokryeokhaengwi w k) ∧ (Pihaeja w y k) ∧ ¬ (Singoin w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Pihaejadonguijeolcha w e y) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Bohogwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ (Seonghuirongseongpokryeokhaengwi w k) ∧ (Pihaeja w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Gujejeolcha w auto8) ∧ Sym.Content w e auto8)) ∧ (Useonjeok w e))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Bohogwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L014150.A19.P2" w e)))
    act := fun w (x, k, y) => (∃ e2 : Entity, ((Yogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto9 : Entity, ((Bogojaryojechulchulseokjinsul w auto9) ∧ Sym.Content w e2 auto9)) ∧ (Singoin w y k))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014150.A29.P5"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yogubateun w b) ∧ Sym.Recipient w e y))
    cond := fun w (y, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 이유" "L014150.A14.P4.I1" w e) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A29.P6"
    kind := .permission
    subject := fun w (x, k, z) => (Bohogwan w x)
    cond := fun w (x, k, z) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L014150.A19.P2" w e)))
    act := fun w (x, k, z) => (∃ e2 : Entity, ((Gwanryeonjeonmungachamyeo w e2 z) ∧ Sym.Actor w e2 x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A30.P1"
    kind := .permission
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => ((Singosasil w s) ∧ ((Pihaehoebokwanryo w s) ∨ (OT.evaluative "별도의 구제 및 시정조치가 필요하지 아니하다고 인정되는" "L014150.A30.P1.I1" w s) ∨ (Tabeopgujejinhaeng w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Josajeolchajonggyeol w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014150.A30.P2"
    kind := .obligation
    subject := fun w (x, s, e0, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, e0, y, c) => ((Josajeolchajonggyeol w e0 s) ∧ Sym.Actor w e0 x)
    act := fun w (x, s, e0, y, c) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeolgwawaiyu w c) ∧ (Singoin1 w y) ∧ Sym.Object w e s)) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A30.P2"
    kind := .obligation
    subject := fun w (x, s, e0, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, e0, k) => ((Josajeolchajonggyeol w e0 s) ∧ Sym.Actor w e0 x)
    act := fun w (x, s, e0, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Gyeolgwawaiyu w c) ∧ (Wiwonhoe w k) ∧ Sym.Object w e s)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A31.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Bohogwan w x)
    cond := fun w (x, k, c) => ((Singo1 w k) ∧ (Josagyeolgwa2 w c k) ∧ ¬ (Singosasilhaedang w k k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A31.P2"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Bogoseo w k) ∧ ¬ (Yesulingwonrichimhaehaengwihaedang w k) ∧ ¬ (Seonghuirongseongpokryeokhaedang w k))
    act := fun w (x, k) => (Gujejeolchajonggyeol2 w x k) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A31.P3"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, c, y) => ((∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ (Gujejeolchajonggyeol2 w auto10 k))) ∧ (Singoin w y k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjigyeolgwaiyu w c k))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A31.P4"
    kind := .permission
    subject := fun w (y, e, a) => (Singoin1 w y)
    cond := fun w (y, e, a) => ((Tongjibateum w y e) ∧ (Gihannae w a e))
    act := fun w (y, e, a) => (∃ f : Entity, ((Iuisincheong w f) ∧ Sym.Actor w f y ∧ (∃ auto11 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Object w f e)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Bogo1 w b) ∧ (Geomto w x b) ∧ (Sangdanghaniyu w x k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c ∧ (Susauiroe w c))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Bogo1 w b) ∧ (Geomto w x b) ∧ (Sangdanghaniyu w x k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c ∧ (Haengjeongcheobun w c))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P1.I3"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Bogo1 w b) ∧ (Geomto w x b) ∧ (Sangdanghaniyu w x k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c ∧ (Jinggyejochi w c))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A32.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Simuiuigyeol1 w e0) ∧ Sym.Object w e0 c ∧ (Gujejochi w c)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gujejochiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A32.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gujejochi w c) ∧ (Pisingoin w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongjigyeolgwaiyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014150.A32.P4"
    kind := .permission
    subject := fun w (y, a) => (Pisingoin w y)
    cond := fun w (y, a) => (∃ t : Entity, ((Tongjibateum w y t) ∧ (Gihannae1 w a)))
    act := fun w (y, a) => (∃ x : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e a)))
    alt := fun w (y, a) => False }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A33.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Wiwonhoesimuiuigyeol w e) ∧ (Yesulingwonrichimhaehaengwideung w e y) ∧ (Gukgagigwandeung w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Gwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sijeongbangan w c))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A33.P2"
    kind := .obligation
    subject := fun w (y, c, a, e) => (Gukgagigwandeung w y)
    cond := fun w (y, c, a, e) => ((Gwongobateum w y c) ∧ (Tongjibateum w y a))
    act := fun w (y, c, a, e) => (∃ x : Entity, (∃ f : Entity, ((Surakyeobutongji w f y x) ∧ (TongjibateunnalQ (.period { days := 10 }) w a f)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A33.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Gukgagigwandeung w y)
    cond := fun w (y, c, e) => (Gwongosurak w y c)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ f : Entity, ((Ihaengsahangtongbo w f y x) ∧ Sym.Content w f c))) }

def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A33.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Wiwonhoesimuiuigyeol w e) ∧ (Munhwabugwanryeonsijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Sijeongbanganyocheong w f x y) ∧ Sym.Content w f c ∧ (Sijeongbangan w c))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A33.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => ((Munhwabugwanryeonsijeongyocheong w e) ∧ (Sijeongbangan w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Sijeongbanganjunsu w x c) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A35.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgagigwandeung w x) ∨ (Yesuljiwongigwan w x))
    cond := fun w (x, y, e) => (((Yesulsaeopja w y) ∨ (Saram w y)) ∧ ((Tongbodaesangja w y x) ∨ ((Seongpokryeokwibanyujoehwakjeong w y x) ∧ (Tongbobaejedaesang w y x))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwonjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jaejeongjiwon w auto12) ∧ Sym.Object w e auto12)) ∧ (Quantity.span .le ({ years := 5 }) w e y)))
    exempt := fun w (x, y, e) => False }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A37.P1"
    kind := .permission
    subject := fun w (x, d, f) => (Wiwonhoe w x)
    cond := fun w (x, d, f) => (∃ s t : Entity, ((Yesulingwonrichimhaehaengwi w f) ∧ (Bunjaeng w d) ∧ (Singoin1 w s) ∧ (Pisingoin w t) ∧ (Balsaeng2 w d f)))
    act := fun w (x, d, f) => (∃ s t : Entity, (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e s ∧ Sym.Recipient w e t))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A37.P2"
    kind := .obligation
    subject := fun w (x, p, q) => (Bohogwan w x)
    cond := fun w (x, p, q) => (∃ e : Entity, ((Jojeongjogeon w e x) ∧ (Jojeongan w p) ∧ (Wiwonhoe w q)))
    act := fun w (x, p, q) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f q ∧ Sym.Object w f p)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A37.P3"
    kind := .declaration
    subject := fun w (c, s, t) => True
    cond := fun w (c, s, t) => ((Jojeong w c) ∧ (Hapuisahang w c))
    act := fun w (c, s, t) => ((Seongrip w c) ↔ (∃ e : Entity, ((Gijae w e) ∧ Sym.Content w e c ∧ (Gimyeongnalin1 w e) ∧ (Seomyeong1 w e) ∧ (Hwakin1 w e)))) }

def A37.N4 : NormB (Entity) :=
  { src := "L014150.A37.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jojeong w c) ∧ (Seongrip w c))
    act := fun w c => (Minbeophwahaehyoryeok w c) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A37.P5"
    kind := .constitutive
    subject := fun w (x, s, t, p) => (Wiwonhoe w x)
    cond := fun w (x, s, t, p) => ((Singoin1 w s) ∧ (Pisingoin w t) ∧ (Surak w s p) ∧ (Surak w t p) ∧ (Jojeongan w p) ∧ (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e p)))
    act := fun w (x, s, t, p) => ¬ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ ((Gujejochiyocheong w e) ∨ (Sijeongmyeongryeongyocheong w e)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Bogojaryochulseok w y i))
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((Buliikjochi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gukgagigwandeung w x)
    cond := fun w (x, e, y) => ((Singo w e y x) ∧ Sym.Object w e x)
    act := fun w (x, e, y) => ¬ (∃ g : Entity, ((Baeje w g x y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y))
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L014150.A18.P4.I2" w e) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Buliikjochi3 w e y x) ∧ (Wiwonhoewiwon w y)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sijeongjochi w e x) ∧ Sym.Content w e c)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gigwan w b) ∧ (Haengwi w b) ∧ (Buliikjochi w e b)))
    act := fun w (x, e, c) => (Sijeongbanganjeongham w e x c) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014150.A38.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Sijeongbanganyocheong w e x c)
    act := fun w (x, e, c) => (Sijeongbanganjunsu3 w e x c) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A39.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∧ (Gwonhan w y) ∧ (Gwangyegigwanjang w z))
    cond := fun w (x, y, z, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, y, z, e) => (∃ e : Entity, (Gwonhanwiim4 w e x y z)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014150.A39.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∧ (Gwanryeonbeopindanche w z))
    cond := fun w (x, y, z, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, y, z, e) => (∃ e : Entity, (Eopmuwitak4 w e x y z)) }

def A40 : Deeming :=
  { src := "L014150.A40"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014150
