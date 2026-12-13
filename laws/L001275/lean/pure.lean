-- law: 공증인법 | 법령ID: 001275 | MST: 290661
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001275
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Ganin1 : World → Entity → Prop
opaque Gamdokgwonja : World → Entity → Prop
opaque Geojeoliyutongji1 : World → Entity → Prop
opaque Geonui : World → Entity → Prop
opaque Geomyeol1 : World → Entity → Prop
opaque Gyeoluijeolchanaeyongjinsilbuhap2 : World → Entity → Entity → Prop
opaque Gongmu : World → Entity → Prop
opaque Gongjeungdamdangbyeonhosa2 : World → Entity → Entity → Prop
opaque Gongjeungdamdangbyeonhosajijeong3 : World → Entity → Entity → Entity → Prop
opaque Gongjeungsamu1 : World → Entity → Prop
opaque Gongjeunginijakseong : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Guseongwonbyeonhosa1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Entity → Prop
opaque Gijaesasil : World → Entity → Entity → Prop
opaque Nalin3 : World → Entity → Entity → Entity → Prop
opaque Naejuda : World → Entity → Prop
opaque Daphada : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daerimyeongryeong1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daerichoktak1 : World → Entity → Prop
opaque Daerichoktak3 : World → Entity → Entity → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Deungbonbalgeupcheonggu1 : World → Entity → Prop
opaque Myeonjeokingugoryeo : World → Entity → Prop
opaque Myeonjikdaesang : World → Entity → Entity → Prop
opaque Myeonjiksayu : World → Entity → Prop
opaque Myeonjiksaim : World → Entity → Prop
opaque Myeongryeongcheolhoe1 : World → Entity → Prop
opaque Myeonghwakgijae : World → Entity → Entity → Prop
opaque Minap : World → Entity → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryulsang : World → Entity → Prop
opaque Beopmubujanggwaninga1 : World → Entity → Prop
opaque Beopwonjikjaejik1 : World → Entity → Prop
opaque Beopindeunggi : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeonhwan : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwancheonggu1 : World → Entity → Prop
opaque Bojoin : World → Entity → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojonjeonggwan1 : World → Entity → Prop
opaque Bongin1 : World → Entity → Prop
opaque Bonginpulgi : World → Entity → Prop
opaque Bonginhuimmyeong : World → Entity → Entity → Prop
opaque Busokseoryu1 : World → Entity → Prop
opaque Buyeo : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Binbubun : World → Entity → Entity → Prop
opaque Sabondeungbon1 : World → Entity → Prop
opaque Saseojeungseoinjeung3 : World → Entity → Entity → Entity → Prop
opaque Sasilgijae1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongyejeong : World → Entity → Entity → Prop
opaque Saimwonham1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sahuhwakinjeolcha1 : World → Entity → Prop
opaque Sangeop : World → Entity → Prop
opaque Seomyeong3 : World → Entity → Entity → Entity → Prop
opaque Seomyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Seomyeongnalincheonggu1 : World → Entity → Prop
opaque Seonseosasil1 : World → Entity → Prop
opaque Seonseoinjeung1 : World → Entity → Prop
opaque Seonjeong2 : World → Entity → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sosokjibanggongsocheongjang1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seunggyein1 : World → Entity → Prop
opaque Seunggyeinim : World → Entity → Entity → Prop
opaque Sigan : World → Entity → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singohada1 : World → Entity → Prop
opaque Singohanseomyeongjikin : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonwolil : World → Entity → Prop
opaque Yeoncheol1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramcheonggu : World → Entity → Prop
opaque Wonbonjeongbon1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iui1 : World → Entity → Prop
opaque Ihaegwangye : World → Entity → Entity → Prop
opaque Ihaegwangyeja : World → Entity → Entity → Prop
opaque Ihaegwangyejeungmyeong1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingyemyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeung3 : World → Entity → Entity → Entity → Prop
opaque Injicheombu1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongdoem : World → Entity → Prop
opaque Immyeongsincheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseonggeungeo : World → Entity → Entity → Prop
opaque Jakseongyeonwoliljangso2 : World → Entity → Entity → Prop
opaque Jeonsan : World → Entity → Prop
opaque Jeonjamunseoinjeung : World → Entity → Prop
opaque Jeonjikmusuhaengijeon : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbonbalgeupcheonggu1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je6jang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Jeungmyeong2 : World → Entity → Entity → Prop
opaque Jeungmyeongseo : World → Entity → Prop
opaque Jeungseogijae : World → Entity → Prop
opaque Jeungseodeungboncheongguja : World → Entity → Prop
opaque Jeungseosabon : World → Entity → Prop
opaque Jeungseowonbujakseongja : World → Entity → Prop
opaque Jeungseouigeulja : World → Entity → Entity → Prop
opaque Jeungseojakseong1 : World → Entity → Prop
opaque Jeungseojeonmun2 : World → Entity → Entity → Prop
opaque Jinagam : World → Entity → Prop
opaque Jijeongbateuryeoneun : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jikmugyoyukbatda1 : World → Entity → Prop
opaque Jikmusang : World → Entity → Prop
opaque Jikmusuhaengyejeong : World → Entity → Prop
opaque Jinhaengsanghwang : World → Entity → Entity → Prop
opaque Jiphaenggwonwonjeungseo : World → Entity → Prop
opaque Jiphaengmun : World → Entity → Prop
opaque Jiphaengmunbuyeo1 : World → Entity → Prop
opaque Chamyeobulneung : World → Entity → Prop
opaque Chamyeoin2 : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmungeochim2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choktakgeojeol1 : World → Entity → Prop
opaque Choktakdaesang : World → Entity → Entity → Prop
opaque Choktakbatda : World → Entity → Entity → Prop
opaque Choktakin2 : World → Entity → Entity → Prop
opaque Choktakinseunggyein : World → Entity → Entity → Prop
opaque Chinjokieotdeon : World → Entity → Entity → Prop
opaque Tongyeokin2 : World → Entity → Entity → Prop
opaque Tongyeokchamyeo : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Heogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsasosongbeopjeokyong1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QNaejiQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QBonmunjeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJeongbojegong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeungmyeongsayu : Quantity.Value → World → Entity → Entity → Prop
opaque QJeungseo : Quantity.Value → World → Entity → Prop
opaque QChoktak : Quantity.Value → World → Entity → Entity → Prop
opaque GongjeungdamdangbyeonhosaQJanryu : Quantity.Value → World → Entity → Entity → Prop
opaque GeupbakQ : Quantity.Value → World → Entity → Prop
opaque ImmyeongilhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JabongeumQ : Quantity.Value → World → Entity → Prop
opaque JeungmyeongiteumQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongsanjaejikgiganQ : Quantity.Value → World → Entity → Prop

opaque Gyuyul : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gongjeungsamujeokjeolseong : World → Entity → Prop

opaque Gongjeungsamugongjeongseong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jiwijikmusahang : World → Entity → Prop

opaque Jeonjamunseojeongui : World → Entity → Prop

opaque Jeonjahwamunseojeongui : World → Entity → Prop

opaque Jeonjaseomyeongjeongui : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Gongjeongjeungseojakseong : World → Entity → Entity → Prop

opaque Sagwonsasil : World → Entity → Prop

opaque Saseojeungseoinjeung : World → Entity → Entity → Prop

opaque Gongjeungsamu : World → Entity → Entity → Prop

opaque Gongmuwonjiwi : World → Entity → Entity → Prop

opaque Gongjeungyogeonchungjok : World → Entity → Prop
def Gongjeungyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001275.A3", instrument := "법률", what := "이 법 또는 그 밖의 법률이 정하는 요건" }

opaque Gongjeunghyoryeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Choktakgeojeol : World → Entity → Entity → Prop

opaque Choktakindaeriin : World → Entity → Entity → Prop

opaque Geojeoliyutongji : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Choktakindongui : World → Entity → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gyeomhada : World → Entity → Entity → Prop

opaque Gyeongyeonghada : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Ildang : World → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Bogwanryo : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Gongjeungsageon : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Tongjisongdal : World → Entity → Prop

opaque Jeonjamunseodeungbogwan : World → Entity → Entity → Prop

opaque Myeongmok : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongjeungjikmugyujeong : World → Entity → Prop

opaque Gongjeunginsamuchwigeupja : World → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop

opaque Gwanhalguyeoksebun : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Immyeongsincheong : World → Entity → Entity → Prop

opaque Immyeongbateuryeoham : World → Entity → Prop

opaque Immyeongdoelsuiteum : World → Entity → Prop

opaque Beopwonjikjaejik : World → Entity → Entity → Prop

opaque Immyeonggongjeungin : World → Entity → Prop

opaque Gongjeungsamusosiseol : World → Entity → Prop
def Gongjeungsamusosiseol.delegated : Delegated Unit :=
  { src := "L001275.A13_2", instrument := "법무부령", what := "공증사무소의 시설 기준" }

opaque Gongjeungsamusosiseoleulgatchum : World → Entity → Entity → Prop

opaque Myeonjiksikilsuiteum : World → Entity → Entity → Prop

opaque Saimwonham : World → Entity → Entity → Prop

opaque Siseolmibimyeonjik : World → Entity → Prop

opaque Sinwonbojeunggeumminapmyeonjik : World → Entity → Prop

opaque Jikmusuhaengbulneungjangae : World → Entity → Prop

opaque Jinggyewiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Sayubogo : World → Entity → Entity → Entity → Prop

opaque Jaeimmyeong : World → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Prop

opaque Jikmusuhaengbulryang : World → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Entity → Prop

opaque Sangbangi : World → Entity → Prop

opaque Habangi : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gongjeunginga : World → Entity → Prop

opaque Beopmubeopindeung : World → Entity → Prop

opaque Guseongwonbyeonhosa : World → Entity → Entity → Prop

opaque Gongjeungdamdangbyeonhosajagyeok : World → Entity → Prop

opaque Jibanggongsocheongjijeong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Prop

opaque Ingareulbateuryeoneun : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Gongjeungdamdangbyeonhosajijeong : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Prop

opaque Bochungwanryo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongjeungdamdangjagyeok : World → Entity → Prop

opaque Jeongjikeopmujeongji : World → Entity → Prop

opaque Gongjeunginjijeongcheolhoe : World → Entity → Entity → Prop

opaque Je15jojunyong : World → Entity → Prop
def Je15jojunyong.delegated : Delegated Unit :=
  { src := "L001275.A15_4.P3", instrument := "법", what := "제15조제3항부터 제5항까지의 규정 준용" }

opaque Gongjeungbeopryeongjeokyong : World → Entity → Prop

opaque Ingagongjeungin : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongjeungingayuhyo : World → Entity → Entity → Prop

opaque Jaeinga : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gongjeungeopmu : World → Entity → Prop

opaque Gongjeungeopmusuhaeng : World → Entity → Entity → Prop

opaque Daerisosong : World → Entity → Entity → Prop

opaque Gangjejiphaengjeungseojakseong : World → Entity → Prop

opaque Uisarokinjeung : World → Entity → Prop

opaque Jeonggwaninjeung : World → Entity → Prop

opaque Gongjeungdamdangbyeonhosa : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Prop

opaque Jikmugyoyukbatda : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001275.A15_11", instrument := "대통령령", what := "공증인의 임명이나 인가의 절차 및 그 밖에 필요한 사항" }

opaque Jikmujiphaengguyeok : World → Entity → Entity → Prop

opaque Sosokjibanggongsocheong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Ijeonhada : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Hapdongsamusosahang : World → Entity → Prop
def Hapdongsamusosahang.delegated : Delegated Unit :=
  { src := "L001275.A17.P2", instrument := "대통령령", what := "임명공증인의 합동사무소의 설치, 운영 및 그 밖에 필요한 사항" }

opaque Jusamuso : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Entity → Prop

opaque Sinwonbojeunggeum : World → Entity → Prop

opaque Immyeongjangttoneuningajeung : World → Entity → Prop

opaque Gongjeungjikmu : World → Entity → Prop

opaque Bochungmyeongryeong : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Beopmuburyeonggeumaek : World → Entity → Prop
def Beopmuburyeonggeumaek.delegated : Delegated Unit :=
  { src := "L001275.A18.P2", instrument := "법무부령", what := "신원보증금의 금액" }

opaque Jibanggongsocheong : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hwangeupdaesangja : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Hwangeupsincheonggigan : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Gonggobiyong : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Useonsunwi : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Choktakbateunsahang : World → Entity → Prop

opaque Choktaksahangihaegwangye : World → Entity → Entity → Prop

opaque Gongjeungjikmusuhaeng : World → Entity → Entity → Prop

opaque Jecheoksayuchinjok : World → Entity → Entity → Prop

opaque Jikmusangseomyeong : World → Entity → Entity → Prop

opaque Jikmyeonggijae : World → Entity → Entity → Prop

opaque Sosokgijae : World → Entity → Entity → Prop

opaque Samusosojaejigijae : World → Entity → Entity → Prop

opaque Bojoja : World → Entity → Prop

opaque Bojohada : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Bojojabyeongyeongsageon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Banchul : World → Entity → Prop

opaque Seoryujangbu : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Myeongryeongheoga : World → Entity → Entity → Prop

opaque Samusobak : World → Entity → Prop

opaque Bojonganeung : World → Entity → Entity → Prop

