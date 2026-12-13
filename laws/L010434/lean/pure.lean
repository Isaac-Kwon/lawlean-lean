-- law: 전자장치 부착 등에 관한 법률 | 법령ID: 010434 | MST: 285911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010434
open Lawlean Lawlean.Sym

opaque Gonggae : World → Entity → Prop
opaque Gwahada : World → Entity → Prop
opaque Gwanhalbohogwanchalso : World → Entity → Prop
opaque Gugeumhaeje : World → Entity → Prop
opaque Guin1 : World → Entity → Prop
opaque Geumgoisanghyeongjiphaeng : World → Entity → Prop
opaque Nugu : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeonjeop3 : World → Entity → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Boseokchwiso2 : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohogwanchalmyeongryeongseongo : World → Entity → Prop
opaque Bohogwanchalmyeongryeongcheonggu1 : World → Entity → Prop
opaque Bohogwanchalsouijang : World → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Buchak3 : World → Entity → Entity → Entity → Prop
opaque Buchakgigan2 : World → Entity → Entity → Prop
opaque Buchakmyeongryeonggigan : World → Entity → Prop
opaque Buchakmyeongryeongseongo2 : World → Entity → Entity → Prop
opaque Buchakmyeongryeongjiphaeng2 : World → Entity → Entity → Prop
opaque Buchakmyeongryeongcheongguganeung : World → Entity → Entity → Prop
opaque Buchakmyeongryeongcheongguja : World → Entity → Prop
opaque Buchaksijeom1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sahoebokgwi : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sohwan1 : World → Entity → Prop
opaque Susin1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Adongcheongsonyeon : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeolram : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wonho3 : World → Entity → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Imsihaejebugyeol1 : World → Entity → Prop
opaque Janyeogigan1 : World → Entity → Prop
opaque Jamjeongjochibyeongyeong : World → Entity → Prop
opaque Jamjeongjochiyeonjang : World → Entity → Prop
opaque Jamjeongjochiwibansayu : World → Entity → Prop
opaque Jamjeongjochichwiso : World → Entity → Prop
opaque Jamjeongjochihyoryeoksangsil1 : World → Entity → Prop
opaque Jeokjeolhanjochi : World → Entity → Prop
opaque Jeonjajangchibuchak1 : World → Entity → Prop
opaque Jeonjajangchibuchakmyeongryeong : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Johoe : World → Entity → Prop
opaque Junsusahang1 : World → Entity → Prop
opaque Junsusahangbugwa : World → Entity → Entity → Entity → Entity → Prop
opaque Junsusahangihaenghwakin2 : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeuksiseokbang1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengbateum1 : World → Entity → Prop
opaque Jiphaengja1 : World → Entity → Prop
opaque Jiphaengjangbalbu1 : World → Entity → Prop
opaque Jiphaengjeongji2 : World → Entity → Entity → Prop
opaque Jiphaengjongryo1 : World → Entity → Prop
opaque Cheongguyogu1 : World → Entity → Prop
opaque Chepoham3 : World → Entity → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokhada3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chiryosangdamjochi3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pihaejaboho : World → Entity → Prop
opaque Pihaejasahang : World → Entity → Prop
opaque Heowisasilsingo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hwalyong4 : World → Entity → Entity → Entity → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Entity → Prop
opaque SeokbangQJeonkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque JiphaengjongryohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque TongbogihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque PangyeolhwakjeongeopiQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Je3hojunsusahang : World → Entity → Prop

opaque Hyeongbeop152jo1hangjoe : World → Entity → Prop

opaque Hyeongbeop154jo233jo234jojoe : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonjajangchihwalyong : World → Entity → Prop

opaque Bulgusokjaepanhwakdae : World → Entity → Prop

opaque Sahoebokgwichokjin : World → Entity → Prop

opaque Gukminboho : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Salinjoe : World → Entity → Prop

opaque Yakchwiyuin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gangganryubeomjoe : World → Entity → Prop

opaque Seongpokryeokteukryebeomjoe : World → Entity → Prop

opaque Adongcheongsonyeonseongbohobeomjoe : World → Entity → Prop

opaque Gajungseongpokryeokbeomjoe : World → Entity → Prop

opaque Miseongnyeonjayakchwiyuinryubeomjoe : World → Entity → Prop

opaque Yakchwiyuingajungbeomjoe : World → Entity → Prop

opaque Gajungcheobeolyugoebeomjoe : World → Entity → Prop

opaque Salinryubeomjoe : World → Entity → Prop

opaque Seongpokryeoksalinbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeonsalinbeomjoe : World → Entity → Prop

opaque Yakchwiyuinsalinbeomjoe : World → Entity → Prop

opaque Gajungsalinbeomjoe : World → Entity → Prop

opaque Gangdoryubeomjoe : World → Entity → Prop

opaque Seongpokryeokgangdobeomjoe : World → Entity → Prop

opaque Gajunggangdobeomjoe : World → Entity → Prop

opaque Seutokingbeomjoeuicheobeol : World → Entity → Prop

opaque Jeonjapabalsinchujeokjangchi : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeot : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeot.delegated : Delegated Unit :=
  { src := "L010434.A2.I4", instrument := "대통령령", what := "위치추적 전자장치의 구체적 범위" }

opaque Ingwonbudangchimhae : World → Entity → Entity → Prop

opaque Gukminingwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chulyeongeumbojogeumgwanrisahang : World → Entity → Prop
def Chulyeongeumbojogeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L010434.A3_2.P4", instrument := "대통령령", what := "출연금 및 보조금의 지급·사용 및 관리 등에 필요한 사항" }

opaque Beopmubujanggwan : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Jeonjajangchi : World → Entity → Prop

opaque Jingyeoksilhyeong : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Buchakjeonryeok : World → Entity → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Yujoehwakjeongpangyeol : World → Entity → Prop

opaque Yugoesilhyeongisang : World → Entity → Entity → Prop

opaque Salinsilhyeongisang : World → Entity → Entity → Prop

opaque Hangsosimbyeonronjonggyeol : World → Entity → Entity → Prop

opaque Cheongguyogu : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Buchakmyeongryeongcheonggusageon : World → Entity → Prop

opaque Dongsisimri : World → Entity → Entity → Prop

opaque Gwanhalttareum : World → Entity → Entity → Prop

opaque Je1simjaepan : World → Entity → Entity → Prop

opaque Jibangbeopwonhapuibu : World → Entity → Prop

opaque Gwanhalbuyeo : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Buchakmyeongryeongcheonggu : World → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Cheongguseogijae : World → Entity → Entity → Prop

opaque Cheonggudaesangja : World → Entity → Prop

opaque Teukjeongganeungsahang : World → Entity → Entity → Prop

opaque Cheongguwoninsasil : World → Entity → Entity → Prop

opaque Jeokyongbeopjo : World → Entity → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Je1hoegongpangiil : World → Entity → Prop

opaque Daeumgongpangiil : World → Entity → Prop

opaque Teukjeongbeomjoesageon : World → Entity → Prop

opaque Gongsojegidongsi : World → Entity → Entity → Prop

opaque Simrijung : World → Entity → Entity → Prop

opaque Songbugihan : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Junsugigan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Buchakmyeongryeongseongo : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Jugeoji : World → Entity → Entity → Prop

opaque Pangyeolmundeungbon : World → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Gyodosojangdeung : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Pilyojeokbyeonho : World → Entity → Prop

opaque Gukseonbyeonhoinseonjeong : World → Entity → Entity → Prop

opaque Buchakmyeongryeong : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Seomyeonjihwi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Buchakmyeongryeongjiphaeng : World → Entity → Prop

opaque Buchakmyeongryeongwoninbeomjoe : World → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Jiphaengjangbalbu : World → Entity → Entity → Prop

opaque Guin : World → Entity → Entity → Prop

opaque Jeuksiseokbang : World → Entity → Entity → Prop

opaque Sinchewanjeonseong : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Gugeumjongryo : World → Entity → Prop

opaque Bulsongchigyeoljeong : World → Entity → Prop

opaque Bulgisocheobunsayu : World → Entity → Prop

opaque Mujoemyeonsogongsogigakhwakjeong : World → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010434.A13.P9", instrument := "대통령령", what := "부착명령의 집행 및 정지에 관한 필요 사항" }

