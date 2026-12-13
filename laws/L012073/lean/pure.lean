-- law: 공공단체등 위탁선거에 관한 법률 | 법령ID: 012073 | MST: 290649
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012073
open Lawlean Lawlean.Sym

opaque Gaepyogyeolgwasongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaepyosamu : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geobuganeungseong : World → Entity → Prop
opaque Gesidoenttae : World → Entity → Entity → Prop
opaque Gyeolseontupyohaedangseongeoilsilsi1 : World → Entity → Prop
opaque Gyeomim1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggaehaengsailsi : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gonggojicheeopi3 : World → Entity → Entity → Entity → Prop
opaque Gongikhwalyong1 : World → Entity → Prop
opaque Gongikhwalyong3 : World → Entity → Entity → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwangyegigwanuijang : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanram1 : World → Entity → Prop
opaque Gyobusincheong1 : World → Entity → Prop
opaque Gukgagyeongchalgwanseouijang : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Gyunbunbudam3 : World → Entity → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gibuhaengwi1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunhuboja : World → Entity → Prop
opaque Dangseonin : World → Entity → Prop
opaque Donghaeng : World → Entity → Entity → Prop
opaque Deukpyosugeomyeol1 : World → Entity → Prop
opaque Deukpyosugongpyo1 : World → Entity → Prop
opaque Deungrokmuhyo2 : World → Entity → Entity → Prop
opaque Deungroksincheongeulbateungwanhalwiwonhoe : World → Entity → Prop
opaque Deungbonsongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungbonjechulmyeonje3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maeju : World → Entity → Prop
opaque Myeongsijeok : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Balsong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balpyo : World → Entity → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong1 : World → Entity → Prop
opaque Beomjoegyeongryeokhoebo1 : World → Entity → Prop
opaque Beopinttoneundanche : World → Entity → Prop
opaque Buleung1 : World → Entity → Prop
opaque Biyocheongjajegong : World → Entity → Prop
opaque Biyongcheonggu1 : World → Entity → Prop
opaque Samuhaja1 : World → Entity → Prop
opaque Sasilhwakinhoebo1 : World → Entity → Prop
opaque Sayugijae1 : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Sakjeyocheong1 : World → Entity → Prop
opaque Sanchulgijun : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seongeogwonja : World → Entity → Prop
opaque Seongeoyeongi1 : World → Entity → Prop
opaque Seongeoin1 : World → Entity → Prop
opaque Seongeoinmyeongbunurakogi : World → Entity → Prop
opaque Seongeoinmyeongbusabongyobu1 : World → Entity → Prop
opaque Seongeoinmyeongbujakseong3 : World → Entity → Entity → Entity → Prop
opaque Seongeoiljaejijeong1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sogae1 : World → Entity → Prop
opaque Sogyeonbalpyo1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudangsilbijigeup3 : World → Entity → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Sunwi : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijeomjeon : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesang : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simsa : World → Entity → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yebihuboja : World → Entity → Prop
opaque Yebihubojagasatoeharyeoneungyeongu : World → Entity → Prop
opaque Yebihubojadeungrok : World → Entity → Prop
opaque Yebihubojadeungrokeulsincheonghaneunsaram : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Wibanbaleon1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakseongeo2 : World → Entity → Entity → Prop
opaque Witaksincheong1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongjeopsu1 : World → Entity → Prop
opaque Iuijegi3 : World → Entity → Entity → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Jagyeokeopneunseongeoindeungjae : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jangsosayonghyeopjoyogu1 : World → Entity → Prop
opaque Jeojakgwonjujang1 : World → Entity → Prop
opaque Jeongchaekbalpyoyejeong : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegongsasil : World → Entity → Prop
opaque Jegongyocheongyejeong : World → Entity → Prop
opaque Jeji1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulgihannae : World → Entity → Prop
opaque Josauiroebateungigwandanche : World → Entity → Prop
opaque Josahoebo1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Jumindeungrokjeonsanjeongboiyong3 : World → Entity → Entity → Entity → Prop
opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop
opaque Junganghoe : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jeungmyeongseoryuyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeungmyeongseoryujechul1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jibangjachidancheseongeosilsi : World → Entity → Prop
opaque Jicheeopiihaeng : World → Entity → Entity → Prop
opaque Jingsuwitak1 : World → Entity → Prop
opaque Cheopbu3 : World → Entity → Entity → Entity → Prop
opaque Chogwagiganjegong : World → Entity → Prop
opaque Choesohanbiyong : World → Entity → Prop
opaque Chwisosasil : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Toejang1 : World → Entity → Prop
opaque Tupyo1 : World → Entity → Prop
opaque Tupyomagamohu5si1 : World → Entity → Prop
opaque Tupyososeolchi1 : World → Entity → Prop
opaque Tupyosugyesan1 : World → Entity → Prop
opaque Tupyohagehanhudateum : World → Entity → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Piseongeogwonsahang : World → Entity → Entity → Prop
opaque Piseongeogwonjosa1 : World → Entity → Prop
opaque Pilyopandan : World → Entity → Entity → Prop
opaque Haedangbeopryeongjeonggwandeungttareum1 : World → Entity → Prop
opaque Haedangjeongboreulgesihansaram : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Heowigejaesasil : World → Entity → Prop
opaque Heowisasilpanmyeongsasil : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyogu3 : World → Entity → Entity → Entity → Prop
opaque Hobyeolbangmun1 : World → Entity → Prop
opaque Hoewonmyeongbujeongbi3 : World → Entity → Entity → Entity → Prop
opaque Hubojagadoeryeoneunsaram : World → Entity → Prop
opaque Hubojadeungrok2 : World → Entity → Entity → Prop
opaque Hubojadeungroksihamkke : World → Entity → Prop
opaque Hubojadeungroksincheong1 : World → Entity → Prop
opaque Hubojadeungrokeulhaneunsaram : World → Entity → Prop
opaque Hubojadeungrokeulhansaram : World → Entity → Prop
opaque Hubojamitseongeoin : World → Entity → Prop
opaque Hubojabyeoldeukpyosugongpyo : World → Entity → Prop
opaque Hubojasosok1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QQBangbeop : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBangbeop : Quantity.Value → World → Entity → Prop
opaque QBaeje : Quantity.Value → World → Entity → Entity → Prop
opaque QSeongeoundong : Quantity.Value → World → Entity → Entity → Prop
opaque QYeoeseongeoundong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumaekQ : Quantity.Value → World → Entity → Prop
opaque SakjeilbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeongeogigangaesiiljeonQIhu : Quantity.Value → World → Entity → Prop
opaque SeongeoinmyeongbujakseonggaesiilQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque SeongeoinmyeongbuhwakjeongilhuQ : Quantity.Value → World → Entity → Prop
opaque SihyogyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque YebihubojadeungroksincheonggaesiiljeonQIhu : Quantity.Value → World → Entity → Prop
opaque YebihubojajijeongQ : Quantity.Value → World → Entity → Prop
opaque ImgimanryojeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulmagamilhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque TupyosoQSeolchi : Quantity.Value → World → Entity → Entity → Prop
opaque HubojaQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Witakseongeogwanri : World → Entity → Entity → Prop

opaque Gongjeonggwanri : World → Entity → Entity → Prop

opaque Jayulseongjonjung : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seongeo : World → Entity → Prop

opaque Jachigyubeom : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Uimuwitakseongeo : World → Entity → Prop

opaque Imuiwitakseongeo : World → Entity → Prop

opaque Witakseongeo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Witakseongeosamu : World → Entity → Prop

opaque Seongeogwanrisamu : World → Entity → Prop

opaque Seongeoinmyeongbusamu : World → Entity → Prop

opaque Seongeochamyeotupyojeolchasamu : World → Entity → Prop

opaque Hongbosamu : World → Entity → Prop

opaque Witakseongeowibanhaengwi : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Dansoksamu : World → Entity → Prop

opaque Josasamu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Witaksincheong : World → Entity → Entity → Prop

opaque Gwanhalwiwonhoe : World → Entity → Prop

opaque Witakharyeoneunttae : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Bogwolseongeodeung : World → Entity → Prop

opaque Silsisayubalsaeng : World → Entity → Entity → Prop

opaque Imgimanryojeongihan : World → Entity → Entity → Entity → Prop

opaque Dongsiseongeowitakganju : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Witakgwanriyeobu : World → Entity → Entity → Prop

opaque Tongjigyeolgwa : World → Entity → Entity → Prop

opaque Gonggongdanchedeunggyeolgwasangdae : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongjeongseongeojiwondan : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yebanggamsidansokhwaldong : World → Entity → Prop

opaque Seongeogiganbeomwi : World → Entity → Entity → Prop

opaque Dongsiseongeo : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikjeongham : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L012073.A10.P3", instrument := "중앙선거관리위원회규칙", what := "공정선거지원단의 구성ㆍ활동방법 및 수당ㆍ실비 지급, 그 밖에 필요한 사항" }

opaque Jihwi : World → Entity → Entity → Prop

opaque Sajeonannaejosahwaldong : World → Entity → Prop

opaque Daehaengeopmubeomwi : World → Entity → Entity → Prop

opaque Gineungsuhaengbulneung : World → Entity → Prop

opaque Jikjeopgwanri : World → Entity → Entity → Prop

opaque Daehaengsamu : World → Entity → Entity → Entity → Prop

opaque Gonggojicheeopi : World → Entity → Entity → Prop

opaque Tonghalgwanri : World → Entity → Entity → Prop

opaque Cheobunchwisobyeongyeong : World → Entity → Entity → Entity → Prop

opaque Hageupwibeopbudangcheobun : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Samujijeonghaengwi : World → Entity → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Cheonjaejibyeonbudeuki : World → Entity → Prop

opaque Jungangseongwanwi : World → Entity → Prop

opaque Teukbyeolsigwangyeoksidoteukbyeoljachidoseongwanwi : World → Entity → Prop

opaque Jikgeunsanggeupseongwanwi : World → Entity → Prop

opaque Gusigunseongwanwi : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Piseongeogwon : World → Entity → Prop

opaque Gwanryeonbeopryeong : World → Entity → Prop

opaque Gwanryeonjeonggwandeung : World → Entity → Prop

opaque Hubojadeungrokmagamil : World → Entity → Prop

opaque Johapjangseongeo : World → Entity → Prop

opaque Isajangseongeo : World → Entity → Prop

opaque Seongeobyeolseongeogigan : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gongjikseongeodeunguiseongeoil : World → Entity → Prop

opaque Seongeoinmyeongbujakseonggaesiil : World → Entity → Prop

opaque Gwanhalguyeokgongjikseongeosilsi : World → Entity → Prop

opaque Jungcheop : World → Entity → Prop

opaque Jeonggwandeungseongeoil : World → Entity → Entity → Prop

opaque Witakgwanrigyeoljeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jeonghaejinseongeoilhubo : World → Entity → Entity → Prop

opaque Seongeoinmyeongbujakseonggigan : World → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Entity → Entity → Entity → Prop

opaque Seongeoinmyeongbuhwakjeong : World → Entity → Entity → Prop

opaque Deungbonsongbu : World → Entity → Entity → Entity → Prop

opaque Tupyosobyeolbuncheol : World → Entity → Entity → Prop

opaque Dulisangtupyososeolchi : World → Entity → Prop

opaque Guyeokdanwijakseonghwakjeong : World → Entity → Entity → Prop

opaque Jeonsanjaryojechul : World → Entity → Entity → Entity → Prop

opaque Hanamyeongbujakseongsayong : World → Entity → Entity → Prop

opaque Deungbonjechulmyeonje : World → Entity → Entity → Prop

opaque Hoewonmyeongbujeongbi : World → Entity → Entity → Prop

opaque Jumindeungrokjeonsanjeongboiyong : World → Entity → Entity → Prop

opaque Seongeoinmyeongbusahangjeongham : World → Entity → Prop
def Seongeoinmyeongbusahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "선거인명부의 작성·수정·확정 사항 및 오기 등의 통보, 그 밖에 필요한 사항" }

opaque Seongeoinmyeongbujakseonggiganmanryoil : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Seongeoinmyeongbujakseong : World → Entity → Entity → Prop

opaque Yeolramgigan : World → Entity → Prop

opaque Myeongbujeongjeong : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Iyuiteumgyeoljeong : World → Entity → Entity → Prop

opaque Gonghyuilmugwanmaeilyeolramsigan : World → Entity → Prop

opaque Seongeoinmyeongbusabongyobu : World → Entity → Entity → Prop

