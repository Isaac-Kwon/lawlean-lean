-- law: 건설산업기본법 | 법령ID: 001808 | MST: 289287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001808
open Lawlean Lawlean.Sym

opaque T2gaeeopjongisangjeonmungongsadeungrok : World → Entity → Entity → Prop
opaque Gamrija : World → Entity → Prop
opaque Gangjecheolgeodeungjochi1 : World → Entity → Prop
opaque Gaejeong : World → Entity → Prop
opaque Georaejeongji : World → Entity → Prop
opaque Geonseolgongsadogeupgyeyak : World → Entity → Prop
opaque Geonseolgigyedaeyeoeopja : World → Entity → Prop
opaque Geonseolsaeopjaimpyosi1 : World → Entity → Prop
opaque Geonseolsaeopjachugadeungrok : World → Entity → Prop
opaque Geonseolsaneopgeoraejilseogwanryeon : World → Entity → Prop
opaque Geonseoleopgwanryeon : World → Entity → Prop
opaque Geonseoleopgwanryeonsahang : World → Entity → Prop
opaque Geonseoleopeulharyeoneunja : World → Entity → Prop
opaque Geonchukgongsa2 : World → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsagyeolgwarohwakin : World → Entity → Entity → Prop
opaque Geomsagyeolgwatongji1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyeyakchegyeoljung : World → Entity → Prop
opaque Gyejwauhoejigeup : World → Entity → Prop
opaque Gosi : World → Entity → Entity → Prop
opaque Goji : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggeonseolgongsa : World → Entity → Prop
opaque Gonggonggigwanbalju : World → Entity → Prop
opaque Gongdongsugeupcheguseongwon : World → Entity → Prop
opaque Gongdongiyong : World → Entity → Prop
opaque Gongmodogeup1 : World → Entity → Prop
opaque Gongmodogeup2 : World → Entity → Entity → Prop
opaque Gongsageumaekmiman10eok : World → Entity → Prop
opaque Gongsageumaekjojeongsayutongbo1 : World → Entity → Prop
opaque Gongsageumaekhahanseoljeong1 : World → Entity → Prop
opaque Gongsadaegeumcheonggujigeupsuryeong : World → Entity → Prop
opaque Gongsateukseong : World → Entity → Prop
opaque Gongsahyeonjang : World → Entity → Prop
opaque Gongjeongseonjeong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyocheyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Guktogyotongburyeongsojeongsayu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonik : World → Entity → Prop
opaque Gyujeongjejeong1 : World → Entity → Prop
opaque Geumaekgamsojigeup : World → Entity → Entity → Prop
opaque Geumaekjeungaekjigeup : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Prop
opaque Giganjecheok : World → Entity → Prop
opaque Giseonggeum : World → Entity → Prop
opaque Gijunseoljeong1 : World → Entity → Prop
opaque Naeyongbyeongyeonghaejiyogu1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegeumsayonggeumji : World → Entity → Prop
opaque Daesanggeonseolgongsa : World → Entity → Prop
opaque Daetongryeongryeongbangsik : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Dogeup2 : World → Entity → Entity → Prop
opaque Dogeupgyeyak1 : World → Entity → Prop
opaque Dogeupgongsa2 : World → Entity → Entity → Prop
opaque Dogeupbatda3 : World → Entity → Entity → Entity → Prop
opaque Dogeupbateuryeoham2 : World → Entity → Entity → Prop
opaque Dogeupbateum : World → Entity → Entity → Prop
opaque Dogeupjoeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dogeupharyeoneungeonseolgongsa : World → Entity → Prop
opaque Dongdeunguimu : World → Entity → Entity → Prop
opaque Deungrokgwancheong1 : World → Entity → Prop
opaque Deungrokhada3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Myeonjesayu : World → Entity → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop
opaque Mokjeokmulchugabiyong : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Mirinapbu3 : World → Entity → Entity → Entity → Prop
opaque Mijigeup : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balju : World → Entity → Entity → Prop
opaque Baljujaseomyeonseungnakbubunhadogeup : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Baesangchaekim : World → Entity → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beopryeongteukbyeolgyujeong : World → Entity → Entity → Prop
opaque Beopryulgwangye : World → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Byeongyeongyogubateum : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeung : World → Entity → Entity → Prop
opaque Bojeunggyeyakbojeungseobalgeup : World → Entity → Prop
opaque Bojeunggyujeong1 : World → Entity → Prop
opaque Bojeunggyujeongbogo1 : World → Entity → Prop
opaque Bojeunggyujeongbogobateum : World → Entity → Entity → Prop
opaque Bojeunggyujeongsijeong1 : World → Entity → Prop
opaque Bojeunggeumgwonri : World → Entity → Prop
opaque Bojeunggeumgwonrisomyeol3 : World → Entity → Entity → Entity → Prop
opaque Bojeunggeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojeungnaeyonghwakin1 : World → Entity → Prop
opaque Bojeungseogyobu1 : World → Entity → Prop
opaque Bojeungseogyobuhwakin1 : World → Entity → Prop
opaque Bojeungeopmudamdanggigwan : World → Entity → Prop
opaque Bojeungjeokjeong : World → Entity → Prop
opaque Boheomgongjegaip : World → Entity → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Bunyabyeol : World → Entity → Prop
opaque Bunjaengdangsaja1 : World → Entity → Prop
opaque Bunjaengjojeongsincheong2 : World → Entity → Entity → Prop
opaque Bunjaenghaegyeol : World → Entity → Prop
opaque Bunhalhadogeup : World → Entity → Entity → Entity → Prop
opaque Buleung : World → Entity → Entity → Prop
opaque Biyongbudam3 : World → Entity → Entity → Entity → Prop
opaque Biyulilchi : World → Entity → Entity → Prop
opaque Bilryeojum1 : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Sayumyeongsi1 : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Sajeon1 : World → Entity → Prop
opaque Sajeonseunginyogu : World → Entity → Prop
opaque Sanchulnaeyeok : World → Entity → Prop
opaque Sanchulnaeyeokgijae : World → Entity → Prop
opaque Sangdubang : World → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seoryujeonsong1 : World → Entity → Prop
opaque Seomyeonseungnakhadogeup : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seongeupgeum : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolgyebyeongyeonggeumaekjojeong1 : World → Entity → Prop
opaque Seolgyebyeongyeongdeung : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sugeupsigong1 : World → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Sudanseomyeon : World → Entity → Prop
opaque Suripsihaenggyehoek1 : World → Entity → Prop
opaque Sujugihoejehan : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sigongneungryeokpyeongga1 : World → Entity → Prop
opaque Sigongneungryeokpyeonggabateuryeoham : World → Entity → Entity → Prop
opaque Sigongsudan : World → Entity → Prop
opaque Sigonghada3 : World → Entity → Entity → Entity → Prop
opaque Siseutemjigeupuimu : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongdeungyogu1 : World → Entity → Prop
opaque Sijeongmyeongryeongsayu3 : World → Entity → Entity → Entity → Prop
opaque Sijeongyogu : World → Entity → Prop
opaque Sijeongjisi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeolgwabujeokjeong : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdoja : World → Entity → Entity → Prop
opaque Eopjongbyeoldeungrokeopeum : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Oinuryeopyosi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wibanpyosigwanggo1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Ijun : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengbojeunggeumjigeupyocheong1 : World → Entity → Prop
opaque Ihaengyeobugamdok1 : World → Entity → Prop
opaque Ilbunurak : World → Entity → Entity → Prop
opaque Ilbuhadogeupheoyong : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong2 : World → Entity → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jamuneungdap1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseongdoem : World → Entity → Prop
opaque Jaebalgeup1 : World → Entity → Prop
opaque Jaesansonhae3 : World → Entity → Entity → Entity → Prop
opaque Jaehadogeupheoyong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokjeongseonggeomto1 : World → Entity → Prop
opaque Jeokjeongseongsimsa : World → Entity → Prop
opaque Jeonnyeondosiljeok1 : World → Entity → Prop
opaque Jeonmungongsaeopjongdeungrok : World → Entity → Prop
opaque Jeonsongyocheong1 : World → Entity → Prop
opaque Jeonjadaegeumjigeupsiseutem : World → Entity → Prop
opaque Jeonjadaegeumjigeupsiseutemeuliyongsuryeong : World → Entity → Prop
opaque Jeomgeomhwakin1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesibateum : World → Entity → Entity → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Josa2 : World → Entity → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonuimuihaengbojeung : World → Entity → Prop
opaque Jonghapgongsadogeup : World → Entity → Entity → Prop
opaque Jonghapgongsaeopjongdeungrokja : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungonggeum : World → Entity → Prop
opaque Jungsogeonseolsaeopjajiwonpilyo : World → Entity → Prop
opaque Jungsogeonseolsaeopjajiwonpilyoinjeong : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupbojeungseo : World → Entity → Prop
opaque Jigeupbojeungseobalgeupbiyong : World → Entity → Prop
opaque Jigeupbojeungyogu : World → Entity → Prop
opaque Jidojeomgeomgyehoeksuripsihaeng1 : World → Entity → Prop
opaque Jimyeong2 : World → Entity → Entity → Prop
opaque Jimyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jibangjachidanchejangjiwon : World → Entity → Prop
opaque Jibuncheobun3 : World → Entity → Entity → Entity → Prop
opaque Jibuncheobundaesang : World → Entity → Prop
opaque Jibunchwideuk : World → Entity → Prop
opaque Jiwiseunggye3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopsigong1 : World → Entity → Prop
opaque Jikjeopsigongjunsuhwakin1 : World → Entity → Prop
opaque Jikjeopsigongtongbo1 : World → Entity → Prop
opaque Jikjeopjigeup : World → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chamyeogihoehwakdaeyocheong1 : World → Entity → Prop
opaque Cheobeoldaesang : World → Entity → Prop
opaque Cheobundaesanggeonseolsaeopja : World → Entity → Prop
opaque Cheobundeung : World → Entity → Prop
opaque Cheobunbogo1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chogwajigeup : World → Entity → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbogeeulri : World → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateunnal : World → Entity → Prop
opaque Pyeeopsingo2 : World → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pohamdoejianeum : World → Entity → Prop
opaque Pyosigwanggo1 : World → Entity → Prop
opaque Pyojibiyong1 : World → Entity → Prop
opaque Pihaeuryeo : World → Entity → Prop
opaque Pilyosi : World → Entity → Prop
opaque Hadogeup1 : World → Entity → Prop
opaque Hadogeup3 : World → Entity → Entity → Entity → Prop
opaque Hadogeupgyeyakjaryojegong1 : World → Entity → Prop
opaque Hadogeupgyeyakchegyeol : World → Entity → Entity → Prop
opaque Hadogeupgyehoekjechul1 : World → Entity → Prop
opaque Hadogeupgeumaekgamso1 : World → Entity → Prop
opaque Hadogeupdaegeum : World → Entity → Prop
opaque Hadogeupdaegeumjigeupbojeungnaeyong : World → Entity → Prop
opaque Hadogeupbateungeonseolgongsa : World → Entity → Entity → Prop
opaque Hadogeupbateum : World → Entity → Entity → Prop
opaque Hadogeupbateum1 : World → Entity → Prop
opaque Hadogeupbiyongjeungaek1 : World → Entity → Prop
opaque Hadogeupchamyeojehanjung : World → Entity → Prop
opaque Hadogeuphangeonseolsaeopja : World → Entity → Prop
opaque Hasugeupindeung : World → Entity → Prop
opaque Hasugeupindeungegejigeuphaldaegeum : World → Entity → Prop
opaque Hasugeupinbyeongyeongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hasugeupinegechaekimsayu : World → Entity → Prop
opaque Hasugeupineurobuteotongji : World → Entity → Entity → Prop
opaque Hajadambochaekimgigan1 : World → Entity → Prop
opaque Hajabosu : World → Entity → Entity → Prop
opaque Haeji2 : World → Entity → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeongeum : World → Entity → Prop
opaque Hyeopryeokeopja : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakingeomsa1 : World → Entity → Prop
opaque Hwakinbateum : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop
opaque Hoesin : World → Entity → Prop

opaque QGeonseolgongsa : Quantity.Value → World → Entity → Prop
opaque QBalju : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSimsa : Quantity.Value → World → Entity → Prop
opaque QEttaradeungrokharyeoneunja : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWiban12 : Quantity.Value → World → Entity → Entity → Prop
opaque QWibangyeyak : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GukgattoneunjibangjachidanchegajabongeumuiQChuljahanbeopinttoneunyeongrimokjeokaninbeopin : Quantity.Value → World → Entity → Prop
opaque GiganmanryohuQMihaengsa : Quantity.Value → World → Entity → Prop
opaque DogeupgeumaekQ : Quantity.Value → World → Entity → Prop
opaque DogeupgeumaekQGwajinggeum : Quantity.Value → World → Entity → Entity → Prop
opaque YocheongilQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque JechulgihanQ : Quantity.Value → World → Entity → Prop
opaque JehangiganQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque JibunchwideukilQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque JicheQ : Quantity.Value → World → Entity → Prop

opaque Je1hosayu : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Geonseolsaneopjeokyong : World → Entity → Prop

opaque Dareunbeopryulgyuyul : World → Entity → Prop

opaque Geonseolgongsabeomwideungroksahang : World → Entity → Prop

opaque Geonseolyongyeokeop : World → Entity → Prop

opaque Jeokyongdaesangjomun : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Prop

opaque Geonseoleopdeungrokpilyo : World → Entity → Prop

opaque Oegukeseochwideukinjeong : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Geonseolsaneopjinheunggibongyehoek : World → Entity → Prop

opaque Suripsihaenggyehoek : World → Entity → Entity → Prop

opaque Geonseolsaneopjinheungsichaek : World → Entity → Prop

opaque Geonseolgisulinryeokyukseongdaechaek : World → Entity → Prop

opaque Gukjehwahaeoejinchuljiwon : World → Entity → Prop

opaque Anjeonhwangyeongpumjildaechaek : World → Entity → Prop

opaque Jungsogeonseolyukseongdaechaek : World → Entity → Prop

opaque Saengsanseonghyangsangdaechaek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001808.A6.P2.I6", instrument := "대통령령", what := "건설산업진흥 기본계획에 포함될 그 밖의 사항" }

opaque Yeonchabyeolgyehoek : World → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Geonseolsaeopjajeongbo : World → Entity → Prop

opaque Gongjeongseonjeong : World → Entity → Entity → Prop

opaque Neungryeokiteum : World → Entity → Prop

opaque Jeokjeongsigong : World → Entity → Entity → Prop

opaque Pumjilanjeongijun : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Imgeumjikjeopjigeup : World → Entity → Entity → Prop

opaque Heowijeongbojegong : World → Entity → Entity → Prop

opaque Geunrogwangyebeopryeong : World → Entity → Prop

opaque Geonseolgongsabeopryeong : World → Entity → Prop

opaque Siseolmulpumjilanjeon : World → Entity → Prop

opaque Geonseolgeunroja : World → Entity → Prop

opaque Seolgyedoseosibangseo : World → Entity → Prop

opaque Jonghapgongsasigongeopjong : World → Entity → Prop

opaque Jeonmungongsasigongeopjong : World → Entity → Prop

opaque Guchejongryueopmubeomwi : World → Entity → Prop
def Guchejongryueopmubeomwi.delegated : Delegated Unit :=
  { src := "L001808.A8.P2", instrument := "대통령령", what := "건설업의 구체적인 종류 및 업무범위 등에 관한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geonseoleopdeungrok : World → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Gyeongmigeonseolgongsa : World → Entity → Prop
def Gyeongmigeonseolgongsa.delegated : Delegated Unit :=
  { src := "L001808.A9.P1", instrument := "대통령령", what := "경미한 건설공사의 범위" }

opaque Sincheongseo : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Deungrokjeungdeungroksucheop : World → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Bunsilhweson : World → Entity → Prop

opaque Guktogyotongburyeongjeolcha : World → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001808.A9_2.P1", instrument := "국토교통부령", what := "발급·신청·재발급의 방법과 절차" }

opaque Isa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Chugadeungrok : World → Entity → Prop

opaque Geonseoleopgyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Deunggibuimwon : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukdaesangoegeonseolsaeopja : World → Entity → Prop

opaque Yeongeopjeongjigamgyeong : World → Entity → Entity → Prop

opaque Gyoyukisuja : World → Entity → Prop

opaque Gyoyukbangbeopwiim : World → Prop
def Gyoyukbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001808.A9_3.P3", instrument := "대통령령", what := "교육의 방법·기준·절차 및 교육기관과 그 밖에 필요한 사항" }

opaque Gisulneungryeok : World → Entity → Prop
def Gisulneungryeok.delegated : Delegated Unit :=
  { src := "L001808.A10.I1", instrument := "대통령령", what := "건설업 등록기준 항목: 기술능력" }

opaque Deungrokgijunhangmok : World → Entity → Entity → Prop
def Deungrokgijunhangmok.delegated : Delegated Unit :=
  { src := "L001808.A10", instrument := "대통령령", what := "건설업의 등록기준이 되는 사항 (업종별)" }

opaque Jasanpyeonggaaek : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Geonseolsaeopjaimpyosi : World → Entity → Entity → Prop

opaque Oinuryeopyosi : World → Entity → Entity → Prop

opaque Eopjongbyeoldeungrok : World → Entity → Entity → Prop

opaque Gangjecheolgeodeungjochi : World → Entity → Entity → Prop

opaque Wibanpyosigwanggo : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Pasanseongobatda : World → Entity → Prop

opaque Bokgwondoeda : World → Entity → Prop

opaque Seongnyeonhugyeonpiseongo : World → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Silhyeongseongojongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeyuyegiganjung : World → Entity → Prop

opaque Geonseoleopdeungrokgyeolgyeok : World → Entity → Prop

opaque Geonseoleopdeungrokbulga : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Dogeupbatda : World → Entity → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Deungrokeopjong : World → Entity → Entity → Prop

opaque Jonghapgongsa : World → Entity → Prop

opaque Jeonmungongsa : World → Entity → Prop

opaque Hadogeupbatda : World → Entity → Entity → Prop

opaque Budaegongsa : World → Entity → Prop

opaque Judoengongsa : World → Entity → Entity → Prop

opaque Gongdongeurodogeupbatda : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Entity → Prop

opaque Deungrokgijungatchum : World → Entity → Entity → Prop

opaque Deungrokgijunyuji : World → Entity → Entity → Prop

opaque Dogeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Ipchalchamgadeungrokmagam : World → Entity → Prop

opaque Jaeryobipohamgongsayejeonggeumaekmiman : World → Entity → Prop

opaque Siseolmuldaesang : World → Entity → Prop

opaque Geonseolsaeopjajagyeok : World → Entity → Entity → Prop

opaque Gongsayejeonggeumaek : World → Entity → Entity → Prop

opaque Wondogeupbatda : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001808.A16.P1.I7", instrument := "대통령령", what := "제1항제7호 경우 및 제2항 부대공사 범위·기준" }

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001808.A16.P4", instrument := "국토교통부령", what := "제3항 등록기준 구비 세부절차 및 방법" }

opaque Sigonghada : World → Entity → Entity → Prop

opaque Hadogeupbateungyeongu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Geonseoleopyangdosingo : World → Entity → Entity → Prop

opaque Yangdoharyeoham : World → Entity → Entity → Prop

opaque Hapbyeongharyeoham : World → Entity → Entity → Prop

opaque Heupsuhapbyeongdaesanganim : World → Entity → Prop

opaque Ipchalchamgajagyeokjehanjung : World → Entity → Prop

opaque Yangsujahwakin : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Sangsokinjiwisangsok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Deungrokhyoryeokseunggye : World → Entity → Entity → Entity → Prop

opaque Yangdoharyeoneunja : World → Entity → Prop

opaque Geonseolgongsareulhaneuneop : World → Entity → Prop

opaque Yangdogonggo : World → Entity → Prop

opaque Gonggogigan : World → Entity → Entity → Prop

opaque Guktogyotongburyeongettareum : World → Entity → Prop
def Guktogyotongburyeongettareum.delegated : Delegated Unit :=
  { src := "L001808.A18", instrument := "국토교통부령", what := "공고의 방법과 절차" }

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Sigongjung : World → Entity → Entity → Prop

opaque Hajadambogiganjung : World → Entity → Entity → Prop

opaque Baljujadongui : World → Entity → Entity → Prop

opaque Dogeuphaeji : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganjung : World → Entity → Prop

opaque Deungrokmalsohyoryeokjeongji : World → Entity → Prop

opaque Geonseoleopyangdouimu : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Pyeeopsingojeolcha : World → Entity → Prop
def Pyeeopsingojeolcha.delegated : Delegated Unit :=
  { src := "L001808.A20_2.P1", instrument := "국토교통부령", what := "폐업신고의 방법·절차" }

opaque Gonggojeolcha : World → Entity → Prop
def Gonggojeolcha.delegated : Delegated Unit :=
  { src := "L001808.A20_2.P2", instrument := "국토교통부령", what := "폐업 사실 공고의 방법·절차" }

opaque Nugudeunji : World → Entity → Prop

opaque Geonchukju : World → Entity → Prop

opaque Geonseoleopdeungrokjeung : World → Entity → Prop

opaque Seongmyeongsangho : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Sugeupsigong : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Gongmodogeup : World → Entity → Entity → Entity → Prop

opaque Gukgagisuljagyeokjeung : World → Entity → Prop

opaque Geonseolgisulgyeongryeokjeung : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Geonseolgongsadogeupgyeyakdangsaja : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakihaeng : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Gyeyakseogijae : World → Entity → Entity → Prop

opaque Gyeyakseogyohwanbogwan : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseogwonjang : World → Entity → Entity → Prop

opaque Geonseolgongsadaejang : World → Entity → Prop

opaque Geonseolgongsadaejanggijae : World → Entity → Entity → Prop

opaque Geonseolgongsadaejangtongbo : World → Entity → Entity → Prop

opaque Gyeyakmuhyobubun : World → Entity → Entity → Prop

opaque Seolgyebyeongyeonggyeongjebyeondong : World → Entity → Prop

opaque Gyeyakgeumaekbyeongyeongbulinjeong : World → Entity → Prop

opaque Gyeyakgiganbyeongyeongbulinjeong : World → Entity → Prop

opaque Yesanggonranchaekimjeonga : World → Entity → Prop

opaque Ilbanguisagyeyaknaeyong : World → Entity → Prop

opaque Sonhaebaesangchaekimbudangjojeong : World → Entity → Prop

opaque Beopgwangyegwonribaeje : World → Entity → Prop

opaque Boheomryobiyongmyeongsi : World → Entity → Entity → Prop

opaque Gongdongdogeupyakjeongbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Sayuseomyeontongbo : World → Entity → Entity → Prop

opaque Gonggonggigwanoe : World → Entity → Prop

opaque Hadogeupgeoraebeop : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongsadaegeumjigeupbojeung : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gyeyakihaengbojeung : World → Entity → Entity → Prop

opaque Gonggongbalju : World → Entity → Prop

opaque Gongsadaegeummijigeup : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Dogeupgyeyakhaeji : World → Entity → Entity → Prop

opaque Choegogigannaeihaeng : World → Entity → Entity → Prop

opaque Sogyumogongsadeung : World → Entity → Prop
def Sogyumogongsadeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소규모공사 등 계약이행보증·지급보증 면제 대상 건설공사" }

opaque Gongsajungjihaejisonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Bojeungbangbeopjeolcha : World → Entity → Prop
def Bojeungbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "공사대금 지급보증의 방법이나 절차" }

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Dogeupsahang : World → Entity → Prop