opaque Myeonje : World → Entity → Prop

opaque Jeonjajangchibuchak : World → Entity → Entity → Prop

opaque Buchakgigan : World → Entity → Prop

opaque Jeonjajangchihyoyong : World → Entity → Entity → Prop

opaque Hyoyonghweson : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Teukjeongbeomjoehyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jugeojigwanhalbohogwanchalso : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop
def Sinsangjeongbo.delegated : Delegated Unit :=
  { src := "L010434.A14.P2", instrument := "대통령령", what := "신고 대상 신상정보 등" }

opaque Jugeoijeon : World → Entity → Entity → Prop

opaque Guknaeyeohaeng : World → Entity → Entity → Prop

opaque Chulguk : World → Entity → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Buchakgiganyeonjang : World → Entity → Prop

opaque Junsusahanggyeoljeong : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Heogaeopiidong : World → Entity → Entity → Prop

opaque Chulgukgigannaemiipguk : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Nat

opaque Bohogwanchalsojangsincheong : World → Entity → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Wonho : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jaebeombangji : World → Entity → Prop

opaque Gotongbangji : World → Entity → Prop

opaque Chiryosangdamjochi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jaryohwakbo : World → Entity → Entity → Entity → Prop

opaque Saenghwalsiltaehwakinjaryo : World → Entity → Prop

opaque Myeonjeop : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jeopgeungeumjijunsusahang : World → Entity → Entity → Prop

opaque Teukjeongin : World → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Beomjoejeojireum : World → Entity → Entity → Prop

opaque Beomjoeuisimsangdang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jugeojigwanhal : World → Entity → Entity → Prop

opaque Chepogusokpibuchak : World → Entity → Entity → Prop

opaque Jidogamdokhwalyongganeung : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L010434.A16_2.P5", instrument := "대통령령", what := "제1항부터 제4항에 따른 제공 및 통보의 절차와 관리 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanjesenteoseolchi : World → Entity → Prop

opaque Wichihwakin : World → Entity → Entity → Prop

opaque Wichichujeokgwanjesenteo : World → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Yeongsangjeongbojegong : World → Entity → Entity → Prop

opaque Yeolramjongryo : World → Entity → Prop

opaque Tongjisigibangbeop : World → Entity → Prop
def Tongjisigibangbeop.delegated : Delegated Unit :=
  { src := "L010434.A16_3.P4", instrument := "법무부령", what := "영상정보 열람사실 통지의 시기 및 방법" }

opaque Simsagoryeo : World → Entity → Entity → Prop

opaque Imsihaejesimsa : World → Entity → Prop

opaque Pilyosahangjosayogu : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Jugeoijeonsanghwangbogo : World → Entity → Entity → Prop

opaque Imsihaejegyeoljeong : World → Entity → Entity → Prop

opaque Imsihaejebugyeol : World → Entity → Entity → Prop

opaque Gyeoljeongseomyeongsiiyu : World → Entity → Entity → Prop

opaque Bohogwanchalbugwapilyogyeoljeong : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Buchakmyeongryeonggigangyeonggwa : World → Entity → Prop

opaque Hyeongsamyeonhyoryeoksangsil : World → Entity → Prop

opaque Imsihaejejanyeogigangyeonggwa : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jiphaengbateum : World → Entity → Entity → Prop

opaque Hamkkeseongo : World → Entity → Entity → Prop

opaque Hyeongsihyowanseong : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Buchakmyeongryeongsihyo : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Chepoham : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bohogwanchalmyeongryeongcheonggu : World → Entity → Entity → Prop

opaque Bohogwanchaldaesang : World → Entity → Prop

opaque Seongpokryeokbeomjoejeojireum : World → Entity → Entity → Prop

opaque Miseongnyeonjayugoebeomjoejeojireum : World → Entity → Entity → Prop

opaque Salinbeomjoejeojireum : World → Entity → Entity → Prop

opaque Gangdobeomjoejeojireum : World → Entity → Entity → Prop

opaque Seutokingbeomjoejeojireum : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Bohogwanchaldeungegwanhanbeopryul : World → Prop

opaque Junsusahangbugwaganeung : World → Entity → Entity → Prop

opaque Junsugiganjeongham : World → Entity → Entity → Prop

opaque Bohogwanchalmyeongryeong : World → Entity → Prop

opaque Jiphaenggajongryo : World → Entity → Entity → Prop

opaque Myeonjegaseokbang : World → Entity → Entity → Prop

opaque Gyesokjiphaeng : World → Entity → Entity → Prop

opaque Jiphaenggaesi : World → Entity → Entity → Prop

opaque Chulseokhada : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Prop

opaque Jugeogwanhalbohogwanchalso : World → Entity → Entity → Prop

opaque Ijeonham : World → Entity → Prop

opaque Guknaeyeohaengham : World → Entity → Prop

opaque Chulgukham : World → Entity → Prop

opaque Heogaham : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Bohogwanchaljunyong : World → Entity → Prop

opaque Gaseokbangyejeong : World → Entity → Prop

opaque Buchakpangyeolmiseongo : World → Entity → Prop

opaque Bohogwanchalbateum : World → Entity → Prop

opaque Buchakbulpilyogyeoljeong : World → Entity → Entity → Prop

opaque Teukjeongbeomjoeoebeomjoe : World → Entity → Prop

opaque Gaseokbanggigan : World → Entity → Entity → Prop

opaque Bubungigan : World → Entity → Entity → Prop

opaque Pilyoseongjeokhapseongjosa : World → Entity → Entity → Prop

opaque Injeoksahangtongbo : World → Entity → Entity → Prop

opaque Seokbangyejeongtongbo : World → Entity → Entity → Prop

opaque Gaseokbangja : World → Entity → Prop

opaque Chiryogamhosimuiwiwonhoe : World → Entity → Prop

opaque Pangyeolseongobuchakmyeongryeonganim : World → Entity → Prop

opaque Gajongryochiryowitakpichiryogamhoja : World → Entity → Prop

opaque Gachulsopibohogamhoja : World → Entity → Prop

opaque Jeonjajangchibuchakgyeoljeong : World → Entity → Entity → Prop

opaque Jugeojigwanhalbohogwanchalsojang : World → Entity → Entity → Prop

opaque Gajongryochiryowitakgachulsoyejeong : World → Entity → Entity → Prop

opaque Chiryogamhosiseoljang : World → Entity → Prop

opaque Jiphaengja : World → Entity → Entity → Prop

opaque Buchaksijeom : World → Entity → Entity → Prop

opaque Gaseokbangil : World → Entity → Prop

opaque Gajongryochiryowitakgachulsoil : World → Entity → Prop

opaque Janyeohyeonggi : World → Entity → Entity → Prop

opaque Jiphaenghalhyeong : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Buchakjiphaengjeongji : World → Entity → Prop

opaque Gaseokbangchwisosincheonggigak : World → Entity → Entity → Prop

opaque Heogasincheongbulheo : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Seokbangjikjeon : World → Entity → Entity → Prop

opaque Janyeohyeonggiwibangyeongu : World → Entity → Prop

opaque Gaseokbanggigangyeonggwa : World → Entity → Entity → Prop

opaque Gaseokbangsilhyo : World → Entity → Prop

opaque Gaseokbangchwiso : World → Entity → Prop

opaque Buchakgigangyeonggwa : World → Entity → Entity → Prop

opaque Bohogwanchaljongryo : World → Entity → Prop

opaque Gaseokbangdoenhyeongsamyeon : World → Entity → Prop

opaque Gajongryojadeung : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Entity → Prop

opaque Susinjaryo : World → Entity → Prop

opaque Jidogamdokwonho : World → Entity → Entity → Prop

opaque Junsusahangihaenghwakin : World → Entity → Prop

opaque Bohogwanchalbeopdaesang : World → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Yuchiheogajangjiphaeng : World → Entity → Entity → Prop

opaque Chwisosincheonggigak : World → Entity → Entity → Prop

opaque Chwisocheonggugigak : World → Entity → Entity → Prop

opaque Gigakil : World → Entity → Entity → Prop

opaque Jiphaengyuyesilhyochwiso : World → Entity → Prop

