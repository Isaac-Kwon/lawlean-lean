-- law: 영화 및 비디오물의 진흥에 관한 법률 | 법령ID: 010200 | MST: 291221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010200
open Lawlean Lawlean.Sym

opaque Gaipja : World → Entity → Prop
opaque Ganseop : World → Entity → Prop
opaque Gateum : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaechoe : World → Entity → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjungsicheong : World → Entity → Prop
opaque Gwanryeonbeopindanche : World → Entity → Prop
opaque Gyobu2 : World → Entity → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gukjeyeonghwajegaechoeunyeong : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geunrohwangyeonggaeseon2 : World → Entity → Entity → Prop
opaque Gigeumsayongseonggwa : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Naeyongbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daetongryeongryeongsayu : World → Entity → Prop
opaque Dokriphoegye1 : World → Entity → Prop
opaque Dongban : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deunggeupbunryu1 : World → Entity → Prop
opaque Deunggeupbunryugyeoljeong1 : World → Entity → Prop
opaque Deunggeupbunryubateum1 : World → Entity → Prop
opaque Deunggeupbunryuyocheong1 : World → Entity → Prop
opaque Deunggeupbunryuiuija : World → Entity → Prop
opaque Deunggeupbunryupyosi1 : World → Entity → Prop
opaque Deunggeupjeonchegwanrambulgadeung : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoen : World → Entity → Prop
opaque Deungroksahangmalso1 : World → Entity → Prop
opaque Deungrokjeung : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonjecheobun1 : World → Entity → Prop
opaque Myeonjik : World → Entity → Prop
opaque Miheup : World → Entity → Prop
opaque Byeongyeongsangyeong1 : World → Entity → Prop
opaque Byeongyeongsingodeungrok1 : World → Entity → Prop
opaque Byeongyeongharyeoham : World → Entity → Entity → Prop
opaque Byeonjo3 : World → Entity → Entity → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bowanyogubateum : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohoja : World → Entity → Prop
opaque Bokjettoneunbaegeupdaesang : World → Entity → Entity → Prop
opaque Bokhapyeongsangmuljegongeop : World → Entity → Prop
opaque Bugwageumjingsu : World → Entity → Prop
opaque Bunryuil : World → Entity → Entity → Prop
opaque Bidiomulgamsangsileop : World → Entity → Prop
opaque Bidiomulsogeukjangeop : World → Entity → Prop
opaque Bidiomulsicheongjegongeopyeongwija : World → Entity → Prop
opaque Bidiomuljejakeopjadeung : World → Entity → Prop
opaque Bidiosaneopjinheung1 : World → Entity → Prop
opaque Samugukjang1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopdaesang : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sangyeong1 : World → Entity → Prop
opaque Sangyeong3 : World → Entity → Entity → Entity → Prop
opaque Sangyeonggeumji1 : World → Entity → Prop
opaque Sangyeongjeongji1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seonggwacheukjeongpyeongga1 : World → Entity → Prop
opaque Seonggwacheukjeongpyeonggareulwihan : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojaeji : World → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sichaeksihaeng : World → Entity → Entity → Prop
opaque Sicheongjegong3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singosahang1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Siltaejosayeongu1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuidaesang1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yangdo : World → Entity → Entity → Prop
opaque Eopmugaeseon : World → Entity → Prop
opaque Eopeum : World → Entity → Prop
opaque Yeonimhancharyechogwa : World → Entity → Prop
opaque Yeongsa1 : World → Entity → Prop
opaque Yeongsangmunhwasaneopbaljeonmokjeok : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yeonghwabidiomulgwanggoseonjeonmul : World → Entity → Prop
opaque Yeonghwasangyeonggwanseolchigyeongyeongja : World → Entity → Prop
opaque Yeonghwasangyeonggwanseolchiunyeong1 : World → Entity → Prop
opaque Yeonghwasangyeonggwaninsuja : World → Entity → Prop
opaque Yeonghwajinheungwiwonhoeui : World → Entity → Prop
opaque Yeonghwachwalyeong2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggyeongbi2 : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Wichok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yutong3 : World → Entity → Entity → Entity → Prop
opaque Yuhaeseonghwakin1 : World → Entity → Prop
opaque Yuhaeseonghwakingyeolgwatongbo1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolgeochim1 : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iuigihan : World → Entity → Entity → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Insu3 : World → Entity → Entity → Entity → Prop
opaque Insujeolcha : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Injeonggijunjeokhap1 : World → Entity → Prop
opaque Injeongdaesang : World → Entity → Entity → Prop
opaque Injeongbateum : World → Entity → Prop
opaque Injeongsincheong1 : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Ipjang2 : World → Entity → Entity → Prop
opaque Ipjang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ipjangjehan1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jachedeunggeupbunryu1 : World → Entity → Prop
opaque Jachedeunggeupbunryueopmu : World → Entity → Prop
opaque Jachedeunggeupbunryueopmujeokjeongseongyuji : World → Entity → Prop
opaque Jaebunryu1 : World → Entity → Prop
opaque Jeokjeongseongyujisahang1 : World → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeopgeunbojangjochi2 : World → Entity → Entity → Prop
opaque Jeopdaebugoyongalseon : World → Entity → Prop
opaque Jeopsuil : World → Entity → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jejakjadeung : World → Entity → Prop
opaque Jehangwanramgabidiomulsogeukjangeop : World → Entity → Prop
opaque Jehansangyeongga : World → Entity → Prop
opaque Jojeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Juryupanmaejegong : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsuyeobu : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibangjachidanchejiwon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwoneopmusaeop1 : World → Entity → Prop
opaque Jiwiseunggye : World → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Jikmusuhaengbulneung2 : World → Entity → Entity → Prop
opaque Chabyeoleopeum : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongsonyeonbulga : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulipja : World → Entity → Prop
opaque Chulipheoyong : World → Entity → Prop
opaque Chulipheoyong2 : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisocheobunsuryeong1 : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapjeonsanmanggaip1 : World → Entity → Prop
opaque Teukseong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Pyeeopil1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pyojungyeyakseosayong1 : World → Entity → Prop
opaque Pyojungyeyakseojakseongsayonggwonjang2 : World → Entity → Entity → Prop
opaque Hangukyeonghwaroinjeong : World → Entity → Entity → Prop
opaque Hangukyeonghwainjeongsincheongja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoseon3 : World → Entity → Entity → Entity → Prop
opaque Hwajaeanjeonsagoyebang : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakinbateum1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hoeuigonggae2 : World → Entity → Entity → Prop
opaque Hyogwajeoksuhaeng : World → Entity → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QGijun : Quantity.Value → World → Entity → Prop
opaque QDeunggeupbunryusincheong : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QJikmu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque YeonghwaeopjawiwonQ : Quantity.Value → World → Entity → Prop
opaque PyeeophuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sayuje1hochwiso : World → Entity → Entity → Prop

opaque Yeonghwabidiojilhyangsang : World → Entity → Prop

opaque Yeongsangjinheung : World → Entity → Prop

opaque Munhwasaenghwalhyangsang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeonghwa : World → Entity → Prop

opaque Yeonghwasaneop : World → Entity → Prop

opaque Aenimeisyeonyeonghwa : World → Entity → Prop

opaque Sohyeongyeonghwa : World → Entity → Prop

opaque Danpyeonyeonghwa : World → Entity → Prop

opaque Sangyeong : World → Entity → Entity → Prop

opaque Yeonghwaeopja : World → Entity → Prop

opaque Yeonghwasangyeonggwan : World → Entity → Prop

opaque Bisangseolsangyeongjang : World → Entity → Prop

opaque Jehansangyeonggwan : World → Entity → Prop

opaque Bidiomul : World → Entity → Prop

opaque Onrainbidiomul : World → Entity → Prop

opaque Bidiosaneop : World → Entity → Prop

opaque Bidiomuljejakeop : World → Entity → Prop

opaque Bidiomulbaegeupeop : World → Entity → Prop

opaque Bidiomulsicheongjegongeop : World → Entity → Prop

opaque Bidiomulyeongeopja : World → Entity → Prop

opaque Dijiteolsinema : World → Entity → Prop

opaque Naeyongjeongbo : World → Entity → Prop

opaque Yeonghwageunroja : World → Entity → Prop

opaque Yeonghwaeopjadanche : World → Entity → Prop

opaque Yeonghwageunrojajohap : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010200.A2.I10", instrument := "대통령령", what := "영화근로자·비상설상영장 일수 범위 등" }

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010200.A2.I4", instrument := "문화체육관광부령", what := "공동제작 출자 방식·소형영화 범위" }

opaque Yeonghwajinheunggibongyehoek : World → Entity → Prop

opaque Yeonghwajinheunggibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Yeonghwajinheunggibongyehoeksurip : World → Entity → Entity → Prop

opaque Yeongsangmunhwajinheung : World → Entity → Prop

opaque Yeonghwajinheungwiwonhoeuigyeon : World → Entity → Entity → Prop

opaque Dijiteolsinemabaljeonsahang : World → Entity → Prop

opaque Gisulpyojun : World → Entity → Prop

opaque Gisulpyojunjejeonguihyang : World → Entity → Prop

opaque Saneoptongsangbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Yeonghwaeopjadeunggwanryeonsaeopja : World → Entity → Prop

opaque Yeonghwajinheungsahang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Yeonghwanosajeonghyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Geunrohwangyeonggaeseon : World → Entity → Prop

opaque Yeonghwasaneopjongsa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pyojunbosujichim : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Siltaejosayeongu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pyojungyeyakseojakseongsayonggwonjang : World → Entity → Entity → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Udaejaejeongjiwon : World → Entity → Entity → Prop

opaque Yeonghwachwalyeong : World → Entity → Prop

opaque Anjeonsago : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Yeonghwajejakeopja : World → Entity → Prop

opaque Chwalyeongchamyeoja : World → Entity → Entity → Prop

opaque Seongpokryeokyebanggyoyuk : World → Entity → Entity → Prop

opaque Seongpokryeokyebangjochi : World → Entity → Entity → Prop

opaque Yebanggyoyukpeurogeuraem : World → Entity → Prop

opaque Gangsayangseong : World → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Prop

opaque Yesanbeomwibojo : World → Entity → Entity → Prop

opaque Jikeophunryeonhuimangja : World → Entity → Entity → Prop

opaque Jikeophunryeonsilsi : World → Entity → Entity → Prop

opaque Jikeophunryeonwitak : World → Entity → Entity → Prop

opaque Witakjeokgyeok : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jikeophunryeonsudang : World → Entity → Entity → Prop

opaque Hunryeonchamyeoja : World → Entity → Entity → Prop

opaque Witakdeungpilyosahang : World → Entity → Prop
def Witakdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010200.A3_8.P2", instrument := "준용", what := "직업훈련의 위탁 등에 필요한 사항" }

opaque Chebul : World → Entity → Entity → Prop

opaque Baeje : World → Entity → Entity → Prop

opaque Pyojungyeyakseomisayong : World → Entity → Prop

opaque Yeonghwageunrojaimgeum : World → Entity → Entity → Prop

opaque Yeonghwajejakgigan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Siltaejosasechik : World → Entity → Prop
def Siltaejosasechik.delegated : Delegated Unit :=
  { src := "L010200.A3_10.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque Yeonghwajilhyangsang : World → Entity → Prop

opaque Yeonghwajinheungwiwonhoe : World → Entity → Prop

opaque Yeonghwasaneopjinheung : World → Entity → Prop

opaque Munhwacheyukgwangwangbusanha : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010200.A8.P4", instrument := "대통령령", what := "영화진흥위원회의 위원 선임기준 등 구성·운영에 관한 사항" }

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Prop

opaque Bogwolimmyeong : World → Entity → Entity → Prop

opaque Bogwolimgi : World → Entity → Prop

opaque Jikmugyesok : World → Entity → Entity → Prop

opaque Huimjamiseonim : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Ihaegwanryeon : World → Entity → Entity → Prop

opaque Yeonghwajinheungwiwon : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Minbeopchinjok : World → Entity → Entity → Prop

opaque Ganseopbatda : World → Entity → Prop

opaque Myeonjikdoeda : World → Entity → Prop

opaque Uisaebanhada : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Yeongsangjejaksiseol : World → Entity → Prop

opaque Gigeumgwanriunyong : World → Entity → Entity → Prop

opaque Yeongugyoyukyeonsu : World → Entity → Entity → Prop

opaque Yutongbaegeupjiwon : World → Entity → Entity → Prop

opaque Siseolgijundeung : World → Entity → Prop

opaque Haeoejinchulgyoryu : World → Entity → Entity → Prop

opaque Jinheungdaesangyeonghwa : World → Entity → Prop

opaque Gwangaekjinjeonggwanri : World → Entity → Entity → Prop

opaque Ingwonyangseongpyeongdeunghwaksan : World → Entity → Entity → Prop

opaque Gongdongjejakhangukyeonghwainjeong : World → Entity → Entity → Prop

opaque Ipjanggwontonghapjeonsanmangunyeong : World → Entity → Entity → Prop

opaque Hangukyeonghwauimusangyeongunyeong : World → Entity → Entity → Prop

opaque Jiyeokyeongsangmunhwajinheung : World → Entity → Entity → Prop

opaque Bidiosaneopsichaekchujin : World → Entity → Entity → Prop

opaque Gigeumunyongsimuihoebonda : World → Entity → Prop

opaque Jungyosahangsimui : World → Entity → Prop

opaque Gukgajaejeongbeopsimuihoe : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Hoeuigonggae : World → Entity → Prop

opaque Bigonggaeuigyeol : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Yeonghwajinheungwiwonhoegyujeong : World → Prop
def Yeonghwajinheungwiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "L010200.A16.P1", instrument := "영화진흥위원회규정", what := "회의 공개 및 회의록 작성 방법" }

opaque Sowiwonhoe : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Yeonghwaeopjawiwon : World → Entity → Prop

opaque Eopbunya : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Yeongugigwanseolripunyeong : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gyujeongeurojeongham : World → Entity → Entity → Prop
def Gyujeongeurojeongham.delegated : Delegated Unit :=
  { src := "L010200.A17.P1", instrument := "영화진흥위원회규정", what := "소위원회의 구성과 운영에 관하여 필요한 사항" }

opaque Yesanpyeonseonggibonbanghyangseungin : World → Entity → Entity → Prop

opaque Yesanpyeonseonggibonbanghyang : World → Entity → Prop

opaque Yesangyeolsanjaryo : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukjang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Samubojo : World → Entity → Entity → Prop

opaque Yeonghwajinheungwiwonhoegyujeongjejeonggaejeongpyeji : World → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Yeonghwajinheungwiwonhoegyujeongeuljeonghada : World → Entity → Prop

opaque Inteonetdeung : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Yeonghwabaljeongigeum : World → Entity → Prop

opaque Gigeumgwanri : World → Entity → Entity → Prop

opaque Dokriphoegye : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010200.A23.P3", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 필요한 사항" }

opaque Gigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop
def Suipgeum.delegated : Delegated Unit :=
  { src := "L010200.A24.I5", instrument := "대통령령", what := "기금의 그 밖의 수입금 범위" }

opaque Joseong : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hangukyeonghwachangjakjejakjinheungjiwon : World → Entity → Prop

opaque Yeongsangjeonmuntujajohapchulja : World → Entity → Prop

opaque Hangukyeonghwasuchulgukjegyoryujiwon : World → Entity → Prop

opaque Sohyeongdanpyeonyeonghwajejakjiwon : World → Entity → Prop

opaque Jeonyongsangyeonggwanjiwon : World → Entity → Prop

opaque Sangyeonggwansiseoljiwon : World → Entity → Prop

opaque Jongsajabokjijiwon : World → Entity → Prop

opaque Ingwonyangseongpyeongdeungjiwon : World → Entity → Prop

opaque Yeonghwagwanryeondanchesaeopjiwon : World → Entity → Prop

opaque Yeonghwagyoyukyeonsujiwon : World → Entity → Prop

opaque Yesuldokripyeonghwajiwon : World → Entity → Prop

opaque Yeongsangmunhwadayangseongjiwon : World → Entity → Prop

opaque Yeongsanggisulgaebaljiwon : World → Entity → Prop