opaque Gyeyakseomibalgeup : World → Entity → Prop

opaque Hoesingihan : World → Entity → Entity → Prop

opaque Hoesinbulgasabyeon : World → Entity → Prop

opaque Hoesingyeonggwa : World → Entity → Prop

opaque Dogeupchujeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sigongneungryeokpyeongga : World → Entity → Entity → Prop

opaque Geonseolsaeopja : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Jeokjeongseonjeong : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Sigongneungryeokjechul : World → Entity → Entity → Entity → Prop

opaque Jeonnyeondosiljeok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeongham : World → Entity → Entity → Prop
def Pyeonggabangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시공능력 평가방법, 제출 자료 구체사항, 공시 절차 및 자료 제출 요청" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Geonseolsaeopgwanrineungryeok : World → Entity → Prop

opaque Geonseolsaeopgwanrija : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seonjeongganeunghageham : World → Entity → Entity → Prop

opaque Pyeonggabateuryeoham : World → Entity → Entity → Prop

opaque Inryeokboyuhyeonhwang : World → Entity → Prop

opaque Jaemusangtae : World → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Gongsijeolcha : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001808.A23_2.P2", instrument := "국토교통부령", what := "건설사업관리 관련 제출 사항 및 평가방법·제출자료·공시절차에 필요한 사항" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001808.A23_2.P3", instrument := "국토교통부령", what := "평가방법, 제출 자료의 구체적인 사항 및 공시 절차 등에 필요한 사항" }

opaque Geonseolsaneopjeongbo : World → Entity → Prop

opaque Geonseolsaeopgwanrijeongbo : World → Entity → Prop

opaque Jonghapgwanrichegye : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Geonseoljajaesaengsangonggeupeopja : World → Entity → Prop

opaque Gongjeboheombojeunggigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Yocheongjeolcha : World → Entity → Prop
def Yocheongjeolcha.delegated : Delegated Unit :=
  { src := "L001808.A24.P5", instrument := "대통령령", what := "자료 제출의 요청 절차 등에 필요한 사항" }

opaque Sigongjagyeok : World → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Sigongneungryeokgongsi : World → Entity → Prop

opaque Jagyeokjehan : World → Entity → Entity → Prop

opaque Siseolmulingacheobun : World → Entity → Prop

opaque Gyochegwongo : World → Entity → Entity → Prop

opaque Beoljeombugwa : World → Entity → Entity → Prop

opaque Beoljeomdaesangsugeupin : World → Entity → Prop

opaque Beoljeombugwabangbeop : World → Prop
def Beoljeombugwabangbeop.delegated : Delegated Unit :=
  { src := "L001808.A25.P5", instrument := "대통령령", what := "벌점 부과 및 관리의 방법" }

opaque Beoljeomgwanri : World → Entity → Entity → Prop

opaque Cheobuncheobeolbateum : World → Entity → Prop

opaque Cheobeolbateum : World → Entity → Prop

opaque Saneopjaehaegongpyo : World → Entity → Prop

opaque Saneopjaehaeeunpyegyosa : World → Entity → Prop

opaque Cheobuncheobeoltongbo : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jeonmunseongboyu : World → Entity → Prop

opaque Geonseolsaeopgwanrieopmu : World → Entity → Prop

opaque Deungroksingowanryo : World → Entity → Entity → Prop

opaque Geonseolsaeopgwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Singodeungrokdaesangeopmu : World → Entity → Prop

opaque Seonryanggwanrijuui : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Dogeupjoeon : World → Entity → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Sigongdangyegeonseolsaeopgwanrigyeyak : World → Entity → Entity → Entity → Prop

opaque Gyeyaknaeyongbeomwi : World → Entity → Entity → Prop

opaque Sigongchaekimhyeonggeonseolsaeopgwanri : World → Entity → Prop

opaque Baljujarobuteowitak : World → Entity → Entity → Prop

opaque Gyeonjeokgigan : World → Entity → Entity → Prop
def Gyeonjeokgigan.delegated : Delegated Unit :=
  { src := "L001808.A27", instrument := "대통령령", what := "건설사업자가 견적을 낼 수 있도록 주는 일정 기간의 길이와 기준" }

opaque Gyeonjeokjegong : World → Entity → Entity → Prop

opaque Chegyeoljeon : World → Entity → Entity → Prop

opaque Ipchaljeon : World → Entity → Entity → Prop

opaque Gujonaeryeokbubun : World → Entity → Prop

opaque Gujoyuhyeong : World → Entity → Prop

opaque Hajabalsaengsayu : World → Entity → Entity → Prop

opaque Jaeryojegongbaljuja : World → Entity → Entity → Prop

opaque Baljujajisisigong : World → Entity → Entity → Prop

opaque Naeguyeonhanchogwasayong : World → Entity → Entity → Prop

opaque Dogeupgyeyakteukbyeolyakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001808.A28.P1", instrument := "대통령령", what := "공사 종류별 하자담보책임기간" }

opaque Jikjeopsigong : World → Entity → Entity → Prop

opaque Jikjeopsigonggyehoek : World → Entity → Prop

opaque Nomubibiyul : World → Entity → Prop
def Nomubibiyul.delegated : Delegated Unit :=
  { src := "L001808.A28_2.P1", instrument := "대통령령", what := "총 노무비 중 직접 시공해야 할 비율" }

opaque Jikjeopsigongtongbo : World → Entity → Entity → Prop

opaque Jeonmungongsadeungrok : World → Entity → Prop

opaque Jikjeopsigongihaeng : World → Entity → Entity → Prop

opaque Jikjeopsigongjunsuhwakin : World → Entity → Entity → Prop

opaque Gamriiteum : World → Entity → Prop

opaque Junsuyeobuhwakinbangbeop : World → Prop
def Junsuyeobuhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001808.A28_2.P5", instrument := "국토교통부령", what := "직접 시공 준수 여부 확인의 방법·절차" }

opaque Seungnak : World → Entity → Prop

opaque Hadogeupgwanri : World → Entity → Entity → Prop

opaque Dogeupbateungeonseolgongsa : World → Entity → Entity → Prop

opaque Hadogeupham : World → Entity → Entity → Prop

opaque Sayumyeongsi : World → Entity → Entity → Prop

opaque Naeyongbyeongyeonghaejiyogu : World → Entity → Entity → Prop

opaque Yogubuleung : World → Entity → Entity → Prop

opaque Hasugeupgyeyakhaejiganeung : World → Entity → Entity → Prop

opaque Hadogeupchamyeojehan : World → Entity → Entity → Prop

opaque Hadogeupjehanwibancheobun : World → Entity → Prop

opaque Gongjebugeumminapgwataeryo : World → Entity → Prop

opaque Chebulsaeopjugonggae : World → Entity → Prop

opaque Saneopjaehaebalsaenggongpyo : World → Entity → Prop

opaque Oegukingoyongjehancheobun : World → Entity → Prop

opaque Chulipgukgoyongwibancheobeol : World → Entity → Prop

opaque Cheobundeungtongbo : World → Entity → Entity → Prop

opaque Geonseolsaneopjonghapjeongbogejae : World → Entity → Entity → Prop

opaque Jehannaeyongtongbo : World → Entity → Entity → Prop

opaque Gonggonggeonseolgongsahadogeup : World → Entity → Entity → Prop

opaque Hasugeupinbyeongyeongyogu : World → Entity → Entity → Entity → Prop

opaque Jehangiganjeongham : World → Entity → Prop
def Jehangiganjeongham.delegated : Delegated Unit :=
  { src := "L001808.A29_3.P1", instrument := "대통령령", what := "하도급 참여제한 기간(2년 이내)" }

opaque Hadogeupgeumaekmidal : World → Entity → Prop
def Hadogeupgeumaekmidal.delegated : Delegated Unit :=
  { src := "L001808", instrument := "대통령령", what := "하도급계약금액 최저 비율 기준" }

opaque Gonggongbaljuja : World → Entity → Prop
def Gonggongbaljuja.delegated : Delegated Unit :=
  { src := "L001808", instrument := "대통령령", what := "국가 지방자치단체 및 대통령령으로 정하는 공공기관" }

opaque Simsawiwonhoe : World → Entity → Prop

opaque Simsagijun : World → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L001808", instrument := "대통령령", what := "하도급계약 적정성 심사기준 및 요구 이행 절차 등" }

opaque Yogu : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Dogeupbateuryeoham : World → Entity → Prop

opaque Hadogeupgyehoek : World → Entity → Prop

opaque Hadogeupgyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Jeokjeongseong : World → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Ihaengyeobugamdok : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Jeokyongbaejegeonseolgongsa : World → Entity → Prop