opaque Samyeonhyoryeoksangsil : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Boseok : World → Entity → Prop

opaque Buchakmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Entity → Prop

opaque Bohogwanchalso : World → Entity → Prop

opaque Pigoinseokbang : World → Entity → Prop

opaque Jijeongilsi : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Bohogwanchalgwanjisi : World → Entity → Entity → Prop

opaque Boseokjogeonihaenghwakin : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jiphaengjeolchabangbeop : World → Entity → Prop
def Jiphaengjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010434.A31_3.P4", instrument := "대통령령", what := "전자장치 부착 집행의 절차 및 방법 등에 관한 사항" }

opaque Boseokjogeonihaengsanghwang : World → Entity → Entity → Prop

opaque Jeonggitongji : World → Entity → Prop

opaque Boseokjogeonwiban : World → Entity → Entity → Prop

opaque Jeonjajangchibuchakmyeongryeongwiban : World → Entity → Entity → Prop

opaque Boseokjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Tongjisuryeong : World → Entity → Entity → Prop

opaque Tongjijeolchabangbeop : World → Entity → Prop
def Tongjijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010434.A31_4.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 통지의 절차 및 방법" }

opaque Gusokyeongjanghyoryeoksomyeol : World → Entity → Prop

opaque Boseokchwiso : World → Entity → Prop

opaque Boseokjogeonbyeongyeongbuchakbulyo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jamjeongjochigyeoljeong : World → Entity → Prop

opaque Gyeoljeongmundeungbon : World → Entity → Prop

opaque Gwanhalgyeongchalgwanseo : World → Entity → Prop

opaque Seutokinghaengwija : World → Entity → Prop

opaque Jamjeongjochigyeoljeongsuryeong : World → Entity → Prop

opaque Chulseokilsijijeong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Pihaejabohosahang : World → Entity → Prop
def Pihaejabohosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 피해자의 보호를 위하여 필요한 사항" }

opaque Tongjisayu : World → Entity → Prop
def Tongjisayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 잠정조치 이행 및 피해자 보호를 위한 적절한 조치가 필요한 사유" }

opaque Jiphaengsahang : World → Entity → Prop
def Jiphaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전자장치 부착의 집행 등에 필요한 사항" }

opaque Jongryo : World → Entity → Entity → Prop

opaque Jeonjajangchibuchakjiphaeng : World → Entity → Prop

opaque Jamjeongjochigigangyeonggwa : World → Entity → Entity → Prop

opaque Jamjeongjochibyeongyeongchwiso : World → Entity → Entity → Prop

opaque Jamjeongjochihyoryeoksangsil : World → Entity → Entity → Prop

opaque Jamjeongjochi : World → Entity → Prop

opaque Seutokingsusinjaryo : World → Entity → Prop

opaque Susin : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gonggaeheoyongsayu : World → Entity → Entity → Prop

opaque Seutokingbeomjoehyeomuisusajaepan : World → Entity → Prop

opaque Jamjeongjochiihaenghwakin : World → Entity → Prop

opaque Jamjeongjochicheonggusincheong : World → Entity → Prop

opaque Seutokingbeomjoesusa : World → Entity → Prop

opaque Pihaejadeungtongji : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Jiphaengil : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Prop

opaque Wibangigan : World → Entity → Entity → Prop

opaque Bunrigigan : World → Entity → Entity → Prop

opaque Bohogwanchalbugwa : World → Entity → Prop

opaque Bohogwanchalgigan : World → Entity → Entity → Prop

opaque Buchakmyeongryeongdeungjiphaengjeondamjijeong : World → Entity → Entity → Prop

opaque Jeondamsahang : World → Entity → Entity → Prop

opaque Dandokjeondam : World → Entity → Entity → Entity → Prop

opaque Bohogwanchalimsihaeje : World → Entity → Prop

opaque Jeonjajangchibuchakimsihaeje : World → Entity → Prop

opaque Buchakmyeongryeongjiphaengjongryo : World → Entity → Prop

opaque Jaebeomyeobujosa : World → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Entity → Prop

opaque Beomjoegyeongryeoksusagyeongryeokjaryo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Ibeopgyujeongiteum : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Heowisasilsingo : World → Entity → Entity → Entity → Prop

opaque Buchakmyeongryeongbohogwanchalmyeongryeongbatgeham : World → Entity → Entity → Entity → Prop

opaque Mohaemokjeok : World → Entity → Entity → Prop

opaque Buchakcheonggusageon : World → Entity → Prop

opaque Jagyeokjeongjibyeonggwa : World → Entity → Entity → Prop

opaque Buchakgiganjung : World → Entity → Entity → Prop

opaque Hyoyonghaeham : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Pibuchakja : World → Entity → Prop

opaque Bohogwanchaldaesangja : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Gyeonggobateum : World → Entity → Entity → Prop

def Seutokingbeomjoe : World → Entity → Prop :=
  fun w x => (Seutokingbeomjoeuicheobeol w x)

def Salinbeomjoe : World → Entity → Prop :=
  fun w x => ((Salinryubeomjoe w x) ∨ (Seongpokryeoksalinbeomjoe w x) ∨ (Adongcheongsonyeonsalinbeomjoe w x) ∨ (Yakchwiyuinsalinbeomjoe w x) ∨ (Gajungsalinbeomjoe w x))

def Miseongnyeonjayugoebeomjoe : World → Entity → Prop :=
  fun w x => ((Miseongnyeonjayakchwiyuinryubeomjoe w x) ∨ (Yakchwiyuingajungbeomjoe w x) ∨ (Gajungcheobeolyugoebeomjoe w x))

def Gangdobeomjoe : World → Entity → Prop :=
  fun w x => ((Gangdoryubeomjoe w x) ∨ (Seongpokryeokgangdobeomjoe w x) ∨ (Gajunggangdobeomjoe w x))

def Seongpokryeokbeomjoe : World → Entity → Prop :=
  fun w x => ((Gangganryubeomjoe w x) ∨ (Seongpokryeokteukryebeomjoe w x) ∨ (Adongcheongsonyeonseongbohobeomjoe w x) ∨ (Gajungseongpokryeokbeomjoe w x))

def Teukjeongbeomjoe : World → Entity → Prop :=
  fun w x => ((Seongpokryeokbeomjoe w x) ∨ (Miseongnyeonjayugoebeomjoe w x) ∨ (Salinbeomjoe w x) ∨ (Gangdobeomjoe w x) ∨ (Seutokingbeomjoe w x))

def Wichichujeokjeonjajangchi : World → Entity → Prop :=
  fun w x => ((Jeonjapabalsinchujeokjangchi w x) ∧ (Daetongryeongryeongeurojeonghaneungeot w x))

def Miseongnyeonpihaejabeomjoe : World → Entity → Entity → Prop :=
  fun w x i => ((Seongpokryeokbeomjoe w i) ∧ (Pihaeja w x i) ∧ (Adongcheongsonyeon w x))