opaque Bojonbangbeopdeung : World → Entity → Prop
def Bojonbangbeopdeung.delegated : Delegated Unit :=
  { src := "L001275.A24.P3", instrument := "법무부령", what := "보존 방법, 보존 장소, 보존 기간, 폐기 및 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gukeosayong : World → Entity → Entity → Prop

opaque Oegukeobyeonggi : World → Entity → Entity → Prop

opaque Choktakinyogu : World → Entity → Entity → Prop

opaque Naeyongsangi : World → Entity → Entity → Prop

opaque Gukeouseon : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Eolgulalda : World → Entity → Entity → Prop

opaque Seongmyeongalda : World → Entity → Entity → Prop

opaque Jeungmyeongbangbeop : World → Entity → Entity → Prop

opaque Boninhwakinjeungmyeong : World → Entity → Entity → Prop

opaque Jeunginhwakin : World → Entity → Entity → Entity → Prop

opaque Oegukinchoktakinjeungmyeong : World → Entity → Entity → Prop

opaque Geupbakjeungseojakseong : World → Entity → Entity → Prop

opaque Sahuhwakinjeolcha : World → Entity → Entity → Prop

opaque Geupbakhyoryeokyuji : World → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Gukeohaedeukbulneung : World → Entity → Prop

opaque Uisasotongbulneung : World → Entity → Prop

opaque Munjahaedeukbulneung : World → Entity → Prop

opaque Jeungseojakseong : World → Entity → Entity → Prop

opaque Tongyeoksayong : World → Entity → Entity → Prop

opaque Sigakjangaein : World → Entity → Prop

opaque Chamyeocheonggu : World → Entity → Entity → Prop

opaque Daeriinchoktak : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Daerigwonjeungmyeongseo : World → Entity → Entity → Prop

opaque Ingamjeungmyeongseo : World → Entity → Prop

opaque Jinjeongjeungmyeong : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Gyeolham : World → Entity → Prop

opaque Hyoryeokbujeong : World → Entity → Prop

opaque Gyeolhamiteoteum : World → Entity → Prop

opaque Je3jaheorakpilyobeopryulhaengwi : World → Entity → Prop

opaque Heorakdonguijeungseo : World → Entity → Entity → Prop

opaque Jeungseojechul : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Mokgyeoksasil : World → Entity → Entity → Prop

opaque Gyeongheomsasil : World → Entity → Entity → Prop

opaque Gyeongheombangbeop : World → Entity → Entity → Prop

opaque Jeungseobeonho : World → Entity → Prop

opaque Choktakinjeongbo : World → Entity → Entity → Prop

opaque Daerichoktaksayu : World → Entity → Entity → Prop

opaque Daerigwonjeungseojechul : World → Entity → Entity → Prop

opaque Daeriinjeongbo : World → Entity → Entity → Prop

opaque Eolgulhwakin : World → Entity → Prop

opaque Je3jaheorakjeungseojechul : World → Entity → Entity → Prop

opaque Je3jajeongbo : World → Entity → Entity → Prop

opaque Jeunginhwakinbangbeop : World → Entity → Entity → Prop

opaque Geupbaksayugijae : World → Entity → Entity → Prop

opaque Tongyeokchamyeojeongbo : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jeonbubyeonjesasil : World → Entity → Entity → Prop

opaque Jeonbuhaesosasil : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Swiunyongeosayong : World → Entity → Entity → Prop

opaque Hoekmyeonghwak : World → Entity → Entity → Prop

opaque Jahaengbingonggan : World → Entity → Entity → Prop

opaque Saseonpyosi : World → Entity → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Geulja : World → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Sapip : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Sapippyosi : World → Entity → Entity → Prop

opaque Sakjepyosi : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Geuljasuwichi : World → Entity → Entity → Prop

opaque Ikgi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Chamseokja : World → Entity → Entity → Prop

opaque Iuieopeum : World → Entity → Entity → Prop

opaque Tongyeok : World → Entity → Entity → Prop

opaque Tongyeokinchamyeo : World → Entity → Prop

opaque Seomyeongbulneung : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Yeoreojang : World → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Cheombuseomyeon : World → Entity → Entity → Prop

opaque Gongjeunginjeungseo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yeoncheol : World → Entity → Entity → Prop

opaque Wonbonbanhwancheonggu : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeong : World → Entity → Prop

opaque Gwonhanhaengjeonggigwanbalhaengjeungmyeong : World → Entity → Prop

opaque Heorakdonguijeungmyeong : World → Entity → Prop

opaque Ganin : World → Entity → Entity → Entity → Prop

opaque Jikin : World → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Wonbonmyeolsil : World → Entity → Prop

opaque Jeongbondeungbon : World → Entity → Prop

opaque Sosokjibanggongsocheongjang : World → Entity → Entity → Prop

opaque Myeolsiljeungseo : World → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Chwijigijae : World → Entity → Entity → Prop

opaque Injisedaesanggongjeongjeungseo : World → Entity → Prop

opaque Injicheombu : World → Entity → Entity → Prop

opaque Je27jo1hang2hangjunyong : World → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongjeungseo : World → Entity → Prop

opaque Saseojeungseomuinjeung : World → Entity → Prop

opaque Seomyeongjeungmyeongseo : World → Entity → Prop

opaque Jeungseowonbu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeungseowonbugiip : World → Entity → Entity → Prop

opaque Jeungseobeonhojongryu : World → Entity → Prop

opaque Choktakinjusoseongmyeong : World → Entity → Prop

opaque Jakseongyeonwolil : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jeongbonbalgeupcheonggu : World → Entity → Entity → Prop

opaque Jeungseojeongbon : World → Entity → Prop

opaque Junyongdaesang27jo1hang2hang : World → Entity → Entity → Prop

opaque Junyongdaesang31jo1hang2hang : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jeungseojeonmun : World → Entity → Prop

opaque Jeongbonsasil : World → Entity → Prop

opaque Cheonggujaseongmyeong : World → Entity → Prop

opaque Jakseongyeonwoliljangso : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Balchwe : World → Entity → Entity → Prop

opaque Jeongbonjakseong : World → Entity → Entity → Prop

opaque Yeondalajeokeunjeungseo : World → Entity → Prop

opaque Chorokjeongbon : World → Entity → Prop

opaque Chorokpyosi : World → Entity → Entity → Prop

opaque Jeongbonbalgeup : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Balgeupsasilgijae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Deungbonbalgeupcheonggu : World → Entity → Entity → Prop

opaque Ihaegwangyejeungmyeong : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Deungbonjakseong : World → Entity → Entity → Prop

opaque Deungbonsasil : World → Entity → Entity → Prop

opaque Jeungseodeungbon : World → Entity → Prop

opaque Jeungseoilbu : World → Entity → Entity → Prop

opaque Chorokdeungbon : World → Entity → Prop

opaque Choroksasilgijae : World → Entity → Entity → Prop

opaque Busokseoryudeungbon : World → Entity → Prop

opaque Jeungseodeungboncheonggu : World → Entity → Entity → Prop

opaque Sahangjikjeopgijae : World → Entity → Entity → Prop

opaque Seomyeongnalincheonggu : World → Entity → Entity → Prop

opaque Deungbonseomyeongnalin : World → Entity → Entity → Prop

opaque Gongjeunginjajakdongilhyoryeok : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Yueonseojakseong : World → Entity → Prop

opaque Yueonseojakseongsi : World → Entity → Prop

opaque Geojeoljeungseojakseong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eoeumsupyocheombu : World → Entity → Prop

opaque Gangjejiphaenginnakchwiji : World → Entity → Prop

opaque Gongjeongjeungseo : World → Entity → Prop

opaque Choktakiteum : World → Entity → Entity → Prop

opaque Eoeumsupyobalhaengin : World → Entity → Entity → Prop

opaque Wonbonjeongbon : World → Entity → Entity → Prop

opaque Sabondeungbon : World → Entity → Entity → Prop

opaque Chaegwonjasupyosang : World → Entity → Entity → Prop

opaque Chaemujaeoeumsang : World → Entity → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Gongjeungbalhaenginbaeseoinjigeupin : World → Entity → Entity → Prop

opaque Jiphaengmunsuchwi : World → Entity → Entity → Prop

opaque Jiphaengmunbuyeo : World → Entity → Entity → Prop

opaque Bugi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Upyeonsongdal : World → Entity → Entity → Prop

opaque Daebeopwongyuchiksongdalbangbeop : World → Entity → Prop
def Daebeopwongyuchiksongdalbangbeop.delegated : Delegated Unit :=
  { src := "L001275.A56_5.P1", instrument := "대법원규칙", what := "송달 방법 (우편 외 방법)" }

opaque Jeongbondeungbonbalgeupwanryo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seojeung : World → Entity → Prop

opaque Saseojeungseo : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Sasilgijae : World → Entity → Entity → Prop

opaque Choktakin : World → Entity → Prop

opaque Gongjeungin : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Daejo : World → Entity → Entity → Prop

opaque Ilchi : World → Entity → Entity → Prop

opaque Jeongjeongbubun : World → Entity → Prop

opaque Pason : World → Entity → Prop

opaque Uisimsayu : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Injeungbuyeojeungseo : World → Entity → Prop

opaque Busokseoryu : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Seonseohada : World → Entity → Entity → Prop

opaque Injeungbuyeo : World → Entity → Entity → Prop

opaque Seonseoinjeung : World → Entity → Entity → Prop

opaque Seonseosasil : World → Entity → Entity → Prop

opaque Seonseomuneungryeok : World → Entity → Prop

opaque Daerichoktak : World → Entity → Entity → Prop

opaque Seonseochwiji : World → Entity → Entity → Prop

opaque Heowiinjiseonseo : World → Entity → Prop

opaque Seonseoseo : World → Entity → Prop

opaque Japil : World → Entity → Prop

opaque Chamyeoindaesin : World → Entity → Entity → Prop

opaque Seonseomuneung : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Injeungbu : World → Entity → Prop

opaque Deungbubeonhogijae : World → Entity → Entity → Prop

opaque Injeungyeonwolilgijae : World → Entity → Entity → Prop

opaque Injeungjangsogijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Chamyeoin : World → Entity → Prop

opaque Saseojeungseoinjeungbuyeo : World → Entity → Prop

opaque Junyongdaesangsageon : World → Entity → Entity → Prop

opaque Injeungbugijae : World → Entity → Entity → Prop

opaque Deungbubeonho : World → Entity → Prop

opaque Seojeungjongryuseomyeongja : World → Entity → Prop

opaque Injeungbangbeop : World → Entity → Prop

opaque Chamyeoinjusoseongmyeong : World → Entity → Prop

opaque Injeungyeonwolil : World → Entity → Prop

opaque Injeungbubuyeo : World → Entity → Entity → Prop

opaque Gwonhanhaengjeonggigwanbalhaengjeungmyeongseo : World → Entity → Prop

opaque Je3jaheorakdonguijeungseo : World → Entity → Prop

opaque Bojonjeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanmyeolsil : World → Entity → Entity → Prop

opaque Deungbonjakseongjeonggwan : World → Entity → Entity → Entity → Prop

opaque Deungbonhoesu : World → Entity → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Daesinbojonjeonggwan : World → Entity → Entity → Entity → Prop

opaque Jeungseosabonmyeolsil : World → Entity → Entity → Prop

opaque Sabonjakseong : World → Entity → Entity → Entity → Prop

opaque Sabondaesinbojon : World → Entity → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Balgiseolrip : World → Entity → Prop

opaque Gongbeopin : World → Entity → Prop
def Gongbeopin.delegated : Delegated Unit :=
  { src := "L001275.A66_2.P1.I2", instrument := "대통령령", what := "공법인 또는 비영리법인으로서 대통령령으로 정하는 것" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001275.A66_2.P1.I3", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항" }

opaque Beopinuisarok : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Gyeoluijeolchanaeyongjinsilbuhap : World → Entity → Prop

opaque Seomyeonggimyeongnalinhwakin : World → Entity → Entity → Prop

opaque Sasilhwakinbangbeop : World → Entity → Entity → Prop

opaque Uigyeoljangsochamseokgeomsa : World → Entity → Entity → Prop

opaque Jinsulcheongchwidaejo : World → Entity → Entity → Prop

opaque Injeungjunyonggyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Beopmuburyeongjeongham : World → Entity → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001275.A66_3.P2", instrument := "법무부령", what := "신청의 방식·절차" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jeonjamunseogongjeungsamu : World → Entity → Entity → Prop

opaque Jagyeokjijeongjeolchajeongham : World → Entity → Prop
def Jagyeokjijeongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001275.A66_3.P4", instrument := "대통령령", what := "지정공증인의 자격·지정절차 등 그 밖의 필요한 사항" }

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Siseolmibi : World → Entity → Prop

opaque Jajinchwisoyocheong : World → Entity → Prop

opaque Sayuhwakin : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Seonseosasiljeongbo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Inteonethwasanginjeung : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Daejoilchi : World → Entity → Entity → Prop

opaque Injeungjunyong : World → Entity → Prop

opaque Jeonjamunseodeung : World → Entity → Prop

opaque Surokjeongbo : World → Entity → Entity → Prop

opaque Cheombujeongbo : World → Entity → Entity → Prop

opaque Hwakinganeungjeongbo : World → Entity → Entity → Prop

opaque Dongilseonghwakinjeongbo : World → Entity → Entity → Prop

opaque Dongiljeongbosurok : World → Entity → Entity → Prop

opaque Bogwancheonggu : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Surokjeongbodongil : World → Entity → Entity → Prop

opaque Injeungdaesangjeonjamunseo : World → Entity → Prop

opaque Bogwanjeonjamunseo : World → Entity → Prop

opaque Dongiljeongbojegong : World → Entity → Entity → Prop

opaque Naeyongjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jeonjajeokjeungmyeongjeongbojegong : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jeonjaseomyeongbangsik : World → Entity → Prop
def Jeonjaseomyeongbangsik.delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "촉탁인 및 지정공증인이 사용하는 전자서명" }

opaque Jeonjamunseohyeongsik : World → Entity → Prop
def Jeonjamunseohyeongsik.delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "전자문서등의 형식" }

opaque Jeonjainjeungjeolcha : World → Entity → Prop
def Jeonjainjeungjeolcha.delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "전자문서등에 대한 인증의 절차" }

opaque Jeonjainjeunggitasahang : World → Entity → Prop
def Jeonjainjeunggitasahang.delegated : Delegated Unit :=
  { src := "L001275.A66_10", instrument := "법무부령", what := "그 밖에 필요한 사항" }