opaque Jiyeokyeongsangmunhwajiwon : World → Entity → Prop

opaque Bidiosaneopjiwon : World → Entity → Prop

opaque Jangaeinyeonghwahyangyujiwon : World → Entity → Prop

opaque Nambukyeonghwagyoryujiwon : World → Entity → Prop

opaque Haeoeyeongsangmulchwalyeonggongdongjejakjiwon : World → Entity → Prop

opaque Gigeumunyeonggyeongbi : World → Entity → Prop

opaque Wiwonhoeuigyeolsaeopjiwon : World → Entity → Prop

opaque Saeopsipopeosenteu : World → Entity → Entity → Prop

opaque Seonggwacheukjeongpyeongga : World → Entity → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Seonggwagyeolgwa : World → Entity → Prop

opaque Seonggwamokpyomitpyeonggagijun : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010200.A25_3.P4", instrument := "대통령령", what := "성과의 평가방법 및 절차 등에 관하여 필요한 사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Yeonghwaeopjagadoeryeoneunja : World → Entity → Prop

opaque Singojeunggyobujeolcha : World → Entity → Prop
def Singojeunggyobujeolcha.delegated : Delegated Unit :=
  { src := "L010200.A26.P3", instrument := "문화체육관광부령", what := "신고ㆍ변경신고의 절차, 신고증의 교부 및 재교부 등에 관한 필요한 사항" }

opaque Singohansahang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gongdongjejakja : World → Entity → Prop

opaque Hangukyeonghwainjeonggijun : World → Entity → Prop

opaque Injeonggijunjeokhap : World → Entity → Entity → Prop

opaque Injeongsincheong : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Injeongjeolchabangbeopsahang : World → Entity → Prop
def Injeongjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L010200.A27.P3", instrument := "대통령령", what := "인정절차·방법 및 한국영화 인정기준 등에 관한 필요한 사항" }

opaque Jejakwanryo : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jeojakjaesangwon : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Singohanja : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopil : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Pyeeopsingodaesang : World → Entity → Prop

opaque Pyeeopsasil : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Gwanhalsijang : World → Entity → Entity → Prop

opaque Pyeeopsingoburyeong : World → Entity → Prop
def Pyeeopsingoburyeong.delegated : Delegated Unit :=
  { src := "L010200.A28_2.P1", instrument := "문화체육관광부령", what := "폐업신고의 방법" }

opaque Pyeeophwakinburyeong : World → Entity → Prop
def Pyeeophwakinburyeong.delegated : Delegated Unit :=
  { src := "L010200.A28_2.P2", instrument := "문화체육관광부령", what := "폐업 사실 확인 및 직권말소의 방법" }

opaque Hyeonjichwalyeongjangsojegong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hyeopjogijunjeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopjogijun : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Pilyosahangjorye : World → Entity → Prop
def Pilyosahangjorye.delegated : Delegated Unit :=
  { src := "L010200.A28_3.P4", instrument := "조례", what := "지원 및 협조 요청에 필요한 사항 (대통령령 기준에 따름)" }

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangjachidanchejiwon : World → Entity → Entity → Prop

opaque Gukjeyeonghwaje : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gaechoeunyeong : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L010200.A28_5.P1.I5", instrument := "조례", what := "지원 및 그 밖의 사항의 세부 기준" }

opaque Sihaengsebusahang : World → Entity → Prop
def Sihaengsebusahang.delegated : Delegated Unit :=
  { src := "L010200.A28_5.P3", instrument := "조례", what := "국제영화제 개최ㆍ운영 및 지원에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sangyeongdeunggeupbunryu : World → Entity → Entity → Prop

opaque Jejaksuip : World → Entity → Entity → Prop

opaque Sangyeongjeon : World → Entity → Entity → Prop

opaque Deunggeupbunryubateum : World → Entity → Entity → Prop

opaque Sohyeongdanpyeonmyeonje : World → Entity → Prop

opaque Chucheonyeonghwajesangyeong : World → Entity → Prop

opaque Gibunryujaesuipsangyeong : World → Entity → Prop

opaque Deunggeupbunryubulyo : World → Entity → Prop

opaque Bangsonggwanggoyeonghwa : World → Entity → Prop

opaque Gwanramyeonryeong : World → Entity → Entity → Prop

opaque Gwanramganeung : World → Entity → Entity → Prop

opaque Bohojadongban : World → Entity → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Ipjang : World → Entity → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Sangyeongdeunggeupbunryugijun : World → Entity → Prop
def Sangyeongdeunggeupbunryugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상영등급의 구체적 분류기준 (헌법 질서·가정생활·사회윤리·국가정체성·폭력성·국민정서 고려)" }

opaque Simui : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Deunggeupbunryujeungmyeongseo : World → Entity → Prop

opaque Uimusahangseoryu : World → Entity → Prop

opaque Wiwonhoegyujeong : World → Entity → Prop
def Wiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "상영등급분류 절차·방법 등" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jejaebateunjeongjeonggwanggo : World → Entity → Prop

opaque Sangyeongdeunggeupbunryubatda : World → Entity → Entity → Prop

opaque Simsagijunjeonghada : World → Entity → Prop
def Simsagijunjeonghada.delegated : Delegated Unit :=
  { src := "L010200.A29_2.P2", instrument := "영상물등급위원회규정", what := "청소년 보호 및 제재 정정광고 영화의 상영등급분류 심사 기준ㆍ절차ㆍ방법" }

opaque Yeonryeonghwakinpilyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Ipjangjehan : World → Entity → Entity → Prop

opaque Sangyeongdeunggeup : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Bunryubateum : World → Entity → Entity → Prop

opaque Iuisayumyeongsi : World → Entity → Entity → Prop

opaque Deunggeupjaebunryu : World → Entity → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sincheongindaeriin : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Prop

opaque Jeolchagyujeongsahang : World → Entity → Prop
def Jeolchagyujeongsahang.delegated : Delegated Unit :=
  { src := "L010200.A31.P3", instrument := "영상물등급위원회규정", what := "제1항·제2항 이의신청의 절차·방법·통지 등 필요 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Yeonghwagwanggo : World → Entity → Prop

opaque Gongjungjegong : World → Entity → Entity → Prop

opaque Jehansangyeonggagwanggo : World → Entity → Prop

opaque Yuhaeseongiteumhwakin : World → Entity → Prop

opaque Jeongbotongsinmanggwanggo : World → Entity → Prop

opaque Jeongbotongsinmangbeopjunsu : World → Entity → Prop

opaque Hwakinjeolchabangbeop : World → Prop
def Hwakinjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "청소년 유해성 여부 확인절차 및 방법" }

opaque Jehansangyeonggayeonghwa : World → Entity → Prop

opaque Gwanggoseonjeon : World → Entity → Entity → Prop

opaque Seonjeonmul : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Jehansangyeonggwanbakboim : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hangukyeongsangjaryowon : World → Entity → Prop

opaque Yeongsangjaryo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jeonsi : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Imwonjikwon : World → Entity → Entity → Prop

opaque Yeonghwapilreumbojon : World → Entity → Prop

opaque Sujipsaeop : World → Entity → Prop

opaque Bokwonsaeop : World → Entity → Prop

opaque Hwalyongjeonsisaeop : World → Entity → Prop

opaque Yeongsangjeongbohwasaeop : World → Entity → Prop

opaque Seolripmokjeoksaeop : World → Entity → Prop

opaque Jaedanbeopinjunyong : World → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원 및 직원을 두는 방식" }

opaque Sangyeongdeunggeupbunryubateum : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Yeonghwapilreumdeung : World → Entity → Prop

opaque Oegukyeonghwasuipjejakja : World → Entity → Prop

opaque Bojonhuimang : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Jaewongukgobudam : World → Entity → Entity → Prop

opaque Bosangjaewon : World → Entity → Prop

opaque Daetongryeongryeongwiimbosangbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbosangbangbeop.delegated : Delegated Unit :=
  { src := "L010200.A35.P3", instrument := "대통령령", what := "정당한 보상의 방법" }

opaque Daetongryeongryeongwiimjechulbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjechulbangbeop.delegated : Delegated Unit :=
  { src := "L010200.A35.P1", instrument := "대통령령", what := "영화필름등 제출의 방법" }

opaque Siseoldeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Jehansangyeonggwanjijeongganeung : World → Entity → Entity → Prop

opaque Jaehaedaecheogyehoek : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Jaehaeyebangjochi : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jaehaedaecheogyehoekbowan : World → Entity → Prop

opaque Jongsajaimmubaechi : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010200.A37.P5", instrument := "대통령령", what := "영화상영관의 재해예방조치에 관하여 필요한 사항" }

opaque Yesuldokripyeonghwa : World → Entity → Prop

opaque Cheongsonyeongwanramgayeonghwa : World → Entity → Prop

opaque Jangaeinmunhwahyangyugwonbojang : World → Entity → Entity → Prop

opaque Hanguksueojamakhwamyeonhaeseoliyong : World → Entity → Prop

opaque Yeongansangyeongilsubiyul : World → Entity → Entity → Nat

opaque Yeonghwahyangyugwonhyangsang : World → Entity → Prop

opaque Munhwacheyukgwangwangbu : World → Entity → Prop

opaque Jiyeokyeonghwahyangyuhwangyeonggaeseonsaeop : World → Entity → Prop

opaque Jiyeokyeonghwajejakjumindanchehwaldong : World → Entity → Prop

opaque Jiyeokjuminyeonghwasangyeonggwan : World → Entity → Prop

opaque Yeonghwasangyeonggwanseolchiunyeong : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeonghwajeopgeuniyong : World → Entity → Entity → Prop

opaque Hyangyugwonhyangsang : World → Entity → Prop

opaque Dongdeungjeopgeun : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sinsok : World → Entity → Entity → Prop

opaque Tonghapjeonsanmangunyeong : World → Entity → Prop

opaque Yeonghwasangyeonggwanipjanggwontonghapjeonsanmang : World → Entity → Prop

opaque Tonghapjeonsanmanggaip : World → Entity → Entity → Prop

opaque Jaryojeonsong : World → Entity → Entity → Prop

opaque Gouinurakjojakeopeum : World → Entity → Prop

opaque Ipjanggaekjaryo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010200.A39.P4", instrument := "대통령령", what := "통합전산망의 운영, 가입 등에 필요한 사항" }

opaque Yeonganilsugijun : World → Entity → Entity → Prop
def Yeonganilsugijun.delegated : Delegated Unit :=
  { src := "L010200.A40", instrument := "대통령령", what := "연간 상영 일수 기준" }

opaque Sangyeongilsu : World → Entity → Entity → Prop

opaque Yeonghwasangyeongsingodaesang : World → Entity → Prop

opaque Byeongyeongsangyeong : World → Entity → Entity → Prop

opaque Jungjijaegae : World → Entity → Entity → Prop

opaque Giganbyeongyeong : World → Entity → Entity → Prop

opaque Singomyeonje : World → Entity → Entity → Prop

opaque Sangyeonggeumji : World → Entity → Entity → Prop

opaque Sangyeongjeongji : World → Entity → Entity → Prop

opaque Sangyeongdeunggeupmibunryu : World → Entity → Prop

opaque Bujeongbunryu : World → Entity → Prop

opaque Deunggeupbyeonjowiban : World → Entity → Prop

opaque Naeyongbulilchisangyeong : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Sangyeongjangso : World → Entity → Entity → Prop

opaque Dongilyeonghwa : World → Entity → Entity → Prop

opaque Yeongsangmul : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Jeonchegwanramga : World → Entity → Prop

opaque Cheongsonyeongwanrambulga : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gukgagisuljagyeok : World → Entity → Prop

opaque Yeongsagyoyuksuryo : World → Entity → Entity → Prop

opaque Yeongsagyoyuksuryoja : World → Entity → Prop

opaque Gukgagisuljagyeokchwideukja : World → Entity → Prop

opaque Yeongsa : World → Entity → Entity → Prop

opaque Sohyeongyeonghwadeung : World → Entity → Prop
def Sohyeongyeonghwadeung.delegated : Delegated Unit :=
  { src := "L010200.A44", instrument := "대통령령", what := "소형영화 등 제44조 단서의 영화" }

opaque Yeongsajagyeokdaesangyeonghwa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeongyeongja : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Myeonjecheobun : World → Entity → Entity → Prop

opaque Gijunilsumidal : World → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Singosuriwanryo : World → Entity → Prop

opaque Cheobunseunggye : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Jeolchasokhaeng : World → Entity → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Minsajiphaenggyeongmae : World → Entity → Prop

opaque Hoesaenghwanga : World → Entity → Prop

opaque Apryujaesanmaegak : World → Entity → Prop

opaque Pyeeopsingobangbeop : World → Prop
def Pyeeopsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "폐업신고의 방법" }

opaque Pyeeopsasilhwakin : World → Entity → Entity → Prop

opaque Pyeeopsingomiihaeng : World → Entity → Entity → Prop

opaque Deungroksahangmalso : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Simingamsidanche : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bidiosaneopjinheung : World → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Changjakhwalseonghwa : World → Entity → Prop

opaque Suchulchokjingoyongchangchul : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Yutonggaeseon : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gibanguchukjipjeokjijoseong : World → Entity → Prop

opaque Wibanjejaksuipbaegeuppanmaedaeyeosicheong : World → Entity → Entity → Prop

opaque Bulbeopbidiomuljidodansok : World → Entity → Prop

opaque Jayulgamsidanche : World → Entity → Prop

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Biyeongrimingandanchejiwon : World → Entity → Prop

opaque Gitabaljeonsahang : World → Entity → Prop

opaque Bidiosaneopjinheungwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "영화진흥위원회규정", what := "비디오산업진흥위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Jangaein : World → Entity → Prop

opaque Jangaeinanim : World → Entity → Prop

opaque Hyangyugwon : World → Entity → Entity → Prop

opaque Jeopgeunganeung : World → Entity → Entity → Entity → Prop

opaque Jeopgeunbojangjochi : World → Entity → Entity → Entity → Prop

opaque Hyangsangnoryeok : World → Entity → Entity → Prop

opaque Pyeswaejamak : World → Entity → Prop

opaque Hanguksueotongyeok : World → Entity → Prop

opaque Hwamyeonhaeseol : World → Entity → Prop

opaque Gonggeupjeon : World → Entity → Entity → Prop

opaque Jejakbaegeup : World → Entity → Entity → Prop

opaque Deunggeupbunryumyeonjesayu : World → Entity → Prop

opaque Deunggeupbunryumyeonjedaesang : World → Entity → Prop

opaque Jeongdanggwonrihwakin : World → Entity → Entity → Prop

opaque Deunggeupbunryusincheong : World → Entity → Entity → Prop

opaque Deunggeupbunryubunryu : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Guchebunryugijun : World → Entity → Entity → Prop
def Guchebunryugijun.delegated : Delegated Unit :=
  { src := "L010200.A50.P5", instrument := "대통령령", what := "제3항 각 호 등급의 구체적 분류 기준 (제29조제7항 사항 고려)" }

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iyongjadaegajegong : World → Entity → Entity → Prop

opaque Deunggeupbunryupilyo : World → Entity → Prop

opaque Jegongjeon : World → Entity → Entity → Prop

opaque Jachedeunggeupbunryu : World → Entity → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Jeongdanggwonrigatchum : World → Entity → Entity → Prop

opaque Jeonjajeokpyosi : World → Entity → Entity → Prop
def Jeonjajeokpyosi.delegated : Delegated Unit :=
  { src := "L010200.A50_2.P2", instrument := "대통령령", what := "정당한 권리에 관한 사항을 전자적 방법으로 표시" }

opaque Deunggeupbunryuyocheong : World → Entity → Entity → Prop

opaque Gyeolgwadaeche : World → Entity → Entity → Prop

opaque Deunggeupbunryugijunjunsu : World → Entity → Entity → Prop

opaque Deunggeupbunryupyosi : World → Entity → Entity → Prop

opaque Deunggeupbunryudoen : World → Entity → Entity → Prop

opaque Yuhaeseonghwakin : World → Entity → Entity → Prop

opaque Yuhaeseonghwakingyeolgwatongbo : World → Entity → Entity → Prop