opaque Jechulgyehoeksihaeng : World → Entity → Prop
def Jechulgyehoeksihaeng.delegated : Delegated Unit :=
  { src := "L001808.A31_2.P1", instrument := "대통령령", what := "하도급계획 제출의 방법·절차 및 대상 건설공사" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Baljugigwan : World → Entity → Prop

opaque Hadogeupgongsa : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Hadogeupgyeyakjaryojegong : World → Entity → Entity → Prop

opaque Gyeongjaenggyeyak : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Seolgyedomyeonjegong : World → Entity → Entity → Prop

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L001808.A31_3.P1", instrument := "대통령령", what := "공개의 방법 및 절차 (누구나 볼 수 있는 방법)" }

opaque Jaryojegongbangbeop : World → Entity → Prop
def Jaryojegongbangbeop.delegated : Delegated Unit :=
  { src := "L001808.A31_3.P2", instrument := "국토교통부령", what := "하도급공사 관련 사항을 알리는 방법" }

opaque Jaryojegonggijun : World → Entity → Prop
def Jaryojegonggijun.delegated : Delegated Unit :=
  { src := "L001808.A31_3.P2.I1", instrument := "대통령령", what := "발주자별 제공 자료 항목 (발주자 예정가격 포함 여부)" }

opaque Daeyeoeopja : World → Entity → Prop

opaque Jejaknappumeopja : World → Entity → Prop

opaque Gaseolgijajaedaeyeoeopja : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sugeupinsigong : World → Entity → Entity → Prop

opaque Hasugeupiniteum : World → Entity → Entity → Prop

opaque Uigyeoncheongchwisahang : World → Entity → Entity → Prop

opaque Bojeungseogyobuhwakin : World → Entity → Entity → Prop

opaque Bojeungnaeyonghwakin : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Bojeungseogyobu : World → Entity → Entity → Prop

opaque Hadogeupgeumaek : World → Entity → Prop

opaque Hadogeupdaegeumjigeupbojeung : World → Entity → Entity → Prop

opaque Ilbanghaejehaeji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Hasugeupingwichaek : World → Entity → Prop

opaque Gongsagiganjiyeon : World → Entity → Prop

opaque Hadogeupdaegeummijigeup : World → Entity → Entity → Prop

opaque Jeongsanhapuijiyeon : World → Entity → Prop

opaque Hadogeupbulihaeng : World → Entity → Prop

opaque Ihaengbojeungseobalhaenggigwan : World → Entity → Entity → Prop

opaque Ihaengbojeunggeumjigeupyocheong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jikjeopjigeupganeung : World → Entity → Entity → Prop

opaque Sigongbubunhaedang : World → Entity → Prop

opaque Jikjeopjigeuphapui : World → Entity → Entity → Prop

opaque Jikjeopjigeuphwakjeongpangyeol : World → Entity → Prop

opaque Jigeupbojeungseomigyobu : World → Entity → Prop

opaque Jikjeopjigeupyocheong : World → Entity → Entity → Prop

opaque Jigeupjungjiyocheong : World → Entity → Entity → Prop

opaque Jigeupjichejeungmyeong : World → Entity → Entity → Prop

opaque Jikjeopjigeupbangbeopjeolcha : World → Entity → Prop
def Jikjeopjigeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001808.A35.P7", instrument := "국토교통부령", what := "하도급대금 직접 지급의 방법 및 절차" }

opaque Daegeumjigeupchaemusomyeol : World → Entity → Entity → Prop

opaque Seolgyebyeongyeonggeumaekjojeong : World → Entity → Entity → Prop

opaque Hadogeupbiyongjeungaek : World → Entity → Entity → Prop

opaque Gongsageumaekjojeongsayutongbo : World → Entity → Entity → Prop

opaque Hadogeupgeumaekgamso : World → Entity → Entity → Prop

opaque Seolgyebyeongyeong : World → Entity → Prop

opaque Sanchulnaeyeokpoham : World → Entity → Entity → Prop

opaque Seomyeonyogunaeyong : World → Entity → Entity → Prop

opaque Seomyeonhwakin : World → Entity → Entity → Prop

opaque Seomyeonyogujeolcha : World → Entity → Prop
def Seomyeonyogujeolcha.delegated : Delegated Unit :=
  { src := "L001808.A36_2.P2", instrument := "대통령령", what := "제1항에 따른 서면 요구 및 발주자 확인 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Jungongtongji : World → Entity → Entity → Prop

opaque Giseongbubun : World → Entity → Prop

opaque Hwakingeomsa : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongji : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Seolgyedaerojungong : World → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gangyohaengwi : World → Entity → Prop

opaque Dogeupgongsa : World → Entity → Prop

opaque Gongsasigonggwanryeon : World → Entity → Entity → Prop

opaque Budangteukyak : World → Entity → Entity → Prop

opaque Gyeyaksangiikjehan : World → Entity → Entity → Prop

opaque Budangteukyakyuhyeong : World → Entity → Prop
def Budangteukyakyuhyeong.delegated : Delegated Unit :=
  { src := "L001808.A38.P2", instrument := "대통령령", what := "부당한 특약의 유형" }

opaque Tongbobateunhadogeupgyeyak : World → Entity → Entity → Prop

opaque Naeyongbyeongyeongyogu : World → Entity → Entity → Entity → Prop

opaque Deungrokgwancheong : World → Entity → Entity → Prop

opaque Budangteukyaksasil : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Sangeopsayongin : World → Entity → Entity → Prop

opaque Cheongtakbatda : World → Entity → Entity → Prop

opaque Geonseolgongsasigong : World → Entity → Entity → Prop

opaque Jaemuliikchwideuk : World → Entity → Entity → Prop

opaque Jaemuliikjegong : World → Entity → Entity → Prop

opaque Simsawiwon : World → Entity → Entity → Prop

opaque Eopcheseonjeongchamyeo : World → Entity → Entity → Prop

opaque Gonggongbaljugeonseolgongsa : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L001808.A38_2.P2", instrument := "대통령령", what := "공공기관의 범위" }

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Jeoesageon : World → Entity → Prop

opaque Jeopsucheorieopmu : World → Entity → Prop

opaque Gongjeonggeonseoljiwonsenteo : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumjigeupdaesanggijunjeolcha : World → Prop
def Posanggeumjigeupdaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상금 지급의 대상, 기준 및 절차 등 필요한 사항" }

opaque Baechi : World → Entity → Entity → Prop

opaque Sigonggwanri : World → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Entity → Prop

opaque Geonseolgisulinbaechidaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaechibangbeop : World → Entity → Prop
def Daetongryeongryeongbaechibangbeop.delegated : Delegated Unit :=
  { src := "L001808.A40", instrument := "대통령령", what := "건설기술인 배치의 방법" }

opaque Guktogyotongburyeongyogeon : World → Entity → Prop
def Guktogyotongburyeongyogeon.delegated : Delegated Unit :=
  { src := "L001808.A40", instrument := "국토교통부령", what := "배치 제외 요건" }

opaque Geonchukmul : World → Entity → Prop

opaque Daesuseon : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Dandokjutaekjungteukjeong : World → Entity → Prop
def Dandokjutaekjungteukjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다중주택, 다가구주택, 공관 등 단독주택 중 대통령령으로 정하는 경우" }

opaque Hakgyobyeongwondeunggeonchukmul : World → Entity → Prop
def Hakgyobyeongwondeunggeonchukmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거용 외 건축물 중 학교, 병원 등 대통령령으로 정하는 건축물" }

opaque Nongchuksaneopyonggeonchukmul : World → Entity → Prop
def Nongchuksaneopyonggeonchukmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농업용, 축산업용 건축물 등 대통령령으로 정하는 건축물" }

opaque Dajungiyongsiseol : World → Entity → Prop

opaque Saesiseolmulseolchi : World → Entity → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop
def Cheyuksiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "체육시설 중 대통령령으로 정하는 체육시설" }

opaque Dosigongwonsiseolmul : World → Entity → Prop
def Dosigongwonsiseolmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시공원 또는 도시공원에 설치되는 공원시설로서 대통령령으로 정하는 시설물" }

opaque Jayeongongwonsiseolmul : World → Entity → Prop
def Jayeongongwonsiseolmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자연공원에 설치되는 공원시설 중 대통령령으로 정하는 시설물" }

opaque Temapakeusiseolmul : World → Entity → Prop
def Temapakeusiseolmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관광진흥법에 따른 테마파크시설 중 대통령령으로 정하는 시설물" }

opaque Pyojigesi : World → Entity → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Wangong : World → Entity → Prop

opaque Geonchukgongsa : World → Entity → Prop

opaque Naejinneungryeokpyosi : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Pyojibiyong : World → Entity → Entity → Prop

opaque Geonseolgongsabusilsigong : World → Entity → Entity → Prop

opaque Tainsonhae : World → Entity → Entity → Prop

opaque Gusanggwonhaengsaganeung : World → Entity → Entity → Prop

opaque Hadogeupsibusilsigong : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Entity → Prop

opaque Baesanghugusangganeung : World → Entity → Entity → Prop

opaque Gyeongyeonghaprihwanoryeok : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jungsogeonseolsaeopja : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jijeonggonggonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L001808.A46.P2", instrument := "대통령령", what := "협조 의무를 지는 공공기관의 범위" }

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jungsogeonseolsaeopjajiwon : World → Entity → Entity → Prop

opaque Chamyeogihoehwakdaeyocheong : World → Entity → Entity → Prop

opaque Gongsageumaekhahanseoljeong : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeokeopjadeungrok : World → Entity → Entity → Prop

opaque Hyeopryeokjidosiljeokpyeongga : World → Entity → Entity → Prop

opaque Udaeyocheong : World → Entity → Entity → Prop

opaque Gongdongsugeupinseonjeong : World → Entity → Entity → Prop

opaque Gisuljeongbogyohwan : World → Entity → Entity → Prop

opaque Inryeokjageumgisuljiwon : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001808.A48.P5", instrument := "대통령령", what := "지도, 협력업자 등록 및 건설업체 간 협력에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Gisulneungryeokja : World → Entity → Prop

opaque Sahoeboheomjaryo : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jamuneungdap : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Unyeongwiwon : World → Entity → Entity → Prop

opaque Unyeongwiwonsu : World → Entity → Entity → Prop

opaque Wiwonjagyeokgyeolgyeok : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Piseongnyeonhugyeonpihanjeonghugyeon : World → Entity → Prop

opaque Unyeongwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Unyeongwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001808.A55_2.P4", instrument := "대통령령", what := "운영위원회의 구성, 기능 및 운영에 필요한 사항" }

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Entity → Prop

opaque Gyujeongjejeong : World → Entity → Entity → Prop

opaque Gongjegyujeongnaeyong : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Bojeungsaeop : World → Entity → Prop

opaque Bojeunggyujeong : World → Entity → Entity → Prop

opaque Bojeunggyujeongsahang : World → Entity → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Silsonuiryogongjegyeyak : World → Entity → Prop

opaque Gongjegyeyakja : World → Entity → Entity → Prop

opaque Pigongjeja : World → Entity → Entity → Prop

opaque Gongjesuikja : World → Entity → Entity → Prop

opaque Gongjegeumcheonggu : World → Entity → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Seoryujeonsong : World → Entity → Entity → Prop

opaque Jeonsongyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001808.A58_2.P3", instrument := "대통령령", what := "제1항·제2항 요청 방법·절차·전송방식 등 세부사항" }

opaque Gongjejohap : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeonsongdaehaenggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeonsansiseutempilyosahang : World → Entity → Prop
def Jeonsansiseutempilyosahang.delegated : Delegated Unit :=
  { src := "L001808.A58_3.P5", instrument := "국토교통부장관 고시", what := "전산시스템 구축ㆍ운영, 위탁 범위·방법·절차 등 필요한 사항" }

opaque Daetongryeongryeongwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001808.A58_3.P2", instrument := "대통령령", what := "공공성ㆍ보안성ㆍ전문성 등을 고려한 위탁 방법" }

opaque Jibun : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Johapwonieotdeonja : World → Entity → Prop

opaque Jibunyangdoganeung : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangdobangbeopsangbeop : World → Entity → Entity → Prop

opaque Apryubangbeopminjip : World → Entity → Entity → Prop

opaque Yangdojogeondaetongryeongryeong : World → Entity → Entity → Prop
def Yangdojogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001808.A59.P1", instrument := "대통령령", what := "지분 양도의 방법과 절차" }

opaque Cheongsan : World → Entity → Prop

opaque Chuljageumgamso : World → Entity → Prop

opaque Dambogwonsilhaeng : World → Entity → Entity → Prop

opaque Chuljahoesuyangsuyogu : World → Entity → Entity → Prop

opaque Chuljajeonipdanjwa : World → Entity → Prop

opaque Jibunchwideuksayu : World → Entity → Prop

opaque Chuljageumgamsojeolcha : World → Entity → Entity → Prop

opaque Jibuncheobun : World → Entity → Entity → Prop

opaque Chuljageumgamsoganeung : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Jilgwondaesang : World → Entity → Prop

opaque Chaemudambojegong : World → Entity → Entity → Prop

opaque Cheongsangeumjigeup : World → Entity → Entity → Prop

opaque Jigeupdaesangja : World → Entity → Entity → Prop

opaque Cheongsangeumcheonggugwon : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001808.A60.P2", instrument := "정관", what := "지분 처분 및 출자금 감소의 방법" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaesansangtaepyeongga : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gongjejohapeopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Modeunhaengwiganeung : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Bojeungjongryu : World → Entity → Prop

opaque Gyesangsahang : World → Entity → Prop
def Gyesangsahang.delegated : Delegated Unit :=
  { src := "L001808.A63.P2", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상에 필요한 사항" }

opaque Jinsul : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Sigongsanghwang : World → Entity → Prop

opaque Sigongjosaeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimjosajeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjosajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제조합의 현장 출입 및 시공 상황 조사의 방법" }

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Boyeojum : World → Entity → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Jaemugeonjeonseongyujijido : World → Entity → Entity → Prop

opaque Gongjejohapgamdokgijun : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Prop

opaque Bojeungseo : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Bojeunggeumgaleum : World → Entity → Entity → Prop

opaque Chugageumaekjingsu : World → Entity → Entity → Prop

opaque Gwangyebeopryeongyakjeonguseon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bojeunggyujeongbogo : World → Entity → Entity → Prop

opaque Bojeunggyujeongsijeong : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Bulrihannaeyong : World → Entity → Prop

opaque Bojeunggeumjigeupsayu : World → Entity → Entity → Prop

opaque Bojeunggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bojeunggeumgwonrisomyeol : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jusikhoesagyesangyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Tawokeureindaeyeogyeyak : World → Entity → Prop

opaque Daeyeogyeyakchegyeol : World → Entity → Entity → Prop

opaque Daeyeogyeyakgeumaekmidal : World → Entity → Prop

opaque Jeokjeonghajianiham : World → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Byeongyeongyoguihaeng : World → Entity → Entity → Prop

opaque Yogubulihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L001808.A68_4.P2", instrument := "대통령령", what := "타워크레인 대여계약금액 심사 기준 비율" }

opaque Simsagijunihaengjeolcha : World → Prop
def Simsagijunihaengjeolcha.delegated : Delegated Unit :=
  { src := "L001808.A68_4.P5", instrument := "대통령령", what := "타워크레인 대여계약 적정성 심사기준, 변경요구 및 이행 절차, 그 밖에 필요한 사항" }

opaque Geonseolgigye : World → Entity → Prop

opaque Geonseolbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Simsajojeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangongmuwon : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimjaimginameungigan : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Bunjaengjegiso : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jungjitongbo : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gwangyesaeopjang : World → Entity → Prop

opaque Bunjaengjojeongdangsaja : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Bunjaenghaegyeolhapui : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Hyoryeokdongiljaepansanghwahae : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Prop

opaque Jojeongjungji : World → Entity → Prop

opaque Jungdandoensihyo : World → Entity → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Prop

opaque Jojeonggyeoljeongdonguigeobu : World → Entity → Prop

opaque Sihyosaerojinhaeng : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Wiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gamjeongjindansiheom : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Yakjeongiteum : World → Entity → Prop

opaque Biyongbudamyakjeong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Mirinapbu : World → Entity → Entity → Prop

opaque Biyongbeomwi : World → Entity → Prop
def Biyongbeomwi.delegated : Delegated Unit :=
  { src := "L001808.A79.P3", instrument := "대통령령", what := "제79조제1항 비용의 범위" }

opaque Mirinapbubangbeop : World → Prop
def Mirinapbubangbeop.delegated : Delegated Unit :=
  { src := "L001808.A79.P2", instrument := "대통령령", what := "당사자로 하여금 비용을 미리 내게 하는 방법" }

opaque Songdal : World → Entity → Prop

opaque Bunjaengjojeongseoryusongdal : World → Entity → Prop

opaque Minsasosongsongdalgyujeong : World → Entity → Prop

opaque Wiwonhoeguseongjojikunyeongjojeongjeolchasahang : World → Entity → Prop
def Wiwonhoeguseongjojikunyeongjojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001808.A80", instrument := "대통령령", what := "제69조부터 제79조까지 및 제79조의2에서 정한 것 외에 위원회의 구성, 조직과 운영, 조정 절차 등에 관하여 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjisi : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Misigong : World → Entity → Entity → Prop

opaque Daejangtongbowiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Entity → Prop

opaque Hajadambomiihaeng : World → Entity → Entity → Prop

opaque Hasugeupbyeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Budangteukyakgangyo : World → Entity → Entity → Prop

opaque Gisulinmibaechi : World → Entity → Entity → Prop

opaque Pyojimigesi : World → Entity → Entity → Prop

opaque Bogomiihaeng : World → Entity → Entity → Prop

opaque Busilsigonguryeo : World → Entity → Entity → Prop

opaque Hasugeupbyeongyeongyogumiihaeng : World → Entity → Entity → Prop

opaque Tawokeureinbyeongyeongmiihaeng : World → Entity → Entity → Prop

opaque Geonseolsaeopjauimuwiban : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop
def Sijeonggigan.delegated : Delegated Unit :=
  { src := "L001808.A81", instrument := "국토교통부령", what := "시정 명령의 기간 (기간을 정하여)" }

opaque Geonseolgisulin : World → Entity → Prop

opaque Hasugeupin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongjigaleumgwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong2 : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunbateum : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbusilsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeoljeomgijun : World → Entity → Prop
def Daetongryeongryeongbeoljeomgijun.delegated : Delegated Unit :=
  { src := "L001808.A82.P1.I10", instrument := "대통령령", what := "벌점 초과 기준" }

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Busilsigong : World → Entity → Entity → Prop

opaque Tabeopryeongyogu : World → Entity → Entity → Prop

opaque Pyeeopmalso : World → Entity → Entity → Prop

opaque Gwajinggeumcheobun : World → Entity → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Deungrokmalsodaesang : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongdeungyogu : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeokwibanbalgyeon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Cheobunbogo : World → Entity → Entity → Entity → Prop

opaque Wiimbateuncheobun : World → Entity → Prop

opaque Gonggonggigwandaetongryeongryeong : World → Entity → Prop
def Gonggonggigwandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제83조의2제3항 통보의무를 지는 공공기관의 범위" }

opaque Deungrokmalsoyeongeopjeongjigwajinggeum : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Saeopjadeungrokbeonho : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Wiimsamucheori : World → Entity → Entity → Prop

opaque Haengjeongjeongbo : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanjeongdo : World → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001808.A84", instrument := "대통령령", what := "영업정지·등록말소 기준, 영업정지 기간, 과징금 금액 및 그 밖에 필요한 사항" }

opaque Yeongeopjeongjimyeongryeonggigan : World → Entity → Prop

opaque Jejaeyogu : World → Entity → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Dongileopjong : World → Entity → Entity → Prop

opaque Jungbokeopjong : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Sijeongcheobunganeung : World → Entity → Entity → Prop

opaque Malsodangsieopjong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Boninin : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001808.A85_3.P1", instrument := "국토교통부령", what := "공고 방법" }

opaque Daetongryeongryeonggeumyung : World → Entity → Prop
def Daetongryeongryeonggeumyung.delegated : Delegated Unit :=
  { src := "L001808.A85_3.P2", instrument := "대통령령", what := "제공 대상 금융기관·신용정보기관 지정" }

opaque Jegongsasil : World → Entity → Entity → Prop

opaque Jegongsayu : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Deungrokmalsocheobun : World → Entity → Prop

opaque Pyeeopsayudeungrokmalso : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jeomgeomhwakin : World → Entity → Entity → Prop

opaque Chaekmuihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geonseolhaengjeongunyeong : World → Entity → Prop

opaque Jidojeomgeomgyehoek : World → Entity → Prop

opaque Jidojeomgeomgyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyujeongbangsik : World → Entity → Prop
def Guktogyotongburyeonggyujeongbangsik.delegated : Delegated Unit :=
  { src := "L001808.A86_3", instrument := "국토교통부령", what := "지도ㆍ점검계획의 수립ㆍ시행 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sangseupchebul : World → Entity → Prop

opaque Cheobundaesangwiban : World → Entity → Entity → Prop

opaque Chebulchongaek : World → Entity → Entity → Nat

opaque Gongpyosayueopeum : World → Entity → Prop
def Gongpyosayueopeum.delegated : Delegated Unit :=
  { src := "L001808.A86_4.P1", instrument := "대통령령", what := "상습체불건설사업자의 사망, 실종선고 등으로 명단공표의 실효성이 없는 경우" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Chebuliryeokbanyeong : World → Entity → Entity → Prop

opaque Gongpyobangbeopunyeong : World → Entity → Prop
def Gongpyobangbeopunyeong.delegated : Delegated Unit :=
  { src := "L001808.A86_4.P5", instrument := "대통령령", what := "명단 공표 방법, 심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Guseongunyeong : World → Entity → Prop
def Guseongunyeong.delegated : Delegated Unit :=
  { src := "L001808.A86_4.P5", instrument := "대통령령", what := "심의위원회의 구성 및 운영" }

opaque Myeongdan : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Toejikgongjedaesanggongsa : World → Entity → Prop
def Toejikgongjedaesanggongsa.delegated : Delegated Unit :=
  { src := "L001808.A87.P1", instrument := "대통령령", what := "퇴직공제 가입 대상이 되는 건설공사의 범위" }

opaque Toejikgongjegaip : World → Entity → Entity → Prop

opaque Dogeupgyeyak : World → Entity → Entity → Prop

opaque Dogeupgeumaeksanchulmyeongseseo : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Dogeupgeumaek : World → Entity → Prop

opaque Gongsageunrojaimgeumsangdangaek : World → Entity → Entity → Prop

opaque Imgeumsangdangaekbeomwisanjeong : World → Entity → Prop
def Imgeumsangdangaekbeomwisanjeong.delegated : Delegated Unit :=
  { src := "L001808.A88.P2", instrument := "대통령령", what := "제1항의 임금에 상당하는 금액의 범위와 산정방법" }

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jaesaneopmusanghwang : World → Entity → Prop

opaque Deungroksingogamdoksamu : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Sangseupchebulgeonseolsaeopjamyeongdangongpyosimuiwiwonhoe : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "L001808.A91.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque Geonseoleopdeungroksincheong : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Prop

opaque Sigongneungryeokpyeonggagongsisincheong : World → Entity → Prop

opaque Geonseolsaeopgwanrineungryeokpyeonggagongsisincheong : World → Entity → Prop

opaque Geonseolsaneopjeongbojegongbateum : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001808.A92", instrument := "국토교통부령", what := "수수료 납부의 방법·절차" }

opaque Saram : World → Entity → Prop

opaque Baechidoem : World → Entity → Entity → Prop

opaque Geonseolhyeonjang : World → Entity → Prop

opaque Anjeonbeopryeong : World → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Hajadambochaekimgigan : World → Entity → Entity → Prop

opaque Daesangsiseol : World → Entity → Prop
def Daesangsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교량, 터널, 철도 등 구조상 주요 부분을 가진 시설물의 범위" }

opaque Pasonbalsaeng : World → Entity → Entity → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Samangttoneunsanghae : World → Entity → Entity → Prop

opaque Eopmusanggwasil : World → Entity → Prop

opaque Saramjukgeonadachigeham : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Geonseoleopsuhaeng : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonguidaeyeoalseon : World → Entity → Entity → Prop

opaque Bujeongcheongtak : World → Entity → Entity → Prop

opaque Jaesaniiksusu : World → Entity → Entity → Prop

opaque Singowibangeonseoleop : World → Entity → Entity → Prop

opaque Hadogeupwiban : World → Entity → Entity → Prop

opaque Buliikhaengwiwiban : World → Entity → Entity → Prop

opaque Sigongjagyeokwiban : World → Entity → Entity → Prop

opaque Jeongbonuseolmokjeokoesayong : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunwiban : World → Entity → Entity → Prop

opaque Gwanriuimubulihaengjungdae : World → Entity → Entity → Prop

opaque Pyosigwanggojehanwiban : World → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Geonseolsaeopgwanrigeojitjechul : World → Entity → Entity → Prop

opaque Hyeonjangbaechimiihaeng : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

opaque T10eokwon : World → Entity → Nat

opaque Gwanriuimubulihaeng : World → Entity → Prop

opaque Mukinhwakin : World → Entity → Prop

opaque Jeonjadaegeummiiyongjigeup : World → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gijaesahangbyeongyeongsincheongmiihaeng : World → Entity → Prop

opaque Hyeonjangital : World → Entity → Prop

opaque Bogogeeulri : World → Entity → Prop

opaque Sijeongjisimiihaeng : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjigaleumgwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwataeryogyujeongjeokyong : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryodaesang : World → Entity → Prop

opaque Gwataeryowiim : World → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L001808.A101", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Geonseoleopjongryu : World → Entity → Prop :=
  fun w x => ((Jonghapgongsasigongeopjong w x) ∨ (Jeonmungongsasigongeopjong w x))

def Geonseoleop : World → Entity → Prop :=
  fun w x => (Geonseolgongsareulhaneuneop w x)

def Geonseoleopyangsuseunggye : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (∃ b : Entity, ((Geonseoleop w b) ∧ Sym.Object w e b)))

def Geonseoleopdeungrokja : World → Entity → Prop :=
  fun w x => (Deungrok w x)

def Chugabyeongyeonggongsa : World → Entity → Prop :=
  fun w c => ((Sanchulnaeyeok w c) ∧ (Pohamdoejianeum w c))

def Buliikhaengwi : World → Entity → Entity → Prop :=
  fun w e y => (∃ z : Entity, (((Sujugihoejehan w e) ∧ Sym.Object w e z) ∨ ((Georaejeongji w e) ∧ Sym.Object w e z)))

def Geumyunggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Sinyongjeongbogigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001808.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Mokjeokdalseong w b) ∧ Sym.Actor w b x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001808.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Giboninyeom w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001808.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulgyuyul w x)
    act := fun w x => (Geonseolsaneopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulgyuyul w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A5"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (((Oegukin w y) ∨ (Oegukbeopin w y)) ∧ (Geonseoleopdeungrokpilyo w y) ∧ (Oegukeseochwideukinjeong w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001808.A6.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonseolsaneopjinheunggibongyehoek w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Geonseolsaneopjinheunggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Geonseolsaneopjinheungsichaek w p))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Geonseolsaneopjinheunggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Geonseolgisulinryeokyukseongdaechaek w p))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Geonseolsaneopjinheunggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gukjehwahaeoejinchuljiwon w p))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Geonseolsaneopjinheunggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Anjeonhwangyeongpumjildaechaek w p))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Geonseolsaneopjinheunggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jungsogeonseolyukseongdaechaek w p))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Geonseolsaneopjinheunggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ ((Saengsanseonghyangsangdaechaek w p) ∨ (Daetongryeongryeongsahang w p x)))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001808.A6.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Geonseolsaneopjinheunggibongyehoek w c) ∧ (OT.evaluative "건설시장의 동향, 건설기술의 개발 등을 고려하여" "L001808.A6.P3" w c))
    act := fun w (x, c) => (∃ e d : Entity, ((Suripsihaenggyehoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yeonchabyeolgyehoek w d) ∧ (Beomwi w d c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Pumjilanjeongijun w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Geonseolsaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Baljuja w x)
    cond := fun w (x, y, z) => ((Geonseolsaeopja w y) ∧ (Neungryeokiteum w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gongjeongseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Baljuja w x)
    cond := fun w (x, y) => (Geonseolgongsa w y)
    act := fun w (x, y) => (Jeokjeongsigong w x y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I1"
    kind := .declaration
    subject := fun w (x, a) => (Geonseolsaeopja w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, ((Siseolmulpumjilanjeon w a) → (Chaekmu w x a))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I2"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolsaeopja w x)
    cond := fun w (x, y) => (Geonseolgeunroja w y)
    act := fun w (x, y) => ((Imgeumjikjeopjigeup w x y) ∧ (Geunrogwangyebeopryeong w y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I3"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolsaeopja w x)
    cond := fun w (x, y) => (Seolgyedoseosibangseo w y)
    act := fun w (x, y) => (Sym.evaluative2 "성실하게 수행하지 아니함으로써 부실시공의 우려" "L001808.A81.I10" w x y) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001808.A7.P3.I4"
    kind := .prohibition
    subject := fun w (x, a) => (Geonseolsaeopja w x)
    cond := fun w (x, a) => (∃ b : Entity, (Geonseolgongsa w b))
    act := fun w (x, a) => ¬ (Heowijeongbojegong w x a) }

def A8.N1 : NormB (Entity) :=
  { src := "L001808.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geonseoleopjongryu w x) ↔ ((Jonghapgongsasigongeopjong w x) ∨ (Jeonmungongsasigongeopjong w x)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseoleopeulharyeoneunja w x)
    cond := fun w (x, i) => ((Geonseoleopdeungrok w i) ∧ (Eopjong w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1))))
    exempt := fun w (x, i) => ((Gyeongmigeonseolgongsa w i) ∧ Sym.Object w i x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (QEttaradeungrokharyeoneunja (.ref "L001808.A9.P1") w x)
    cond := fun w (x, i) => ((Geonseoleopdeungrok w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Sincheongseo w auto3) ∧ Sym.Content w e auto3)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A9.P3"
    kind := .prohibition
    subject := fun w (x, i) => (GukgattoneunjibangjachidanchegajabongeumuiQChuljahanbeopinttoneunyeongrimokjeokaninbeopin (.bound .ge (.ratio (mkRat 50 100))) w x)
    cond := fun w (x, i) => ((Geonseoleopdeungrok w i) ∧ Sym.Object w i x ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Teukbyeolgyujeong w x) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Geonseoleopdeungrok w e)
    act := fun w (x, e) => (∃ y : Entity, ((Deungrokjeungdeungroksucheop w y) ∧ (Balgeup w e y))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Geonseoleop w b) ∧ (Deungrokjeungdeungroksucheop w x) ∧ (Balgeupbateum w x i)))
    cond := fun w (x, i, a) => ((Deungrokjeungdeungroksucheop w i) ∧ (Balgeupbateum w x i) ∧ (Gijaesahangbyeongyeong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Geonseoleop w b) ∧ (Deungrokjeungdeungroksucheop w x)))
    cond := fun w (x, i, e) => ((Deungrokjeungdeungroksucheop w i) ∧ (Bunsilhweson w i) ∧ (Soyu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaebalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geonseoleopdeungrokja w x)
    cond := fun w (x, e) => (¬ (Geonseolsaeopjachugadeungrok w x) ∧ (Deungrok w x))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Gyoyukisu w e x) ∧ (Geonseoleopgyoyuk w e) ∧ (Sym.timely "등록한 날부터 6개월 이내" "L001808.A9_3.P1" w a e)))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ c : Entity, ((Beopin w c) ∧ (Geonseoleopdeungrokja w c) ∧ (Juche w x c)))
    cond := fun w (x, y, e) => ((Beopin w x) ∧ (Deunggibuimwon w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukisu w e y) ∧ (Geonseoleopgyoyuk w e))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, y, e) => (Gyoyukdaesangoegeonseolsaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi w e x) ∧ (Geonseoleopgyoyuk w e) ∧ Sym.Object w e y)) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, y, e) => (Gyoyukisuja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongeopjeongjigamgyeong w e x) ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A11.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Eopjongbyeoldeungrokeopeum w x)
    cond := fun w (x, e, c) => ((Pyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => ((Geonseolsaeopjaimpyosi1 w c) ∨ (Oinuryeopyosi1 w c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A11.P2"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (Wibanpyosigwanggo1 w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gangjecheolgeodeungjochi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001808.A13.P1"
    kind := .prohibition
    subject := fun w x => (Geonseoleopdeungrokgyeolgyeok w x)
    cond := fun w x => True
    act := fun w x => (Geonseoleopdeungrokbulga w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L001808.A13.P1"
    kind := .declaration
    subject := fun w x => ((Oegukin w x) ∨ (Oegukbeopin w x))
    cond := fun w x => True
    act := fun w x => True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Deungroksincheongja w y) ∧ (Geonseoleopdeungrokbulga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => (Geonseolgongsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dogeupbatda3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Deungrokhada3 w b x i) ∧ Sym.Actor w b x ∧ Sym.Object w b i))))
    exempt := fun w (x, i) => (∃ j : Entity, ((T2gaeeopjongisangjeonmungongsadeungrok w x j) ∧ (Jonghapgongsa w j) ∧ (Dogeupbatda3 w j x j) ∧ (Sigongsudan w j)))
    alt := fun w (x, i) => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeonmungongsa w i) ∧ (Dogeupgyeyakchegyeol w e x) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ c : Entity, ((Deungrokgijungatchum w x i) ∧ (Deungrokgijun w c i)))
    alt := fun w (x, i) => True }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrokgijungatchum w x i) ∧ (Sigonghada3 w e x i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (Deungrokgijunyuji w x i)
    exempt := fun w (x, i) => (Hadogeupbateungyeongu w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A17.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Geonseolsaeopja w x)
    cond := fun w (x, e, y) => ((Yangdoharyeoham w x y) ∨ ((Hapbyeongharyeoham w x y) ∧ ¬ (Heupsuhapbyeongdaesanganim w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Geonseoleopyangdosingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Heupsuhapbyeongdaesanganim w y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A17.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Geonseoleopyangsuseunggye w x y)
    cond := fun w (x, y, e) => (Singosuri w e y)
    act := fun w (x, y, e) => (Jiwiseunggye3 w e x y) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A17.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sangsokinjiwisangsok w x y)
    cond := fun w (x, y, e) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangdo3 w e x y) ∧ (JechulgihanQ (.bound .le (.period { months := 3 })) w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A18"
    kind := .obligation
    subject := fun w (x, e) => (Yangdoharyeoneunja w x)
    cond := fun w (x, e) => ((Geonseoleop w x) ∧ (Guktogyotongburyeongettareum w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yangdogonggo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Su30 w auto5) ∧ (Gonggogigan w e auto5))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A19.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geonseoleop w i) ∧ (Yangdoja w x i) ∧ (Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    cond := fun w (x, i, e) => (∃ y : Entity, (Sigongjung w y i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwonri w c) ∧ Sym.Content w e c ∧ (Sigongjung w c i))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A19.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geonseoleop w i) ∧ (Yangdoja w x i) ∧ (Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    cond := fun w (x, i, e) => (∃ y : Entity, (Hajadambogiganjung w y i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwonri w c) ∧ Sym.Content w c i ∧ (Hajabosu w c i))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Geonseoleop w i) ∧ (Yangdoja w x i))
    cond := fun w (x, i, e) => (∃ y : Entity, (Sigongjung w y i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Baljujadongui w e y) ∨ (Dogeuphaeji w e i)))))
    exempt := fun w (x, i, e) => (∃ y : Entity, (¬ (Sigongjung w y i) ∨ (Baljujadongui w e y) ∨ (Dogeuphaeji w e i))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A20"
    kind := .prohibition
    subject := fun w (x, i, a) => (Geonseolsaeopja w x)
    cond := fun w (x, i, a) => ((Geonseoleop w i) ∧ (Yeongeop w i x) ∧ ((Yeongeopjeongjigiganjung w x) ∨ (Deungrokmalsohyoryeokjeongji w x)) ∧ ¬ (Geonseoleopyangdouimu w i))
    act := fun w (x, i, a) => (Yangdo3 w a x i)
    exempt := fun w (x, i, a) => (Geonseoleopyangdouimu w i) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A20_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geonseoleopdeungrokja w x)
    cond := fun w (x, e) => (Pyeeop w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Pyeeopsingo w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w f auto6)) ∧ (Sym.Object w f x ∧ (Deungrok w x)) ∧ (Pyeeopsingojeolcha w f))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A20_2.P2"
    kind := .obligation
    subject := fun w (y, f, k) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, f, k) => (∃ x : Entity, ((Pyeeopsingo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    act := fun w (y, f, k) => (∃ x : Entity, (∃ e c : Entity, ((Malso1 w e) ∧ Sym.Actor w e y ∧ (Sym.Object w e x ∧ (Deungrok w x)) ∧ (∃ g c2 : Entity, ((Gonggo1 w g) ∧ Sym.Actor w g y ∧ Sym.Content w g c2 ∧ (Gonggojeolcha w g)))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Geonseolsaeopja w x)
    cond := fun w (x, y, c) => (Geonseoleopdeungrokjeung w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bilryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Geonseolsaeopja w i) ∧ (Seongmyeongsangho w c) ∧ (Bilryeojum w i x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sugeupsigong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P3"
    kind := .prohibition
    subject := fun w (x, e, k) => (Nugudeunji w x)
    cond := fun w (x, e, k) => (∃ e : Entity, ((QWiban (.ref "L001808.A21.P1") w e) ∨ (QWiban (.ref "L001808.A21.P2") w e)))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Alseon1 w e2) ∧ Sym.Actor w e2 x)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A21.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Geonchukju w x)
    cond := fun w (x, y, c) => ((QWiban (.ref "L001808.A21.P1") w y) ∨ (QWiban (.ref "L001808.A21.P2") w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongmodogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A21_2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Geonseolsaeopja w x)
    cond := fun w (x, e, c, y) => (((Gukgagisuljagyeokjeung w c) ∨ (Geonseolgisulgyeongryeokjeung w c)) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (y ≠ x))
    act := fun w (x, e, c, y) => (Daeyeo w e c y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geonseolgongsadogeupgyeyakdangsaja w x)
    cond := fun w (x, c) => (Gyeyak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geonseolgongsadogeupgyeyakdangsaja w x)
    cond := fun w (x, c) => (Gyeyak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeyakihaeng w e c) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Geonseolgongsadogeupgyeyakdangsaja w x)
    cond := fun w (x, k, c, e) => (Gyeyakchegyeoljung w x)
    act := fun w (x, k, c, e) => ((Gyeyakseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geonseolgongsadogeupgyeyakdangsaja w x)
    cond := fun w (x, c) => (Gyeyakseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeyakseogyohwanbogwan w e c) ∧ Sym.Actor w e x)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Pyojungyeyakseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyojungyeyakseogwonjang w e c) ∧ Sym.Actor w e x)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P4"
    kind := .obligation
    subject := fun w (x, k) => (Geonseolsaeopja w x)
    cond := fun w (x, k) => (Geonseolsaeopja w x)
    act := fun w (x, k) => (∃ c e : Entity, ((Geonseolgongsadaejanggijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P5"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (((OT.evaluative "현저하게 불공정한 경우" "L001808.A22.P5" w c) ∧ (∃ i : Entity, ((Gyeyakgeumaekbyeongyeongbulinjeong w i) ∧ Sym.Object w i c))) ∨ (∃ i : Entity, ((Gyeyakgiganbyeongyeongbulinjeong w i) ∧ Sym.Object w i c)) ∨ (∃ i : Entity, ((Yesanggonranchaekimjeonga w i) ∧ Sym.Object w i c)) ∨ (∃ i : Entity, ((Ilbanguisagyeyaknaeyong w i) ∧ Sym.Object w i c)) ∨ (∃ i : Entity, ((Sonhaebaesangchaekimbudangjojeong w i) ∧ Sym.Object w i c)) ∨ (∃ i : Entity, ((Beopgwangyegwonribaeje w i) ∧ Sym.Object w i c)))
    act := fun w (c, k) => (Gyeyakmuhyobubun w c k) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P6"
    kind := .obligation
    subject := fun w (x, k) => (Geonseolsaeopja w x)
    cond := fun w (x, k) => (∃ e : Entity, (Geonseolgongsadaejanggijae w e k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Geonseolgongsadaejangtongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, (Baljuja w y))))) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L001808.A22.P7"
    kind := .obligation
    subject := fun w (x, k) => (Geonseolgongsadogeupgyeyakdangsaja w x)
    cond := fun w (x, k) => (Geonseolsaeopja w x)
    act := fun w (x, k) => (∃ e : Entity, ((Boheomryobiyongmyeongsi w e k) ∧ Sym.Actor w e x)) }

def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22.P8"
    kind := .obligation
    subject := fun w (x, k, a) => (Geonseolsaeopja w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Gongdongdogeupyakjeongbyeongyeongyocheong w a x) ∧ (YocheongilQJeon (.period { days := 10 }) w a e)))
    act := fun w (x, k, a) => (∃ e y : Entity, ((Sayuseomyeontongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geonseolsaeopja w y))) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => ((Baljuja w x) ∧ (Sugeupin1 w y))
    cond := fun w (x, y, i, k) => ((Gonggongbalju w i) ∧ (Dogeup w i) ∧ (Sugeupin1 w y) ∧ (Gyeyakihaengbojeung w y i))
    act := fun w (x, y, i, k) => ((Gongsadaegeumjigeupbojeung w x k) ∨ (Dambojegong w x k))
    exempt := fun w (x, y, i, k) => (∃ d : Entity, ((OT.evaluative "하기 곤란한 경우" "" w x) ∧ (Boheomgongjegaip w y d) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 30 }))) ∧ (Jigeup w x d auto7))))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Baljuja w x) ∧ (Sugeupin1 w y))
    cond := fun w (x, y, i) => (Sogyumogongsadeung w i)
    act := fun w (x, y, i) => (¬ (Gyeyakihaengbojeung w y i) ∧ ¬ (Gongsadaegeumjigeupbojeung w x i)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P3"
    kind := .permission
    subject := fun w (y, x, i) => (Sugeupin1 w y)
    cond := fun w (y, x, i) => ((Baljuja w x) ∧ (Mijigeup w x i))
    act := fun w (y, x, i) => (∃ e z : Entity, ((Choego1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (OT.evaluative "상당한 기간" "" w z) ∧ (Gongsajungji w y i))) }

def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P3"
    kind := .permission
    subject := fun w (y, x, i, d) => (Sugeupin1 w y)
    cond := fun w (y, x, i, d) => ((Mijigeup w x i) ∧ ¬ (Choegogigannaeihaeng w x d))
    act := fun w (y, x, i, d) => (Dogeupgyeyakhaeji w y d) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_2.P4"
    kind := .prohibition
    subject := fun w (x, y, d) => (Baljuja w x)
    cond := fun w (x, y, d) => ((Sugeupin1 w y) ∧ ((Gongsajungji w y d) ∨ (Dogeupgyeyakhaeji w y d)))
    act := fun w (x, y, d) => (Gongsajungjihaejisonhaebaesangcheonggu w x y) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sugeupin1 w x)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((Baljuja w b) ∧ (Gyeyakseomibalgeup w b) ∧ (Dogeupsahang w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwakinyocheong w e c))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P2"
    kind := .obligation
    subject := fun w (x, t, e) => (∃ b : Entity, ((Baljuja w b) ∧ Sym.Actor w e b))
    cond := fun w (x, t, e) => ((Tongji1 w t) ∧ Sym.Recipient w t x)
    act := fun w (x, t, e) => (∃ e c : Entity, ((Hoesingihan w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (x, t, e) => (Hoesinbulgasabyeon w x) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P2"
    kind := .presumption
    subject := fun w (x, t, c) => (∃ e : Entity, (∃ b : Entity, ((Baljuja w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, t, c) => ((Tongji1 w t) ∧ (Hoesingyeonggwa w t))
    act := fun w (x, t, c) => (Dogeupchujeong w t c)
    exempt := fun w (x, t, c) => (Hoesinbulgasabyeon w x) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A22_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Baljuja w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Hoesin w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (Seomyeongnalin w e x) }

def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A22_3.P6"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Baljuja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Seomyeon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Geonseolsaeopja w y) ∧ (Sincheongiteum w y e) ∧ (Jeokjeongseonjeong w x y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Sigongneungryeokpyeongga w y c) ∧ (Sym.evaluative2 "건설공사 실적, 자본금, 안전ㆍ환경 및 품질관리 수준 등" "" w c y) ∧ (Gongsi w x c)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Geonseolsaeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Sigongneungryeokpyeonggabateuryeoham w x e))
    act := fun w (x, y, c) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Sigongneungryeokjechul w x c z) ∧ (Jeonnyeondosiljeok1 w c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23.P4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "필요한 경우" "L001808.A23.P4" w e) ∧ (Guktogyotongbujanggwan w x)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryoyocheong w x y c)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A23.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => ((Jaryoyocheongbateum w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001808.A23.P4" w e))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001808.A23.P4" w e) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Baljuja w y) ∧ (Seonjeongganeunghageham w y i) ∧ (Geonseolsaeopgwanrija w i) ∧ (Sincheongiteum w i a)))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Pyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Gongsi w e i))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A23_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Geonseolsaeopgwanrija w x)
    cond := fun w (x, e, y) => ((Pyeonggabateuryeoham w x e) ∧ (Jeonnyeondosiljeok1 w y) ∧ (Inryeokboyuhyeonhwang w y) ∧ (Jaemusangtae w y) ∧ (Guktogyotongburyeongsahang w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jechul w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P1"
    kind := .declaration
    subject := fun w (x, c1) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c1) => (Geonseolsaneopjeongbo w c1)
    act := fun w (x, c1) => (Gwanri w x c1) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A24.P1"
    kind := .permission
    subject := fun w (x, c1, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c1, y) => ((Gwanri w x c1) ∧ (Gwanryeongigwan w y))
    act := fun w (x, c1, y) => (Jegong3 w x c1 y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P2"
    kind := .declaration
    subject := fun w (x, c2) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c2) => (Geonseolsaeopgwanrijeongbo w c2)
    act := fun w (x, c2) => (Gwanri w x c2) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A24.P2"
    kind := .permission
    subject := fun w (x, c2, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c2, y) => ((Gwanri w x c2) ∧ (Gwanryeongigwan w y))
    act := fun w (x, c2, y) => (Jegong3 w x c2 y) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P3"
    kind := .permission
    subject := fun w (x, c3) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c3) => (Geonseolsaneopjeongbo w c3)
    act := fun w (x, c3) => (Guchukunyeong w x c3) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A24.P4"
    kind := .permission
    subject := fun w (x, y, c4) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c4) => (∃ b : Entity, (((Geonseolsaeopja w b) ∨ (Geonseolsaeopgwanrija w b) ∨ (Geonseoljajaesaengsangonggeupeopja w b) ∨ (Gwangyehaengjeonggigwan w b) ∨ (Saeopjadanche w b) ∨ (Gongjeboheombojeunggigwan w b) ∨ (Yeongugigwan w b)) ∧ Sym.Object w c4 b))
    act := fun w (x, y, c4) => (Jaryoyocheong2 w x y) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A24.P4"
    kind := .obligation
    subject := fun w (y, x) => (Jaryoyocheongbateunja w y)
    cond := fun w (y, x) => ((Jaryoyocheong2 w x y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L001808.A23.P4" w s)))
    act := fun w (y, x) => (Jaryojechul w y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Baljuja w x)
    cond := fun w (x, y, z) => ((Dogeupharyeoneungeonseolgongsa w y) ∧ (Geonseolsaeopja w z) ∧ (Sigongjagyeok w z))
    act := fun w (x, y, z) => (Dogeup2 w x y) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sugeupin1 w x)
    cond := fun w (x, y, z) => ((Geonseolgongsa w y) ∧ (Geonseolsaeopja w z) ∧ (Sigongjagyeok w z))
    act := fun w (x, y, z) => (Hadogeup w x z) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Baljuja w x) ∨ (Sugeupin1 w x))
    cond := fun w (x, y, z) => ((Gongsateukseong w y) ∧ (Sigongneungryeokgongsi w z))
    act := fun w (x, y, z) => (Jagyeokjehan w x y) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A25.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Siseolmulingacheobun w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "시공능력이 현저하게 부적합" "L001808.A25.P4" w z y)
    act := fun w (x, y, z) => (Gyochegwongo w x y) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A25.P5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Beoljeomdaesangsugeupin w y)
    act := fun w (x, y) => (Beoljeomgwanri w x y) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A25.P6"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Cheobuncheobeolbateum w y) ∨ (Cheobeolbateum w y))
    act := fun w (x, y) => (Cheobuncheobeoltongbo w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Baljuja w x)
    cond := fun w (x, y, j) => ((OT.evaluative "필요한 경우" "L001808.A83_3" w x) ∧ (Jeonmunseongboyu w y) ∧ (Geonseolsaeopgwanrieopmu w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Object w e j ∧ Sym.Recipient w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P2"
    kind := .prohibition
    subject := fun w (x, j, a) => (Geonseolsaeopgwanrija w x)
    cond := fun w (x, j, a) => ((Baljujarobuteowitak w x a) ∧ (Singodeungrokdaesangeopmu w j) ∧ (Geonseolsaeopgwanrieopmusuhaeng w x j))
    act := fun w (x, j, a) => ¬ (∃ e : Entity, ((Geonseolsaeopgwanrieopmusuhaeng w e x) ∧ Sym.Object w e j))
    exempt := fun w (x, j, a) => (Deungroksingowanryo w x j) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A26.P3"
    kind := .obligation
    subject := fun w (x, j) => (Geonseolsaeopgwanrija w x)
    cond := fun w (x, j) => ((Baljujarobuteowitak w x j) ∧ (Geonseolsaeopgwanrieopmusuhaeng w x j))
    act := fun w (x, j) => (∃ e : Entity, ((Seonryanggwanrijuui w e x) ∧ Sym.Object w e j)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Geonseolsaeopgwanrija w x)
    cond := fun w (x, y, c) => ((Gyeyeolhoesa w y x) ∨ (Gyeyeolhoesa w x y))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, (Dogeupjoeon4 w e x y c)) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A26.P5"
    kind := .obligation
    subject := fun w (x, y, k, e0) => (Geonseolsaeopgwanrija w x)
    cond := fun w (x, y, k, e0) => ((Jaesansonhae3 w e0 x y) ∧ (Gouigwasil w e0 x))
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A26.P8"
    kind := .obligation
    subject := fun w (x, y, c) => (Geonseolsaeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sigongchaekimhyeonggeonseolsaeopgwanri w x) ∧ (Sigongdangyegeonseolsaeopgwanrigyeyak w e x y)))
    act := fun w (x, y, c) => (∃ auto8 : Entity, ((Geonseolgongsa w auto8) ∧ (Gyeyaknaeyongbeomwi w c auto8))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A27"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Dogeup w k) ∧ (Geonseolgongsa w i) ∧ Sym.Actor w a x ∧ ((Suuigyeyak w k) ∨ (Gyeongjaenggyeyak w k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeonjeokjegong w c i) ∧ (Gigan w e) ∧ (Gyeonjeokgigan w e c) ∧ (Chegyeoljeon w e k) ∧ Sym.Object w e k)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28.P1"
    kind := .declaration
    subject := fun w (x, y, d) => (Sugeupin1 w x)
    cond := fun w (x, y, d) => ((Dogeup w y) ∧ (Wangong w y) ∧ (Haja w d y))
    act := fun w (x, y, d) => (Dambochaekim w x) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28.P2"
    kind := .declaration
    subject := fun w (x, d, k) => (Sugeupin1 w x)
    cond := fun w (x, d, k) => ((Haja w d x) ∧ (Hajabalsaengsayu w k d))
    act := fun w (x, d, k) => ¬ (Dambochaekim w x)
    exempt := fun w (x, d, k) => (∃ b : Entity, ((Jaeryojegongbaljuja w b k) ∧ (OT.evaluative "부적당하다고 인정되는" "L001808.A81.I7" w b) ∧ ¬ (Goji w x b))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A28.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sugeupin1 w x)
    cond := fun w (x, y) => ((Hajadambochaekimgigan1 w y) ∧ (∃ l : Entity, (Beopryeongteukbyeolgyujeong w l y)))
    act := fun w (x, y) => (∃ l : Entity, (Jeokyong w l y))
    exempt := fun w (x, y) => (∃ c : Entity, (Dogeupgyeyakteukbyeolyakjeong w c y)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((DogeupgeumaekQ (.bound .lt (.money 10000000000)) w i) ∧ (Dogeup2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeopsigong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nomubibiyul w i)))
    exempt := fun w (x, i) => (OT.evaluative "직접 시공하기 곤란한 경우" "L001808.A28_2.P1" w i) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28_2.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Geonseolsaeopja w x)
    cond := fun w (x, i, p) => (Jikjeopsigong w x i)
    act := fun w (x, i, p) => (∃ e : Entity, ((Jikjeopsigongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto9 : Entity, ((Baljuja w auto9) ∧ Sym.Recipient w e auto9))))
    exempt := fun w (x, i, p) => (Jeonmungongsadeungrok w x) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A28_2.P3"
    kind := .power
    subject := fun w (y, x, i) => (Baljuja w y)
    cond := fun w (y, x, i) => ((Dogeup2 w x i) ∧ (¬ (Jikjeopsigongtongbo w x i) ∨ ¬ (Jikjeopsigongihaeng w x i)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A28_2.P4"
    kind := .obligation
    subject := fun w (y, i) => (Baljuja w y)
    cond := fun w (y, i) => ((Gonggongbaljuja w y) ∧ (Jikjeopsigongtongbo1 w i))
    act := fun w (y, i) => (∃ e : Entity, ((Jikjeopsigongjunsuhwakin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e2 auto10))))))
    alt := fun w (y, i) => ((Gamriiteum w i) ∧ (∃ e : Entity, ((Jikjeopsigongjunsuhwakin1 w e) ∧ (∃ auto11 : Entity, ((Gamrija w auto11) ∧ Sym.Actor w e auto11))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Geonseolsaeopja w x)
    cond := fun w (x, y, z) => (Dogeupbateum w x y)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Sym.evaluative2 "주요부분대부분" "L001808.A29.P1" w y z) ∧ (Geonseolsaeopja w z) ∧ (Hadogeup3 w x y z)))
    exempt := fun w (x, y, z) => (∃ w' : Entity, (Bunhalhadogeup w x y w')) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A29.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sugeupin1 w x)
    cond := fun w (x, y) => ((Dogeupbateum w x y) ∧ (Jeonmungongsa w y))
    act := fun w (x, y) => ¬ (Hadogeup w x y)
    exempt := fun w (x, y) => (Ilbuhadogeupheoyong w x y) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Hasugeupin w x)
    cond := fun w (x, y, z) => (Hadogeupbateum w x y)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Saram w z) ∧ (Hadogeup3 w x y z)))
    exempt := fun w (x, y, z) => (Jaehadogeupheoyong w x y) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Geonseolsaeopja w x)
    cond := fun w (x, y, z) => ((Dogeupbateum w x y) ∧ (Gongsageumaekmiman10eok w y))
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Jonghapgongsaeopjongdeungrokja w z) ∧ (Hadogeup3 w x y z))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A29.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Geonseolsaeopja w x)
    cond := fun w (x, y) => ((Jeonmungongsaeopjongdeungrok w x) ∧ (Jonghapgongsadogeup w x y))
    act := fun w (x, y) => ¬ (Hadogeup w x y)
    exempt := fun w (x, y) => (Baljujaseomyeonseungnakbubunhadogeup w x y) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A29.P6"
    kind := .obligation
    subject := fun w (x, y) => (Hadogeuphangeonseolsaeopja w x)
    cond := fun w (x, y) => ((Hadogeup w x y) ∧ ¬ (Myeonjesayu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Baljuja w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e y))
    exempt := fun w (x, y) => ((Seomyeonseungnakhadogeup w y) ∨ (Sajeonseunginyogu w y)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sugeupin1 w x)
    cond := fun w (x, i, y) => ((Dogeupbateungeonseolgongsa w i x) ∧ (Hadogeupham w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A29_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A29_2.P2"
    kind := .permission
    subject := fun w (x, y, c, s) => (Sugeupin1 w x)
    cond := fun w (x, y, c, s) => ((QWibangyeyak (.ref "L001808.A29.P3") w c y) ∧ (Dogeup w c) ∧ (Sayumyeongsi w s c))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Naeyongbyeongyeonghaejiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A29_2.P3"
    kind := .permission
    subject := fun w (x, y, i, c) => (Sugeupin1 w x)
    cond := fun w (x, y, i, c) => ((Hasugeupin w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001808.A29_2.P3" w x y) ∧ (Yogubuleung w y x) ∧ (Dogeupbateungeonseolgongsa w i x) ∧ (Gyeyak w c) ∧ Sym.Object w c i)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geonseolsaeopja w y) ∧ (∃ z : Entity, ((Hadogeupjehanwibancheobun w y) ∨ (Gongjebugeumminapgwataeryo w y) ∨ (Chebulsaeopjugonggae w y) ∨ (Saneopjaehaebalsaenggongpyo w y) ∨ (Oegukingoyongjehancheobun w y) ∨ (Chulipgukgoyongwibancheobeol w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Hadogeupchamyeojehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Cheobundaesanggeonseolsaeopja w y) ∧ (Cheobun w z y) ∧ (Cheobundeung w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobundeungtongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_3.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Hadogeupchamyeojehan w e0 y))
    act := fun w (x, y) => (∃ e0 : Entity, (∃ e : Entity, ((Geonseolsaneopjonghapjeongbogejae w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w e0 e)))) }

def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geonseolsaeopja w y) ∧ (∃ e0 : Entity, (Hadogeupchamyeojehan w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jehannaeyongtongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29_3.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Sugeupin1 w x)
    cond := fun w (x, y, z) => ((Gonggonggeonseolgongsa w z) ∧ (Geonseolsaeopja w y) ∧ (Hadogeupchamyeojehanjung w y))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A29_3.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P5"
    kind := .prohibition
    subject := fun w (y, z) => (Geonseolsaeopja w y)
    cond := fun w (y, z) => ((Gonggonggeonseolgongsa w z) ∧ (Hadogeupchamyeojehanjung w y))
    act := fun w (y, z) => ¬ (∃ e : Entity, ((Hadogeupbateum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A29_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A29_3.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Baljuja w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gonggonggeonseolgongsa w z) ∧ (Sugeupin1 w y) ∧ (Hasugeupin w w') ∧ (Hadogeupchamyeojehanjung w w')))
    act := fun w (x, y, z) => (∃ e0 w' : Entity, (∃ e : Entity, ((Hasugeupinbyeongyeongyogu4 w e x y w') ∧ (Sym.timely "지체 없이" "" w e0 e)))) }

