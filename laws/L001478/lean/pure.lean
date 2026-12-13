-- law: 염업조합법 | 법령ID: 001478 | MST: 246895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001478
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque T4nyeon : World → Entity → Prop
opaque Gagong : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaehoe1 : World → Entity → Prop
opaque Geomsayogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongbigwataegeumnapip : World → Entity → Entity → Prop
opaque Gyeongbigwataegeumbugwa1 : World → Entity → Prop
opaque Gyeongbigwataegeumsahang : World → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gyobucheonggu1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigan3nyeon : World → Entity → Prop
opaque Gitaunyeongsahang : World → Entity → Prop
opaque Gitauigyeolsahang2 : World → Entity → Entity → Prop
opaque Napip : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeuiwon1 : World → Entity → Prop
opaque Daeuiwonhoeeseoseonchuldoenimwon : World → Entity → Prop
opaque Myeongchingsahang : World → Entity → Prop
opaque Mokjeoksahang1 : World → Entity → Prop
opaque Baedangbangbeop : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongharyeoneunttae : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneunttae1 : World → Entity → Prop
opaque Byeonje3 : World → Entity → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bujeonguisimsayu1 : World → Entity → Prop
opaque Bunriseongo : World → Entity → Prop
opaque Bijohapwonsaeopiyongsahang : World → Entity → Prop
opaque Samusosojaejisahang : World → Entity → Prop
opaque Saeopsahang : World → Entity → Prop
opaque Sanggyedaehang1 : World → Entity → Prop
opaque Sangimisa1 : World → Entity → Prop
opaque Saengsanpumgyugyeokgeomsasahang : World → Entity → Prop
opaque Seongeoundongseongeogwanriwiwonhoesahang : World → Entity → Prop
opaque Seongo : World → Entity → Entity → Prop
opaque Seongodaesang : World → Entity → Entity → Prop
opaque Seonchul3 : World → Entity → Entity → Entity → Prop
opaque Sogeum : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipcheonggu1 : World → Entity → Prop
opaque Sonsilbojeon3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sinsokbogopilyo : World → Entity → Prop
opaque Algoiteum : World → Entity → Entity → Prop
opaque Eopmuguyeoksahang : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Yeomeopjisik : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witakbateuryeoneun : World → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Ihaesangban3 : World → Entity → Entity → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imwonjeongsuseonimhaeimsahang : World → Entity → Prop
opaque Ingyeogeum2 : World → Entity → Entity → Prop
opaque Ingyeogeumsonsilgeumsahang : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaejejo : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokripgeumjunbigeumsahang : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulmyeongryeong : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Johapeopmu : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwon3bunui1isang : World → Entity → Prop
opaque Johapwon5bunui1isang : World → Entity → Prop
opaque Johapwonaninja : World → Entity → Prop
opaque Johapwonjean3 : World → Entity → Entity → Entity → Prop
opaque Johapimwonhubo : World → Entity → Prop
opaque Johapjang1 : World → Entity → Prop
opaque Jonripgiganhaesansayu : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Entity → Prop
opaque Jiphaengjeongji1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chonghoeuigyeol2 : World → Entity → Entity → Prop
opaque Chonghoeisahoedaeuiwonsahang : World → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Choejonggyeolsangigwanryeon : World → Entity → Prop
opaque Chugasahang : World → Entity → Prop
opaque Chulja : World → Entity → Prop
opaque Chulja1jwageumaeknapipsahang : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Teukjeongsaeop : World → Entity → Prop
opaque Teukjeongjageum : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haryeoneunttae : World → Entity → Entity → Prop
opaque Hamsu : World → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haesanmyeongryeong2 : World → Entity → Entity → Prop
opaque Hoegyesahang : World → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop
opaque Hoegyeyeondogaesi1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeomeopchokjin : World → Entity → Prop

opaque Guseongwonbokjijeungjin : World → Entity → Prop

opaque Gukmingyeongjebaljeongiyeo : World → Entity → Prop

opaque Sogeumjejoeopja : World → Entity → Prop

opaque Yeomeopjohap : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Johapsahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Prop

opaque Janggwaninga : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Prop

opaque Jemyeongsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Sogeumjejoheoga : World → Entity → Prop

opaque Sogeumjejoeopgagongeopsingo : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Chuljajwasu : World → Entity → Entity → Prop

opaque Chuljachongjwasu : World → Entity → Prop

opaque Chulja1jwaisang : World → Entity → Prop

opaque Chuljajwasu20chogwa : World → Entity → Entity → Prop

opaque Chulja1jwageumaekgyunil : World → Entity → Prop

opaque Chulja1jwageumaekjeonggwanjeongham : World → Entity → Prop
def Chulja1jwageumaekjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001478.A9.P2", instrument := "정관", what := "출자 1좌 금액" }

opaque Chuljagamsoganeung : World → Entity → Entity → Prop

opaque Gamsosayu : World → Entity → Prop

opaque Hoegyeyeondomal : World → Entity → Prop

opaque Sanggyedaehangbulga : World → Entity → Entity → Prop

opaque Chaekimhandochuljaaek : World → Entity → Entity → Prop

opaque Gyeongbigwataegeumbugwa : World → Entity → Entity → Prop

opaque Jeonggwanjeonghambugwa : World → Entity → Prop
def Jeonggwanjeonghambugwa.delegated : Delegated Unit :=
  { src := "L001478.A10.P1", instrument := "정관", what := "부과 방법을 정관으로 정함" }

opaque Sanggyedaehang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunsigi : World → Entity → Prop
def Jeonggwaneurojeonghaneunsigi.delegated : Delegated Unit :=
  { src := "L001478.A11.P3", instrument := "정관", what := "정기총회 소집 시기" }

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001478.A11.P2", instrument := "정관", what := "총회 소집 방법" }

opaque Gaehoe : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Teukbyeolsahang : World → Entity → Prop

opaque Gwabansu : World → Entity → Nat

opaque T3bunui2isang : World → Entity → Nat

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Chonghoeuigyeolsahang : World → Entity → Prop

opaque Haesanhapbyeongbunhal : World → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Prop

opaque Jeokripgeumsayong : World → Entity → Prop

opaque Gyuyakjejeongbyeongyeongpyeji : World → Entity → Prop

opaque Saeopgyehoeksujiyesan : World → Entity → Prop

opaque Gyeongbigwataegeum : World → Entity → Prop

opaque Gichaesanghwan : World → Entity → Prop

opaque Gyeolsanbogo : World → Entity → Prop

opaque Gojeongjasancheobun : World → Entity → Prop

opaque Singyuuimugwonrisangsil : World → Entity → Prop

opaque Gitauigyeolsahang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Sojipcheonggu : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Tongjittoneunchoego : World → Entity → Prop

opaque Johapwonmyeongbugijae : World → Entity → Entity → Prop

opaque Chonghoesojiptongjiseobalsong : World → Entity → Prop

opaque Gateunmokjeokjaesojip : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chulseokgwabansu : World → Entity → Prop

opaque Chanseong3bunui2 : World → Entity → Prop

opaque Chonghoechamyeo : World → Entity → Entity → Prop

opaque Johapwonjean : World → Entity → Entity → Prop

opaque Donguijiji : World → Entity → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Seolmyeonggihoe : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Dulsuiteum : World → Entity → Entity → Prop

opaque Jeonggwangeungeo : World → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Uigyeolganeung : World → Entity → Entity → Prop

opaque Chonghoesahang : World → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Prop

opaque Junyongchonghoegyujeong : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Imgiyeonjang : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Entity → Prop

opaque Gyeolwonbogwolseongeo : World → Entity → Entity → Prop

opaque Gyeolwonsusambunuiilisang : World → Entity → Prop

opaque Jeonimjanameunimgi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Gwabanchulseok : World → Entity → Entity → Prop