opaque Deunggeupbunryuchaekimja : World → Entity → Prop

opaque Deunggeupbunryuchaekimjajijeong : World → Entity → Entity → Prop

opaque Deunggeupbunryugyoyuk : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jeokjeongseongyujisahang : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongbangsik : World → Entity → Entity → Prop
def Munhwacheyukgwangwangburyeongbangsik.delegated : Delegated Unit :=
  { src := "L010200.A50_4.I3", instrument := "문화체육관광부령", what := "등급분류책임자 지정의 방식" }

opaque Deunggeupbunryugyeolgwa : World → Entity → Entity → Prop

opaque Jegongbeomwi : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Prop

opaque Surakgwongo : World → Entity → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Deunggeupbunryuhyoryeok : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Eopmugyesok : World → Entity → Entity → Prop

opaque Deunggeupbunryu : World → Entity → Entity → Prop

opaque Deunggeupbunryugyeoljeong : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sangi : World → Entity → Entity → Prop

opaque Jojeongyogu : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Saeopjagansangi : World → Entity → Prop

opaque Jiwoneopmusaeop : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Prop

opaque Jeongbotongsinsiseutem : World → Entity → Prop

opaque Sahugwanrisiseutem : World → Entity → Prop

opaque Deunggeupbunryuchaekimjagyoyukchegye : World → Entity → Prop

opaque Deunggeupbunryueopmujiwon : World → Entity → Entity → Prop

opaque Iyongjagyoyukchegye : World → Entity → Prop

opaque Gwonikbohojedo : World → Entity → Prop

opaque Jiwonbungwawiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoegyujeong : World → Entity → Prop
def Yeongsangmuldeunggeupwiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "지원분과위원회 구성·운영의 방법" }

opaque Baegeup : World → Entity → Entity → Prop

opaque Dongilnaeyong : World → Entity → Entity → Prop

opaque Jeongdanggwonri : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Hwakinjeungmyeongseo : World → Entity → Prop

opaque Pilyosahanggyujeong : World → Entity → Prop
def Pilyosahanggyujeong.delegated : Delegated Unit :=
  { src := "L010200.A51.P3", instrument := "영상물등급위원회규정", what := "확인절차, 확인증명서의 발급 및 재발급 등에 관한 필요한 사항" }

opaque Deunggeupbunryubatda : World → Entity → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Jeongdanggwonrija : World → Entity → Entity → Prop

opaque Deunggeupbunryuchwiso : World → Entity → Prop

opaque Chwisotongbo : World → Entity → Entity → Prop

opaque Jeungmyeongseobannap : World → Entity → Entity → Prop

opaque Chwisocheobunsuryeong : World → Entity → Entity → Prop

opaque Deunggeupbunryuttoneunhwakin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Deunggeupbunryumipil : World → Entity → Prop

opaque Hwakinmipilbokje : World → Entity → Prop

opaque Chwisodoenbidiomul : World → Entity → Prop

opaque Singomipiljejak : World → Entity → Prop

opaque Deunggeupbyeongyeongbidiomul : World → Entity → Prop

opaque Deunggeupbunryubidiomul : World → Entity → Prop

opaque Deunggeupgubunwiban : World → Entity → Entity → Prop

opaque Jachedeunggeupbunryusaeopja : World → Entity → Prop

opaque Yeonryeonghwakin : World → Entity → Prop

opaque Sicheongjidosudan : World → Entity → Entity → Prop
def Sicheongjidosudan.delegated : Delegated Unit :=
  { src := "L010200.A53.P2", instrument := "문화체육관광부령", what := "친권자 등 법정대리인이 시청 지도를 할 수 있는 수단의 제공 방법" }

opaque Seunggye : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Sicheongjegong : World → Entity → Entity → Prop

opaque Jinyeolbogwan : World → Entity → Entity → Prop

opaque Maemaejeungyeo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jehangwanramgabidiomulsogeukjang : World → Entity → Prop

opaque Jehangwanramgabidiomul : World → Entity → Prop

opaque Sicheongjegongjangso : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Sayumyeongsi : World → Entity → Entity → Prop

opaque Jaebunryu : World → Entity → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Tongjigiganyeonjang : World → Entity → Prop

opaque Gyujeongwiim : World → Entity → Prop
def Gyujeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "이의신청의 절차·방법 및 통지 등에 필요한 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Prop

opaque Gyeoljeonghanttae : World → Entity → Entity → Prop

opaque Jidodansokgwonhanhaengjeonggigwan : World → Entity → Prop

opaque Bidiomuldanche : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunhaengjeonggigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunhaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L010200.A55", instrument := "대통령령", what := "비디오물에 대한 지도ㆍ단속권한이 있는 행정기관의 장의 범위" }

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Deunggeupsincheong : World → Entity → Entity → Prop

opaque Deunggeupsimsa : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Singoharyeoham : World → Entity → Entity → Prop

opaque Gukgajijachejejak : World → Entity → Entity → Prop

opaque Gyoyukyeonsumokjeoksayongjejak : World → Entity → Entity → Prop

opaque Bangsongmokjeokjejak : World → Entity → Entity → Prop

opaque Hongbomokjeokjejak : World → Entity → Entity → Prop

opaque Ginyeommokjeokjejak : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjeonyongjejakbaegeup : World → Entity → Entity → Prop

opaque Bidaesangmokjeokjejak : World → Entity → Entity → Prop

opaque Gongjungyutong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bidiomulsicheongjegongeopyeongwi : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Inteonetkeompyuteogeimsiseoljegongeophaedang : World → Entity → Prop

opaque Jeongbotongsinmangjeonyongsicheongjegong : World → Entity → Prop

opaque Jehangwanramgasogeukjang : World → Entity → Prop

opaque Seolchibulgajiyeoksiseol : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Deungrokjeolchabangbeoppilyosahang : World → Entity → Prop
def Deungrokjeolchabangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L010200.A58.P3", instrument := "문화체육관광부령", what := "제1항에 따른 등록의 절차 및 방법 등에 관하여 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Singodeungrokdaesang : World → Entity → Prop

opaque Singodeungrokbulga : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Cheobunhugyeonggwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjijung : World → Entity → Entity → Prop

opaque Dongileopjongyeongwihuimang : World → Entity → Entity → Prop

opaque Dongiljangsodongileopjong : World → Entity → Entity → Entity → Prop

opaque Daepyojaimwon : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Deungrokham : World → Entity → Entity → Prop

opaque Singojeungdeungrokjeung : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010200.A61.P1", instrument := "문화체육관광부령", what := "변경신고 또는 변경등록이 필요한 중요사항" }

opaque Byeongyeongsingodeungrok : World → Entity → Entity → Prop

opaque Singottoneundeungrok : World → Entity → Entity → Prop

opaque Byeongyeongsingobateum : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokham : World → Entity → Entity → Prop

opaque Deungrokjeungttoneunsingojeung : World → Entity → Prop

opaque Gaengsingyobu : World → Entity → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L010200.A61.P4", instrument := "문화체육관광부령", what := "변경신고ㆍ변경등록의 절차ㆍ방법 및 신고증ㆍ등록증 갱신 등에 관한 사항" }

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yeonryeonghwakinyogu : World → Entity → Entity → Prop

opaque Chulipsiganhanjeong : World → Entity → Entity → Prop

opaque Chulipdongui : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Sanghopyosi : World → Entity → Entity → Prop

opaque Deunggeuppyosi : World → Entity → Entity → Prop

opaque Naeyongjeongbopyosi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsahang : World → Entity → Entity → Prop
def Munhwacheyukgwangwangburyeongsahang.delegated : Delegated Unit :=
  { src := "L010200.A65.P1", instrument := "문화체육관광부령", what := "그 밖에 표시할 사항" }

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L010200.A65.P2", instrument := "대통령령", what := "등급 및 내용정보의 표시 방법" }

opaque Jeongbotongsinmangjegong : World → Entity → Entity → Prop

opaque Gongjungsicheongjegong : World → Entity → Entity → Entity → Prop

opaque Deunggeupbulilchigwanggo : World → Entity → Prop

opaque Jehangwanramgasogeukjanggesi : World → Entity → Entity → Prop

opaque Sogeukjangbakgasi : World → Entity → Entity → Prop

opaque Hwakingijunjeolchasahang : World → Prop
def Hwakingijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L010200.A66.P6", instrument := "영상물등급위원회규정", what := "청소년 유해성 여부의 확인기준 및 절차" }

opaque Gongjung : World → Entity → Prop

opaque Gwanggohwakinganeung : World → Entity → Entity → Prop

opaque Gwanggoseonjeonmul : World → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Entity → Prop

opaque Baepogesi : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bidiomuljejakeopja : World → Entity → Prop

opaque Bidiomulbaegeupeopja : World → Entity → Prop

opaque Bidiomulsicheongjegongeopja : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunpilyo : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobungaleumgwajinggeum : World → Entity → Entity → Entity → Prop

opaque Siseolgijunmibi : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Gwajinggeumsuip : World → Entity → Entity → Prop

opaque Gwajinggeumyongdo : World → Entity → Entity → Prop

opaque Geonjeonjejakyutongyongdo : World → Entity → Prop

opaque Yuhaehwangyeonggaeseonyongdo : World → Entity → Prop

opaque Gwajinggeumgeumaekunyonggyehoeksahang : World → Entity → Prop
def Gwajinggeumgeumaekunyonggyehoeksahang.delegated : Delegated Unit :=
  { src := "L010200.A68.P5", instrument := "대통령령", what := "위반행위의 종별·정도에 따른 과징금 금액 및 과징금 운용계획 등에 필요한 사항" }

opaque Wibanjongbyeoljeongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Surihada : World → Entity → Entity → Prop

opaque Haengjeongjejaecheobun : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Aljimotham : World → Entity → Entity → Prop

opaque Seunggyehyoryeokgigan : World → Entity → Entity → Prop

opaque Pyeeopsingojeon : World → Entity → Entity → Prop

opaque Yunriseonggonggongseonghwakbo : World → Entity → Prop

opaque Cheongsonyeonboho : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Deunggeupbunryusahang : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop

opaque Sahugwanrisahang : World → Entity → Prop

opaque Gyujeongjegaepyesahang : World → Entity → Prop

opaque Gipisincheongsahang : World → Entity → Prop

opaque Gaekgwanseonghwakbosahang : World → Entity → Prop

opaque Iyongjagyoyuksahang : World → Entity → Prop

opaque Iyongjagwoniksahang : World → Entity → Prop

opaque Gitaeopmusahang : World → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoewiwonguseong : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Teukjeongseongbiyul : World → Entity → Nat

opaque Daetongryeongryeongdanche : World → Entity → Prop
def Daetongryeongryeongdanche.delegated : Delegated Unit :=
  { src := "L010200.A73.P2", instrument := "대통령령", what := "위원 추천 단체의 장의 범위" }

opaque Buwiwonjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Wichokjeolcha : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksuchungjok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sahugwanrisenteo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Sowiwonhoeguseongunyeongsahang : World → Entity → Prop
def Sowiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010200.A79.P3", instrument := "영상물등급위원회규정", what := "소위원회 및 사후관리센터의 구성ㆍ운영에 관하여 필요한 사항" }

opaque Sangimwiwon : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Yeongrijikmugyeomjik : World → Entity → Entity → Prop

opaque Gyujeongyeoe : World → Entity → Prop
def Gyujeongyeoe.delegated : Delegated Unit :=
  { src := "L010200.A80.P2", instrument := "영상물등급위원회규정", what := "영리 목적 다른 직무 겸직을 허용하는 경우" }

opaque Bosujigeupgyujeong : World → Entity → Prop
def Bosujigeupgyujeong.delegated : Delegated Unit :=
  { src := "L010200.A80.P1", instrument := "영상물등급위원회규정", what := "보수 지급 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoewiwon : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Sinbunbuliik : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Dangyeonmyeonjik : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Gukminyeoron : World → Entity → Prop

opaque Yeoronjosa : World → Entity → Entity → Prop

opaque Deunggeupbunryueopmu : World → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Deunggeupbunryueopmusuhaeng : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Deunggeupbunryugwanryeoneopmupilyo : World → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jaryojechulsahang : World → Entity → Prop
def Jaryojechulsahang.delegated : Delegated Unit :=
  { src := "L010200", instrument := "영상물등급위원회규정", what := "제2항에 따른 자료의 제출에 관하여 필요한 사항" }

opaque Duda : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samugukgyujeongsahang : World → Entity → Prop
def Samugukgyujeongsahang.delegated : Delegated Unit :=
  { src := "L010200.A84.P3", instrument := "영상물등급위원회규정", what := "사무국의 조직 및 운영에 관하여 필요한 사항" }

opaque Yeongsangmuldeunggeupgyujeong : World → Entity → Prop

opaque Gyujeonganyego : World → Entity → Entity → Entity → Prop

opaque Gyujeonggejae : World → Entity → Entity → Prop

opaque Gyujeonggongpo : World → Entity → Entity → Prop

opaque Gyujeongjejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Deunggeupbunryugijun : World → Entity → Prop

opaque Deunggeupbunryugijunjeongbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Gukgoyesansuban : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seolriphagojahaneunja : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyuksiganbeomwi : World → Entity → Prop
def Gyoyuksiganbeomwi.delegated : Delegated Unit :=
  { src := "L010200.A88", instrument := "대통령령", what := "연 3시간 이내의 범위에서 교육을 실시하는 방법과 절차" }

opaque Mobeombidiomulsicheongjegongeopja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchasahang : World → Entity → Prop
def Jijeonggijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L010200.A89.P2", instrument := "문화체육관광부령", what := "제1항에 따른 지정기준 및 절차 등에 관한 필요한 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Sangyeongdeunggeupbunryusincheong : World → Entity → Prop

opaque Iuisincheongja : World → Entity → Prop

opaque Yeonghwagwanggoyuhaeseonghwakinsincheong : World → Entity → Prop

opaque Bidiodeunggeupbunryusincheong : World → Entity → Prop

opaque Bokjehwakinsincheong : World → Entity → Prop

opaque Jaebunryusincheong : World → Entity → Prop

opaque Bidioyuhaeseonghwakinsincheong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Yeonghwaeopsingo : World → Entity → Prop

opaque Singojeungjaegyobusincheong : World → Entity → Prop

opaque Bidiojejakbaegeupsingo : World → Entity → Prop

opaque Bidiosicheongdeungroksincheong : World → Entity → Prop

opaque Susuryoseungin : World → Entity → Prop

opaque Joryesusuryo : World → Entity → Entity → Prop
def Joryesusuryo.delegated : Delegated Unit :=
  { src := "L010200.A90.P3", instrument := "조례", what := "시·군·구 조례로 정하는 수수료" }

opaque Susuryojeongham : World → Entity → Entity → Prop

opaque Saeopjauigyeonsuryeom : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Yeonghwajinheungwiwonhoewiwon : World → Entity → Prop

opaque Yeonghwajinheungwiwonhoejikwon : World → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoejikwon : World → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoesowiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Chulipsikim : World → Entity → Entity → Prop

opaque Bidiomulsogeukjangeopso : World → Entity → Prop

opaque Chulipwiban : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Singohajiangoyeongeop : World → Entity → Prop

opaque Jeongjimyeongryeongwibanyeongeop : World → Entity → Prop

opaque Jochigeobubanghaegipi : World → Entity → Prop

opaque Geunrogyeyakwibanchegyeol : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwawiim : World → Entity → Prop
def Bugwawiim.delegated : Delegated Unit :=
  { src := "L010200", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Hangukyeonghwa : World → Entity → Prop :=
  fun w x => ((Yeonghwa w x) ∧ (∃ e : Entity, ((Injeong w e) ∧ Sym.Object w e x)))

def Gongdongjejakyeonghwa : World → Entity → Prop :=
  fun w x => (Yeonghwa w x)

def Bugwageum : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((Bugwageumjingsu w k) ∧ Sym.Object w k c))

def Yeonghwasangyeonggwangyeongyeongja : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Yeonghwasangyeonggwan w r) ∧ (Deungrok w x r)))

def Jeonyongsangyeonggwan : World → Entity → Prop :=
  fun w x => ((Yeonghwasangyeonggwan w x) ∧ (∃ e : Entity, ((Sangyeong w e x) ∧ (∃ auto1 : Entity, ((Su60 w auto1) ∧ (Suryang w e auto1))))))