def Pibuchakmyeongryeongja : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Buchakmyeongryeongseongo w x) ∧ Sym.Object w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L010434.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Jeonjajangchihwalyong w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Jiphaeng2 w e x) ∧ (Gukmin w y))
    act := fun w (x, e, y) => ¬ (Ingwonbudangchimhae w e y) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3_2.P1"
    kind := .permission
    subject := fun w (x, p, s) => (Beopmubujanggwan w x)
    cond := fun w (x, p, s) => (Sym.evaluative2 "목적을 달성하기 위하여 필요한" "L010434.A3_2.P1" w s p)
    act := fun w (x, p, s) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ Sym.Content w e c ∧ (Sihaeng w e) ∧ Sym.Actor w e x)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3_2.P2"
    kind := .permission
    subject := fun w (x, d, c) => (Yeongugaebalsaeop w x)
    cond := fun w (x, d, c) => (∃ y : Entity, ((Yeongugaebalgwaje w d) ∧ (Yeongugaebalgigwan w y) ∧ (Hyeopyak w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y))
    act := fun w (x, d, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3_2.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Beopmubujanggwan w x)
    cond := fun w (x, y, f) => (∃ c : Entity, ((Hyeopyak w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c y ∧ (Jageum w f)))
    act := fun w (x, y, f) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f) ∨ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A4"
    kind := .prohibition
    subject := fun w (x, i) => ((Buchakmyeongryeongseongo w x) ∧ (Quantity.ageIs .lt 19 w x))
    cond := fun w (x, i) => ((Buchakmyeongryeongseongo w x) ∧ (Quantity.ageIs .lt 19 w x))
    act := fun w (x, i) => (¬ (Buchak w x i) ∧ (Jeonjajangchi w i)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010434.A5.P1"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P1"
    kind := .permission
    subject := fun w (x, y, i, c, a) => (Geomsa w x)
    cond := fun w (x, y, i, c, a) => ((Saram w y) ∧ (Jingyeoksilhyeong w y c) ∧ (Jiphaengjongryo w y c) ∧ (Jaebeom w a y) ∧ (Seongpokryeokbeomjoe w c) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c))
    act := fun w (x, y, i, c, a) => (∃ e : Entity, ((Buchakmyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, c, a) => False }

def A5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P2"
    kind := .permission
    subject := fun w (x, y, i, c, a) => (Geomsa w x)
    cond := fun w (x, y, i, c, a) => ((Saram w y) ∧ (Jaebeom w a y) ∧ (Seongpokryeokbeomjoe w c) ∧ (Buchakjeonryeok w y c) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c))
    act := fun w (x, y, i, c, a) => (∃ e : Entity, ((Buchakmyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P3"
    kind := .permission
    subject := fun w (x, y, i, c) => (Geomsa w x)
    cond := fun w (x, y, i, c) => ((Saram w y) ∧ (QBeomjoe (.bound .ge (.count 2 "회")) w y c) ∧ (Seongpokryeokbeomjoe w c) ∧ (Sym.evaluative2 "그 습벽이 인정된 때" "L010434.A5.P1" w y c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Buchakmyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P4"
    kind := .permission
    subject := fun w (x, y, i, c) => (Geomsa w x)
    cond := fun w (x, y, i, c) => (∃ a : Entity, ((Saram w y) ∧ (Quantity.ageIs .lt 19 w y) ∧ (Seongpokryeokbeomjoe w c) ∧ (Jaebeom w a y) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Buchakmyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P5"
    kind := .permission
    subject := fun w (x, y, i, c) => (Geomsa w x)
    cond := fun w (x, y, i, c) => (∃ a : Entity, ((Saram w y) ∧ (Jangaein w y) ∧ (Seongpokryeokbeomjoe w c) ∧ (Jaebeom w a y) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Buchakmyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A5.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Geomsa w x)
    cond := fun w (x, k, a) => ((Gongsojegi w k) ∧ (Hangsosimbyeonronjonggyeol w a k) ∧ (Buchakmyeongryeongcheongguganeung w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Buchakmyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sijeom w e a)))
    alt := fun w (x, k, a) => False }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A5.P7"
    kind := .power
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Gongsojegi w k) ∧ (Sym.evaluative2 "부착명령을 선고할 필요가 있다고 인정하는 때" "L010434.A5.P7" w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheongguyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Geomsa w y))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010434.A5.P8"
    kind := .prohibition
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((PangyeolhwakjeongeopiQGyeonggwa (.period { years := 15 }) w k) ∧ (Teukjeongbeomjoe w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Buchakmyeongryeongcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A7.P1"
    kind := .declaration
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Buchakmyeongryeongcheonggusageon w c) ∧ (Teukjeongbeomjoesageon w s) ∧ (Dongsisimri w c s))
    act := fun w (c, s) => (Gwanhalttareum w c s) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A7.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Buchakmyeongryeongcheonggusageon w c) ∧ (Je1simjaepan w x c))
    act := fun w (x, c) => (∃ g : Entity, ((Jibangbeopwonhapuibu w g) ∧ (Gwanhalbuyeo w g c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Buchakmyeongryeongcheongguja w x)
    cond := fun w (x, k, c, d) => ((Buchakmyeongryeongcheonggu w k) ∧ (Cheongguseo w d) ∧ (Cheonggudaesangja w c))
    act := fun w (x, k, c, d) => (∃ c : Entity, ((Cheongguseogijae w c d) ∧ (Teukjeongganeungsahang w c c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Buchakmyeongryeongcheongguja w x)
    cond := fun w (x, k, c, d) => ((Buchakmyeongryeongcheonggu w k) ∧ (Cheongguseo w d))
    act := fun w (x, k, c, d) => (∃ c : Entity, ((Cheongguseogijae w c d) ∧ (Cheongguwoninsasil w c k))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Buchakmyeongryeongcheongguja w x)
    cond := fun w (x, k, c, d) => ((Buchakmyeongryeongcheonggu w k) ∧ (Cheongguseo w d))
    act := fun w (x, k, c, d) => (∃ c : Entity, ((Cheongguseogijae w c d) ∧ (Jeokyongbeopjo w c k))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e, b) => (Beopwon w x)
    cond := fun w (x, k, e, b) => ((Buchakmyeongryeongcheonggu w k) ∧ (Bubon w b))
    act := fun w (x, k, e, b) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w k e) ∧ (∃ y : Entity, ((Byeonhoin1 w y) ∧ Sym.Recipient w e y))))
    alt := fun w (x, k, e, b) => False }

def A8.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, e, b) => (Beopwon w x)
    cond := fun w (x, i, k, e, b) => ((Buchakmyeongryeongcheonggu w k) ∧ (Teukjeongbeomjoesageon w i) ∧ (Bubon w b))
    act := fun w (x, i, k, e, b) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Gongsojegidongsi w k i) → (∃ auto1 : Entity, ((Je1hoegongpangiil w auto1) ∧ (Songbugihan w e auto1)))) ∧ ((Simrijung w k i) → (∃ auto2 : Entity, ((Daeumgongpangiil w auto2) ∧ (Songbugihan w e auto2)))))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Beopwon w x)
    cond := fun w (x, i, d) => ((Buchakmyeongryeongseongo2 w x i) ∧ (Buchakgigan2 w d i))
    act := fun w (x, i, d) => (∃ e c : Entity, ((Bugwa w e x c) ∧ (Junsusahang1 w c) ∧ (Junsugigan w c d)))
    exempt := fun w (x, i, d) => False
    alt := fun w (x, i, d) => False }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A9_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (((Miseongnyeonpihaejabeomjoe w x i) ∨ (Seutokingbeomjoe w i)) ∧ (Buchakmyeongryeongseongo2 w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Poham w e x c) ∧ (Junsusahang1 w c)))
    exempt := fun w (x, i, c) => (Sym.evaluative2 "특별한 사정" "L010434.A9_2.P3.I1" w x c) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A10.P1"
    kind := .obligation
    subject := fun w (x, j, e, c) => ((Beopwon w x) ∧ (Buchakmyeongryeongseongo w x) ∧ (Pangyeolhwakjeong w j e) ∧ Sym.Object w j x)
    cond := fun w (x, j, e, c) => (∃ y : Entity, ((Pibuchakmyeongryeongja w y) ∧ (Jugeoji w c y)))
    act := fun w (x, j, e, c) => (∃ z : Entity, ((Bohogwanchalsojang w z) ∧ (Gwanhal w z c) ∧ (∃ d : Entity, ((Pangyeolmundeungbon w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d z ∧ Sym.Content w d j)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A10.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyodosojangdeung w x)
    cond := fun w (x, y, c) => ((Pibuchakmyeongryeongja w y) ∧ (Seokbang w c y))
    act := fun w (x, y, c) => (∃ z : Entity, ((Bohogwanchalsojang w z) ∧ (Gwanhal w z y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Buchakmyeongryeong w x)
    cond := fun w (x, e) => (Buchakmyeongryeong w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Jihwi w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Jiphaeng w x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A12.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Buchakmyeongryeong w x)
    cond := fun w (x, e) => (Jihwi w e x)
    act := fun w (x, e) => ((Seomyeonjihwi w e x) ↔ (∃ d : Entity, ((Pangyeolmundeungbon w d) ∧ Sym.Object w e d))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Buchakmyeongryeongwoninbeomjoe w x) ∧ (Hyeongjiphaengjongryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, y) => (∃ k : Entity, (Buchakmyeongryeongjiphaeng w k))
    act := fun w (x, y) => (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, y) => (∃ k : Entity, (Buchakmyeongryeongjiphaeng w k))
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaengjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guin1 w e))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, e) => ((Guin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeuksiseokbang1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P4"
    kind := .obligation
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Buchakmyeongryeongjiphaeng w k)
    act := fun w (x, k) => (Sinchewanjeonseong w k) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P5"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e k)) }

def A13.N9 : NormB (Entity) :=
  { src := "L010434.A13.P6"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Gugeum w k) ∨ (Geumgoisanghyeongjiphaeng w k) ∨ (Gaseokbangchwiso w k))
    act := fun w k => (Jiphaengjeongji w k) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Jiphaengjeongji w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e k)) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8.I1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gugeumhaeje w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e k)) }