opaque Gyobusincheong : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Beopryeongjeonggwandeungjeongham : World → Entity → Entity → Prop
def Beopryeongjeonggwandeungjeongham.delegated : Delegated Unit :=
  { src := "L012073.A17", instrument := "해당 법령 또는 정관등", what := "교부 신청의 구체적 방식·절차 (정관등에서 정하는 바에 따라)" }

opaque Gongsocheong : World → Entity → Prop

opaque Hubojadeungroksincheong : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Maeiljeopsusigan : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Deungrokseoryu : World → Entity → Prop

opaque Piseongeogwonjeungmyeongseoryu : World → Entity → Prop

opaque Gitakgeum : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Seoryumibi : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokhoebo : World → Entity → Entity → Prop

opaque Beomjoegyeongryeok : World → Entity → Prop

opaque Piseongeogwonjosa : World → Entity → Entity → Prop

opaque Sasilhwakinhoebo : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Jinwiyeobuhoebo : World → Entity → Entity → Prop

opaque Seosikjeongham : World → Entity → Entity → Prop

opaque Piseongeogwoneopeum : World → Entity → Entity → Prop

opaque Seoryumijechul : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokmigejae : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Satoeuisa : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seomyeonsingo : World → Entity → Prop

opaque Jikjeopsingo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Hubojadeungrok : World → Entity → Prop

opaque Hubojasatoe : World → Entity → Prop

opaque Hubojasamang : World → Entity → Prop

opaque Deungrokmuhyo : World → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ijang : World → Entity → Prop

opaque Daehakjanghubochucheonseongeo : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Uigyeongaejin : World → Entity → Prop

opaque Junbihaengwi : World → Entity → Prop

opaque Dangseondoegehaneunhaengwi : World → Entity → Prop

opaque Dangseondoejimothagehaneunhaengwi : World → Entity → Prop

opaque Dangseondoeneunhaengwi : World → Entity → Prop

opaque Bangbeopseongeoundong : World → Entity → Entity → Prop

opaque Munjamesijijeonsongseongeoundong : World → Entity → Entity → Prop

opaque Jasinuisogyeonbalpyo : World → Entity → Entity → Prop

opaque Junganghoejangseongeohuboja : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Yebihubojadeungroksincheong : World → Entity → Entity → Prop

opaque Yebihubojagadoeryeoneunsaram : World → Entity → Prop

opaque Jeungmyeongseoryujechul : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Entity → Prop

opaque Josahoebo : World → Entity → Entity → Entity → Prop

opaque Yebihubojadeungrokmuhyo : World → Entity → Prop

opaque Piseongeogwoneopeumbalgyeon : World → Entity → Entity → Prop

opaque Satoesingo : World → Entity → Entity → Entity → Prop

opaque Boninjikjeop : World → Entity → Prop

opaque Seongeoundongbangbeopheoyong : World → Entity → Entity → Entity → Prop

opaque Sajeongonggaehaengsabangbeop : World → Entity → Prop

opaque Hubojadeungrokgyeomyebihuboja : World → Entity → Entity → Prop

opaque Yebihubojadeungroksincheongseoseosiksahang : World → Entity → Prop
def Yebihubojadeungroksincheongseoseosiksahang.delegated : Delegated Unit :=
  { src := "L012073.A24_2.P9", instrument := "중앙선거관리위원회규칙", what := "예비후보자등록신청서의 서식, 그 밖에 필요한 사항" }

opaque Hwaldongbojoin : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jangaeinyebihubojahuboja : World → Entity → Prop

opaque Paeyong : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Sudangsilbijigeup : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchikjeongham : World → Entity → Prop
def Jungangseongwanwigyuchikjeongham.delegated : Delegated Unit :=
  { src := "L012073.A24_3.P5", instrument := "중앙선거관리위원회규칙", what := "활동보조인의 선임·해임 신고서, 표지, 수당과 실비, 그 밖에 필요한 사항" }

opaque Seongeogongbo : World → Entity → Prop

opaque Seongeogongbojechul : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokgejae : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokseoryu : World → Entity → Prop

opaque Seoryubyeoldojakseong : World → Entity → Entity → Prop

opaque Seongeoinmyeongbuhwakjeongiljeonil : World → Entity → Prop

opaque Tupyoannaemundongbong : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Ogittoneunwibeopgejae : World → Entity → Prop

opaque Heowigejae : World → Entity → Prop

opaque Jeungmyeongseoryuyogu : World → Entity → Entity → Entity → Prop

opaque Heowisasilpanmyeong : World → Entity → Prop

opaque Gonggomunsabon : World → Entity → Prop

opaque Seongeoiltupyosoipgu : World → Entity → Prop

opaque Seongeogongbogyuchiksahang : World → Entity → Prop
def Seongeogongbogyuchiksahang.delegated : Delegated Unit :=
  { src := "L012073.A25", instrument := "중앙선거관리위원회규칙", what := "선거공보의 작성수량·규격·면수·제출, 그 밖에 필요한 사항" }

opaque Beomjoegyeongryeokgejaegyuchik : World → Entity → Prop
def Beomjoegyeongryeokgejaegyuchik.delegated : Delegated Unit :=
  { src := "L012073.A25", instrument := "중앙선거관리위원회규칙", what := "선거공보에 범죄경력을 게재하는 방법" }

opaque Jangso : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jakseongganeung : World → Entity → Entity → Prop

opaque Seongeobyeokbo : World → Entity → Prop

opaque Seongeoinmyeongbuhwakjeongil : World → Entity → Prop

opaque Jechulmagamil : World → Entity → Prop

opaque Cheopbu : World → Entity → Entity → Prop

opaque Witakdanchejangso : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seongeobyeokbojechul : World → Entity → Prop

opaque Seongeobyeokbojunyong : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop

opaque Jakseongsuryangcheopbusuryanggyugyeokjechulsahang : World → Entity → Prop
def Jakseongsuryangcheopbusuryanggyugyeokjechulsahang.delegated : Delegated Unit :=
  { src := "L012073.A26.P4", instrument := "중앙선거관리위원회규칙", what := "선거벽보의 작성수량·첩부수량·규격·제출, 그 밖에 필요한 사항" }

opaque Seongeoundonggigan : World → Entity → Prop

opaque Eokkaettichakyong : World → Entity → Entity → Entity → Prop

opaque Witotchakyong : World → Entity → Entity → Entity → Prop

opaque Sopumiyong : World → Entity → Entity → Entity → Prop

opaque Seongeoundonghaengwi : World → Entity → Entity → Prop

opaque Hubojadeung : World → Entity → Prop

opaque Seongeoundonggiganjung : World → Entity → Prop

opaque Tonghwabangbeop : World → Entity → Entity → Prop

opaque Munjajeonsongbangbeop : World → Entity → Entity → Prop

opaque Simyasigan : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Wibeopjeongbo : World → Entity → Prop

opaque Inteonethompeijigwanrija : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Sakjeyocheong : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Sakjedoengyeongu : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Myeonghamiyongseongeoundong : World → Entity → Entity → Prop

opaque Myeongham : World → Entity → Prop

opaque Gonggaejangso : World → Entity → Prop

opaque Jijihososeongeoundong : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikjangso : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikjangso.delegated : Delegated Unit :=
  { src := "L012073.A30", instrument := "중앙선거관리위원회규칙", what := "명함 선거운동을 할 수 없는 장소" }

opaque Sogae : World → Entity → Entity → Prop

opaque Sogyeonbalpyo : World → Entity → Entity → Prop

opaque Tupyogwanrigwandeung : World → Entity → Prop

opaque Balpyosiganbaejeong : World → Entity → Entity → Prop

opaque Sogyeonbalpyopogi : World → Entity → Prop

opaque Dochakjiyeon : World → Entity → Prop

opaque Wibanbaleon : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Sogyeonbalpyojungji : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jilseomunran : World → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Toejang : World → Entity → Entity → Prop

opaque Tupyosodeung : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hyudaejeonhwagasangbeonho : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Idongtongsinsaeopja : World → Entity → Prop

opaque Yocheongseo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Saengseong : World → Entity → Entity → Prop

opaque Yuhyogiganseoljeong : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Geobuuisa : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Idongjeonhwabeonhonochul : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Gonggaehaengsa : World → Entity → Prop

opaque Witakdanchegaechoe : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gonggonaeyong : World → Entity → Entity → Prop

opaque Witakdancheimjikwon : World → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Seongeoundonggihoekchamyeo : World → Entity → Entity → Prop

opaque Jijidojosabalpyo : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Gigwandanchesiseol : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Seongeoinmyeongbudeungjaejagyeok : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Hubojabaeuja : World → Entity → Entity → Prop

opaque Hubojasosok : World → Entity → Entity → Prop

opaque Gibuhaengwijehangiganjung : World → Entity → Entity → Prop

opaque Witakseongeogwanryeon : World → Entity → Entity → Prop

opaque Hubojawihan : World → Entity → Entity → Prop

opaque Gibubateum : World → Entity → Entity → Prop

opaque Gibuuisaseungnak : World → Entity → Entity → Prop

opaque Jisigwonyualseonyogu : World → Entity → Entity → Entity → Prop

opaque Johapjangjunganghoejang : World → Entity → Prop

opaque Geumgoisajangjunganghoejang : World → Entity → Prop

opaque Jaeimjung : World → Entity → Entity → Prop

opaque Gibuhaengwijehangigan : World → Entity → Prop

opaque Myeonggi : World → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Gyeongjosachukuibuuigeumpum : World → Entity → Prop

opaque Daepyojajikmyeongseongmyeong : World → Entity → Entity → Prop

opaque Chujeongganeung : World → Entity → Entity → Prop

opaque Daprye : World → Entity → Entity → Prop

opaque Seongeoilhu : World → Entity → Prop

opaque Chukhawiromokjeok : World → Entity → Prop

opaque Geumjeonmulpumhyangeungjegong : World → Entity → Entity → Prop

opaque Seongeoinmoigeham : World → Entity → Entity → Prop

opaque Dangseonchukhahoenakseonwirohoegaechoe : World → Entity → Prop

opaque Seongeoinmyeongbujagyeokja : World → Entity → Prop

opaque Hobyeolbangmun : World → Entity → Entity → Prop

opaque Teukjeongjangsojiphap : World → Entity → Entity → Prop

opaque Teukjeongjangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Tupyo : World → Entity → Entity → Prop

opaque Gipyobangbeop : World → Entity → Entity → Prop

opaque Beopindaepyohaengsa : World → Entity → Entity → Prop
def Beopindaepyohaengsa.delegated : Delegated Unit :=
  { src := "L012073.A39.P3", instrument := "해당 법령 또는 정관등", what := "법인을 대표하여 표를 행사할 사람을 정함" }

opaque Gigwan : World → Entity → Prop

opaque Tupyososeolchi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gongjeongjungripsaram : World → Entity → Prop

opaque Tupyogwanrigwan : World → Entity → Prop

opaque Tupyosamuwon : World → Entity → Prop

opaque Hyeopjoyogu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Giho : World → Entity → Prop

opaque Gejaesunwi : World → Entity → Entity → Prop

opaque Tupyoyongji : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Hubojadeungrokmagam : World → Entity → Prop

opaque Chucheomsunwijeongham : World → Entity → Entity → Prop

opaque Chucheom : World → Entity → Entity → Prop

opaque Wiwonjangjijeongja : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Inswae : World → Entity → Prop

opaque Balgeupgichulryeok : World → Entity → Prop

opaque Tupyoannaemun : World → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Upyeon : World → Entity → Prop

opaque Magamsitupyosodaegi : World → Entity → Prop

opaque Beonhopyobuyeo : World → Entity → Entity → Prop

opaque Beonhopyotupyohudateum : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Witakdanchesiseol : World → Entity → Entity → Prop

opaque Gaepyoso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Tupyoso : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gaepyosamuwon : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Witakdanchejang : World → Entity → Prop

opaque Jangsosayonghyeopjoyogu : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchik : World → Entity → Prop

opaque Gaepyojeolchajeongham : World → Entity → Entity → Prop
def Gaepyojeolchajeongham.delegated : Delegated Unit :=
  { src := "L012073.A46.P5", instrument := "중앙선거관리위원회규칙", what := "개표 절차, 개표사무원의 위촉, 개표참관, 그 밖에 필요한 사항" }

opaque Gaepyo : World → Entity → Prop

opaque Tupyosugyesan : World → Entity → Entity → Prop

opaque Gaepyosamubojo : World → Entity → Entity → Prop

opaque Gigyejangchittoneunjeonsanjojik : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gaepyosanghwangpyo : World → Entity → Prop

opaque Deukpyosugongpyo : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Deukpyosugeomyeol : World → Entity → Entity → Prop

opaque Gaepyosamujiyeon : World → Entity → Entity → Prop