def Yeongsajagyeokja : World → Entity → Prop :=
  fun w x => ((Gukgagisuljagyeokchwideukja w x) ∨ (Yeongsagyoyuksuryoja w x))

def Jinheungsichaek : World → Entity → Prop :=
  fun w p => ((Sichaek w p) ∧ (∃ auto2 : Entity, ((Bidiosaneopjinheung1 w auto2) ∧ (Mokjeok w p auto2))))

def Bulbeopbidiomul : World → Entity → Prop :=
  fun w x => ((Deunggeupbunryumipil w x) ∨ (Hwakinmipilbokje w x) ∨ (Chwisodoenbidiomul w x) ∨ (Singomipiljejak w x) ∨ (Deunggeupbyeongyeongbidiomul w x))

def Yeongsangmuldeung : World → Entity → Prop :=
  fun w x => (Yeonghwabidiomulgwanggoseonjeonmul w x)

def Yeongsangmuldeunggeupwiwonhoe : World → Entity → Prop :=
  fun w x => (Wiwonhoe w x)

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Gongmuwon w x) ∨ (QHaedang (.ref "L001719.A33") w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L010200.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeonghwabidiojilhyangsang w x) ∧ (Yeongsangjinheung w x) ∧ (Munhwasaenghwalhyangsang w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010200.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonghwa w x)
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L010200.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonghwasaneop w x)
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L010200.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hangukyeonghwa w x)
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L010200.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongdongjejakyeonghwa w x)
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L010200.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Aenimeisyeonyeonghwa w x)
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L010200.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sohyeongyeonghwa w x)
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L010200.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Danpyeonyeonghwa w x)
    act := fun w x => True }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A2.I8"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Sangyeong w e x)
    act := fun w (e, x) => True }

def A2.N9 : NormB (Entity) :=
  { src := "L010200.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonghwaeopja w x)
    act := fun w x => True }

def A2.N10 : NormB (Entity) :=
  { src := "L010200.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonghwasangyeonggwan w x)
    act := fun w x => True
    exempt := fun w x => (Bisangseolsangyeongjang w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L010200.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jehansangyeonggwan w x)
    act := fun w x => True }

def A2.N12 : NormB (Entity) :=
  { src := "L010200.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bidiomul w x)
    act := fun w x => True }

def A2.N13 : NormB (Entity) :=
  { src := "L010200.A2.I12_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Onrainbidiomul w x)
    act := fun w x => True }

def A2.N14 : NormB (Entity) :=
  { src := "L010200.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bidiosaneop w x)
    act := fun w x => True }

def A2.N15 : NormB (Entity) :=
  { src := "L010200.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bidiomuljejakeop w x)
    act := fun w x => True }

def A2.N16 : NormB (Entity) :=
  { src := "L010200.A2.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bidiomulbaegeupeop w x)
    act := fun w x => True }

def A2.N17 : NormB (Entity) :=
  { src := "L010200.A2.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bidiomulsicheongjegongeop w x)
    act := fun w x => True }

def A2.N18 : NormB (Entity) :=
  { src := "L010200.A2.I17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bidiomulyeongeopja w x)
    act := fun w x => True }

def A2.N20 : NormB (Entity) :=
  { src := "L010200.A2.I19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dijiteolsinema w x)
    act := fun w x => True }

def A2.N21 : NormB (Entity) :=
  { src := "L010200.A2.I20"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Naeyongjeongbo w x)
    act := fun w x => True }

def A2.N23 : NormB (Entity) :=
  { src := "L010200.A2.I22"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonghwaeopjadanche w x)
    act := fun w x => True }

def A2.N24 : NormB (Entity) :=
  { src := "L010200.A2.I23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonghwageunrojajohap w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, a) => ((Yeongsangmunhwajinheung w k) ∧ (Yeonghwajinheungwiwonhoeuigyeon w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e p : Entity, ((Yeonghwajinheunggibongyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, y) => ((Dijiteolsinemabaljeonsahang w k) ∧ (Gisulpyojunjejeonguihyang w k) ∧ (Saneoptongsangbujanggwanhyeopui w k x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Yeonghwaeopjadeunggwanryeonsaeopja w y) → (Sym.Recipient w e y ∧ Sym.Content w e k)))))
    exempt := fun w (x, k, y) => ¬ ((Gisulpyojunjejeonguihyang w k) ∧ ¬ (Saneoptongsangbujanggwanhyeopui w k x)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_2"
    kind := .permission
    subject := fun w (x, c) => (((Yeonghwageunrojajohap w x) ∨ (Yeonghwaeopjadanche w x) ∨ (Jeongbu w x) ∨ (∃ y : Entity, ((Daepyoja w y x) ∧ ((Yeonghwaeopja w y) ∨ (Yeonghwaeopjadanche w y) ∨ (Jeongbu w y))))) ∧ (Yeonghwanosajeonghyeopuihoe w c))
    cond := fun w (x, c) => ((Yeonghwasaneopjinheung w x) ∨ (Geunrohwangyeonggaeseon w x))
    act := fun w (x, c) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Yeonghwanosajeonghyeopuihoe w z) ∧ (Hyeopui w x z)))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Pyojunbosujichim w auto3) ∧ Sym.Content w e auto3)))) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A3_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Pyojunbosujichim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A3_3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Yeonghwaeopja w x) ∨ (Yeonghwageunroja w x))
    cond := fun w (x, c) => (Pyojunbosujichim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (Pyojunbosujichim w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Siltaejosayeongu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Actor w e y ∧ (Yeonghwajinheungwiwonhoe w y))) }

def A3_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_3.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Jaryojechulyogubateunja w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Jaryojechulyogu3 w e0 y x) ∧ (OT.evaluative "특별한 사유" "L010200.A3_3.P3" w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L010200.A3_3.P3" w e0)))
    act := fun w (x, y, i) => True }

def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Yeonghwaeopja w y) ∨ (Yeonghwaeopjadanche w y))
    act := fun w (x, y) => (Pyojungyeyakseojakseongsayonggwonjang2 w x y) }

def A3_5.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A3_5.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (Yeonghwajinheungwiwonhoe w x))
    cond := fun w (x, y) => ((Pyojungyeyakseosayong1 w y) ∧ ((Yeonghwaeopja w y) ∨ (Yeonghwaeopjadanche w y)))
    act := fun w (x, y) => (Udaejaejeongjiwon w x y) }

def A3_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010200.A3_6.P1"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Yeonghwaeopja w x)
    cond := fun w (x, k, c, e, y) => ((Yeonghwachwalyeong w e) ∧ Sym.Actor w e x ∧ (Anjeonsago w k y) ∧ (Yeonghwageunroja w y))
    act := fun w (x, k, c, e, y) => (∃ c e2 : Entity, ((Bohojochi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sym.evaluative2 "적절한 조치" "L010200.A3_6.P1" w c k))) }

def A3_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A3_6.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gukga w x)
    cond := fun w (x, c, e, y) => ((QJochi (.ref "L010200.A3_6.P1") w c) ∧ (OT.evaluative "필요한 지원" "L010200.A3_6.P2" w c))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Yesanbeomwijiwon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A3_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Yeonghwajejakeopja w x)
    cond := fun w (x, e, y) => (∃ t : Entity, (Yeonghwachwalyeong2 w t x))
    act := fun w (x, e, y) => (∃ t : Entity, (∀ y : Entity, ((Chwalyeongchamyeoja w y t) → (∃ e : Entity, (Seongpokryeokyebanggyoyuk w e y))))) }

def A3_7.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A3_7.P2"
    kind := .permission
    subject := fun w (x, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwonhaengwi w e x) ∧ (Yebanggyoyukpeurogeuraem w e))) }

def A3_7.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A3_7.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L010200.A3_7.P3" w e)
    act := fun w (x, e) => (Yesanbeomwibojo w e x) }

def A3_8.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_8.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Yeonghwageunroja w y) ∧ (Jikeophunryeonhuimangja w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikeophunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Jikeophunryeonsilsi w e y)
    act := fun w (x, e, y) => (∃ z : Entity, ((Witakjeokgyeok w z) ∧ (Jikeophunryeonwitak w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A3_8.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A3_8.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jikeophunryeonsilsi w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3_8.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A3_8.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hunryeonchamyeoja w y y) ∧ (OT.evaluative "예산의 범위에서" "L010200.A28_5.P2" w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Jikeophunryeonsudang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3_9.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_9"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeonghwaeopja w z) ∧ (Chebul w z y) ∧ (Yeonghwageunrojaimgeum w y z)))
    act := fun w (x, y) => (Baeje w x y) }

def A3_10.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_10.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yeonghwasaneopjinheung w c))
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosasilsi w e x)) }

def A3_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010200.A3_10.P2" w e)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulyogu3 w e x y)) }

def A3_10.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A3_10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, (Jaryojechulyogu3 w e x y))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010200.A3_10.P2" w e) }

def A4.N2 : NormB (Entity) :=
  { src := "L010200.A4"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ o : Entity, ((Yeonghwajinheungwiwonhoe w o) ∧ (Munhwacheyukgwangwangbusanha w o) ∧ Sym.Actor w b o)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010200.A5"
    kind := .constitutive
    subject := fun w x => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A8.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guseong3 w e x c) ∧ (Wiwon1 w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Yeonghwajinheungwiwonhoe w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Guseong3 w e y c) ∧ (Wiwon1 w c) ∧ (OT.evaluative "성과 연령, 전문성 등을 균형 있게 고려" "L010200.A8.P2" w e)))
    exempt := fun w (x, e, y) => (YeonghwaeopjawiwonQ (.bound .ge (.count 3 "인")) w y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A8.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Yeonghwajinheungwiwonhoeui w b) ∧ (Wiwon1 w y) ∧ (Wiwonjang1 w y)))
    act := fun w (x, e, y) => (∃ e : Entity, (Hoseon3 w e x y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Wiwonjang1 w x) ∨ (Wiwon1 w x))
    cond := fun w (x, e) => (Imgigigan w e x)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Imgigigan w e auto4))) }

def A9.N2 : NormB (Entity) :=
  { src := "L010200.A9.P1"
    kind := .permission
    subject := fun w x => ((Wiwonjang1 w x) ∨ (Wiwon1 w x))
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x)
    exempt := fun w x => ((Yeonimganeung w x) ∧ (Yeonimhancharyechogwa w x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P2"
    kind := .obligation
    subject := fun w (y, i) => (Munhwacheyukgwangwangbujanggwan w y)
    cond := fun w (y, i) => (Gyeolwonbalsaeng w i)
    act := fun w (y, i) => (∃ b : Entity, ((Bogwolwiwon w b) ∧ (Bogwolimmyeong w y b))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Bogwolwiwon w x)
    cond := fun w (x, e) => (Bogwolimmyeong w e x)
    act := fun w (x, e) => (Bogwolimgi w x) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Wiwonjang1 w x) ∨ (Wiwon1 w x))
    cond := fun w (x, e) => ((Imgimanryo w x) ∧ (Huimjamiseonim w x))
    act := fun w (x, e) => (∃ auto5 : Entity, ((Jikmu w auto5) ∧ (Jikmugyesok w x auto5))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A12_2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Yeonghwajinheungwiwon w x)
    cond := fun w (x, c, y) => ((Simuiuigyeolsahang w c) ∧ ((Bonin w y x) ∨ (Minbeopchinjok w y x)) ∧ (Ihaegwanryeon w c y))
    act := fun w (x, c, y) => (Gwanyeo w x c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A13.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Sym.evaluative2 "임기 중" "L010200.A13.P1" w x e)
    act := fun w (x, e) => ¬ (∃ e2 y : Entity, ((Ganseop w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A13.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Wiwon1 w x)
    cond := fun w (x, i) => ¬ ((Gyeolgyeoksayu w x) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Myeonjik w e) ∧ Sym.Object w e x ∧ ¬ (Uisaebanhada w e x)))
    exempt := fun w (x, i) => ((Gyeolgyeoksayu w x) ∨ (Jikmusuhaengbulneung w x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeonjesi w e c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeonggyehoek w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangyujeong w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongsangjejaksiseol w c))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Yeonghwabaljeongigeum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigeumgwanriunyong w e c))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugyoyukyeonsu w e c))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yutongbaegeupjiwon w e c))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I7_2"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siseolgijundeung w c))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I8"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeoejinchulgyoryu w e c))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I9"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Jinheungdaesangyeonghwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugyoyukyeonsu w e c))) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I10"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangaekjinjeonggwanri w e c))) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I11"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ingwonyangseongpyeongdeunghwaksan w e c))) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I12"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdongjejakhangukyeonghwainjeong w e c))) }

def A14.N14 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I13"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ipjanggwontonghapjeonsanmangunyeong w e c))) }

def A14.N15 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I14"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hangukyeonghwauimusangyeongunyeong w e c))) }

def A14.N16 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I14_2"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokyeongsangmunhwajinheung w e c))) }

def A14.N17 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I15"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bidiosaneopsichaekchujin w e c))) }

def A14.N18 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I16"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Simuidaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geunrohwangyeonggaeseon2 w e c))) }

def A14.N19 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I17"
    kind := .power
    subject := fun w (x, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "그 밖에 영화진흥위원회가 필요하다고 인정하는 사항" "L010200.A14.P1.I17" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A15"
    kind := .power
    subject := fun w (x, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Jaejeokwiwon w m) ∧ (Gwabansu w e)))
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, i) => ((Hoeui w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (Hoeuigonggae2 w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ((Bigonggaeuigyeol w x j) ∧ (Sym.evaluative2 "업무의 공정한 수행 등을 위하여 특히 필요하다고 인정하여" "L010200.A16.P1" w x j))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A16.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Hoeui w i) ∧ (Sosok w i x))
    act := fun w (x, i, c) => (∃ c : Entity, ((Hoeuirok w c) ∧ (Hoeuirokjakseong w x i) ∧ Sym.Content w c i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, y) => (Jikmu w y)
    act := fun w (x, y) => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Guseongunyeong w x y) ∧ Sym.Object w x s)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A17.P2"
    kind := .prohibition
    subject := fun w (x, s) => (Yeonghwaeopjawiwon w x)
    cond := fun w (x, s) => ((Sowiwonhoe w s) ∧ (Eopbunya w x s))
    act := fun w (x, s) => (Wiwon w x s) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, y) => (QJikmu (.ref "L010200.A14.P1.I6") w y)
    act := fun w (x, y) => (∃ r : Entity, ((Yeongugigwan w r) ∧ (Yeongugigwanseolripunyeong w x y) ∧ Sym.Object w x r)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesanpyeonseonggibonbanghyangseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yesanpyeonseonggibonbanghyang w c)))
    exempt := fun w (x, e, c) => False }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A18.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => (Yeonghwajinheungwiwonhoe w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yesangyeolsanjaryo w c))) }

def A20.N1 : NormB (Entity) :=
  { src := "L010200.A20.P1"
    kind := .constitutive
    subject := fun w x => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Samuguk w u) ∧ (Samubojo w u x))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A20.P2"
    kind := .declaration
    subject := fun w (x, u, v, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, u, v, e) => ((Samuguk w u) ∧ (Samugukjang w v u))
    act := fun w (x, u, v, e) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x ∧ (Immyeong3 w e v u))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A21"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e, c, a) => ((Yeonghwajinheungwiwonhoegyujeongjejeonggaejeongpyeji w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((Yego w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Inteonetdeung w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A21"
    kind := .obligation
    subject := fun w (x, c, a) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c, a) => ((Yeonghwajinheungwiwonhoegyujeongjejeonggaejeongpyeji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w a e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A22"
    kind := .permission
    subject := fun w (x, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e) => (Unyeonggyeongbi w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gukgo w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Bojo1 w e) ∧ Sym.Content w e e)) }

def A23.N1 : NormB (Entity) :=
  { src := "L010200.A23.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (Yeonghwabaljeongigeum w f)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A23.P2"
    kind := .obligation
    subject := fun w (x, f) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, f) => (Yeonghwabaljeongigeum w f)
    act := fun w (x, f) => ((Gigeumgwanri w x f) ∧ (Dokriphoegye1 w f)) }