opaque Injeungsuhaeng : World → Entity → Entity → Prop

opaque Injeunggisul : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Gisulbogeup : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Inteonethwasangcheori : World → Entity → Entity → Prop

opaque Nokhwa : World → Entity → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Cheoriganeung : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Daerichoktakganeung : World → Entity → Prop

opaque Gwanhalguyeokgongjeungin : World → Entity → Entity → Prop

opaque Daerimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongcheolhoe : World → Entity → Entity → Prop

opaque Pidaerigongjeungin : World → Entity → Prop

opaque Jikmusuhaengsamuso : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Seomyeonggijaesahang : World → Entity → Entity → Prop

opaque Daerigongjeungin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Samusoseoryu : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Gongjeunginsamangmyeonjiksaim : World → Entity → Prop

opaque Gwanhalgongjeungin : World → Entity → Entity → Prop

opaque Gyeommumyeongryeong : World → Entity → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gyeommuja : World → Entity → Prop

opaque Seoryujaeindo : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jikmuseomyeong : World → Entity → Entity → Prop

opaque Gyeommusasilgijae : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Prop

opaque Jeonimja : World → Entity → Prop

opaque Jeongbondeungbonjakseong : World → Entity → Entity → Prop

opaque Huimjasasilgijae : World → Entity → Entity → Prop

opaque Ingyemyeongryeong : World → Entity → Entity → Prop

opaque Samangmyeonjiksaim : World → Entity → Prop

opaque Huimjapilyoeopeum : World → Entity → Prop

opaque Gwanhalguyeokdareungongjeungin : World → Entity → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jeongjiksamuso : World → Entity → Entity → Prop

opaque Geomsadeunggisojangjikmusuhaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongjeungeopmujidogamdok : World → Entity → Prop

opaque Gongjeungjedobaljeon : World → Entity → Prop

opaque Gongjeunginpumwi : World → Entity → Prop

opaque Daehangongjeunginhyeophoe : World → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Hoechiksahang : World → Entity → Entity → Prop

opaque Beopmubujanggwaninga : World → Entity → Entity → Prop

opaque Hoechikbyeongyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Junhoewon : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Hyeophoejang : World → Entity → Prop

opaque Buhyeophoejang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Hoechikgaejeong : World → Entity → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Entity → Prop

opaque Hoechikjeonghamsahang : World → Entity → Entity → Prop

opaque Chonghoegyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Gyeoluisageon : World → Entity → Entity → Prop

opaque Jamunedaphada : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gaeseonsahang : World → Entity → Prop

opaque Yunriuisik : World → Entity → Prop

opaque Hamyang : World → Entity → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Entity → Prop

opaque Yeonsudaesang : World → Entity → Prop

opaque Siganbangsikjeolcha : World → Entity → Prop

opaque Yeonsusanghwangbogo : World → Entity → Entity → Prop

opaque Jeonnyeondoyeonsusiljeok : World → Entity → Prop

opaque Jeonghanda : World → Entity → Entity → Prop

opaque Tonghapbogwandaesang : World → Entity → Prop

opaque Tonghapbogwansiseol : World → Entity → Prop

opaque Tonghapbogwan : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Beopmuburyeongsiseolgijun : World → Entity → Prop
def Beopmuburyeongsiseolgijun.delegated : Delegated Unit :=
  { src := "L001275.A77_9.P1", instrument := "법무부령", what := "통합보관 시설 기준 및 허가 절차 등" }

opaque Cheongmun : World → Entity → Prop

opaque Cheongmungeochim : World → Entity → Prop

opaque Tonghapbogwanjeolchajeongham : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gamdokbatda : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Gyeoluinaeyong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Chwisogwon : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001275.A77_11", instrument := "대통령령", what := "대한공증인협회의 조직ㆍ운영 등에 관하여 그 밖에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Gamdokgwonilbu : World → Entity → Prop

opaque Daehangongjeunginhyeophoejang : World → Entity → Prop

opaque Bujeokjeoljikmusuhaeng : World → Entity → Prop

opaque Juuichokgu : World → Entity → Entity → Prop

opaque Jiwibujeokhapsahang : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Byeonmyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Geomyeol : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Seoryudeung : World → Entity → Prop

opaque Bojonbogwan : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gongjeunginsamu : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop
def Beopmuburyeong.delegated : Delegated Unit :=
  { src := "L001275.A81.P3", instrument := "법무부령", what := "이의 신청 및 처리 절차 등에 관한 사항" }

opaque Jinggyedaesang : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jinggyesayuiteum : World → Entity → Prop

opaque Wibanhaengwibangji : World → Entity → Entity → Prop

opaque Jinggyeganeung : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Simuigwanyeo : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jagigwanryeon : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Jaejeokgwabansu : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Gwataeryominap : World → Entity → Prop

opaque Jiphaengmyeongryeong : World → Entity → Entity → Prop

opaque Useonchungdang : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop
def Jinggyesahang.delegated : Delegated Unit :=
  { src := "L001275.A85_6", instrument := "대통령령", what := "징계위원회의 운영 및 그 밖에 징계에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopjeokyong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jinggyejeolchajinhaeng : World → Entity → Prop

opaque Jeongjikhaeimganeungseong : World → Entity → Prop

opaque Gongjeungsamugonran : World → Entity → Prop

opaque Jikmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjikcheobun : World → Entity → Entity → Prop

opaque Jikmujeongjigigan : World → Entity → Entity → Prop

opaque Jeongjikgigan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Pyosigijae : World → Entity → Entity → Prop

opaque Gongjeungsamuchwigeuppyosi : World → Entity → Entity → Prop

opaque Iikmokjeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Gongjeungdamdangbyeonhosawiban : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwahada : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geojitnaeyonginsikseonseo : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Jeongjeongjinsul : World → Entity → Entity → Prop

opaque Gamgyeongmyeonje : World → Entity → Entity → Prop

opaque Gwataeryo300manwoniha : World → Entity → Nat

def Jeonguieogongjeungin : World → Entity → Prop :=
  fun w x => ((Immyeonggongjeungin w x) ∨ (Ingagongjeungin w x))

def Gongjeungmunseo : World → Entity → Prop :=
  fun w d => ((Munseo w d) ∧ (∃ n : Entity, ((Gongjeungin w n) ∧ (Jakseong w n d))))

def Yuhyogigan5nyeon : World → Entity → Entity → Prop :=
  fun w x g => ((Gongjeungingayuhyo w x g) ∧ (Gigan w g))

def Muhyobeopryulhaengwi : World → Entity → Prop :=
  fun w x => ((Beopryulhaengwi w x) ∧ (Muhyo w x))

def Muneungryeokchwisobeopryulhaengwi : World → Entity → Prop :=
  fun w x => ((Beopryulhaengwi w x) ∧ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e x)))

def Jijeonggongjeungin : World → Entity → Prop :=
  fun w x => ((Gongjeungin w x) ∧ (∃ d : Entity, (Jijeong w d x)))

def Jeonjahwadaesangmunseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ ¬ (Jeonjamunseo w x))

def Jeonjahwamunseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (∃ y : Entity, ((Jeonjahwadaesangmunseo w y) ∧ (Byeonhwan w x y))))

def Pidaerigongjeunginsamuso : World → Entity → Prop :=
  fun w x => ((Samuso w x) ∧ (Pidaerigongjeungin w x))