opaque Geomyeolpogiganju : World → Entity → Prop

opaque Gaepyorok : World → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Gaepyogwanrijijeong : World → Entity → Entity → Prop

opaque Hageupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gaepyogyeolgwasongbu : World → Entity → Entity → Entity → Prop

opaque Gaepyogyeolgwa : World → Entity → Prop

opaque Gaepyogyeolgwajakseong : World → Entity → Entity → Prop

opaque Gwanram : World → Entity → Entity → Prop

opaque Gwanramjeungbalgeup : World → Entity → Entity → Prop

opaque Dongilildongiljangsosilsi : World → Entity → Entity → Prop

opaque Gwanraminseokgubun : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Gwanramin : World → Entity → Prop

opaque Tupyogaepyojangso : World → Entity → Prop

opaque Gaepyosanghwang : World → Entity → Prop

opaque Gwanramjeung : World → Entity → Prop

opaque Guhoekjangso : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Dangseoninimgijung : World → Entity → Prop

opaque Witakseongeogwangye : World → Entity → Prop

opaque Bojongigandanchuk : World → Entity → Entity → Prop
def Bojongigandanchuk.delegated : Delegated Unit :=
  { src := "L012073.A50", instrument := "중앙선거관리위원회규칙", what := "보존기간 단축 방법과 기준" }

opaque Junyong : World → Entity → Entity → Prop

opaque Tupyogaepyojeolcha : World → Entity → Prop

opaque Gongjikseongeobeopje10jang : World → Entity → Prop

opaque Gongjikseongeobeopje11jang : World → Entity → Prop

opaque Witakseongeotupyogaepyo : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gyeolseontupyo : World → Entity → Prop

opaque Gyeolseontupyosilsi : World → Entity → Prop

opaque Haedangbeopryeongjeonggwandeung : World → Entity → Prop

opaque Gyeolseontupyoil : World → Entity → Prop

opaque Seongeoinmyeongbu : World → Entity → Prop

opaque Dangchoseongeo : World → Entity → Entity → Prop

opaque Sayongseongeoinmyeongbu : World → Entity → Entity → Prop

opaque Seongeosilsibulneung : World → Entity → Entity → Prop

opaque Seongeoyeongi : World → Entity → Entity → Prop

opaque Seongeojeolcha : World → Entity → Prop

opaque Cheoeumbuteojaejinhaeng : World → Entity → Entity → Prop

opaque Seongeoiljaejijeong : World → Entity → Entity → Prop

opaque Jinhaengdoenseongeojeolcha : World → Entity → Prop

opaque Gyesokjinhaeng : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Dongsijohapjangseongeosilsi : World → Entity → Prop

opaque Chonghoeseonchulseongeo : World → Entity → Prop

opaque Haedangjohapgeumgoseongeoin : World → Entity → Entity → Prop

opaque Tupyomagamohu5si : World → Entity → Entity → Prop

opaque Gyeolseontupyohaedangseongeoilsilsi : World → Entity → Entity → Prop

opaque Haedangbeopryeongjeonggwandeungttareum : World → Entity → Entity → Prop

opaque Bogwolseongeodeunghyeopuijeongham : World → Entity → Entity → Entity → Prop

opaque Gwanriwitakgyeoljeong : World → Entity → Entity → Prop

opaque Dongililseongeo : World → Entity → Prop

opaque Dongsisilsi : World → Entity → Entity → Prop

opaque Witakhyeopui : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seongeoiuijegi : World → Entity → Entity → Prop

opaque Jikgeunsanggeupwiwonhoe : World → Entity → Entity → Prop

opaque Samuhaja : World → Entity → Entity → Prop

opaque Dangseoningyeoljeong : World → Entity → Prop

opaque Haedangbeopryeong : World → Entity → Prop

opaque Gonggongdanchedeungwitakseongeo : World → Entity → Prop

opaque Jangjeokyong : World → Entity → Prop

opaque Jeoeyeoejomun : World → Entity → Prop

opaque Imwonseonchulwitakseongeo : World → Entity → Prop

opaque Je10jangjeokyongdaesang : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Iikbateum : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Geojitbangbeopseongeoinmyeongbudeungjae : World → Entity → Prop

opaque Seongeoinmyeongbujakseonggwangyeja : World → Entity → Prop

opaque Gouiseongeogwonjamigijae : World → Entity → Entity → Prop

opaque Geojitsasilgijae : World → Entity → Entity → Prop

opaque Gijaehageham : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseosayong : World → Entity → Entity → Prop

opaque Geojittupyo : World → Entity → Entity → Prop

opaque Tupyosido : World → Entity → Entity → Prop

opaque Tupyogangyo : World → Entity → Entity → Prop

opaque Wiwonjikwon : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Witakseongeogwanryeonseongeosamujongsaja : World → Entity → Prop

opaque Pokhaenghyeopbakyuinbulbeopchepogamgeum : World → Entity → Entity → Prop

opaque Tupyosogaepyososamusosoyogyoran : World → Entity → Entity → Prop

opaque Seongeogwanridansoksiseolseoryudeung : World → Entity → Prop

opaque Eunnikpasonhwesontalchwi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongsigeobu : World → Entity → Entity → Prop

opaque Seongeoundongoemokjeoksayong : World → Entity → Entity → Prop

opaque Dareunjajegong : World → Entity → Entity → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Prop

opaque Hubojadeunganimseongeoundong : World → Entity → Entity → Prop

opaque Seongeoundongbangbeopoe : World → Entity → Entity → Prop

opaque Seongeoundonggiganoe : World → Entity → Entity → Prop

opaque Yeoeyebihubohwaldong : World → Entity → Entity → Prop

opaque Wibanhanjacheobeol : World → Entity → Prop

opaque Wibanhanjacheobeol2 : World → Entity → Prop

opaque Seongeogongbowiban : World → Entity → Prop

opaque Seongeobyeokbowiban : World → Entity → Prop

opaque Tonghwabangbeopwiban : World → Entity → Prop

opaque Myeonghamwiban : World → Entity → Prop

opaque Jejimyeongryeongbuleung : World → Entity → Prop

opaque Yuhyogiganmiseoljeongjegong : World → Entity → Prop

opaque Jiwiiyonggeumjiwiban : World → Entity → Prop

opaque Chukuibuuigeumpumjegong : World → Entity → Prop

opaque Seongeoilhudaprye : World → Entity → Prop

opaque Chulipbanghaejaryogeobu : World → Entity → Prop

opaque Singojajeongbonuseol : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daeriinja : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Donghaengyogubuleung : World → Entity → Prop

opaque Hyeonhaengbeomjunhyeonhaengbeom : World → Entity → Prop

opaque Gwanhalwiwonhoeyocheongbulihaeng : World → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Prop

opaque Jaesansangiikjegongbateum : World → Entity → Prop

opaque Banhwanjasu : World → Entity → Entity → Prop

opaque Gwataeryogamgyeongmyeonje : World → Entity → Entity → Prop

opaque Gwataeryocheobundaesangja : World → Entity → Prop

opaque Gwanhalsemuseojangjingsuwitak : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsunapip : World → Entity → Entity → Prop

opaque Jilseowibanhaengwigyujebeopjeokyong : World → Entity → Entity → Prop

opaque Sajeontongjiuigyeonjechul : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Iuijegiyeonghyangeopeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Beopwontongbo : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikwiim : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "과태료 부과 방법 (제4항)" }

opaque Jeonsanjojikiyongtupyogaepyo : World → Entity → Entity → Prop

opaque Jeonjatupyogaepyosilsiganeung : World → Entity → Prop

opaque Jeonjatupyogaepyosilsigyeoljeong : World → Entity → Entity → Prop

opaque Jeonjatupyogaepyosajeontongji : World → Entity → Entity → Prop

opaque Seongeointupyojijangeopdorokhongbo : World → Entity → Entity → Prop

opaque Jeonjatupyogaepyojeolchabangbeopgyuchikjeongham : World → Entity → Prop
def Jeonjatupyogaepyojeolchabangbeopgyuchikjeongham.delegated : Delegated Unit :=
  { src := "L012073.A69.P3", instrument := "중앙선거관리위원회규칙", what := "전자투표 및 개표의 절차·방법, 그 밖에 필요한 사항" }

opaque Dangseonmuhyo : World → Entity → Prop

opaque Witakseongeojoe : World → Entity → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Baeujajikgyejonbisok : World → Entity → Entity → Prop

opaque Je58je59wiban : World → Entity → Entity → Prop

opaque Yudodobaldangseonmuhyo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Ibeopjoe : World → Entity → Prop

opaque Seongeoil : World → Entity → Prop

opaque Seongeohuhaengwi : World → Entity → Prop

opaque Beomindopi : World → Entity → Prop

opaque Chamgoindopi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Injijeon : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Bulsongchibulgiso : World → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Prop

opaque Banhwangeumaek : World → Entity → Prop

opaque Banhwangihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Gukgagwisok : World → Entity → Prop

opaque Jigeupgijunjeolcha : World → Entity → Prop
def Jigeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "포상금의 지급 기준 및 절차, 불송치·불기소 사유, 반환금액의 납부절차, 그 밖에 필요한 사항" }

opaque Semuseojang : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Singojechulbogohaengwi : World → Entity → Entity → Prop

opaque Gonghyuilmaeilgeunmu : World → Entity → Prop

opaque Jeonjagirokjechul : World → Entity → Entity → Prop

opaque Hompeijiipryeokjechul : World → Entity → Entity → Prop

opaque Witakgyeongbinapbu : World → Entity → Entity → Prop

opaque Seongeogwanrigyeongbi : World → Entity → Prop

opaque Posanggeumjigeupgyeongbi : World → Entity → Prop

opaque Gyunbunbudam : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Sanchulgijuntongji : World → Entity → Entity → Prop

opaque Gyeongbisanchul : World → Entity → Entity → Prop

opaque Byeoldogyeongbisanchul : World → Entity → Entity → Prop

opaque Bugagyeongbigyesang : World → Entity → Entity → Prop

opaque Chenapgangjedaesang : World → Entity → Prop

opaque Jungangseongwanwigyuchikwiim : World → Entity → Prop
def Jungangseongwanwigyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "경비 산출기준, 납부절차와 방법, 집행, 검사, 반환, 그 밖에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Seongeogwanrigyeongbisanchulgijun : World → Entity → Prop

opaque Sanchulgijunjeongham : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gakgeupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Seonjeonmul : World → Entity → Prop

opaque Gongikhwalyong : World → Entity → Entity → Prop

opaque Jeojakgwonjujang : World → Entity → Entity → Prop

opaque Jeojakgwonbeopsanggwonri : World → Entity → Prop

opaque Hubojadeungrokmagamilhyeonjaedeungrokhuboja : World → Entity → Entity → Prop

opaque Satoe : World → Entity → Prop

opaque Tupyobulsilsi : World → Entity → Prop

opaque Sayuhwakjeong : World → Entity → Entity → Prop

opaque Seongeoundongjungji : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012073.A82", instrument := "중앙선거관리위원회규칙", what := "위탁선거의 관리에 관하여 이 법의 시행을 위하여 필요한 사항" }

def Gonggongdanchedeung : World → Entity → Prop :=
  fun w x => True

def Witakdanche : World → Entity → Prop :=
  fun w x => (Gonggongdanchedeung w x)

def Seongeoin : World → Entity → Entity → Prop :=
  fun w x y => ((Seongeogwon w x) ∧ (Witakseongeo w y))

def Gongjikseongeodeung : World → Entity → Prop :=
  fun w x => True

def Dongsijohapjangseongeo : World → Entity → Prop :=
  fun w x => (Seongeo w x)

def Dongsiisajangseongeo : World → Entity → Prop :=
  fun w x => (Seongeo w x)

def Jeonggwandeung : World → Entity → Prop :=
  fun w x => True

def Witakseongeojagyeok : World → Entity → Prop :=
  fun w x => ((Seongeogwon w x) ∨ (Piseongeogwon w x))

def Seongeogigan : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Hubojadeungrokmagamil w d) ∧ (Sijak w x d) ∧ ((Jongryo w x x) ∧ (Seongeoil w x))))

def Seongeoundong : World → Entity → Prop :=
  fun w e => (∃ g : Entity, ((Dangseondoegehaneunhaengwi w e) ∨ (Dangseondoejimothagehaneunhaengwi w e)))

def Yebihubojadeung : World → Entity → Prop :=
  fun w x => ((Yebihuboja w x) ∨ (YebihubojajijeongQ (.count 1 "명") w x))

def Gibuhaengwi : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Seongeoingajok : World → Entity → Entity → Prop :=
  fun w x y => ((Gajok w x y) ∨ (Baeuja w y x))