opaque Gwabanchanseong : World → Entity → Entity → Prop

opaque Seomyeonuigyeolheoyong : World → Entity → Prop
def Seomyeonuigyeolheoyong.delegated : Delegated Unit :=
  { src := "L001478.A18.P4", instrument := "정관", what := "이사회 서면의결 여부와 방법" }

opaque Uisarok : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Chulseokisa : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001478.A18.P6", instrument := "정관", what := "이사회 운영에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Chonghoebuuisahang : World → Entity → Prop

opaque Eopmugyujeongsahang : World → Entity → Prop

opaque Yesanjeonyongsahang : World → Entity → Prop

opaque Chaiphandosahang : World → Entity → Prop

opaque Danchegyeyaksahang : World → Entity → Prop

opaque Chonghoewiimsahang : World → Entity → Prop

opaque Johapwonihaesangbanuigyeoljeoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johapjang : World → Entity → Entity → Prop

opaque Isajung : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Jikjeoptupyoseonchul : World → Entity → Entity → Prop

opaque Tongsangisahoedongui : World → Entity → Entity → Prop

opaque Sangimyogeon : World → Entity → Prop
def Sangimyogeon.delegated : Delegated Unit :=
  { src := "L001478.A20.P4", instrument := "대통령령", what := "상임이사 자격 요건" }

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001478.A20.P2", instrument := "정관", what := "조합 정관으로 정하는 사항" }

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Johapdaepyo : World → Entity → Entity → Prop

opaque Johapeopmuchonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Sangimaninisa : World → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Janggiipwon : World → Entity → Prop

opaque Jaesanhoegyesanghwang : World → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Bujeongsasil : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Johapsosong : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Choejonggyeolsangi : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Manryo : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwonjagyeokbulga : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Sayubalgyeonbalsaeng : World → Entity → Entity → Prop

opaque Gukminanim : World → Entity → Prop

opaque Jehanneungryeokja : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Silhyeongjongryohu3nyeonmigyeonggwa : World → Entity → Prop

opaque Cheobunhu5nyeonmigyeonggwa : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Seongoyuyejung : World → Entity → Prop

opaque Beolgeumhyeonghu4nyeonmigyeonggwa : World → Entity → Prop

opaque Beolgeumhyeonghu2nyeonmigyeonggwa : World → Entity → Prop

opaque Seongeomuhyochwisohu5nyeonmigyeonggwa : World → Entity → Prop

opaque Chaemuyeonche : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Toejikjeongwanyeohaengwi : World → Entity → Entity → Prop

opaque Jeonggwangeumaekgigan : World → Entity → Prop
def Jeonggwangeumaekgigan.delegated : Delegated Unit :=
  { src := "L001478.A24.P1.I11", instrument := "정관", what := "채무연체 판단의 금액과 기간" }

opaque Gyeonghapbeom : World → Entity → Prop

opaque Je24joui2beolgeumhyeongbunriseongodaesang : World → Entity → Entity → Prop

opaque Gyeonghapbeomsageon : World → Entity → Prop

opaque Dareungongsajik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gwabantupyo : World → Entity → Entity → Prop

opaque Tupyochanseong : World → Entity → Entity → Prop

opaque Daeuiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Daeuiwonyogu : World → Entity → Entity → Prop

opaque Daeuiwonchulseokchanseong : World → Entity → Entity → Prop

opaque Johapwondongui : World → Entity → Entity → Prop

opaque Chonghoeyogu : World → Entity → Entity → Prop

opaque Chonghoechulseokchanseong : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Haeimuigyeol : World → Entity → Prop

opaque Johapseongeogwanriwiwonhoe : World → Entity → Prop

opaque Imwonseongeo : World → Entity → Prop

opaque Daeuiwonseongeo : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001478.A29.P1", instrument := "정관", what := "조합선거관리위원회 구성ㆍ운영의 방법" }

opaque Wibandansokjosa : World → Entity → Prop

opaque Gwanrisuhaeng : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Sangbeopsangisa : World → Entity → Prop

opaque Balhaengjusikchongsu100bunui3isangjuju : World → Entity → Entity → Prop

opaque Johapwon100bunui3isangdonguija : World → Entity → Entity → Prop

opaque Junyonggyujeongjiphap : World → Entity → Prop

opaque Johapjikwon : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Saeopsonsilbojeonjageum : World → Entity → Prop

opaque Daesonbojeonjageum : World → Entity → Prop

opaque Jageumjoseongunyong : World → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Witakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Gumaepanmaesaeop : World → Entity → Prop

opaque Bogwansaeop : World → Entity → Prop

opaque Sangbeopgyujeong : World → Entity → Prop

opaque Changgoeopgyujeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gongjesaeopgyujeong : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjesaeopgyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Gongjesaeopsilsisahang : World → Entity → Prop

opaque Gongjegyeyaksahang : World → Entity → Prop

opaque Chaekimjunbigeumsahang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopiyong : World → Entity → Entity → Prop

opaque Saeopiyongjehan : World → Entity → Entity → Prop

opaque Hoegyeyeondojeongham : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Hoegyecheorigijunjeongham : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Sujiyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Johapwonmyeongbu : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Hoegyejaryo : World → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Geomsainseonimcheonggu : World → Entity → Entity → Prop

opaque Bujeonguisimsayu : World → Entity → Entity → Prop

opaque Eopmujaesanjosa : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001478.A40.P1", instrument := "정관", what := "적립 금액 및 사업준비금 적립 방법" }

opaque Ingyeogeum : World → Entity → Prop

opaque Saeopjunbigeum : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Saeopbiyongchungdang : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Micheobuniwolgeum : World → Entity → Prop

opaque Gongjewanryo : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Entity → Prop

opaque Iyongsiljeok : World → Entity → Entity → Prop

opaque Biryebaedang : World → Entity → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jeonggichonghoeil : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gyobucheonggu : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Chaekimhaeje : World → Entity → Prop

opaque Gyeolsanwanryo : World → Entity → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Entity → Prop

opaque Daechadaejopyogonggo : World → Entity → Entity → Prop

opaque Gyeolsanbogoseojechul : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chuljagamsouigyeol : World → Entity → Prop

opaque Jaesanmokrokjakseong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Iuisincheonggigan : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Gigan30ilisang : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gamsoseungin : World → Entity → Prop

opaque Iuisincheongmisilsi : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Jeonggwanbaedang : World → Entity → Prop

opaque Chuljanapipchungdang : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Jonripgiganmanryo : World → Entity → Prop

opaque Haesanil : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Eopmuwiban : World → Entity → Prop

opaque Unyeongbudang : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Eopmuhoegyejeonggwanwiban : World → Entity → Prop

opaque Donguichungjok : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Geomsayoguiteum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gumaebogwanpanmaesaeop : World → Entity → Prop

opaque Johapwongongjesaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Gaeseonttoneunjeongji : World → Entity → Prop

opaque Myeonjikjeongjikgambong : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Eopmujeongjisebugijun : World → Entity → Prop
def Eopmujeongjisebugijun.delegated : Delegated Unit :=
  { src := "L001478.A51.P3", instrument := "해양수산부령", what := "제2항 업무정지의 세부기준 및 그 밖에 필요한 사항" }

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Seolripingabateum : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Eopmuhyuji : World → Entity → Entity → Prop

opaque Imwonhaeim : World → Entity → Entity → Prop

opaque Johaphaesan : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Bogoyangsik : World → Entity → Entity → Prop
def Bogoyangsik.delegated : Delegated Unit :=
  { src := "L001478.A53.P1", instrument := "대통령령", what := "보고 방법·절차" }

opaque Haesanmyeongryeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeomeopyukseong : World → Entity → Prop

opaque Gukgabojosaeop : World → Entity → Prop