def Gongjeunginbojonbogwan : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Gongjeungin w auto1) ∧ (Bojon w auto1 x)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A1"
    kind := .constitutive
    subject := fun w (b, c, e) => (Beop w b)
    cond := fun w (b, c, e) => (Jiwijikmusahang w c)
    act := fun w (b, c, e) => (Gyuyul w b c) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongjeungin w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Choktak w y x) ∧ (Gwangyein w y)))
    act := fun w (x, c) => (∀ c : Entity, ((Jikmu w x c) → (∃ e : Entity, ((Gongjeongjeungseojakseong w x c) ∨ (Saseojeungseoinjeung w x c) ∨ (Gongjeungsamu w x c))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001275.A3"
    kind := .constitutive
    subject := fun w d => (∃ n : Entity, (Gongjeungin w n))
    cond := fun w d => (Gongjeungmunseo w d)
    act := fun w d => ((Gongjeunghyoryeok w d) ↔ (Gongjeungyogeonchungjok w d)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A4.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gongjeungin w x)
    cond := fun w (x, c) => ((Choktak1 w c) ∧ (Choktakdaesang w c x) ∧ ¬ (Sym.evaluative2 "정당한 이유" "L001275.A4.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Choktakgeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A4.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gongjeungin w x)
    cond := fun w (x, c, y, e) => ((Choktak1 w c) ∧ (Choktakdaesang w c x) ∧ (Choktakgeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, y, e) => (∃ g : Entity, ((Geojeoliyutongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (∀ y : Entity, ((Choktakin2 w y c) → Sym.Recipient w g y)) ∧ (∀ z : Entity, ((Choktakindaeriin w z y) → Sym.Recipient w g z)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongjeungin w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ ¬ (Beopryulteukbyeolgyujeong w c))
    act := fun w (x, c, e) => ((Nuseol w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (∃ y : Entity, (Choktakindongui w y e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A6"
    kind := .prohibition
    subject := fun w (x, y) => (Immyeonggongjeungin w x)
    cond := fun w (x, y) => (Gongmu w y)
    act := fun w (x, y) => (Gyeomhada w x y)
    exempt := fun w (x, y) => (Heogabatda w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A6"
    kind := .prohibition
    subject := fun w (x, y) => (Immyeonggongjeungin w x)
    cond := fun w (x, y) => (Sangeop w y)
    act := fun w (x, y) => (Gyeongyeonghada w x y)
    exempt := fun w (x, y) => (Heogabatda w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A7.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gongjeungin w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Susuryo w b) ∨ (Ildang w b) ∨ (Yeobi w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A7.P2"
    kind := .declaration
    subject := fun w (x, e, b) => (Gongjeungin w x)
    cond := fun w (x, e, b) => ((Tongjisongdal w e) ∧ Sym.Actor w e x ∧ (Silbi w b))
    act := fun w (x, e, b) => (∃ f : Entity, ((Batda w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggongjeungin w x)
    cond := fun w (x, y) => (Jeonjamunseodeungbogwan w x y)
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bogwanryo w b)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A7.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Gongjeungin w x)
    cond := fun w (x, k) => ((Gongjeungsageon w k) ∧ (Chwigeup w x k) ∧ ¬ (∃ b : Entity, (((Susuryo w b) ∨ (Ildang w b) ∨ (Yeobi w b) ∨ (Silbi w b) ∨ (Bogwanryo w b)) ∧ Sym.Object w b k)))
    act := fun w (x, k) => (∃ e b : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bosu w b) ∧ Sym.Object w b k))
    exempt := fun w (x, k) => (∃ b : Entity, ((Myeongmok w b) ∧ (Beopmuburyeongjeongham w b))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A9"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeunginsamuchwigeupja w x)
    cond := fun w (x, y) => ((Gongjeungsamu1 w y) ∧ (Chwigeup w x y))
    act := fun w (x, y) => (∃ e : Entity, (Junyong3 w e x y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A10.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Gongjeungin w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Sosok w x g) ∧ (Jibanggongsocheong w g) ∧ Sym.Actor w e g)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A10.P2"
    kind := .declaration
    subject := fun w (c, k) => (Beopmubujanggwan w k)
    cond := fun w (c, k) => ((Jibanggongsocheong w c) ∧ (Gwanhalguyeok w k c))
    act := fun w (c, k) => (∃ e : Entity, ((Jeongwon w c k) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A10.P2"
    kind := .power
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Jibanggongsocheong w c) ∧ (Myeonjeokingugoryeo w c) ∧ (Pilyoinjeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanhalguyeoksebun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A11.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Immyeonggongjeungin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Immyeongbateuryeoham w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Immyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Beopmuburyeongjeongham w auto3) ∧ (Bangbeop w e auto3))))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001275.A12"
    kind := .constitutive
    subject := fun w x => (Immyeongdoelsuiteum w x)
    cond := fun w x => (∃ e : Entity, ((Beopwonjikjaejik1 w x) ∧ (TongsanjaejikgiganQ (.bound .ge (.period { years := 10 })) w x)))
    act := fun w x => (Immyeongdoelsuiteum w x) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A13_2"
    kind := .obligation
    subject := fun w (x, s) => (Immyeonggongjeungin w x)
    cond := fun w (x, s) => (Immyeongdoem w x)
    act := fun w (x, s) => ((Gongjeungsamusosiseoleulgatchum w x s) ∧ (Gongjeungsamusosiseol w s)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Immyeonggongjeungin w y) ∧ ((Saimwonham1 w y) ∨ (Siseolmibimyeonjik w y) ∨ (Sinwonbojeunggeumminapmyeonjik w y) ∨ (Jikmusuhaengbulneungjangae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjiksikilsuiteum w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Immyeonggongjeungin w y) ∧ (Jikmusuhaengbulneungjangae w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jinggyewiwonhoeuigyeol w c y) ∧ Sym.Actor w c x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A14.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jibanggongsocheongjang w x)
    cond := fun w (x, y, a) => ((Immyeonggongjeungin w y) ∧ (Sosok w y x) ∧ (Myeonjiksayu w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sayubogo w e x y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Beopmubujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Immyeonggongjeungin w y) ∧ ((Siseolmibimyeonjik w y) ∨ (Sinwonbojeunggeumminapmyeonjik w y) ∨ (Jikmusuhaengbulneungjangae w y)) ∧ (Myeonjikdaesang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmungeochim2 w e x) ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001275.A15.P1"
    kind := .permission
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => (Immyeonggongjeungin w x)
    act := fun w x => (Jaeimmyeong w x) }

def A15.N2 : NormB (Entity) :=
  { src := "L001275.A15.P2"
    kind := .prohibition
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Immyeonggongjeungin w y) ∧ (OT.evaluative "다음 각 호의 어느 하나에 해당한다고 인정되는 임명공증인" "L001275.A15.P2" w y)))
    act := fun w x => ¬ (Jaeimmyeong w x) }

def A15.N3 : NormB (Entity) :=
  { src := "L001275.A15.P3"
    kind := .constitutive
    subject := fun w x => (Immyeonggongjeungin w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A15.P4"
    kind := .declaration
    subject := fun w (x, m) => (Immyeonggongjeungin w x)
    cond := fun w (x, m) => ((Jeongnyeondodal w x m) ∧ (Sangbangi w m))
    act := fun w (x, m) => (Dangyeontoejik w x)
    alt := fun w (x, m) => (((Jeongnyeondodal w x m) ∧ (Habangi w m)) → (Dangyeontoejik w x)) }

def A15.N5 : NormB (Entity) :=
  { src := "L001275.A15.P5"
    kind := .declaration
    subject := fun w x => (Immyeonggongjeungin w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (Dangyeontoejik w x) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A15_2.P1"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Yogeonchungjok w y)
    act := fun w (x, y) => ((Gongjeunginga w y) ∧ (∃ c : Entity, (Jibanggongsocheongjijeong w y c))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ingareulbateuryeoneun w x)
    cond := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Beopmuburyeong w z))))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Ingasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ingagongjeungin w x)
    cond := fun w (x, i, e) => ((Guseongwonbyeonhosa1 w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Gongjeungdamdangbyeonhosajijeong3 w e2 x y) ∧ (Singowanryo w e x))) }

def A15_3.N2 : NormB (Entity) :=
  { src := "L001275.A15_3.P1"
    kind := .declaration
    subject := fun w x => (Ingagongjeungin w x)
    cond := fun w x => (Jijeongbyeongyeong w x)
    act := fun w x => True }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_3.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Ingagongjeungin w x)
    cond := fun w (x, a, e) => (GongjeungdamdangbyeonhosaQJanryu (.count 1 "명") w a x)
    act := fun w (x, a, e) => (∃ e2 y : Entity, ((Bochungwanryo w e2 x) ∧ (Sigan w e2 a) ∧ (Quantity.span .le ({ months := 3 }) w e2 a))) }

def A15_4.N1 : NormB (Entity) :=
  { src := "L001275.A15_4.P1"
    kind := .obligation
    subject := fun w x => (Gongjeungdamdangbyeonhosa w x)
    cond := fun w x => True
    act := fun w x => (Gongjeungdamdangjagyeok w x) }

def A15_4.N2 : NormB (Entity) :=
  { src := "L001275.A15_4.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyeolgyeoksayu w x) ∨ (Jeongjikeopmujeongji w x))
    act := fun w x => False }

def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Ingagongjeungin w x)
    cond := fun w (x, y, e) => ((Gongjeungdamdangbyeonhosa w y) ∧ (Gyeolgyeoksayu w y))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Gongjeunginjijeongcheolhoe w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001275.A15_4.P4" w a e)))) }

def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A15_6"
    kind := .obligation
    subject := fun w (x, i) => (Ingagongjeungin w x)
    cond := fun w (x, i) => (Inga w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Gongjeungsamusosiseol w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 시설을 갖춘" "L001275.A66_3.P1" w x c))) }

def A15_8.N1 : NormB (Entity) :=
  { src := "L001275.A15_8.P1"
    kind := .permission
    subject := fun w x => (Gongjeunginga w x)
    cond := fun w x => True
    act := fun w x => (Jaeinga w x) }

def A15_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A15_9"
    kind := .prohibition
    subject := fun w (x, y, w') => (Ingagongjeungin w x)
    cond := fun w (x, y, w') => (∃ l : Entity, ((Beopmubeopindeung w l) ∧ (Daerisosong w l y) ∧ (Sym.evaluative2 "관련하여" "L001275.A15_9" w w' y) ∧ (Gongjeungeopmu w w')))
    act := fun w (x, y, w') => (Gongjeungeopmusuhaeng w x w')
    exempt := fun w (x, y, w') => False }

def A15_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A15_10.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Immyeonggongjeungin w x)
    cond := fun w (x, e, c, a) => ((Immyeonggongjeungin w x) ∧ (ImmyeongilhuQ (.bound .le (.period { months := 3 })) w a e))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Jikmugyoyukbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikmugyoyuk w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A16"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeungin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sosokjibanggongsocheong w x z) ∧ (Gwanhalguyeok w z y)))
    act := fun w (x, y) => (Jikmujiphaengguyeok w x y)
    exempt := fun w (x, y) => (Seoulteukbyeolsi w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeungin w x)
    cond := fun w (x, y) => ((Samuso w y) ∧ ((Seolchihada w x y) ∨ (Ijeonhada w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A17.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongjeungin w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ ¬ ((OT.evaluative "사건의 성질상 사무소에서 직무를 수행할 수 없을 때" "L001275.A17.P3" w k) ∨ (OT.evaluative "법령에 다른 규정이 있을 때" "L001275.A17.P3" w k)))
    act := fun w (x, k, y) => (Jikmusuhaeng w x y)
    exempt := fun w (x, k, y) => ((OT.evaluative "사건의 성질상 사무소에서 직무를 수행할 수 없을 때" "L001275.A17.P3" w k) ∨ (OT.evaluative "법령에 다른 규정이 있을 때" "L001275.A17.P3" w k)) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A17_2.P1"
    kind := .power
    subject := fun w (x, y, l, e) => ((Ingagongjeungin w x) ∧ (Gongjeungdamdangbyeonhosa2 w y x))
    cond := fun w (x, y, l, e) => ((Jusamuso w l x) ∧ (Jikmu w e x))
    act := fun w (x, y, l, e) => (Suhaeng3 w y l e) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A17_2.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Ingagongjeungin w x) ∧ (Gongjeungdamdangbyeonhosa2 w y x))
    cond := fun w (x, y, e) => (Jikmu w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Daepyo w c y x) ∧ Sym.Actor w c y ∧ Sym.Object w c x ∧ Sym.Content w c e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeungin w x)
    cond := fun w (x, i, e) => ((Immyeongjangttoneuningajeung w i) ∧ ((Immyeonggongjeungin w x) ∨ (Ingagongjeungin w x)) ∧ (Bateum w x i))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Napbu w f x) ∧ Sym.Object w f c ∧ (Sinwonbojeunggeum w c) ∧ (Jibanggongsocheong w e) ∧ (Sosok w x e) ∧ (Quantity.span .le ({ days := 15 }) w i f))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A18.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Gongjeungin w x)
    cond := fun w (x, i, m) => (∃ c d : Entity, ((Sinwonbojeunggeum w c) ∧ (Bochungmyeongryeong w m x) ∧ (Bujokaek w d) ∧ Sym.Object w m d ∧ (Beopmuburyeonggeumaek w c)))
    act := fun w (x, i, m) => (∃ d : Entity, (∃ f : Entity, ((Napbu w f x) ∧ Sym.Object w f d ∧ (Quantity.span .le ({ days := 30 }) w m f)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A18.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gongjeungin w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Sinwonbojeunggeum w c) ∧ (Minap w x c)))
    act := fun w (x, i, a) => (∃ a : Entity, ((Suhaeng w a x) ∧ (∃ auto6 : Entity, ((Gongjeungjikmu w auto6) ∧ Sym.Object w a auto6)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A19.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongjeungin w x)
    cond := fun w (x, i, y) => ((Sinwonbojeunggeum w i) ∧ (Hwangeup w x i) ∧ (Hwangeupdaesangja w y) ∧ (Gwonri w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gonggo w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigan w c) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { months := 6 }))) ∧ (Hwangeupsincheonggigan w c auto7))))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A19.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gongjeungin w x)
    cond := fun w (x, i) => (Sinwonbojeunggeum w i)
    act := fun w (x, i) => ¬ (∃ p : Entity, ((Gigan w p) ∧ (Jinagam w p) ∧ (Hwangeup w x i))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A19.P3"
    kind := .declaration
    subject := fun w (i, c, x) => (Sinwonbojeunggeum w i)
    cond := fun w (i, c, x) => ((Gonggwageum w x) ∨ (Chaegwon w x))
    act := fun w (i, c, x) => (∃ e : Entity, ((Useonsunwi w i x) ∧ (∃ auto8 : Entity, ((Gonggobiyong w auto8) ∧ (Chungdang w e i auto8))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjeungin w x)
    cond := fun w (x, e, c) => ((Jikmusuhaengyejeong w x) ∧ (Sayongyejeong w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonjikmusuhaengijeon w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjeungin w x)
    cond := fun w (x, e, c) => ((Singohanseomyeongjikin w c x) ∧ (Byeongyeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sajeon w e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A20.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Jibanggongsocheongjang w y)
    cond := fun w (y, e, c) => (Singobateum w e c)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto9 : Entity, ((Beopmubujanggwan w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w e e2))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A20.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gongjeungin w x)
    cond := fun w (x, c) => ((Jikin w c) ∧ (Sayong w x c))
    act := fun w (x, c) => (∀ d : Entity, (((Jikin w d) ∧ (Sayong w x d)) → (d = c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A21"
    kind := .prohibition
    subject := fun w (x, c) => (Gongjeungin w x)
    cond := fun w (x, c) => (((Choktakbateunsahang w c) ∧ (∃ y : Entity, ((Choktakin w y) ∧ (Chinjok w y x)))) ∨ (∃ y : Entity, ((Choktaksahangihaegwangye w y c) ∧ (Chinjok w y x))) ∨ (∃ y : Entity, ((Choktakin w y) ∧ (Beopjeongdaeriin w x y))) ∨ (Choktaksahangihaegwangye w x c) ∨ (∃ y : Entity, ((Daeriin w y x) ∧ (Choktakbateunsahang w c))) ∨ (∃ y : Entity, ((Bojoin w y x) ∧ (Choktakbateunsahang w c))))
    act := fun w (x, c) => ¬ (Gongjeungjikmusuhaeng w x c) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A22"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeungin w x)
    cond := fun w (x, e) => (Jikmusangseomyeong w e x)
    act := fun w (x, e) => ((Jikmyeonggijae w e x) ∧ (Sosokgijae w e x) ∧ (Samusosojaejigijae w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeungin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Bojoja w z) ∧ (Bojohada w z x))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeungin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bojoja w y) ∧ (Bojohada w y x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Singohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Daehangongjeunginhyeophoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A24.P1"
    kind := .prohibition
    subject := fun w (x, i, r) => (Gongjeungin w x)
    cond := fun w (x, i, r) => ((Seoryujangbu w i) ∧ (Gongjeunginijakseong w i x) ∧ ¬ ((Jaenan w r) ∧ (OT.evaluative "부득이한 경우" "L001275.A24.P1" w r)) ∧ ¬ (Myeongryeongheoga w x i))
    act := fun w (x, i, r) => (Banchul w i)
    exempt := fun w (x, i, r) => ((Jaenan w r) ∧ (OT.evaluative "부득이한 경우" "L001275.A24.P1" w r)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A24.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongjeungin w x)
    cond := fun w (x, i) => ((Seoryujangbu w i) ∧ (Gongjeunginijakseong w i x))
    act := fun w (x, i) => (∃ auto11 : Entity, ((Jeonsan w auto11) ∧ (Bojonganeung w i auto11))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A25"
    kind := .prohibition
    subject := fun w (x, y, d) => (Gongjeungin w x)
    cond := fun w (x, y, d) => (∃ d : Entity, (((OT.evaluative "법령을 위반한 사항" "L001275.A25.I1" w d) ∧ Sym.Object w d y) ∨ (Muhyobeopryulhaengwi w y) ∨ (Muneungryeokchwisobeopryulhaengwi w y)))
    act := fun w (x, y, d) => (Jakseong w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjeungin w x)
    cond := fun w (x, c) => ((Jeungseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gukeosayong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Choktakinyogu w x y) ∧ (Oegukeobyeonggi w e c)))) }

def A26.N2 : NormB (Entity) :=
  { src := "L001275.A26.P2"
    kind := .declaration
    subject := fun w c => (Jeungseo w c)
    cond := fun w c => (∃ y : Entity, ((Oegukeobyeonggi w y c) ∧ (Naeyongsangi w c c)))
    act := fun w c => (Gukeouseon w c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeungin w x)
    cond := fun w (x, y) => (Choktakin w y)
    act := fun w (x, y) => ((Eolgulalda w x y) ∧ (Seongmyeongalda w x y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A27.P2"
    kind := .obligation
    subject := fun w (x, y, m) => (Gongjeungin w x)
    cond := fun w (x, y, m) => ¬ ((Eolgulalda w x y) ∧ (Seongmyeongalda w x y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jeungmyeong w e) ∧ Sym.Actor w e y ∧ (Jeungmyeongbangbeop w m y)))
    exempt := fun w (x, y, m) => (∃ y2 : Entity, ((Oegukin w y2) ∧ (Oegukinchoktakinjeungmyeong w m y2))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A27.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjeungin w x)
    cond := fun w (x, e, c) => ((Geupbakjeungseojakseong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sahuhwakinjeolcha1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A27.N4 : NormB (Entity) :=
  { src := "L001275.A27.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e e2 : Entity, ((Geupbakjeungseojakseong w e c) ∧ (Sahuhwakinjeolcha w e2 c)))
    act := fun w c => (Geupbakhyoryeokyuji w c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A28"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjeungin w x)
    cond := fun w (x, e, y) => ((Choktakin w y) ∧ ((Gukeohaedeukbulneung w y) ∨ ((Uisasotongbulneung w y) ∧ (Munjahaedeukbulneung w y))) ∧ (Jeungseojakseong w e x))
    act := fun w (x, e, y) => (∃ z : Entity, ((Tongyeokin w z) ∧ (Tongyeoksayong w e z))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A29.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongjeungin w x)
    cond := fun w (x, y, z) => ((Choktak w y z) ∧ ((Sigakjangaein w y) ∨ (Munjahaedeukbulneung w y)) ∧ (Jeungseo w z))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ p : Entity, ((Chamyeoin w p) ∧ Sym.Object w e p))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A30"
    kind := .declaration
    subject := fun w (x, e) => (Daeriin1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Daeriin w x y) ∧ (Daeriinchoktak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e) => True }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A31.P1"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Gongjeungin w x)
    cond := fun w (x, y, c, k) => ((Daeriinchoktak w y k) ∧ (Jakseong w x c) ∧ Sym.Actor w k x)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Daerigwonjeungmyeongseo w c k))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A31.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gongjeungin w x)
    cond := fun w (x, c, e0) => ((Saseojeungseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Ingamjeungmyeongseo w c) ∧ (Jinjeongjeungmyeong w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => ((Je3jaheorakpilyobeopryulhaengwi w y) ∧ (Jeungseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Heorakdonguijeungseo w c y) ∧ (Jeungseojechul w e c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A34"
    kind := .obligation
    subject := fun w (x, d, e) => (Gongjeungin w x)
    cond := fun w (x, d, e) => ((Jeungseojakseong w x d) ∧ (Jeungin w x e) ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∀ z : Entity, (((Jinsul w x z) ∨ (Mokgyeoksasil w x z) ∨ (Gyeongheomsasil w x z)) → (∃ f : Entity, ((Jeungseogijae w f) ∧ Sym.Actor w f x ∧ Sym.Content w f z ∧ Sym.Object w f d)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (Gijaesahang w c i) ∧ (Jeungseobeonho w c))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (Choktakinjeongbo w c i))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (∃ d : Entity, ((Daerichoktak1 w d) ∧ (Choktak w d i) ∧ (Daerichoktaksayu w c i) ∧ (Daerigwonjeungseojechul w c i) ∧ (Daeriinjeongbo w c i))))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (∃ b : Entity, ((Eolgulhwakin w b) ∧ (Gijaesasil w c i))))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (Je3jaheorakjeungseojechul w c i) ∧ (Je3jajeongbo w c i))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (JeungmyeongiteumQ (.ref "L001275.A27.P2") w c i) ∧ (Jeunginhwakinbangbeop w c i))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (GeupbakQ (.ref "L001275.A27.P3") w i) ∧ (Geupbaksayugijae w c i))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I8"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (JeungmyeongiteumQ (.ref "L001275.A31.P2") w c i) ∧ (QJeungmyeongsayu (.ref "L001275.A31") w c i))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I9"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (Tongyeokchamyeo w i) ∧ (Tongyeokchamyeojeongbo w c i))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A35.I10"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjeungin w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (Jakseongyeonwoliljangso2 w c i))
    act := fun w (x, i, c) => (Gijae w x i c) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A35_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y, k) => (Gongjeungin w x)
    cond := fun w (x, e, c, y, k) => ((Choktakbatda w x e) ∧ ((Dangsaja1 w y) ∧ (Daeriin1 w y)))
    act := fun w (x, e, c, y, k) => ((Bugi w e c) ∧ ((Jeonbubyeonjesasil w c k) ∨ (Jeonbuhaesosasil w c k))) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A35_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gongjeungin w x)
    cond := fun w (x, e, y, z) => ((Bugi w e z) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, z) => (∃ y : Entity, ((Choktakin w y) ∧ (Seomyeongnalin w e y) ∧ (Seomyeongnalin w e x) ∧ ((Myeonghwakgijae w e z) ∧ (Yeonwolil w z)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A36.P2"
    kind := .obligation
    subject := fun w (x, a, b) => (Gongjeungin w x)
    cond := fun w (x, a, b) => (∃ c : Entity, ((Jakseong w x c) ∧ (Jeungseo w c) ∧ (Jahaengbingonggan w a c) ∧ (Binbubun w b a)))
    act := fun w (x, a, b) => (Saseonpyosi w x a b) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A37.P1"
    kind := .prohibition
    subject := fun w (x, g, e) => (Jeungseo w x)
    cond := fun w (x, g, e) => ((Geulja w g) ∧ (Jeungseouigeulja w g x))
    act := fun w (x, g, e) => (Sujeong w e g) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A37.P2"
    kind := .obligation
    subject := fun w (x, g, e) => ((Gongjeungin w x) ∨ (Choktakin w x) ∨ (Chamyeoin w x))
    cond := fun w (x, g, e) => ((Jeungseo w x) ∧ (Sapip w e g) ∧ Sym.Object w e x)
    act := fun w (x, g, e) => (∃ f : Entity, ((Sapippyosi w f e) ∧ (Nalin w f x))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A37.P3"
    kind := .obligation
    subject := fun w (x, g, e) => ((Gongjeungin w x) ∨ (Choktakin w x) ∨ (Chamyeoin w x))
    cond := fun w (x, g, e) => ((Jeungseo w x) ∧ (Sakje w e g) ∧ Sym.Object w e x ∧ (OT.evaluative "명확히 읽을 수 있도록" "L001275.A37.P3" w g))
    act := fun w (x, g, e) => (∃ f : Entity, ((Sakjepyosi w f e) ∧ (Nalin w f x))) }

def A37.N4 : NormB (Entity) :=
  { src := "L001275.A37.P4"
    kind := .declaration
    subject := fun w x => (Jeongjeong w x)
    cond := fun w x => (∃ y : Entity, (Wiban w x y))
    act := fun w x => ¬ (Hyoryeok w x) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P1"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gongjeungin w x)
    cond := fun w (x, c, e, a) => ((Jakseong3 w e x c) ∧ (Choktakin2 w a x) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, a) => (∀ y : Entity, ((Chamseokja w y a) → (∃ e1 : Entity, (((Ikgi w e1 c) ∧ Sym.Recipient w e1 y ∧ Sym.Actor w e1 x) ∨ ((Yeolram w e1 c) ∧ Sym.Recipient w e1 y ∧ Sym.Actor w e1 x ∧ (∃ e2 z : Entity, ((Iuieopeum w e2 z) ∧ Sym.Actor w e2 x ∧ (Chwijigijae w e2 c)))))))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gongjeungin w x)
    cond := fun w (x, c, e, a) => ((Tongyeokinchamyeo w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, e, a) => (∃ e1 y : Entity, ((Tongyeokin2 w y a) ∧ (Tongyeok w e1 c) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 y ∧ (∃ e2 : Entity, ((Chwijigijae w e2 c) ∧ Sym.Actor w e2 x)))) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gongjeungin w x)
    cond := fun w (x, c, e, a) => (∃ e1 : Entity, ((Chwijigijae w e1 c) ∧ Sym.Actor w e1 x))
    act := fun w (x, c, e, a) => (∃ e2 : Entity, ((Seomyeongnalin3 w e2 x c) ∧ Sym.Actor w e2 x ∧ (∀ z : Entity, ((Chamseokja w z a) → (∃ e3 : Entity, ((Seomyeongnalin3 w e3 z c) ∧ Sym.Actor w e3 z)))))) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A38.P4"
    kind := .obligation
    subject := fun w (x, y, c, e, a) => (Gongjeungin w x)
    cond := fun w (x, y, c, e, a) => ((Chamseokja w y a) ∧ (Seomyeongbulneung w a y))
    act := fun w (x, y, c, e, a) => (∃ e3 : Entity, (∃ e1 : Entity, ((Sayugijae w e1 c) ∧ Sym.Actor w e1 x ∧ (∃ e2 z : Entity, ((Nalin3 w e2 x c) ∧ Sym.Actor w e2 x ∧ (Chamyeoin2 w z a) ∧ (Nalin3 w e3 z c) ∧ Sym.Actor w e3 z))))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A38.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjeungin w x)
    cond := fun w (x, c, e) => (Yeoreojang w c)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Ganin w e1 x c) ∧ Sym.Actor w e1 x ∧ (∃ auto12 : Entity, ((Jikin w auto12) ∧ (Sudan w e1 auto12))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A39.P1"
    kind := .obligation
    subject := fun w (x, d, s) => (Gongjeungin w x)
    cond := fun w (x, d, s) => ((Gongjeunginjeungseo w d) ∧ (Inyong w d s) ∧ (Cheombuseomyeon w d s))
    act := fun w (x, d, s) => (Ganin w x d s) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A40.P1"
    kind := .obligation
    subject := fun w (x, c, w') => (Gongjeungin w x)
    cond := fun w (x, c, w') => ((Busokseoryu1 w c) ∧ (Jeungseo w w') ∧ (Jakseong w x w'))
    act := fun w (x, c, w') => (∃ e : Entity, ((Yeoncheol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e w'))
    exempt := fun w (x, c, w') => (∃ y : Entity, ((Wonbonbanhwancheonggu w y c) ∧ (Deungbon w c)))
    alt := fun w (x, c, w') => (∃ y : Entity, ((Wonbonbanhwancheonggu w y c) ∧ (∃ e : Entity, ((Yeoncheol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungbon w c))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A40.P2"
    kind := .obligation
    subject := fun w (x, w', c) => (Gongjeungin w x)
    cond := fun w (x, w', c) => ((Jeungseo w w') ∧ (Busokseoryu1 w c))
    act := fun w (x, w', c) => (∃ e : Entity, ((∃ auto13 : Entity, ((Jikin w auto13) ∧ (Ganin w e x auto13))) ∧ Sym.Object w e w' ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A41.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Gongjeungin w x)
    cond := fun w (x, g, e) => ((Wonbonmyeolsil w g) ∧ (Jeongbondeungbon w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Hoesu w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ f c : Entity, ((Inga w f c) ∧ (Sosokjibanggongsocheongjang w c x) ∧ (Bojon w e g))))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A41.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Gongjeungin w x)
    cond := fun w (x, g, e) => (QJeungseo (.ref "L001275.A41.P1") w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Chwijigijae w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ f c : Entity, ((Inga w f c) ∧ (Sosokjibanggongsocheongjang w c x) ∧ (Seomyeongnalin w e g))))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A42"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeungin w x)
    cond := fun w (x, i) => ((Jeungseo w i) ∧ (Jakseong w x i) ∧ (Injisedaesanggongjeongjeungseo w i))
    act := fun w (x, i) => (∃ y : Entity, ((Choktakin2 w y i) ∧ (∃ e : Entity, ((Injicheombu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A43.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Choktakin w x) ∨ (Seunggyein w x i) ∨ (Ihaegwangyeja w x i))
    cond := fun w (x, i, a) => ((Jeungseo w i) ∧ (Jeungmyeong2 w a x) ∧ (Ihaegwangye w x i) ∧ (Beopryulsang w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeolramcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A43.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeungin w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Choktakinseunggyein w y i) ∧ (Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ d : Entity, ((Jeungmyeongseo w d) ∧ (Jechul2 w d y) ∧ (Seunggyeinim w d y)))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A43.P4"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (Jeungseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeolramcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A43_2.P1"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Gongjeungin w x)
    cond := fun w (x, e, c, r) => ((Daeriinchoktak w e r) ∧ (Yeolramheoyong w e c))
    act := fun w (x, e, c, r) => (∃ f : Entity, ((Daerigwonjeungmyeongjeungseo w f) ∧ (Jechul2 w f x))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A43_2.P2"
    kind := .obligation
    subject := fun w (x, f, g) => (Gongjeungin w x)
    cond := fun w (x, f, g) => ((Daerigwonjeungmyeongjeungseo w f) ∧ (Saseojeungseomuinjeung w f))
    act := fun w (x, f, g) => (∃ g : Entity, ((Seomyeongjeungmyeongseo w g) ∧ (Jechul2 w g x) ∧ (Jinjeongjeungmyeong w g f))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A44"
    kind := .obligation
    subject := fun w (x, d) => (Gongjeungin w x)
    cond := fun w (x, d) => (Jeungseowonbu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Bichi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A45.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeungseowonbujakseongja w x)
    cond := fun w (x, i, c, e) => ((Jeungseo w i) ∧ (Jakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeungseobeonhojongryu w c))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Jeungseowonbugiip w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A45.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeungseowonbujakseongja w x)
    cond := fun w (x, i, c, e) => ((Jeungseo w i) ∧ (Jakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Choktakinjusoseongmyeong w c))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Jeungseowonbugiip w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A45.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeungseowonbujakseongja w x)
    cond := fun w (x, i, c, e) => ((Jeungseo w i) ∧ (Jakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jakseongyeonwolil w c))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Jeungseowonbugiip w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A45.P2"
    kind := .constitutive
    subject := fun w (x, l) => True
    cond := fun w (x, l) => (Teukbyeolgyujeongjonjae w l)
    act := fun w (x, l) => False }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A46.P1"
    kind := .permission
    subject := fun w (x, k) => ((Choktakin w x) ∨ (∃ y : Entity, ((Choktakin w y) ∧ (Seunggyein w x y))))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbonbalgeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Gongjeungin w x)
    cond := fun w (x, d) => ((Jeungseojeongbon w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ c : Entity, ((Jeungseojeonmun w c) ∧ (Gijaesahang w c d))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Gongjeungin w x)
    cond := fun w (x, d) => ((Jeungseojeongbon w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ c : Entity, ((Jeongbonsasil w c) ∧ (Gijaesahang w c d))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Gongjeungin w x)
    cond := fun w (x, d) => ((Jeungseojeongbon w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ c : Entity, ((Cheonggujaseongmyeong w c) ∧ (Gijaesahang w c d))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A47.P1.I4"
    kind := .obligation
    subject := fun w (x, d) => (Gongjeungin w x)
    cond := fun w (x, d) => ((Jeungseojeongbon w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ c : Entity, ((Jakseongyeonwoliljangso w c) ∧ (Gijaesahang w c d))) }

def A47.N5 : NormB (Entity) :=
  { src := "L001275.A47.P2"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => ((Jeungseojeongbon w d) ∧ ¬ (∀ x : Entity, ((Gongjeungin w x) → (∃ c : Entity, ((Jeungseojeonmun w c) ∧ (Gijaesahang w c d))))))
    act := fun w d => ¬ (Hyoryeokiteum w d) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A48.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => (Yeondalajeokeunjeungseo w i)
    act := fun w (x, i, c) => ((Balchwe w x i) ∧ (Jeongbonjakseong w x c))
    exempt := fun w (x, i, c) => False }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A48.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Chorokjeongbon w c)
    act := fun w (x, c) => (Chorokpyosi w x c) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A49"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjeungin w x)
    cond := fun w (x, c, e) => ((Jeungseo w c) ∧ (Jeongbon w c) ∧ (Jeongbonbalgeup w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Balgeupsasilgijae w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A50.P1"
    kind := .permission
    subject := fun w (x, y) => ((Choktakin w x) ∨ (Seunggyein1 w x) ∨ (∃ z : Entity, ((Jeungseo w z) ∧ (Ihaegwangyejeungmyeong w x z))))
    cond := fun w (x, y) => ((Jeungseo w y) ∧ (Ihaegwangyejeungmyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungbonbalgeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A51.I1"
    kind := .obligation
    subject := fun w (x, d, c) => (Gongjeungin w x)
    cond := fun w (x, d, c) => ((Deungbon w d) ∧ (Jeungseo w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Seomyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeungseojeonmun2 w c d))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A51.I2"
    kind := .obligation
    subject := fun w (x, d, c) => (Gongjeungin w x)
    cond := fun w (x, d, c) => ((Deungbon w d) ∧ (Jeungseo w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Seomyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungbonsasil w c d))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A51.I3"
    kind := .obligation
    subject := fun w (x, d, c) => (Gongjeungin w x)
    cond := fun w (x, d, c) => ((Deungbon w d) ∧ (Jeungseo w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Seomyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jakseongyeonwoliljangso2 w c d))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A52.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => ((Jeungseo w y) ∧ (Jeungseoilbu w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungbonjakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A52.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gongjeungin w x)
    cond := fun w (x, e, z) => ((Jeungseodeungbon w z) ∧ (∃ w' : Entity, ((Jeungseoilbu w w' z) ∧ (Chorokdeungbon w z))))
    act := fun w (x, e, z) => (∃ e : Entity, ((Choroksasilgijae w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A53"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeungin w x)
    cond := fun w (x, i) => ((Busokseoryudeungbon w i) ∧ (Deungbonjakseong w x i))
    act := fun w (x, i) => (Junyongdaesang1 w i) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A54.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeungseodeungboncheongguja w x)
    cond := fun w (x, e) => (Jeungseodeungboncheongguja w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Seomyeongnalincheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sahangjikjeopgijae w x c))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A54.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeungin w x)
    cond := fun w (x, y) => (Deungbonseomyeongnalin w x y)
    act := fun w (x, y) => (Gongjeunginjajakdongilhyoryeok w y) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A55.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Gongjeungin w x)
    cond := fun w (x, d, c) => ((Jeungseo w d) ∧ ((Jeongbon w d) ∨ (Busokseoryudeungbon w d)) ∧ (Yeoreojang w d) ∧ (Jang w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Ganin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A56.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gongjeungin w x)
    cond := fun w (x, e, y) => ((Yueonseojakseong w x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ (Heoga w e y))))
    act := fun w (x, e, y) => ¬ (QJeokyong (.ref "L001275.A16") w e x)
    exempt := fun w (x, e, y) => ¬ (∃ y : Entity, ((Beopmubujanggwan w y) ∨ ((Sosokjibanggongsocheongjang1 w y) ∧ (Heoga w e y)))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A56.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjeungin w x)
    cond := fun w (x, e) => ((Yueonseojakseongsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (QBonmunjeokyong (.ref "L001275.A17.P3") w e x) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A56.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjeungin w x)
    cond := fun w (x, e) => ((Geojeoljeungseojakseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (QNaejiQJeokyong (.ref "L001275.A27") (.ref "L001275.A31") w e x) }

def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongjeungin w x)
    cond := fun w (x, k) => ((Eoeumsupyocheombu w k) ∧ (Gangjejiphaenginnakchwiji w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjeongjeungseo w c))) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A56_2.P2"
    kind := .permission
    subject := fun w (x, c, t) => (Gongjeungin w x)
    cond := fun w (x, c, t) => ((Choktakiteum w t c) ∧ (Eoeumsupyobalhaengin w t c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gongjeungin w x)
    cond := fun w (x, k) => ((Gongjeungin w x) ∧ (Eoeumsupyocheombu w k))
    act := fun w (x, k) => ((Wonbonjeongbon1 w k) ∧ (Sabondeungbon1 w k)) }

def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gongjeungin w x)
    cond := fun w (x, k) => ((Gongjeungin w x) ∧ (Wonbonjeongbon1 w k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Naejuda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chaemujaeoeumsang w y k)))) }

def A56_2.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gongjeungin w x)
    cond := fun w (x, k) => ((Gongjeungin w x) ∧ (Wonbonjeongbon1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A56_2.N7 : NormB (Entity × Entity) :=
  { src := "L001275.A56_2.P5"
    kind := .declaration
    subject := fun w (x, k) => (Gongjeungin w x)
    cond := fun w (x, k) => (Jiphaenggwonwon w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Buyeo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jiphaengmun w auto14) ∧ Sym.Object w e auto14)) ∧ (Jiphaengmunsuchwi w y k)))) }

def A56_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A56_4.P1"
    kind := .prohibition
    subject := fun w (x, y, e, a) => (Gongjeungin w x)
    cond := fun w (x, y, e, a) => ((Gongjeongjeungseo w y) ∧ (Gongjeongjeungseojakseong w a y) ∧ (Sym.evaluative2 "공정증서를 작성한 날부터 7일(또는 1개월)이 지나지 아니하면" "L001275.A56_4.P1" w a y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jiphaengmunbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A56_4.P2"
    kind := .prohibition
    subject := fun w (x, y, b) => (Gongjeungin w x)
    cond := fun w (x, y, b) => ((Gongjeongjeungseo w y) ∧ (Bugi w b y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jiphaengmunbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_5.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A56_5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjeungin w x)
    cond := fun w (x, e) => (Jiphaenggwonwonjeungseo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Upyeonsongdal w e c) ∨ (Daebeopwongyuchiksongdalbangbeop w e)))
    exempt := fun w (x, e) => (Jeongbondeungbonbalgeupwanryo w x) }

def A56_5.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A56_5.P2"
    kind := .power
    subject := fun w (x, e) => (Gongjeungin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Upyeonsongdal w e c) ∧ (Sincheong w e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 x)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => (∃ v : Entity, ((Saseojeungseo w y) ∧ (Choktakin w v)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Deungbon w y) ∧ (Saseojeungseo w z) ∧ (Daejo w e y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Ilchi w y z)))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongjeungin w x)
    cond := fun w (x, y, i) => ((Saseojeungseo w y) ∧ ((Jeongjeongbubun w i) ∨ (Pason w y) ∨ (∃ j : Entity, (Uisimsayu w y j))))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Sasilgijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongjeungin w x)
    cond := fun w (x, y, z) => (Injeungbuyeojeungseo w y)
    act := fun w (x, y, z) => ((Bojon w x y) ∧ (∃ z : Entity, ((Busokseoryu w z y) ∧ (Bojon w x z) ∧ (∃ w' : Entity, ((Sabon w w' y) ∧ (Bojon w x w')))))) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeungin w x)
    cond := fun w (x, i, e) => ((Saseojeungseo w i) ∧ (Injeungbuyeo w x i) ∧ (Seonseoinjeung w e x) ∧ (Seonseosasil w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeungseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => (Seonseomuneungryeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonseohada w e y) ∧ Sym.Actor w e x)) }

def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A57_2.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Seonseoinjeung1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, ((Daeriin1 w d) ∧ (Daerichoktak w e d))) }

def A57_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => ((Heowiinjiseonseo w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gwataeryocheobun w c)))) }

def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L001275.A57_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Seonseoinjeung1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Seonseoseo w s) ∧ (Japil w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A57_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A57_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => (Seonseomuneung w y)
    act := fun w (x, y, e) => (∃ p : Entity, ((Chamyeoindaesin w p y) ∧ Sym.Actor w e p ∧ Sym.Object w e y)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A58"
    kind := .obligation
    subject := fun w (x, i, b, e1, e2, e3, e4, e5) => ((Gongjeungin w x) ∧ (Jeungseo w i))
    cond := fun w (x, i, b, e1, e2, e3, e4, e5) => (∃ p : Entity, ((Injeungbu w b) ∧ (Chamyeoin w p)))
    act := fun w (x, i, b, e1, e2, e3, e4, e5) => (∃ e6 p : Entity, (∃ e1 e2 e3 : Entity, ((Deungbubeonhogijae w e1 i) ∧ (Injeungyeonwolilgijae w e2 i) ∧ (Injeungjangsogijae w e3 i) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Actor w e3 x ∧ Sym.Content w e1 i ∧ Sym.Content w e2 i ∧ Sym.Content w e3 i ∧ (∃ e4 e5 : Entity, ((Seomyeongnalin w e4 i) ∧ (Seomyeongnalin w e5 i) ∧ Sym.Actor w e4 x ∧ Sym.Actor w e5 p ∧ (Ganin w e6 i b)))))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A60"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeungin w x)
    cond := fun w (x, y, e) => (Injeungbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I1"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjeungin w x)
    cond := fun w (x, a, e) => ((Injeungbu w a) ∧ (Injeungbubuyeo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Deungbubeonho w c) ∧ (Injeungbugijae w e c))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjeungin w x)
    cond := fun w (x, a, e) => ((Injeungbu w a) ∧ (Injeungbubuyeo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Choktakinjusoseongmyeong w c) ∧ (Injeungbugijae w e c))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjeungin w x)
    cond := fun w (x, a, e) => ((Injeungbu w a) ∧ (Injeungbubuyeo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Seojeungjongryuseomyeongja w c) ∧ (Injeungbugijae w e c))) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I4"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjeungin w x)
    cond := fun w (x, a, e) => ((Injeungbu w a) ∧ (Injeungbubuyeo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Injeungbangbeop w c) ∧ (Injeungbugijae w e c))) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I5"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjeungin w x)
    cond := fun w (x, a, e) => ((Injeungbu w a) ∧ (Injeungbubuyeo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Chamyeoinjusoseongmyeong w c) ∧ (Injeungbugijae w e c))) }