def Je1hanghaengwi : World → Entity → Entity → Prop :=
  fun w e x => ((Saching w e x) ∨ (Wijobyeonjo w e x) ∨ (Sinbunjeungmyeongseosayong w e x) ∨ (Geojittupyo w e x) ∨ (Tupyogangyo w e x))

def Bugwagwonja : World → Entity → Prop :=
  fun w x => (Gwanhalwiwonhoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012073.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Mokjeok w x) ∧ Sym.Object w x b)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A2"
    kind := .declaration
    subject := fun w (x, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Witakseongeogwanri w e x)
    act := fun w (x, e) => (Gongjeonggwanri w e x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A2"
    kind := .obligation
    subject := fun w (x, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Witakseongeogwanri w e x)
    act := fun w (x, e) => (Jayulseongjonjung w e x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012073.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Witakseongeo w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w x auto1))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012073.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Witakseongeo w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A8"
    kind := .obligation
    subject := fun w (x, e, k) => (Gonggongdanchedeung w x)
    cond := fun w (x, e, k) => (∃ z : Entity, ((Witakharyeoneunttae w x k) ∧ (Gwanhalwiwonhoe w z)))
    act := fun w (x, e, k) => (∃ z : Entity, (∃ e : Entity, ((Witaksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Seomyeon w e) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w e k))))
    exempt := fun w (x, e, k) => False }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A9"
    kind := .obligation
    subject := fun w (x, s, a, c) => ((Gwanhalwiwonhoe w x) ∧ (Witaksincheong1 w s) ∧ (Sincheongjeopsu w x s))
    cond := fun w (x, s, a, c) => ((Witaksincheong1 w s) ∧ (Sincheongjeopsu w x s) ∧ (Sym.evaluative2 "공직선거등과 다른 위탁선거와의 선거사무일정 등을 고려하여" "L012073.A9" w x a))
    act := fun w (x, s, a, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Witakgwanriyeobu w e c) ∧ (Sym.timely "그 신청서를 접수한 날부터 7일 이내에" "L012073.A9" w s e))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A9"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Witakgwanriyeobu w e c))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gonggongdanchedeunggyeolgwasangdae w f y) ∧ (Tongjigyeolgwa w f c) ∧ (Sym.timely "지체 없이" "L012073.A9" w e f))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A10.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, i, c) => ((Witakseongeo w i) ∧ (Wibanhaengwi w c) ∧ (Yebanggamsidansokhwaldong w c))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Gongjeongseongeojiwondan w y) ∧ (Sym.evaluative2 "중립적이고 공정한 사람으로 구성" "L012073.A10.P1" w y y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, i, c) => ((Dongsiseongeo w i) → (ImgimanryojeonQ (.period { days := 180 }) w i i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A10.P2"
    kind := .permission
    subject := fun w (y, e, c) => (Gongjeongseongeojiwondan w y)
    cond := fun w (y, e, c) => ((Wibanhaengwi w c) ∧ (Jihwi w e y))
    act := fun w (y, e, c) => (∃ f : Entity, ((Sajeonannaejosahwaldong w f) ∧ Sym.Actor w f y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P1"
    kind := .declaration
    subject := fun w (x, e, u) => (Jungangseongwanwi w x)
    cond := fun w (x, e, u) => ((Teukbyeolgyujeong w u) ∨ ¬ (Teukbyeolgyujeong w u))
    act := fun w (x, e, u) => (∃ e : Entity, (Tonghalgwanri w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jungangseongwanwi w x)
    cond := fun w (x, e, c) => (Hageupwibeopbudangcheobun w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Cheobunchwisobyeongyeong w e x c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeolsigwangyeoksidoteukbyeoljachidoseongwanwi w x)
    cond := fun w (x, e, c) => (Hageupwibeopbudangcheobun w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Cheobunchwisobyeongyeong w e x c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e, y) => (Pilyoinjeong w x e)
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((Samujijeonghaengwi w e2 x y2) ∧ (Jungangseongwanwigyuchik w y2))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Jikgeunsanggeupseongwanwi w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gwanhalwiwonhoe w b) ∧ (Gineungsuhaengbulneung w b) ∧ (∃ p : Entity, ((Cheonjaejibyeonbudeuki w p) ∧ ¬ (Gineungsuhaengbulneung w b)))))
    act := fun w (x, e) => (∃ e : Entity, (Jikjeopgwanri w e x))
    alt := fun w (x, e) => (∃ y : Entity, ((Gusigunseongwanwi w y) ∧ (Daehaengsamu w e x y))) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A11.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jikgeunsanggeupseongwanwi w x)
    cond := fun w (x, e, y, c) => ((Daehaengsamu w e x y) ∧ (Daehaengeopmubeomwi w c e))
    act := fun w (x, e, y, c) => (∃ c : Entity, (Daehaengeopmubeomwi w c e)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A11.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jikgeunsanggeupseongwanwi w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jikjeopgwanri w e0 x) ∨ (∃ y : Entity, (Daehaengsamu w e0 x y))))
    act := fun w (x, e, c) => (∃ e2 : Entity, (Gonggojicheeopi3 w e2 x c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L012073.A12"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Witakseongeojagyeok w c)
    act := fun w c => ((∃ auto2 : Entity, ((Gwanryeonbeopryeong w auto2) ∧ (Ttareum w c auto2))) ∨ (∃ auto3 : Entity, ((Gwanryeonjeonggwandeung w auto3) ∧ (Ttareum w c auto3)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, d) => ((Dongsijohapjangseongeo w d) ∨ (Dongsiisajangseongeo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Seongeoil w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, d) => (¬ ((Dongsijohapjangseongeo w d) ∨ (Dongsiisajangseongeo w d)) ∧ (Witakseongeo w d))
    act := fun w (x, d) => (∃ e b : Entity, ((Hyeopui3 w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Seongeoil w d))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A14.P3"
    kind := .prohibition
    subject := fun w (x, d, f) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, d, f) => ((Gwanhalguyeokgongjikseongeosilsi w f) ∧ (Gongjikseongeodeunguiseongeoil w f))
    act := fun w (x, d, f) => ¬ (Seongeoil w d)
    exempt := fun w (x, d, f) => ((Jibangjachidancheseongeosilsi w f) ∧ (Imgimanryo w f)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P4"
    kind := .permission
    subject := fun w (x, d) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, d) => (∃ b : Entity, ((Jungcheop w d) ∧ (Witakdanche w b)))
    act := fun w (x, d) => (∃ b : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Seongeoil w d)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P4"
    kind := .permission
    subject := fun w (x, g) => (Imuiwitakseongeo w x)
    cond := fun w (x, g) => ((Witakgwanrigyeoljeong w g) ∧ (Jungcheop w x))
    act := fun w (x, g) => (Chwiso w g) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A14.P5"
    kind := .permission
    subject := fun w (x, d) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, d) => ((Jeonggwandeungseongeoil w d x) ∧ (Jungcheop w d))
    act := fun w (x, d) => (∃ e : Entity, ((Seongeoil w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => False }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A14.P6"
    kind := .obligation
    subject := fun w (x, d, p) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, d, p) => ((Seongeoinmyeongbujakseonggaesiil w p) ∧ (Seongeoil w d))
    act := fun w (x, d, p) => (∃ e : Entity, ((Gonggo w e d) ∧ Sym.Actor w e x ∧ (Sijeomjeon w e p))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A15.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Witakdanche w x)
    cond := fun w (x, y, e) => (Gwanhalwiwonhoe w y)
    act := fun w (x, y, e) => ((∃ auto4 : Entity, ((Seongeoinmyeongbujakseonggigan w auto4) ∧ (Hyeopuijeongham w e x y auto4))) ∧ (∃ auto5 : Entity, ((Seongeoinmyeongbuhwakjeongil w auto5) ∧ (Hyeopuijeongham w e x y auto5)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Witakdanche w x)
    cond := fun w (x, c) => (Seongeoinmyeongbu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seongeoinmyeongbujakseong3 w e x c) ∧ (Seongeoinmyeongbuhwakjeong w e c)))
    exempt := fun w (x, c) => (∃ c2 : Entity, ((Johapjangseongeo w c2) ∨ (Isajangseongeo w c2))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Witakdanche w x)
    cond := fun w (x, c, e) => (Seongeoinmyeongbujakseong3 w e x c)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ auto6 : Entity, ((Gwanhalwiwonhoe w auto6) ∧ (Deungbonsongbu4 w e2 x c auto6)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Witakdanche w x)
    cond := fun w (x, c) => (Dulisangtupyososeolchi w x)
    act := fun w (x, c) => (∃ e : Entity, (Tupyosobyeolbuncheol w e c)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P3"
    kind := .obligation
    subject := fun w (x, c) => (Witakdanche w x)
    cond := fun w (x, c) => (Dongsiseongeo w c)
    act := fun w (x, c) => (∃ e : Entity, (Guyeokdanwijakseonghwakjeong w e c)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A15.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, e) => ((Dongsiseongeo w c) ∧ (Jeonsanjaryojechul w e x c))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Hanamyeongbujakseongsayong w e2 c)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P3"
    kind := .permission
    subject := fun w (x, c) => (Witakdanche w x)
    cond := fun w (x, c) => (Dongsiseongeo w c)
    act := fun w (x, c) => (∃ e : Entity, (Deungbonjechulmyeonje3 w e x c)) }

def A15.N8 : NormB (Entity) :=
  { src := "L012073.A15.P4"
    kind := .obligation
    subject := fun w x => (Witakdanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hoewonmyeongbujeongbi3 w e x c) ∧ (SeongeoinmyeongbujakseonggaesiilQJeon (.period { days := 30 }) w e c))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L012073.A15.P5"
    kind := .permission
    subject := fun w (x, c) => (Witakdanche w x)
    cond := fun w (x, c) => (Dongsiseongeo w c)
    act := fun w (x, c) => (∃ e : Entity, (Jumindeungrokjeonsanjeongboiyong3 w e x c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Witakdanche w x)
    cond := fun w (x, y) => (Seongeoinmyeongbujakseong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeolramganeung1 w e) ∧ (Gigan w e) ∧ (Seongeoinmyeongbujakseonggiganmanryoil w e) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity) :=
  { src := "L012073.A16.P1"
    kind := .permission
    subject := fun w x => (Witakdanche w x)
    cond := fun w x => True
    act := fun w x => (Gonghyuilmugwanmaeilyeolramsigan w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongeogwonja w x)
    cond := fun w (x, y) => ((Seongeoinmyeongbunurakogi w y) ∨ (Jagyeokeopneunseongeoindeungjae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Iuisincheongjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A16.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Witakdanche w x)
    cond := fun w (x, y, i) => (Iuisincheongjeopsu w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Iyuiteumgyeoljeong w e i) ∧ Sym.Actor w e x ∧ (Myeongbujeongjeong w e y))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Witakdanche w x)
    cond := fun w (x, i) => ((Iuisincheongjeopsu w x i) ∧ ¬ (Iyuiteumgyeoljeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sincheongin w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A17"
    kind := .permission
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gyobusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongeoinmyeongbusabongyobu1 w c) ∧ (Beopryeongjeonggwandeungjeongham w e c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hubojagadoeryeoneunsaram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gwanhalwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Seomyeonsincheong w e) ∧ (OT.evaluative "선거기간개시일 전 2일부터 2일 동안" "L012073.A18.P1" w e) ∧ (Hubojadeungroksincheong1 w e))) }

def A18.N2 : NormB (Entity) :=
  { src := "L012073.A18.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Maeiljeopsusigan w e) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P3"
    kind := .declaration
    subject := fun w (b, e) => (Gwanhalwiwonhoe w b)
    cond := fun w (b, e) => (∃ r : Entity, ((Hubojadeungroksincheong1 w r) ∧ Sym.Recipient w r b))
    act := fun w (b, e) => (Suri w b e)
    exempt := fun w (b, e) => (Seoryumibi w e) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Hubojagadoeryeoneunsaram w x)
    cond := fun w (x, y, e) => (Beomjoegyeongryeok w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gukgagyeongchalgwanseouijang w z) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x ∧ (Beomjoegyeongryeokjohoe w e y))) }

def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P4"
    kind := .obligation
    subject := fun w (z, e, y) => (Gukgagyeongchalgwanseouijang w z)
    cond := fun w (z, e, y) => (Beomjoegyeongryeokjohoeyocheong1 w y)
    act := fun w (z, e, y) => (Beomjoegyeongryeokhoebo w e y) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P4"
    kind := .obligation
    subject := fun w (x, y) => (Hubojadeungrokeulhaneunsaram w x)
    cond := fun w (x, y) => ((Beomjoegyeongryeokhoebo1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hubojadeungroksihamkke w e))) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P5"
    kind := .obligation
    subject := fun w (b, e) => (Gwanhalwiwonhoe w b)
    cond := fun w (b, e) => (Hubojadeungrokmagam w e)
    act := fun w (b, e) => (∃ f : Entity, ((Piseongeogwonjosa1 w f) ∧ Sym.Actor w f b)) }