def A13.N13 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8.I2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Hyeongjiphaengjongryo w k) ∨ (Gaseokbang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e k)) }

def A13.N14 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8.I3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Hyeongjiphaengjongryo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Pibuchakja w x)
    cond := fun w (x, e, i) => (∃ a y : Entity, ((Jeonjajangchibuchak w x i) ∧ (Buchakgigan w a) ∧ (Jeonjajangchihyoyong w i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, i) => ¬ (Hyoyonghweson w e i) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A14.P2"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Pibuchakja w x)
    cond := fun w (x, e, y, a) => ((Pibuchakja w x) ∧ (Teukjeongbeomjoehyeongjiphaengjongryo w x a) ∧ (Jugeojigwanhalbohogwanchalso w y x) ∧ (Sinsangjeongbo w x))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "10일 이내" "L010434.A14.P2" w e a) ∧ (∃ auto3 : Entity, ((Sinsangjeongbo w auto3) ∧ Sym.Object w e auto3)))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A14.P3"
    kind := .obligation
    subject := fun w (x, e, b, y) => (Pibuchakja w x)
    cond := fun w (x, e, b, y) => ((Pibuchakja w x) ∧ ((Jugeoijeon w e x) ∨ (Guknaeyeohaeng w e x) ∨ (Chulguk w e x)))
    act := fun w (x, e, b, y) => (∃ b y : Entity, ((Heoga w b y e) ∧ (Bohogwanchalgwan w y) ∧ (Sajeon w b e))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => (((Pibuchakja w i) ∧ (∃ j : Entity, ((Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i)))) ∨ (∃ j : Entity, ((Singobulihaeng w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i))) ∨ (∃ j : Entity, ((Heogaeopiidong w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i))) ∨ (∃ j : Entity, ((Chulgukgigannaemiipguk w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i))))
    act := fun w (x, e, i) => (∃ c : Entity, ((Buchakgiganyeonjang w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14_2.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Pibuchakja w i) ∧ (Sym.evaluative2 "제1항 각 호에 규정된 사항 외의 사정변경" "L010434.A14_2.P2" w i x) ∧ (OT.evaluative "상당한 이유가 있다고 인정되면" "L010434.A14_2.P2" w x))
    act := fun w (x, e, i) => (∃ c : Entity, ((Junsusahanggyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14_3"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "특별한 사정이 있는 경우" "L010434.A14_3" w i) ∧ (∃ s : Entity, ((Bohogwanchalsojangsincheong w s i) ∧ (∃ c : Entity, ((Geomsacheonggu w c i) ∧ Sym.Actor w c x)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Junsusahanggyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bohogwanchalgwan w x)
    cond := fun w (x, y) => (Pibuchakja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wonho3 w e x y) ∧ (OT.evaluative "필요한" "L010434.A15.P1" w e) ∧ (Jaebeombangji w e) ∧ (Sahoebokgwi w e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bohogwanchalgwan w x)
    cond := fun w (x, y, e) => ((Pibuchakja w y) ∧ (Jeonjajangchibuchak w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chiryosangdamjochi3 w f x y) ∧ (OT.evaluative "필요한" "L010434.A15.P1" w f) ∧ (Jaebeombangji w f) ∧ (Gotongbangji w f))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A15.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Bohogwanchalgwan w x)
    cond := fun w (x, y, c) => ((Jiphaengbateum1 w y) ∧ (Saenghwalsiltaehwakinjaryo w c) ∧ (OT.evaluative "필요한" "L010434.A15.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Myeonjeop3 w e x y)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010434.A15.P3"
    kind := .obligation
    subject := fun w (x, b) => (Gyodosojangdeung w x)
    cond := fun w (x, b) => (∃ e : Entity, (∃ auto4 : Entity, ((Jaryo w auto4) ∧ (Yocheong4 w e b x auto4))))
    act := fun w (x, b) => (∃ f : Entity, (Hyeopjo w f x b)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A15_2"
    kind := .permission
    subject := fun w (x, i, c, y, e) => (Bohogwanchalsouijang w x)
    cond := fun w (x, i, c, y, e) => ((Pibuchakja w i) ∧ (Jeopgeungeumjijunsusahang w c i) ∧ ((Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w c i) ∨ (Sym.evaluative2 "현저히 위반할 우려가 있어" "L010434.A15_2" w c i)) ∧ (Teukjeongin w y) ∧ (Sym.evaluative2 "보호를 위하여 필요한 경우" "L010434.A15_2" w c y))
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisasil w e c))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, i, c) => (((Sym.evaluative2 "필요하다고 판단하는 경우" "L010434.A16_2.P1" w x i) ∧ (Jaryo w c) ∧ (Sinsangjeongbo w c)) ∨ ((Jaryo w c) ∧ (Jugeojigwanhal w x y)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Susagigwanjang w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Inji w x c) ∧ (Jidogamdokhwalyongganeung w c i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohogwanchalsojang w y))) }

def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P3"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, i, c) => ((Beomjoejeojireum w i x) ∨ (Beomjoeuisimsangdang w x i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Susagigwanjang w y))) }

def A16_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P4"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Susagigwanjang w x)
    cond := fun w (x, y, i, c) => (Chepogusokpibuchak w x i)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Bohogwanchalsojang w y) ∧ (Jugeojigwanhal w y i))) }

def A16_3.N1 : NormB (Entity) :=
  { src := "L010434.A16_3.P1"
    kind := .declaration
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wichihwakin w e x) ∧ Sym.Actor w e x)) }