def A29_3.N9 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P6"
    kind := .obligation
    subject := fun w (y, w') => (Sugeupin1 w y)
    cond := fun w (y, w') => ((Byeongyeongyogubateum w y w') ∧ ¬ (OT.evaluative "정당한 사유" "L001808.A81.I1" w y))
    act := fun w (y, w') => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, w') => (OT.evaluative "정당한 사유" "L001808.A81.I1" w y) }

def A29_3.N10 : NormB (Entity × Entity) :=
  { src := "L001808.A29_3.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geonseolsaeopja w y) ∧ (JehangiganQGyeonggwa (.period { years := 5 }) w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Hadogeupchamyeojehan w e y) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Baljuja w x)
    cond := fun w (x, i, k) => ((Hasugeupin w i) ∧ (Geonseolgongsa w k) ∧ ((Sym.evaluative2 "현저하게 부적당하다고 인정되는" "L001808" w i k) ∨ (Hadogeupgeumaekmidal w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gonggongbaljuja w x)
    cond := fun w (x, i, k) => ((Hasugeupin w i) ∧ (Geonseolgongsa w k) ∧ ((Sym.evaluative2 "현저하게 부적당하다고 인정되는" "L001808" w i k) ∨ (Hadogeupgeumaekmidal w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A31.P3"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Baljuja w x)
    cond := fun w (x, y, i, e0) => ((Simsagyeolgwabujeokjeong w e0 i) ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "그 사유" "L001808" w e0 i))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sugeupin1 w y) ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A31.P3"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Baljuja w x)
    cond := fun w (x, y, i, e0) => ((QSimsa (.ref "L001808.A31.P2") w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sugeupin1 w y) ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31.P3"
    kind := .obligation
    subject := fun w (y, e1, i) => (Sugeupin1 w y)
    cond := fun w (y, e1, i) => ((Yogu1 w e1) ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 i)
    act := fun w (y, e1, i) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e1))
    exempt := fun w (y, e1, i) => (∃ e2 : Entity, (Sym.evaluative2 "정당한 사유" "L001808" w y e1)) }

def A31.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A31.P4"
    kind := .permission
    subject := fun w (x, y, k, e2) => (Baljuja w x)
    cond := fun w (x, y, k, e2) => ((Sugeupin1 w y) ∧ (Geonseolgongsa w k) ∧ (Buleung w e2 y) ∧ (Sym.evaluative2 "공사 결과에 중대한 영향을 끼칠 우려" "L001808" w y k) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001808" w y r)))
    act := fun w (x, y, k, e2) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001808.A31.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongbaljuja w x)
    cond := fun w (x, i) => (Hasugeupin w i)
    act := fun w (x, i) => (∃ c : Entity, ((Simsawiwonhoe w c) ∧ Sym.Object w c i)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Geonseolsaeopja w x)
    cond := fun w (x, y, z) => ((Gonggongbaljugeonseolgongsa w z) ∧ (Dogeupbateuryeoham2 w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hadogeupgyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A31_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Baljuja w x)
    cond := fun w (x, p) => (∃ y : Entity, (Hadogeupgyehoekjechul w y x p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeokjeongseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeokjeongseong w p))) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A31_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Baljuja w x)
    cond := fun w (x, p) => (∃ y : Entity, (Hadogeupgyehoekjechul w y x p))
    act := fun w (x, p) => (∃ e : Entity, ((Ihaengyeobugamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geonseolsaeopja w y)
    cond := fun w (x, y, z) => (∃ x : Entity, ((Baljuja w x) ∧ (Jeokyongbaejegeonseolgongsa w z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001808.A75.P1" w x z) ∧ (Jechulyogu w x y z)))
    act := fun w (x, y, z) => True }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Baljugigwan w x)
    cond := fun w (x, k, c) => ((Hadogeupgongsa w k) ∧ (Balju w x k) ∧ (Gonggaesahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggaebangbeop w e))) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sugeupin1 w x)
    cond := fun w (x, k, c) => ((Dogeup w k) ∧ (Hadogeup1 w k) ∧ Sym.Actor w x k ∧ ((Gyeongjaenggyeyak w k) ∨ (Suuigyeyak w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hadogeupgyeyakjaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryojegongbangbeop w e))) }

def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sugeupin1 w x)
    cond := fun w (x, k, c) => ((Dogeup w k) ∧ (Hadogeup1 w k) ∧ Sym.Actor w x k ∧ (Seolgyedomyeonjegong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hadogeupgyeyakjaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryojegongbangbeop w e))) }