def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A61.I6"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjeungin w x)
    cond := fun w (x, a, e) => ((Injeungbu w a) ∧ (Injeungbubuyeo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Injeungyeonwolil w c) ∧ (Injeungbugijae w e c))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A64.P1"
    kind := .obligation
    subject := fun w (x, d, g) => (Gongjeungin w x)
    cond := fun w (x, d, g) => ((Busokseoryu1 w d) ∧ (Bojonjeonggwan w g x))
    act := fun w (x, d, g) => (∃ e : Entity, ((Yeoncheol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e g)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A64.P2"
    kind := .permission
    subject := fun w (x, d) => (Gongjeungin w x)
    cond := fun w (x, d) => (∃ c : Entity, ((QUigyeongu (.ref "L001275.A64.P1") w c) ∧ (Busokseoryu1 w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A65.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gongjeungin w x)
    cond := fun w (x, i, k, e) => ((Jeonggwan1 w k) ∧ (Bojon w x k) ∧ (Jeonggwanmyeolsil w x k))
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((Deungbonjakseongjeonggwan w e2 x k) ∧ (∃ j : Entity, ((Ingabateum w e j) ∧ (Daesinbojonjeonggwan w e x k))))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A65.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongjeungin w x)
    cond := fun w (x, k, e) => ((Jeungseosabon w k) ∧ (Bojon w x k) ∧ (Jeungseosabonmyeolsil w x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Sabonjakseong w e2 x k) ∧ (∃ e3 : Entity, ((Ingabateum w e3 x) ∧ (Sabondaesinbojon w e3 x k))))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66"
    kind := .constitutive
    subject := fun w (x, y) => (Bojonjeonggwan1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Junyong w x y) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeungin w x)
    cond := fun w (x, i) => ((Injeungdaesang w i) ∧ (Beopinuisarok w i) ∧ (Beopindeunggi w i) ∧ ¬ ((∃ y : Entity, ((JabongeumQ (.bound .lt (.money 1000000000)) w i) ∧ (Balgiseolrip w i))) ∨ (Gongbeopin w i) ∨ (Gyeongmisahang w i)))
    act := fun w (x, i) => (Injeung w x i)
    exempt := fun w (x, i) => ((∃ y : Entity, ((Balgiseolrip w i) ∧ (JabongeumQ (.bound .lt (.money 1000000000)) w i))) ∨ (Gongbeopin w i) ∨ (Gyeongmisahang w i)) }

def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_2.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gongjeungin w x)
    cond := fun w (x, i, k) => ((Injeungdaesang w i) ∧ (Gyeoluijeolchanaeyongjinsilbuhap2 w k i))
    act := fun w (x, i, k) => (Hwakin w x k) }