def A16_3.N2 : NormB (Entity) :=
  { src := "L010434.A16_3.P1"
    kind := .power
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwanjesenteoseolchi w x) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A16_3.P2"
    kind := .power
    subject := fun w (x, y, k) => (Wichichujeokgwanjesenteo w x)
    cond := fun w (x, y, k) => ((Junsuwiban w y k) ∧ (OT.evaluative "긴급히 필요한 경우" "L010434.A16_3.P2" w k) ∧ (Pibuchakja w y))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Yeongsangjeongbojegong w e z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x))) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A16_3.P3"
    kind := .obligation
    subject := fun w (x, y, v) => (Wichichujeokgwanjesenteo w x)
    cond := fun w (x, y, v) => ((Yeongsangjeongbojegong w v x) ∧ (Pibuchakja w y) ∧ (Yeolramjongryo w v))
    act := fun w (x, y, v) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Simsawiwonhoe w x)
    cond := fun w (x, e) => ((Imsihaejesimsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ o : Entity, ((Uigyeon w o) ∧ (Simsagoryeo w o e) ∧ (OT.evaluative "재범의 위험성" "L010434.A18.P1" w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P2"
    kind := .power
    subject := fun w (x, e, y) => (Simsawiwonhoe w x)
    cond := fun w (x, e, y) => ((Imsihaejesimsa w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 판단하는 경우" "L010434.A16_2.P1" w e))
    act := fun w (x, e, y) => (∃ j : Entity, ((Pilyosahangjosayogu w e j) ∧ (Bohogwanchalsojang w j))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, e, y) => ((Pilyosahangjosayogu w e x) ∧ (Bohogwanchalsojang w x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Tongbosageon w e2 x) ∧ Sym.Recipient w e2 y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P4"
    kind := .power
    subject := fun w (x, e, y) => (Simsawiwonhoe w x)
    cond := fun w (x, e, y) => ((Imsihaejesimsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ d : Entity, ((Imsihaejegyeoljeong w d y) ∧ Sym.Actor w d x)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P4"
    kind := .power
    subject := fun w (x, e, y) => (Simsawiwonhoe w x)
    cond := fun w (x, e, y) => ((Imsihaejegyeoljeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ r : Entity, ((Jugeoijeonsanghwangbogo w r y) ∧ Sym.Recipient w r y)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Simsawiwonhoe w x)
    cond := fun w (x, e, y) => ((Imsihaejebugyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ d : Entity, (Gyeoljeongseomyeongsiiyu w d y)) }

def A20.N1 : NormB (Entity) :=
  { src := "L010434.A20"
    kind := .constitutive
    subject := fun w x => (Buchakmyeongryeong w x)
    cond := fun w x => ((Buchakmyeongryeongjiphaengjongryo w x) ↔ ((Buchakmyeongryeonggigangyeonggwa w x) ∨ (Hyeongsamyeonhyoryeoksangsil w x) ∨ (Imsihaejejanyeogigangyeonggwa w x)))
    act := fun w x => True }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A21.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Pibuchakmyeongryeongja w x)
    cond := fun w (x, s) => ((Pangyeolhwakjeong1 w x) ∧ (Hamkkeseongo w s x) ∧ (Teukjeongbeomjoesageon w s) ∧ ¬ (Jiphaengbateum w x s) ∧ (Hyeongsihyowanseong w s))
    act := fun w (x, s) => (Jiphaengmyeonje w x) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21.P2"
    kind := .constitutive
    subject := fun w (x, a, e) => (∃ y : Entity, ((Buchakmyeongryeongsihyo w a) ∧ (Pibuchakmyeongryeongja w y) ∧ Sym.Object w a y))
    cond := fun w (x, a, e) => (∃ y : Entity, (Chepoham3 w e x y))
    act := fun w (x, a, e) => (Sihyojungdan w a) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_2"
    kind := .power
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Saram w k) ∧ (Hyeongjiphaengjongryo w k) ∧ (((Seongpokryeokbeomjoejeojireum w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((Miseongnyeonjayugoebeomjoejeojireum w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((Salinbeomjoejeojireum w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((Gangdobeomjoejeojireum w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((Seutokingbeomjoejeojireum w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bohogwanchalmyeongryeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beopwon w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ (Bohogwanchaldaesang w k))) }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_4.P1"
    kind := .permission
    subject := fun w (x, e, j) => (Beopwon w x)
    cond := fun w (x, e, j) => ((Bohogwanchalmyeongryeongseongo w x) ∧ (Bohogwanchalmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, j) => (∃ j : Entity, ((Junsusahang1 w j) ∧ (Junsusahangbugwaganeung w e j)))
    exempt := fun w (x, e, j) => ¬ True }

def A21_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A21_4.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => ((∃ c : Entity, ((Seongpokryeokbeomjoejeojireum w y c) ∧ (QDaesang (.bound .lt (.age 19)) w c y))) ∨ (Seutokingbeomjoejeojireum w y c))
    act := fun w (x, y, e, c) => (∃ e j : Entity, ((Junsusahangbugwa w e x y j) ∧ (Je3hojunsusahang w j))) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_5"
    kind := .declaration
    subject := fun w (x, k, d) => (Bohogwanchalmyeongryeong w x)
    cond := fun w (x, k, d) => ((Teukjeongbeomjoesageon w k) ∧ (Wonin w x k))
    act := fun w (x, k, d) => (Jiphaenggaesi w x d)
    exempt := fun w (x, k, d) => False }

def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_6.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Bohogwanchaldaesangja w x)
    cond := fun w (x, a, b) => ((Teukjeongbeomjoehyeongjiphaengjongryo w x a) ∧ (Jugeogwanhalbohogwanchalso w b x))
    act := fun w (x, a, b) => (∃ e : Entity, ((Chulseokhada3 w e x b) ∧ (Singobateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a e))) }

def A21_6.N2 : NormB (Entity) :=
  { src := "L010434.A21_6.P2"
    kind := .obligation
    subject := fun w x => (Bohogwanchaldaesangja w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, (((Ijeonham w e) ∨ (Guknaeyeohaengham w e) ∨ (Chulgukham w e)) ∧ Sym.Actor w e x ∧ (Sajeon w y e) ∧ (Heogaham w y e x))) }

def A21_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_7.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bohogwanchaldaesangja w y) ∧ (Wiban w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L010434.A39.P1" w i) ∧ (∃ b : Entity, ((Bohogwanchalsojang w b) ∧ (∃ p : Entity, ((Geomsa w p) ∧ (Sincheong w b) ∧ (Cheonggu w p)))))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjanggyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bohogwanchaldaesangja w y) ∧ (Wiban w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L010434.A39.P1" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Junsusahanggyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_7.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => (Byeonggwa w e i)
    act := fun w (x, e, i) => True }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaseokbangyejeong w i)
    cond := fun w (x, i, e) => ((Buchakpangyeolmiseongo w i) ∧ (Bohogwanchalbateum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonjajangchibuchak w e i) ∧ (Junsusahangihaenghwakin2 w e i)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Buchakbulpilyogyeoljeong w d i) ∧ (∃ auto6 : Entity, ((Simsawiwonhoe w auto6) ∧ Sym.Actor w d auto6)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A22.P2"
    kind := .permission
    subject := fun w (x, i, t, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, t, e) => ((Teukjeongbeomjoeoebeomjoe w i) ∧ (Gaseokbangyejeong w i) ∧ (Bohogwanchalbateum w i))
    act := fun w (x, i, t, e) => (∃ e : Entity, ((Jeonjajangchibuchak w e i) ∧ Sym.Actor w e x ∧ (Bubungigan w t i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A22.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e) => (Gaseokbangyejeong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pilyoseongjeokhapseongjosa w e i) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A22.P4"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Simsawiwonhoe w x)
    cond := fun w (x, i, e, b) => ((Gaseokbangja w i) ∧ (Jugeojigwanhal w b i))
    act := fun w (x, i, e, b) => (∃ e2 : Entity, ((Injeoksahangtongbo w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sym.timely "즉시" "L010434.A22.P4" w e e2))) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A22.P5"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Gyodosojangdeung w x)
    cond := fun w (x, i, e, b) => ((Gaseokbangyejeong w i) ∧ (Jugeojigwanhal w b i))
    act := fun w (x, i, e, b) => (∃ e2 : Entity, ((Seokbangyejeongtongbo w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (SeokbangQJeonkkaji (.period { days := 5 }) w e2 e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y) => ((Gajongryochiryowitakpichiryogamhoja w y) ∨ (Gachulsopibohogamhoja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjajangchibuchakgyeoljeong w e y) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeonjajangchibuchakgyeoljeong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e1 z : Entity, ((Tongbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ (Jugeojigwanhalbohogwanchalsojang w z y) ∧ (Sym.timely "즉시" "L010434.A22.P4" w e0 e1)))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A23.P3"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, y, i, a) => ((Gajongryochiryowitakpichiryogamhoja w y) ∨ (Gachulsopibohogamhoja w y))
    act := fun w (x, y, i, a) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jugeojigwanhalbohogwanchalsojang w z y) ∧ (TongbogihanQJeon (.period { days := 5 }) w e a))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A24.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bohogwanchalgwan w x)
    cond := fun w (x, k) => (Jeonjajangchibuchak1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaengja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonjajangchi w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Seokbangjikjeon w e r) ∧ Sym.Object w e x ∧ ((Gaseokbangil w i) ∨ (Gajongryochiryowitakgachulsoil w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Buchaksijeom1 w e) ∧ Sym.Object w e x ∧ (Seokbangjikjeon w e i)))
    exempt := fun w (x, i, e) => (¬ (Janyeohyeonggiwibangyeongu w i) ∨ (∃ y : Entity, ((Hyeong w y) ∧ (Jiphaengjongryomyeonje w i y)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A24.P3"
    kind := .constitutive
    subject := fun w (x, k, a) => (Jeonjajangchi w x)
    cond := fun w (x, k, a) => (∃ k : Entity, ((Buchakjiphaengjeongji w x) ∧ (Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w x k) ∧ (Yuchi w x k)))
    act := fun w (x, k, a) => (Buchakjiphaengjeongji w x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010434.A24.P3"
    kind := .obligation
    subject := fun w (x, k) => (Simsawiwonhoe w x)
    cond := fun w (x, k) => ((Gaseokbangchwisosincheonggigak w x k) ∨ (Heogasincheongbulheo w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaengja1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e k ∧ (Janyeogigan1 w k)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A25"
    kind := .constitutive
    subject := fun w (x, i) => (Jeonjajangchibuchak1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jiphaengjongryo1 w x) ↔ (∃ j : Entity, ((Gaseokbanggigangyeonggwa w j x) ∨ (Gaseokbangsilhyo w x) ∨ (Gaseokbangchwiso w x) ∨ (∃ j : Entity, ((Buchakgigangyeonggwa w j x) ∨ (Bohogwanchaljongryo w x) ∨ (Gaseokbangdoenhyeongsamyeon w x)))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A26"
    kind := .permission
    subject := fun w (x, y, c) => (Bohogwanchalgwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Susinjaryo w y) ∧ (Bohogwanchaldaesangja w z) ∧ (Bohogwanchalbeopdaesang w z) ∧ ((Junsusahangihaenghwakin w c) ∨ (Jidogamdokwonho w x z))))
    act := fun w (x, y, c) => (∃ e : Entity, (Hwalyong4 w e x y c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A28.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Teukjeongbeomjoe w i) ∧ (Beomjoejeojireum w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A28.P2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Buchakmyeongryeonggigan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwahada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A28.P3"
    kind := .permission
    subject := fun w (x, i, j) => (Beopwon w x)
    cond := fun w (x, i, j) => ((Jeonjajangchibuchakmyeongryeong w i) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L010434.A16_2.P1" w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e j)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A29.P1"
    kind := .declaration
    subject := fun w (x, e) => (Buchakmyeongryeong w x)
    cond := fun w (x, e) => (Pangyeolhwakjeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Buchakmyeongryeongjiphaeng2 w c x) ∧ (Sijeom w c e))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A29.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Buchakmyeongryeong w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Buchakmyeongryeongjiphaeng2 w c x) ∧ (Yuchiheogajangjiphaeng w e x) ∧ (Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w e x)))
    act := fun w (x, e) => (∃ c s : Entity, (Jiphaengjeongji2 w s c)) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A29.P2"
    kind := .declaration
    subject := fun w (x, e, t, c) => (∃ y : Entity, (Geomsa w y))
    cond := fun w (x, e, t, c) => ((∃ a : Entity, ((Chwisosincheonggigak w a x) ∧ (Gigakil w t a))) ∨ (∃ b : Entity, ((Chwisocheonggugigak w b x) ∧ (Gigakil w t b))))
    act := fun w (x, e, t, c) => (∃ y : Entity, (∃ z : Entity, ((Janyeogigan w z x) ∧ (Buchakmyeongryeongjiphaeng2 w c x) ∧ Sym.Actor w e y ∧ Sym.Object w e z))) }

def A30.N1 : NormB (Entity) :=
  { src := "L010434.A30"
    kind := .constitutive
    subject := fun w x => (Buchakmyeongryeongjiphaeng w x)
    cond := fun w x => True
    act := fun w x => ((Jiphaengjongryo1 w x) ↔ ((Buchakmyeongryeonggigangyeonggwa w x) ∨ (Jiphaengyuyesilhyochwiso w x) ∨ (Samyeonhyoryeoksangsil w x))) }

def A31.N1 : NormB (Entity) :=
  { src := "L010434.A31"
    kind := .constitutive
    subject := fun w x => (Buchakmyeongryeong w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A31_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_3.P1"
    kind := .obligation
    subject := fun w (x, k, c, l, y) => (Beopwon w x)
    cond := fun w (x, k, c, l, y) => ((Buchakmyeongryeongbalryeong w x y) ∧ (Deungbon w c k) ∧ (Jugeoji w l y))
    act := fun w (x, k, c, l, y) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Bohogwanchalsojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Sageon w auto8) ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w auto8 e))))) }

def A31_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_3.P2"
    kind := .obligation
    subject := fun w (x, t, l, e) => (Pigoinseokbang w x)
    cond := fun w (x, t, l, e) => ((∃ auto9 : Entity, ((Beopwon w auto9) ∧ (Buchakmyeongryeongbalryeong w auto9 x))) ∧ (Jijeongilsi w t x))
    act := fun w (x, t, l, e) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Sijeom w e t) ∧ (∃ f : Entity, ((Jeonjajangchibuchak1 w f) ∧ Sym.Actor w f x ∧ (Bohogwanchalgwanjisi w e f))))) }

def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, e) => (Pigoin1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적절한" "L010434.A31_3.P3" w e))) }

def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, k) => ((Pigoin1 w i) ∧ (Boseokjogeonihaengsanghwang w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonggitongji w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Beopwon w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e k)) }

def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Bohogwanchalsojang w x)
    cond := fun w (x, i, a) => ((Pigoin1 w i) ∧ ((Boseokjogeonwiban w a i) ∨ (Jeonjajangchibuchakmyeongryeongwiban w a i)) ∧ (Inji w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Beopwon w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a e) ∧ (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Geomsa w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Object w f a ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a f))))) }

def A31_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_4.P3"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Beopwon w x)
    cond := fun w (x, i, a, e0) => ((Pigoin1 w i) ∧ (Tongjisuryeong w x e0) ∧ Sym.Object w e0 a ∧ ((Boseokjogeonbyeongyeong w a i) ∨ (Boseokchwiso2 w a i)))
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bohogwanchalsojang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a e))) }