def A31_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A31_3.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (QBalju (.ref "L001808.A31_3.P2.I1") w x)
    cond := fun w (x, y, k) => ((Hadogeupgongsa w k) ∧ (Balju w x k) ∧ (Sugeupin w y k))
    act := fun w (x, y, k) => ((Gwanri w x y) ∧ (∃ e : Entity, (Jaryojegonguimu w e y))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001808.A32.P1"
    kind := .declaration
    subject := fun w x => (Hasugeupin w x)
    cond := fun w x => (∃ c : Entity, (Hadogeupbateungeonseolgongsa w c x))
    act := fun w x => (∃ auto13 : Entity, ((Baljuja w auto13) ∧ (Dongdeunguimu w x auto13))) }

def A32.N2 : NormB (Entity) :=
  { src := "L001808.A32.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto14 : Entity, ((Beopryulgwangye w auto14) ∧ (Yeonghyang w x auto14))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A32.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Hasugeupin w x)
    cond := fun w (x, i, k, a) => ((Tongbogeeulri w a x) ∨ (Ilbunurak w a x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Baljuja w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity) :=
  { src := "L001808.A32.P4"
    kind := .permission
    subject := fun w x => ((Geonseolgigyedaeyeoeopja w x) ∨ (Jejaknappumeopja w x) ∨ (Gaseolgijajaedaeyeoeopja w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001808.A34.P1")) ∧ (Junyong w x auto16))) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001808.A34.P8")) ∧ (Junyong w x auto17))) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001808.A34.P9")) ∧ (Junyong w x auto18))) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001808.A35")) ∧ (Junyong w x auto19))))
    exempt := fun w x => False }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A33"
    kind := .obligation
    subject := fun w (x, i, h, c) => (Sugeupin1 w x)
    cond := fun w (x, i, h, c) => ((Dogeup w i) ∧ (Sugeupinsigong w x i) ∧ (Hasugeupiniteum w x i) ∧ (Hasugeupin w h) ∧ (Hadogeup w h i))
    act := fun w (x, i, h, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ Sym.Object w e c ∧ (Uigyeoncheongchwisahang w c i) ∧ (Sajeon w e i))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sugeupin1 w x)
    cond := fun w (x, y, c, e) => ((Bateum w e c) ∧ Sym.Actor w e x ∧ ((Jungonggeum w c) ∨ (Giseonggeum w c)))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hasugeupin w y) ∧ (Hyeongeum w e2) ∧ (Quantity.span .le ({ days := 15 }) w e e2))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sugeupin1 w x)
    cond := fun w (x, y, e) => ((Hadogeupgyeyakchegyeol w x y) ∧ (Hasugeupin w y))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Bojeungseogyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 b ∧ (Jigeupbojeungseo w b) ∧ (Guktogyotongburyeongjeongham w b)))
    exempt := fun w (x, y, e) => (∃ e0 : Entity, (Guktogyotongburyeongsojeongsayu w e0)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geonseolgongsadogeupgyeyakdangsaja w x)
    cond := fun w (x, c, e) => ((Jigeupbojeungseobalgeupbiyong w c) ∧ (Geonseolgongsadogeupgyeyak w x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sanchulnaeyeokgijae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongjeongham w c))) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sugeupin1 w x)
    cond := fun w (x, y, c, e) => ((Bateum w e c) ∧ (Seongeupgeum w c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hasugeupin w y) ∧ (Quantity.span .le ({ days := 15 }) w e e2))) }