opaque Bojodaesanggyeongbi : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Dangseonmuhyo : World → Entity → Prop

opaque Dangseonin : World → Entity → Prop

opaque Seongeobeomjoe : World → Entity → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Entity → Prop

opaque Beolgeum100manwonisangseongo : World → Entity → Entity → Prop

opaque Saeopbeomwiitaljaesancheobun : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Deunggibujeong : World → Entity → Entity → Prop

opaque Ingamipil : World → Entity → Entity → Prop

opaque Chonghoeuigyeolmusijiphaeng : World → Entity → Entity → Prop

opaque Geojitbogoeunpye : World → Entity → Entity → Prop

opaque Seunginmipil : World → Entity → Entity → Prop

opaque Seoryumibichi : World → Entity → Entity → Prop

opaque Yeolramgeobu : World → Entity → Entity → Prop

opaque Hoegyeyeolramgeobu : World → Entity → Entity → Prop

opaque Jeokripmidal : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeumsayong : World → Entity → Entity → Prop

opaque Iwolmidal : World → Entity → Entity → Prop

opaque Ingyeogeumbaedang : World → Entity → Entity → Prop

opaque Gyeolsanbogoseomijechul : World → Entity → Entity → Prop

opaque Jaesanmokrokmijakseong : World → Entity → Entity → Prop

opaque Jibunchwideukjilgwon : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongwiban : World → Entity → Entity → Prop

opaque Bogogeojiteunpye : World → Entity → Entity → Prop

opaque Bogoseomijechul : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Deunggihaetae : World → Entity → Entity → Prop

opaque Gonggochoegohaetae : World → Entity → Entity → Prop

opaque Johapimjikwon : World → Entity → Prop

opaque Johapcheongsanin : World → Entity → Prop

def Yeomeop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Sogeum w y) ∨ (Hamsu w y)) ∧ ((Jejo w x y) ∨ (Jaejejo w x y) ∨ (Gagong w x y))))

def Johapjeongui : World → Entity → Prop :=
  fun w x => (Yeomeopjohap w x)

def Sangimisa : World → Entity → Entity → Prop :=
  fun w x y => ((Isajung w x y) ∧ (Sangim w x y))

def Beopjeongjeokripgeum : World → Entity → Prop :=
  fun w c => (∃ e : Entity, (Jeokrip w e c))

def Gakhohaedangeopmu : World → Entity → Prop :=
  fun w x => ((Gumaebogwanpanmaesaeop w x) ∨ (Johapwongongjesaeop w x) ∨ (Witaksaeop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001478.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeomeopchokjin w x) ∧ (Guseongwonbokjijeungjin w x) ∧ (Gukmingyeongjebaljeongiyeo w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001478.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeomeop w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001478.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sogeumjejoeopja w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001478.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Johapjeongui w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Johap w x)
    cond := fun w (x, c) => ¬ (Johap w x)
    act := fun w (x, c) => ((Myeongchingsayong w x c) ∧ ((Yeomeopjohap w c) ∨ (∃ auto1 : Entity, ((Yeomeopjohap w auto1) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L001478" w c auto1))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A5"
    kind := .declaration
    subject := fun w (r, s) => True
    cond := fun w (r, s) => ((Junyongdaesang w r) ∧ ¬ (Johapsahang w s))
    act := fun w (r, s) => (Junyong w r s) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Johapwonjagyeok w x) ∧ (Balgiin w x y))
    cond := fun w (x, y) => (Johapseolrip w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jeonggwanjakseong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Balgiin w x y)
    cond := fun w (x, y, e) => ((Johapseolrip w y) ∧ (Changripchonghoeuigyeol w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Janggwaninga w e y) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto2 : Entity, ((Mokjeoksahang1 w auto2) ∧ (Gijae w j auto2))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto3 : Entity, ((Myeongchingsahang w auto3) ∧ (Gijae w j auto3))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto4 : Entity, ((Eopmuguyeoksahang w auto4) ∧ (Gijae w j auto4))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto5 : Entity, ((Saeopsahang w auto5) ∧ (Gijae w j auto5))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto6 : Entity, ((Samusosojaejisahang w auto6) ∧ (Gijae w j auto6))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto7 : Entity, ((Johapwonjagyeok w auto7) ∧ (Gijae w j auto7))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto8 : Entity, ((Jemyeongsahang w auto8) ∧ (Gijae w j auto8))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto9 : Entity, ((Chonghoeisahoedaeuiwonsahang w auto9) ∧ (Gijae w j auto9))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto10 : Entity, ((Imwonjeongsuseonimhaeimsahang w auto10) ∧ (Gijae w j auto10))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto11 : Entity, ((Chulja1jwageumaeknapipsahang w auto11) ∧ (Gijae w j auto11))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto12 : Entity, ((Gyeongbigwataegeumsahang w auto12) ∧ (Gijae w j auto12))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I12"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto13 : Entity, ((Hoegyesahang w auto13) ∧ (Gijae w j auto13))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I13"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto14 : Entity, ((Ingyeogeumsonsilgeumsahang w auto14) ∧ (Gijae w j auto14))) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I14"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto15 : Entity, ((Jeokripgeumjunbigeumsahang w auto15) ∧ (Gijae w j auto15))) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I15"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto16 : Entity, ((Saengsanpumgyugyeokgeomsasahang w auto16) ∧ (Gijae w j auto16))) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I16"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto17 : Entity, ((Seongeoundongseongeogwanriwiwonhoesahang w auto17) ∧ (Gijae w j auto17))) }

def A7.N17 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I17"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto18 : Entity, ((Bijohapwonsaeopiyongsahang w auto18) ∧ (Gijae w j auto18))) }

def A7.N18 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I18"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto19 : Entity, ((Jonripgiganhaesansayu w auto19) ∧ (Gijae w j auto19))) }

def A7.N19 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I19"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto20 : Entity, ((Gonggobangbeopsahang w auto20) ∧ (Gijae w j auto20))) }

def A7.N20 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P1.I20"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto21 : Entity, ((Gitaunyeongsahang w auto21) ∧ (Gijae w j auto21))) }

def A7.N21 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P2"
    kind := .permission
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ auto22 : Entity, ((Chugasahang w auto22) ∧ (Gijae w j auto22))) }