def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A31_5"
    kind := .constitutive
    subject := fun w (x, e) => (Jeonjajangchibuchak1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiphaengjongryo w e x) ∧ ((Gusokyeongjanghyoryeoksomyeol w x) ∨ (Boseokchwiso w x) ∨ (Boseokjogeonbyeongyeongbuchakbulyo w x)))) }

def A31_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Jamjeongjochigyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeoljeongmundeungbon w c) ∧ (∃ l : Entity, ((Gwanhalgyeongchalgwanseo w l) ∧ Sym.Recipient w e l ∧ (∃ b : Entity, ((Gwanhalbohogwanchalso w b) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))))) }

def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jamjeongjochigyeoljeongsuryeong w x)
    cond := fun w (x, i) => (Chulseokilsijijeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwanhalbohogwanchalso w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sinsangjeongbo w c) ∧ (∃ e3 : Entity, ((Buchak1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto15 : Entity, ((Jeonjajangchi w auto15) ∧ Sym.Object w e3 auto15)))))))) }

def A31_6.N3 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalbohogwanchalso w x)
    cond := fun w (x, i) => ((Buchak1 w i) ∧ (∃ auto16 : Entity, ((Seutokinghaengwija w auto16) ∧ Sym.Actor w i auto16)))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ l : Entity, ((Gwanhalgyeongchalgwanseo w l) ∧ Sym.Recipient w e l ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e))))) }

def A31_6.N4 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalgyeongchalgwanseo w x)
    cond := fun w (x, i) => (Jamjeongjochiihaenghwakin w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwanhalbohogwanchalso w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Pihaejasahang w c) ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e))))) }

def A31_6.N5 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalbohogwanchalso w x)
    cond := fun w (x, i) => ((Seutokinghaengwija w i) ∧ (Jamjeongjochiwibansayu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ l : Entity, ((Gwanhalgyeongchalgwanseo w l) ∧ Sym.Recipient w e l ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e)))))
    exempt := fun w (x, i) => False }

def A31_6.N6 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I4"
    kind := .permission
    subject := fun w (x, i) => (Gwanhalbohogwanchalso w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Jamjeongjochiwibansayu w i) ∧ (Pihaejadeung w j)))
    act := fun w (x, i) => (∃ j : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c))) }

def A31_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_6.P3.I5"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhalgyeongchalgwanseo w x)
    cond := fun w (x, i, a) => ((Tongji w i) ∧ (∃ auto17 : Entity, ((Seutokinghaengwija w auto17) ∧ Sym.Object w i auto17)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sayu1 w auto18) ∧ Sym.Object w e auto18)) ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e)))
    alt := fun w (x, i, a) => (Jeokjeolhanjochi w x) }