def A24.N1 : NormB (Entity) :=
  { src := "L010200.A24"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w x c) → ((Chulyeongeum w c) ∨ (Gibugeumpum w c) ∨ (Bugwageum w c) ∨ (Suikgeum w c) ∨ (Suipgeum w c)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A25.P1"
    kind := .obligation
    subject := fun w (x, j) => (Gigeum w x)
    cond := fun w (x, j) => ((Saeop1 w j) ∧ (Saeopdaesang w j))
    act := fun w (x, j) => (Sayong w x j) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A25.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Gigeum w x)
    cond := fun w (x, k) => (QSaeop (.ref "L010200.A25.P1.I13") w k)
    act := fun w (x, k) => ¬ (Chogwa w k x) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A25_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => ((Gigeumsayongseonggwa w c) ∧ (Seonggwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seonggwacheukjeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A25_3.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g, e) => ((Seonggwa w g) ∧ (Seonggwacheukjeongpyeonggareulwihan w x g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Yeonghwajinheungwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Seonggwamokpyomitpyeonggagijun w auto7) ∧ Sym.Object w e auto7)))) }

def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A25_3.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, d, e) => ((Seonggwagyeolgwa w d) ∧ (OT.evaluative "시정이 필요한 사항이 있다고 인정하는" "L010200.A25_3.P3" w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Sijeongyogu w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Yeonghwajinheungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e d)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A26.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Yeonghwaeopjagadoeryeoneunja w x)
    cond := fun w (x, e, y) => (Sijanggunsugucheongjang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A26.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yeonghwaeopja w x)
    cond := fun w (x, e) => (Singohansahang w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Byeongyeongsingo w e2 x) ∧ Sym.Content w e2 e)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdongjejakja w x)
    cond := fun w (x, y) => ((Gongdongjejakyeonghwa w y) ∧ (Jejak w x y) ∧ ((Chamyeo w x y) ∨ (Hwalyong w x y) ∨ (Teukseong w y)) ∧ (Injeonggijunjeokhap1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeongbateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hangukyeonghwainjeongsincheongja w x)
    cond := fun w (x, y, e) => ((Gongdongjejakyeonghwa w y) ∧ (Injeongdaesang w x y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Injeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Yeonghwajinheungwiwonhoe w z)))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, y) => ((Gongdongjejakyeonghwa w y) ∧ (Hangukyeonghwaroinjeong w x y) ∧ (Jejakwanryo w y) ∧ ¬ (Injeonggijunjeokhap1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yeonghwaeopja w x) ∧ (Yeonghwaeopja w y))
    cond := fun w (x, y, e) => ((Gonggeup w e x) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => ((Gongjeong w e) ∧ (Chabyeoleopeum w e)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, (Sym.evaluative2 "영화의 유통질서가 ... 에 위배된다고 판단되는 경우" "L010200.A28.P2" w k e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gongjeonggeoraewiwonhoe w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Content w e2 c)) }

def A28.N3 : NormB (Entity) :=
  { src := "L010200.A28.P3"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jeojakjaesangwon w r) → (Noryeok w x r))) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A28_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Singohanja w x)
    cond := fun w (x, k, e, a) => ((Pyeeop w x k) ∧ (Pyeeopil w a k))
    act := fun w (x, k, e, a) => (∃ c : Entity, ((Gwanhalsijang w c x) ∧ (Pyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 30 }) w e a) ∧ (Pyeeopsingoburyeong w e))) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_2.P2"
    kind := .permission
    subject := fun w (c, x, k) => (Gwanhalsijang w c x)
    cond := fun w (c, x, k) => ((Pyeeopsingodaesang w x) ∧ ¬ (Pyeeopsingo1 w x) ∧ (Pyeeopsasil w k x))
    act := fun w (c, x, k) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e k ∧ (Pyeeophwakinburyeong w e) ∧ (∃ s : Entity, ((Singosahang1 w s) ∧ (Jikgwonmalso1 w e) ∧ Sym.Object w e s)))) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A28_3.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, i) => (OT.evaluative "영상산업의 진흥을 위하여 필요한 경우" "L010200.A28_3.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_3.P2"
    kind := .permission
    subject := fun w (x, e1, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e1, y) => (∃ j : Entity, ((Jiwon1 w j) ∧ Sym.Actor w j x))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e e1)) }

def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A28_3.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e1) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r x ∧ Sym.Content w r e1))
    act := fun w (x, e1) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e1) => (OT.evaluative "특별한 사유" "L010200.A3_10.P2" w x) }

def A28_3.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A28_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Hyeopui w x b)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjogijunjeonghada w e i) ∧ Sym.Actor w e x ∧ (Gosi w e i))) }

def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (((Yeongsangmunhwasaneopbaljeonmokjeok w x) ∧ (∃ c : Entity, ((Gukjeyeonghwaje w c) ∧ (Gaechoe w x c)))) ∨ (∃ g : Entity, ((Gwanryeonbeopindanche w g) ∧ (Gukjeyeonghwajegaechoeunyeong w g) ∧ Sym.Object w e g)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jibangjachidanchejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e) => False }

def A28_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_5.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gukjeyeonghwaje w c) ∧ (Gaechoeunyeong w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bojo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Sym.evaluative2 "예산의 범위에서" "L010200.A28_5.P2" w e2 e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeonghwaeopja w x)
    cond := fun w (x, i) => ((Yeonghwa w i) ∧ (Jejaksuip w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sangyeongdeunggeupbunryu w c i) ∧ (Sangyeongjeon w e i) ∧ (Deunggeupbunryubateum w x i)))
    exempt := fun w (x, i) => ((Sohyeongdanpyeonmyeonje w i) ∨ (Chucheonyeonghwajesangyeong w i) ∨ (Gibunryujaesuipsangyeong w i) ∨ (Deunggeupbunryubulyo w i) ∨ (Bangsonggwanggoyeonghwa w i)) }

def A29.N2 : NormB (Entity) :=
  { src := "L010200.A29.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Yeonghwa w i)
    act := fun w i => (∃ c : Entity, (Gwanramyeonryeong w c i)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A29.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Yeonghwa w i) ∧ ¬ (Deunggeupbunryubateum w x i))
    act := fun w (x, i) => (∃ e : Entity, (Sangyeong3 w e x i)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A29.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Yeonghwa w i) ∧ ((∃ auto10 : Entity, ((Cheongsonyeonbulga w auto10) ∧ (Gwanramyeonryeong w auto10 i))) ∨ (∃ auto11 : Entity, ((Quantity.ageIs .eq 15 w auto11) ∧ (Gwanramyeonryeong w auto11 i)))) ∧ (Cheongsonyeon w y) ∧ ¬ (Gwanramganeung w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Ipjang4 w e x y i))
    exempt := fun w (x, y, i) => (Bohojadongban w y i) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A29.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Yeonghwa w i) ∧ ((∃ auto12 : Entity, ((Cheongsonyeonbulga w auto12) ∧ (Gwanramyeonryeong w auto12 i))) ∨ (∃ auto13 : Entity, ((Jehansangyeongga w auto13) ∧ (Gwanramyeonryeong w auto13 i)))) ∧ (Cheongsonyeon w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Ipjang4 w e x y i)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A29.P6"
    kind := .prohibition
    subject := fun w (x, c, i) => (Nugudeunji w x)
    cond := fun w (x, c, i) => ((Deunggeupbunryubateum w x i) ∧ (Sangyeongdeunggeupbunryu w c i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Byeonjo3 w e x c) ∨ (∃ f : Entity, ((Naeyongbyeongyeong3 w f x i) ∧ (Sangyeong3 w f x i))))) }

def A29.N13 : NormB (Entity × Entity) :=
  { src := "L010200.A29.P8"
    kind := .obligation
    subject := fun w (x, i) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Yeonghwa w i) ∧ (Sangyeongdeunggeupbunryu w c i)))
    act := fun w (x, i) => (∃ e y : Entity, ((Simui3 w e x y) ∧ (Naeyongjeongbo w y))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A29_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yeonghwaeopja w x)
    cond := fun w (x, y) => ((Bangsonggwanggoyeonghwa w y) ∧ ((OT.evaluative "청소년 보호를 위하여 방송광고시간의 제한을 받는 대상" "L010200.A29_2.P1.I1" w y) ∨ (Jejaebateunjeongjeonggwanggo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sangyeongdeunggeupbunryubatda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A30"
    kind := .power
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Yeonryeonghwakinpilyo w x) ∧ (Ipjang2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jeungpyo w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((Jeungpyo w auto15) ∧ (Jeungpyo w auto15))) ∧ (∃ auto16 : Entity, ((Jeungpyo w auto16) ∧ Sym.Content w e auto16)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A30"
    kind := .power
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Yeonryeonghwakinpilyo w x) ∧ (Ipjang2 w x y) ∧ ¬ (∃ z : Entity, ((Jeungpyojesi w y z) ∧ (OT.evaluative "정당한 사유 없이" "L010200.A30" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Ipjangjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A31.P1"
    kind := .permission
    subject := fun w (x, i, r, t) => (Yeonghwaeopja w x)
    cond := fun w (x, i, r, t) => ((Bunryubateum w x i) ∧ (Sangyeongdeunggeup w i) ∧ (Iuiiteum w x i) ∧ (Gigan w t) ∧ (Bunryuil w i t))
    act := fun w (x, i, r, t) => (∃ e s : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Wiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i ∧ Sym.Content w e s ∧ (Iuisayumyeongsi w x s) ∧ (∃ auto18 : Entity, ((Su30 w auto18) ∧ (Iuigihan w e t auto18))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A31.P2"
    kind := .obligation
    subject := fun w (w', e, t) => (Wiwonhoe w w')
    cond := fun w (w', e, t) => ((Sincheongjeopsu w w' e) ∧ (Iuisincheong w e) ∧ (Gigan w t) ∧ (Jeopsuil w e t) ∧ (Iyuiteum w e))
    act := fun w (w', e, t) => (∃ f : Entity, ((Deunggeupjaebunryu w w' e) ∧ (∃ auto19 : Entity, ((Su15 w auto19) ∧ (Gihannae w f t auto19))) ∧ (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g w' ∧ (∃ auto20 : Entity, ((Sincheongin1 w auto20) ∧ Sym.Recipient w g auto20)) ∧ Sym.Content w g f)))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A31.P2"
    kind := .obligation
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => ((Sincheongjeopsu w w' e) ∧ (Iuisincheong w e) ∧ ¬ (Iyuiteum w e))
    act := fun w (w', e) => (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g w' ∧ (∃ auto21 : Entity, ((Sincheongin1 w auto21) ∧ Sym.Recipient w g auto21)) ∧ (∃ auto22 : Entity, ((Iyueopeum w auto22) ∧ Sym.Content w g auto22)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A31.P2"
    kind := .prohibition
    subject := fun w (w', f) => (Wiwonhoe w w')
    cond := fun w (w', f) => ((Deunggeupjaebunryu w w' f) ∨ (Tongji1 w f))
    act := fun w (w', f) => (∀ t : Entity, ((Tongjigigan w f t) → ¬ (Yeonjang w t))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Yeonghwagwanggo w i) ∧ ¬ (Jehansangyeonggagwanggo w i) ∧ ((Baepogesi w x i) ∨ (Gongjungjegong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yuhaeseonghwakin w e i) ∧ (∃ auto23 : Entity, ((Yeongsangmuldeunggeupwiwonhoe w auto23) ∧ Sym.Actor w e auto23)) ∧ Sym.Recipient w e x ∧ (Sym.evaluative2 "미리" "L010200.A86.P2" w e x)))
    exempt := fun w (x, i, e) => (Jehansangyeonggagwanggo w i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A32.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Yuhaeseongiteumhwakin w i) ∧ (Baepogesi w x i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ((Jeongbotongsinmanggwanggo w i) ∧ (Jeongbotongsinmangbeopjunsu w i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A33"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gwanggoseonjeon w x y) ∧ (Jehansangyeonggayeonghwa w y))
    cond := fun w (x, y, z) => ((Seonjeonmul w y) ∧ (Jehansangyeonggwan w z))
    act := fun w (x, y, z) => (Gesi w x y z) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A33"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Gwanggoseonjeon w x y) ∧ (Jehansangyeonggayeonghwa w y))
    cond := fun w (x, y, z) => ((Seonjeonmul w y) ∧ (Jehansangyeonggwan w z) ∧ (Gesi w x y z))
    act := fun w (x, y, z) => ¬ (Jehansangyeonggwanbakboim w y z) }

def A34.N1 : NormB (Entity) :=
  { src := "L010200.A34.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Hangukyeongsangjaryowon w auto24) ∧ (Seolchi w x auto24))) }

def A34.N2 : NormB (Entity) :=
  { src := "L010200.A34.P2"
    kind := .constitutive
    subject := fun w x => (Hangukyeongsangjaryowon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A34.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hangukyeongsangjaryowon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imwonjikwon w x y) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A34.P4"
    kind := .declaration
    subject := fun w (x, y) => (Hangukyeongsangjaryowon w x)
    cond := fun w (x, y) => (Saeop w x y)
    act := fun w (x, y) => (Saeop w x y) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A34.P6"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Saeop w x y) ∧ (Unyeonggyeongbi w y))
    act := fun w (x, y) => (Gukgojiwon w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A35.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Yeonghwajejakeopja w x)
    cond := fun w (x, i, y) => ((Sangyeongdeunggeupbunryubateum w x) ∧ (Yeonghwapilreumdeung w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul w e x y) ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A35.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Oegukyeonghwasuipjejakja w x)
    cond := fun w (x, i, y) => ((Bojonhuimang w x i) ∧ (Yeonghwapilreumdeung w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul w e x y) ∧ Sym.Object w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A35.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Hangukyeongsangjaryowon w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Yeonghwapilreumdeung w i) ∧ (Jechul w e0 y x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bosang w e x y) ∧ Sym.Object w e i ∧ (OT.evaluative "정당한 보상" "L010200.A35.P3" w e))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A35.P3"
    kind := .constitutive
    subject := fun w (x, e, y, i) => (Bosangjaewon w x)
    cond := fun w (x, e, y, i) => (∃ e0 : Entity, ((Bosang w e0 y i) ∧ (Bosangjaewon w x)))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((∃ auto25 : Entity, ((Gukgo w auto25) ∧ (Jaewongukgobudam w e auto25))) ∧ Sym.Object w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A36.P1"
    kind := .obligation
    subject := fun w (x, i, l) => (Yeonghwasangyeonggwanseolchigyeongyeongja w x)
    cond := fun w (x, i, l) => ((Siseol w i) ∧ (Sojaeji w l i) ∧ ((Gwanhal w l x) ∧ (Jibangjachidanchejang w x)))
    act := fun w (x, i, l) => (Siseoldeungrok w x i) }

def A36.N2 : NormB (Entity) :=
  { src := "L010200.A36.P1"
    kind := .declaration
    subject := fun w x => (Yeonghwasangyeonggwanseolchigyeongyeongja w x)
    cond := fun w x => (Deungroksahangbyeongyeong w x)
    act := fun w x => (Siseoldeungrok w x x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A36.P2"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongjeongham w x)
    act := fun w (x, i) => (Jehansangyeonggwanjijeongganeung w x i) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, p, e) => ((Deungrok w x p) ∧ (Yeonghwasangyeonggwan w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A37.P1"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e, a) => ((Jaehaedaecheogyehoek w c) ∧ (Singobateum3 w a x c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e e ∧ (Sobangseojang w e)) ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L010200.A37.P1" w a e))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => ((Jaehaedaecheogyehoek w c) ∧ (Singo1 w e) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Jeokhap w c))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => ((Jaehaedaecheogyehoek w c) ∧ (Miheup w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, c, e) => ((Bowanyogubateum w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L010200.A37.P3" w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e c ∧ (Jaehaedaecheogyehoekbowan w c)) ∧ (Sym.Recipient w e e ∧ (Sijanggunsugucheongjang w e)))) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P4"
    kind := .obligation
    subject := fun w (x, c, i) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, c, i) => ((Jaehaedaecheogyehoek w c) ∧ (Sym.evaluative2 "필요한 재해예방조치" "L010200.A37.P4" w x i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeonghwasangyeonggwan w y) ∧ (∃ f : Entity, ((Yeonghwa w f) ∧ ((Hangukyeonghwa w f) ∨ (Aenimeisyeonyeonghwa w f) ∨ (Sohyeongyeonghwa w f) ∨ (Danpyeonyeonghwa w f) ∨ (Yesuldokripyeonghwa w f) ∨ (Cheongsonyeongwanramgayeonghwa w f)) ∧ (Sangyeong w e y) ∧ Sym.Object w e f)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A38.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jangaeinmunhwahyangyugwonbojang w e x) ∧ (Jeonyongsangyeonggwan w y) ∧ (∃ f : Entity, ((Yeonghwa w f) ∧ (Hanguksueojamakhwamyeonhaeseoliyong w f) ∧ (Sangyeong w e y) ∧ Sym.Object w e f)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A38_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbu w x)
    cond := fun w (x, e) => (Yeonghwahyangyugwonhyangsang w e)
    act := fun w (x, e) => (Jiwon w e x) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A38_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e) => (Yeonghwahyangyugwonhyangsang w e)
    act := fun w (x, e) => (Jiwon w e x) }

def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A38_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeonghwasangyeonggwanseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokjuminyeonghwasangyeonggwan w c))) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A38_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Yeonghwasangyeonggwanseolchiunyeong1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e, c) => (∃ e1 : Entity, (∃ e2 y : Entity, ((Witak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Witakganeungeopmu w c e1) ∧ ((Gaein w y) ∨ (Danche w y))))) }

def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A38_3.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ e1 : Entity, ((Yeonghwasangyeonggwanseolchiunyeong1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e1))) }

def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A38_4"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Yeonghwaeopja w x)
    cond := fun w (x, e, c, i) => ((Jangaein w i) ∧ (Hyangyugwonhyangsang w i))
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ (Jeopgeunbojangjochi2 w c i) ∧ (Dongdeungjeopgeun w i e) ∧ (Noryeok w x e))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A39.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tonghapjeonsanmangunyeong w x) ∧ (Sinsok w e e))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A39.P2"
    kind := .obligation
    subject := fun w (x, t) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, t) => (Yeonghwasangyeonggwangyeongyeongja w x)
    act := fun w (x, t) => (∃ e : Entity, ((Tonghapjeonsanmanggaip w e t) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A39.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Gaipja w x)
    cond := fun w (x, d, e) => (∃ t : Entity, ((Tonghapjeonsanmanggaip w x t) ∧ (Ipjanggaekjaryo w d)))
    act := fun w (x, d, e) => (∃ t : Entity, (∃ e : Entity, ((Jaryojeonsong w e d) ∧ Sym.Actor w e x ∧ (Gouinurakjojakeopeum w e) ∧ Sym.Recipient w e t))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A40"
    kind := .obligation
    subject := fun w (x, n) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, n) => (∃ m : Entity, ((Yeonganilsugijun w m n) ∧ (Sangyeongilsu w x m)))
    act := fun w (x, n) => (∃ e y : Entity, ((Sangyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukyeonghwa w y))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A41.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, y, e) => ((Yeonghwa w y) ∧ (Yeonghwasangyeongsingodaesang w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sijanggunsugucheongjang w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (Singosahang w c y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A41.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, y, e) => ((Yeonghwa w y) ∧ (Yeonghwasangyeongsingodaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeongsangyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Singo1 w e))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A41.P2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapjeonsanmanggaip1 w x)
    cond := fun w (x, e) => (Tonghapjeonsanmanggaip1 w x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Tonghapjeonsanmanggaip1 w x) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A41.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, c, e) => ((Tonghapjeonsanmanggaip1 w x) ∧ (Singosahang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto27 : Entity, ((Sijanggunsugucheongjang w auto27) ∧ Sym.Recipient w e auto27)))) }

def A41.N5 : NormB (Entity) :=
  { src := "L010200.A41.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeolchabangbeopsahang w x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A42"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Yeonghwa w i) ∧ ((Sangyeongdeunggeupmibunryu w i) ∨ (Bujeongbunryu w i) ∨ (Deunggeupbyeonjowiban w i) ∨ (Naeyongbulilchisangyeong w i) ∨ (Singobulihaeng w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Sangyeonggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Sangyeongjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A43.P1"
    kind := .prohibition
    subject := fun w (x, e, y, l) => (Nugudeunji w x)
    cond := fun w (x, e, y, l) => ((Jehansangyeonggayeonghwa w y) ∧ (Jehansangyeonggwan w l) ∧ ¬ (Jehansangyeonggwan w l))
    act := fun w (x, e, y, l) => (∃ e : Entity, ((Sangyeong w e y) ∧ (Sangyeongjangso w e l))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A43.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Nugudeunji w x)
    cond := fun w (x, y, z, e) => ((Jehansangyeonggayeonghwa w y) ∧ (Dongilyeonghwa w z y) ∧ (Yeongsangmul w z))
    act := fun w (x, y, z, e) => ((∃ e : Entity, (Jejak w e z)) ∨ (∃ e : Entity, (Sangyeong w e z)) ∨ (∃ e : Entity, (Panmae w e z)) ∨ (∃ e : Entity, (Jeonsong w e z)) ∨ (∃ e : Entity, (Daeyeo w e z)) ∨ (∃ e : Entity, (Sicheongjegong w e z))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A43.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jehansangyeonggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeonchegwanramga w z) ∧ (y = z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sangyeong w e y) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A44"
    kind := .obligation
    subject := fun w (x, i, z) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, i, z) => ((Yeonghwa w i) ∧ (Yeongsajagyeokja w z) ∧ ¬ (Sohyeongyeonghwadeung w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Yeongsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e z))
    exempt := fun w (x, i, z) => (Sohyeongyeonghwadeung w i) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A45.P1"
    kind := .power
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Yeonghwasangyeonggwan w y) ∧ (Gyeongyeongja w z y) ∧ (Sayu w k z)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A45.P2"
    kind := .power
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => (∃ y z : Entity, ((Gyeongyeongja w z y) ∧ (OT.evaluative "신분증의 위조ㆍ변조 또는 도용으로 청소년의 연령을 알지 못하였거나 폭행 또는 협박으로 청소년의 연령을 확인하지 못한 사정" "L010200.A45.P2" w k) ∧ (Sayu w k z)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeonjecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A45.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A45.P4"
    kind := .prohibition
    subject := fun w (x, y, l, a) => (Gyeongyeongja w x y)
    cond := fun w (x, y, l, a) => ((Jehansangyeonggwan w y) ∧ (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (Gigan w a) ∧ (Sigi w e a))))
    act := fun w (x, y, l, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, l, a) => False }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P1"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, y, e, i) => ((Yangdo w e x) ∨ (Samangsageon w e) ∨ (Hapbyeongsageon w e))
    act := fun w (x, y, e, i) => (∃ c : Entity, ((Singodaesang w c x) ∧ (Jiwiseunggye w e y) ∧ (Munhwacheyukgwangwangburyeongsahang w c e))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A46.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeonghwasangyeonggwaninsuja w x)
    cond := fun w (x, i, e) => ((Insujeolcha w e) ∧ (Insu3 w e x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Singodaesang w c x) ∧ (Jiwiseunggye w e x) ∧ (Munhwacheyukgwangwangburyeongsahang w c e))) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P3"
    kind := .obligation
    subject := fun w (x, c, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, c, i, e) => (∃ e0 b : Entity, ((Singodaesang w e0 x) ∧ (Singosuriwanryo w b)))
    act := fun w (x, c, i, e) => (∃ e1 : Entity, (((Geomto w e1 c) ∧ (Jeokhap w c)) → (Suri w e1 i))) }

def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P5"
    kind := .constitutive
    subject := fun w (x, y, i, e) => (Yeonghwasangyeonggwangyeongyeongja w x)
    cond := fun w (x, y, i, e) => ((Singosuriwanryo w i) ∧ (Cheobunseunggye w i y))
    act := fun w (x, y, i, e) => (Cheobunseunggye w i y) }