def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sugeupin1 w x)
    cond := fun w (x, y, c, e) => ((Seongeupgeum w c) ∧ (Jigeup2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jigeupbojeungyogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bojeungeopmudamdanggigwan w x)
    cond := fun w (x, y, e) => (∃ e0 b : Entity, ((Bojeunggyeyakbojeungseobalgeup w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 b))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "즉시" "L001808.A34.P5" w e2 e2) ∧ (Guktogyotongburyeongjeongham w e2))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Baljuja w x)
    cond := fun w (x, c, e) => ((Tongbobateum w e c) ∧ (Hadogeupdaegeumjigeupbojeungnaeyong w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bojeungnaeyonghwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P6"
    kind := .permission
    subject := fun w (x, y, c, e) => (Baljuja w x)
    cond := fun w (x, y, c, e) => ¬ (Bojeungjeokjeong w c)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Sijeongyogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Baljuja w x)
    cond := fun w (x, y, e) => ((Gonggonggigwanbalju w x) ∧ (Hasugeupin w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bojeungseogyobuhwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A34.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P8"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sugeupin1 w x)
    cond := fun w (x, y, c, e) => ((Bateum w e c) ∧ ((Jungonggeum w c) ∨ (Giseonggeum w c) ∨ (Seongeupgeum w c)) ∧ (Chogwajigeup w e y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A34.N11 : NormB (Entity) :=
  { src := "L001808.A34.P9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daesanggeonseolgongsa w x)
    act := fun w x => True }

def A34.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P9"
    kind := .obligation
    subject := fun w (x, y, c, e) => (∃ z : Entity, ((Baljuja w x) ∧ (Sugeupin1 w y) ∧ (Hasugeupin w z)))
    cond := fun w (x, y, c, e) => (Daesanggeonseolgongsa w e)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gongsadaegeumcheonggujigeupsuryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jeonjadaegeumjigeupsiseutem w c))) }

def A34.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P9"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sugeupin1 w x)
    cond := fun w (x, c, e) => ((Bateum w e c) ∧ Sym.Actor w e x ∧ (Hasugeupindeungegejigeuphaldaegeum w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Daegeumsayonggeumji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A34.N14 : NormB (Entity) :=
  { src := "L001808.A34.P9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A34.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34.P10"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Baljuja w x)
    cond := fun w (x, y, c, e) => ((Daesanggeonseolgongsa w e) ∧ (Hasugeupindeung w y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gyejwauhoejigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Siseutemjigeupuimu w e2))) }

def A34.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A34.P11"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((QGeonseolgongsa (.ref "L001808.A34.P9.I2") w e) ∧ (Jeonjadaegeumjigeupsiseutemeuliyongsuryeong w e))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jibangjachidanchejangjiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34_2.P1"
    kind := .permission
    subject := fun w (x, y, i, k, a) => (Sugeupin1 w x)
    cond := fun w (x, y, i, k, a) => ((Hadogeupdaegeumjigeupbojeung w i x) ∧ (Hadogeupgeumaek w y))
    act := fun w (x, y, i, k, a) => (∃ e c : Entity, ((Bojeungseogyobu w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A34_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A34_2.P2"
    kind := .prohibition
    subject := fun w (x, i, k, e, y) => (Sugeupin1 w x)
    cond := fun w (x, i, k, e, y) => ((Ilbanghaejehaeji w k x) ∧ (Sayuhaedang w k x) ∧ ¬ (Hasugeupingwichaek w k))
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((Ihaengbojeunggeumjigeupyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ihaengbojeungseobalhaenggigwan w y i)))
    exempt := fun w (x, i, k, e, y) => (Hasugeupingwichaek w k) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Baljuja w x)
    cond := fun w (x, i, y) => (((Hadogeupdaegeum w i) ∧ (Sigongbubunhaedang w i) ∧ ((Gonggongbaljugeonseolgongsa w x) ∧ (OT.evaluative "하수급인을 보호하기 위하여 필요하다고 인정하는 경우" "L001808.A35.P1.I1" w x))) ∨ (OT.evaluative "수급인이 하도급대금을 지급할 수 없는 명백한 사유" "L001808.A35.P1.I2" w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jikjeopjigeupganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Baljuja w x)
    cond := fun w (x, i, y) => ((Hadogeupdaegeum w i) ∧ (Sigongbubunhaedang w i) ∧ ((Jikjeopjigeuphapui w x y) ∨ (Jikjeopjigeuphwakjeongpangyeol w y) ∨ ((∃ auto20 : Entity, ((Sugeupin1 w auto20) ∧ (JicheQ (.bound .ge (.count 2 "회")) w auto20))) ∧ (Jikjeopjigeupyocheong w y x)) ∨ ((∃ auto21 : Entity, ((Sugeupin1 w auto21) ∧ (OT.evaluative "지급정지·파산 등 수급인이 하도급대금을 지급할 수 없게 된 사유" "L001808.A35.P2.I4" w auto21))) ∧ (Jikjeopjigeupyocheong w y x)) ∨ ((∃ auto22 : Entity, ((Sugeupin1 w auto22) ∧ (Jigeupbojeungseomigyobu w auto22))) ∧ (Jikjeopjigeupyocheong w y x))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jikjeopjigeupganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Sugeupin1 w y)
    cond := fun w (x, i, y) => ((Hasugeupinegechaekimsayu w y) ∧ (Pihaeuryeo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeupjungjiyocheong w y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Baljuja w x)
    cond := fun w (x, i, y) => ((Jigeupjungjiyocheong w y x) ∧ (Jigeupjichejeungmyeong w y x))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Jikjeopjigeup w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A35.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Sugeupin1 w x)
    cond := fun w (x, i, y) => ((Hwakinpilyo w i) ∧ (∃ auto23 : Entity, ((Baljuja w auto23) ∧ (Jikjeopjigeupganeung w auto23 i))))
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sugeupin1 w x)
    cond := fun w (x, i, k, e) => ((Dogeup2 w i x) ∧ (Hadogeup w i x) ∧ (Seolgyebyeongyeongdeung w k) ∧ (Geumaekjeungaekjigeup w k x) ∧ (Mokjeokmulchugabiyong w k i))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Hadogeupbiyongjeungaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Biyulilchi w c k)))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sugeupin1 w x)
    cond := fun w (x, i, k, e) => ((Dogeup2 w i x) ∧ (Hadogeup w i x) ∧ (Seolgyebyeongyeongdeung w k) ∧ (Geumaekgamsojigeup w k x))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Hadogeupgeumaekgamso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ijun w c k)))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Baljuja w x)
    cond := fun w (x, i, y, e) => ((Balju w x i) ∧ (Seolgyebyeongyeonggeumaekjojeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Gongsageumaekjojeongsayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongbangsik w e))) }

def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36_2.P1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Sugeupin w x y)
    cond := fun w (x, k, y, c) => ((Hasugeupin w y) ∧ (Chugabyeongyeonggongsa w k) ∧ (Seolgyebyeongyeong w k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seomyeonyogunaeyong w c k) ∧ (Sudanseomyeon w e))) }

def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A36_2.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => (Sugeupin w x y)
    cond := fun w (x, k, y, e) => ((Chugabyeongyeonggongsa w k) ∧ (Pilyosi w k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Hwakinbateum w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Baljuja w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e k ∧ (Sudanseomyeon w e))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A37.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Sugeupin1 w x)
    cond := fun w (x, j, e) => ((Hadogeupgongsa w j) ∧ (Hasugeupineurobuteotongji w e j))
    act := fun w (x, j, e) => (∃ f : Entity, ((Hwakingeomsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A37.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Sugeupin1 w x)
    cond := fun w (x, e, f) => ((Tongjibateunnal w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ g c : Entity, ((Geomsagyeolgwatongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto25 : Entity, ((Hasugeupin w auto25) ∧ Sym.Recipient w g auto25)) ∧ Sym.Content w g c ∧ (Tongjigihan w e g))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A37.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Sugeupin1 w x)
    cond := fun w (x, j, e) => ((Seolgyedaerojungong w j) ∧ (Geomsagyeolgwarohwakin w j x))
    act := fun w (x, j, e) => (∃ a : Entity, ((Insu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a j ∧ (Sym.timely "지체 없이" "" w e a))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A38.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Baljuja w x) ∨ (Sugeupin1 w x))
    cond := fun w (x, y, i, e) => ((Sugeupin1 w y) ∧ (Dogeupgongsa w i) ∧ (Gongsasigonggwanryeon w e i))
    act := fun w (x, y, i, e) => (∃ z : Entity, ((Hasugeupin w z) ∧ (Gangyohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38.P2"
    kind := .prohibition
    subject := fun w (x, z, c) => (Sugeupin1 w x)
    cond := fun w (x, z, c) => ((Hasugeupin w z) ∧ (Budangteukyak w c z) ∧ (Gyeyaksangiikjehan w c z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A38.P3"
    kind := .declaration
    subject := fun w (x, y, c, f) => (Gonggongbaljuja w x)
    cond := fun w (x, y, c, f) => ((Tongbobateunhadogeupgyeyak w c x) ∧ (Budangteukyaksasil w f c))
    act := fun w (x, y, c, f) => (∃ e : Entity, ((Naeyongbyeongyeongyogu w e x y) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A38.P3"
    kind := .obligation
    subject := fun w (x, g, y, f) => (Gonggongbaljuja w x)
    cond := fun w (x, g, y, f) => (∃ c : Entity, ((Tongbobateunhadogeupgyeyak w c x) ∧ (Budangteukyaksasil w f c) ∧ (Sugeupin1 w y)))
    act := fun w (x, g, y, f) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sangdubang w e g) ∧ Sym.Content w e f ∧ (Deungrokgwancheong w g y))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Baljuja w x) ∨ (Sugeupin1 w x) ∨ (Hasugeupin w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, i, e) => ((OT.evaluative "부정한 청탁" "L001808.A38_2.P1" w e) ∧ (Cheongtakbatda w x e) ∧ (Dogeupgyeyakchegyeol w e i))
    act := fun w (x, i, e) => (Jaemuliikjegong w e i) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A38_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Simsawiwon w x i)
    cond := fun w (x, i) => ((Gonggongbaljugeonseolgongsa w i) ∧ (OT.evaluative "부정한 청탁" "L001808.A38_2.P1" w i))
    act := fun w (x, i) => (Jaemuliikchwideuk w i x) }

def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A38_2.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Eopcheseonjeongchamyeo w x k)
    cond := fun w (x, k) => ((Gonggongbaljugeonseolgongsa w k) ∧ (OT.evaluative "부정한 청탁" "L001808.A38_2.P1" w k))
    act := fun w (x, k) => ((Jaemuliikchwideuk w k x) ∧ (Jaemuliikjegong w k x)) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baljuja w x)
    cond := fun w (x, y, e) => ((Sugeupin1 w y) ∧ (∃ f : Entity, ((Singohaengwi w f y) ∨ ((Jojeongsincheong w f y) ∧ (Iyu w e f)))))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Buliikhaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Singosahang w c) ∧ (QHaedang (.ref "L001808.A22.P5") w c) ∧ ¬ (Jeoesageon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Singosahang w c) ∧ (QHaedang (.ref "L001808.A29") w c) ∧ ¬ (Jeoesageon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Singosahang w c) ∧ (QHaedang (.ref "L001808.A34") w c) ∧ ¬ (Jeoesageon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c)) }

def A38_4.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Singosahang w c) ∧ (QHaedang (.ref "L001808.A38") w c) ∧ ¬ (Jeoesageon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Guktogyotongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c)) }

def A38_4.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Singosahang w c) ∧ (Geonseolsaneopgeoraejilseogwanryeon w c) ∧ ¬ (Jeoesageon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Guktogyotongbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c)) }

def A38_4.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A38_4.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeopsucheorieopmu w y) ∧ (Gongjeonggeonseoljiwonsenteo w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))) }

def A38_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A38_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Content w e0 c ∧ (Singosahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A40.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Geonseolsaeopja w x)
    cond := fun w (x, i, t) => ((Geonseolgongsa w i) ∧ (Sigonggwanri w t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e i))
    exempt := fun w (x, i, t) => False
    alt := fun w (x, i, t) => (∃ e : Entity, ((Seungnak w e) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A40.P2"
    kind := .prohibition
    subject := fun w (x, i, b) => (Geonseolgisulin w x)
    cond := fun w (x, i, b) => ((Geonseolgisulinbaechidaesang w x i) ∧ ¬ (∃ e : Entity, ((Seungnak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, b) => ¬ (∃ e : Entity, ((Hyeonjangital w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "정당한 사유" "L001808" w e))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A40.P3"
    kind := .power
    subject := fun w (x, y, z, i) => (Baljuja w x)
    cond := fun w (x, y, z, i) => ((Geonseolgisulinbaechidaesang w z i) ∧ (OT.evaluative "업무를 수행할 능력이 없다고 인정" "L001808.A40" w z))
    act := fun w (x, y, z, i) => (∃ e : Entity, (Gyocheyocheong4 w e x y z)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A40.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Sugeupin1 w y)
    cond := fun w (y, e0) => (∃ x z : Entity, (∃ e0 : Entity, ((Gyocheyocheong4 w e0 x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001808" w e0))))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A41.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Geonseolsaeopja w x)
    cond := fun w (x, e, b) => ((Geonchukmul w b) ∧ ((OT.evaluative "연면적이 200제곱미터를 초과하는" "L001808.A41.P1.I1" w b) ∨ ((OT.evaluative "연면적이 200제곱미터 이하인" "L001808.A41.P1.I2" w b) ∧ ((Gongdongjutaek w b) ∨ (Dandokjutaekjungteukjeong w b) ∨ (Hakgyobyeongwondeunggeonchukmul w b)))) ∧ (Geonchukgongsa2 w e b))
    act := fun w (x, e, b) => ((Geonseolgongsasigong w e b) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, b) => (¬ (Geonchukgongsa2 w e b) ∨ (Nongchuksaneopyonggeonchukmul w b)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A41.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Geonseolsaeopja w x)
    cond := fun w (x, e, s) => ((Dajungiyongsiseol w s) ∧ (∃ f : Entity, (Saesiseolmulseolchi w f s)))
    act := fun w (x, e, s) => ((Geonseolgongsasigong w e s) ∧ Sym.Actor w e x)
    alt := fun w (x, e, s) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A42.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geonseolsaeopja w x)
    cond := fun w (x, i, a) => ((Geonseolgongsa w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyojigesi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A42.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geonseolsaeopja w x)
    cond := fun w (x, i, a) => ((Geonseolgongsa w i) ∧ (Wangong w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyojiseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A42.P3"
    kind := .obligation
    subject := fun w (x, c) => (Baljuja w x)
    cond := fun w (x, c) => (Pyojibiyong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A44.P1"
    kind := .declaration
    subject := fun w (x, i, k, y) => (Geonseolsaeopja w x)
    cond := fun w (x, i, k, y) => ((Geonseolsaeopja w x) ∧ (Geonseolgongsabusilsigong w x i) ∧ (Sym.evaluative2 "고의 또는 과실" "L001808.A44.P1" w x i) ∧ (Tainsonhae w k y))
    act := fun w (x, i, k, y) => (Baesangchaekim w x k) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A44.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Geonseolsaeopja w x)
    cond := fun w (x, k, y) => ((Geonseolsaeopja w x) ∧ (Sym.evaluative2 "발주자의 중대한 과실" "L001808.A44.P2" w k y) ∧ (Tainsonhae w k y))
    act := fun w (x, k, y) => (Gusanggwonhaengsaganeung w x y) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A44.P3"
    kind := .declaration
    subject := fun w (x, j, i, k, y) => (Sugeupin1 w x)
    cond := fun w (x, j, i, k, y) => ((Sugeupin1 w x) ∧ (Hasugeupin w j) ∧ (Hadogeupsibusilsigong w j i) ∧ (Sym.evaluative2 "고의 또는 과실" "L001808.A44.P1" w j i) ∧ (Tainsonhae w k y))
    act := fun w (x, j, i, k, y) => (Yeondaebaesangchaekim w x j k) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A44.P4"
    kind := .permission
    subject := fun w (x, j, k) => (Sugeupin1 w x)
    cond := fun w (x, j, k) => (∃ e : Entity, ((Sugeupin1 w x) ∧ (Hasugeupin w j) ∧ (Yeondaebaesangchaekim w x j k) ∧ (Sonhaebaesang w e k) ∧ Sym.Actor w e x))
    act := fun w (x, j, k) => (Baesanghugusangganeung w x j) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A45"
    kind := .obligation
    subject := fun w (x, e) => (Geonseolsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyeongyeonghaprihwanoryeok w e x) ∧ Sym.Actor w e x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A46.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y ∧ (Jiwonsichaek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Suripsihaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A46.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyehaengjeonggigwan w x) ∨ (Jijeonggonggonggigwanjang w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Jiwonsichaek w i) ∧ (Suripsihaeng w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A47.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Jungsogeonseolsaeopjajiwonpilyo w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chamyeogihoehwakdaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A47.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Jungsogeonseolsaeopjajiwonpilyoinjeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsageumaekhahanseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geonseolsaeopja w y)
    act := fun w (x, y) => (Jido w x y) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geonseolsaeopja w y)
    act := fun w (x, y) => (Hyeopryeokeopjadeungrok w x y) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Geonseolsaeopja w x)
    cond := fun w (x, y) => (Hyeopryeokeopja w y)
    act := fun w (x, y) => (Gongdongsugeupinseonjeong w x y) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Geonseolsaeopja w x)
    cond := fun w (x, y) => (Hyeopryeokeopja w y)
    act := fun w (x, y) => (Gisuljeongbogyohwan w x y) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Geonseolsaeopja w x)
    cond := fun w (x, y) => (Hyeopryeokeopja w y)
    act := fun w (x, y) => (Inryeokjageumgisuljiwon w x y) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A48.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geonseolsaeopja w y)
    act := fun w (x, y) => ((Hyeopryeokjidosiljeokpyeongga w x y) ∧ (Udaeyocheong w x y)) }

def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A49_2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Deungrokgijunjeokhaphwakin w x i) ∧ (Gisulneungryeokja w y) ∧ (Sahoeboheomjaryo w i y))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A49_2"
    kind := .obligation
    subject := fun w (y, e, i) => (Gigwanjang w y)
    cond := fun w (y, e, i) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사유" "L001808.A49_2" w y))
    act := fun w (y, e, i) => (∃ f : Entity, ((Jaryojegong1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A52.P1"
    kind := .permission
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Geonseoleopgwanryeonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geonui w e x) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jeongbu w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e c)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A52.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Jamun w g) ∧ Sym.Recipient w g x ∧ (∃ auto32 : Entity, ((Jeongbu w auto32) ∧ Sym.Actor w g auto32)) ∧ (Geonseoleopgwanryeon w g)))
    act := fun w (x, e) => (∃ f : Entity, ((Jamuneungdap1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A52.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A52.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Hyeophoe w x)
    cond := fun w (x, i, k, a, e) => (∃ m : Entity, ((Hoewonjagyeok w x m) ∧ (Wibansasil w k m) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((Hwakin1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ auto33 : Entity, ((Guktogyotongbujanggwan w auto33) ∧ Sym.Recipient w f auto33)) ∧ Sym.Content w f k)))) }

def A53.N1 : NormB (Entity) :=
  { src := "L001808.A53"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Sadanbeopingyujeongjunyong w x) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A55_2.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gongjejohap w x)
    cond := fun w (x, e, c) => (Saeopsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ (∃ auto34 : Entity, ((Unyeongwiwonhoe w auto34) ∧ Sym.Actor w e auto34)))) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A55_2.P1"
    kind := .constitutive
    subject := fun w (x, u) => (Gongjejohap w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w u x ∧ (Gamdok w u x))) }