def A7.N22 : NormB (Entity × Entity) :=
  { src := "L001478.A7.P3"
    kind := .obligation
    subject := fun w (x, d) => (Johap w x)
    cond := fun w (x, d) => (Jeonggwanbyeongyeong w d)
    act := fun w (x, d) => (∃ g : Entity, ((Chonghoeuigyeol w g) ∧ (Inga w g))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001478.A8"
    kind := .permission
    subject := fun w x => ((Sogeumjejoheoga w x) ∨ (Sogeumjejoeopgagongeopsingo w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Johapwon w x c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001478.A9.P1"
    kind := .obligation
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => (Chulja1jwaisang w x) }

def A9.N2 : NormB (Entity) :=
  { src := "L001478.A9.P1"
    kind := .prohibition
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => (Chuljajwasu20chogwa w x x) }

def A9.N3 : NormB (Entity) :=
  { src := "L001478.A9.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Chulja1jwageumaekgyunil w x) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A9.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => ((Chulja w x) ∧ (Napip w x i))
    act := fun w (x, i) => (Sanggyedaehangbulga w x i) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A9.P4"
    kind := .permission
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gamsosayu w k) ∧ (Hoegyeyeondomal w e)))
    act := fun w (x, k) => (Chuljagamsoganeung w x k)
    exempt := fun w (x, k) => False }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A9.P5"
    kind := .constitutive
    subject := fun w (x, a) => (Johapwon1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Chaekimhandochuljaaek w x a) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (Jeonggwanjeonghambugwa w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbigwataegeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A10.P2"
    kind := .prohibition
    subject := fun w (y, x, e) => (Johapwon1 w y)
    cond := fun w (y, x, e) => ((Johap w x) ∧ (Gyeongbigwataegeumnapip w x y))
    act := fun w (y, x, e) => ¬ (∃ e : Entity, ((Sanggyedaehang1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A11.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Johap w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ t : Entity, ((Chonghoe w t) ∧ Sym.Actor w t x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L001478.A11.P2"
    kind := .declaration
    subject := fun w t => (Chonghoe w t)
    cond := fun w t => (Chonghoe w t)
    act := fun w t => (∃ w' : Entity, ((Johapwon1 w w') ∧ (Guseong w t w') ∧ (Jeonggwaneurojeonghaneunba w t) ∧ (∃ j : Entity, ((Johapjang1 w j) ∧ (Sojip w j t))))) }

def A11.N3 : NormB (Entity) :=
  { src := "L001478.A11.P3"
    kind := .declaration
    subject := fun w t => (Jeonggichonghoe w t)
    cond := fun w t => (Jeonggichonghoe w t)
    act := fun w t => ((Jeonggwaneurojeonghaneunsigi w t) ∧ (∃ j : Entity, ((Johapjang1 w j) ∧ (Sojip w j t)))) }

def A11.N4 : NormB (Entity) :=
  { src := "L001478.A11.P3"
    kind := .declaration
    subject := fun w t => (Imsichonghoe w t)
    cond := fun w t => ((Imsichonghoe w t) ∧ (OT.evaluative "필요한 때" "" w t))
    act := fun w t => (∃ j : Entity, ((Johapjang1 w j) ∧ (Sojip w j t))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A11.P4"
    kind := .power
    subject := fun w (t, x) => (Chonghoe w t)
    cond := fun w (t, x) => (∀ y : Entity, ((Johapwon1 w y) → (Chulseok w y t)))
    act := fun w (t, x) => (∃ e : Entity, ((Gaehoe1 w e) ∧ Sym.Actor w e t ∧ (∃ e2 c : Entity, ((Uigyeol1 w e2) ∧ Sym.Actor w e2 t ∧ Sym.Object w e2 c ∧ (∀ z : Entity, ((Chulseok w z t) → (Chanseong w z c)))))))
    exempt := fun w (t, x) => (∃ p : Entity, (Teukbyeolsahang w p))
    alt := fun w (t, x) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I1"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I2"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I3"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I4"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I5"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I6"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I7"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I8"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I9"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I10"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I11"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I12"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L001478.A12.I13"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Uigyeol w g e) ∧ Sym.Actor w g x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (Donguibatda w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Sojipcheonggu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto23 : Entity, ((Johapjang1 w auto23) ∧ Sym.Recipient w f auto23)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P2"
    kind := .obligation
    subject := fun w (x, f) => (Johapjang1 w x)
    cond := fun w (x, f) => (∃ f : Entity, ((Sojipcheonggu1 w f) ∧ Sym.Recipient w f x))
    act := fun w (x, f) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Chonghoe w auto24) ∧ Sym.Object w e auto24)) ∧ (Sym.timely "2주 이내" "L001478.A13.P2" w f e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Johapjang1 w y) ∧ ¬ (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e y ∧ (∃ auto25 : Entity, ((Chonghoe w auto25) ∧ Sym.Object w e auto25)) ∧ (OT.evaluative "정당한 사유" "L001478.A13.P3" w y)))))
    act := fun w (x, e) => (∃ f : Entity, ((Sojip1 w f) ∧ Sym.Actor w f x ∧ (∃ auto26 : Entity, ((Chonghoe w auto26) ∧ Sym.Object w f auto26)) ∧ (Sym.timely "5일 이내" "L001478.A13.P3" w e f))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P3"
    kind := .power
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Sojip1 w f) ∧ Sym.Actor w f x ∧ (∃ auto27 : Entity, ((Chonghoe w auto27) ∧ Sym.Object w f auto27))))
    act := fun w (x, e) => (∃ auto28 : Entity, ((Uijang1 w auto28) ∧ (Jikmusuhaeng w x auto28))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A13.P4"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Johapwon1 w b) ∧ (Daepyo w x b)))
    cond := fun w (x, i) => (∃ b : Entity, ((Johapwon1 w b) ∧ (Daepyo w x b)))
    act := fun w (x, i) => (∃ auto29 : Entity, ((Uijang1 w auto29) ∧ (Jikmusuhaeng w x auto29))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A14.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Johap w x)
    cond := fun w (x, y, a) => ((Johapwon w y x) ∧ (Tongjittoneunchoego w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)
    act := fun w (x, y, a) => (∃ c : Entity, ((Johapwonmyeongbugijae w c y) ∧ Sym.Content w a c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A14.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Chonghoe w e) ∧ (Sojip w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chonghoesojiptongjiseobalsong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "총회개회 7일 전까지" "L001478.A14.P2" w f e)))
    exempt := fun w (x, y, e) => (∃ f : Entity, ((Gateunmokjeokjaesojip w x) ∧ (Sym.timely "개회 전일까지 통지" "L001478.A14.P2" w f e)))
    alt := fun w (x, y, e) => (∃ f : Entity, ((Gateunmokjeokjaesojip w x) ∧ (Sym.timely "개회 전일까지 통지" "L001478.A14.P2" w f e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Tongji w e c) ∧ (Uigyeolganeung w x c))
    act := fun w (x, e, c) => (Uigyeol w e c)
    exempt := fun w (x, e, c) => ((OT.evaluative "긴급한 사항" "L001478.A15.P1" w c) ∧ (Chulseokgwabansu w e) ∧ (Chanseong3bunui2 w e)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Johapwon1 w y) ∧ (Johap w x))
    cond := fun w (x, y, e) => (Ihaesangban3 w x y e)
    act := fun w (x, y, e) => (Chonghoechamyeo w y e) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Johapwon1 w x)
    cond := fun w (x, e, c) => (∃ n : Entity, (Donguijiji w x n e))
    act := fun w (x, e, c) => (Johapwonjean3 w x e c) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Johapjang1 w x)
    cond := fun w (x, e, c) => ((Johapwonjean3 w x e c) ∧ ¬ (Wiban1 w c))
    act := fun w (x, e, c) => (Mokjeoksahang w e c)
    exempt := fun w (x, e, c) => (Wiban1 w c) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A15.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Chonghoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Johapwonjean3 w y e c) ∧ (Cheonggu w y)))
    act := fun w (x, e, c) => (Seolmyeonggihoe w e c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P1"
    kind := .permission
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Jeonggwangeungeo w k)
    act := fun w (x, k) => ((Dulsuiteum w x k) ∧ (Daeuiwonhoe w k)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P2"
    kind := .declaration
    subject := fun w (k, y) => (Daeuiwonhoe w k)
    cond := fun w (k, y) => True
    act := fun w (k, y) => (∀ y : Entity, ((Daeuiwon w y k) → (Guseong w k y))) }

def A16.N3 : NormB (Entity) :=
  { src := "L001478.A16.P2"
    kind := .declaration
    subject := fun w k => (Daeuiwonhoe w k)
    cond := fun w k => True
    act := fun w k => ((Unyeongsahang w k) → (Jeonggwangeungeo w k)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P3"
    kind := .permission
    subject := fun w (k, p) => (Daeuiwonhoe w k)
    cond := fun w (k, p) => (¬ (Dareungyujeongjonjae w k) ∧ (Chonghoesahang w p))
    act := fun w (k, p) => (Uigyeolganeung w k p)
    exempt := fun w (k, p) => (Dareungyujeongjonjae w k) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A16.P4"
    kind := .declaration
    subject := fun w (k, r) => (Daeuiwonhoe w k)
    cond := fun w (k, r) => (Junyongchonghoegyujeong w r)
    act := fun w (k, r) => ((Junyong w k r) ∧ ¬ (∃ auto30 : Entity, ((Daeriin1 w auto30) ∧ (Uigyeolgwonhaengsa w r auto30))))
    exempt := fun w (k, r) => (∃ auto31 : Entity, ((Daeriin1 w auto31) ∧ (Uigyeolgwonhaengsa w r auto31))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A17.P1"
    kind := .declaration
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seonchul3 w e x y) ∧ Sym.Actor w e x))) }