def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P5"
    kind := .obligation
    subject := fun w (z, f, k) => (Josauiroebateungigwandanche w z)
    cond := fun w (z, f, k) => ((Piseongeogwonjosa1 w f) ∧ Sym.Actor w f z)
    act := fun w (z, f, k) => (∃ e : Entity, ((Sasilhwakinhoebo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e k ∧ (Sym.timely "지체 없이" "L012073.A9" w f e))) }

def A18.N13 : NormB (Entity × Entity) :=
  { src := "L012073.A18.P6"
    kind := .permission
    subject := fun w (b, e) => (Gwanhalwiwonhoe w b)
    cond := fun w (b, e) => (OT.evaluative "확인이 필요하다고 인정되는 경우" "L012073.A18.P6" w e)
    act := fun w (b, e) => (∃ z : Entity, ((Jibanggongsocheongjang w z) ∧ (Beomjoegyeongryeokjohoeyocheong w e z) ∧ Sym.Actor w e b ∧ (Sym.timely "지체 없이" "L012073.A9" w e e))) }

def A18.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A18.P6"
    kind := .obligation
    subject := fun w (z, e, b) => (Jibanggongsocheongjang w z)
    cond := fun w (z, e, b) => (Beomjoegyeongryeokjohoeyocheong w e z)
    act := fun w (z, e, b) => ((Jinwiyeobuhoebo w e b) ∧ (Sym.timely "지체 없이" "L012073.A9" w e e)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A19.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, a) => ((Hubojadeungrok2 w x a) ∧ ((Piseongeogwoneopeum w x a) ∨ (Seoryumijechul w x a) ∨ (Beomjoegyeongryeokmigejae w x a)))
    act := fun w (x, a) => (Deungrokmuhyo2 w x a) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A19.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, a) => (Deungrokmuhyo2 w x a)
    act := fun w (x, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayu w c a) ∧ (Sym.timely "지체 없이" "L012073.A9" w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A20"
    kind := .obligation
    subject := fun w (x, e, y) => (Huboja w x)
    cond := fun w (x, e, y) => (Satoeuisa w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gwanhalwiwonhoe w y) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeonsingo w e) ∧ (Jikjeopsingo w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A21"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, a) => ((Hubojadeungrok w k) ∨ (Hubojasatoe w k) ∨ (Hubojasamang w k) ∨ (Deungrokmuhyo w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosasil w c k) ∧ (Sym.timely "지체 없이" "L012073.A9" w a e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A22"
    kind := .constitutive
    subject := fun w (x, e) => (Gonggongdanchedeung w x)
    cond := fun w (x, e) => ((QHaedang (.ref "L012073.A3.I1.S1") w x) ∧ (Witakseongeo2 w e x) ∧ ¬ (QHaedang (.ref "L012073.A3.I1.S1") w x))
    act := fun w (x, e) => ¬ (Ijang w e)
    exempt := fun w (x, e) => ((QHaedang (.ref "L012073.A3.I1.S3") w x) ∧ ¬ (Daehakjanghubochucheonseongeo w e)) }

def A23.N1 : NormB (Entity) :=
  { src := "L012073.A23"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Haengwi w e)
    act := fun w e => ((Seongeoundong w e) ↔ (((Dangseondoeneunhaengwi w e) ∨ (Dangseondoegehaneunhaengwi w e) ∨ (Dangseondoejimothagehaneunhaengwi w e)) ∧ ¬ ((Uigyeongaejin w e) ∨ (Junbihaengwi w e))))
    exempt := fun w e => ((Uigyeongaejin w e) ∨ (Junbihaengwi w e)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A24.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ ((Huboja w x) ∨ (Hubojadeung w x))
    act := fun w (x, e) => ((Seongeoundong w e) ∧ Sym.Actor w e x ∧ (Bangbeopseongeoundong w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Hubojadeung w y) ∧ Sym.Actor w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (Seongeoundonggigan w e)
    act := fun w (x, e) => ((Seongeoundong w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => (∃ a : Entity, ((Seongeoil w a) ∧ (Sigi w e a) ∧ ((Munjamesijijeonsongseongeoundong w e x) ∨ (Jasinuisogyeonbalpyo w e x)) ∧ (Junganghoejangseongeohuboja w x))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yebihubojagadoeryeoneunsaram w x)
    cond := fun w (x, e) => (SeongeogigangaesiiljeonQIhu (.period { days := 30 }) w e)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Yebihubojadeungroksincheong w c x) ∧ (Gwanhalwiwonhoe w z) ∧ Sym.Actor w c x ∧ Sym.Recipient w c z ∧ (∃ auto8 : Entity, ((Yebihuboja w auto8) ∧ Sym.Object w c auto8)) ∧ (Seomyeon w c)))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yebihubojadeungrokeulsincheonghaneunsaram w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yebihubojadeungroksincheong w c x))
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((Jeungmyeongseoryujechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Piseongeogwonjeungmyeongseoryu w c2))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A24_2.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Deungroksincheongeulbateungwanhalwiwonhoe w x)
    cond := fun w (x, c, i) => ((Gwanhalwiwonhoe w x) ∧ (Yebihubojadeungroksincheong w c i))
    act := fun w (x, c, i) => (∃ a : Entity, (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012073.A9" w a e)))) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, y) => ((Yebihuboja w y) ∧ (Sym.evaluative2 "피선거권을 확인할 필요가 있다고 인정되는" "L012073.A24_2.P4" w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwangyegigwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Piseongeogwonsahang w c y))) }

def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A24_2.P4"
    kind := .obligation
    subject := fun w (z, e, c) => (Gwangyegigwanuijang w z)
    cond := fun w (z, e, c) => (∃ e0 : Entity, ((Johoe1 w e0) ∧ Sym.Content w e0 c))
    act := fun w (z, e, c) => (∃ a : Entity, (∃ e1 : Entity, ((Josahoebo1 w e1) ∧ Sym.Actor w e1 z ∧ Sym.Content w e1 c ∧ (Sym.timely "지체 없이" "L012073.A9" w a e1)))) }

def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P5"
    kind := .constitutive
    subject := fun w (x, a) => (Yebihubojadeungrok w x)
    cond := fun w (x, a) => ((Yebihuboja w x) ∧ (Piseongeogwoneopeumbalgyeon w a x))
    act := fun w (x, a) => (Yebihubojadeungrokmuhyo w x) }

def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Yebihubojagasatoeharyeoneungyeongu w x)
    cond := fun w (x, e) => (Satoeuisa w x)
    act := fun w (x, e) => (∃ e1 c : Entity, ((∃ auto10 : Entity, ((Gwanhalwiwonhoe w auto10) ∧ (Satoesingo w e1 x auto10))) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Seomyeon w e1) ∧ (Boninjikjeop w e1))) }

def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L012073.A24_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Yebihubojadeung w x)
    cond := fun w (x, y) => (Yebihubojadeung w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seongeoundongbangbeopheoyong w e x y) ∧ Sym.Actor w e x ∧ ((QQBangbeop (.ref "L012073.A28") (.ref "L012073.A29") w y) ∨ (Sajeongonggaehaengsabangbeop w y) ∨ (QBangbeop (.ref "L012073.A30_4") w y))))
    exempt := fun w (x, y) => ¬ (Yebihubojadeung w x) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jangaeinyebihubojahuboja w x) ∧ (∃ y : Entity, (Johapwon w y i)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seonim3 w e x i) ∧ (Hwaldongbojoin w i))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A24_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jangaeinyebihubojahuboja w x)
    cond := fun w (x, i, e) => ((Hwaldongbojoin w i) ∧ (∃ e : Entity, ((Seonim3 w e x i) ∨ (Haeim3 w e x i))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Seomyeonsingo w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Gwanhalwiwonhoe w auto11) ∧ Sym.Recipient w f auto11)) ∧ (Sym.timely "지체 없이" "L012073.A9" w e f))) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P3"
    kind := .permission
    subject := fun w (x, i) => ((Hwaldongbojoin w i) ∧ (Donghaeng w i x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((QYeoeseongeoundong (.ref "L012073.A24") w e) ∧ Sym.Actor w e i)) }

def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P3"
    kind := .obligation
    subject := fun w (i, k) => (Hwaldongbojoin w i)
    cond := fun w (i, k) => ((QYeoeseongeoundong (.ref "L012073.A24") w k) ∧ Sym.Actor w k i)
    act := fun w (i, k) => (∃ e : Entity, ((Paeyong w e i) ∧ Sym.Actor w e i ∧ (∃ auto12 : Entity, ((Pyoji w auto12) ∧ Sym.Object w e auto12)))) }

def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A24_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Jangaeinyebihubojahuboja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hwaldongbojoin w i) ∧ (Seonim3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, (Sudangsilbijigeup3 w e x i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seongeogongbo w c) ∧ (Jakseong w e x) ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => ((Seongeogongbo w c) ∧ (Jakseong w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Seongeogongbojechul w f x) ∧ Sym.Object w f c ∧ (∃ auto13 : Entity, ((Seongeoinmyeongbuhwakjeongiljeonil w auto13) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w f auto13))))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => ((Seongeogongbojechul w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Beomjoegyeongryeokgejae w f x) ∧ Sym.Object w f c)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => (¬ (∃ f : Entity, (Seongeogongbojechul w f x)) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Seoryubyeoldojakseong w f x) ∧ Sym.Object w f c ∧ (Jechulmagamil w e))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, (((Seongeogongbojechul w f y) ∨ (Beomjoegyeongryeokseoryu w c)) ∧ Sym.Object w f c)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Tupyoannaemundongbong w g c) ∧ (∃ auto14 : Entity, ((SeongeoinmyeongbuhwakjeongilhuQ (.period { days := 3 }) w auto14) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w g auto14))) ∧ (∀ y : Entity, ((Seongeoin1 w y) → (∃ h : Entity, (Balsong4 w h x y c)))))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => (∃ f : Entity, (((OT.evaluative "규격을 넘는" "L012073.A25" w c) ∨ ¬ (Jechulgihannae w f)) ∧ (Seongeogongbo w c)))
    act := fun w (x, e, c) => ¬ (∃ h : Entity, (∃ auto15 : Entity, ((Gwanhalwiwonhoe w auto15) ∧ (∃ auto16 : Entity, ((Seongeoin1 w auto16) ∧ (Balsong4 w h auto15 auto16 c)))))) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Huboja w x)
    cond := fun w (x, e, c) => ((Seongeogongbojechul w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ¬ (∃ f : Entity, ((Jeongjeong w f c) ∨ (Cheolhoe w f c)))
    exempt := fun w (x, e, c) => (∃ f : Entity, ((Jeongjeong w f c) ∧ (∃ auto17 : Entity, ((Jechulmagamil w auto17) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w f auto17))) ∧ (Ogittoneunwibeopgejae w c))) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Huboja w b) ∧ (Hubojamitseongeoin w x)))
    cond := fun w (x, e, c) => ((Iuijegi3 w e x c) ∧ (Heowigejae w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Seomyeon w f) ∧ Sym.Object w f c ∧ (∃ auto18 : Entity, ((Gwanhalwiwonhoe w auto18) ∧ Sym.Recipient w f auto18)))) }

def A25.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A25.P6"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Iuijegi3 w e y c) ∧ (Heowigejae w c))
    act := fun w (x, e, y, c) => (∃ f : Entity, (Jeungmyeongseoryuyogu4 w f x y c)) }

def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e, c) => (¬ (∃ f : Entity, (Jeungmyeongseoryujechul w f c)) ∨ (Heowisasilpanmyeong w c))
    act := fun w (x, e, c) => (∃ g : Entity, (∃ auto19 : Entity, ((Heowisasilpanmyeongsasil w auto19) ∧ (Gonggo3 w g x auto19)))) }