def A31_6.N8 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalgyeongchalgwanseo w x)
    cond := fun w (x, i) => (Tongji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Pihaejaboho w auto19) ∧ Sym.Object w e auto19)))) }

def A31_6.N9 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bohogwanchalsojang w x)
    cond := fun w (x, i) => (Jamjeongjochihyoryeoksangsil1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwanhalbohogwanchalso w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

def A31_6.N10 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P5"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jamjeongjochibyeongyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ l : Entity, ((Gwanhalgyeongchalgwanseo w l) ∧ Sym.Recipient w e l ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

def A31_6.N11 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P5"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jamjeongjochichwiso w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ l : Entity, ((Gwanhalgyeongchalgwanseo w l) ∧ Sym.Recipient w e l ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

def A31_6.N12 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P6"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jamjeongjochiyeonjang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ l : Entity, ((Gwanhalgyeongchalgwanseo w l) ∧ Sym.Recipient w e l ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

def A31_6.N13 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P7"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jamjeongjochiyeonjang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwanhalbohogwanchalso w b) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

def A31_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_7"
    kind := .constitutive
    subject := fun w (x, i, e) => (Jeonjajangchibuchakjiphaeng w x)
    cond := fun w (x, i, e) => ((Jamjeongjochi w i) ∧ (Jiphaeng w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jongryo w e x) ∧ ((Jamjeongjochigigangyeonggwa w e i) ∨ (Jamjeongjochibyeongyeongchwiso w e i) ∨ (Jamjeongjochihyoryeoksangsil w e i)))) }

def A31_8.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A31_8.P1"
    kind := .obligation
    subject := fun w (x, d) => (Bohogwanchalsojang w x)
    cond := fun w (x, d) => (∃ y z : Entity, ((Seutokinghaengwija w y) ∧ (Buchak3 w x y z) ∧ (Jeonjajangchi w z)))
    act := fun w (x, d) => (∃ z : Entity, (∃ e : Entity, ((Susin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bojon w e d) ∧ (Seutokingsusinjaryo w d)))) }

def A31_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_8.P2"
    kind := .prohibition
    subject := fun w (x, d, r) => (Nugu w x)
    cond := fun w (x, d, r) => ((Seutokingsusinjaryo w d) ∧ Sym.Object w r d)
    act := fun w (x, d, r) => ((Yeolram w r) ∨ (Johoe w r) ∨ (Jegong1 w r) ∨ (Gonggae w r))
    exempt := fun w (x, d, r) => (((∃ auto20 : Entity, ((Sayu1 w auto20) ∧ (Gonggaeheoyongsayu w d auto20))) ∧ (∃ auto21 : Entity, ((Sayu1 w auto21) ∧ (Seutokingbeomjoehyeomuisusajaepan w auto21)))) ∨ (∃ auto22 : Entity, ((Sayu1 w auto22) ∧ (Jamjeongjochiihaenghwakin w auto22))) ∨ (∃ auto23 : Entity, ((Sayu1 w auto23) ∧ (Jamjeongjochicheonggusincheong w auto23))) ∨ (∃ auto24 : Entity, ((Sayu1 w auto24) ∧ (Seutokingbeomjoesusa w auto24))) ∨ (∃ auto25 : Entity, ((Sayu1 w auto25) ∧ (Pihaejadeungtongji w auto25)))) }

def A31_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_8.P4"
    kind := .obligation
    subject := fun w (x, d, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, d, c) => ((Seutokingsusinjaryo w d) ∧ ((Jamjeongjochihyoryeoksangsil1 w c) ∨ (Mujoemyeonsogongsogigakhwakjeong w c) ∨ (JiphaengjongryohuQGyeonggwa (.period { years := 5 }) w c)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A32.P1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Jiphaeng w k) ∧ Sym.Object w k x ∧ (Buchakgigan w x))
    act := fun w (x, k) => (∃ d : Entity, ((Jiphaengil w d x) ∧ (Sanjeong w x))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A32.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Saram w x)
    cond := fun w (x, g) => ((Buchakgigan w g) ∧ Sym.Object w g x ∧ ((Wibangigan w g x) ∨ (Bunrigigan w g x)))
    act := fun w (x, g) => ¬ (Sanip w g)
    exempt := fun w (x, g) => ((Bohogwanchalbugwa w x) ∧ (∃ y : Entity, ((Bohogwanchalgigan w y x) ∧ (Chogwa w g y)))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A32_2"
    kind := .obligation
    subject := fun w (x, y, z) => (Bohogwanchalsouijang w x)
    cond := fun w (x, y, z) => ((Bohogwanchalgwan w y) ∧ (Sosok w y x) ∧ (Jeondamsahang w z y))
    act := fun w (x, y, z) => (Buchakmyeongryeongdeungjiphaengjeondamjijeong w x y)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "재범의 위험성이 현저히 높은 사람" "L010434.A32_2" w x z) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A33_2.P1"
    kind := .permission
    subject := fun w (x, i, e0) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e0) => ((Buchakmyeongryeongjiphaengjongryo w i) ∧ (OT.evaluative "필요한 경우에는" "L010434.A33_2.P1" w x))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Johoeyocheong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A33_2.P2"
    kind := .prohibition
    subject := fun w (y, e0) => ((Gwangyegigwan w y) ∧ (Yocheongbateum w y e0))
    cond := fun w (y, e0) => True
    act := fun w (y, e0) => (∃ e : Entity, ((Geobu w e y e0) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L010434.A39.P1" w y) }

def A35.N1 : NormB (Entity) :=
  { src := "L010434.A35"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ g : Entity, ((Junyonggyujeong w g) ∧ ¬ (Ibeopgyujeongiteum w g) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위 안에서" "L010434.A35" w g)))
    act := fun w x => (∃ g : Entity, (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Pibuchakja w x) ∨ (Bohogwanchaldaesangja w x))
    cond := fun w (x, i) => ((Junsusahang w i x) ∧ (Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L010434.A39.P1" w x))
    act := fun w (x, i) => False }

def A37.P1 : SanctionB :=
  { src := "L010434.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, ((Saram w x) ∧ (∃ e y z : Entity, ((Heowisasilsingo4 w e x y z) ∧ (Buchakmyeongryeongbohogwanchalmyeongryeongbatgeham w x z z) ∧ (Hyeongbeop152jo1hangjoe w x)))))
    trigger := fun w x => (∃ e y z : Entity, ((Heowisasilsingo4 w e x y z) ∧ (Buchakmyeongryeongbohogwanchalmyeongryeongbatgeham w x z z) ∧ (Hyeongbeop152jo1hangjoe w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A37.P2 : SanctionB :=
  { src := "L010434.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x y : Entity, ((Saram w x) ∧ (Buchakcheonggusageon w y) ∧ (Mohaemokjeok w x y) ∧ (Hyeongbeop154jo233jo234jojoe w x)))
    trigger := fun w x => (∃ y : Entity, ((Buchakcheonggusageon w y) ∧ (Mohaemokjeok w x y) ∧ (Hyeongbeop154jo233jo234jojoe w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A39.P1 : SanctionB :=
  { src := "L010434", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Pibuchakja w x) ∨ (Bohogwanchaldaesangja w x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A39.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A18.P6 : Deeming :=
  { src := "L010434"
    who := fun w x => (Buchakmyeongryeong w x)
    scopeUids := ["L010434.A9.P3", "L010434.A9_2", "L002044.A61.P3"] }

def A21_8.P1 : Deeming :=
  { src := "L010434.A21_8"
    who := fun w x => (∃ b : Entity, ((Jeonjajangchi w b) ∧ (Buchak w x b)))
    scopeUids := ["L010434.A5.P6", "L010434.A5.P8", "L010434.A6", "L010434.A7", "L010434.A8", "L010434.A9.P2", "L010434.A9.P9", "L010434.A9_2", "L010434.A10", "L010434.A11", "L010434.A12", "L010434.A13.P5", "L010434.A13.P9", "L010434.A15", "L010434.A17", "L010434.A21"] }

def A33 : Deeming :=
  { src := "L010434.A33"
    who := fun w x => (∀ x : Entity, ((Bohogwanchalimsihaeje w x) → (Jeonjajangchibuchakimsihaeje w x)))
    scopeUids := ["L010434.A33"] }

end Lawlean.Sym.L010434