def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_2.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gongjeungin w x)
    cond := fun w (x, i, e) => ((Injeungdaesang w i) ∧ (Hwakin w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Seomyeonggimyeongnalinhwakin w e y) ∧ (Sasilgijae w e c)))) }

def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_2.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gongjeungin w x)
    cond := fun w (x, i, e) => ((Injeungdaesang w i) ∧ (Hwakin w x i))
    act := fun w (x, i, e) => (Sasilhwakinbangbeop w e i) }

def A66_2.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A66_2.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjeungin w x)
    cond := fun w (x, e) => (Uigyeoljangsochamseokgeomsa w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ y : Entity, ((Heoga w e y) ∧ (QJeokyongbaeje (.ref "L001275.A16") w e))) }

def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Gongjeungin w y) ∧ (OT.evaluative "대통령령으로 정하는 시설을 갖춘" "L001275.A66_3.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Gosi w f y) ∧ Sym.Actor w f x)))) }

def A66_3.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A66_3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gongjeungin w x) ∧ (Jijeongbateuryeoneun w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Beopmubujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Beopmuburyeongjeongham w e))) }

def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_3.P3"
    kind := .constitutive
    subject := fun w (x, e, k) => (Jijeonggongjeungin w x)
    cond := fun w (x, e, k) => (Jeonjamunseogongjeungsamu w k x)
    act := fun w (x, e, k) => (∃ auto16 : Entity, ((Je6jang w auto16) ∧ (Jeokyongbaeje w e auto16))) }