def A17.N2 : NormB (Entity) :=
  { src := "L001478.A17.P2"
    kind := .constitutive
    subject := fun w x => (Daeuiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Gigan3nyeon w x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A17.P3"
    kind := .declaration
    subject := fun w (x, e) => (Daeuiwon1 w x)
    cond := fun w (x, e) => ((Gyeolwonsusambunuiilisang w x) ∧ ¬ (Gyeolwonsusambunuiilisang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolwonbogwolseongeo w e x) ∧ (Sym.evaluative2 "다음 정기총회 직후" "L001478.A17.P3" w e e))) }

def A17.N4 : NormB (Entity) :=
  { src := "L001478.A17.P4"
    kind := .prohibition
    subject := fun w x => (Daeuiwon1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Imjikwon w x) }

def A18.N1 : NormB (Entity) :=
  { src := "L001478.A18.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L001478.A18.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Guseongwon w b y) → ((Johapjang1 w y) ∨ (Isa1 w y)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A18.P3"
    kind := .declaration
    subject := fun w (p, b) => (Johapjang1 w p)
    cond := fun w (p, b) => ((Isahoe1 w b) ∧ (Guseongwon w b p))
    act := fun w (p, b) => (∃ e : Entity, ((Sojip w e b) ∧ Sym.Actor w e p ∧ Sym.Object w e b)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A18.P3"
    kind := .constitutive
    subject := fun w (p, b) => (Johapjang1 w p)
    cond := fun w (p, b) => ((Isahoe1 w b) ∧ (Guseongwon w b p))
    act := fun w (p, b) => (Uijang w p b) }

def A18.N5 : NormB (Entity) :=
  { src := "L001478.A18.P4"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => (Isahoe1 w b)
    act := fun w b => (∃ e : Entity, ((Gwabanchulseok w e b) ∧ (Gwabanchanseong w e b) ∧ Sym.Actor w e b))
    exempt := fun w b => (Seomyeonuigyeolheoyong w b) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A18.P5"
    kind := .obligation
    subject := fun w (b, d) => (Isahoe1 w b)
    cond := fun w (b, d) => ((Uigyeol1 w b) ∧ (Uisarok w d b))
    act := fun w (b, d) => (∃ e : Entity, ((Seomyeongnalin w e d) ∧ (∃ auto32 : Entity, ((Uijang1 w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Object w e d)) }

def A18.N7 : NormB (Entity) :=
  { src := "L001478.A18.P6"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (Unyeongsahang w b) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chonghoebuuisahang w c)
    act := fun w (x, c) => (Uigyeol w x c) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Eopmugyujeongsahang w c)
    act := fun w (x, c) => (Uigyeol w x c) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Yesanjeonyongsahang w c)
    act := fun w (x, c) => (Uigyeol w x c) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chaiphandosahang w c)
    act := fun w (x, c) => (Uigyeol w x c) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Danchegyeyaksahang w c)
    act := fun w (x, c) => (Uigyeol w x c) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chonghoewiimsahang w c)
    act := fun w (x, c) => (Uigyeol w x c) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A19.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gitauigyeolsahang2 w c x)
    act := fun w (x, c) => (Uigyeol w x c) }

def A20.N1 : NormB (Entity) :=
  { src := "L001478.A20.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Imwon2 w y x) ∧ (Johapjang w y x))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001478.A20.P1"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Isajung w n x) ∧ (Johapwon w n x))) }

def A20.N3 : NormB (Entity) :=
  { src := "L001478.A20.P2"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Johapjang w y x) ∨ (Isajung w y x) ∨ (Gamsawon w y x)) → (Bisangim w y x)))
    exempt := fun w x => (∃ y : Entity, ((Sangimisa w y x) ∧ (Jeonggwanjeongham w y x))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Yeomeopjisik w y) ∧ (Johapwon w y x))
    act := fun w (x, y) => (Jikjeoptupyoseonchul w y x) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Imwon2 w y x) ∧ ¬ (Johapjang w y x))
    act := fun w (x, y) => (Chonghoeseonchul w y x)
    exempt := fun w (x, y) => (Sangimisa w y x) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A20.P5"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Imwon2 w y x) ∧ ¬ (Sangim w y x))
    act := fun w (x, y) => (Silbijigeup w x y) }

def A20.N7 : NormB (Entity) :=
  { src := "L001478.A20.P6"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x x) }