def A55_2.N3 : NormB (Entity) :=
  { src := "L001808.A55_2.P2"
    kind := .declaration
    subject := fun w u => (Unyeongwiwonhoe w u)
    cond := fun w u => True
    act := fun w u => (∃ auto35 : Entity, ((Su30 w auto35) ∧ (Unyeongwiwonsu w u auto35))) }

def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A55_2.P3"
    kind := .prohibition
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => (Wiwonjagyeokgyeolgyeok w x)
    act := fun w (x, u) => ¬ (Unyeongwiwon w x u) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A57.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Johap w x)
    cond := fun w (x, y, e, k) => ((Gongjesaeop w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, e, k) => (∃ e y : Entity, ((Gyujeongjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongjegyujeong w y x))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A57.P2"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gongjegyujeong w y x))
    cond := fun w (y, c) => (∃ x : Entity, ((Gongjegyujeong w y x) ∧ (Unyeongpilyosahang w c)))
    act := fun w (y, c) => (∃ c : Entity, ((Gongjegyujeongnaeyong w c y) ∧ (Unyeongpilyosahang w c))) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A57_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => ((Bojeungsaeop w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ c : Entity, (Bojeunggyujeong w c x)) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A57_2.P2"
    kind := .obligation
    subject := fun w (c, x) => (Bojeunggyujeong w c x)
    cond := fun w (c, x) => (∃ d : Entity, ((Bojeunggyujeong w c x) ∧ (Bojeunggyujeongsahang w d c)))
    act := fun w (c, x) => (∃ d : Entity, ((Bojeunggyujeongsahang w d c) ∧ (Unyeongpilyosahang w d))) }

def A58.N1 : NormB (Entity) :=
  { src := "L001808.A58"
    kind := .constitutive
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => (Gongjesaeop w x)
    act := fun w x => ¬ (Boheomeopbeopjeokyong w x) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A58_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gongjegyeyakja w x i) ∨ (Pigongjeja w x i) ∨ (Gongjesuikja w x i) ∨ (∃ p : Entity, ((Daeriin w x p) ∧ (Silsonuiryogongjegyeyak w i))))
    cond := fun w (x, y, i) => ((Silsonuiryogongjegyeyak w i) ∧ (Gongjegeumcheonggu w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jeonsongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c ∧ (Yoyanggigwan w c) ∧ (∃ auto36 : Entity, ((Seoryujeonsong1 w auto36) ∧ Sym.Content w e auto36)))) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A58_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yoyanggigwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jeonsongyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e p ∧ ¬ (OT.evaluative "정당한 사유" "L001808" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Yocheongettareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001808" w e)
    alt := fun w (x, e) => ((OT.evaluative "정당한 사유" "L001808" w e) ∧ True) }

def A58_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A58_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jeonsansiseutem w s) ∧ (Guchukunyeong w x s) ∧ (Mokjeokdalseongpilyo w s y))) }

def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A58_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gongjejohap w x)
    cond := fun w (x, y, z) => ((Jeonsansiseutem w y) ∧ (Guchukunyeong w x y))
    act := fun w (x, y, z) => (∃ b : Entity, ((Jeonsongdaehaenggigwan w b) ∧ (Witak w x y b)))
    exempt := fun w (x, y, z) => False }

def A58_3.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A58_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => ((Jeonsansiseutem w y) ∧ (Guchukunyeong w x y))
    act := fun w (x, y) => (Biyongbudam w x y) }

def A58_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A58_3.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jongsa w x y)
    cond := fun w (x, y, z) => ((Jeongbojaryo w z) ∧ (Algedoem w x z))
    act := fun w (x, y, z) => ¬ ((Nuseol w x z) ∨ (Mokjeokoesayong w x z)) }

def A58_3.N5 : NormB (Entity) :=
  { src := "L001808.A58_3.P5"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonsansiseutempilyosahang w x) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A59.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Johapwonieotdeonja w x) ∨ (Johapwon1 w x))
    cond := fun w (x, y, z) => ((Jibun w y x) ∧ (Yangdojogeondaetongryeongryeong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Johapwon1 w z))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A59.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Yangsuin w x y)
    cond := fun w (x, y, z) => (Yangdoin w z y)
    act := fun w (x, y, z) => (Gwonriuimuseunggye w x y) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A59.P3"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (Yangdobangbeopsangbeop w e y)
    act := fun w (e, y) => (Yangdobangbeopsangbeop w e y) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A59.P4"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (Apryubangbeopminjip w e y)
    act := fun w (e, y) => (Apryubangbeopminjip w e y) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gongjejohap w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Johapwon w y x) ∧ ((Jibunchwideuksayu w i) ∧ (Haedang w i a))))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Jibunchwideuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, i, a) => False }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjejohap w x)
    cond := fun w (x, i, e) => ((Je1hosayu w i) ∧ (Jibunchwideuk w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Chuljageumgamsojeolcha w f x) ∧ (Sym.timely "지체 없이" "" w e f))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Gongjejohap w x)
    cond := fun w (x, j, e) => (¬ (Je1hosayu w j) ∧ (Jibuncheobundaesang w j) ∧ (Jibunchwideuksayu w j))
    act := fun w (x, j, e) => (∃ f : Entity, ((Jibuncheobun3 w f x j) ∧ (Sym.timely "지체 없이" "" w e f) ∧ (∃ g : Entity, ((Chuljageumgamsoganeung w x g) ∧ (∃ auto37 : Entity, ((Jeonggwan1 w auto37) ∧ (Jeonggwanjeongham w auto37 g))))))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A60.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Johapwon w y x) ∧ ¬ (Chaemudambojegong w y z)))
    act := fun w (x, y) => ¬ (Jilgwondaesang w y)
    exempt := fun w (x, y) => (∃ z : Entity, (Chaemudambojegong w y z)) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjejohap w x)
    cond := fun w (x, y, e) => ((Jibunchwideuk w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∀ y : Entity, ((Jigeupdaesangja w x y) → (∃ f : Entity, ((Cheongsangeumjigeup w f x) ∧ Sym.Object w f y ∧ (Sym.timely "지체 없이" "" w e f))))) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A60.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => ((Jibunchwideuk w e) ∧ Sym.Actor w e y ∧ (JibunchwideukilQGyeonggwa (.period { years := 5 }) w x e) ∧ ¬ (Haengsa w x))
    act := fun w (x, y, e) => ((Sihyosomyeol w y) ∧ (Cheongsangeumcheonggugwon w x y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A61"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjejohap w x)
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (Jeonggwan w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaesansangtaepyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A62"
    kind := .power
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (∃ m : Entity, (((Imwon w m) ∨ (Jikwon w m)) ∧ (Sosok w m x) ∧ (Modeunhaengwiganeung w x m)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A63.P1"
    kind := .permission
    subject := fun w (x, e, c, t, g) => (Gongjejohap w x)
    cond := fun w (x, e, c, t, g) => ((Gyeolsangi w t) ∧ (Bojeungjongryu w g))
    act := fun w (x, e, c, t, g) => (∃ e c : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Chaekimjunbigeum w c) ∨ (Bisangwiheomjunbigeum w c)))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A64.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongjejohap w x)
    cond := fun w (x, i, e) => ((Gongsahyeonjang w i) ∧ (Bojeung w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiimjosajeolcha w i))) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A64.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gongjejohap w x)
    cond := fun w (x, i, c, e) => ((Bojeung w x i) ∧ (Sigongsanghwang w c) ∧ (Gongsa w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Josa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A64.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gongjejohap w x)
    cond := fun w (x, i, y, e) => ((Bojeung w x i) ∧ (Johapwon1 w y) ∧ (Sigong w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jinsul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaemugeonjeonseongyujijido w x y) ∧ (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A65.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Jaemugeonjeonseongyujijido w x c) ∧ (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongmuwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (((Josa2 w e c) ∨ (Geomsa2 w e c)) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ e2 c2 : Entity, ((Boyeojum w e2 c2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c2 ∧ (Jeungpyo w c2) ∧ (Gwangyein w y))) }

def A65_2.N1 : NormB (Entity) :=
  { src := "L001808.A65_2.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A65_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gongjejohap w y)
    act := fun w (x, y) => (Jaemugeonjeonseongyujijido w x y) }

def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A65_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gongjejohapgamdokgijun w c) ∧ (Gosi w x c))
    exempt := fun w (x, c) => False }

def A65_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I1"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I2"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I3"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I4"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I5"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I6"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I7"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P3.I8"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "재무상태가 기준에 미달" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무상태 기준 미달이 명백하다고 판단되면" "L001808.A65_2.P3" w y) ∧ (OT.evaluative "재무건전성을 높이기 위하여 필요하다고 인정되는 조치" "L001808.A65_2.P3.I8" w s))
    act := fun w (x, y, s) => (Sijeongjochi w s y) }

def A65_2.N12 : NormB (Entity × Entity) :=
  { src := "L001808.A65_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gosi w x c) }

def A65_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A65_2.P5"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Gongjejohap w y) ∧ (OT.evaluative "일시적으로 미달" "L001808.A65_2.P5" w y))
    act := fun w (x, y, s) => (Yuye w s y) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A66"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojeungchaegwonja w x)
    cond := fun w (x, i, e) => ((Gongjejohap w i) ∧ (Bojeung w i x) ∧ (Johapwonuimuihaengbojeung w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bojeungseo w c) ∧ (Bojeunggeumgaleum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A66"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bojeungchaegwonja w x)
    cond := fun w (x, i, e) => ((Johapwon1 w i) ∧ (Bojeung w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chugageumaekjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A67.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjejohap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Boho w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gwonik w auto38) ∧ Sym.Object w e auto38)))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A67.P1"
    kind := .obligation
    subject := fun w (x, g) => (Gongjejohap w x)
    cond := fun w (x, g) => (∃ g : Entity, ((Bojeunggyujeong1 w g) ∧ (Jejeong w g) ∧ (Gaejeong w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Bojeunggyujeongbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sajeon1 w e))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A67.P2"
    kind := .power
    subject := fun w (x, g, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, y) => (∃ g : Entity, ((Bojeunggyujeongbogobateum w x g) ∧ ((Bulrihannaeyong w g) ∨ (OT.evaluative "건전한 보증거래질서를 유지하기 위하여 필요한 경우" "L001808.A67.P2" w g))))
    act := fun w (x, g, y) => (∃ e : Entity, ((Bojeunggyujeongsijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A67.P3"
    kind := .obligation
    subject := fun w (x, i, b) => (Gongjejohap w x)
    cond := fun w (x, i, b) => (Bojeunggeumjigeupsayu w x i)
    act := fun w (x, i, b) => (∃ e m : Entity, (Bojeunggeumjigeup4 w e x m b)) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A67.P4"
    kind := .declaration
    subject := fun w (x, g) => (Bojeungchaegwonja w x)
    cond := fun w (x, g) => (∃ g : Entity, ((Bojeunggeumgwonri w g) ∧ (Boyu w x g)))
    act := fun w (x, g) => (∃ e : Entity, ((Bojeunggeumgwonrisomyeol3 w e x g) ∧ (GiganmanryohuQMihaengsa (.period { years := 2 }) w e))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A68"
    kind := .declaration
    subject := fun w (x, r) => (Gongjejohap w x)
    cond := fun w (x, r) => ¬ (Ibeopgyujeong w r)
    act := fun w (x, r) => (∃ e : Entity, ((Junyong w e r) ∧ Sym.Actor w e x)) }

def A68_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P1"
    kind := .obligation
    subject := fun w (x, e, z) => (Geonseolsaeopja w x)
    cond := fun w (x, e, z) => ((Tawokeureindaeyeogyeyak w z) ∧ (Daeyeogyeyakchegyeol w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∃ b : Entity, ((Baljuja w b) ∧ (Tongbo w e b))) }

def A68_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Baljuja w x)
    cond := fun w (x, z, e) => ((Tawokeureindaeyeogyeyak w z) ∧ (Daeyeogyeyakgeumaekmidal w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Simsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeokjeongseongsimsa w e))) }

def A68_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P3"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Baljuja w x)
    cond := fun w (x, y, e, z) => ((Simsa w e x) ∧ (Jeokjeonghajianiham w z) ∧ Sym.Object w e z)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Byeongyeongyogu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ (Sayumyeongsi1 w e2))) }

def A68_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P3"
    kind := .obligation
    subject := fun w (y, e2, z) => (Geonseolsaeopja w y)
    cond := fun w (y, e2, z) => (∃ x : Entity, ((Byeongyeongyogu w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ ¬ (OT.evaluative "정당한 사유" "L001808.A81.I1" w e2)))
    act := fun w (y, e2, z) => (∃ e3 : Entity, ((Byeongyeongyoguihaeng w e3 y) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2))
    exempt := fun w (y, e2, z) => (OT.evaluative "정당한 사유" "L001808.A81.I1" w e2) }

def A68_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A68_4.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Baljuja w x)
    cond := fun w (x, y, k) => (∃ e2 : Entity, ((Geonseolsaeopja w y) ∧ (Yogubulihaeng w y e2) ∧ (OT.evaluative "안전관리에 중대한 영향을 끼칠 우려" "L001808.A68_4.P4" w k) ∧ (Dogeupgyeyak1 w k) ∧ ¬ (OT.evaluative "정당한 사유" "L001808.A81.I1" w e2)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haeji2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A69.N1 : NormB (Entity) :=
  { src := "L001808.A69.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x ∧ (Geonseolbunjaengjojeongwiwonhoe w b) ∧ Sym.Object w e b)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A69.P3"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ d : Entity, (Bunjaeng w d))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Simsajojeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A69.P4"
    kind := .declaration
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (∃ m : Entity, (Samu w m))
    act := fun w (x, b) => (∃ e b : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x ∧ (Samuguk w b) ∧ Sym.Object w e b)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A69.P4"
    kind := .permission
    subject := fun w (x, b) => (Samuguk w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e b : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x ∧ (Jeonmunwiwon w b) ∧ Sym.Object w e b)) }

def A70.N1 : NormB (Entity) :=
  { src := "L001808.A70.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseong w c x) ∧ (Wiwonjang w c) ∧ (Buwiwonjang w c) ∧ (Wiwonhoewiwon w c x))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwonhoewiwon w y x) ↔ ((∃ b : Entity, ((Junganghaengjeonggigwangongmuwon w y b) ∧ (Jimyeong2 w b y))) ∨ ((Wiwonjagyeok w y) ∧ (Wichok w x y))))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Wiwonhoewiwon w y z))
    act := fun w (x, y) => (Immyeong w x y) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoewiwon w y x)
    act := fun w (x, y) => (Seonchul w x y) }

def A70.N5 : NormB (Entity) :=
  { src := "L001808.A70.P4"
    kind := .permission
    subject := fun w x => (Gongmuwonanim w x)
    cond := fun w x => (Gongmuwonanim w x)
    act := fun w x => ((∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { years := 3 })) ∧ (Imgi w x auto39))) ∧ (Yeonim w x)) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001808.A70.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => (Bogwolwiwon w x)
    act := fun w (x, y) => (∃ e : Entity, (Jeonimjaimginameungigan w x e)) }

def A70_2.N1 : NormB (Entity) :=
  { src := "L001808.A70_2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Gyeolgyeok w x) }

def A71.N1 : NormB (Entity) :=
  { src := "L001808.A71.P1"
    kind := .declaration
    subject := fun w m => (Wiwonjang w m)
    cond := fun w m => (Hoeui w m)
    act := fun w m => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e m)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A71.P2"
    kind := .power
    subject := fun w (m, e) => (Hoeui w m)
    cond := fun w (m, e) => ((Hoeui w m) ∧ (Gwabansuchulseok w e m))
    act := fun w (m, e) => (∃ f : Entity, ((Uigyeol1 w f) ∧ Sym.Actor w f m ∧ (Gwabansuchanseong w f m))) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001808.A72"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, k, e, c, y) => ((Bunjaengjojeongsincheong2 w e k) ∧ (Bunjaengdangsaja w y k) ∧ (Sincheongnaeyong w c k))
    act := fun w (x, k, e, c, y) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A72"
    kind := .obligation
    subject := fun w (x, k, y) => (Bunjaengdangsaja w y k)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Bunjaengjojeongsincheong2 w e k) ∧ (Jojeong w k)))
    act := fun w (x, k, y) => (∃ f : Entity, ((Chamyeo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A73.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Wiwonhoe w x)
    cond := fun w (x, e, a) => ((Bunjaengjojeong w a) ∧ ((Sym.evaluative2 "분쟁의 성질상 위원회에서 조정하는 것이 부적합" "L001808.A73.P1" w x a) ∨ (Sym.evaluative2 "부정한 목적" "L001808.A73.P1" w x a)))
    act := fun w (x, e, a) => (Geobu w x e) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A73.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Wiwonhoe w x)
    cond := fun w (x, e, a) => ((Bunjaengjojeong w a) ∧ (Geobu w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (∃ f c : Entity, ((Sayutongbo w f c) ∧ Sym.Actor w f x ∧ (∃ auto40 : Entity, ((Sincheongin w auto40) ∧ Sym.Recipient w f auto40)) ∧ Sym.Content w f c)) }

def A73.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A73.P3"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Wiwonhoe w x)
    cond := fun w (x, k, c, a) => ((Bunjaengjojeong w a) ∧ (∃ y : Entity, ((Dangsaja w y a) ∧ (Bunjaengjegiso w y k))))
    act := fun w (x, k, c, a) => (∃ f : Entity, ((Jungji w f a) ∧ Sym.Actor w f x ∧ Sym.Object w f a ∧ (∃ g : Entity, ((Jungjitongbo w g c) ∧ Sym.Actor w g x ∧ (∀ z : Entity, ((Dangsaja w z a) → (Sym.Recipient w g z ∧ Sym.Content w g c))))))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A74.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Wiwonhoe w x)
    cond := fun w (x, a, i) => ((Bunjaengjojeongsincheong w a) ∧ Sym.Actor w i x ∧ Sym.Object w i a)
    act := fun w (x, a, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Quantity.span .le ({ days := 60 }) w a e) ∧ (∃ e2 y : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jojeongan w y)))))
    exempt := fun w (x, a, i) => (∃ g : Entity, ((OT.evaluative "정당한 사유" "L001808" w g) ∧ (Giganyeonjang w g x))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A74.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Wiwonhoe w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Giganyeonjang w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonjangsayu w c e0)))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A75.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x)
    act := fun w (x, e) => (∃ e s : Entity, ((Yeolram w e x s) ∨ (∃ p : Entity, ((Gwangyesaeopjang w p) ∧ (Chulip w e p))) ∨ (∃ s : Entity, (Josa w e x s)))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A75.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∀ y : Entity, (((Bunjaengjojeongdangsaja w y) ∨ (Ihaegwangyein w y)) → True))
    act := fun w (x, e, y) => (∀ y : Entity, (((Bunjaengjojeongdangsaja w y) ∨ (Ihaegwangyein w y)) → (∃ e : Entity, ((Chulseok w e x y) ∧ (Baleon w e y))))) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A75.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Uigyeoncheongchwi w e x y) ∧ (Gwangyejeonmunga w y))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A76.P1"
    kind := .permission
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (∃ k : Entity, ((OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x) ∧ (Jojeongsageon w k) ∧ (Bunyabyeol w k)))
    act := fun w (x, b) => (∃ e : Entity, ((Jojeongbu w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A76.P2"
    kind := .declaration
    subject := fun w (x, y, b) => (Wiwonjang w x)
    cond := fun w (x, y, b) => ((Jojeongbu w b) ∧ (Wiwon w y b))
    act := fun w (x, y, b) => (∃ e : Entity, (Jimyeong4 w e x y b)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A76.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jojeongbu w x)
    cond := fun w (x, k, c) => (Jojeongsageon w k)
    act := fun w (x, k, c) => (∃ e1 e2 c2 : Entity, ((Simsa w e1 k) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Miri w e1 e2) ∧ (Jakseong w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Jojeongan w c2) ∧ (Hoebu w e2 c2))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A77"
    kind := .permission
    subject := fun w (x, s, e, c) => (Wiwonhoe w x)
    cond := fun w (x, s, e, c) => ((Jojeongsincheong1 w s) ∧ (Sincheongjeopsu w x s))
    act := fun w (x, s, e, c) => (∃ y : Entity, ((Bunjaengdangsaja1 w y) ∧ (Dangsaja w y s) ∧ (Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bunjaenghaegyeolhapui w c))) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A78.P1"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Wiwonhoe w x)
    cond := fun w (x, c, y, a) => ((Jojeongan w c) ∧ (Jakseong3 w a x c))
    act := fun w (x, c, y, a) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w a e))))) }