def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P5"
    kind := .permission
    subject := fun w (x, y, e, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e, a) => ((Cheobunjeolchajinhaeng w y) ∧ (Singosuriwanryo w a))
    act := fun w (x, y, e, a) => (Jeolchasokhaeng w e y)
    exempt := fun w (x, y, e, a) => (Cheobunwibansasilinji w x y) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A46_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Deungrokja w x) ∧ (Pyeeop w a x))
    cond := fun w (x, e, a) => ((Pyeeopil1 w a) ∧ (PyeeophuQ (.bound .le (.period { days := 30 })) w e a))
    act := fun w (x, e, a) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Pyeeopsingo w e x) ∧ Sym.Recipient w e b)) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A46_2.P2"
    kind := .power
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Pyeeopsingomiihaeng w x i) ∧ (Pyeeopsasilhwakin w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungroksahangmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A47.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, y, e) => (Simingamsidanche w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한" "L010200.A47.P1" w c y))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Jinheungsichaek w p) ∧ (Sichaeksurip w x) ∧ (Sichaeksihaeng w x p))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Gibonbanghyang w c)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Changjakhwalseonghwa w c)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Suchulchokjingoyongchangchul w c)) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Gisulgaebal w c)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Yutonggaeseon w c)) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Jaewonhwakbo w c)) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Jeonmuninryeokyangseong w c)) }

def A48.N9 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Gibanguchukjipjeokjijoseong w c)) }

def A48.N10 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Bulbeopbidiomuljidodansok w c)) }

def A48.N11 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Biyeongrimingandanchejiwon w c)) }

def A48.N12 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (Jinheungsichaek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => ((Pohamsahang w p c) ∧ (Gitabaljeonsahang w c)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A49.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, i) => (Jinheungsichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A49.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bidiosaneopjinheungwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Guseongwon w x y) → ¬ (∃ auto28 : Entity, ((Su7 w auto28) ∧ (Wiwonsusanghan w x auto28))))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A49.P3"
    kind := .declaration
    subject := fun w (x, i) => (Yeonghwajinheungwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Wichok2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A49_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bidiomulyeongeopja w x)
    cond := fun w (x, y, e) => ((Bidiomul w y) ∧ (Jangaein w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyangsangnoryeok w e x) ∧ Sym.Actor w e x ∧ (Jeopgeunbojangjochi2 w e y) ∧ (Noryeok1 w e))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejakbaegeup w x i)
    cond := fun w (x, i, e) => ((Bidiomul w i) ∧ ¬ (Deunggeupbunryumyeonjedaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggeupjeon w e i) ∧ (Deunggeupbunryubateum w x i)))
    exempt := fun w (x, i, e) => (Deunggeupbunryumyeonjedaesang w i) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ y : Entity, (Deunggeupbunryusincheong w y i))
    cond := fun w (x, i, y) => (Jeongdanggwonrigatchum w y i)
    act := fun w (x, i, y) => (Jeongdanggwonrihwakin w x y)
    exempt := fun w (x, i, y) => (∃ e : Entity, (Jeonjajeokpyosi w e i)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A50.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Bidiomul w i)
    act := fun w (x, i) => (∃ c : Entity, ((Deunggeupbunryubunryu w i c) ∧ (Deunggeup w c))) }

def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50.P6.I1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (∃ x : Entity, (Yeongsangmuldeunggeupwiwonhoe w x))
    cond := fun w (x, i, y, c) => (∃ e : Entity, (Deunggeupbunryugyeoljeong w e i))
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((Gyobu4 w e x y c) ∧ (Deunggeupbunryujeungmyeongseo w c))) }

def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50.P6.I2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (∃ x : Entity, (Yeongsangmuldeunggeupwiwonhoe w x))
    cond := fun w (x, i, y, c) => (∃ e : Entity, (Deunggeupbunryugyeoljeong w e i))
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((Gyobu4 w e x y c) ∧ (Uimusahangseoryu w c))) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A50_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, i) => ((Onrainbidiomul w i) ∧ (Iyongjadaegajegong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jachedeunggeupbunryu w x i) ∧ (Jegongjeon w e i)))
    exempt := fun w (x, i) => (Deunggeupbunryupilyo w i) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_2.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, y, i) => ((Onrainbidiomul w i) ∧ (Jachedeunggeupbunryu w x i) ∧ (Gonggeupja w y i))
    act := fun w (x, y, i) => (Jeongdanggwonrigatchum w y i)
    exempt := fun w (x, y, i) => (∃ d : Entity, (Jeonjajeokpyosi w d i)) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_2.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, i, a) => ((Onrainbidiomul w i) ∧ (OT.evaluative "자체등급분류 결정을 하기 어렵다고 판단하는 경우" "L010200.A50_2.P3" w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deunggeupbunryuyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeolgwadaeche w a x))) }

def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_4.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jachedeunggeupbunryu1 w e) ∧ Sym.Actor w e x ∧ (Deunggeupbunryugijunjunsu w e x))) }

def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_4.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, i, e) => ((Onrainbidiomul w i) ∧ (Deunggeupbunryudoen w i x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Deunggeupbunryupyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Yeongsangmuldeunggeupwiwonhoe w y) ∧ Sym.Recipient w f y ∧ Sym.Content w f x))))) }

def A50_4.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I2_2"
    kind := .obligation
    subject := fun w (x, e) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yuhaeseonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A50_4.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I2_3"
    kind := .obligation
    subject := fun w (x, e) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yuhaeseonghwakingyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Yeongsangmuldeunggeupwiwonhoe w y) ∧ Sym.Recipient w e y)))) }

def A50_4.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e w' : Entity, (∃ y : Entity, ((Deunggeupbunryuchaekimja w y) ∧ Sym.Actor w e x ∧ (Deunggeupbunryuchaekimjajijeong w e y) ∧ (Munhwacheyukgwangwangburyeongbangsik w e y) ∧ (∃ z : Entity, ((Deunggeupbunryugyoyuk w z y) ∧ (Yeongsangmuldeunggeupwiwonhoe w w') ∧ Sym.Object w z w'))))) }

def A50_4.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Object w e x ∧ (∃ y : Entity, ((Yeongsangmuldeunggeupwiwonhoe w y) ∧ Sym.Actor w e y)))) }

def A50_4.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I5"
    kind := .obligation
    subject := fun w (x, e) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeokjeongseongyujisahang1 w e) ∧ Sym.Actor w e x ∧ (Munhwacheyukgwangwangburyeongsahang w e x))) }

def A50_5.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A50_5.P2"
    kind := .permission
    subject := fun w (x, j) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, j) => ((Jachedeunggeupbunryusaeopja w j) ∧ (j ≠ x))
    act := fun w (x, j) => (∃ e c : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deunggeupbunryugyeolgwa w c j))) }

def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P1"
    kind := .permission
    subject := fun w (x, a, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, k) => ((Jachedeunggeupbunryusaeopja w a) ∧ ((Bujeongjijeong w a) ∨ (Junsusahangwiban w a k) ∨ (Jochibulihaeng w a k) ∨ (Eopmugyesok w a k)))
    act := fun w (x, a, k) => (∃ e : Entity, (((Jijeongchwiso w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a) ∨ (∃ e : Entity, ((Jeongjimyeongryeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))))
    exempt := fun w (x, a, k) => ((Bujeongjijeong w a) ∧ ¬ (Jijeongchwiso w a)) }

def A50_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P2"
    kind := .permission
    subject := fun w (x, a, k, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, k, t) => ((Jachedeunggeupbunryusaeopja w a) ∧ (Sayubalsaeng w a k) ∧ (Junsusahangwiban w a k))
    act := fun w (x, a, k, t) => (∃ e z : Entity, ((Surakgwongo w e a z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e t ∧ (Gihannae2 w e z))) }

def A50_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P2"
    kind := .permission
    subject := fun w (x, a, k, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, k, t) => ((Jachedeunggeupbunryusaeopja w a) ∧ (Sayubalsaeng w a k) ∧ (Junsusahangwiban w a k) ∧ (Sijeongjochi w a t))
    act := fun w (x, a, k, t) => (¬ (∃ e : Entity, ((Jijeongchwiso w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) ∧ ¬ (∃ e : Entity, ((Jeongjimyeongryeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A50_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P3"
    kind := .obligation
    subject := fun w (x, a, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, e0) => (∃ e0 : Entity, (((Jijeongchwiso w a) ∨ (Jeongjimyeongryeong w e0 a)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a))
    act := fun w (x, a, e0) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A50_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P4"
    kind := .constitutive
    subject := fun w (a, k, e) => True
    cond := fun w (a, k, e) => ((Jachedeunggeupbunryusaeopja w a) ∧ (Jijeongchwiso w e) ∧ Sym.Actor w e a ∧ (Deunggeupbunryu1 w k) ∧ Sym.Actor w k a)
    act := fun w (a, k, e) => (Deunggeupbunryuhyoryeok w k e)
    exempt := fun w (a, k, e) => (Sayuje1hochwiso w e a) }

def A50_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jachedeunggeupbunryusaeopja w z) ∧ (Deunggeupbunryu w e y) ∧ (Onrainbidiomul w y) ∧ (Pandan w x y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Deunggeupbunryugyeoljeong w e2 y) ∨ (Chwiso2 w e2 z))))
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((Jikgwon w e2) ∨ (∃ auto29 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto29) ∧ (Yocheong w e2 auto29))))) }