def A66_4.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Jijeonggongjeungin w y) ∧ ((Jajinchwisoyocheong w y) ∨ (Siseolmibi w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_4.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jibanggongsocheongjang w x)
    cond := fun w (x, y, a) => ((Jijeonggongjeungin w y) ∧ (Sosok w y x) ∧ ((Jajinchwisoyocheong w y) ∨ (Siseolmibi w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Beopmubujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e y ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e))) }

def A66_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeonggongjeungin w y) ∧ (Siseolmibi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_5.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_5.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Jijeonggongjeungin w x)
    cond := fun w (x, d) => (Jeonjamunseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Injeung3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A66_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A66_5.P2"
    kind := .obligation
    subject := fun w (x, d, k, e) => (Jijeonggongjeungin w x)
    cond := fun w (x, d, k, e) => ((Jeonjamunseo w d) ∧ (Seonseo w k) ∧ (Injeung3 w e x d))
    act := fun w (x, d, k, e) => (∃ c e2 : Entity, ((Cheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Content w e2 c ∧ (Seonseosasiljeongbo w c k))) }

def A66_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_6.P1"
    kind := .permission
    subject := fun w (x, f, o) => (Jijeonggongjeungin w x)
    cond := fun w (x, f, o) => ((Jeonjahwamunseo w f) ∧ (Jeonjahwadaesangmunseo w o) ∧ (Daejoilchi w f o))
    act := fun w (x, f, o) => (∃ e : Entity, (Saseojeungseoinjeung3 w e x f)) }

def A66_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_7"
    kind := .obligation
    subject := fun w (x, d, i) => (Jijeonggongjeungin w x)
    cond := fun w (x, d, i) => ((Jeonjamunseodeung w d) ∧ (Injeungbuyeo w x d))
    act := fun w (x, d, i) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d ∧ (Hwakinganeungjeongbo w i d))) }

def A66_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A66_8.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Jijeonggongjeungin w x) ∧ (Injeungbuyeo w x i))
    cond := fun w (x, i, c, e) => ((Jeonjamunseodeung w i) ∧ (Dongilseonghwakinjeongbo w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A66_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A66_8.P2"
    kind := .permission
    subject := fun w (y, i, j, e) => (Choktakin w y)
    cond := fun w (y, i, j, e) => (∃ x : Entity, ((Jijeonggongjeungin w x) ∧ (Injeungbuyeo w x i) ∧ (Jeonjamunseodeung w i) ∧ (Dongiljeongbosurok w j i)))
    act := fun w (y, i, j, e) => (∃ x : Entity, (∃ e : Entity, ((Bogwancheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e j))) }

def A66_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P1.I1"
    kind := .permission
    subject := fun w (x, d, j) => (Jijeonggongjeungin w x)
    cond := fun w (x, d, j) => ((Ihaegwangyejeungmyeong1 w x) ∧ (Boyu w x d) ∧ (Injeungdaesangjeonjamunseo w j))
    act := fun w (x, d, j) => (∃ e : Entity, ((Surokjeongbodongil w d j) ∧ Sym.Actor w e x)) }

def A66_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P1.I2"
    kind := .permission
    subject := fun w (x, j, i) => (Jijeonggongjeungin w x)
    cond := fun w (x, j, i) => ((Ihaegwangyejeungmyeong1 w x) ∧ (Bogwanjeonjamunseo w j) ∧ (Dongiljeongbosurok w j i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Dongiljeongbojegong w e j) ∧ Sym.Actor w e x)) }

def A66_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P2"
    kind := .permission
    subject := fun w (x, j, w') => (Jijeonggongjeungin w x)
    cond := fun w (x, j, w') => ((Bogwanjeonjamunseo w j) ∧ (QJeongbojegong (.ref "L001275.A66_9.P1.I2") w x j))
    act := fun w (x, j, w') => (∃ e : Entity, ((Gyobu w e w') ∧ (Naeyongjeungmyeongseomyeon w w' j) ∧ Sym.Actor w e x)) }

def A66_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_9.P3"
    kind := .obligation
    subject := fun w (x, e0, m) => (Jijeonggongjeungin w x)
    cond := fun w (x, e0, m) => (∃ e0 : Entity, ((Jeonjajeokjeungmyeongjeongbojegong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, m) => (∃ e : Entity, ((Jochi w e m) ∧ Sym.Actor w e x)) }

def A66_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_11"
    kind := .obligation
    subject := fun w (x, t, b) => (Beopmubujanggwan w x)
    cond := fun w (x, t, b) => (∃ z : Entity, ((Jijeonggongjeungin w z) ∧ (Injeungsuhaeng w z t) ∧ (Injeunggisul w t)))
    act := fun w (x, t, b) => (∃ e : Entity, ((Gisulgaebal w x t) ∧ (Gisulbogeup w x t))) }

def A66_12.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A66_12.P1"
    kind := .permission
    subject := fun w (x, k) => (Jijeonggongjeungin w x)
    cond := fun w (x, k) => ((Jeonjamunseoinjeung w k) ∧ (Cheoriganeung w k))
    act := fun w (x, k) => (Inteonethwasangcheori w k x) }

def A66_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeonggongjeungin w x)
    cond := fun w (x, k, e) => ((Inteonethwasangcheori w k x) ∧ (Jeonjamunseoinjeung w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Nokhwa w e c) ∧ Sym.Actor w e x ∧ (Jinhaengsanghwang w c k))) }

def A66_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A66_12.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Jijeonggongjeungin w x)
    cond := fun w (x, k, y) => ((Inteonethwasangcheori w k x) ∧ (Choktakin2 w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Boninhwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A67.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjeungin w x)
    cond := fun w (x, e, y) => ((OT.evaluative "질병이나 그 밖의 부득이한 사유" "L001275.A67.P1" w x) ∧ (Gongjeungin w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Daerichoktak3 w e x y)) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A67.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gongjeungin w x)
    cond := fun w (x, e, c, a) => (QChoktak (.ref "L001275.A67.P1") w a x)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sosokjibanggongsocheongjang1 w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (Sayutongbo w c a) ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e))) }

def A67.N3 : NormB (Entity) :=
  { src := "L001275.A67.P2"
    kind := .declaration
    subject := fun w x => (Gongjeungin w x)
    cond := fun w x => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x))
    act := fun w x => True }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A68.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jibanggongsocheongjang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "촉탁할 수 없을 때" "L001275.A68.P1" w i) ∧ (Gongjeungin w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daerimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalguyeokgongjeungin w x y))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A68.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Jibanggongsocheongjang w x)
    cond := fun w (x, c, i) => ((OT.evaluative "직무를 수행할 수 있게 되었을 때" "L001275.A68.P2" w i) ∧ (Gongjeungin w i) ∧ (∃ e : Entity, ((Daerimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Myeongryeongcheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A69.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Daerigongjeungin w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Seomyeong3 w e x s) ∧ (Jikmusang w e)))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Seomyeonggijaesahang w c e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A69.N3 : NormB (Entity) :=
  { src := "L001275.A69.P3"
    kind := .declaration
    subject := fun w x => (Daerigongjeungin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001275.A21")) ∧ (QJeokyong (.ref "L001275.A21") w auto19 x))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A70"
    kind := .obligation
    subject := fun w (x, y, z, i, a, e) => (Jibanggongsocheongjang w x)
    cond := fun w (x, y, z, i, a, e) => (∃ c : Entity, ((Gongjeunginsamangmyeonjiksaim w i) ∧ (Sosok w i x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001275.A70" w x a) ∧ (Jijeong w x z) ∧ (Gongmuwon w z) ∧ (Samusoseoryu w c i)))
    act := fun w (x, y, z, i, a, e) => (∃ c : Entity, (∃ e : Entity, ((Bongin1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "L001275.A67.P2" w a e)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A71.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sosokjibanggongsocheongjang1 w x)
    cond := fun w (x, y, e) => ((Gongjeunginsamangmyeonjiksaim w y) ∧ ¬ (Huimjaimmyeong w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyeommumyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalgongjeungin w c y))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A71.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sosokjibanggongsocheongjang1 w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "직무를 수행할 수 있게 되었을 때" "L001275.A68.P2" w y) ∧ (Gyeommumyeongryeong w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongryeongcheolhoe w e c) ∧ Sym.Actor w e x)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A72.P1"
    kind := .obligation
    subject := fun w (x, s, e) => ((Huimja w x) ∨ (Gyeommuja w x))
    cond := fun w (x, s, e) => (∃ f : Entity, ((Gongjeungin w f) ∧ (Myeonjiksaim w f) ∧ (Jeonimja w f)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seoryu w s) ∧ (OT.evaluative "지체 없이" "L001275.A67.P2" w e))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A72.P2"
    kind := .obligation
    subject := fun w (x, s, e) => ((Huimja w x) ∨ (Gyeommuja w x))
    cond := fun w (x, s, e) => (∃ f : Entity, ((Jeonimja w f) ∧ ((Samang w f) ∨ (Chamyeobulneung w f))))
    act := fun w (x, s, e) => (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seoryu w s))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A72.P3"
    kind := .obligation
    subject := fun w (x, s, e) => ((Huimja w x) ∨ (Gyeommuja w x))
    cond := fun w (x, s, e) => (∃ f : Entity, ((Bongin1 w f) ∧ (Bonginhuimmyeong w x f)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seoryu w s) ∧ (Bonginpulgi w e))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A74.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeommuja w x)
    cond := fun w (x, e) => ((Gyeommuja w x) ∧ (Jikmuseomyeong w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Gyeommusasilgijae w e x) ∧ Sym.Content w e c)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A74.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Huimja w x)
    cond := fun w (x, y, e) => ((Jeungseo w y) ∧ ((Jeonimja w y) ∨ (Gyeommuja w y)) ∧ (Jeongbondeungbonjakseong w e x) ∧ (Jakseonggeungeo w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Huimjasasilgijae w e x) ∧ Sym.Content w e c)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A75.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gongjeungin w y) ∧ (Samangmyeonjiksaim w y) ∧ (Huimjapilyoeopeum w y) ∧ (Gwanhalguyeokdareungongjeungin w z y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gongjeungin w z) ∧ (Gwanhalguyeokdareungongjeungin w z y) ∧ (Ingyemyeongryeong3 w e x z) ∧ Sym.Object w e z)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeunginsamuchwigeupja w x)
    cond := fun w (x, e) => (Geomsadeunggisojangjikmusuhaeng w x e)
    act := fun w (x, e) => ((∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L001275.A72")) ∧ (Junyong w auto20 e))) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L001275.A73")) ∧ (Junyong w auto21 e)))) }

def A77_2.N1 : NormB (Entity) :=
  { src := "L001275.A77_2.P1"
    kind := .power
    subject := fun w x => (Daehangongjeunginhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e2 : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Gongjeungeopmujidogamdok w e2)))) }

def A77_2.N2 : NormB (Entity) :=
  { src := "L001275.A77_2.P1"
    kind := .declaration
    subject := fun w x => (Daehangongjeunginhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e2 : Entity, (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Gongjeungjedobaljeon w e2)))) }

def A77_2.N3 : NormB (Entity) :=
  { src := "L001275.A77_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x ∧ (Daehangongjeunginhyeophoe w x))) }

def A77_2.N4 : NormB (Entity) :=
  { src := "L001275.A77_2.P2"
    kind := .constitutive
    subject := fun w x => (Daehangongjeunginhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A77_2.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A77_2.P3"
    kind := .constitutive
    subject := fun w (x, r) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, r) => (∀ c : Entity, ((Hoechiksahang w c r) → (Hoechik w r)))
    act := fun w (x, r) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Hoechik w r) ∧ (∃ e2 : Entity, ((Beopmubujanggwaninga1 w e2) ∧ Sym.Object w e2 r)))) }

def A77_2.N6 : NormB (Entity × Entity) :=
  { src := "L001275.A77_2.P3"
    kind := .declaration
    subject := fun w (x, r) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, r) => (Hoechikbyeongyeong w r)
    act := fun w (x, r) => (∃ e : Entity, ((Beopmubujanggwaninga1 w e) ∧ Sym.Object w e r)) }

def A77_3.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeungin w x)
    cond := fun w (x, y) => (Daehangongjeunginhyeophoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoewon w x y))) }

def A77_3.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P2"
    kind := .declaration
    subject := fun w (x, z) => (Ingagongjeungin w x)
    cond := fun w (x, z) => (Gongjeungdamdangbyeonhosa w z)
    act := fun w (x, z) => (Seonjeong2 w x z) }

def A77_3.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P2"
    kind := .power
    subject := fun w (x, z) => ((Ingagongjeungin w x) ∧ (Daepyoja w z))
    cond := fun w (x, z) => (∃ y : Entity, (Daehangongjeunginhyeophoe w y))
    act := fun w (x, z) => ((∃ auto22 : Entity, ((Gwonri w auto22) ∧ (Haengsa w z auto22))) ∧ (∃ auto23 : Entity, ((Uimu w auto23) ∧ (Suhaeng w z auto23)))) }