def A25.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A25.P7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ g : Entity, (∃ auto20 : Entity, ((Heowigejaesasil w auto20) ∧ (Gonggo3 w g x auto20))))
    act := fun w (x, e, c) => (∃ h : Entity, ((∃ auto21 : Entity, ((Gonggomunsabon w auto21) ∧ (Cheopbu3 w h x auto21))) ∧ (Seongeoiltupyosoipgu w h))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => ((Seongeoundong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ w' : Entity, ((Seongeobyeokbo w w') ∧ (Jakseongganeung w e w'))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A26.P1"
    kind := .obligation
    subject := fun w (x, e, w', b) => (Huboja w x)
    cond := fun w (x, e, w', b) => ((Huboja w x) ∧ (Seongeobyeokbo w w') ∧ (Jakseongganeung w e w') ∧ Sym.Actor w e x)
    act := fun w (x, e, w', b) => (∃ f : Entity, ((Jechul w f w') ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ (Gwanhalwiwonhoe w b) ∧ (Sym.evaluative2 "선거인명부확정일 전일까지" "L012073.A26.P1" w f w'))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A26.P2"
    kind := .obligation
    subject := fun w (x, w', e, l) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, w', e, l) => ((Seongeobyeokbo w w') ∧ (Seongeobyeokbojechul w e) ∧ Sym.Object w e w' ∧ (Jechulmagamil w e))
    act := fun w (x, w', e, l) => (∃ f l : Entity, ((Cheopbu w f w') ∧ Sym.Actor w f x ∧ (Witakdanchejangso w l) ∧ Sym.Object w f l ∧ (JechulmagamilhuQ (.bound .le (.period { days := 2 })) w f e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A27"
    kind := .permission
    subject := fun w (x, i, e) => (Hubojadeung w x)
    cond := fun w (x, i, e) => ((Seongeoundonggigan w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ (Seongeoundonggigan w i) ∧ ((Eokkaettichakyong w e x y) ∨ (Witotchakyong w e x y) ∨ (Sopumiyong w e x y))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A28"
    kind := .permission
    subject := fun w (x, e) => (Hubojadeung w x)
    cond := fun w (x, e) => (Seongeoundonggiganjung w e)
    act := fun w (x, e) => ((Seongeoundong w e) ∧ Sym.Actor w e x ∧ ((Tonghwabangbeop w e x) ∨ (Munjajeonsongbangbeop w e x)))
    exempt := fun w (x, e) => (Simyasigan w e) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A29.P1"
    kind := .permission
    subject := fun w (x, e) => (Hubojadeung w x)
    cond := fun w (x, e) => (Seongeoundonggiganjung w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gesi w e2 x) ∨ (Jeonsong w e2 x))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A29.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, y, i, a) => ((Wibeopjeongbo w i) ∧ (Gesidoenttae w x i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Sakjeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Inteonethompeijigwanrija w y) ∨ (Jeongbotongsinseobiseujegongja w y)))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A29.P2"
    kind := .obligation
    subject := fun w (y, e, a, i) => ((Inteonethompeijigwanrija w y) ∨ (Jeongbotongsinseobiseujegongja w y))
    cond := fun w (y, e, a, i) => ((Sakjeyocheong1 w a) ∧ Sym.Recipient w a y ∧ Sym.Object w a i)
    act := fun w (y, e, a, i) => (∃ e2 : Entity, ((Sakje1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L012073.A9" w a e2))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A29.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haedangjeongboreulgesihansaram w x)
    cond := fun w (x, i, e) => ((Sakjedoengyeongu w i) ∧ (Gesi w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gwanhalwiwonhoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e i ∧ (SakjeilbuteoQ (.bound .le (.period { days := 3 })) w e i))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012073.A30"
    kind := .permission
    subject := fun w (x, e, y, p, m) => (Hubojadeung w x)
    cond := fun w (x, e, y, p, m) => ((Seongeoundonggiganjung w e) ∧ (Gonggaejangso w p) ∧ (Myeongham w m) ∧ (Jangso w p) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, p, m) => (∃ e2 : Entity, ((Myeonghamiyongseongeoundong w e2 x) ∧ Sym.Object w e2 m ∧ Sym.Recipient w e2 y ∧ (Seongeoin1 w y)))
    exempt := fun w (x, e, y, p, m) => (Jungangseongeogwanriwiwonhoegyuchikjangso w p)
    alt := fun w (x, e, y, p, m) => (∃ e3 : Entity, (Jijihososeongeoundong w e3 x)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Tupyogwanrigwandeung w x)
    cond := fun w (x, e, y) => ((Tupyogwanrigwandeung w x) ∧ (Seongeoil w e))
    act := fun w (x, e, y) => (∀ y : Entity, ((Huboja w y) → (∃ e2 : Entity, ((Sogae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Tupyogwanrigwandeung w x)
    cond := fun w (x, y, e) => (Tupyogwanrigwandeung w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sogyeonbalpyo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Balpyosiganbaejeong w e x))) }

def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Tupyogwanrigwandeung w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Wibanbaleon1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_2.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A30_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Tupyogwanrigwandeung w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Banghae1 w e) ∧ Sym.Actor w e y) ∨ (Jilseomunran w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A30_2.P4"
    kind := .power
    subject := fun w (x, y) => (Tupyogwanrigwandeung w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Buleung1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Toejang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Huboja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Witakdanche w i) ∧ (Seongeoundong w e) ∧ (QSeongeoundong (.ref "L012073.A28") w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Witakdanche w x)
    cond := fun w (x, i, e) => (Jegongyocheong w e i)
    act := fun w (x, i, e) => (∃ r : Entity, ((Yocheongseo w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)) }

def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P3"
    kind := .obligation
    subject := fun w (x, r) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, r) => ((Yocheongseo w r) ∧ (Simsa w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Jegongyocheong w e x) ∧ Sym.Object w e r ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { days := 3 })) ∧ (Gigannae w e auto23))))) }

def A30_3.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P4"
    kind := .power
    subject := fun w (x, i) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, i) => (Pilyopandan w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Object w e i)) }

def A30_3.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Witakdanche w x)
    cond := fun w (x, i) => (Yogubateum w x i)
    act := fun w (x, i) => (Jicheeopiihaeng w x i) }

def A30_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Idongtongsinsaeopja w x)
    cond := fun w (x, k, e) => ((Yocheongjeopsu w e x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 7 })) ∧ (Gigannae w e auto24))))
    act := fun w (x, k, e) => (∃ g : Entity, ((Saengseong w g x) ∧ (Yuhyogiganseoljeong w g x) ∧ (Jegong w g x) ∧ Sym.Object w g k)) }

def A30_3.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Idongtongsinsaeopja w x)
    cond := fun w (x, k) => (Jegong w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Haengwi w c) ∧ Sym.Actor w c x ∧ ((Yuhyogiganmiseoljeongjegong w c) ∨ (Chogwagiganjegong w c) ∨ (Biyocheongjajegong w c)))) }

def A30_3.N8 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P7"
    kind := .obligation
    subject := fun w (x, y) => (Witakdanche w x)
    cond := fun w (x, y) => ((Guseongwon w y x) ∧ (Jegongyocheongyejeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto25 : Entity, ((Jegongsasil w auto25) ∧ Sym.Content w e auto25)) ∧ (∃ auto26 : Entity, ((Geobuganeungseong w auto26) ∧ Sym.Content w e auto26)))) }

def A30_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P7"
    kind := .prohibition
    subject := fun w (x, y, k) => (Witakdanche w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Guseongwon w y x) ∧ (Geobuuisa w y e) ∧ (Myeongsijeok w e)))
    act := fun w (x, y, k) => (∃ c : Entity, ((Jegong1 w c) ∧ Sym.Actor w c x ∧ (∃ auto27 : Entity, ((Huboja w auto27) ∧ Sym.Recipient w c auto27)) ∧ Sym.Object w c y)) }

def A30_3.N10 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P8"
    kind := .permission
    subject := fun w (x, k) => (Witakdanche w x)
    cond := fun w (x, k) => (Jegongbateum w x k)
    act := fun w (x, k) => (∃ c : Entity, ((Jegong1 w c) ∧ Sym.Actor w c x ∧ (∃ auto28 : Entity, ((Dareunhuboja w auto28) ∧ Sym.Recipient w c auto28)))) }

def A30_3.N11 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P9"
    kind := .prohibition
    subject := fun w (x, k) => (Huboja w x)
    cond := fun w (x, k) => (Jegongbateum w x k)
    act := fun w (x, k) => (∃ c : Entity, ((Haengwi w c) ∧ Sym.Actor w c x ∧ ((Sayongmokjeok w c k) ∨ (Jegong w c k)))) }

def A30_3.N12 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P10"
    kind := .obligation
    subject := fun w (x, k) => (Huboja w x)
    cond := fun w (x, k) => ((Jegongbateum w x k) ∧ (Yuhyogigangyeonggwa w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_3.P11"
    kind := .constitutive
    subject := fun w (x, i, k) => (Witakdanche w x)
    cond := fun w (x, i, k) => (Jegong w k i)
    act := fun w (x, i, k) => (Biyongbudam w x k) }

def A30_3.N14 : NormB (Entity × Entity) :=
  { src := "L012073.A30_3.P11"
    kind := .obligation
    subject := fun w (x, k) => (Idongtongsinsaeopja w x)
    cond := fun w (x, k) => (Jegong w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Biyongcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Choesohanbiyong w auto29) ∧ Sym.Content w e auto29)))) }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A30_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Yebihuboja w x) ∨ (Huboja w x))
    cond := fun w (x, y) => ((Witakdanchegaechoe w y x) ∧ (Gonggaehaengsa w y))
    act := fun w (x, y) => ((Bangmun w x y) ∧ (Balpyo w x y)) }

def A30_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A30_4.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Yebihuboja w x) ∨ (Huboja w x))
    cond := fun w (x, i, e, c) => (Jeongchaekbalpyoyejeong w x i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Witakdanche w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c ∧ (Singosahang w c i) ∧ (Miri w e))) }

def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A30_4.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Witakdanche w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Recipient w e x ∧ (Singodaesang w e i) ∧ (Igyeongu w e)))
    act := fun w (x, e, i) => ¬ (∃ d : Entity, ((Geobu1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ ¬ (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w e))) }