def A50_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, z) => ((Jachedeunggeupbunryusaeopja w y) ∧ (Jachedeunggeupbunryusaeopja w z) ∧ (Sangi w y z) ∧ (∃ auto30 : Entity, ((Gijun w auto30) ∧ (Sym.evaluative2 "현저히 위배" "L010200.A50_7.P2" w y auto30))))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto31 : Entity, ((Deunggeup w auto31) ∧ (Jojeongyogu4 w e x y auto31)))) }

def A50_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e, y) => ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Tongbo w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Jachedeunggeupbunryusaeopja w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w e e2))) }

def A50_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, e, y) => ((Tongbo w e y) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jochi w e2 x) ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w e e2))) }

def A50_8.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A50_8.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e) => (Jachedeunggeupbunryueopmu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwoneopmusaeop1 w e) ∧ Sym.Actor w e x)) }

def A50_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_8.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e, g) => ((Saeop1 w g) ∧ (Hyogwajeoksuhaeng w x g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jiwonbungwawiwonhoe w auto33) ∧ Sym.Object w e auto33))))
    exempt := fun w (x, e, g) => False }

def A50_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_8.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e, s) => ((Tongbobateum w x s) ∧ (Jachedeunggeupbunryusaeopja w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A50_8.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A50_8.P4"
    kind := .declaration
    subject := fun w (x, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e) => ((Quantity.denotes w x (.freq 1 { years := 1 })) ∧ (Jachedeunggeupbunryueopmujeokjeongseongyuji w x))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Junsuyeobu w auto34) ∧ Sym.Object w e auto34)) ∧ (Tongbo1 w e) ∧ (∃ auto35 : Entity, ((Jachedeunggeupbunryusaeopja w auto35) ∧ Sym.Recipient w e auto35)))) }

def A50_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_8.P4"
    kind := .permission
    subject := fun w (x, e, r) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e, r) => (Pyeonggagyeolgwa w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Eopmugaeseon w auto36) ∧ Sym.Object w e auto36)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A51.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Jejakjadeung w x)
    cond := fun w (x, i, j) => ((Deunggeupbunryubateum1 w i) ∧ (Bokjettoneunbaegeupdaesang w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Hwakinbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dongilnaeyong w i j)))
    exempt := fun w (x, i, j) => (∃ e : Entity, ((QDeunggeupbunryusincheong (.ref "L010200.A50.P1") w e) ∧ Sym.Actor w e x ∧ (Jeongdanggwonri w x i) ∧ (Hwakinbateum1 w e) ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A51.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Hwakinbateum1 w e) ∧ Sym.Object w e i ∧ (Jeongdanggwonri w y i) ∧ (Dongilnaeyong w i i)))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((Hwakinjeungmyeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A52.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Deunggeupbunryuttoneunhwakin w c) ∧ (Bujeongbangbeop w k c) ∧ (Hwakinbatda w x c)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Deunggeupbunryuchwiso w e) ∧ Sym.Object w e c))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A52.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Chwisocheobunsuryeong1 w x)
    cond := fun w (x, a, e, c) => ((Deunggeupbunryuchwiso w e) ∧ (Chwisotongbo w a e) ∧ Sym.Actor w a x ∧ (Deunggeupbunryujeungmyeongseo w c) ∧ (Chwisocheobunsuryeong1 w x))
    act := fun w (x, a, e, c) => (∃ e2 : Entity, ((Jeungmyeongseobannap w e2 x) ∧ (Quantity.span .le ({ days := 7 }) w a e2))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A53.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Bidiomul w y) ∧ (Bulbeopbidiomul w y))
    act := fun w (x, y) => ((Jejak w x y) ∨ (Yutong w x y) ∨ (Sicheongjegong w x y) ∨ (Jinyeolbogwan w x y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A53.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => ((Deunggeupbunryubidiomul w y) ∧ (Deunggeupgubunwiban w z y))
    act := fun w (x, y, z) => (Sicheongjegong w x y)
    exempt := fun w (x, y, z) => ((Jachedeunggeupbunryusaeopja w x) ∧ (∃ w' : Entity, ((Sicheongjidosudan w w' x) ∧ (Beopjeongdaeriin w w' z)))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A53.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Deunggeupbunryujeungmyeongseo w y) ∧ ¬ (Seunggye w y))
    act := fun w (x, y) => (Maemaejeungyeo w x y) }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A53_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e, l) => True
    cond := fun w (x, i, e, l) => ((Jehangwanramgabidiomul w i) ∧ (Sicheongjegong3 w e x i) ∧ (Jangso w l) ∧ (Sicheongjegongjangso w e l) ∧ ¬ (∃ b : Entity, ((Jehangwanramgabidiomulsogeukjang w b) ∧ (Jangso w l) ∧ (Gateum w l b))))
    act := fun w (x, i, e, l) => False }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A53_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Jehangwanramgabidiomul w i) ∧ (Yutong3 w e x i))
    act := fun w (x, i, e) => False }

def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A53_2.P3"
    kind := .prohibition
    subject := fun w (x, i, e, l) => (∃ b : Entity, ((Jehangwanramgabidiomulsogeukjang w b) ∧ (Jangso w l) ∧ (Sicheongjegongjangso w e l)))
    cond := fun w (x, i, e, l) => ((Deunggeupjeonchegwanrambulgadeung w i) ∧ (Gongjungsicheong w e) ∧ (Jegong3 w e x i))
    act := fun w (x, i, e, l) => False }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A54.P1"
    kind := .permission
    subject := fun w (x, d, a) => ((Daeriin w x d) ∨ (Deunggeupbunryuiuija w x))
    cond := fun w (x, d, a) => (∃ e : Entity, ((Deunggeupbunryu1 w d) ∧ (Gyeoljeongtongji w a x) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    act := fun w (x, d, a) => (∃ e i : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e i ∧ (Sayumyeongsi w e i))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A54.P2"
    kind := .obligation
    subject := fun w (k, c) => (Yeongsangmuldeunggeupwiwonhoe w c)
    cond := fun w (k, c) => ((Iuisincheong w k) ∧ (Jeopsu w c k) ∧ (Iyuiteum w k))
    act := fun w (k, c) => (∃ e : Entity, ((Jaebunryu1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 15 }) w k e) ∧ (∃ y : Entity, ((Tongji1 w y) ∧ Sym.Recipient w y k ∧ Sym.Actor w y c)))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A54.P2"
    kind := .obligation
    subject := fun w (k, c) => (Yeongsangmuldeunggeupwiwonhoe w c)
    cond := fun w (k, c) => ((Iuisincheong w k) ∧ (Jeopsu w c k) ∧ (Iyueopeum w k))
    act := fun w (k, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e k ∧ (∃ auto37 : Entity, ((Eopeum w auto37) ∧ Sym.Content w e auto37)))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A54.P2"
    kind := .prohibition
    subject := fun w (c, k) => (Yeongsangmuldeunggeupwiwonhoe w c)
    cond := fun w (c, k) => ((Iuisincheong w k) ∧ (Jeopsu w c k) ∧ (Tongjigiganyeonjang w k))
    act := fun w (c, k) => False }

def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010200.A55"
    kind := .obligation
    subject := fun w (x, k, d, e, c) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, k, d, e, c) => ((Gyeoljeong w d) ∧ ((Deunggeupbunryugyeoljeong1 w d) ∨ (Iuisincheonggyeoljeong w d)) ∧ (Gyeoljeonghanttae w d x))
    act := fun w (x, k, d, e, c) => (∃ y : Entity, ((Jidodansokgwonhanhaengjeonggigwan w y) ∧ (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c d)))) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A55"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, d, e, c) => ((Gyeoljeong w d) ∧ ((Deunggeupbunryugyeoljeong1 w d) ∨ (Iuisincheonggyeoljeong w d)) ∧ (Gyeoljeonghanttae w d x))
    act := fun w (x, d, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c d ∧ (Jeongbotongsinmangiyong w e e))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A56"
    kind := .power
    subject := fun w (x, y, e, c) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Deunggeupsincheong w y x) ∧ (Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L010200.A56" w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A57.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Bidiomuljejakeop w b) ∨ (Bidiomulbaegeupeop w b)) ∧ (Singoharyeoham w x y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))
    exempt := fun w (x, y) => ((Gukgajijachejejak w x y) ∨ (Gyoyukyeonsumokjeoksayongjejak w x y) ∨ (Bangsongmokjeokjejak w x y) ∨ (Hongbomokjeokjejak w x y) ∨ ((Ginyeommokjeokjejak w x y) ∧ ¬ (Gongjungyutong w x y)) ∨ (Jeongbotongsinmangjeonyongjejakbaegeup w x y) ∨ (Bidaesangmokjeokjejak w x y) ∨ (QHaedang (.ref "L010200.A50.P1") w y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A58.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bidiomulsicheongjegongeopyeongwi w x)
    cond := fun w (x, i) => ((Siseol w i) ∧ (Munhwacheyukgwangwangburyeong w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))))
    exempt := fun w (x, i) => (∃ g : Entity, ((Inteonetkeompyuteogeimsiseoljegongeophaedang w x) ∧ Sym.Actor w g x))
    alt := fun w (x, i) => (Jeongbotongsinmangjeonyongsicheongjegong w x) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A58.P2"
    kind := .permission
    subject := fun w (x, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, z) => ((Seolchibulgajiyeoksiseol w z) ∧ (Daetongryeongryeong w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A59.N1 : NormB (Entity) :=
  { src := "L010200.A59"
    kind := .prohibition
    subject := fun w x => (Singodeungrokdaesang w x)
    cond := fun w x => (∃ c : Entity, (∃ d : Entity, ((Cheobunbateum w x d) ∧ ((((Pyeswaemyeongryeong w d) ∨ (Deungrokchwisocheobun w d)) ∧ (Cheobunhugyeonggwa w x d)) ∨ (Yeongeopjeongjijung w x d)) ∧ (Dongileopjongyeongwihuimang w x c))))
    act := fun w x => (Singodeungrokbulga w x) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A60"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Singobateum w x i) ∨ (∃ j : Entity, (Deungrokham w x j)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyobu2 w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Singojeungdeungrokjeung w i) ∧ (Sincheongin w y i) ∧ (Munhwacheyukgwangwangburyeongbangsik w e i))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A61.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Singottoneundeungrok w x i) ∧ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c) => ((Jungyosahang w c) ∧ (Byeongyeongharyeoham w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Byeongyeongsingodeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A61.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Byeongyeongsingobateum w x a) ∨ (Byeongyeongdeungrokham w x a))
    act := fun w (x, i, a) => (∃ d : Entity, ((Deungrokjeungttoneunsingojeung w d) ∧ (Gaengsingyobu w x d)))
    exempt := fun w (x, i, a) => False }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A62.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Bidiomulsicheongjegongeopyeongwija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Hwajaeanjeonsagoyebang w auto38) ∧ Sym.Object w e auto38)))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A62.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bidiomulsicheongjegongeopyeongwija w x)
    cond := fun w (x, i, e) => ((Bidiomulsogeukjangeop w x) ∧ (Cheongsonyeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulipheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto39 : Entity, ((Daetongryeongryeong w auto39) ∧ (Chulipsiganhanjeong w e auto39)))))
    exempt := fun w (x, i, e) => (∃ y : Entity, (((Bohoja w y) ∧ (Dongban w y i)) ∨ (Chulipdongui w i x) ∨ (Daetongryeongryeongsayu w i))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A62.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Bidiomulsicheongjegongeopyeongwija w x)
    cond := fun w (x, e) => ((Bidiomulgamsangsileop w x) ∨ (Bokhapyeongsangmuljegongeop w x))
    act := fun w (x, e) => (∃ e : Entity, (((Juryupanmaejegong w e) ∨ (Jeopdaebugoyongalseon w e)) ∧ Sym.Actor w e x)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A62.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Bidiomulsicheongjegongeopyeongwija w x)
    cond := fun w (x, i, e) => ((Bidiomulgamsangsileop w x) ∨ (Jehangwanramgabidiomulsogeukjangeop w x) ∨ ((Bokhapyeongsangmuljegongeop w x) ∧ (Chulipja w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonryeonghwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ auto40 : Entity, ((Cheongsonyeon w auto40) ∧ (Chulipheoyong2 w e auto40))))) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A62.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Bidiomulsicheongjegongeopyeongwija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungrokjeung w c))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A65.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Yeongrimokjeok w x) ∧ (∃ w' : Entity, ((Bidiomul w w') ∧ ((Jejak w x w') ∨ (Suip w x w') ∨ (Bokje w x w')))))
    cond := fun w (x, y, c) => ((Bidiomul w y) ∧ ((Jejak w x y) ∨ (Suip w x y) ∨ (Bokje w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Sanghopyosi w c x) ∨ (Deunggeuppyosi w c y) ∨ (Naeyongjeongbopyosi w c y) ∨ (Munhwacheyukgwangwangburyeongsahang w c y)))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bidiomul w x)
    cond := fun w (x, y, e) => ((Gwanggoseonjeonmul w y) ∧ ¬ (Jehangwanramgabidiomul w x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Baepogesi w e y) ∨ (Jeongbotongsinmangjegong w e y)) → (∃ f : Entity, (Yuhaeseonghwakin w f y))))
    exempt := fun w (x, y, e) => (Jehangwanramgabidiomul w x) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A66.P2"
    kind := .prohibition
    subject := fun w (y, e) => True
    cond := fun w (y, e) => (Yuhaeseongiteumhwakin w y)
    act := fun w (y, e) => ¬ (∃ e : Entity, (Baepogesi w e y)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66.P3"
    kind := .permission
    subject := fun w (y, e, z) => True
    cond := fun w (y, e, z) => ((Yuhaeseongiteumhwakin w y) ∧ (Jeongbotongsinmangjegong w e y))
    act := fun w (y, e, z) => (∃ f : Entity, (Gongjungsicheongjegong w f y z))
    exempt := fun w (y, e, z) => True }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A66.P4"
    kind := .prohibition
    subject := fun w (y, e) => True
    cond := fun w (y, e) => (Deunggeupbulilchigwanggo w y)
    act := fun w (y, e) => ¬ (∃ e : Entity, (Baepogesi w e y)) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bidiomul w x)
    cond := fun w (x, y, e) => ((Jehangwanramgabidiomul w x) ∧ (Gwanggoseonjeonmul w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jehangwanramgasogeukjanggesi w e y)) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A66.P5"
    kind := .prohibition
    subject := fun w (y, z) => True
    cond := fun w (y, z) => (∃ e : Entity, (Jehangwanramgasogeukjanggesi w e y))
    act := fun w (y, z) => ¬ (Sogeukjangbakgasi w y z) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A66_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jachedeunggeupbunryu1 w x)
    cond := fun w (x, i) => ((Onrainbidiomul w i) ∧ (Gwanggoseonjeonmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yuhaeseonghwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jachedeunggeupbunryu1 w x)
    cond := fun w (x, i, e) => ((Yuhaeseonghwakin w e i) ∧ Sym.Actor w e x ∧ (Gwanggoseonjeonmul w i))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto41 : Entity, ((Yeongsangmuldeunggeupwiwonhoe w auto41) ∧ Sym.Recipient w f auto41)) ∧ Sym.Content w f c ∧ (Hwakingyeolgwa w c i) ∧ (Baepogesi w e i))) }