def A21.N1 : NormB (Entity) :=
  { src := "L001478.A21.P1"
    kind := .power
    subject := fun w x => (Johapjang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto33 : Entity, ((Johap w auto33) ∧ (Johapdaepyo w x auto33))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001478.A21.P1"
    kind := .power
    subject := fun w x => (Johapjang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto34 : Entity, ((Johapeopmu w auto34) ∧ (Johapeopmuchonggwal w x auto34))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimisa1 w x)
    cond := fun w (x, y) => ((Johapjang1 w y) ∧ (Bojwa w x y) ∧ (Gwolwi w y))
    act := fun w (x, y) => (∃ auto35 : Entity, ((Jikmu w auto35) ∧ (Jikmudaehaeng w x auto35))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Johapjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (((Chonghoe w z) ∨ (Daeuiwonhoe w z) ∨ (Isahoe1 w z)) → (Uijang w x z))) }

def A21.N5 : NormB (Entity) :=
  { src := "L001478.A21.P4"
    kind := .constitutive
    subject := fun w x => (Sangimaninisa w x)
    cond := fun w x => (∃ y : Entity, ((((Johapjang1 w y) ∨ (Sangimisa1 w y)) ∧ (Gwolwi w y)) ∨ (Gugeum w y) ∨ ((Janggiipwon w y) ∧ (OT.evaluative "그 직무를 수행할 수 없을 때" "L001478.A21.P4" w x))))
    act := fun w x => (∃ auto36 : Entity, ((Jikmu w auto36) ∧ (Jikmudaehaeng w x auto36))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gamsa1 w x)
    cond := fun w (x, s) => (Jaesanhoegyesanghwang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gamsahada w x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => (Bujeongsasil w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto37 : Entity, ((Chonghoe w auto37) ∧ Sym.Recipient w e auto37)))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001478.A21.P6"
    kind := .permission
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => ((Bujeongsasil w x i) ∧ (Sinsokbogopilyo w i))
    act := fun w (x, i) => (∃ auto38 : Entity, ((Johapjang1 w auto38) ∧ (Sojipyogu w x auto38)))
    alt := fun w (x, i) => (∃ auto39 : Entity, ((Chonghoe w auto39) ∧ (Chonghoesojip w x auto39))) }

def A21.N9 : NormB (Entity) :=
  { src := "L001478.A21.P7"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto40 : Entity, ((Chonghoe w auto40) ∧ (Chulseok w x auto40))) ∨ (∃ auto41 : Entity, ((Daeuiwonhoe w auto41) ∧ (Chulseok w x auto41))) ∨ ((∃ auto42 : Entity, ((Isahoe1 w auto42) ∧ (Chulseok w x auto42))) ∧ (∃ auto43 : Entity, ((Uigyeon w auto43) ∧ (Uigyeonjinsul w x auto43))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A22.P1"
    kind := .power
    subject := fun w (x, k, c, y) => (Gamsa w x k)
    cond := fun w (x, k, c, y) => ((Johap w k) ∧ (Gyeyakchegyeol w k c y) ∧ ((Isa w y k) ∨ (Johapjang1 w y)))
    act := fun w (x, k, c, y) => (Johapdaepyo w x k) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A22.P2"
    kind := .declaration
    subject := fun w (k, y) => True
    cond := fun w (k, y) => (Johapsosong w k y)
    act := fun w (k, y) => True }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A22.P3"
    kind := .power
    subject := fun w (x, y, a) => (Johapjang1 w x)
    cond := fun w (x, y, a) => (∃ k : Entity, (((Isa w y k) ∨ (Jikwon w y)) ∧ (Sym.evaluative2 "재판상 또는 재판 외의 행위" "L001478.A22.P3" w a k)))
    act := fun w (x, y, a) => (∃ k : Entity, (Daeriinseonim w x y k))
    alt := fun w (x, y, a) => True }

def A23.N1 : NormB (Entity) :=
  { src := "L001478.A23.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Johapjang1 w y) ∧ (Sosok w y x)) → (∃ c : Entity, ((Imgi w y c) ∧ (∃ auto44 : Entity, ((T4nyeon w auto44) ∧ (Gigan2 w c auto44))))))) }

def A23.N2 : NormB (Entity) :=
  { src := "L001478.A23.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Gamsa1 w y) ∧ (Sosok w y x)) → (∃ c : Entity, ((Imgi w y c) ∧ (∃ auto45 : Entity, ((T3nyeon w auto45) ∧ (Gigan2 w c auto45))))))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A23.P2"
    kind := .power
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (∃ t z : Entity, ((Imwon w y) ∧ (Manryo w y t) ∧ (Jeonggichonghoe w z) ∧ (Choejonggyeolsangigwanryeon w z) ∧ (Jeon w t z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yeonjang w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001478.A24.P1"
    kind := .prohibition
    subject := fun w x => (Johapimwonhubo w x)
    cond := fun w x => (Imwonjagyeokbulga w x)
    act := fun w x => ¬ (Imwon w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A24.P2"
    kind := .constitutive
    subject := fun w (y, e) => (Imwon w y)
    cond := fun w (y, e) => (Sayubalgyeonbalsaeng w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Toejik w y) ∧ Sym.Actor w e2 y)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A24.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Toejik w y)
    cond := fun w (x, y) => (Toejikjeongwanyeohaengwi w x y)
    act := fun w (x, y) => ¬ (Hyoryeoksangsil w x) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A24_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Yeomeopjohap w x)
    cond := fun w (x, k, c) => ((Gyeonghapbeomsageon w k) ∧ (Beolgeumhyeong w c) ∧ (Seongodaesang w c k) ∧ (Seongo w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bunriseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001478.A25"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, ((Jikwon w y) ∧ (Gyeomjik w x y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A25"
    kind := .prohibition
    subject := fun w (x, y) => (Sangimisa1 w x)
    cond := fun w (x, y) => (Dareungongsajik w x y)
    act := fun w (x, y) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A27.P1"
    kind := .constitutive
    subject := fun w (x, d, e) => (Johapjang1 w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ d e : Entity, ((Gwabantupyo w d x) ∧ (Tupyochanseong w e x) ∧ (Daeuiwonhoeuigyeol w d x) ∧ (Haeim w x x))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A27.P2"
    kind := .power
    subject := fun w (x, y, e) => (Daeuiwonhoeeseoseonchuldoenimwon w x)
    cond := fun w (x, y, e) => ((Daeuiwonyogu w e y) ∧ (Daeuiwonchulseokchanseong w e y))
    act := fun w (x, y, e) => (Haeim w x y) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A27.P3"
    kind := .power
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => (Johapwondongui w e y)
    act := fun w (x, y, e) => (Chonghoeyogu w e y) }

def A27.N5 : NormB (Entity) :=
  { src := "L001478.A27.P3"
    kind := .power
    subject := fun w e => (Chonghoe w e)
    cond := fun w e => (Chonghoechulseokchanseong w e e)
    act := fun w e => True }

def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A27.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Johapjang1 w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, (Haeimuigyeol w b))
    act := fun w (x, y, e, c) => ((Sayutongji w e c y) ∧ (Uigyeonjinsulgihoe w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Imwonseongeo w y) ∨ (Daeuiwonseongeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Guseongunyeong w e x) ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity) :=
  { src := "L001478.A29.P2"
    kind := .permission
    subject := fun w x => (Johapseongeogwanriwiwonhoe w x)
    cond := fun w x => ((∃ auto46 : Entity, ((Imwonseongeo w auto46) ∧ (Gwanrisuhaeng w x auto46))) ∨ (∃ auto47 : Entity, ((Daeuiwonseongeo w auto47) ∧ (Gwanrisuhaeng w x auto47))))
    act := fun w x => (∃ e : Entity, (Wibandansokjosa w e)) }

def A30.N1 : NormB (Entity) :=
  { src := "L001478.A30"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyonggyujeongjiphap w y) → (Jeokyong w y x))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A31.P1"
    kind := .permission
    subject := fun w (x, m, e) => (Johapjikwon w x)
    cond := fun w (x, m, e) => ((Chonghoe w m) ∨ (Daeuiwonhoe w m) ∨ ((Isahoe1 w m) ∧ (Chamseok w e x) ∧ Sym.Object w e m))
    act := fun w (x, m, e) => (∃ c : Entity, ((Uigyeonjinsul w e x) ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjoseongunyong w e x) ∧ Sym.Object w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A32.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Witakbateum w x y) ∧ (Witakbateuryeoneun w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Witakgyeyak w c) ∧ (Witakgyeyakchegyeol w c x) ∧ Sym.Object w c y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Gongjesaeop w y) ∧ (Haryeoneunttae w x y))
    act := fun w (x, y) => (∃ p : Entity, ((Gongjesaeopgyujeong w p) ∧ (Jeonghada w x p) ∧ (Seungin w x p))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A33.P1"
    kind := .declaration
    subject := fun w (x, p) => (Johap w x)
    cond := fun w (x, p) => ((Gongjesaeopgyujeong w p) ∧ (Byeongyeongharyeoneunttae w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A33.N3 : NormB (Entity) :=
  { src := "L001478.A33.P2"
    kind := .obligation
    subject := fun w p => (Gongjesaeopgyujeong w p)
    cond := fun w p => (Gongjesaeopgyujeong w p)
    act := fun w p => (∃ c : Entity, ((Gongjesaeopsilsisahang w c) ∨ (Gongjegyeyaksahang w c) ∨ ((Chaekimjunbigeumsahang w c) ∧ (Poham w p c)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A34"
    kind := .permission
    subject := fun w (x, e, c, b) => (Johap w x)
    cond := fun w (x, e, c, b) => ((Saeop w b) ∧ (Saeopsuhaeng w x b) ∧ (Jageum w c) ∧ (Sym.evaluative2 "필요한 자금" "L001478.A34" w c b))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A35"
    kind := .permission
    subject := fun w (x, y, z, f) => (Johap w x)
    cond := fun w (x, y, z, f) => ((Saeop w y) ∧ (OT.evaluative "조합원의 이익에 지장이 없는 한" "L001478.A35" w f) ∧ (Jeonggwanjeongham w f z))
    act := fun w (x, y, z, f) => (∃ u : Entity, ((Johapwonaninja w u) ∧ (Saeopiyong w u y)))
    exempt := fun w (x, y, z, f) => (Saeopiyongjehan w x f) }

def A36.N1 : NormB (Entity) :=
  { src := "L001478.A36.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondojeongham w x) }

def A36.N2 : NormB (Entity) :=
  { src := "L001478.A36.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Hoegyegubun w x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A36.P3"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Teukjeongsaeop w i) ∨ (Teukjeongjageum w i))
    act := fun w (x, i) => (Teukbyeolhoegyeseolchi w x i) }

def A36.N4 : NormB (Entity) :=
  { src := "L001478.A36.P4"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Hoegyecheorigijunjeongham w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A37"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Hoegyeyeondo w z))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((∃ auto48 : Entity, ((Saeopgyehoekseo w auto48) ∧ (Jakseong3 w e1 x auto48))) ∧ (∃ auto49 : Entity, ((Sujiyesanseo w auto49) ∧ (Jakseong3 w e2 x auto49))) ∧ (Chonghoeuigyeol2 w e x) ∧ (∃ auto50 : Entity, ((Hoegyeyeondogaesi1 w auto50) ∧ (Sym.evaluative2 "1개월 이전에" "L001478.A37" w e auto50))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A37"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Byeongyeongharyeoneunttae1 w x)
    act := fun w (x, e) => True }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johapjang1 w x)
    cond := fun w (x, i) => (Saeopbogoseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gonggae w f i) ∧ Sym.Actor w f x ∧ (∃ auto51 : Entity, ((Unyeongsanghwang w auto51) ∧ Sym.Object w f auto51)))))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P2"
    kind := .obligation
    subject := fun w (x, i) => (Johapjang1 w x)
    cond := fun w (x, i) => (Johapwonmyeongbu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichi w e i) ∧ Sym.Actor w e x ∧ (Judoensamuso w e))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P3"
    kind := .permission
    subject := fun w (x, s) => ((Johapwon1 w x) ∨ (Chaegwonja1 w x))
    cond := fun w (x, s) => (Seoryu w s)
    act := fun w (x, s) => (∃ f : Entity, ((Yeolram w f s) ∧ Sym.Actor w f x))
    alt := fun w (x, s) => (∃ c : Entity, ((Gyobu w c s) ∧ Sym.Actor w c x)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheonggu2 w c e) ∧ Sym.Object w c e ∧ (Biyong w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Jigeup w f e) ∧ Sym.Actor w f x)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001478.A38.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Johapjang1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Cheonggu2 w c e))
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Geobu w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 이유" "L001478.A39.P2" w x e) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A39.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Johapwon1 w x) ∧ (Johap w y) ∧ (Johapwon w x y))
    cond := fun w (x, y, c) => ((Hoegyejaryo w c) ∧ (Dongui w x y) ∧ (Johapwon5bunui1isang w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A39.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Johapjang1 w x) ∧ (Johap w i) ∧ (Johapjang w x i))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Johapwon w y i) ∧ (Cheongguiteum w x y)))
    act := fun w (x, i, e) => (∃ y : Entity, ¬ (Geobu w x y))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 이유" "L001478.A39.P2" w x) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A39.P3"
    kind := .permission
    subject := fun w (x, i, y, c) => ((Johapwon1 w x) ∧ (Johap w i) ∧ (Johapwon w x i))
    cond := fun w (x, i, y, c) => ((Bujeonguisimsayu1 w i) ∧ (Dongui w x i) ∧ (Johapwon3bunui1isang w x))
    act := fun w (x, i, y, c) => (Geomsainseonimcheonggu w x c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A40.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Ingyeogeum w c) ∧ (Jeonggwaneurojeongham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A40.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (Jeonggwaneurojeongham w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjunbigeum w c))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A40.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Beopjeongjeokripgeum w c)
    act := fun w (x, c) => (∃ e : Entity, (Sonsilbojeon w e c))
    exempt := fun w (x, c) => (∃ e : Entity, (Sonsilbojeon w e c)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A40.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Ingyeogeum w c) ∧ (Saeopbiyongchungdang w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A41.P1"
    kind := .declaration
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Sonsilbalsaeng w x k)
    act := fun w (x, k) => ((∃ auto52 : Entity, ((Micheobuniwolgeum w auto52) ∧ (Sonsilbojeon3 w x k auto52))) ∨ (∃ auto53 : Entity, ((Saeopjunbigeum w auto53) ∧ (Sonsilbojeon3 w x k auto53))) ∨ (∃ auto54 : Entity, ((Beopjeongjeokripgeum w auto54) ∧ (Sonsilbojeon3 w x k auto54)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A41.P2"
    kind := .prohibition
    subject := fun w (x, f, t) => (Johap w x)
    cond := fun w (x, f, t) => (Ingyeogeum2 w f t)
    act := fun w (x, f, t) => ¬ (Ingyeogeumbaedang w x f)
    exempt := fun w (x, f, t) => (∃ b : Entity, ((Beopjeongjeokripgeum w b) ∧ (Gongjewanryo w x b) ∧ (∃ s : Entity, ((Saeopjunbigeum w s) ∧ (Gongjewanryo w x s) ∧ (∃ m : Entity, ((Micheobuniwolgeum w m) ∧ (Gongjewanryo w x m))))))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A41.P3"
    kind := .obligation
    subject := fun w (x, y, f) => (Johap w x)
    cond := fun w (x, y, f) => ((Ingyeogeumbaedang w x f) ∧ (Johapwon w y x))
    act := fun w (x, y, f) => ((Biryebaedang w x f y) ∧ (∃ auto55 : Entity, ((Baedangbangbeop w auto55) ∧ (Jeonggwanjeongham w x auto55)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A42.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Johapjang1 w x)
    cond := fun w (x, e, k) => (∃ d : Entity, ((Gyeolsanbogoseo w k) ∧ (Jeonggichonghoeil w d)))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Gamsa1 w auto56) ∧ Sym.Recipient w e auto56)) ∧ Sym.Content w e c ∧ (Gyeolsanbogoseo w c))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A42.P2"
    kind := .permission
    subject := fun w (x, e, k) => ((Johapwon1 w x) ∨ (Chaegwonja1 w x))
    cond := fun w (x, e, k) => (Gyeolsanbogoseo w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, e, k) => (∃ e : Entity, ((Gyobucheonggu1 w e) ∧ Sym.Actor w e x)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001478.A42.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gyobucheonggu1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "조합이 정한 비용" "L001478.A42.P2" w c) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A42.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Johapjang1 w x)
    cond := fun w (x, e, k) => (∃ d k2 : Entity, ((Gyeolsanbogoseo w k) ∧ (Uigyeonseo w k2) ∧ (Jeonggichonghoeil w d)))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Jeonggichonghoe w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Content w e c ∧ (Gyeolsanbogoseo w c))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A43"
    kind := .declaration
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Hoegyeyeondojongryo w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gyeolsanwanryo w f x) ∧ (Sym.evaluative2 "2개월 이내" "L001478.A43" w f e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A43"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ f g : Entity, ((Gyeolsanbogoseojakseong w f x) ∧ (Gyeolsanseungin w g x) ∧ (Daechadaejopyogonggo w e x))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A43"
    kind := .obligation
    subject := fun w (x, e, y) => (Johap w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeolsanbogoseojechul w e x y) ∧ (Haeyangsusanbujanggwan w y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A44.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Chuljagamsouigyeol w x)
    act := fun w (x, e) => (∃ b : Entity, ((Jaesanmokrokjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A44.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Chuljagamsouigyeol w x) ∧ (∃ y : Entity, ((Chaegwonja w y x) ∧ (Iuiiteum w y x))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iuisincheonggigan w c))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A44.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Chuljagamsouigyeol w x) ∧ (Chaegwonja w y x) ∧ (Algoiteum w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N4 : NormB (Entity) :=
  { src := "L001478.A44.P3"
    kind := .obligation
    subject := fun w x => (Iuisincheonggigan w x)
    cond := fun w x => True
    act := fun w x => (Gigan30ilisang w x) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A45.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Chaegwonja w y i) ∧ (Iuisincheong w y x)))
    act := fun w (x, i, e) => (∃ e1 c : Entity, (((Byeonje3 w e1 x i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i) ∨ (∃ e2 c : Entity, ((Jegong3 w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Dambo w c) ∧ (OT.evaluative "상당한 담보" "L001478.A45.P2" w c)))))
    alt := fun w (x, i, e) => (∃ e c : Entity, ((Byeonje3 w e x i) ∨ (Jegong3 w e x c))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A46"
    kind := .prohibition
    subject := fun w (x, j, s) => (Johap w x)
    cond := fun w (x, j, s) => ((Johapwon w j x) ∧ (Jibun w s j))
    act := fun w (x, j, s) => ¬ (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, j, s) => False }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A47"
    kind := .permission
    subject := fun w (x, i, c) => (Johapwon1 w x)
    cond := fun w (x, i, c) => (Jeonggwanbaedang w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Chuljanapipchungdang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A48.P1"
    kind := .declaration
    subject := fun w (x, s) => (Johap w x)
    cond := fun w (x, s) => (Haesansayu w s)
    act := fun w (x, s) => (Haesan2 w x s) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A48.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Johap w x)
    cond := fun w (x, d, e) => (Haesanil w x d)
    act := fun w (x, d, e) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Singo w e x y) ∧ (Sym.timely "해산한 날부터 2주 이내" "L001478.A48.P2" w d e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A49.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Johap w i) ∧ ((Eopmuwiban w i) ∨ (Unyeongbudang w i)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Bogoyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ y : Entity, ((Sosokgongmuwon w y) ∧ (Geomsasilsi w k y) ∧ Sym.Actor w k x ∧ Sym.Object w k i)))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A49.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Johapwon1 w x)
    cond := fun w (x, i, k) => ((Johap w i) ∧ (Eopmuhoegyejeonggwanwiban w i) ∧ (Donguichungjok w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsayogu4 w e x k i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A50"
    kind := .power
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gakhohaedangeopmu w c) ∧ (OT.evaluative "공공목적 달성을 위하여 필요한 경우" "L001478.A50" w c) ∧ (Uigyeolsahang w c) ∧ (OT.evaluative "위법 또는 부당하다고 인정하는" "L001478.A50" w c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Chwiso w e) ∨ (Jiphaengjeongji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A51.P1.I1"
    kind := .power
    subject := fun w (x, i, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Johap w y) ∧ (Wiban w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Giganjijeong w e y)))
    exempt := fun w (x, i, y, e) => False }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A51.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Imjikwon w y) ∧ (Wiban w y i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gaeseonttoneunjeongji w c) ∨ (Myeonjikjeongjikgambong w c)))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A51.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (Ihaenghajianiham w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Giganjijeong w e2 y))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A52"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (((Johap w y) ∧ ¬ (OT.evaluative "정당한 이유" "L001478.A39.P2" w y) ∧ (∃ a : Entity, ((Seolripingabateum w a y) ∧ (Sym.evaluative2 "1년 이내" "L001478.A52" w a e)))) ∨ (Eopmuhyuji w e y))
    act := fun w (x, y, e) => (∃ e2 y2 : Entity, (((Imwonhaeim w e2 y2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y2) ∨ (∃ e3 : Entity, ((Johaphaesan w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A53.P1"
    kind := .obligation
    subject := fun w (x, a) => (Johapjang1 w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Johap w c) ∧ (Johapjang1 w x) ∧ (Sayubalsaeng w a) ∧ Sym.Actor w a c))
    act := fun w (x, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Haeyangsusanbujanggwan w auto58) ∧ Sym.Recipient w e auto58)) ∧ Sym.Content w e a ∧ (Bogogihan w a e) ∧ (Bogoyangsik w a e))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A53.P2"
    kind := .permission
    subject := fun w (y, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e) => (∃ c : Entity, ((Johap w c) ∧ (Pilyo w c)))
    act := fun w (y, e) => (∃ c : Entity, (∃ r : Entity, ((Bogoseo w r) ∧ Sym.Object w e r ∧ Sym.Recipient w e c ∧ (Jechulmyeongryeong w e) ∧ Sym.Actor w e y))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001478.A54"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Johap w i) ∧ (Haesanmyeongryeong2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001478.A55"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yeomeopyukseong w c) ∧ (Bojodaesanggyeongbi w c) ∧ (Yesanbeomwi w c) ∧ (Johap w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001478.A56"
    kind := .constitutive
    subject := fun w (x, k) => (Dangseonin w x)
    cond := fun w (x, k) => ((Seongeobeomjoe w x k) ∧ ((Jingyeokhyeongseongo w x k) ∨ (Beolgeum100manwonisangseongo w x k)))
    act := fun w (x, k) => (Dangseonmuhyo w x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001478.A57.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Byeonggwaganeung w x y) }

def A57.P1 : SanctionB :=
  { src := "L001478", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Imwon w b))
    trigger := fun w x => (∃ y : Entity, ((Imwon w x) ∧ (Saeopbeomwiitaljaesancheobun w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A58.N1 : SanctionB :=
  { src := "L001478.A58", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Imjikwon w x) ∨ (Cheongsanin1 w x)))
    trigger := fun w x => (∃ e : Entity, ((Deunggibujeong w e x) ∨ (Ingamipil w e x) ∨ (Chonghoeuigyeolmusijiphaeng w e x) ∨ (Geojitbogoeunpye w e x) ∨ (Seunginmipil w e x) ∨ (Seoryumibichi w e x) ∨ (Yeolramgeobu w e x) ∨ (Hoegyeyeolramgeobu w e x) ∨ (Jeokripmidal w e x) ∨ (Beopjeongjeokripgeumsayong w e x) ∨ (Iwolmidal w e x) ∨ (Ingyeogeumbaedang w e x) ∨ (Gyeolsanbogoseomijechul w e x) ∨ (Jaesanmokrokmijakseong w e x) ∨ (Jibunchwideukjilgwon w e x) ∨ (Geomsabanghae w e x) ∨ (Cheobunmyeongryeongwiban w e x) ∨ (Bogogeojiteunpye w e x) ∨ (Bogoseomijechul w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A58.N1_2 : SanctionB :=
  { src := "L001478.A58", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Imjikwon w x) ∨ (Cheongsanin1 w x)))
    trigger := fun w x => (∃ e : Entity, ((Deunggibujeong w e x) ∨ (Ingamipil w e x) ∨ (Chonghoeuigyeolmusijiphaeng w e x) ∨ (Geojitbogoeunpye w e x) ∨ (Seunginmipil w e x) ∨ (Seoryumibichi w e x) ∨ (Yeolramgeobu w e x) ∨ (Hoegyeyeolramgeobu w e x) ∨ (Jeokripmidal w e x) ∨ (Beopjeongjeokripgeumsayong w e x) ∨ (Iwolmidal w e x) ∨ (Ingyeogeumbaedang w e x) ∨ (Gyeolsanbogoseomijechul w e x) ∨ (Jaesanmokrokmijakseong w e x) ∨ (Jibunchwideukjilgwon w e x) ∨ (Geomsabanghae w e x) ∨ (Cheobunmyeongryeongwiban w e x) ∨ (Bogogeojiteunpye w e x) ∨ (Bogoseomijechul w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A60.P1 : SanctionB :=
  { src := "L001478.A60.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.unlicensed A3.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A60.P2 : SanctionB :=
  { src := "L001478.A60.P2", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => ((Johapimjikwon w x) ∨ (Johapcheongsanin w x))
    trigger := fun w x => (∃ e : Entity, ((Deunggihaetae w e x) ∨ (Gonggochoegohaetae w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A45.P1 : Deeming :=
  { src := "L001478"
    who := fun w x => (Chaegwonja1 w x)
    scopeUids := ["L001478.A44.P3"] }

end Lawlean.Sym.L001478