def A30_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A30_4.P3"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Witakdanche w x)
    cond := fun w (x, a, e, c) => (YebihubojadeungroksincheonggaesiiljeonQIhu (.period { days := 5 }) w a)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto31 : Entity, ((Gonggaehaengsailsi w auto31) ∧ (Gonggonaeyong w c auto31))) ∧ (Maeju w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A31"
    kind := .prohibition
    subject := fun w (x, e) => (Witakdancheimjikwon w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (((Jiwiiyong w e x) ∧ (∃ auto32 : Entity, ((Su2 w auto32) ∧ (Seongeoundonghaengwi w auto32 e)))) ∨ ((Jiwiiyong w e x) ∧ (Seongeoundonggihoekchamyeo w e x)) ∨ (Jijidojosabalpyo w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A35.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Huboja w x) ∨ (∃ y : Entity, ((Hubojabaeuja w x y) ∨ (∃ z : Entity, (Hubojasosok w x z)))))
    cond := fun w (x, e) => (Gibuhaengwijehangiganjung w e x)
    act := fun w (x, e) => (Gibuhaengwi1 w e) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A35.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Gibuhaengwijehangiganjung w e x) ∧ (Witakseongeogwanryeon w e y) ∧ (Huboja w y))
    act := fun w (x, e, y) => ((Gibuhaengwi1 w e) ∧ (Hubojawihan w e y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A35.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Gibuhaengwijehangiganjung w e x) ∧ (Witakseongeogwanryeon w e y) ∧ (Gibuhaengwi1 w e))
    act := fun w (x, e, y) => ((Gibubateum w e y) ∨ (Gibuuisaseungnak w e y)) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A35.P4"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Saram w x)
    cond := fun w (x, e, y, c) => ((Witakseongeogwanryeon w e y) ∧ (Gibuhaengwijehangiganjung w e x))
    act := fun w (x, e, y, c) => (Jisigwonyualseonyogu w e x y) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A35.P5"
    kind := .prohibition
    subject := fun w (x, e) => ((Johapjangjunganghoejang w x) ∨ (Geumgoisajangjunganghoejang w x))
    cond := fun w (x, e) => (Jaeimjung w e x)
    act := fun w (x, e) => (Gibuhaengwi1 w e) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A36"
    kind := .obligation
    subject := fun w (x, i, p) => (Johapdeung w x)
    cond := fun w (x, i, p) => ((Gyeongjosachukuibuuigeumpum w p) ∧ (Jegong w x p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Myeonggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A37"
    kind := .prohibition
    subject := fun w (x, e) => ((Huboja w x) ∨ (Baeuja1 w x) ∨ (Hubojasosok1 w x))
    cond := fun w (x, e) => ((Seongeoilhu w e) ∧ (Chukhawiromokjeok w e) ∧ (Daprye w e x))
    act := fun w (x, e) => ((∃ c : Entity, (Geumjeonmulpumhyangeungjegong w e c)) ∨ (∃ c : Entity, ((Seongeoinmoigeham w e x) ∧ (Dangseonchukhahoenakseonwirohoegaechoe w e)))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A38"
    kind := .prohibition
    subject := fun w (x, y, e, f) => (∃ c : Entity, ((Seongeoundong w c) ∧ Sym.Actor w c x))
    cond := fun w (x, y, e, f) => ((Seongeoin1 w y) ∨ (Seongeoinmyeongbujagyeokja w y))
    act := fun w (x, y, e, f) => (∃ e : Entity, ((Hobyeolbangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e, f) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A39.P1"
    kind := .constitutive
    subject := fun w (e, s) => (Seongeo w s)
    cond := fun w (e, s) => (Witakseongeo w s)
    act := fun w (e, s) => ((Tupyo1 w e) ∧ Sym.Actor w e s) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A39.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Seongeoin1 w x)
    cond := fun w (e, x) => ((Tupyo1 w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (Gipyobangbeop w e x) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A39.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Seongeoin1 w x)
    cond := fun w (e, x) => ((Tupyo1 w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (QQ (.count 1 "인") (.count 1 "표") w e x)
    exempt := fun w (e, x) => (∃ p : Entity, ((Beopindaepyohaengsa w p x) ∧ (Beopin w x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A40.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ b d : Entity, ((Witakdanche w b) ∧ (Gwanhal w x b) ∧ (Seongeoil w d)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tupyososeolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyeopui1 w a) ∧ Sym.Actor w a x)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A40.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, y) => ((Tupyoso w k) ∧ (Gongjeongjungripsaram w y))
    act := fun w (x, k, y) => (∃ e : Entity, (((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Tupyogwanrigwan w y)) ∨ (Tupyosamuwon w y))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A40.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Gigwan w x) ∨ (Danche w x))
    cond := fun w (x, y, e0) => ((Hyeopjoyogu3 w e0 x y) ∧ (Jangso w y) ∧ (Tupyososeolchi1 w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, y, e0) => (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A42.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Tupyoyongji w x) ∧ (Huboja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Giho w i)) ∧ (Gejaesunwi w i i))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Tupyoyongji w x) ∧ (Huboja w i) ∧ ¬ (OT.evaluative "한글로 표시된 성명이 같은 후보자가 있는 경우에는" "L012073.A42.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gijae w e x) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Seongmyeong w i))))
    exempt := fun w (x, i) => (OT.evaluative "한글로 표시된 성명이 같은 후보자가 있는 경우에는" "L012073.A42.P1" w i) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A42.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, i) => ((Hubojadeungrokmagam w k) ∧ (Huboja w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Chucheomsunwijeongham w e x) ∧ Sym.Actor w e x ∧ (Sym.Content w e i ∧ (Sunwi w i))))
    alt := fun w (x, k, i) => ((OT.evaluative "추첨개시시각에 후보자 또는 그 대리인이 참여하지 아니하는 경우에는" "L012073.A42.P2" w k) ∧ (∃ j : Entity, ((Wiwonjangjijeongja w j) ∧ (∃ e : Entity, ((Chucheom w e j) ∧ Sym.Actor w e j ∧ Sym.Object w e i))))) }

def A42.N4 : NormB (Entity) :=
  { src := "L012073.A42.P3"
    kind := .permission
    subject := fun w x => (Tupyoyongji w x)
    cond := fun w x => True
    act := fun w x => ((∃ e : Entity, ((Inswae w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Balgeupgichulryeok w e) ∧ Sym.Actor w e x))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A43"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, i, e, d) => ((Seongeoinmyeongbuhwakjeongil w d) ∧ (∃ c : Entity, ((Tupyoannaemun w c) ∧ Sym.Content w e c)))
    act := fun w (x, i, e, d) => (∃ e c : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Seongeoin1 w y) → (Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Upyeon w e) ∧ (Sym.evaluative2 "다음 각 호에 따른 기한까지" "L012073.A8" w e d)))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A44.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Magamsitupyosodaegi w y) ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 : Entity, ((Beonhopyobuyeo w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z ∧ (Tupyohagehanhudateum w e x)))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, i, k, e) => ((Gwanhalguyeok w i x) ∧ (Witakdanchesiseol w i x) ∧ ¬ ((OT.evaluative "섬 또는 산간오지 등의 지역" "L012073.A46.P1" w i) ∧ (Tupyoso w k) ∧ (OT.evaluative "부득이한 경우" "L012073.A46.P1" w i)))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaepyoso w c) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, e) => ((OT.evaluative "섬 또는 산간오지 등의 지역" "L012073.A46.P1" w i) ∧ (Tupyoso w k) ∧ (OT.evaluative "부득이한 경우" "L012073.A46.P1" w i) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A46.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gaepyosamu w z) ∧ (Bojo w z x) ∧ (Sym.evaluative2 "개표사무를 보조할 능력이 있는" "L012073.A46.P2" w y z) ∧ (OT.evaluative "공정하고 중립적인" "L012073.A46.P2" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaepyosamuwon w y))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A46.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gaepyosamuwon w x)
    cond := fun w (x, y, e) => (Tupyosamuwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeomim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A46.P4"
    kind := .obligation
    subject := fun w (x, e) => (Witakdanchejang w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Jangsosayonghyeopjoyogu1 w e0) ∧ Sym.Object w e0 x ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w c)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A47.N1 : NormB (Entity) :=
  { src := "L012073.A47.P1"
    kind := .declaration
    subject := fun w x => (Gaepyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Tupyosugyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A47.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, i) => ((Gaepyosamubojo w x i) ∨ True)
    act := fun w (x, i) => (∃ e : Entity, (Gaepyosamubojo w e x)) }

def A47.N3 : NormB (Entity) :=
  { src := "L012073.A47.P3"
    kind := .declaration
    subject := fun w x => (Hubojabyeoldeukpyosugongpyo w x)
    cond := fun w x => (Gaepyosanghwangpyo w x)
    act := fun w x => True }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A47.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Wiwon w x y) ∧ (Chulseok w x y))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Deukpyosugeomyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => ((OT.evaluative "정당한 사유" "L012073.A30_4.P2" w x) ∧ (Gaepyosamujiyeon w x y)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A47.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => ((Gaepyosamujiyeon w x y) ∧ (OT.evaluative "정당한 사유" "L012073.A30_4.P2" w x))
    act := fun w (x, y) => ((Geomyeolpogiganju w x) ∧ (∃ e : Entity, ((Sayugijae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Gaepyorok w auto33) ∧ Sym.Object w e auto33))))) }

def A47.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A47.P4"
    kind := .obligation
    subject := fun w (x, i, z, e) => ((Gaepyogwanrijijeong w x i) ∨ (Hageupseongeogwanriwiwonhoe w x))
    cond := fun w (x, i, z, e) => (Gaepyogyeolgwa w i)
    act := fun w (x, i, z, e) => (∃ e : Entity, ((Gaepyogyeolgwasongbu4 w e x i z) ∧ (OT.evaluative "즉시" "L012073.A47.P4" w e))) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A47.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, i) => ((Gaepyogyeolgwa w i) ∧ (Songbubateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deukpyosugongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A48.P1"
    kind := .permission
    subject := fun w (x, e, c, p) => (Nugudeunji w x)
    cond := fun w (x, e, c, p) => (∃ z : Entity, ((Gwanhalwiwonhoe w z) ∧ (Balhaeng w z c) ∧ (Gwanramjeung w c) ∧ (Guhoekjangso w p)))
    act := fun w (x, e, c, p) => ((Gwanram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jangso2 w e p)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A50"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, y, e) => ((Seoryu w y) ∧ (Witakseongeogwangye w y))
    act := fun w (x, y, e) => ((Bogwan w x y) ∧ (Dangseoninimgijung w e))
    exempt := fun w (x, y, e) => (∃ r : Entity, ((Jungangseongeogwanriwiwonhoegyuchik w r) ∧ (Bojongigandanchuk w x r))) }

def A51.N1 : NormB (Entity) :=
  { src := "L012073.A51.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Witakseongeotupyogaepyo w x)
    act := fun w x => (∀ c : Entity, (((Junyong w c x) ↔ ((Gongjikseongeobeopje10jang w c) ∨ (Gongjikseongeobeopje11jang w c))) ∧ ¬ (Bonbeopgyujeong w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L012073.A51.P1" w x))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A51.P2"
    kind := .permission
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (Tupyogaepyojeolcha w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A52.N1 : NormB (Entity) :=
  { src := "L012073.A52.P1"
    kind := .declaration
    subject := fun w x => (Gwanhalwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gyeolseontupyosilsi w x) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A52.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, y) => (Gyeolseontupyoil w y)
    act := fun w (x, y) => (∃ b : Entity, ((Witakdanche w b) ∧ (Hyeopui w x b))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A52.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gyeolseontupyo w x)
    cond := fun w (x, i) => (¬ (OT.evaluative "특별한 사정" "L012073.A52.P3" w x) ∧ (Seongeoinmyeongbu w i))
    act := fun w (x, i) => (Sayongseongeoinmyeongbu w i x)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정" "L012073.A52.P3" w x) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A52.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, e) => ((Witakseongeo w k) ∧ ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L012073.A52.P4" w e) ∧ (Seongeosilsibulneung w e k)))
    act := fun w (x, k, e) => (Seongeoyeongi1 w k) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A52.P4"
    kind := .obligation
    subject := fun w (x, k, p) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, p) => ((Witakseongeo w k) ∧ (Igyeongu w k) ∧ (Seongeojeolcha w p))
    act := fun w (x, k, p) => (Cheoeumbuteojaejinhaeng w p k) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A52.P4"
    kind := .obligation
    subject := fun w (x, k, p) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, p) => ((Witakseongeo w k) ∧ (Igyeongu w k) ∧ (Seongeoiljaejijeong1 w k) ∧ (Jinhaengdoenseongeojeolcha w p))
    act := fun w (x, k, p) => (Gyesokjinhaeng w p k) }

def A53.N2 : NormB (Entity) :=
  { src := "L012073.A53.P1.I1"
    kind := .constitutive
    subject := fun w x => (Chonghoeseonchulseongeo w x)
    cond := fun w x => (Dongsijohapjangseongeosilsi w x)
    act := fun w x => (∃ e : Entity, (QBaeje (.ref "L012073.A15.P3") w e x)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, i) => (Dongsijohapjangseongeosilsi w x)
    act := fun w (x, i) => (∃ e : Entity, (TupyosoQSeolchi (.count 1 "개소") w e i)) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Haedangjohapgeumgoseongeoin w x i)
    cond := fun w (x, i) => (∃ t : Entity, (TupyosoQSeolchi (.count 1 "개소") w t i))
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((Tupyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e) => (Dongsijohapjangseongeosilsi w x)
    act := fun w (x, e) => (Tupyomagamohu5si1 w e) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I5"
    kind := .declaration
    subject := fun w (x, e) => (Gyeolseontupyo w x)
    cond := fun w (x, e) => (Dongsijohapjangseongeosilsi w x)
    act := fun w (x, e) => (Gyeolseontupyohaedangseongeoilsilsi1 w e) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P1.I5"
    kind := .declaration
    subject := fun w (x, e) => (Gyeolseontupyo w x)
    cond := fun w (x, e) => (Dongsijohapjangseongeosilsi w x)
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopui w f x) ∧ (Jeongham w f x))) }

def A53.N8 : NormB (Entity) :=
  { src := "L012073.A53.P1.I6"
    kind := .declaration
    subject := fun w x => (Haedangbeopryeongjeonggwandeungttareum1 w x)
    cond := fun w x => True
    act := fun w x => (Haedangbeopryeongjeonggwandeungttareum1 w x)
    exempt := fun w x => (Bonbeopgyujeong w x) }