def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A66_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jachedeunggeupbunryu1 w x)
    cond := fun w (x, i) => ((Gwanggoseonjeonmul w i) ∧ (QHaedang (.ref "L010200.A50.P3.I5") w i))
    act := fun w (x, i) => (∃ a : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto42 : Entity, ((Yeongsangmuldeunggeupwiwonhoe w auto42) ∧ Sym.Recipient w f auto42)) ∧ Sym.Content w f i ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w a f))))
    exempt := fun w (x, i) => (∃ e : Entity, (Yuhaeseonghwakin w e i)) }

def A66_2.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A66_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jachedeunggeupbunryu1 w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Yuhaeseonghwakin w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, (Hyoryeokbalsaeng w e f)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A68.P1"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Bidiomuljejakeopja w y) ∧ (Byeongyeongsingomiihaeng w y i) ∧ (Yeongeopjeongjicheobunpilyo w x y))
    act := fun w (x, i, y) => (∃ e : Entity, (Yeongeopjeongjicheobungaleumgwajinggeum w e x y))
    exempt := fun w (x, i, y) => False }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A68.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Bidiomulsicheongjegongeopja w y) ∧ ((Siseolgijunmibi w i) ∨ (Junsusahangwiban w i y)) ∧ (Yeongeopjeongjicheobunpilyo w x y))
    act := fun w (x, i, y) => (∃ e : Entity, (Yeongeopjeongjicheobungaleumgwajinggeum w e x y)) }

def A68.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A68.P4"
    kind := .obligation
    subject := fun w (x, k, c, u) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c, u) => (Gwajinggeumsuip w k c)
    act := fun w (x, k, c, u) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Object w e c ∧ ((Geonjeonjejakyutongyongdo w u) ∨ (Yuhaehwangyeonggaeseonyongdo w u)))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A69.P1"
    kind := .permission
    subject := fun w (x, e, z, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, z, y) => ((Singobatda w x e) ∧ (Bidiomuljejakeopjadeung w z) ∧ (Jiwiseunggye w e z))
    act := fun w (x, e, z, y) => (∃ e2 : Entity, ((Sokhaeng w x e2) ∧ (Haengjeongjejaecheobun w e2 y)))
    exempt := fun w (x, e, z, y) => (Aljimotham w y e) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A69.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, z) => ((Pyeeopsingojeon w e z) ∧ (Jiwiseunggye w e z))
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Sokhaeng w x e2) ∧ (Haengjeongjejaecheobun w e2 z))) }

def A71.N1 : NormB (Entity) :=
  { src := "L010200.A71"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yunriseonggonggongseonghwakbo w x) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A71"
    kind := .constitutive
    subject := fun w (x, g) => True
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((Yeongsangmuldeunggeupwiwonhoe w g) ∧ (Cheongsonyeonboho w x)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I1"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Deunggeupbunryusahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I2"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Siltaejosasahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I2_2"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Sahugwanrisahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I3"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Gyujeongjegaepyesahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I4"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Gipisincheongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I5"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Gaekgwanseonghwakbosahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I5_2"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Iyongjagyoyuksahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I5_3"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Iyongjagwoniksahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A72.N9 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I6"
    kind := .power
    subject := fun w (x, s) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, s) => (Gitaeopmusahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A73.N1 : NormB (Entity) :=
  { src := "L010200.A73.P1"
    kind := .declaration
    subject := fun w x => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Yeongsangmuldeunggeupwiwonhoewiwonguseong w x) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A73.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Daetongryeongryeongdanche w y))
    act := fun w (x, y, e) => (∃ auto43 : Entity, ((Yeongsangmuldeunggeupwiwonhoe w auto43) ∧ (Wichok4 w e x y auto43))) }

def A73.N5 : NormB (Entity) :=
  { src := "L010200.A73.P3.I3"
    kind := .obligation
    subject := fun w x => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "성(性) 및 연령의 균형" "L010200.A73.P3.I3" w x) }

def A75.N1 : NormB (Entity) :=
  { src := "L010200.A75.P1"
    kind := .declaration
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Wiwon1 w x)
    act := fun w x => (Hoseon1 w x) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A75.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Wiwonjang1 w x)
    act := fun w (x, y) => (Daepyo w x y) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A75.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Wiwonjang1 w x)
    act := fun w (x, y) => (Chonggwal w x y) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A75.P3"
    kind := .constitutive
    subject := fun w (x, y, s) => (Buwiwonjang w x)
    cond := fun w (x, y, s) => ((Wiwonjang1 w y) ∧ (Jikmusuhaengbulneung2 w y s) ∧ (Buwiwonjang w x))
    act := fun w (x, y, s) => (Daehaeng w x y) }

def A75.N5 : NormB (Entity) :=
  { src := "L010200.A75.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => ((Wiwon1 w x) ∧ ¬ (Wiwonjang1 w x))
    act := fun w x => (Bisangim w x) }

def A76.N1 : NormB (Entity) :=
  { src := "L010200.A76.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Imgi w x a) → (Gigan w a))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A76.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, i, e) => ((Gyeolwon w i) ∧ (Wiwon1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wichokjeolcha w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A76.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (∃ y : Entity, (Huimja w x y)))
    act := fun w (x, y) => (Jikmusuhaeng w x x) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A77"
    kind := .power
    subject := fun w (x, m, a) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, m, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Uigyeoljeongjoksuchungjok w e m)))
    act := fun w (x, m, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A78.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, i) => ((Hoeui w i) ∧ (Sosok w i x) ∧ ¬ (OT.evaluative "영업비밀의 보호 등 특별한 사정" "L010200.A78.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoeuigonggae2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((OT.evaluative "영업비밀의 보호 등 특별한 사정" "L010200.A78.P1" w i) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A78.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, i, y) => ((Hoeui w i) ∧ (Sosok w i x))
    act := fun w (x, i, y) => (∃ e y : Entity, ((Hoeuirok w y) ∧ (Hoeuirokjakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A79.P1"
    kind := .permission
    subject := fun w (x, j) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Wiimsahang w j) ∧ (Jikmusuhaeng w e x)))
    act := fun w (x, j) => (∃ e : Entity, (∃ s : Entity, ((Sowiwonhoe w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A79.N2 : NormB (Entity) :=
  { src := "L010200.A79.P2"
    kind := .constitutive
    subject := fun w x => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Sahugwanrisenteo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A80.P1"
    kind := .permission
    subject := fun w (x, c) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, c) => ((Sangimwiwon w x) ∧ (Bosu w c) ∧ (Bosujigeupgyujeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A80.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Sangimwiwon w x)
    cond := fun w (x, c) => (Yeongrijikmugyeomjik w x c)
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (Gyujeongyeoe w x) }

def A81.N1 : NormB (Entity) :=
  { src := "L010200.A81"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => (Yeongsangmuldeunggeupwiwonhoewiwon w x) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A82.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Ganseopbatda w x)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A82.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Wiwon1 w x)
    cond := fun w (x, e, i) => ¬ ((Gyeolgyeoksayuhaedang w x) ∨ (OT.evaluative "장기간 심신상의 장애로 직무를 수행할 수 없게 된 경우" "L010200.A82.P2.I2" w x))
    act := fun w (x, e, i) => (∃ y : Entity, (¬ (∃ e : Entity, ((Haechok w e x) ∧ Sym.Actor w e y)) ∧ ¬ (∃ i : Entity, (Sinbunbuliik w x i))))
    exempt := fun w (x, e, i) => ((Gyeolgyeoksayuhaedang w x) ∨ (OT.evaluative "장기간 심신상의 장애로 직무를 수행할 수 없게 된 경우" "L010200.A82.P2.I2" w x)) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A82.P3"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonjang1 w x)
    cond := fun w (x, e, y) => ((Gyeolgyeoksayuhaedang w y) ∨ (OT.evaluative "장기간 심신상의 장애로 직무를 수행할 수 없게 된 경우" "L010200.A82.P2.I2" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeolgeochim1 w e) ∧ Sym.Actor w e x ∧ (Geonui1 w e) ∧ (∃ auto44 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Object w e y ∧ (Haechok w e y))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A83.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e, c) => ((Gukminyeoron w c) ∧ (OT.evaluative "정기적" "L010200" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Gyeolgwabanyeong w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A83.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, y, c, e) => (((Deunggeupbunryugwanryeoneopmupilyo w c) ∧ (Yeonghwaeopja w y)) ∨ (Bidiomulyeongeopja w y))
    act := fun w (x, y, c, e) => (∃ e c2 : Entity, ((Jaryojechulyogu w e c2) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A83.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, c, e) => ((Wibansahang w c) ∧ (Deunggeupbunryugwanryeoneopmupilyo w c))
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((Geonui w e2 c2) ∧ Sym.Actor w e2 x ∧ (∃ auto45 : Entity, ((Gwangyegigwan w auto45) ∧ Sym.Recipient w e2 auto45)) ∧ Sym.Object w e2 c2 ∧ (Jochi1 w c2))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A84.P1"
    kind := .constitutive
    subject := fun w (x, s) => (∃ b : Entity, ((Yeongsangmuldeunggeupwiwonhoe w b) ∧ (Wiwonhoe w x) ∧ (Sosok w x b)))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samuguk w s))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A84.P2"
    kind := .declaration
    subject := fun w (x, g) => (∃ b : Entity, ((Yeongsangmuldeunggeupwiwonhoe w b) ∧ (Wiwonjang1 w x) ∧ (Sosok w x b)))
    cond := fun w (x, g) => (Samuguk w g)
    act := fun w (x, g) => (∃ e d : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Samugukjang1 w d) ∧ (Dongui w d x))) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A85.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, c, a, e) => ((Yeongsangmuldeunggeupgyujeong w c) ∧ (Gyujeongjejeonggaejeongpyeji w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((Quantity.denotes w auto46 (.bound .ge (.period { days := 20 }))) ∧ (Gyujeonganyego w e a auto46))) ∧ Sym.Actor w e x)) }

def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A85.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, c, a, e) => ((Yeongsangmuldeunggeupgyujeong w c) ∧ (Gyujeongjejeonggaejeongpyeji w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, (((Gyujeonggejae w e c) ∨ (Gyujeonggongpo w e c)) ∧ Sym.Actor w e x)) }

def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A85.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, c, a, e) => ((Deunggeupbunryugijun w c) ∧ (QGijun (.ref "L010200.A50.P6") w x) ∧ (Deunggeupbunryugijunjeongbyeongyeong w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Uigyeonsuryeom w e a) ∧ Sym.Actor w e x)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A86.P1"
    kind := .permission
    subject := fun w (x, i) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, i) => ((Gyeongbi w i) ∧ (Unyeonggyeongbi2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojo1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A86.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, p, e) => ((Saeopgyehoek w x p) ∧ (Gukgoyesansuban w p))
    act := fun w (x, p, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Hyeopui w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.evaluative2 "미리" "L010200.A86.P2" w e p))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A87.P1"
    kind := .permission
    subject := fun w (x, e) => (Bidiomulyeongeopja w x)
    cond := fun w (x, e) => (Yeongeop w e x)
    act := fun w (x, e) => (∃ e u : Entity, ((Seolrip w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Baljeon w e) ∧ (Bidiomuldanche w u))) }

def A87.N2 : NormB (Entity) :=
  { src := "L010200.A87.P2"
    kind := .constitutive
    subject := fun w x => (Bidiomuldanche w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A87.P3"
    kind := .obligation
    subject := fun w (x, e) => (Seolriphagojahaneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Heoga w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Munhwacheyukgwangwangbujanggwan w b))) }

def A87.N4 : NormB (Entity) :=
  { src := "L010200.A87.P4"
    kind := .obligation
    subject := fun w x => (Bidiomuldanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((OT.evaluative "건전하게 유지될 수 있도록" "L010200.A87.P4" w auto47) ∧ Sym.Content w e auto47)))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A88"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "비디오물의 건전한 유통질서 확립을 위하여 필요하다고 인정할 경우" "L010200.A88" w x) ∧ (Bidiomulsicheongjegongeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto48 : Entity, ((Gyoyuksiganbeomwi w auto48) ∧ Sym.Content w e auto48)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A89.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "비디오물의 건전한 유통질서 확립을 위하여 필요하다고 인정할 경우" "L010200.A89.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w x y) ∧ (Mobeombidiomulsicheongjegongeopja w y))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A90.P2"
    kind := .obligation
    subject := fun w (x, f, e) => ((Deungrokdoen w x) ∨ (Sincheongja w x))
    cond := fun w (x, f, e) => ((Susuryoseungin w f) ∧ ((Sangyeongdeunggeupbunryusincheong w x) ∨ (Iuisincheongja w x) ∨ (Yeonghwagwanggoyuhaeseonghwakinsincheong w x) ∨ (Bidiodeunggeupbunryusincheong w x) ∨ (Deunggeupbunryuyocheong1 w x) ∨ (Bokjehwakinsincheong w x) ∨ (Jaebunryusincheong w x) ∨ (Bidioyuhaeseonghwakinsincheong w x)))
    act := fun w (x, f, e) => (∃ e : Entity, ((Susuryonapbu w x f) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f, e) => (((Sangyeongdeunggeupbunryusincheong w x) ∨ (Bidiodeunggeupbunryusincheong w x)) ∧ (OT.evaluative "영리를 목적으로 하지 아니하는 경우" "L010200.A90.P2" w x) ∧ (Susuryomyeonje w f x)) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A90.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yeongsangmuldeunggeupwiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, (Susuryojeongham w x f))
    act := fun w (x, e) => (∃ e2 : Entity, ((Saeopjauigyeonsuryeom w e2 x) ∧ Sym.Actor w e2 x)) }

def A96_2.N1 : NormB (Entity) :=
  { src := "L010200.A96_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geunrogyeyakwibanchegyeol w x)
    act := fun w x => (Beolgeumhyeong w x) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A97"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, z) => ((Daeriin w z x) ∨ (Sayongin w z x) ∨ (Jongeopwon w z x))
    act := fun w (x, y, z) => (∀ w' : Entity, (((Yangbeoldaesanghaengwi w w') ∧ (Eopmugwanryeon w w' x)) → (Beolgeumhyeonggwa w x w')))
    exempt := fun w (x, y, z) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010200.A97" w x) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A99"
    kind := .obligation
    subject := fun w (x, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (QGwataeryo (.ref "L010200.A98") w y)
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A96.I1 : SanctionB :=
  { src := "L010200.A96.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Singohajiangoyeongeop w x)
    trigger := fun w x => (Singohajiangoyeongeop w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A96.I2 : SanctionB :=
  { src := "L010200.A96.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongjimyeongryeongwibanyeongeop w x)
    trigger := fun w x => (Jeongjimyeongryeongwibanyeongeop w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A96.I3 : SanctionB :=
  { src := "L010200.A96.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Jochigeobubanghaegipi w x)
    trigger := fun w x => (Jochigeobubanghaegipi w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A96_2 : SanctionB :=
  { src := "L010200.A96_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ y : Entity, (Geunrogyeyakwibanchegyeol w y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A14.P2 : Deeming :=
  { src := "L010200"
    who := fun w x => (Yeonghwajinheungwiwonhoe w x)
    scopeUids := ["L010301.A74.P1"] }

def A50_5.P1 : Deeming :=
  { src := "L010200.A50_5.P1"
    who := fun w x => (∃ i : Entity, (Onrainbidiomul w i))
    scopeUids := ["L010200.A50_5.P1"] }

def A91 : Deeming :=
  { src := "L010200.A91"
    who := fun w x => (∀ x : Entity, (((Yeonghwajinheungwiwonhoewiwon w x) ∨ (Yeonghwajinheungwiwonhoejikwon w x) ∨ (Yeongsangmuldeunggeupwiwonhoewiwon w x) ∨ (Yeongsangmuldeunggeupwiwonhoejikwon w x) ∨ (Yeongsangmuldeunggeupwiwonhoesowiwonhoewiwon w x) ∨ (Witakeopmujongsaja w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010200