def A77_3.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A77_3.P3"
    kind := .constitutive
    subject := fun w (x, z) => ((Ingagongjeungin w x) ∧ (Gongjeungdamdangbyeonhosa w z))
    cond := fun w (x, z) => (∃ y : Entity, (Daehangongjeunginhyeophoe w y))
    act := fun w (x, z) => (∃ y : Entity, (Junhoewon w z y)) }

def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77_4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Imwon w y) → (Dum w x y))) }

def A77_4.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A77_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (Imwon w y)
    act := fun w (x, y) => (Seonim w x y) }

def A77_5.N1 : NormB (Entity) :=
  { src := "L001275.A77_5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ t : Entity, ((Chonghoe w t) ∧ Sym.Object w e t))) }

def A77_5.N2 : NormB (Entity) :=
  { src := "L001275.A77_5.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoewon w x y) → (Hoewon w x y))) }

def A77_5.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Hoechikgaejeong w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Gyeolui w r x) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A77_5.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Imwonseonchulhaeim w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Gyeolui w r x) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A77_5.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Yesangyeolsan w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Gyeolui w r x) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A77_5.N6 : NormB (Entity × Entity) :=
  { src := "L001275.A77_5.P3.I4"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Hoechikjeonghamsahang w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Gyeolui w r x) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A77_6.N1 : NormB (Entity) :=
  { src := "L001275.A77_6.P1"
    kind := .constitutive
    subject := fun w x => (Daehangongjeunginhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b x ∧ (Isahoedugi w x b))) }

def A77_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_6.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Isahoe1 w x)
    cond := fun w (x, c, e) => ((OT.evaluative "중요 사항" "L001275.A77_6.P2" w c) ∧ Sym.Object w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeoluisageon w e c) ∧ Sym.Actor w e x)) }

def A77_7.N1 : NormB (Entity) :=
  { src := "L001275.A77_7"
    kind := .declaration
    subject := fun w x => (Daehangongjeunginhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Daphada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggonggigwan w y)))) }

def A77_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_7"
    kind := .permission
    subject := fun w (x, y, c) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, y, c) => ((Gongjeungsamu1 w c) ∧ (Gaeseonsahang w c) ∧ (Gonggonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geonui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A77_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, i, e) => (Gongjeungin w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto24 : Entity, ((Yunriuisik w auto24) ∧ (Hamyang w e auto24))) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonsugyoyuk w e x) ∧ (Yeonsudaesang w i))) }

def A77_8.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A77_8.P2"
    kind := .declaration
    subject := fun w (x, k) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, k) => (Siganbangsikjeolcha w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonghanda w e k) ∧ Sym.Actor w e x)) }

def A77_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A77_8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeophoejang w x)
    cond := fun w (x, y, e) => (Jeonnyeondoyeonsusiljeok w y)
    act := fun w (x, y, e) => (∃ e b : Entity, ((Yeonsusanghwangbogo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Beopmubujanggwan w b))) }

def A77_9.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A77_9.P1"
    kind := .permission
    subject := fun w (x, d) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, d) => (Tonghapbogwandaesang w d)
    act := fun w (x, d) => (∃ e s : Entity, ((Seolchiunyeong w e x) ∧ (Tonghapbogwansiseol w s) ∧ Sym.Object w e s)) }

def A77_9.N4 : NormB (Entity × Entity) :=
  { src := "L001275.A77_9.P3"
    kind := .permission
    subject := fun w (x, s) => (Beopmubujanggwan w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Daehangongjeunginhyeophoe w y) ∧ (Siseolmibi w y)))
    act := fun w (x, s) => (∃ e h : Entity, (Heogachwiso3 w e x h)) }

def A77_9.N5 : NormB (Entity × Entity) :=
  { src := "L001275.A77_9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, (Heogachwiso3 w e0 x y))
    act := fun w (x, e) => (∃ e1 : Entity, ((Cheongmungeochim w e1) ∧ Sym.Actor w e1 x)) }

def A77_9.N6 : NormB (Entity) :=
  { src := "L001275.A77_9.P4"
    kind := .declaration
    subject := fun w x => (Daehangongjeunginhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Tonghapbogwanjeolchajeongham w e) ∧ Sym.Actor w e x)) }

def A77_10.N1 : NormB (Entity) :=
  { src := "L001275.A77_10.P1"
    kind := .declaration
    subject := fun w x => (Daehangongjeunginhyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Gamdokbatda w x) ∧ Sym.Object w e x ∧ Sym.Actor w e y))) }

def A77_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A77_10.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Daehangongjeunginhyeophoe w x)
    cond := fun w (x, k, c, e) => ((Chonghoe w k) ∧ (Gyeoluinaeyong w c k) ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Bogo1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "지체 없이" "L001275.A67.P2" w e))) }

def A77_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A77_10.P3"
    kind := .power
    subject := fun w (y, c, k, e) => (Beopmubujanggwan w y)
    cond := fun w (y, c, k, e) => ((Gyeoluinaeyong w c k) ∧ ((∃ auto25 : Entity, ((Beopryeong w auto25) ∧ (Sym.evaluative2 "인정하면" "L001275.A77_10.P3" w y auto25))) ∧ (∃ auto26 : Entity, ((Beopryeong w auto26) ∧ (Beopryeongwiban w c auto26)))))
    act := fun w (y, c, k, e) => (∃ e : Entity, ((Chwisogwon w e k) ∧ Sym.Actor w e y)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A78.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Gongjeungin w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A78.P2"
    kind := .permission
    subject := fun w (x, z) => (Beopmubujanggwan w x)
    cond := fun w (x, z) => (Gamdokgwonilbu w z)
    act := fun w (x, z) => ((∃ w' : Entity, ((Jibanggongsocheongjang w w') ∧ (Wiimganeung w x z w'))) ∨ (∃ w' : Entity, ((Daehangongjeunginhyeophoejang w w') ∧ (Witakganeung w x z w')))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A79.I1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gamdokgwonja w x)
    cond := fun w (x, i, e) => (Bujeokjeoljikmusuhaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Juuichokgu w e i) ∧ Sym.Actor w e x)) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001275.A79.I2"
    kind := .declaration
    subject := fun w (x, i, e, y) => (Gamdokgwonja w x)
    cond := fun w (x, i, e, y) => (Jiwibujeokhapsahang w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Byeonmyeonggihoebuyeo w e y) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gyeonggo w g i) ∧ Sym.Actor w g x)))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A80"
    kind := .power
    subject := fun w (x, d, e) => (Beopmubujanggwan w x)
    cond := fun w (x, d, e) => ((Sosokjikwon w d) ∧ (Seoryudeung w e))
    act := fun w (x, d, e) => (∃ e0 : Entity, ((Geomyeol1 w e0) ∧ Sym.Actor w e0 d ∧ Sym.Object w e0 e ∧ Sym.Content w e0 e)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A81.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Choktakin w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, c) => ((Gongjeunginsamu w c e) ∧ (Iui1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Jibanggongsocheongjang w y) ∧ Sym.Recipient w e y)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A81.P2"
    kind := .permission
    subject := fun w (x, e, d) => ((Choktakin w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, d) => (∃ y : Entity, ((Cheobun w d y) ∧ (Jibanggongsocheongjang w y) ∧ (Iui1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, d) => (∃ z : Entity, ((Beopmubujanggwan w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e d)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A84"
    kind := .declaration
    subject := fun w (e, x, y) => (Beopmubujanggwan w x)
    cond := fun w (e, x, y) => ((Jinggyedaesang w y) ∧ (∃ d : Entity, ((Jinggyeuigyeol w d y) ∧ Sym.Actor w d x)))
    act := fun w (e, x, y) => (∃ e : Entity, ((Jinggyecheobun w e y) ∧ Sym.Actor w e x)) }

def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A84_2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gongjeungdamdangbyeonhosa w y) ∧ (Jinggyesayuiteum w y) ∧ (Ingagongjeungin w x) ∧ (Eopmugwanryeon w y x))
    act := fun w (x, y) => (Jinggyeganeung w x)
    exempt := fun w (x, y) => (Wibanhaengwibangji w x y) }

def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A85_3"
    kind := .prohibition
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Jinggyesageon w k) ∧ ((Jagigwanryeon w x k) ∨ (∃ y : Entity, ((Dangsaja w y k) ∧ ((Chinjok w x y) ∨ (Chinjokieotdeon w x y))))))
    act := fun w (x, k) => ¬ (Simuigwanyeo w x k) }

def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A85_4"
    kind := .power
    subject := fun w (x, k, e) => (Jinggyewiwonhoe w x)
    cond := fun w (x, k, e) => ((Jinggyesageon w k) ∧ (Simuiwanryo w e x) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Jinggyeuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaejeokgwabansu w e c))) }

def A85_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A85_5.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => (Gwataeryominap w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Jiphaengmyeongryeong w e x) ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A85_5.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A85_5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sinwonbojeunggeum w x)
    cond := fun w (x, i) => ((Sinwonbojeunggeum w x) ∧ ¬ (QGyeongu (.ref "L001275.A19.P3") w x))
    act := fun w (x, i) => (Useonchungdang w x i) }

def A85_7.N1 : NormB (Entity × Entity) :=
  { src := "L001275.A85_7"
    kind := .power
    subject := fun w (x, k) => (Gongjeungin w x)
    cond := fun w (x, k) => (Junyongdaesang1 w k)
    act := fun w (x, k) => (Hyeongsasosongbeopjeokyong1 w k) }

def A86_2.N1 : NormB (Entity) :=
  { src := "L001275.A86_2"
    kind := .constitutive
    subject := fun w x => (Gongjeungin w x)
    cond := fun w x => (∃ c : Entity, ((Jikmujeongji w c x) ∧ (Jinggyejeolchajinhaeng w x)))
    act := fun w x => ¬ (Jeongjikhaeimganeungseong w x) }

def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001275.A86_2"
    kind := .power
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jikmujeongji w c y) ∧ (Gongjeungin w y) ∧ ¬ (Jeongjikhaeimganeungseong w y) ∧ ¬ (Gongjeungsamugonran w y) ∧ (OT.evaluative "상당한 이유" "L001275.A86_2" w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikgwon w e))) }

def A86_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001275.A86_3"
    kind := .declaration
    subject := fun w (x, m, d, t, w') => (Gongjeungin w x)
    cond := fun w (x, m, d, t, w') => ((Jinggyesageon w d) ∧ (Jikmujeongjimyeongryeong w x m) ∧ (Jeongjikcheobun w x d) ∧ (Jikmujeongjigigan w t x) ∧ (Jeongjikgigan w w' x))
    act := fun w (x, m, d, t, w') => (Poham w t w' d) }

def A87.N2 : NormB (Entity) :=
  { src := "L001275.A87"
    kind := .permission
    subject := fun w x => ((Jingyeokhyeong w x) ∨ (Beolgeumhyeong w x))
    cond := fun w x => (Byeonggwaganeung w x)
    act := fun w x => ((Jingyeokhyeong w x) ∧ (Beolgeumhyeong w x)) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A89"
    kind := .declaration
    subject := fun w (x, e, m) => (Ingagongjeungin w x)
    cond := fun w (x, e, m) => (∃ y : Entity, ((Gongjeungdamdangbyeonhosa w y) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ Sym.Actor w e y ∧ (Beolgeumhyeong w m)))
    act := fun w (x, e, m) => (Gwahada w m x)
    exempt := fun w (x, e, m) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001275.A89" w x e) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001275.A90.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => (Saram w x)
    cond := fun w (x, c, k) => ((Geojitnaeyonginsikseonseo w x c) ∧ (Seonseosasil1 w k))
    act := fun w (x, c, k) => False }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001275.A90.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jeongjeongjinsul w x i)
    act := fun w (x, i) => (Gamgyeongmyeonje w x i) }

def A87.N1 : SanctionB :=
  { src := "L001275.A87", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Pyosigijae w x y) ∧ ¬ (Gongjeungin w x) ∧ (Iikmokjeok w x) ∧ (Gongjeungsamuchwigeuppyosi w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A88.N1 : SanctionB :=
  { src := "L001275.A88", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gongjeungdamdangbyeonhosa w x)
    trigger := fun w x => (Gongjeungdamdangbyeonhosawiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A90.P1 : SanctionB :=
  { src := "L001275.A90.P1", sort := "과태료", imposer := "지방공소청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Geojitnaeyonginsikseonseo w x c))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A90.P2 : SanctionB :=
  { src := "L001275.A90.P2", sort := "과태료", imposer := "지방공소청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Geojitnaeyonginsikseonseo w x c))
    capOk := fun w x m => True
    violates := [] }

def A2.P1.N2 : Deeming :=
  { src := "L001275.A2"
    who := fun w x => (Gongjeungin w x)
    scopeUids := ["L001275.A2"] }

def A15_5 : Deeming :=
  { src := "L001275"
    who := fun w x => (Gongjeungdamdangbyeonhosa w x)
    scopeUids := ["L001275.A15_5"] }

def A56_2.P4 : Deeming :=
  { src := "L001275"
    who := fun w x => (Jeungseo w x)
    scopeUids := ["L009290.A56"] }

def A56_5.P1.deem : Deeming :=
  { src := "L001275.A56_5.P1"
    who := fun w x => (Jeongbondeungbonbalgeupwanryo w x)
    scopeUids := ["L001275.A46", "L001275.A50"] }

def A69.P1 : Deeming :=
  { src := "L001275"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((Jikmusuhaengsamuso w x y) → ((Samuso w x) ∧ (Pidaerigongjeunginsamuso w x)))))
    scopeUids := ["L001275.A67", "L001275.A68"] }

def A76.P2 : Deeming :=
  { src := "L001275"
    who := fun w x => (∀ x : Entity, ((Gyeommuja w x) → (∀ s : Entity, ((Samuso w s) → (Jeongjiksamuso w s x)))))
    scopeUids := ["L001275.A76.P1"] }

end Lawlean.Sym.L001275