def A53.N9 : NormB (Entity × Entity) :=
  { src := "L012073.A53.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Bogwolseongeodeung w s) ∧ (Chonghoeseonchulseongeo w s)))
    act := fun w (x, e) => (∃ s : Entity, (Bogwolseongeodeunghyeopuijeongham w x e s)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A54"
    kind := .permission
    subject := fun w (x, a, c) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, a, c) => ((Gwanhalwiwonhoe w x) ∧ (∃ a : Entity, ((Gwanriwitakgyeoljeong w a x) ∧ (Dongililseongeo w c))))
    act := fun w (x, a, c) => (∃ y e : Entity, ((Witakdanche w y) ∧ (Witakhyeopui w e y) ∧ Sym.Actor w e x ∧ (Dongsisilsi w e x) ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A55"
    kind := .obligation
    subject := fun w (x, k) => (Witakseongeo w k)
    cond := fun w (x, k) => (∃ e : Entity, ((Seongeoiuijegi w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((Witakdanche w b) ∧ Sym.Object w e b)))
    exempt := fun w (x, k) => (Samuhaja1 w k) }

def A56.N1 : NormB (Entity) :=
  { src := "L012073.A56"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Dangseoningyeoljeong w e)
    act := fun w e => (∃ l : Entity, (((Haedangbeopryeong w l) ∧ (Ttareum w e l)) ∨ (∃ r : Entity, ((Jeonggwandeung w r) ∧ (Ttareum w e r))))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A57.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gonggongdanchedeungwitakseongeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Jangjeokyong w e)
    exempt := fun w (x, e) => (Jeoeyeoejomun w e) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A57.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Imwonseonchulwitakseongeo w e) ∧ ¬ (Daehakjanghubochucheonseongeo w e))
    act := fun w (x, e) => (Je10jangjeokyongdaesang w e) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A60"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Joebeomham w x c) ∧ (Iikbateum w x i) ∧ (Iik w i)))
    act := fun w (x, i) => (Molsu w i)
    exempt := fun w (x, i) => ((OT.evaluative "그 전부 또는 일부를 몰수할 수 없는 때" "L012073.A60" w i) ∧ (Chujing w i)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A64.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saching w e x) ∨ (Wijobyeonjo w e x) ∨ (Sinbunjeungmyeongseosayong w e x) ∨ (Geojittupyo w e x) ∨ (Tupyogangyo w e x) ∨ (Tupyosido w e x)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A64.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonjikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Je1hanghaengwi w e x) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A67"
    kind := .declaration
    subject := fun w (x, y, w') => (Beopinttoneundanche w x)
    cond := fun w (x, y, w') => ((Daepyoja w w') ∧ (Daeriinja w w') ∧ (Sayongin w w') ∧ (Eopmuwiban w w' y))
    act := fun w (x, y, w') => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ (Gwahada w x z)))
    exempt := fun w (x, y, w') => (Sym.evaluative2 "상당한 주의와 감독" "L012073.A67" w x y) }

def A68.N1 : NormB (Entity) :=
  { src := "L012073.A68.P1"
    kind := .obligation
    subject := fun w x => (Bugwagwonja w x)
    cond := fun w x => (Donghaengyogubuleung w x)
    act := fun w x => (Gwataeryobugwa w x x) }

def A69.N1 : NormB (Entity) :=
  { src := "L012073.A69.P1"
    kind := .permission
    subject := fun w x => (Gwanhalwiwonhoe w x)
    cond := fun w x => (∃ b : Entity, ((Witakdanche w b) ∧ (Hyeopui w x b)))
    act := fun w x => (∃ e : Entity, (Jeonsanjojikiyongtupyogaepyo w e x)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A69.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k) => (Jeonjatupyogaepyosilsigyeoljeong w k x)
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((Gonggo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012073.A9" w a e)))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A69.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, y) => ((Jeonjatupyogaepyosilsigyeoljeong w k x) ∧ (Witakdanche w y) ∧ (Huboja w y))
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((Jeonjatupyogaepyosajeontongji w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012073.A9" w a e)))) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A69.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k) => (Jeonjatupyogaepyosilsigyeoljeong w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Seongeointupyojijangeopdorokhongbo w e k) ∧ Sym.Actor w e x)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A70"
    kind := .constitutive
    subject := fun w (x, k) => (Dangseonin w x)
    cond := fun w (x, k) => ((∃ k : Entity, ((Witakseongeojoe w x k) ∧ (∃ s : Entity, ((Jingyeokhyeongseongo w x s) ∧ Sym.Object w s k)))) ∨ (∃ k : Entity, ((Witakseongeojoe w x k) ∧ (∃ s : Entity, ((Beolgeumhyeongseongo w x s) ∧ Sym.Object w s k ∧ (BeolgeumaekQ (.bound .ge (.money 1000000)) w s))))))
    act := fun w (x, k) => (Dangseonmuhyo w x) }

def A71.N1 : NormB (Entity) :=
  { src := "L012073.A71"
    kind := .declaration
    subject := fun w x => (Ibeopjoe w x)
    cond := fun w x => True
    act := fun w x => (Gongsosihyowanseong w x)
    exempt := fun w x => (∃ e : Entity, (¬ (Seongeohuhaengwi w x) → ((SihyogyeonggwaQ (.period { months := 6 }) w x e) ∧ (Seongeoil w x)))) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A76.P1"
    kind := .permission
    subject := fun w (x, k, i, a) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, k, i, a) => (∃ y : Entity, ((Witakseongeowibanhaengwi w k) ∧ (Injijeon w a k) ∧ (Singo w i k) ∧ Sym.Actor w i y))
    act := fun w (x, k, i, a) => (∃ y : Entity, (∃ e p : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Posanggeum w p)))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A76.P2"
    kind := .declaration
    subject := fun w (x, p, u) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, p, u) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jigeupgyeoljeong w p) ∧ (∃ u : Entity, ((Chwisosayu w u p) ∧ ((Heowisingo w u) ∨ (Bulsongchibulgiso w u) ∨ (Mujoehwakjeong w u))))))
    act := fun w (x, p, u) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A76.P3"
    kind := .obligation
    subject := fun w (x, p, y, a) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, p, y, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jigeupgyeoljeong w p)))
    act := fun w (x, p, y, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chwisosasil w c p) ∧ (Banhwangeumaek w c))) }

def A76.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012073.A76.P3"
    kind := .obligation
    subject := fun w (y, m, a, t) => (Singoja w y)
    cond := fun w (y, m, a, t) => ((Tongjibateum w y a) ∧ (Banhwangeumaek w m))
    act := fun w (y, m, a, t) => (∃ x : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e m ∧ (Banhwangihan w a e)))) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A76.P4"
    kind := .power
    subject := fun w (x, y, m) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, y, m) => ((Banhwangeumaek w m) ∧ (Singoja w y) ∧ (Napbugihangyeonggwa w y))
    act := fun w (x, y, m) => (∃ e s : Entity, ((Jingsuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Jusoji w y s) ∧ (Semuseojang w s) ∧ (∃ f : Entity, ((Guksegangjejingsu1 w f) ∧ Sym.Actor w f s ∧ Sym.Object w f m)))) }

def A76.N6 : NormB (Entity) :=
  { src := "L012073.A76.P5"
    kind := .constitutive
    subject := fun w m => (∃ z : Entity, (Gukga w z))
    cond := fun w m => (∃ e : Entity, (((Napbu1 w e) ∨ (Guksegangjejingsu1 w e)) ∧ Sym.Object w e m ∧ (Banhwangeumaek w m)))
    act := fun w m => (Gukgagwisok w m) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A77.P1"
    kind := .obligation
    subject := fun w (x, e, t) => (Saram w x)
    cond := fun w (x, e, t) => ((Seongeogigan w t) ∧ (Singojechulbogohaengwi w e x))
    act := fun w (x, e, t) => (∀ y : Entity, ((Seongeogwanriwiwonhoe w y) → (∃ d : Entity, ((Gonghyuilmaeilgeunmu w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)))) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L012073.A77.P2"
    kind := .permission
    subject := fun w (x, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeonjagirokjechul w e x) ∨ (Hompeijiipryeokjechul w e x)))
    alt := fun w (x, e) => True }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Witakdanche w x)
    cond := fun w (x, i, e) => ((Witakseongeo w i) ∧ (Seongeogwanrigyeongbi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Witakgyeongbinapbu w e x) ∧ Sym.Object w e i ∧ (∃ auto34 : Entity, ((Gwanhalwiwonhoe w auto34) ∧ Sym.Recipient w e auto34)))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, (Johap w b))
    cond := fun w (x, y, e) => (∃ k : Entity, ((Dongsijohapjangseongeo w k) ∨ (Dongsiisajangseongeo w k)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyunbunbudam3 w e x y) ∧ (∃ auto35 : Entity, ((Posanggeumjigeupgyeongbi w auto35) ∧ Sym.Object w e auto35)) ∧ (∃ auto36 : Entity, ((Junganghoe w auto36) ∧ Sym.Recipient w e auto36)))) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Witakseongeo w i) ∧ (Seongeogwanrigyeongbi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gukgabudam w e x) ∧ Sym.Object w e i)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sanchulgijuntongji w e x) ∧ (∃ auto37 : Entity, ((Sanchulgijun w auto37) ∧ Sym.Object w e auto37)) ∧ (∃ auto38 : Entity, ((Gwanhalwiwonhoe w auto38) ∧ Sym.Recipient w e auto38)))) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Sanchulgijuntongji w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongbisanchul w e x) ∧ (∃ auto39 : Entity, ((Seongeogwanrigyeongbi w auto39) ∧ Sym.Object w e auto39)))) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e) => (Gyeolseontupyosilsi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeoldogyeongbisanchul w e x) ∧ (∃ auto40 : Entity, ((Seongeogwanrigyeongbi w auto40) ∧ Sym.Object w e auto40)))) }

def A78.N7 : NormB (Entity × Entity) :=
  { src := "L012073.A78.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gyeongbisanchul w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Bugagyeongbigyesang w e x) ∧ (∃ auto41 : Entity, ((Seongeogwanrigyeongbi w auto41) ∧ Sym.Object w e auto41)))) }

def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78_2.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, a, y) => ((Seongeogwanrigyeongbisanchulgijun w x) ∧ (Sanchulgijunjeongham w a x))
    act := fun w (x, a, y) => (∃ e : Entity, ((Gyeolgwabogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L012073.A9" w a e))) }

def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A78_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ a y : Entity, (∃ c e : Entity, ((Gyeolsanseo w c) ∧ (Gyeolsanseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y) ∧ (DaeumyeondoQ (.dayOfYear 4 0) w a e)))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A80.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seonjeonmul w i) ∧ ((Witakdanche w y) ∨ (Huboja w y)) ∧ (Jechul3 w y x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongikhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012073.A80.P2"
    kind := .prohibition
    subject := fun w (y, i, e) => (Saram w y)
    cond := fun w (y, i, e) => (∃ e0 x0 z : Entity, ((Seonjeonmul w i) ∧ ((Witakdanche w z) ∨ (Huboja w z)) ∧ (Gongikhwalyong3 w e0 x0 i) ∧ (Gakgeupseongeogwanriwiwonhoe w x0)))
    act := fun w (y, i, e) => (∃ x0 : Entity, (∃ e : Entity, ((Jeojakgwonjujang1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x0 ∧ (Jeojakgwonbeopsanggwonri w e)))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L012073.A81"
    kind := .declaration
    subject := fun w (e, a) => True
    cond := fun w (e, a) => ((Witakseongeo w e) ∧ (HubojaQ (.count 1 "명") w e) ∧ (Tupyobulsilsi w e) ∧ (Sayuhwakjeong w a e))
    act := fun w (e, a) => (∃ f : Entity, ((Seongeoundongjungji w f) ∧ Sym.Object w f e)) }

def A63.P1 : SanctionB :=
  { src := "L012073.A63.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, ((Geojitbangbeopseongeoinmyeongbudeungjae w x) ∧ True))
    trigger := fun w x => (∃ e : Entity, ((Geojitbangbeopseongeoinmyeongbudeungjae w x) ∧ True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A63.P2 : SanctionB :=
  { src := "L012073.A63.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, ((Seongeoinmyeongbujakseonggwangyeja w x) ∧ True))
    trigger := fun w x => (∃ e : Entity, ((Seongeoinmyeongbujakseonggwangyeja w x) ∧ True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A64.P1 : SanctionB :=
  { src := "L012073.A64.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A64.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A64.P2 : SanctionB :=
  { src := "L012073.A64.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wiwonjikwon w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A64.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A66.P2 : SanctionB :=
  { src := "L012073.A66.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Wibanhanjacheobeol2 w x)
    capOk := fun w x m => (True → m ≤ 2000)
    violates := [] }

def A24_2.P8 : Deeming :=
  { src := "L012073"
    who := fun w x => (Hubojadeungrokeulhansaram w x)
    scopeUids := ["L012073.A24_2.P8"] }

def A30_2.P2 : Deeming :=
  { src := "L012073.A30_2.P2"
    who := fun w x => (Huboja w x)
    scopeUids := ["L012073.A30_2.P2"] }

def A35.P2 : Deeming :=
  { src := "L012073.A35.P2"
    who := fun w x => (∃ e : Entity, (Gibuhaengwi1 w e))
    scopeUids := ["L012073.A35.P2"] }

def A36.N2 : Deeming :=
  { src := "L012073"
    who := fun w x => (∃ e : Entity, (Jegong w e x))
    scopeUids := ["L012073.A32"] }

end Lawlean.Sym.L012073