def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A78.P2"
    kind := .obligation
    subject := fun w (y, c, x, a) => (Dangsaja1 w y)
    cond := fun w (y, c, x, a) => ((Jojeongan w c) ∧ (Jesibateum w y c a))
    act := fun w (y, c, x, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 15 }) w a e))) }

def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A78.P3"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Wiwonhoe w x)
    cond := fun w (x, c, y, a) => (∃ y : Entity, ((Dangsaja1 w y) ∧ (∃ auto41 : Entity, ((Bunjaenghaegyeol w auto41) ∧ (Hapui w y auto41)))))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001808.A78.P3" w a e))) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A78.P3"
    kind := .obligation
    subject := fun w (y, c, x) => (Dangsaja1 w y)
    cond := fun w (y, c, x) => ((Jojeongseo w c) ∧ (Jakseongdoem w c))
    act := fun w (y, c, x) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A78.N5 : NormB (Entity) :=
  { src := "L001808.A78.P4"
    kind := .declaration
    subject := fun w c => (Jojeongseo w c)
    cond := fun w c => True
    act := fun w c => (Hyoryeokdongiljaepansanghwahae w c) }

def A78_2.N1 : NormB (Entity) :=
  { src := "L001808.A78_2.P1"
    kind := .declaration
    subject := fun w x => (Jojeongsincheong1 w x)
    cond := fun w x => True
    act := fun w x => (Sihyojungdan w x x)
    exempt := fun w x => ((Chwiha w x) ∨ (Jojeonggeobu w x) ∨ (Jojeongjungji w x)) }

def A78_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A78_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (((Jungdandoensihyo w x i) ∧ (∃ e : Entity, ((Jojeongseojakseong w e x) ∧ (Seomyeongnalin w e x)))) ∨ (∃ e : Entity, (Jojeonggyeoljeongdonguigeobu w e)))
    act := fun w (x, i) => (Sihyosaerojinhaeng w x i) }

def A78_3.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A78_3"
    kind := .prohibition
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jojeongjeolcha w k x) ∧ (Suhaeng w x k) ∧ ¬ (∃ a : Entity, (Wiwongwabansuchanseong w a x)))
    act := fun w (x, k) => ¬ (Gonggae w x k)
    exempt := fun w (x, k) => (∃ a : Entity, (Wiwongwabansuchanseong w a x)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A79.P1"
    kind := .constitutive
    subject := fun w (e, i, x) => (Sincheongin w x)
    cond := fun w (e, i, x) => ((Bunjaengjojeong w i) ∧ (Gamjeongjindansiheom w i) ∧ (Biyong w i) ∧ ¬ ((Yakjeongiteum w i) ∧ (∃ c : Entity, (Biyongbudamyakjeong w c i))))
    act := fun w (e, i, x) => (∃ e : Entity, (Biyongbudam3 w e x i))
    exempt := fun w (e, i, x) => ((Yakjeongiteum w i) ∧ (∃ c : Entity, ((Biyongbudamyakjeong w c i) ∧ (∃ e : Entity, (Ttareuda w e c))))) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A79.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Wiwonhoe w x)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001808.A75.P1" w x) ∧ (Bunjaengjojeong w i) ∧ (Biyong w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, (Mirinapbu3 w e y i)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A81"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Geonseolsaeopja w i) ∧ (Sijeongmyeongryeongsayu3 w x i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Giganjijeong w e c)))
    alt := fun w (x, i, k) => (∃ e c : Entity, ((Sijeongjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A82.P1"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Geonseolsaeopja w y) ∧ (QSayu (.ref "L001808.A82.P1") w y k)))
    act := fun w (x, y, k) => ((Yeongeopjeongjimyeongryeong w x y) ∨ (Yeongeopjeongjigaleumgwajinggeum w x y)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A82.P2"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Geonseolsaeopja w y) ∧ (QSayu (.ref "L001808.A82.P2") w y k)))
    act := fun w (x, y, k) => ((Yeongeopjeongjimyeongryeong2 w x y) ∨ (DogeupgeumaekQGwajinggeum (.ratio (mkRat 30 100)) w x y)) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A82.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwajinggeumbugwacheobunbateum w y x)
    cond := fun w (x, y) => (Gihannaeminap w y x)
    act := fun w (x, y) => (Chenapcheobunjingsu w x y) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A83"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geonseolsaeopja w y) ∧ (∃ k : Entity, (Sayu w y k)))
    act := fun w (x, y) => ((Malso w x y) ∨ (Yeongeopjeongji w x y))
    exempt := fun w (x, y) => (∃ k : Entity, (Deungrokmalsodaesang w k)) }

def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i) => (Gwanhalguyeokwibanbalgyeon w x y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeongdeungyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Deungrokgwancheong1 w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e y)) }

def A83_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A83_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Wiimbateuncheobun w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ r : Entity, ((Cheobunbogo1 w r) ∧ Sym.Actor w r x ∧ (∃ auto43 : Entity, ((Guktogyotongbujanggwan w auto43) ∧ Sym.Recipient w r auto43)) ∧ Sym.Content w r e)) }

def A83_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwandaetongryeongryeong w x))
    cond := fun w (x, y, k) => (QWiban12 (.ref "L001808.A38_2") w x k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Deungrokgwancheong1 w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Content w e k ∧ (∃ auto45 : Entity, ((Deungrokgwancheong1 w auto45) ∧ (Deungrokmalsoyeongeopjeongjigwajinggeum w auto45 y))))) }

def A83_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_3"
    kind := .permission
    subject := fun w (x, i, e) => (Jang w x)
    cond := fun w (x, i, e) => ((Wiimsamucheori w x i) ∧ (OT.evaluative "필요한 경우" "L001808.A83_3" w e) ∧ (OT.evaluative "폐업등" "L001808.A83_3" w e) ∧ (Saeopjadeungrokbeonho w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwasejeongbo w c) ∧ (Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A83_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A83_3"
    kind := .permission
    subject := fun w (x, i, e) => (Jang w x)
    cond := fun w (x, i, e) => ((Wiimsamucheori w x i) ∧ (OT.evaluative "필요한 경우" "L001808.A83_3" w e) ∧ (OT.evaluative "폐업등" "L001808.A83_3" w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Haengjeongjeongbo w c) ∧ (Gongdongiyong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A84"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gyoyukisuja w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ e : Entity, (Gamgyeong w e x)) }

def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A84_2"
    kind := .prohibition
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Gigangyeonggwa w d) ∧ (Giganjecheok w d))
    act := fun w (x, d) => ¬ ((Yeongeopjeongjimyeongryeong1 w x) ∨ (Gwajinggeumbugwa1 w x) ∨ (Deungrokmalso w x)) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85"
    kind := .permission
    subject := fun w (x, y, e, c) => (Ihaegwangyein w x)
    cond := fun w (x, y, e, c) => ((Geonseolsaeopja w y) ∧ (∃ z : Entity, (Haedang w y z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jejaeyogu w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "적절한 조치" "L001808.A85" w c))) }

def A85_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_2.P1"
    kind := .declaration
    subject := fun w (x, y, k, a) => (Geonseolsaeopja w x)
    cond := fun w (x, y, k, a) => ((Deungrokmalso w y) ∧ (Pyeeopsingo2 w a y) ∧ (Jaedeungrok w x y) ∧ (Quantity.span .le ({ months := 6 }) w a x) ∧ ((Dongileopjong w x y) ∨ ((Jungbokeopjong w x y) ∧ (Daetongryeongryeongjeongham w x))))
    act := fun w (x, y, k, a) => (Jiwiseunggye w x y) }

def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A85_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geonseolsaeopja w x)
    cond := fun w (x, y) => (Jiwiseunggye w x y)
    act := fun w (x, y) => (Haengjeongcheobunhyogwa w x y) }

def A85_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_2.P3"
    kind := .power
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Jiwiseunggye w y k) ∧ (Wibanhaengwi2 w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sijeongcheobunganeung w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, k, e) => False }

def A85_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_3.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Cheobun w x y) ∧ (Gonggo w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggosasil w c e))) }

def A85_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_3.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ c : Entity, (Gonggo w x c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumyunggigwan w y) ∧ (Daetongryeongryeonggeumyung w y))) }

def A85_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A85_3.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jegong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Jegongsasil w c2 e) ∧ (Boninin w y x))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86"
    kind := .obligation
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => (∃ p : Entity, (((Yeongeopjeongjicheobun w p) ∨ (Gwajinggeumbugwacheobun w p) ∨ (Deungrokmalsocheobun w p)) ∧ (Cheobundaesang w k c) ∧ Sym.Object w k p))
    act := fun w (x, k, c) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => (∃ b : Entity, ((Pyeeopsayudeungrokmalso w b c) ∧ (Deungrokmalsocheobun w k))) }

def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86_2"
    kind := .permission
    subject := fun w (x, y, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, p) => ((Gonggongbaljuja w p) ∧ (Baljuja w p) ∧ (OT.evaluative "발주능력과 건설공사 관리능력을 높이기 위하여" "L001808.A86_2" w p) ∧ (Chaekmuihaeng w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jeomgeomhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86_3"
    kind := .power
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Geonseolhaengjeongunyeong w p) ∧ (Jidojeomgeomgyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jidojeomgeomgyehoeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Guktogyotongburyeonggyujeongbangsik w e))) }

def A86_4.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A86_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sangseupchebul w y) ∧ ¬ (Gongpyosayueopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gongpyosayueopeum w y) }

def A86_4.N2 : NormB (Entity) :=
  { src := "L001808.A86_4.P2"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Actor w b x)) }

def A86_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A86_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ (Simui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t y)) }

def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L001808.A86_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Somyeonggihoe w x y) ∧ (∃ d : Entity, ((Gigan w d) ∧ Sym.Object w d y))) }

def A86_4.N5 : NormB (Entity × Entity) :=
  { src := "L001808.A86_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Sangseupchebul w y)
    act := fun w (x, y) => (Chebuliryeokbanyeong w x y) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A87.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((Toejikgongjedaesanggongsa w i) ∧ (Gongsa w i) ∧ (Geonseoleopdeungrok w x))
    act := fun w (x, i) => (Toejikgongjegaip w x i) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001808.A87.P2"
    kind := .obligation
    subject := fun w (x, i, y, m) => (Dangsaja w x y)
    cond := fun w (x, i, y, m) => ((Dogeupgyeyak w i y) ∧ (Toejikgongjedaesanggongsa w i) ∧ (Dogeupgeumaeksanchulmyeongseseo w m))
    act := fun w (x, i, y, m) => (Sym.evaluative2 "대통령령으로 정하는 바에 따라 분명하게" "L001808.A87.P2" w x m) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001808.A87.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sigongneungryeokpyeongga1 w x) ∧ (Toejikgongjegaip w y x))
    act := fun w (x, y) => (Udae w x y) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A88.P1"
    kind := .prohibition
    subject := fun w (x, c, i) => (Geonseolsaeopja w x)
    cond := fun w (x, c, i) => ((Dogeupgeumaek w c) ∧ (Dogeupgongsa2 w i x) ∧ (Gongsageunrojaimgeumsangdangaek w c i))
    act := fun w (x, c, i) => ¬ (Apryu w c) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A89"
    kind := .prohibition
    subject := fun w (x, c) => ((∃ b : Entity, ((Gongmuwon w x) ∧ (Deungroksingogamdoksamu w b) ∧ (Jongsa w x b))) ∨ (Bunjaengjojeongeopmu w x) ∨ (Witaksamu w x))
    cond := fun w (x, c) => ((Jikmusangalgedoem w x c) ∧ (Jaesaneopmusanghwang w c) ∧ ¬ (OT.evaluative "특별한 사유" "L001808.A23.P4" w c))
    act := fun w (x, c) => (Nuseol w x c) }

def A92.N1 : NormB (Entity) :=
  { src := "L001808.A92"
    kind := .obligation
    subject := fun w x => ((Geonseoleopdeungroksincheong w x) ∨ (Jaebalgeupsincheong w x) ∨ (Sigongneungryeokpyeonggagongsisincheong w x) ∨ (Geonseolsaeopgwanrineungryeokpyeonggagongsisincheong w x) ∨ (Geonseolsaneopjeongbojegongbateum w x) ∨ (Bunjaengjojeongsincheong w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Susuryo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guktogyotongburyeongjeongham w e))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001808.A98.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w y)
    cond := fun w (x, y) => (∃ z : Entity, ((Wibanhaengwi w z) ∧ (Eopmugwanryeon w z y) ∧ (Sayongin w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yangbeol w e y) ∧ (Beolgeumhyeong w e)))
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001808.A98.P1" w y) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001808.A98.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w y)
    cond := fun w (x, y) => (∃ z : Entity, ((Wibanhaengwi w z) ∧ (Eopmugwanryeon w z y) ∧ (Sayongin w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yangbeol w e y) ∧ (Beolgeumhyeong w e)))
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001808.A98.P1" w y) }

def A100_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001808.A100_2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => ((Yeongeop w y x) ∧ ((Yeongeopjeongjimyeongryeong w a y) ∨ (Yeongeopjeongjigaleumgwajinggeumbugwa w a y)))
    act := fun w (x, y, a) => ¬ (Gwataeryogyujeongjeokyong w a y) }

def A93.P2 : SanctionB :=
  { src := "L001808.A93.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ k : Entity, ((Joebeom w x k) ∧ (Samangttoneunsanghae w k x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A94.P1 : SanctionB :=
  { src := "L001808.A94.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Eopmusanggwasil w x) → (Cheobeoldaesang w x)))
    trigger := fun w x => (∀ x k : Entity, (((Eopmusanggwasil w x) ∧ (Joebeom w x k)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A94.P2 : SanctionB :=
  { src := "L001808.A94.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Eopmusanggwasil w x) → (Cheobeoldaesang w x)))
    trigger := fun w x => (∃ e : Entity, (∀ x k y : Entity, (((Eopmusanggwasil w x) ∧ (Joebeom w x k) ∧ (Saramjukgeonadachigeham w e y)) → True)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A95_2.I1 : SanctionB :=
  { src := "L001808.A95_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((∃ auto46 : Entity, ((Geonseoleop w auto46) ∧ (Deungrokbateum w x auto46))) ∨ True)
    trigger := fun w x => (∃ y : Entity, (Bujeongdeungrok w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A95_2.I2 : SanctionB :=
  { src := "L001808.A95_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geonseolsaeopja w x)
    trigger := fun w x => (∃ z : Entity, (∃ y : Entity, ((Seongmyeongsanghosayong w x y z) ∧ (Deungrokjeungdaeyeo w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A95_2.I3 : SanctionB :=
  { src := "L001808.A95_2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Myeonguidaeyeoalseon w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A95_2.I4 : SanctionB :=
  { src := "L001808.A95_2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geonchukju w x)
    trigger := fun w x => (∃ y : Entity, (Gongmodogeup2 w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A95_2.I5 : SanctionB :=
  { src := "L001808.A95_2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Bujeongcheongtak w x y) ∨ (Jaesaniiksusu w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A96 : SanctionB :=
  { src := "L001808.A96", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Geonseolsaeopja w b) ∧ (Daepyo w x b)))
    trigger := fun w x => (∃ b : Entity, ((Singowibangeonseoleop w x b) ∨ (∃ c : Entity, ((Hadogeupwiban w x c) ∨ (∃ y : Entity, ((Buliikhaengwiwiban w x y) ∨ (∃ c : Entity, ((Sigongjagyeokwiban w x c) ∨ (∃ c : Entity, ((Jeongbonuseolmokjeokoesayong w x c) ∨ ((OT.evaluative "정당한 사유 없이" "L001808.A96.I6" w x) ∧ (∃ c : Entity, (Yeongeopjeongjicheobunwiban w x c))) ∨ (∃ y : Entity, (Gwanriuimubulihaengjungdae w x y))))))))))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A97.I1 : SanctionB :=
  { src := "L001808.A97.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Pyosigwanggojehanwiban w b)))
    trigger := fun w x => (Pyosigwanggojehanwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A97.I2 : SanctionB :=
  { src := "L001808.A97.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Geojitjechul w b y))))
    trigger := fun w x => (∃ y : Entity, (Geojitjechul w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A97.I3 : SanctionB :=
  { src := "L001808.A97.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Geonseolsaeopgwanrigeojitjechul w b y))))
    trigger := fun w x => (∃ y : Entity, (Geonseolsaeopgwanrigeojitjechul w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A97.I4 : SanctionB :=
  { src := "L001808.A97.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((Ja w b) ∧ (Hyeonjangbaechimiihaeng w b y))))
    trigger := fun w x => (∃ y : Entity, (Hyeonjangbaechimiihaeng w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A98_2 : SanctionB :=
  { src := "L001808.A98_2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ b : Entity, ((Gwanriuimubulihaeng w x) ∧ (Mukinhwakin w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A98_2.I2 : SanctionB :=
  { src := "L001808.A98_2.I2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Jeonjadaegeummiiyongjigeup w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

def A98_2.I3 : SanctionB :=
  { src := "L001808.A98_2.I3", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Myeongryeongmiihaeng w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 20000000)))] }

def A100.I1 : SanctionB :=
  { src := "L001808.A100.I1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Gijaesahangbyeongyeongsincheongmiihaeng w x)
    trigger := fun w x => (Gijaesahangbyeongyeongsincheongmiihaeng w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A100.I2 : SanctionB :=
  { src := "L001808.A100.I2", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Hyeonjangital w x)
    trigger := fun w x => (Hyeonjangital w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A100.I3 : SanctionB :=
  { src := "L001808.A100.I3", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Bogogeeulri w x)
    trigger := fun w x => (Bogogeeulri w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A100.I4 : SanctionB :=
  { src := "L001808.A100.I4", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Sijeongjisimiihaeng w x)
    trigger := fun w x => (Sijeongjisimiihaeng w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A16.P3.deem : Deeming :=
  { src := "L001808.A16.P3.I3"
    who := fun w x => (Gongdongsugeupcheguseongwon w x)
    scopeUids := ["L001808.A16.P3"] }

def A17.P5 : Deeming :=
  { src := "L001808"
    who := fun w x => (Sangsokin1 w x)
    scopeUids := ["L001808.A17.P4", "L001808.A17.P3"] }

def A32.P4.deem1 : Deeming :=
  { src := "L001808.A32.P4"
    who := fun w x => (Sugeupin1 w x)
    scopeUids := ["L001808.A34.P1"] }

def A90 : Deeming :=
  { src := "L001808.A90"
    who := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwon w x b) ∧ ¬ (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001808
