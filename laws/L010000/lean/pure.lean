-- law: 공유재산 및 물품 관리법 | 법령ID: 010000 | MST: 291145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010000
open Lawlean Lawlean.Sym

opaque Gasan : World → Entity → Entity → Prop
opaque Gamgyeong : World → Entity → Prop
opaque Gateunjijachesosok : World → Entity → Entity → Prop
opaque Gaebaldoenjaesan : World → Entity → Prop
opaque Gaengsingigan1 : World → Entity → Prop
opaque Gyeolgwagonggae1 : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakdangsaja : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gongdongsoyu1 : World → Entity → Prop
opaque Gongyujaesanttoneunmulpum : World → Entity → Prop
opaque Gongyujaesaneopmu : World → Entity → Prop
opaque Gongyujaesanchwideuk1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gwanricheobun2 : World → Entity → Entity → Prop
opaque Gwanjikjijeong1 : World → Entity → Prop
opaque Gyohwan2 : World → Entity → Entity → Prop
opaque Gyohwandangsaja : World → Entity → Prop
opaque Gyohwansageon1 : World → Entity → Prop
opaque Gyohwanjaesanjongryugagyeok : World → Entity → Prop
opaque Gwonrihoebokjochi1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gigeumyongdosayong1 : World → Entity → Prop
opaque Gigeumjaewonjoseong1 : World → Entity → Prop
opaque Napgiilnaeminap : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Daegajibul3 : World → Entity → Entity → Entity → Prop
opaque Daerigongmuwon : World → Entity → Prop
opaque Daebu : World → Entity → Prop
opaque Daebugyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Daebubateunja : World → Entity → Prop
opaque Daebubateum2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongbattareum : World → Entity → Prop
opaque Dosigyehoeksaeopjiphaengbudam1 : World → Entity → Prop
opaque Dongilin1 : World → Entity → Prop
opaque Deungbonchobondeunggibalgeupcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegakgyeyakhaeje1 : World → Entity → Prop
opaque Maegakgyeyakhaeji1 : World → Entity → Prop
opaque Mokjeokyongdojangae1 : World → Entity → Prop
opaque Muryoyeolramboksayogu3 : World → Entity → Entity → Entity → Prop
opaque Musangdaebu : World → Entity → Prop
opaque Miriseungin : World → Entity → Entity → Prop
opaque Miiyonggigan1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beomwi : World → Entity → Entity → Prop
opaque Beomwinae : World → Entity → Entity → Prop
opaque Beopryulettareum : World → Entity → Prop
opaque Beopwonpangyeolchwideuk1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bunseokjindansuhaengwiim1 : World → Entity → Prop
opaque Bunseokjindansilsi1 : World → Entity → Prop
opaque Bunjangjijeong1 : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Biyongjingsu2 : World → Entity → Entity → Prop
opaque Sagwonsomyeoljeon : World → Entity → Prop
opaque Samudaeri : World → Entity → Prop
opaque Samudaerijijeong1 : World → Entity → Prop
opaque Samuwiim1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongryogamgyeong : World → Entity → Prop
opaque Sayongryogammyeon : World → Entity → Prop
opaque Sayongryogamaekjojeong2 : World → Entity → Entity → Prop
opaque Sayongsuik1 : World → Entity → Prop
opaque Sayongsuik4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongheoga2 : World → Entity → Entity → Prop
opaque Sayongheogagaengsinbateuryeoneunja : World → Entity → Prop
opaque Sayongheogagiganyeonjangbateuryeoneunja : World → Entity → Prop
opaque Sayongheogagiganjongryo1 : World → Entity → Prop
opaque Sayongheogadeungbateum2 : World → Entity → Entity → Prop
opaque Sayongheogadeungharyeoham : World → Entity → Entity → Prop
opaque Sayongheogabateum : World → Entity → Entity → Prop
opaque Sayongheogaja : World → Entity → Entity → Prop
opaque Sayongheogachwiso1 : World → Entity → Prop
opaque Sayongheogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Sogwanjeonhwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwangwanjik1 : World → Entity → Prop
opaque Sugeupgwanrigyehoekjunsu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suuigyeyak2 : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Sintakgigan1 : World → Entity → Prop
opaque Silsiyejeong : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsu1 : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Yangyeo2 : World → Entity → Entity → Prop
opaque Yangyeobateunilbanjaesan : World → Entity → Prop
opaque Yangyeoyangyeodaesang : World → Entity → Prop
opaque Yeongandaeburyo : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeoncheryobugwadaesangyeonchegigan : World → Entity → Prop
opaque Yeoncheryojingsu1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yongdogigan2 : World → Entity → Entity → Prop
opaque Yongdopyejideungsayu1 : World → Entity → Prop
opaque Unyeonggijunjeongham1 : World → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Wiimbateun : World → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakgaebalsaeopgyeolgwa : World → Entity → Prop
opaque Witakgigan1 : World → Entity → Prop
opaque Witakmokjeokoeyongdosayong3 : World → Entity → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Witakjaesan : World → Entity → Prop
opaque Witakjaesangwanricheobun3 : World → Entity → Entity → Entity → Prop
opaque Witakjaesanwonsangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Witakhaeji : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Iyongbanghae1 : World → Entity → Prop
opaque Ihaengbojeungboheomgaip1 : World → Entity → Prop
opaque Ilbanjaesangaebal : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaemuljojeong1 : World → Entity → Prop
opaque Jeonaek : World → Entity → Prop
opaque Jeomyudaeburyogammyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joryeettareum : World → Entity → Prop
opaque Joryejejeongunyeong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibanguihoedongui1 : World → Entity → Prop
opaque Jibanguihoebogo1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuimulpum : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Entity → Prop
opaque Jijeonggigannae : World → Entity → Prop
opaque Jijeonggiilgyeonggwa : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsumirum : World → Entity → Prop
opaque Cheobunyocheong1 : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chugajingsubanhwan1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Chulnapmyeongryeong1 : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapjingsu1 : World → Entity → Prop
opaque Teukyakdeunggi1 : World → Entity → Prop
opaque Teukjeonginhanjeongheoga1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hancharyehanjeong : World → Entity → Prop
opaque Haeje3 : World → Entity → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwanmitjibangjachidanchejang : World → Entity → Prop
opaque Haengjeonganjeonbuchagwan : World → Entity → Prop
opaque Haengjeongjaesansayong3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongjaesansayongheoga3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabateunja : World → Entity → Entity → Prop
opaque Heogawibansayu1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoegyegwangyejikwonchaekimjochi1 : World → Entity → Prop
opaque Hoegyeigwan2 : World → Entity → Entity → Prop
opaque Hyoyuljeokgwanricheobun : World → Entity → Entity → Prop
opaque Hyoyuljeokhwalyong : World → Entity → Entity → Prop

opaque QQSayuoe : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QDanseojeokyong : Quantity.Value → World → Entity → Prop
opaque QSayubalsaeng : Quantity.Value → World → Entity → Entity → Prop
opaque QJaesan : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJeokyongja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQBeomwi : Quantity.Value → World → Entity → Prop
opaque GiganmalQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque JeonchewiwonuiQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeQJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondoQ : Quantity.Value → World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Byeonsanggeumbugwa : World → Entity → Entity → Prop

opaque Sayongheogaeopisayong : World → Entity → Entity → Prop

opaque Daebugyeyakeopisayong : World → Entity → Entity → Prop

opaque Sayongheogaiteum : World → Entity → Prop

opaque Daebugyeyakiteum : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gongyujaesangwanrisamujongsa : World → Entity → Prop

opaque Juuiuimujunsu : World → Entity → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Jeoncheiikbuhap : World → Entity → Entity → Prop

opaque Gyunhyeong : World → Entity → Entity → Prop

opaque Gonggonggachigoryeo : World → Entity → Entity → Prop

opaque Tumyeonghyoyuljeolcha : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jibangjachidanchesoyu : World → Entity → Prop

opaque Gongyeonggigyegigu : World → Entity → Prop

opaque Bujangyo : World → Entity → Prop

opaque Buseongeo : World → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Junhaneungwonri : World → Entity → Prop

opaque Teukheosilyongdijainsangpyogwon : World → Entity → Prop

opaque Jeojakgwondeung : World → Entity → Prop

opaque Pumjongbohogwon : World → Entity → Prop

opaque Jisikjaesangwonoejisikjaesan : World → Entity → Prop

opaque Jusikchuljagwonri : World → Entity → Prop

opaque Sachaegwonjibangchaegukchae : World → Entity → Prop

opaque Budongsansintaksuikgwon : World → Entity → Prop

opaque Geonseoljungjaesan : World → Entity → Prop

opaque Baechulgwon : World → Entity → Prop

opaque Gigyegigubeomwi : World → Entity → Prop
def Gigyegigubeomwi.delegated : Delegated Unit :=
  { src := "L010000.A4.P2", instrument := "대통령령", what := "제1항제3호의 기계와 기구의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gongyongjaesan : World → Entity → Prop

opaque Gonggongyongjaesan : World → Entity → Prop

opaque Gieopyongjaesan : World → Entity → Prop

opaque Bojonyongjaesan : World → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Beopjeongjeolcha : World → Entity → Entity → Prop
def Beopjeongjeolcha.delegated : Delegated Unit :=
  { src := "L010000", instrument := "이 법 또는 다른 법률", what := "사용·수익의 절차와 방법" }

opaque Sihyochwideuk : World → Entity → Entity → Prop

opaque Gwanrihyeonhwangjaryo : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Bunseokjindan : World → Entity → Prop

opaque Bunseokjindansilsi : World → Entity → Entity → Prop

opaque Bunseokjindangyeolgwa : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L010000.A6_3", instrument := "대통령령", what := "분석ㆍ진단을 수행할 전문기관의 지정" }

opaque Bunseokjindansuhaengwiim : World → Entity → Entity → Prop

opaque Bunseokjindanbangbeopjeolcha : World → Entity → Prop
def Bunseokjindanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010000.A6_3", instrument := "대통령령", what := "분석ㆍ진단의 방법과 절차 등 필요한 사항" }

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Gibubateum : World → Entity → Entity → Prop

opaque Jogeonbugibu : World → Entity → Prop

opaque Musangsayongheogajogeon : World → Entity → Entity → Prop

opaque Daechesiseolyangyeojogeon : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sagwonseoljeongjaesan : World → Entity → Prop

opaque Gongyujaesanchwideuk : World → Entity → Entity → Prop

opaque Sagwonsomyeol : World → Entity → Prop

opaque Beopwonpangyeolchwideuk : World → Entity → Entity → Prop

opaque Gongbudeungrokpilyo : World → Entity → Prop

opaque Gwonrijamyeonguijijache : World → Entity → Entity → Prop

opaque Gyoyukbiteukbyeolhoegyesogwan : World → Entity → Prop

opaque Gyoyukgammyeonggi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Junggigwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yesanancheombu : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Prop

opaque Chonggwalgyehoek : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop

opaque Sayongryoteukryegyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010000.A10.P3.I5", instrument := "대통령령", what := "그 밖의 공유재산 관리·처분에 관한 사항" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Haengjeongjaesansasilsangmisayong : World → Entity → Prop

opaque Ilbuyongdomisayong : World → Entity → Entity → Prop

opaque Witakgaebalpilyo : World → Entity → Prop

opaque Yongdobyeongyeongdaesang : World → Entity → Prop

opaque Hoegyejaesan : World → Entity → Prop

opaque Hoegyeigwan : World → Entity → Entity → Entity → Prop

opaque Yusangigwan : World → Entity → Prop

opaque Musangigwan : World → Entity → Prop

opaque Gongyonggonggongyongsayongigwan : World → Entity → Prop

opaque Gongyujaesansimuihoesimui : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Haedangjibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010000.A13", instrument := "대통령령", what := "예외가 되는 경우의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jaesangwanrigwan : World → Entity → Prop

opaque Gongyujaesangwanri : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gyohwanhada : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Soyujaesan : World → Entity → Entity → Prop

opaque Muhyohaengwi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010000.A15.P3", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Beopryeongan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gwanrigyeongbi : World → Entity → Entity → Prop

opaque Jibanguihoedongui : World → Entity → Entity → Prop

opaque Gongyujaesangwanrigigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gigeumjaewonjoseong : World → Entity → Entity → Prop

opaque Gigeumyongdosayong : World → Entity → Entity → Prop

opaque Gigeumunyongsahang : World → Entity → Prop
def Gigeumunyongsahang.delegated : Delegated Unit :=
  { src := "L010000.A18_2.P4", instrument := "대통령령", what := "귀속비율 및 기금 운용에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Gongmuwonsosokjijache : World → Entity → Entity → Prop

opaque Chucheonhyeopuiche : World → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hyoyuljeokchujingijun : World → Entity → Prop
def Hyoyuljeokchujingijun.delegated : Delegated Unit :=
  { src := "L010000.A18_4.P1", instrument := "대통령령", what := "공유재산에 관한 업무 중 효율적 추진 대상 업무와 전문기관 지정 기준" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Eopmubujeokhap : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobunsahang : World → Entity → Prop
def Cheobunsahang.delegated : Delegated Unit :=
  { src := "L010000.A18_4.P5", instrument := "대통령령", what := "지정 취소 또는 업무정지 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Daemulbyeonje : World → Entity → Prop

opaque Daebudaesang : World → Entity → Prop

opaque Maegakdaesang : World → Entity → Prop

opaque Gyohwandaesang : World → Entity → Prop

opaque Sintakdaesang : World → Entity → Prop

opaque Daemulbyeonjedaesang : World → Entity → Prop

opaque Chuljadaesang : World → Entity → Prop

opaque Yongdoseongjilyuji : World → Entity → Entity → Prop

opaque Yangyeodaesanggigwan : World → Entity → Prop

opaque Tajijachesoyujaesan : World → Entity → Prop

opaque Haengjeongjaesangwanrimokjeok : World → Entity → Prop

opaque Jisanggwonseoljeong : World → Entity → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Entity → Prop

opaque Yangyeomokjeokoesayong : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Chaaekgeumjeonnapbu : World → Entity → Entity → Prop

opaque Gagyeokbulilchi : World → Entity → Prop

opaque Yangyeobateunjaesan : World → Entity → Prop

opaque Yangyeogyeyakhaeje : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Sayongheoga : World → Entity → Prop

opaque Haengjeongjaesansayongheoga : World → Entity → Entity → Prop

opaque Mokjeokyongdojangae : World → Entity → Entity → Prop

opaque Jehanjimyeongsuuiheoga : World → Entity → Entity → Prop

opaque Daetongryeongryeongheogagyeongu : World → Entity → Prop
def Daetongryeongryeongheogagyeongu.delegated : Delegated Unit :=
  { src := "L010000.A20.P2.I1", instrument := "대통령령", what := "허가의 목적·성질 등을 고려하여 필요하다고 인정되는 경우의 범위" }

opaque Musangsayongheogagibuja : World → Entity → Entity → Prop

opaque Gibujapogwalseunggyein : World → Entity → Prop

opaque Sayongheogagiganjongryo : World → Entity → Entity → Prop

opaque Wonsangbanhwan : World → Entity → Entity → Entity → Prop

opaque Wonsangbyeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongsangtaebanhwan : World → Entity → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Musangsayonggiganteukchik : World → Entity → Prop

opaque Chongsayongganeunggigan : World → Entity → Entity → Prop

opaque Sayongryochongaekgibugaaek : World → Entity → Entity → Prop

opaque Sayongheogagaengsin : World → Entity → Entity → Prop

opaque Suuisayongheoga : World → Entity → Prop

opaque Hancharyegaengsin : World → Entity → Prop

opaque Sayongheogayeonjang : World → Entity → Entity → Prop

opaque Jaenanpihae : World → Entity → Prop

opaque Gwichaeksayongjehan : World → Entity → Prop

opaque Miiyonggigan : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Jaesansayonggiganyeonjang : World → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Yeongansayongryo : World → Entity → Entity → Prop

opaque Sayongryojeunggabun : World → Entity → Entity → Prop

opaque Sayongryogamaekjojeong : World → Entity → Entity → Entity → Prop

opaque Sayonggyesok : World → Entity → Entity → Prop

opaque Sayongryonapbudaesang : World → Entity → Entity → Prop

opaque Sayongryogyesanjunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsayongryojojeong : World → Entity → Prop
def Daetongryeongryeongwiimsayongryojojeong.delegated : Delegated Unit :=
  { src := "L010000.A23.P1", instrument := "대통령령", what := "사용료 감액 조정의 방법" }

opaque Myeonje : World → Entity → Prop

opaque Jaenanpihaesayongjehan : World → Entity → Entity → Prop

opaque Bokguwanryogigan : World → Entity → Entity → Prop

opaque Ilhalgyesan : World → Entity → Entity → Prop

opaque Gammyeonganeungsayu : World → Entity → Entity → Prop

opaque Gongiksayongja : World → Entity → Entity → Prop

opaque Gibujapogwalseunggyeinheoga : World → Entity → Entity → Prop

opaque Sinchukgibuchaenapbujisayong : World → Entity → Entity → Prop

opaque Jaenanguhosayong : World → Entity → Entity → Prop

opaque Gamgyeongdaetongryeongryeongjeongham : World → Entity → Prop
def Gamgyeongdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010000.A24.P2", instrument := "대통령령", what := "사용료를 감경할 수 있는 경우와 그 방법" }

opaque Sayongryogammyeondaesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sayongheogachwiso : World → Entity → Entity → Prop

opaque Heogadaesangja : World → Entity → Entity → Prop

opaque Heogawibansayu : World → Entity → Entity → Prop

opaque Gongyonggonggongyongpilyo : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Bosanguimu : World → Entity → Entity → Prop
def Bosanguimu.delegated : Delegated Unit :=
  { src := "L010000.A25", instrument := "대통령령", what := "제25조제3항 보상의 방법·절차" }

opaque Gibuchaenapsayongsuikja : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwanriwitak : World → Entity → Entity → Prop

opaque Witakryosanchul : World → Entity → Entity → Prop

opaque Witakryojingsu : World → Entity → Entity → Prop

opaque Gwanriwitaksutakja : World → Entity → Prop

opaque Sayongheogaganju : World → Entity → Entity → Prop

opaque Tajasayongsuik : World → Entity → Entity → Entity → Prop

opaque Gwanriwitakjogeon : World → Entity → Entity → Prop

opaque Iyongryochungdang : World → Entity → Entity → Prop

opaque Iyongryosuipjeonhwan : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Sutakjajagyeok : World → Entity → Prop
def Sutakjajagyeok.delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I1", instrument := "대통령령", what := "관리위탁을 받을 수 있는 자의 자격" }

opaque Sutakgigangwanri : World → Entity → Prop
def Sutakgigangwanri.delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I2", instrument := "대통령령", what := "관리위탁의 기간 및 수탁재산의 관리" }

opaque Gyeongbichungdangbangbeop : World → Entity → Prop
def Gyeongbichungdangbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I3", instrument := "대통령령", what := "제6항에 따른 이용료의 경비에의 충당" }

opaque Suipdaechebangbeop : World → Entity → Prop
def Suipdaechebangbeop.delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I4", instrument := "대통령령", what := "이용료 증대분의 전부 또는 일부의 관리위탁을 받은 자 수입으로의 대체" }

opaque Witakbususahang : World → Entity → Prop
def Witakbususahang.delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I5", instrument := "대통령령", what := "그 밖에 관리위탁에 관하여 필요한 사항" }

opaque Chamgajajagyeokjehan : World → Entity → Entity → Prop

opaque Chamgajajimyeong : World → Entity → Entity → Prop

opaque Jagyeokjehanbangbeop : World → Entity → Prop
def Jagyeokjehanbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A27.P2", instrument := "대통령령", what := "참가자 자격 제한·지명 또는 수의계약의 방법과 바" }

opaque Ilbanipchalbuchim : World → Entity → Prop

opaque Gyeongjaengbuchim : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Jeunggwonmaechulbangbeop : World → Entity → Prop

opaque Gagyeoksanjeongsahang : World → Entity → Prop
def Gagyeoksanjeongsahang.delegated : Delegated Unit :=
  { src := "L010000.A29.P2", instrument := "대통령령", what := "증권 매각 시 가격산정에 필요한 사항" }

opaque Sayonghageham : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheobunjaesangagyeok : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분재산 가격 결정의 방법·절차" }

opaque Gigan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Daebugyeyak : World → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Daeburyo : World → Entity → Entity → Prop

opaque Yoyulgyesan : World → Entity → Entity → Prop
def Yoyulgyesan.delegated : Delegated Unit :=
  { src := "L010000.A32.P1", instrument := "대통령령", what := "대부료의 요율과 계산방법" }

opaque Ilsitonghapganeung : World → Entity → Prop
def Ilsitonghapganeung.delegated : Delegated Unit :=
  { src := "L010000.A32.P1", instrument := "대통령령", what := "연간 대부료가 일시 통합 징수 가능한 금액 이하인 경우의 금액" }

opaque Napbugigan : World → Entity → Prop
def Napbugigan.delegated : Delegated Unit :=
  { src := "L010000.A32.P2", instrument := "대통령령", what := "대부료 전액을 한꺼번에 내는 기간" }

opaque Bunhalnapbuyogeon : World → Entity → Prop
def Bunhalnapbuyogeon.delegated : Delegated Unit :=
  { src := "L010000.A32.P2", instrument := "대통령령", what := "대부료 전액을 한꺼번에 내기 곤란하다고 인정되는 경우" }

opaque Bunhalija : World → Entity → Entity → Prop
def Bunhalija.delegated : Delegated Unit :=
  { src := "L010000.A32.P2", instrument := "대통령령", what := "1년 만기 정기예금 금리수준을 고려한 분할납부 이자" }

opaque Yechibojeunggeumhando : World → Entity → Prop
def Yechibojeunggeumhando.delegated : Delegated Unit :=
  { src := "L010000.A32.P3", instrument := "대통령령", what := "분할납부 시 예치하게 하는 보증금의 금액 이하 한도" }

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Ihaengbojeungboheomgaip : World → Entity → Entity → Prop

opaque Tonghapjingsu : World → Entity → Entity → Prop

opaque Chugajingsubanhwan : World → Entity → Entity → Prop

opaque Daebugiganbyeondong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Dongilingyesokdaebu : World → Entity → Entity → Prop

opaque Daeburyojeungga : World → Entity → Entity → Prop

opaque Gamaekjojeong : World → Entity → Entity → Prop

opaque Junyongdaesangsanchul : World → Entity → Entity → Prop

opaque Sayongryojeomyongryonapbuhaengjeongjaesan : World → Entity → Prop

opaque Yongdopyejideungsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L010000.A33.P1", instrument := "대통령령", what := "대부료 증가분 감액 조정의 방법" }

opaque Jaenan : World → Entity → Prop

opaque Daebugyeyakchegyeol : World → Entity → Entity → Prop

opaque Gongyonggonggongyongbiyeongrisayong : World → Entity → Entity → Prop

opaque Bokguguhodaebu : World → Entity → Entity → Prop

opaque Daeburyomyeonje : World → Entity → Entity → Entity → Prop

opaque Daeburyogammyeon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggammyeongyeongu : World → Entity → Prop
def Daetongryeongryeonggammyeongyeongu.delegated : Delegated Unit :=
  { src := "L010000.A34.P2", instrument := "대통령령", what := "대부료를 감면할 수 있는 경우" }

opaque Jaenansayongjehan : World → Entity → Entity → Prop

opaque Bokgugiganijailhalgamgyeong : World → Entity → Entity → Entity → Prop

opaque Tainjaesanjeomyujungilbanjaesanjeomyu : World → Entity → Entity → Prop

opaque Jeomyudaeburyogammyeon : World → Entity → Entity → Entity → Prop

opaque Jeomyudaetongryeongryeongbangbeop : World → Entity → Prop
def Jeomyudaetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A34.P4", instrument := "대통령령", what := "재산 소유자에게 대부료를 감면하는 방법" }

opaque Daebugyeyakhaeji : World → Entity → Prop

opaque Daebugyeyakhaeje : World → Entity → Prop

opaque Ilbanjaesandaebubateum : World → Entity → Entity → Prop

opaque Gwanrigeeulri : World → Entity → Entity → Prop

opaque Mokjeokwibaesayong : World → Entity → Entity → Prop

opaque Gwonriyangdo : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Wonsangmudanbyeongyeong : World → Entity → Entity → Prop

opaque Daeburyominap : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Entity → Prop

opaque Sayongjaesanjuche : World → Entity → Entity → Prop

opaque Daetongryeongryeongsonsilbosangbangbeop : World → Entity → Prop
def Daetongryeongryeongsonsilbosangbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A35", instrument := "대통령령", what := "손실 보상의 방법 및 절차 (제35조제3항)" }

opaque Deunggi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Haengjeongmokjeok : World → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Cheobunjehandaesang : World → Entity → Prop
def Cheobunjehandaesang.delegated : Delegated Unit :=
  { src := "L010000.A36.P1.I3", instrument := "운영기준", what := "제94조의2제1항 운영기준에서 정한 처분제한 대상" }

opaque Jijeongjaesan : World → Entity → Entity → Prop
def Jijeongjaesan.delegated : Delegated Unit :=
  { src := "L010000.A36.P1.I4", instrument := "대통령령", what := "관리 필요 재산으로 지방자치단체의 장이 지정하는 재산" }

opaque Gonggongmokjeokmaegak : World → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Entity → Prop
def Yongdojijeong.delegated : Delegated Unit :=
  { src := "L010000.A36.P2", instrument := "대통령령", what := "매수자에게 재산의 용도와 사용 기간을 정하는 방법" }

opaque Maesuja : World → Entity → Entity → Prop

opaque Yongdogigan : World → Entity → Entity → Entity → Prop

opaque Maemaegyeyak : World → Entity → Entity → Prop

opaque Teukyakdeunggi : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Jeonaeknapbugigannaenapbu : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Gonransajeong : World → Entity → Entity → Prop

opaque Bunhalnapbuija : World → Entity → Entity → Prop

opaque Dongsanmaegakdaegeum : World → Entity → Prop

opaque Jeonaekgigan : World → Entity → Entity → Prop
def Jeonaekgigan.delegated : Delegated Unit :=
  { src := "L010000.A37.P1", instrument := "대통령령", what := "매각대금 전액을 한꺼번에 내야 하는 기간" }

opaque Bunhalnapbusajeong : World → Entity → Prop
def Bunhalnapbusajeong.delegated : Delegated Unit :=
  { src := "L010000.A37.P1", instrument := "대통령령", what := "매각대금 전액을 한꺼번에 내기 곤란하다고 인정되는 경우" }

opaque Haeji : World → Entity → Prop

opaque Maegakgyeyakhaeji : World → Entity → Entity → Prop

opaque Maegakgyeyakhaeje : World → Entity → Entity → Prop

opaque Bujeonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Yongdogiganmijunsu : World → Entity → Entity → Prop

opaque Maesudaegeumminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Jeongchakmul : World → Entity → Prop

opaque Gongiksaeopjeokyong : World → Entity → Prop

opaque Gyohwanganeung : World → Entity → Entity → Prop

opaque Gyohwanjehan : World → Entity → Entity → Prop
def Gyohwanjehan.delegated : Delegated Unit :=
  { src := "L010000.A39.P2", instrument := "대통령령", what := "교환하는 일반재산의 종류·가격 등 제한" }

opaque Yangjjokgagyeokbulilchi : World → Entity → Prop

opaque Yangyeomokjeokoeyongdosayong : World → Entity → Entity → Prop

opaque Yongdojijeonggukgobojogeumgibugeum : World → Entity → Prop

opaque Yongdopyejisiseoljegong : World → Entity → Entity → Prop

opaque Pogwalseunggyein : World → Entity → Entity → Prop

opaque Dosigyehoeksaeopjiphaengbudam : World → Entity → Entity → Prop

opaque Jasangachiharakboyubulyo : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 자산가치 하락 또는 보유 필요 없는 경우" }

opaque Sigungugongyonggonggongyong : World → Entity → Prop

opaque Ilbanjaesanjijeongyongdo : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Bujeongchegyeol : World → Entity → Entity → Prop

opaque Gwonrihoebokjochi : World → Entity → Entity → Prop

opaque Yangyeogyeyak : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Budongsansintakchwigeup : World → Entity → Prop

opaque Sintak : World → Entity → Entity → Prop

opaque Sintakmokjeokhyogwa : World → Entity → Entity → Prop

opaque Sintaksuikja : World → Entity → Entity → Prop

opaque Haedangjibangjachidancheoe : World → Entity → Prop

opaque Sintakjongryu : World → Entity → Entity → Prop

opaque Sintakgigan : World → Entity → Entity → Prop

opaque Gaengsingiganchogwa : World → Entity → Entity → Prop

opaque Sintaksuikgwisokbangbeop : World → Entity → Prop
def Sintaksuikgwisokbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A43", instrument := "대통령령", what := "제42조에 따른 신탁으로 발생한 수익의 지방자치단체 귀속방법" }

opaque Sintakbosu : World → Entity → Prop
def Sintakbosu.delegated : Delegated Unit :=
  { src := "L010000.A43", instrument := "대통령령", what := "신탁업자의 신탁보수" }

opaque Sintakeopjaseonjeongbeomwi : World → Entity → Prop
def Sintakeopjaseonjeongbeomwi.delegated : Delegated Unit :=
  { src := "L010000.A43", instrument := "대통령령", what := "신탁업자의 선정범위 등" }

opaque Beopin : World → Entity → Prop

opaque Witakjaesangwanricheobun : World → Entity → Entity → Prop

opaque Witakmokjeokoeyongdosayong : World → Entity → Entity → Prop

opaque Witakjaesanwonsangbyeongyeong : World → Entity → Entity → Prop

opaque Jibangjachidancheseungin : World → Entity → Entity → Prop

opaque Witakhaejisayu : World → Entity → Entity → Prop

opaque Gongyonggonggongyongpilyohaeji : World → Entity → Prop

opaque Sutakgigwanwibeop : World → Entity → Prop

opaque Sutakgigwanbeomwigigansahang : World → Entity → Prop
def Sutakgigwanbeomwigigansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수탁기관의 범위, 위탁기간, 그 밖에 위탁에 관하여 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Witakgigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsingigan : World → Entity → Entity → Prop

opaque Haengjeongjaesansayong : World → Entity → Entity → Prop

opaque Daegajibul : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jaejeonggwanrigeonjeonseong : World → Entity → Prop

opaque Gonggongpyeonikseong : World → Entity → Prop

opaque Jiyeokbaljeongiyeodo : World → Entity → Prop

opaque Haengjeongmokjeokpilyoseong : World → Entity → Prop

opaque Saeopgyeolgwagonggae : World → Entity → Entity → Prop

opaque Gonggaejeolchabangbeop : World → Entity → Prop
def Gonggaejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010000.A43_3.P8", instrument := "대통령령", what := "사업 결과 공개의 절차와 방법" }

opaque Suikgwisokbosugitasahang : World → Entity → Prop
def Suikgwisokbosugitasahang.delegated : Delegated Unit :=
  { src := "L010000.A43_3.P9", instrument := "대통령령", what := "위탁개발 수익의 지방자치단체 귀속방법과 수탁기관의 보수, 그 밖에 필요한 사항" }

opaque Sutakgigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayongheogadeungbateum : World → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Jeojakgwondeungsayongheogadeungbateum : World → Entity → Entity → Prop

opaque Jeojakmulbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Gwanrijibangjachidanche : World → Entity → Entity → Prop

opaque Suuibangbeopsayongheoga : World → Entity → Entity → Prop

opaque Dasuilsisuhoe : World → Entity → Entity → Prop

opaque Iyongbanghae : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Teukjeonginhanjeongheoga : World → Entity → Entity → Prop

opaque Sincheongjaoemusincheongeopeum : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Maechulaekdeunggoryeo : World → Entity → Entity → Prop

opaque Sayongryottoneundaeburyo : World → Entity → Prop
def Sayongryottoneundaeburyo.delegated : Delegated Unit :=
  { src := "L010000.A43_7.P1", instrument := "대통령령", what := "지식재산의 사용료 또는 대부료의 요율·산정 방법" }

opaque Sayongsuikgyesok : World → Entity → Entity → Prop

opaque Nongeopineoeopinsodeukjeungdaedeungsichaek : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggammyeonbangbeop : World → Entity → Prop
def Daetongryeongryeonggammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A43_8", instrument := "대통령령", what := "감면의 방법과 절차" }

opaque Jisikjaesansayongheogagigan : World → Entity → Prop

opaque Daetongryeongryeongjeonghamgigan : World → Entity → Prop
def Daetongryeongryeongjeonghamgigan.delegated : Delegated Unit :=
  { src := "L010000.A43_9.P1", instrument := "대통령령", what := "지식재산 사용허가기간 또는 대부기간(5년 이내)" }

opaque Daetongryeongryeongyeoejisikjaesan : World → Entity → Prop
def Daetongryeongryeongyeoejisikjaesan.delegated : Delegated Unit :=
  { src := "L010000.A43_9.P2", instrument := "대통령령", what := "갱신 규정이 적용되지 않는 지식재산 범위" }

opaque Giganchogwaanim : World → Entity → Entity → Prop

opaque Sayongheogadeunggaengsin : World → Entity → Entity → Prop

opaque Hanbeonmangaengsin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jeojakmuljejakgyeyak : World → Entity → Prop

opaque Gyeolgwamul : World → Entity → Prop

opaque Jeojakgwongwisoksahang : World → Entity → Entity → Prop

opaque Gongdongchangjakgyeyak : World → Entity → Prop

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Jibungyundeung : World → Entity → Entity → Prop

opaque Gongdongjibunjeongham : World → Entity → Entity → Prop

opaque Gwisokjeonbuoeja : World → Entity → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Gwanseojang : World → Entity → Prop

opaque Sogwangongyujaesan : World → Entity → Entity → Prop

opaque Deunggideungrok : World → Entity → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Domyeonjeungmyeongseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jeonsandaesin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Jaesanbyeondongsahang : World → Entity → Prop

opaque Siltaegyeolgwa : World → Entity → Prop

opaque Uiroejosa : World → Entity → Entity → Entity → Prop

opaque Siltaejosabangbeopdeung : World → Entity → Prop
def Siltaejosabangbeopdeung.delegated : Delegated Unit :=
  { src := "L010000.A44.P4", instrument := "대통령령", what := "공유재산 실태조사의 범위 및 방법 등" }

opaque Gongyujaesanchongjosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Muryoyeolramboksayogu : World → Entity → Entity → Prop

opaque Deungbonchobondeunggibalgeupcheonggu : World → Entity → Entity → Prop

opaque Gongyujaesansamuchwigeupja : World → Entity → Prop

opaque Gwanripilyo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gagyeokpyeonggahoegyecheori : World → Entity → Prop

opaque Jibanghoegyegijunttareum : World → Entity → Prop
def Jibanghoegyegijunttareum.delegated : Delegated Unit :=
  { src := "L010000.A46", instrument := "지방회계기준", what := "「지방회계법」 제12조에 따른 회계기준(지방회계기준)에 따라 회계처리" }

opaque Gongyujaesanhyeonhwang : World → Entity → Entity → Prop

opaque Simsabunseok : World → Entity → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Jeokjeongseongdomo : World → Entity → Entity → Prop

opaque Yesangyeongbimokjeok : World → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Prop
def Bunryugijun.delegated : Delegated Unit :=
  { src := "L010000.A49.P3", instrument := "대통령령", what := "물품 분류의 기준과 그 밖에 분류에 필요한 사항" }

opaque Chuljamokjeok : World → Entity → Entity → Prop

opaque Sagwonseoljeong : World → Entity → Entity → Prop

opaque Sagwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sogwanmulpum : World → Entity → Prop

opaque Mulpumgwanrisamu : World → Entity → Prop

opaque Mulpumgwanri : World → Entity → Entity → Prop

opaque Wiimbateungongmuwon : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Chulnapbogwansamu : World → Entity → Prop

opaque Sosokgwanseogongmuwon : World → Entity → Entity → Prop

opaque Sayongsamuwiim : World → Entity → Entity → Prop

opaque Mulpumsayongsamu : World → Entity → Prop

opaque Sayongwiimbateum : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Mulpumgwanrisamubunjanggongmuwon : World → Entity → Prop

opaque Mulpumchulnapsamubunjanggongmuwon : World → Entity → Prop

opaque Bunjangjijeong : World → Entity → Entity → Prop

opaque Samudaerijijeong : World → Entity → Entity → Prop

opaque Bunjangbangbeop : World → Entity → Prop
def Bunjangbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A55.P1", instrument := "대통령령", what := "분장 공무원을 두는 방법" }

opaque Daeribangbeop : World → Entity → Prop
def Daeribangbeop.delegated : Delegated Unit :=
  { src := "L010000.A55.P2", instrument := "대통령령", what := "대리 공무원을 지정하는 방법" }

opaque Sangho : World → Entity → Entity → Prop

opaque Mulpumgwanrigijunjeongbo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sugeupgwanrigyehoek : World → Entity → Prop

opaque Sugeupgwanrigyehoekseum : World → Entity → Entity → Prop

opaque Sugeupgwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Mulpumchwideuksayongcheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoemulpum : World → Entity → Prop
def Daetongryeongryeongyeoemulpum.delegated : Delegated Unit :=
  { src := "L010000.A57.P1", instrument := "대통령령", what := "제1항 단서 예외 물품의 범위" }

opaque Jeongsusayonggijunjeongham : World → Entity → Entity → Prop

opaque Juyomulpumgijun : World → Entity → Entity → Prop
def Juyomulpumgijun.delegated : Delegated Unit :=
  { src := "L010000.A58", instrument := "대통령령", what := "주요 물품의 정수와 사용기준을 정하는 바" }

opaque Jaegogwanrigijun : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Gwanrihada : World → Entity → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Gwanrimulpum : World → Entity → Prop

opaque Jaemuljosa : World → Entity → Entity → Prop

opaque Yeonganjugi : World → Entity → Prop

opaque Susijaemuljosa : World → Entity → Prop

opaque Jaemuljosagyeolgwa : World → Entity → Entity → Prop

opaque Bunsilhwesonmulpum : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwonchaekimjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihaejeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeuihaejeonghaneunba.delegated : Delegated Unit :=
  { src := "L010000.A60.P1", instrument := "대통령령", what := "재물조사의 방법·절차" }

opaque Chako : World → Entity → Entity → Prop

opaque Jaemuljojeong : World → Entity → Entity → Prop

opaque Mulpumjeunggam : World → Entity → Prop

opaque Daetongryeongryeongjeonghamjojeongbangbeop : World → Entity → Prop
def Daetongryeongryeongjeonghamjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A61", instrument := "대통령령", what := "재물조정의 방법" }

opaque Jaemuljosagyeolgwabalgyeon : World → Entity → Entity → Prop

opaque Jeunggambogoseo : World → Entity → Prop

opaque Hyeonjaeaekbogoseo : World → Entity → Prop

opaque Jibanguihoebogo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A62", instrument := "대통령령", what := "작성·보고의 방법과 절차 (위임)" }

opaque Sogwanjeonhwan : World → Entity → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jeongbidaesangmulpum : World → Entity → Prop

opaque Jeongbidaesangseonjeong : World → Entity → Entity → Prop

opaque Jeongbigijunjeongbi : World → Entity → Entity → Entity → Prop

opaque Jeongbigijun : World → Entity → Prop

opaque Seonjeongbangbeop : World → Entity → Prop
def Seonjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010000.A64", instrument := "대통령령", what := "주요 정비대상 물품 선정 방법과 절차" }

opaque Mulpumunyonggwan : World → Entity → Prop

opaque Mulpumchulnapgongmuwon : World → Entity → Prop

opaque Pyojunseosikgirok : World → Entity → Entity → Entity → Prop

opaque Pyojunseosikyuji : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Pyojunseosik : World → Entity → Prop
def Pyojunseosik.delegated : Delegated Unit :=
  { src := "L010000.A65", instrument := "대통령령", what := "표준서식의 종류와 형식" }

opaque Jeonsanhwa : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Mulpumgwanrigongmuwon : World → Entity → Prop

opaque Chwigeupmulpum : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Entity → Prop

opaque Jibangjachidancherobuteo : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulpum : World → Entity → Prop
def Daetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L010000.A67.P1", instrument := "대통령령", what := "제1항 단서에서 예외가 되는 물품의 범위" }

opaque Wibanhaengwi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyehoekpoham : World → Entity → Prop

opaque Gyeyakdamdanggongmuwon : World → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Chwideukjochi : World → Entity → Entity → Prop

opaque Geomsageomsu : World → Entity → Entity → Prop

opaque Jimyeonggwangyegongmuwon : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Siseolbogwan : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Siseolbujeokdang : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chulnap : World → Entity → Entity → Prop

opaque Chulnapmyeongryeong : World → Entity → Entity → Prop

opaque Bunryumyeongbaek : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Bogwanjung : World → Entity → Entity → Prop

opaque Bannapmyeongryeongmulpum : World → Entity → Prop

opaque Sayongbulga : World → Entity → Prop

opaque Suseongaejopilyo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Bogosanghwang : World → Entity → Entity → Prop

opaque Mulpumsayongmokjeok : World → Entity → Entity → Prop

opaque Mulpumunyonggwandujianeum : World → Entity → Prop

opaque Yocheongchulnapmyeongryeong : World → Entity → Prop

opaque Sayongjungmulpum : World → Entity → Prop

opaque Sayongbulpilyo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haedangmulpuminjeong : World → Entity → Prop

opaque Bannapmyeongryeong : World → Entity → Entity → Prop

opaque Daebuganeungmulpum : World → Entity → Prop

opaque Daetongryeongryeongmusangdaebugyeongu : World → Entity → Prop
def Daetongryeongryeongmusangdaebugyeongu.delegated : Delegated Unit :=
  { src := "L010000.A74.P2", instrument := "대통령령", what := "무상으로 물품을 대부할 수 있는 경우" }

opaque Yoyulgyesannapbusahang : World → Entity → Prop
def Yoyulgyesannapbusahang.delegated : Delegated Unit :=
  { src := "L010000.A74.P3", instrument := "대통령령", what := "대부료의 요율, 계산방법, 납부방법 등 필요한 사항" }

opaque Sayongpilyoeopeum : World → Entity → Prop

opaque Bulyonggyeoljeong : World → Entity → Entity → Prop

opaque Bulyongpum : World → Entity → Prop

opaque Maegakbulribujeokhap : World → Entity → Prop

opaque Maegakbulga : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Mulpumgwanrigwangyeoljeongganeungmulpum : World → Entity → Prop
def Mulpumgwanrigwangyeoljeongganeungmulpum.delegated : Delegated Unit :=
  { src := "L010000.A75.P1", instrument := "대통령령", what := "물품관리관이 불용의 결정을 할 수 있는 물품" }

opaque Maegakmokjeokmulpum : World → Entity → Prop

opaque Ilbanipchal : World → Entity → Entity → Prop

opaque Gyeongmaesuuigyeyakbangsik : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L010000.A76.P2", instrument := "대통령령", what := "일반입찰 원칙의 예외가 되는 경우" }

opaque Teukrye : World → Entity → Entity → Prop
def Teukrye.delegated : Delegated Unit :=
  { src := "L010000.A76.P3", instrument := "대통령령", what := "매각되지 아니한 물품에 대한 매각의 특례" }

opaque Maegakdoejianiham : World → Entity → Prop

opaque Bulyong : World → Entity → Prop

opaque Jeonhwancheobun : World → Entity → Entity → Prop

opaque Jaehwalyongganeung : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Cheobunyocheong : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Yangyeodaesang : World → Entity → Prop
def Yangyeodaesang.delegated : Delegated Unit :=
  { src := "L010000.A78.P1", instrument := "대통령령", what := "불용품을 양여받을 수 있는 대상" }

opaque Gukgobojogeumgibugeumchwideuk : World → Entity → Prop

opaque Yongdoyangyeo : World → Entity → Entity → Prop

opaque Minbangwijaenanyongdochwideuk : World → Entity → Prop

opaque Mokjeokyangyeo : World → Entity → Entity → Prop

opaque Sogwanjeonhwanbulga : World → Entity → Prop

opaque Gukgattoneuntajijache : World → Entity → Prop

opaque Maegakbulri : World → Entity → Prop

opaque Pyegiganeungyuikyangyeo : World → Entity → Prop

opaque Mimaegakmulpum : World → Entity → Prop

opaque Sayongboyubulga : World → Entity → Prop

opaque Jiyeokjuminyangyeo : World → Entity → Entity → Prop
def Jiyeokjuminyangyeo.delegated : Delegated Unit :=
  { src := "L010000.A78.P1.I8", instrument := "대통령령", what := "지역주민에게 양여하는 방법과 조건" }

opaque Bulyongpumyangyeosahang : World → Entity → Prop
def Bulyongpumyangyeosahang.delegated : Delegated Unit :=
  { src := "L010000.A78.P2", instrument := "대통령령", what := "불용품 양여에 필요한 사항" }

opaque Gyohwansageon : World → Entity → Entity → Prop

opaque Gagyeokchaaek : World → Entity → Entity → Entity → Prop

opaque Geumjeonnapbu : World → Entity → Entity → Prop

opaque Jeonaekhankkeobeone : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Yeoncheryojingsu : World → Entity → Entity → Prop

opaque Yeonchegigan : World → Entity → Entity → Prop

opaque Napgiil : World → Entity → Prop

opaque Yeoncheryodaesang : World → Entity → Prop

opaque Yeoncheryojeongsudaesang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Byeonsanggeumjingsu : World → Entity → Entity → Prop

opaque Byeonsanggeumaekbiyul : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Mudanjeomyugyeongwigoryeo : World → Entity → Entity → Prop

opaque Jingsuyuyebunhal : World → Entity → Entity → Entity → Prop

opaque Sayongryojojeong : World → Entity → Entity → Prop

opaque Byeonsanggeumjingsusi : World → Entity → Prop

opaque Deunggigongbumyeonguiinmiteum : World → Entity → Entity → Prop

opaque Jaesangongyujaesanpanmyeong : World → Entity → Entity → Prop

opaque Bulgapijeomyusayong : World → Entity → Entity → Entity → Prop

opaque Gwaonapbanhwan : World → Entity → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Banhwangasanija : World → Entity → Entity → Prop
def Banhwangasanija.delegated : Delegated Unit :=
  { src := "L010000.A82", instrument := "대통령령", what := "과오납된 날의 다음 날부터 반환하는 날까지의 기간에 대한 이자 (1년 만기 정기예금 금리수준 고려)" }

opaque Gwaonapgigan : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeomyujung : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Wonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop
def Daejiphaeng.delegated : Delegated Unit :=
  { src := "L010000.A83.P2", instrument := "행정대집행법", what := "원상복구 또는 철거 등의 대집행" }

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Eunnikgongyujaesan : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bosanggeumjigeupganeung : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Seonuichwideuk : World → Entity → Entity → Prop

opaque Jajinbanhwan : World → Entity → Entity → Entity → Prop

opaque Jaepansanghwahaebanhwan : World → Entity → Entity → Entity → Prop

opaque Gitabanhwanwonin : World → Entity → Entity → Prop
def Gitabanhwanwonin.delegated : Delegated Unit :=
  { src := "L010000.A85.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 반환 원인" }

opaque Suuimaegak : World → Entity → Entity → Prop

opaque Chadeungbunhalnapbu : World → Entity → Entity → Entity → Prop

opaque Maegakdaegeumjanaek : World → Entity → Entity → Prop

opaque Hankkeobeonenapbu : World → Entity → Entity → Prop

opaque Gammo : World → Entity → Prop

opaque Jayeongammojeongri : World → Entity → Entity → Prop

opaque Jayeongammoyul : World → Entity → Prop
def Jayeongammoyul.delegated : Delegated Unit :=
  { src := "L010000.A86.P2", instrument := "대통령령", what := "자연감모로 정리할 수 있는 물품의 종류·품명 및 자연감모율" }

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Gyeyakja : World → Entity → Prop

opaque Beopryeonggyeyak : World → Entity → Prop

opaque Gyeyakettareum : World → Entity → Entity → Prop

opaque Jibangjachidanchegabogwan : World → Entity → Prop

opaque Gongyujaesanmulpum : World → Entity → Prop

opaque Mulpumjunyonggwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010000.A89.P1", instrument := "대통령령", what := "물품이 아닌 동산을 물품에 준하여 관리하는 방법" }

opaque Mulpumoedongsanbeomwi : World → Entity → Prop
def Mulpumoedongsanbeomwi.delegated : Delegated Unit :=
  { src := "L010000.A89.P2", instrument := "대통령령", what := "제1항의 물품이 아닌 동산의 범위" }

opaque Jeonggijeokgeomsa : World → Entity → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Gyoche : World → Entity → Prop

opaque Mulpumgwanripilyo : World → Entity → Prop

opaque Sogwanmulpumgwanri : World → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품관리 검사의 방법과 절차" }

opaque Ilsanggyeongbideungchwideukmulpum : World → Entity → Prop

opaque Geubakuidaetongryeongryeongmulpum : World → Entity → Prop
def Geubakuidaetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L010000.A91", instrument := "대통령령", what := "관리 대상이 되는 그 밖의 물품 범위" }

opaque Jeokyongilbubaeje : World → Entity → Entity → Prop
def Jeokyongilbubaeje.delegated : Delegated Unit :=
  { src := "L010000.A91", instrument := "대통령령", what := "이 법 중 적용하지 아니할 일부 조항과 그 방식" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gongyujaesanjeunggamhyeonhwang : World → Entity → Prop

opaque Jungyomulpumjeunggamhyeonjaeaek : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L010000.A92", instrument := "조례", what := "공개의 방법과 절차" }

opaque Jeonsanjaryo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongbocheorijangchi : World → Entity → Prop

opaque Hwalyonggongpyojeolchawiim : World → Entity → Prop
def Hwalyonggongpyojeolchawiim.delegated : Delegated Unit :=
  { src := "L010000.A92_2.P2", instrument := "대통령령", what := "전산자료의 활용, 공표 범위 및 절차 등 필요한 사항" }

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gongyujaesanmulpumjeongbo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Wiimjeolcha : World → Entity → Prop
def Wiimjeolcha.delegated : Delegated Unit :=
  { src := "L010000.A92_3.P2", instrument := "대통령령", what := "정보시스템 업무 위탁의 방법·절차" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Gwanjikjijeong : World → Entity → Entity → Prop

opaque Sosokgigwangwanjik : World → Entity → Entity → Prop

opaque Hoegyegwangyegongmuwonsamu : World → Entity → Prop

opaque Jangttoneunwiimbateungongmuwon : World → Entity → Prop

opaque Samuilbubunjang : World → Entity → Entity → Prop

opaque Unyeonggijunjeongham : World → Entity → Entity → Prop

opaque Tongilunyeongmokjeok : World → Entity → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop

opaque Joryejejeongunyeong : World → Entity → Entity → Prop

opaque Unyeonggijunttareum : World → Entity → Entity → Prop

opaque Gwanricheobunsuipjichulsahang : World → Entity → Prop

opaque Jibangjachidanchecheongsa : World → Entity → Prop

opaque Cheongsagwanrijeokjeong : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Myeonjeokgijun : World → Entity → Entity → Prop

opaque Joryemyeonjeokgijun : World → Entity → Entity → Prop

opaque Jumingongmuwonsugoryeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L010000.A94_3.P2", instrument := "대통령령", what := "청사 면적기준의 범위" }

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Bunjanghada : World → Entity → Entity → Prop

opaque Yesanseonggwageum : World → Entity → Prop

opaque Yesanjeungdaegiyeo : World → Entity → Entity → Prop

opaque Gwanjaehwaldongbi : World → Entity → Prop

opaque Gongyujaesandamdanggongmuwon : World → Entity → Prop

opaque Seonggwageumjigeupbeomwisahang : World → Entity → Prop
def Seonggwageumjigeupbeomwisahang.delegated : Delegated Unit :=
  { src := "L010000.A96.P3", instrument := "대통령령", what := "예산성과금의 지급범위에 관한 사항" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sayongryodaeburyoyeoncheryonapbujiyeon : World → Entity → Prop

opaque Byeonsanggeum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jibangsechenapcheobunye : World → Entity → Prop

opaque Byeonsanggeumjingsubeop : World → Entity → Prop

opaque GyoyukGwahakcheyuksahang : World → Entity → Prop

opaque Gyoyukbiteukbyeolhoegyesahang : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

def Mudanjeomyuja : World → Entity → Prop :=
  fun w x => (∃ e z : Entity, ((Jeomyu w x z) ∧ ¬ (Sayongheogaiteum w x) ∧ ¬ (Daebugyeyakiteum w x)))

def Gongyujaesan : World → Entity → Prop :=
  fun w x => ((Jibangjachidanchesoyu w x) ∧ (QJaesan (.ref "L010000.A4") w x))

def Jisikjaesan : World → Entity → Prop :=
  fun w x => ((Teukheosilyongdijainsangpyogwon w x) ∨ (Jeojakgwondeung w x) ∨ (Pumjongbohogwon w x) ∨ (Jisikjaesangwonoejisikjaesan w x))

def Jogeonbugibuanim : World → Entity → Prop :=
  fun w c => ((∃ a : Entity, (Musangsayongheogajogeon w a c)) ∨ (∃ b : Entity, (Daechesiseolyangyeojogeon w b c)))

def Yeongandaeburyosanjeong : World → Entity → Entity → Prop :=
  fun w x c => (Daeburyo w c x)

def Bunyanghyeonggaebal : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Gaebal w e x) ∧ Sym.Object w e y ∧ (Bunyang w e y)))

def Imdaehyeonggaebal : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Gaebal w e x) ∧ Sym.Object w e y ∧ (Imdae w e y)))

def Honhaphyeonggaebal : World → Entity → Prop :=
  fun w e => ((Bunyanghyeonggaebal w e) ∧ (Imdaehyeonggaebal w e))

def Sayongheogadeungbangbeop : World → Entity → Entity → Prop :=
  fun w e i => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w e b ∧ Sym.Object w e i ∧ (Suuibangbeopsayongheoga w e i)))

def Sayongheogadeung : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Haengjeongjaesan w x) ∧ (Sayongheoga2 w e x)))

def Josadaesangbeomwi : World → Entity → Entity → Prop :=
  fun w x y => True

def Siltaejosasilsiganju : World → Entity → Entity → Prop :=
  fun w e x => ((Siltaejosa1 w x) ∧ (Silsi w e x))

def Mulpumgwanrigwan : World → Entity → Prop :=
  fun w x => (Wiimbateungongmuwon w x)

def Mulpumchulnapgongmuwonjijeong : World → Entity → Entity → Prop :=
  fun w x y => ((Wiimbateum w x y) ∧ (Chulnapbogwansamu w y))

def Mulpumsayonggongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ i : Entity, ((Mulpum w i) ∧ (Sayong w x i))))

def Jibangjachidanchebogwandongsan : World → Entity → Prop :=
  fun w x => ((Dongsan w x) ∧ (Jibangjachidanchegabogwan w x))

def Mulpumoedongsan : World → Entity → Prop :=
  fun w x => ((Jibangjachidanchebogwandongsan w x) ∧ ¬ (Gongyujaesanmulpum w x))

def Hoegyegwangyegongmuwon : World → Entity → Prop :=
  fun w x => ((Jaesangwanrigwan w x) ∨ (Mulpumgwanrigwan w x) ∨ (Mulpumunyonggwan w x) ∨ (Mulpumchulnapgongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010000.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Jeongham w x) ∧ (Boho w x)) }

def A2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A2.I9"
    kind := .declaration
    subject := fun w (x, b, c) => (Mudanjeomyuja w x)
    cond := fun w (x, b, c) => (∃ e : Entity, ((Sayongheogaeopisayong w e x) ∨ (Daebugyeyakeopisayong w e x)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Byeonsanggeumbugwa w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L010000.A2_2"
    kind := .declaration
    subject := fun w x => (Gwanricheobun w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Ibeopgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Gongmuwon w x) ∧ (Gongyujaesangwanrisamujongsa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Juuiuimujunsu w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "선량한 관리자의 주의의무" "L010000.A3" w c))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A3_2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gongyujaesan w i) ∧ (Gwanricheobun2 w x i))
    act := fun w (x, i) => (Wonchikjunsu w x i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A5.P1"
    kind := .declaration
    subject := fun w (x, Jaesan_2) => (Gongyujaesan w Jaesan_2)
    cond := fun w (x, Jaesan_2) => True
    act := fun w (x, Jaesan_2) => (((Gubun w x Jaesan_2) ∧ (Haengjeongjaesan w Jaesan_2)) ∨ (Ilbanjaesan w Jaesan_2)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A6.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gongyujaesan w i)
    cond := fun w (x, i) => ((Gongyujaesan w i) ∧ ¬ (Beopjeongjeolcha w x i))
    act := fun w (x, i) => ((Sayong w x i) ∨ (Suik w x i)) }

def A6.N2 : NormB (Entity) :=
  { src := "L010000.A6.P2"
    kind := .constitutive
    subject := fun w i => (Haengjeongjaesan w i)
    cond := fun w i => (Haengjeongjaesan w i)
    act := fun w i => (∃ x : Entity, ¬ (Sihyochwideuk w x i))
    exempt := fun w i => False }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A6_2.P1"
    kind := .power
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "공유재산의 효율적 활용 등을 도모" "L010000.A6_2.P1" w x) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gwanrihyeonhwangjaryo w y))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A6_2.P2"
    kind := .power
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Jibangjachidanchejang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (OT.evaluative "이에 필요한 조치" "L010000.A83.P1" w y)))
    exempt := fun w (x, e, y) => False }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A6_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Gongyujaesan w k) ∧ (Gwanri w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bunseokjindansilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A6_3.P2"
    kind := .permission
    subject := fun w (x, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r) => (∃ e0 : Entity, ((Bunseokjindansilsi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, r) => (∃ e c : Entity, ((Gyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunseokjindangyeolgwa w c r))) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A6_3.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Bunseokjindansilsi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bunseokjindansuhaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jeonmungigwan w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jaesan w c) ∧ (Gibuchaenap w y c)))
    act := fun w (x, c) => (Gibubateum w x c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A7.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jaesan w c) ∧ (Gibuchaenap w y c) ∧ ((OT.evaluative "지방자치단체가 관리하기 곤란한" "L010000.A7" w c) ∨ (OT.evaluative "필요하지 아니한" "L010000.A7" w c) ∨ (Jogeonbugibu w c))))
    act := fun w (x, c) => (Gibubateum w x c)
    exempt := fun w (x, c) => ((Jogeonbugibu w c) ∧ ¬ (Jogeonbugibuanim w c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A8"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Sagwonseoljeongjaesan w i) ∧ (Sagwonsomyeoljeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongyujaesanchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Beopwonpangyeolchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, k, a) => ((Gongyujaesan w i) ∧ ((Chwideuk w x i) ∨ (Gibuchaenap w k i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010000.A38.P2" w a e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A9.P2"
    kind := .constitutive
    subject := fun w (g, i) => (Jibangjachidanche w g)
    cond := fun w (g, i) => ((Gongyujaesan w i) ∧ (Gongbudeungrokpilyo w i))
    act := fun w (g, i) => (Gwonrijamyeonguijijache w i g)
    exempt := fun w (g, i) => (Gyoyukbiteukbyeolhoegyesogwan w i)
    alt := fun w (g, i) => (Gyoyukgammyeonggi w i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((Gongyujaesan w c) ∧ (Junggigwanrigyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (Yesanancheombu w e2 c))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((Junggigwanrigyehoek w c) ∧ (Surip w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Yeongye1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jiyeokgyehoek w c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I1"
    kind := .obligation
    subject := fun w (c, k) => (Jibangjachidanchejang w c)
    cond := fun w (c, k) => (Junggigwanrigyehoek w c)
    act := fun w (c, k) => ((Pohamsahang w c k) ∧ (Jeongchaekbanghyang w k)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I2"
    kind := .obligation
    subject := fun w (c, k) => (Jibangjachidanchejang w c)
    cond := fun w (c, k) => (Junggigwanrigyehoek w c)
    act := fun w (c, k) => ((Pohamsahang w c k) ∧ (Chonggwalgyehoek w k)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I3"
    kind := .obligation
    subject := fun w (c, k) => (Jibangjachidanchejang w c)
    cond := fun w (c, k) => (Junggigwanrigyehoek w c)
    act := fun w (c, k) => ((Pohamsahang w c k) ∧ (Cheobungijun w k)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I4"
    kind := .obligation
    subject := fun w (c, k) => (Jibangjachidanchejang w c)
    cond := fun w (c, k) => (Junggigwanrigyehoek w c)
    act := fun w (c, k) => ((Pohamsahang w c k) ∧ (Sayongryoteukryegyehoek w k)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I5"
    kind := .obligation
    subject := fun w (c, k) => (Jibangjachidanchejang w c)
    cond := fun w (c, k) => (Junggigwanrigyehoek w c)
    act := fun w (c, k) => ((Pohamsahang w c k) ∧ (Daetongryeongryeongsahang w k)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A10.P4"
    kind := .permission
    subject := fun w (x, g, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g, e) => (∃ y : Entity, ((Jichim w g) ∧ (Jibangjachidanchejang w y)))
    act := fun w (x, g, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Recipient w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A11"
    kind := .permission
    subject := fun w (x, f, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, f, e) => ((Gongyujaesan w f) ∧ ((Haengjeongjaesansasilsangmisayong w f) ∨ (∃ y : Entity, (((Haengjeongjaesan w y) ∧ (Ilbuyongdomisayong w f y)) ∨ (Witakgaebalpilyo w f) ∨ (Yongdobyeongyeongdaesang w f)))))
    act := fun w (x, f, e) => (∃ e : Entity, ((Yongdobyeongyeong w e f) ∧ Sym.Actor w e x))
    alt := fun w (x, f, e) => (∃ e : Entity, ((Yongdopyeji w e f) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A12"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Hoegyejaesan w c) ∧ (∃ e : Entity, (Hoegyeigwan2 w e c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hoegyeigwan2 w e c) ∧ Sym.Actor w e x ∧ (Yusangigwan w e)))
    exempt := fun w (x, c, e) => ((Gongyonggonggongyongsayongigwan w e) ∧ (Gongyujaesansimuihoesimui w e x) ∧ (Musangigwan w e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A13"
    kind := .prohibition
    subject := fun w (x, i, k) => ¬ (Haedangjibangjachidanchejang w x)
    cond := fun w (x, i, k) => ((Gongyujaesan w k) ∧ (Yeonggusiseolmul w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k))
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "공유재산의 사용 및 이용에 지장이 없는 경우" "L010000.A13" w k i) ∧ (Daetongryeongryeongjeongham w i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A15.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Jaesangwanrigwan w x) ∨ (Gongyujaesangwanri w x c))
    cond := fun w (x, c, e) => (Gongyujaesangwanri w x c)
    act := fun w (x, c, e) => ((Chwideuk w x c) ∨ (Gyohwanhada w x c))
    exempt := fun w (x, c, e) => (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ (Heoga w z e))) }

def A15.N2 : NormB (Entity) :=
  { src := "L010000.A15.P2"
    kind := .constitutive
    subject := fun w e => (Muhyohaengwi w e)
    cond := fun w e => (Muhyohaengwi w e)
    act := fun w e => (Muhyo w e) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A15.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (JeQJeokyongbaeje (.ref "L010000.A15.P1") w x)
    cond := fun w (x, c, e) => ((Gongyujaesangwanri w x c) ∨ (Soyujaesan w c x))
    act := fun w (x, c, e) => (∃ e z : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangjachidanchejang w z) ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A17"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e, s) => ((Beopryeongan w y) ∧ (∃ e0 : Entity, ((Jejeonggaejeongpyeji w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e, s) => (∃ e0 : Entity, (∃ s : Entity, ((Haengjeonganjeonbujanggwan w s) ∧ (∃ c : Entity, ((Hyeopui w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c s ∧ Sym.Object w c y ∧ (Sym.evaluative2 "미리" "L010000.A17" w c e0)))))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A18"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Gongyujaesan w y) ∧ (Sayong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Gwanrigyeongbi w c y) ∧ (Budam w x c)))
    exempt := fun w (x, y, e, c) => (∃ a : Entity, (Jibanguihoedongui w a y)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A18_2.P1"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x)))
    cond := fun w (x, k) => (Gongyujaesangwanrigigeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L010000.A18_2.P2"
    kind := .declaration
    subject := fun w k => (Gongyujaesangwanrigigeum w k)
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, ((Gigeumjaewonjoseong1 w e) ∧ Sym.Object w e k)) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L010000.A18_2.P3"
    kind := .declaration
    subject := fun w k => (Gongyujaesangwanrigigeum w k)
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, ((Gigeumyongdosayong1 w e) ∧ Sym.Object w e k)) }

def A18_3.N1 : NormB (Entity) :=
  { src := "L010000.A18_3.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hyeopuisahang w e x)) }

def A18_3.N2 : NormB (Entity) :=
  { src := "L010000.A18_3.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hyeopuisahang w e x)) }

def A18_3.N3 : NormB (Entity) :=
  { src := "L010000.A18_3.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hyeopuisahang w e x)) }

def A18_3.N4 : NormB (Entity) :=
  { src := "L010000.A18_3.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Hyeopuihoe w i)
    act := fun w i => (∃ n : Entity, (Wiwon w n i)) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A18_3.P3"
    kind := .constitutive
    subject := fun w (i, p) => True
    cond := fun w (i, p) => (Hyeopuihoe w i)
    act := fun w (i, p) => ((Wiwonjang w p i) ∧ (Haengjeonganjeonbuchagwan w p)) }

def A18_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A18_3.P3"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (Hyeopuihoe w i)
    act := fun w (x, y, i) => (Immyeongwichok w x y i) }

def A18_3.N7 : NormB (Entity) :=
  { src := "L010000.A18_3.P3"
    kind := .obligation
    subject := fun w i => True
    cond := fun w i => (Hyeopuihoe w i)
    act := fun w i => (∃ n : Entity, ((Gongmuwonaninwiwon w n i) ∧ (JeonchewiwonuiQ (.bound .ge (.ratio (mkRat 1 2))) w n i))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A18_4.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gongyujaesaneopmu w y) ∧ (Hyoyuljeokchujingijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A18_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonmungigwan w y) ∧ (Jijeong1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A18_4.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w y x) ∨ (Gijunbujeokhap w y x) ∨ (Eopmubujeokhap w y x)))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Eopmujeongji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))
    exempt := fun w (x, y) => ((Bujeongjijeong w y x) → ¬ (∃ f : Entity, ((Eopmujeongji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))) }

def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A18_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010000.A19.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeongjaesan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Haengjeongjaesan w y) → (¬ (Daebudaesang w y) ∧ ¬ (Maegakdaesang w y) ∧ ¬ (Gyohwandaesang w y) ∧ ¬ (Yangyeodaesang w y) ∧ ¬ (Sintakdaesang w y) ∧ ¬ (Daemulbyeonjedaesang w y) ∧ ¬ (Chuljadaesang w y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A19.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (Haengjeongjaesan w y)
    act := fun w (x, y, e) => (∀ e : Entity, ((Sagwonseoljeong w e y) → False))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((∃ e : Entity, ((Yangyeo2 w e y) ∧ (Yongdoseongjilyuji w e y) ∧ (Yangyeodaesanggigwan w x))) ∨ (∃ e : Entity, ((Gyohwan2 w e y) ∧ (Tajijachesoyujaesan w x) ∧ (Haengjeongjaesangwanrimokjeok w y))) ∨ (∃ e : Entity, ((Jisanggwonseoljeong w e y) ∧ (Gongiksaeopsihaeng w e z) ∧ (Sym.evaluative2 "행정재산의 목적과 용도에 장애가 되지 아니하는 범위" "L010000.A19.P1.I3" w e y))))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((Yangyeobateunjaesan w y) ∧ (Haengjeongjaesan w y) ∧ (Yangyeo2 w e y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Teukyakdeunggi w c y) ∧ (Yangyeogyeyakhaeje w c y) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { years := 10 }))) ∧ (Yangyeomokjeokoesayong w y auto1))))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A19.P3"
    kind := .power
    subject := fun w (x, y) => (Gyohwanjaesanjongryugagyeok w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyohwandaesang w y) ∧ (Gyohwan2 w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jehan w e y) ∧ (Daetongryeongryeongjeongham w e))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A19.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyohwandangsaja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gyohwan2 w e y) ∧ (Gagyeokbulilchi w e)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Chaaek w c) ∧ (Chaaekgeumjeonnapbu w e c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Haengjeongjaesan w c) ∧ ¬ (Mokjeokyongdojangae1 w c))
    act := fun w (x, c) => (∃ e : Entity, (Haengjeongjaesansayongheoga3 w e x c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Sayongheoga w k)
    act := fun w (x, k) => (∃ e : Entity, (Ilbanipchal w e k))
    exempt := fun w (x, k) => (∃ j : Entity, ((Daetongryeongryeongheogagyeongu w j) ∧ (Jehanjimyeongsuuiheoga w j k))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A20.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => (Sayongheoga w x)
    cond := fun w (x, c, y) => ((Haengjeongjaesan w c) ∧ (Sayongheogabateum w x c))
    act := fun w (x, c, y) => (∃ e : Entity, (Sayongsuik4 w e x c y))
    exempt := fun w (x, c, y) => ((Gibujapogwalseunggyein w x) ∧ (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (∃ e : Entity, (Seungin w e b x))))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P4"
    kind := .prohibition
    subject := fun w (b, x) => (Jibangjachidanchejang w b)
    cond := fun w (b, x) => ((Sayongsuik1 w x) ∧ ((Mokjeokyongdojangae1 w x) ∨ (OT.evaluative "행정재산의 원상(原狀) 회복에 어려움이 있다고 인정되는 경우" "L010000.A20.P4" w x)))
    act := fun w (b, x) => (∃ e : Entity, (Seungin w e b x)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sayongheogabateum w x c)
    cond := fun w (x, c) => ((Sayongheogagiganjongryo1 w c) ∨ (∃ i : Entity, (Sayongheogachwiso1 w i)))
    act := fun w (x, c) => (∃ e : Entity, (Wonsangbanhwan w e x c))
    exempt := fun w (x, c) => (∃ a : Entity, (Wonsangbyeongyeongseungin w a c))
    alt := fun w (x, c) => (∃ e : Entity, (Byeongyeongsangtaebanhwan w e x c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A21.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Haengjeongjaesan w x)
    cond := fun w (x, i) => ((Sayongheoga w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => ((Gigan w i) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ (Inae w i auto2))))
    exempt := fun w (x, i) => (∃ c : Entity, ((Musangsayonggiganteukchik w x) ∧ (Chongsayongganeunggigan w i c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Suuisayongheoga w i) ∧ (QJeokyongja (.ref "L010000.A21.P2") w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sayongheogagaengsin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beomwinae w c i)))
    exempt := fun w (x, i, e) => (Hancharyegaengsin w i) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ¬ (QJeokyongja (.ref "L010000.A21.P2") w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayongheogagaengsin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hancharyehanjeong w e) ∧ (GiganQBeomwi (.period { years := 5 }) w e)))
    exempt := fun w (x, i, e) => ((Musangsayonggiganteukchik w x) ∧ (GiganQBeomwi (.period { years := 10 }) w e)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Sayongheoga w i) ∧ (Sayongheogaja w i x) ∧ ((Jaenanpihae w x) ∨ (Gwichaeksayongjehan w x)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sayongheogayeonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P4"
    kind := .constitutive
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sayongheogayeonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Miiyonggigan w c x)))
    act := fun w (x, i, c) => (∃ auto3 : Entity, ((Miiyonggigan1 w auto3) ∧ (Beomwi w c auto3))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sayongheogagaengsinbateuryeoneunja w x) ∨ (Sayongheogagiganyeonjangbateuryeoneunja w x))
    cond := fun w (x, i, e) => (∃ a : Entity, (GiganmalQJeon (.period { months := 1 }) w a i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjangsincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jibangjachidanchejang w auto4) ∧ Sym.Recipient w e auto4)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A23.P1"
    kind := .permission
    subject := fun w (x, i, c, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, y) => ((Haengjeongjaesan w i) ∧ (Dongilin w x y) ∧ (Sayonggyesok w y i) ∧ (Yeongansayongryo w c i) ∧ (Sym.evaluative2 "전년도보다 100분의 5 이상 증가한 때" "L010000.A23.P1" w c i))
    act := fun w (x, i, c, y) => (∃ e d : Entity, ((Sayongryogamaekjojeong2 w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sayongryojeunggabun w d i))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Haengjeongjaesan w i) ∧ (∃ e : Entity, ((Sayongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ((Gongiksayongja w c i) ∨ (Gibujapogwalseunggyeinheoga w c i) ∨ (Sinchukgibuchaenapbujisayong w c i) ∨ (Jaenanguhosayong w c i) ∨ (∃ g : Entity, ((Daetongryeongryeong w g) ∧ (Jibanguihoedongui1 w g)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayongryogammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A24.P2"
    kind := .power
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "지역경제의 활성화를 위하여 필요한 경우 등" "L010000.A24.P2" w c) ∨ (Gamgyeongdaetongryeongryeongjeongham w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayongryogamgyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A24.P3"
    kind := .power
    subject := fun w (x, i, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, a) => (∃ z : Entity, ((Haengjeongjaesan w i) ∧ (∃ y : Entity, ((Sayongheoga w y) ∧ Sym.Actor w y x ∧ Sym.Object w y i ∧ Sym.Recipient w y z ∧ (Heogabateunja w z i))) ∧ (Jaenanpihaesayongjehan w z i) ∧ (Bokguwanryogigan w a i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gamgyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Ilhalgyesan w c a) ∧ (Ija w c i))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Heogadaesangja w y i) ∧ (Heogawibansayu1 w i)))
    act := fun w (x, i) => (∃ e : Entity, (Sayongheogachwiso3 w e x i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A25.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Gongyonggonggongyongpilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, (Sayongheogachwiso3 w e x i)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A25.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Sayongheogachwiso3 w e0 x i) ∧ (Gibuchaenapsayongsuikja w y i)))
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.Object w c i ∧ (Sayongheogachwiso3 w e0 x i))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A26"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a) => (Sayongheogachwiso1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A27.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Haengjeongjaesan w c) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Gwanriwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (y ≠ x))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A27.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Haengjeongjaesan w c) ∧ (∃ e0 : Entity, ((Gwanriwitak w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, e) => ((Ilbanipchal w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (∃ d : Entity, ((OT.evaluative "계약의 목적·성질·규모 및 지역 특수성 등을 고려하여 필요하다고 인정되면" "L010000.A27.P2" w d) ∧ ((Chamgajajagyeokjehan w e c) ∨ (Chamgajajimyeong w e c) ∨ (Suuigyeyak2 w e c)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A27.P3"
    kind := .power
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Haengjeongjaesan w c) ∧ (∃ e0 : Entity, ((Gwanriwitak w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c) => (∃ e b : Entity, ((Witakryosanchul w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Witakryojingsu w e b))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A27.P5"
    kind := .power
    subject := fun w (y, c, z, e) => (Gwanriwitaksutakja w y)
    cond := fun w (y, c, z, e) => ((Sayongheogaganju w y c) ∧ (Gwanriwitakjogeon w e y) ∧ (Seungin w e z y))
    act := fun w (y, c, z, e) => (∃ w' : Entity, ((Tajasayongsuik w e c w') ∧ Sym.Actor w e y))
    exempt := fun w (y, c, z, e) => (¬ (Gwanriwitakjogeon w e y) ∨ ¬ (Jibangjachidanchejang w z)) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A27.P6"
    kind := .power
    subject := fun w (y, c, e) => (Gwanriwitaksutakja w y)
    cond := fun w (y, c, e) => (∃ e0 : Entity, ((Gwanriwitaksutakja w y) ∧ (Gwanriwitak w e0 c) ∧ Sym.Recipient w e0 y ∧ (Miriseungin w e y)))
    act := fun w (y, c, e) => ((Iyongryochungdang w e c) ∨ (Iyongryosuipjeonhwan w e c)) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A27.P7"
    kind := .power
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gwanriwitaksutakja w y) ∧ (Gwanriwitak w e0 c) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeongbijiwon3 w e x y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A29.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gyeyakdangsaja w x)
    cond := fun w (x, c, k) => ((Ilbanjaesan w c) ∧ (Gyeyak w k) ∧ ((Daebu w k) ∨ (Maegak1 w k)))
    act := fun w (x, c, k) => (Ilbanipchalbuchim w k)
    exempt := fun w (x, c, k) => ((Daetongryeongryeongjeongham w k) ∧ ((Gyeongjaengbuchim w k) ∨ (Suuigyeyak w k))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A29.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Daebubateunja w x)
    cond := fun w (x, y, c) => ((Ilbanjaesan w c) ∧ (Daebubateum w x))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Sayonghageham w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A30"
    kind := .declaration
    subject := fun w (x, i, e) => (Cheobunjaesangagyeok w e)
    cond := fun w (x, i, e) => ((Ilbanjaesan w i) ∧ (Cheobun w x i))
    act := fun w (x, i, e) => (Sym.evaluative2 "시가를 고려하여" "" w e i) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jibangjachidanche w x) ∧ (Gyeyak w k) ∧ (Daebugyeyak w k))
    cond := fun w (x, k, e) => ((Ilbanjaesan w x) ∧ (Daebugyeyak w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Daeburyo w c k) ∧ (Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yoyulgyesan w x k)))
    exempt := fun w (x, k, e) => ((Yeongandaeburyo w k) ∧ (Ilsitonghapganeung w k) ∧ (∃ e2 : Entity, ((Tonghapjingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jibangjachidanche w x) ∧ (Gyeyak w k) ∧ (Daebugyeyak w k))
    cond := fun w (x, k, e) => (∃ c : Entity, ((Daeburyo w c k) ∧ (Jeonaek w c)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ t : Entity, ((Napbugigan w t) ∧ (Napbu w e) ∧ Sym.Object w e c ∧ (Gigan2 w e t))))
    exempt := fun w (x, k, e) => (∃ e2 : Entity, ((Bunhalnapbu1 w e2) ∧ Sym.Object w e2 k ∧ (Bunhalnapbuyogeon w x)))
    alt := fun w (x, k, e) => (∃ e2 : Entity, ((Bunhalnapbu1 w e2) ∧ Sym.Object w e2 k ∧ (∃ i : Entity, ((Bunhalija w i k) ∧ Sym.Actor w e2 x)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jibangjachidanche w x) ∧ (Gyeyak w k) ∧ (Daebugyeyak w k))
    cond := fun w (x, k, e) => (∃ e2 : Entity, ((Bunhalnapbu1 w e2) ∧ Sym.Object w e2 k ∧ Sym.Actor w e2 x))
    act := fun w (x, k, e) => (∃ d : Entity, ((Yechibojeunggeumhando w d) ∧ (∃ e3 : Entity, ((Yechi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d ∧ (∃ b : Entity, ((Ihaengbojeungboheomgaip1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b k)))))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P4"
    kind := .constitutive
    subject := fun w (x, k, e) => ((Jibangjachidanche w x) ∧ (Gyeyak w k) ∧ (Daebugyeyak w k))
    cond := fun w (x, k, e) => (∃ e2 : Entity, ((Tonghapjingsu1 w e2) ∧ Sym.Object w e2 k ∧ Sym.Actor w e2 x ∧ (Daebugiganbyeondong w k)))
    act := fun w (x, k, e) => ¬ (∃ e3 : Entity, ((Chugajingsubanhwan1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A33.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Ilbanjaesan w y) ∧ (Dongilingyesokdaebu w z y) ∧ (Daeburyojeungga w e c)))
    act := fun w (x, y, c, e) => (Gamaekjojeong w e c)
    exempt := fun w (x, y, c, e) => False }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A33.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sayongryojeomyongryonapbuhaengjeongjaesan w x)
    cond := fun w (x, c) => (Yongdopyejideungsayu1 w x)
    act := fun w (x, c) => (Junyongdaesangsanchul w x c) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P1"
    kind := .permission
    subject := fun w (x, y, e, c, a) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c, a) => ((Ilbanjaesan w y) ∧ (Daebugyeyakchegyeol3 w e x y) ∧ ((Gongyonggonggongyongbiyeongrisayong w x y) ∨ (Bokguguhodaebu w x y) ∨ ((OT.evaluative "지역경제의 활성화를 위하여 필요한 경우 등" "L010000.A24.P2" w y) ∧ (Jibanguihoedongui w a y))))
    act := fun w (x, y, e, c, a) => (Daeburyomyeonje w e x c) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, e, c) => (Daetongryeongryeonggammyeongyeongu w y)
    act := fun w (x, y, e, c) => (Daeburyogammyeon w e x c) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P3"
    kind := .permission
    subject := fun w (x, y, z, e, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, z, e, c) => ((Ilbanjaesan w y) ∧ (Daebubateum2 w z y) ∧ (Jaenansayongjehan w z y))
    act := fun w (x, y, z, e, c) => (Bokgugiganijailhalgamgyeong w e x c) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P4"
    kind := .permission
    subject := fun w (x, y, z, e, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, z, e, c) => ((Tainjaesanjeomyujungilbanjaesanjeomyu w x y) ∧ (Jeomyudaetongryeongryeongbangbeop w y))
    act := fun w (x, y, z, e, c) => (Jeomyudaeburyogammyeon4 w e x z c) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A35.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y, c) => ((Ilbanjaesandaebubateum w y i) ∧ ((Gongyonggonggongyongpilyo w x i) ∨ (Gwanrigeeulri w y i) ∨ (Mokjeokwibaesayong w y i) ∨ (Gwonriyangdo w y i) ∨ (Jeondae w y i) ∨ (Wonsangmudanbyeongyeong w y i) ∨ ((Bujeongchegyeol w c y) ∨ (Daeburyominap w y c))))
    act := fun w (x, i, y, c) => ((Daebugyeyakhaeji w c) ∨ (Daebugyeyakhaeje w c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A35.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, (((Jibangjachidancheuijang w x) ∧ (Daebugyeyakhaeji w c)) ∨ (Daebugyeyakhaeje w c)))
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Daebugyeyakhaeji w c) ∨ (Daebugyeyakhaeje w c)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Gwonrihoebokjochi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010000.A38.P2" w e e0)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A35.P3"
    kind := .obligation
    subject := fun w (e, x, y) => (∃ i : Entity, (∃ s : Entity, ((Sayongjaesanjuche w s i) ∧ Sym.Actor w e s)))
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((Sonsilbalsaeng w e0 y) ∧ (Daebugyeyakhaeji w e0)))
    act := fun w (e, x, y) => (∃ e : Entity, ((Sonsilbosang w e x y) ∧ (Daetongryeongryeongsonsilbosangbangbeop w e)))
    exempt := fun w (e, x, y) => False }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Ilbanjaesan w i)
    act := fun w (x, i) => (∃ c e : Entity, ((¬ (∃ e : Entity, (Yongdobyeongyeong w e i)) ∧ ¬ (Cheobunjehan w i c) ∧ ¬ (Cheobunjehandaesang w i) ∧ ¬ (Jijeongjaesan w i x)) → (Maegak w e i)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Yongdobyeongyeong w e i) ∧ (Haengjeongmokjeok w i))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A36.P2"
    kind := .permission
    subject := fun w (x, y, c, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c, a) => ((Ilbanjaesan w c) ∧ (Gonggongmokjeokmaegak w c))
    act := fun w (x, y, c, a) => (∃ y a : Entity, ((Maesuja w y c) ∧ (Yongdogigan2 w c a))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A36.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c, e) => ((Yongdojijeong w x c y) ∧ (Maegak w e c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Teukyakdeunggi w e c) ∧ (Maemaegyeyak w c y) ∧ (QSayubalsaeng (.ref "L010000.A38") w c y)) → (Haeje w c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A37.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Maegakdaegeum w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Jeonaeknapbugigannaenapbu w x y)
    exempt := fun w (x, e, y) => (∃ c : Entity, ((Gonransajeong w x c) ∧ (Bunhalnapbuheoyong w x c))) }

def A37.N2 : NormB (Entity) :=
  { src := "L010000.A37.P2"
    kind := .constitutive
    subject := fun w x => (Dongsanmaegakdaegeum w x)
    cond := fun w x => (Dongsanmaegakdaegeum w x)
    act := fun w x => ¬ (QDanseojeokyong (.ref "L010000.A37.P1") w x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A38.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Ilbanjaesan w b) ∧ (Maesuja w y b) ∧ ((Bujeonggyeyakchegyeol w c y) ∨ (Yongdogiganmijunsu w y b) ∨ (Maesudaegeumminap w y b))))
    act := fun w (x, y, c) => (∃ e : Entity, (((Maegakgyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Maegakgyeyakhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A38.P2"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, r, e) => (∃ e0 : Entity, (((Maegakgyeyakhaeji1 w e0) ∨ (Maegakgyeyakhaeje1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, c, r, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gwonrihoebokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L010000.A38.P2" w e0 e)))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A38.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Ilbanjaesan w b) ∧ (Maesuja w y b) ∧ (Maesudaegeumminap w y b)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A39.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Ilbanjaesan w i) ∧ ((Toji w i) ∨ (Geonmul w i) ∨ (Jeongchakmul w i)) ∧ ((OT.evaluative "재산의 효율성을 높이는 데 필요한 경우" "L010000.A39.P1.I1" w c) ∨ (OT.evaluative "다른 방법으로 해당 재산의 처분이 곤란한 경우" "L010000.A39.P1.I2" w c) ∨ (OT.evaluative "지역경제 활성화 또는 지역 주민의 복리 증진을 위하여 필요하다고 인정되는 경우" "L010000.A39.P1.I4" w c)) ∧ ¬ (Gongiksaeopjeokyong w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyohwanganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (Gongiksaeopjeokyong w i) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A39.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyohwanganeung w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyohwanjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A39.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyohwanganeung w e c) ∧ Sym.Actor w e x ∧ (Yangjjokgagyeokbulilchi w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chaaekgeumjeonnapbu w e c) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A40.P1"
    kind := .power
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Ilbanjaesan w i) ∧ ((Sigungugongyonggonggongyong w x) ∨ ((Yongdojijeonggukgobojogeumgibugeum w i) ∧ (Yangyeoyangyeodaesang w i)) ∨ ((Yongdopyejisiseoljegong w x i) ∧ (∃ y : Entity, ((Pogwalseunggyein w y x) ∧ (Haengjeongjaesan w i)))) ∨ ((Dosigyehoeksaeopjiphaengbudam1 w x) ∧ (Toji w i)) ∨ ((Jasangachiharakboyubulyo w i) ∧ (Daetongryeongryeongsayu w i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Yangyeo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A40.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Yangyeobateunilbanjaesan w i) ∧ ((Sigungugongyonggonggongyong w x) ∨ (Yongdojijeonggukgobojogeumgibugeum w i)) ∧ (Yangyeogyeyak w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Teukyakdeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { years := 10 }))) ∧ (Yangyeomokjeokoeyongdosayong w i auto5))))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A41.P1"
    kind := .permission
    subject := fun w (x, i, y, c, k, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, y, c, k, e) => (∃ e3 : Entity, ((Ilbanjaesan w i) ∧ (Yangyeo w x i y) ∧ (Yangyeogyeyak w c) ∧ ((∃ e1 u : Entity, ((Ilbanjaesanjijeongyongdo w u i) ∧ (Jijeonggiilgyeonggwa w e1 y) ∧ ¬ (Yongdosayong w y u))) ∨ (∃ e2 u : Entity, ((Ilbanjaesanjijeongyongdo w u i) ∧ (Yongdopyeji w e2 y) ∧ (Jijeonggigannae w e2))) ∨ (∃ f : Entity, ((Bujeongchegyeol w c f) ∧ (Balgyeon3 w e3 x f))))))
    act := fun w (x, i, y, c, k, e) => (Haeje3 w e x c) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A41.P2"
    kind := .obligation
    subject := fun w (x, r, e, k) => (Jibangjachidanche w x)
    cond := fun w (x, r, e, k) => (∃ e0 c : Entity, ((Haeje3 w e0 x c) ∧ (Gwonri w r) ∧ (Gyeyak w c)))
    act := fun w (x, r, e, k) => (∃ e0 : Entity, (∃ e : Entity, ((Gwonrihoebokjochi w e x) ∧ Sym.Object w e r ∧ (Jicheeopi w e0 e)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A42.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Ilbanjaesan w i) ∧ (Budongsansintakchwigeup w y) ∧ (Sintakeopja w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Sintak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gaebal w e i)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A42.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Sintak w e c) ∧ Sym.Actor w e x ∧ (Sintakmokjeokhyogwa w e c)))
    act := fun w (x, e, y) => ¬ (∃ y : Entity, ((Sintaksuikja w e y) ∧ (Haedangjibangjachidancheoe w y))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A42.P5"
    kind := .permission
    subject := fun w (x, c) => (Sintakgigan1 w x)
    cond := fun w (x, c) => (∃ e : Entity, (Sintakgigan w x e))
    act := fun w (x, c) => (∃ e : Entity, (Gaengsin w e x)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A42.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaengsingigan1 w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Gaengsin w e c))
    act := fun w (x, e, c) => ¬ (Gaengsingiganchogwa w x c) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, z) => ((Ilbanjaesan w y) ∧ (Hyoyuljeokgwanricheobun w x y) ∧ (OT.evaluative "특별법에 따라 설립된 법인으로서 대통령령으로 정하는 자" "L010000.A43_2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A43_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sutakgigwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Witakbateum w x i) ∧ (Witakjaesangwanricheobun3 w c x i)))
    act := fun w (x, i) => (OT.evaluative "선량한 관리자의 주의의무" "L010000.A3" w x) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P3.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sutakgigwan w x)
    cond := fun w (x, i, e) => ((Witakjaesan w i) ∧ ¬ (Jibangjachidancheseungin w e x))
    act := fun w (x, i, e) => (Witakmokjeokoeyongdosayong3 w e x i) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P3.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sutakgigwan w x)
    cond := fun w (x, i, e) => ((Witakjaesan w i) ∧ ¬ (Jibangjachidancheseungin w e x))
    act := fun w (x, i, e) => (Witakjaesanwonsangbyeongyeong3 w e x i) }

def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P4"
    kind := .permission
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, c) => ((Witak1 w i) ∧ ((Gongyonggonggongyongpilyohaeji w c) ∨ (Sutakgigwanwibeop w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Witakhaeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_3.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Ilbanjaesan w y) ∧ (Hyoyuljeokhwalyong w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak3 w e x z) ∧ (Sutakgigwan w z) ∧ Sym.Object w e y ∧ (Gaebal w e z))) }

def A43_3.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P5"
    kind := .power
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (∃ c : Entity, (Witakgigan w i c))
    act := fun w (x, i) => (∃ e : Entity, (Gaengsin w e i)) }

def A43_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_3.P5"
    kind := .prohibition
    subject := fun w (x, i, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, g) => (∃ e : Entity, ((Gaengsin w e i) ∧ (Gaengsingigan w g i)))
    act := fun w (x, i, g) => ¬ ((Chogwa w g i) ∧ (Witakgigan1 w i)) }

def A43_3.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P6"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Gaebaldoenjaesan w y)
    act := fun w (x, y) => (∃ e : Entity, (Haengjeongjaesansayong3 w e x y)) }

def A43_3.N6 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P6"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ e : Entity, (Haengjeongjaesansayong3 w e x y))
    act := fun w (x, y) => (∃ e c : Entity, (Daegajibul3 w e x c)) }

def A43_3.N7 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Ilbanjaesangaebal w e)
    act := fun w (x, e) => (∃ auto6 : Entity, ((Jaejeonggwanrigeonjeonseong w auto6) ∧ (Goryeosahang w e auto6))) }

def A43_3.N8 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Ilbanjaesangaebal w e)
    act := fun w (x, e) => (∃ auto7 : Entity, ((Gonggongpyeonikseong w auto7) ∧ (Goryeosahang w e auto7))) }

def A43_3.N9 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Ilbanjaesangaebal w e)
    act := fun w (x, e) => (∃ auto8 : Entity, ((Jiyeokbaljeongiyeodo w auto8) ∧ (Goryeosahang w e auto8))) }

def A43_3.N10 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Ilbanjaesangaebal w e)
    act := fun w (x, e) => (∃ auto9 : Entity, ((Haengjeongmokjeokpilyoseong w auto9) ∧ (Goryeosahang w e auto9))) }

def A43_3.N11 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Witakgaebalsaeopgyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopgyeolgwagonggae w e c) ∧ Sym.Actor w e x ∧ (Gonggaejeolchabangbeop w e))) }

def A43_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A43_5.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Sayongheogadeungbateum2 w x i)
    cond := fun w (x, i, e, y) => (Jisikjaesan w i)
    act := fun w (x, i, e, y) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Seungin w e b x) ∧ (Sayongsuik4 w e x i y))) }

def A43_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeojakgwondeungsayongheogadeungbateum w x i)
    cond := fun w (x, i, e) => (Jisikjaesan w i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Gwanrijibangjachidanche w b i) ∧ (Seungin w e b x) ∧ (Jeojakmulbyeongyeong w e x i))) }

def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => ((Jisikjaesan w i) ∧ (Sayongheogadeungharyeoham w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Suuibangbeopsayongheoga w e i) ∧ Sym.Actor w e x ∧ (Dasuilsisuhoe w e y)))
    exempt := fun w (x, i, y) => False }

def A43_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Sayongheogadeungbateum2 w x i)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Iyongbanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P3"
    kind := .permission
    subject := fun w (x, i, y, b) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y, b) => (∃ z : Entity, ((Iyongbanghae1 w z) ∧ Sym.Actor w z y ∧ Sym.Recipient w z i))
    act := fun w (x, i, y, b) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P4"
    kind := .permission
    subject := fun w (x, i, y, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y, a) => (((Gigan w a) ∧ (Sincheongjaoemusincheongeopeum w a i)) ∨ (Sym.evaluative2 "지식재산의 효율적인 관리를 위하여 특히 필요하다고 인정하는 경우" "L010000.A43_6.P4" w x i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Teukjeonginhanjeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43_6.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A43_6.P4"
    kind := .declaration
    subject := fun w (e, i) => (Sayongheogadeungbangbeop w e i)
    cond := fun w (e, i) => True
    act := fun w (e, i) => True }

def A43_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_7.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => ((Jisikjaesan w i) ∧ (∃ e : Entity, ((Sayongheogadeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, c) => (∃ c : Entity, ((Sayongryojingsu w c i) ∧ (Sayongryottoneundaeburyo w c) ∧ (Maechulaekdeunggoryeo w c i))) }

def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A43_7.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Dongilin1 w x)
    cond := fun w (x, i) => ((Jisikjaesan w i) ∧ (Sayongsuikgyesok w x i))
    act := fun w (x, i) => (¬ (QJeokyong (.ref "L010000.A23") w x) ∧ ¬ (QJeokyong (.ref "L010000.A33.P1") w x)) }

def A43_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_8"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Sayongryottoneundaeburyo w c) ∧ ((QQSayuoe (.ref "L010000.A24") (.ref "L010000.A34") w c) ∧ ((Nongeopineoeopinsodeukjeungdaedeungsichaek w c) ∨ (OT.evaluative "지식재산을 공익적 목적으로 활용하기 위하여 필요하다고 인정하는 경우" "L010000.A43_8.I2" w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_9.P2"
    kind := .permission
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, c) => ((Jisikjaesan w i) ∧ (Sayongheogagiganjongryo1 w i) ∧ ¬ (Daetongryeongryeongyeoejisikjaesan w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayongheogadeunggaengsin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Giganchogwaanim w c i)))
    exempt := fun w (x, i, c) => (Daetongryeongryeongyeoejisikjaesan w i)
    alt := fun w (x, i, c) => (Hanbeonmangaengsin w i) }

def A43_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_10.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, c) => ((Jeojakmuljejakgyeyak w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeojakgwongwisoksahang w c k) ∧ (Poham w e c))) }

def A43_10.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A43_10.P2"
    kind := .declaration
    subject := fun w (x, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, r) => ((Gongdongchangjakgyeyak w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (Gongdongsoyu1 w r) }

def A43_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_10.P2"
    kind := .declaration
    subject := fun w (x, r, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, r, e) => ((Gongdongchangjakgyeyak w r) ∧ Sym.Actor w r x ∧ ¬ (OT.evaluative "별도의 정함" "L010000.A43_10.P2" w r))
    act := fun w (x, r, e) => (Jibungyundeung w e r)
    exempt := fun w (x, r, e) => (OT.evaluative "별도의 정함" "L010000.A43_10.P2" w r) }

def A43_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_10.P3"
    kind := .prohibition
    subject := fun w (x, k, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, r) => ((Jeojakmuljejakgyeyak w k) ∧ Sym.Actor w k x ∧ (∃ e : Entity, (Poham w e k)))
    act := fun w (x, k, r) => (∃ e : Entity, ((Gwisokjeonbuoeja w r k) ∧ (Chegyeol w e k))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A44.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Jangchi w x) ∨ (Gwanseojang w x))
    cond := fun w (x, c) => (Sogwangongyujaesan w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Deunggideungrok w e c) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Jangchi w x) ∨ (Gwanseojang w x))
    cond := fun w (x, c, k) => ((Sogwangongyujaesan w x c) ∧ (Daejang w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Cheombu3 w e k c) ∧ Sym.Actor w e x ∧ (Domyeonjeungmyeongseoryu w k))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A44.P1"
    kind := .permission
    subject := fun w (x, c) => (Daejang w c)
    cond := fun w (x, c) => (Jeonsandaesin w c)
    act := fun w (x, c) => True }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jaesangwanrigwan w x)
    cond := fun w (x, c, k) => (Sogwangongyujaesan w x c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Girokyuji w e k) ∧ (Jaesanbyeondongsahang w k))) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P2"
    kind := .obligation
    subject := fun w (x, c, r) => (Jaesangwanrigwan w x)
    cond := fun w (x, c, r) => (Siltaegyeolgwa w r)
    act := fun w (x, c, r) => (∃ e : Entity, ((Bogo w e r) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jangchi w auto10) ∧ Sym.Recipient w e auto10)))) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jangchi w x)
    cond := fun w (x, y, c) => (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Uiroejosa w e c y) ∧ Sym.Actor w e x)) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Gongyujaesan w c) ∧ (Mokjeok w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Silsi w e x) ∧ (Gongyujaesanchongjosa w c))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Silsiyejeong w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y))) }

def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, c) => (Silsiyejeong w x)
    act := fun w (x, e, y, c) => (∃ e y c : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e y ∧ (Jeonmungigwan w y) ∧ Sym.Object w e c ∧ (Gongyujaesanchongjosa w c))) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Jeonmungigwan w y) ∧ (Suhaeng w e0 y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongyujaesanchongjosa w c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A45"
    kind := .permission
    subject := fun w (x, y, e) => (Gongyujaesansamuchwigeupja w x)
    cond := fun w (x, y, e) => (Gwanripilyo w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Muryoyeolramboksayogu3 w e x y) ∨ (Deungbonchobondeunggibalgeupcheonggu3 w e x y))) }

def A46.N1 : NormB (Entity) :=
  { src := "L010000.A46"
    kind := .declaration
    subject := fun w x => (Gagyeokpyeonggahoegyecheori w x)
    cond := fun w x => True
    act := fun w x => (Jibanghoegyegijunttareum w x) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A47.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e, c) => (Gongyujaesan w k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Jeunggambogoseo w c) ∨ (Hyeonjaeaekbogoseo w c)) ∧ (∃ b : Entity, ((Jibanguihoe w b) ∧ (∃ f : Entity, ((Bogo w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b)))))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A47.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, c, e) => (Gongyujaesanhyeonhwang w c k)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Simsabunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Mulpum w i) ∧ (Sosok w i x) ∧ (Jeokjeongseongdomo w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bunryu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A49.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k, c) => ((Mulpum w i) ∧ (Bunryu w k i) ∧ (Yesangyeongbimokjeok w c x))
    act := fun w (x, i, k, c) => ¬ (Sym.evaluative2 "위배되지 아니하여야" "L010000.A49.P2" w k c)
    exempt := fun w (x, i, k, c) => ((OT.evaluative "특별한 사유" "L010000.A49.P2" w c) ∧ (Sym.evaluative2 "곤란한 경우" "L010000.A49.P2" w k c) ∧ (∃ e : Entity, ((Bunryu w e i) ∧ Sym.Actor w e x))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A50"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Mulpum w i) ∧ ¬ (Beopryulettareum w x) ∧ ¬ (Joryeettareum w x))
    act := fun w (x, i, c) => ((Chuljamokjeok w c i) ∨ (∃ r : Entity, ((Sagwon w r) ∧ (Sagwonseoljeong w c i)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A51"
    kind := .obligation
    subject := fun w (x, i, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, g) => ((Gigwan w g) ∧ (Sayong w g i) ∧ (Mulpum w i))
    act := fun w (x, i, g) => (Pyojunhwa w x i) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A52.P1"
    kind := .permission
    subject := fun w (x, y, m) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, m) => ((Mulpumgwanrisamu w m) ∧ (Sogwanmulpum w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Gongmuwon w y))) }

def A52.N2 : NormB (Entity) :=
  { src := "L010000.A52.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ e : Entity, (∃ x m : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongmuwon w y))))
    act := fun w y => (Mulpumgwanrigwan w y) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A53.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Mulpumgwanrigwan w x)
    cond := fun w (x, y, c) => ((Chulnapbogwansamu w c) ∧ (Sosokgwanseogongmuwon w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A53.P2"
    kind := .declaration
    subject := fun w (y, x) => (∃ b : Entity, ((Wiimbateun w b) ∧ (Gongmuwon w y)))
    cond := fun w (y, x) => (∃ b : Entity, ((Wiimbateun w b) ∧ (Wiimbateum w b y) ∧ (Chulnapbogwansamu w y)))
    act := fun w (y, x) => (Mulpumchulnapgongmuwonjijeong w x y) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A54.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하면" "L010000.A57.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ y c : Entity, ((Gongmuwon w y) ∧ (Sayongsamuwiim w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto11 : Entity, ((Mulpumsayongsamu w auto11) ∧ Sym.Content w c auto11)))) }

def A54.N2 : NormB (Entity) :=
  { src := "L010000.A54.P2"
    kind := .declaration
    subject := fun w y => (Gongmuwon w y)
    cond := fun w y => (∃ c : Entity, (Sayongsamuwiim w c y))
    act := fun w y => (Sayongwiimbateum w y) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A55.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bunjangjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mulpumgwanrisamubunjanggongmuwon w y) ∧ (Bunjangbangbeop w e))) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A55.P2"
    kind := .power
    subject := fun w (x, y, i, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i, s) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없으면" "L010000.A55.P2" w i s) ∧ (Samudaeri w i))
    act := fun w (x, y, i, s) => (∃ e : Entity, ((Samudaerijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daerigongmuwon w y) ∧ (Daeribangbeop w e))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A56"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Jibangjachidancheuimulpum w c) ∧ (Sym.evaluative2 "효율적이고 적정하게 관리하기 위하여" "L010000.A56" w e c))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Jodalcheongjang w z) ∧ (Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Mulpumgwanrigijunjeongbo w y))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A57.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sugeupgwanrigyehoekseum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ g : Entity, (Daetongryeongryeongyeoemulpum w g)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A57.P2"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => ((OT.evaluative "필요하면" "L010000.A57.P2" w k) ∧ (Sugeupgwanrigyehoek w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sugeupgwanrigyehoekbyeongyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A57.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => (Sugeupgwanrigyehoek w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Mulpumchwideuksayongcheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sugeupgwanrigyehoekjunsu w e k))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A58"
    kind := .obligation
    subject := fun w (x, k, c, e) => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (b = x)))
    cond := fun w (x, k, c, e) => ((OT.evaluative "주요 물품" "L010000.A62" w k) ∧ (Daetongryeongryeongbattareum w e))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Jeongsusayonggijunjeongham w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A59"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, e) => ((Mulpum w i) ∧ (OT.evaluative "사용 빈도가 높거나 재고를 적정하게 유지할 필요가 있는 물품의 경우" "L010000.A59" w i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Jeonghada w e x i) ∧ (Jaegogwanrigijun w c i) ∧ (Gwanrihada w e x i))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A60.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Gwanrimulpum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongeuihaejeonghaneunba w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaemuljosa w e i) ∧ Sym.Actor w e x ∧ (Yeonganjugi w e))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A60.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Gwanrimulpum w i) ∧ (Sym.evaluative2 "필요한 경우" "L010000.A92_3.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaemuljosa w e i) ∧ Sym.Actor w e x ∧ (Susijaemuljosa w e))) }

def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A60.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, e) => ((Jaemuljosagyeolgwa w c e) ∧ (Bunsilhwesonmulpum w i e) ∧ Sym.Actor w e x)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Hoegyegwangyejikwonchaekimjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A61"
    kind := .permission
    subject := fun w (x, i, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c, e) => ((Jaemuljosagyeolgwabalgyeon w c i) ∧ (Mulpumjeunggam w i) ∧ (Sym.evaluative2 "그 원인이 사무상 착오라는 것이 명백한 경우" "L010000.A61" w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jaemuljojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A62"
    kind := .obligation
    subject := fun w (x, j, c1, c2, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, j, c1, c2, a) => ((OT.evaluative "주요 물품" "L010000.A62" w j) ∧ (Mulpum w j) ∧ (Daetongryeongryeongettareunbangbeop w a))
    act := fun w (x, j, c1, c2, a) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c1 ∧ (Jeunggambogoseo w c1) ∧ Sym.Content w e1 j ∧ (Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Hyeonjaeaekbogoseo w c2) ∧ Sym.Content w e2 j ∧ (∃ e3 : Entity, ((Jibanguihoebogo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c1 ∧ Sym.Object w e3 c2)))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A63"
    kind := .permission
    subject := fun w (x, i, y) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, y) => ((Mulpum w i) ∧ (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w i) ∧ (Gateunjijachesosok w x y))
    act := fun w (x, i, y) => (∃ e : Entity, (Sogwanjeonhwan4 w e x i y)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A64"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, c) => ((Mulpum w i) ∧ (Jeongbidaesangmulpum w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jeongbidaesangseonjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbigijunjeongbi w e i c) ∧ (Jeongbigijun w c))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A65"
    kind := .obligation
    subject := fun w (x, i, f) => ((Mulpumgwanrigwan w x) ∨ (Mulpumunyonggwan w x) ∨ (Mulpumchulnapgongmuwon w x))
    cond := fun w (x, i, f) => ((Sahang w i) ∧ (Pyojunseosik w f))
    act := fun w (x, i, f) => ((Pyojunseosikgirok w x i f) ∧ (Pyojunseosikyuji w x i f)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A66"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (Samu w y)
    act := fun w (x, y) => ((Jeonsanhwa w x y) ∧ (Hyoyuljeokgwanri w x y)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A67.P1"
    kind := .prohibition
    subject := fun w (x, i, g, e) => (Mulpumgwanrigongmuwon w x)
    cond := fun w (x, i, g, e) => ((Chwigeupmulpum w x i) ∧ (Jibangjachidanche w g))
    act := fun w (x, i, g, e) => (∃ e : Entity, ((Yangsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jibangjachidancherobuteo w e g)))
    exempt := fun w (x, i, g, e) => (Daetongryeongryeongmulpum w i) }

def A67.N2 : NormB (Entity) :=
  { src := "L010000.A67.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Wibanhaengwi w e)
    act := fun w e => (Muhyo w e) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Gyehoekpoham w i) ∧ (Sugeupgwanrigyehoek w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyakdamdanggongmuwon w y) ∧ (Chwideukjochi w c i)))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ ¬ (Gyehoekpoham w i) ∧ (∃ a : Entity, (Sym.evaluative2 "필요하다고 인정할 때" "L010000.A68.P1" w a x)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyakdamdanggongmuwon w y) ∧ (Chwideukjochi w c i)))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeyakdamdanggongmuwon w x)
    cond := fun w (x, i, e) => ((Cheonggujeopsu w x e) ∧ (OT.evaluative "예산의 범위에서" "L010000.A68.P2" w e) ∧ (Mulpum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideukjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w e))) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Mulpum w i)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Wiimbateunja w y x) ∨ (Jimyeonggwangyegongmuwon w y x)))
    act := fun w (x, i, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Object w e i ∧ ¬ (∃ d : Entity, ((Geomsageomsu w d i) ∧ Sym.Actor w d y))))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A69"
    kind := .obligation
    subject := fun w (x, i) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i) => (Mulpum w i)
    act := fun w (x, i) => ((Sayongganeung w x i) ∧ (Bogwan w x i))
    exempt := fun w (x, i) => ((Siseolbujeokdang w x i) ∨ (∃ s : Entity, (Sym.evaluative2 "그 밖에 특별한 사유가 있다고 인정하는 경우" "L010000.A69" w x s))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A70.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Chulnapmyeongryeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Mulpumchulnapgongmuwon w y) ∧ Sym.Recipient w e y ∧ (Bunryumyeongbaek w e))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A70.P2"
    kind := .prohibition
    subject := fun w (y, i, e) => (Mulpumchulnapgongmuwon w y)
    cond := fun w (y, i, e) => ((Mulpum w i) ∧ (Chulnap w y i))
    act := fun w (y, i, e) => (∃ e : Entity, ((Chulnapmyeongryeong w e i) ∧ Sym.Recipient w e y)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A71.P1"
    kind := .obligation
    subject := fun w (x, i) => (Mulpumchulnapgongmuwon w x)
    cond := fun w (x, i) => ((Bogwanjung w x i) ∧ ¬ (Bannapmyeongryeongmulpum w i) ∧ ((Sayongbulga w i) ∨ (Suseongaejopilyo w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Bogosanghwang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (∃ y : Entity, (Mulpumgwanrigwan w y))))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A71.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Mulpumgwanrigwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, (((Bogosanghwang w e0 i) ∧ (Suseongaejopilyo w i)) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ y : Entity, (Gwangyegongmuwon w y))))) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A72"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Mulpumgwanrigwan w x)
    cond := fun w (x, k, y, c) => ((Chulnapmyeongryeong1 w x) ∧ (Mulpumsayongmokjeok w k c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Mulpumunyonggwan w y))) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A72"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Mulpumgwanrigwan w x)
    cond := fun w (x, k, y, c) => ((Chulnapmyeongryeong1 w x) ∧ (Mulpumsayongmokjeok w k c) ∧ (Mulpumunyonggwandujianeum w x))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Mulpumsayonggongmuwon w y)))
    exempt := fun w (x, k, y, c) => (Yocheongchulnapmyeongryeong w x) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A73.P1"
    kind := .obligation
    subject := fun w (x, i) => (((Mulpumunyonggwan w x) ∨ (Mulpumsayonggongmuwon w x)) ∧ (Sayongjungmulpum w i) ∧ (Sayongbulpilyo w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (∃ e k : Entity, ((Bogo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Mulpumgwanrigwan w y) ∧ (Sasil w k)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A73.P2"
    kind := .obligation
    subject := fun w (y, i, x) => (Mulpumgwanrigwan w y)
    cond := fun w (y, i, x) => (∃ k : Entity, (∃ e0 : Entity, ((Bogo w e0 k) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ((Mulpumunyonggwan w x) ∨ (Mulpumsayonggongmuwon w x)) ∧ (Sym.evaluative2 "그 사실 여부를 확인하여" "L010000.A73.P2" w y k) ∧ (Haedangmulpuminjeong w i))))
    act := fun w (y, i, x) => (∃ z : Entity, (∃ e : Entity, ((Bannapmyeongryeong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Recipient w e z ∧ (Mulpumsayonggongmuwon w z)))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A74.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Daebuganeungmulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Daebu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A74.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Daetongryeongryeongmusangdaebugyeongu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Musangdaebu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A75.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Sogwanmulpum w i) ∧ (Sayongpilyoeopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bulyonggyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Mulpumgwanrigwangyeoljeongganeungmulpum w i) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A75.P2"
    kind := .permission
    subject := fun w (x, i) => ((Jibangjachidanchejang w x) ∨ (Mulpumgwanrigwan w x))
    cond := fun w (x, i) => ((Bulyongpum w i) ∧ ((Maegakbulribujeokhap w i) ∨ (Maegakbulga w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyegi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A76.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ ¬ (Maegakmokjeokmulpum w i) ∧ ¬ (Bulyongpum w i))
    act := fun w (x, i) => (∃ e : Entity, (Maegak w e x)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A76.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Mulpum w i) ∧ (Maegak w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e2 : Entity, ((Ilbanipchal w e2 x) ∧ Sym.Object w e2 i))
    exempt := fun w (x, i) => (Daetongryeongryeonggyeongu w i)
    alt := fun w (x, i) => (∃ e3 : Entity, ((Gyeongmaesuuigyeyakbangsik w e3 x) ∧ Sym.Object w e3 i)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A77"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Bulyongpum w y) ∧ ¬ (∃ e0 : Entity, ((Jeonhwancheobun w e0 y) ∨ (∃ e1 : Entity, (Yangyeo2 w e1 y)))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Cheobunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Jodalcheongjang w z))))
    exempt := fun w (x, y, e) => ((Jaehwalyongganeung w y) ∧ (∃ e : Entity, ((Yangyeo2 w e y) ∧ (Musang w e)))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A78.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, y) => ((Bulyongpum w k) ∧ ((Gukgobojogeumgibugeumchwideuk w k) ∨ (Minbangwijaenanyongdochwideuk w k) ∨ (Sogwanjeonhwanbulga w k) ∨ (Pyegiganeungyuikyangyeo w k) ∨ (Mimaegakmulpum w k) ∨ (Sayongboyubulga w k) ∨ (Maegakbulri w k)) ∧ (Yangyeodaesang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A79.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (OT.evaluative "물품을 효율적으로 관리하기 위하여 특히 필요한 경우" "L010000.A79" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyohwansageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A79.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Jibangjachidanche w x)
    cond := fun w (x, k, c, a) => ((Gyohwansageon1 w k) ∧ Sym.Actor w k x ∧ (Gagyeokchaaek w c k a))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Geumjeonnapbu w e a) ∧ Sym.Actor w e x ∧ (Jeonaekhankkeobeone w e a)))
    exempt := fun w (x, k, c, a) => False }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A80"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Yeoncheryodaesang w c) ∧ (Napgiilnaeminap w c) ∧ ¬ (Jingsumirum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeoncheryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w e))) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A80"
    kind := .prohibition
    subject := fun w (x, t) => (Yeoncheryobugwadaesangyeonchegigan w x)
    cond := fun w (x, t) => (Yeonchegigan w t x)
    act := fun w (x, t) => ¬ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 60 })) ∧ (Chogwa w t auto12))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A81.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jibangjachidancheuijang w x) ∨ (Witakbateunja w x))
    cond := fun w (x, y, c) => ((Mudanjeomyuja w y) ∧ (Gongyujaesanttoneunmulpum w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, c) => ((Byeonsanggeumjingsu w x y) ∧ (Byeonsanggeumaekbiyul w c y))
    exempt := fun w (x, y, c) => (∃ i : Entity, ((∃ i : Entity, ((Deunggigongbumyeonguiinmiteum w y i) ∧ (Jaesangongyujaesanpanmyeong w i c))) ∨ (∃ g : Entity, ((Bulgapijeomyusayong w g i y) ∧ (OT.evaluative "재해대책 등 불가피한 사유" "L010000.A81" w i))))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A81.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => ((Mudanjeomyuja w y) ∧ (Mudanjeomyugyeongwigoryeo w x y) ∧ (Byeonsanggeumjingsusi w c) ∧ (Quantity.denotes w c (.bound .le (.period { years := 5 }))))
    act := fun w (x, y, c) => (Jingsuyuyebunhal w x c y) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A81.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Byeonsanggeumjingsusi w c)
    act := fun w (x, c) => ¬ (Sayongryojojeong w x c) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A82"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, k, c, e) => ((Gwaonapgeum w k) ∧ (Gwaonapbanhwan w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (∃ j : Entity, ((Banhwangasanija w j k) ∧ (Gasan w e j))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A83.P1"
    kind := .power
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => ((Gongyujaesan w i) ∧ (Jeomyujung w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L010000.A83.P1" w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wonsangbokgumyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => (∃ e : Entity, ((OT.evaluative "이에 필요한 조치" "L010000.A83.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A83.P2"
    kind := .power
    subject := fun w (x, y, i, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i, a) => ((Myeongryeong w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Object w a i ∧ ¬ (Myeongryeongihaeng w y a))
    act := fun w (x, y, i, a) => (∃ e m : Entity, ((Daejiphaeng w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Biyongjingsu2 w m x) ∧ Sym.Recipient w m y)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A84"
    kind := .permission
    subject := fun w (x, f, e) => (Haengjeongcheong w x)
    cond := fun w (x, f, e) => ((Eunnikgongyujaesan w f) ∧ (Balgyeon w e x) ∧ Sym.Object w e f ∧ (Singo2 w e x))
    act := fun w (x, f, e) => (∃ p : Entity, ((Bosanggeumjigeupganeung w x) ∧ Sym.Object w p x ∧ Sym.Content w p f)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A85"
    kind := .permission
    subject := fun w (x, c, a) => (Jibangjachidanche w x)
    cond := fun w (x, c, a) => ((Eunnikgongyujaesan w c) ∧ (Seonuichwideuk w a c) ∧ (∃ e : Entity, ((Jajinbanhwan w e x c) ∨ (Jaepansanghwahaebanhwan w e x c) ∨ (Gitabanhwanwonin w e x))))
    act := fun w (x, c, a) => (Suuimaegak w a c) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A85"
    kind := .permission
    subject := fun w (x, c, a) => (Jibangjachidanche w x)
    cond := fun w (x, c, a) => ((Suuimaegak w a c) ∧ (QJeokyongbaeje (.ref "L010000.A37") w c))
    act := fun w (x, c, a) => ((Chadeungbunhalnapbu w a c a) ∨ ((Maegakdaegeumjanaek w c a) ∧ (Hankkeobeonenapbu w a c))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A86.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Gammo w i) ∧ (OT.evaluative "그 밖의 불가피한 사유" "L010000.A86.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jayeongammojeongri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A87"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Mulpum w i)
    cond := fun w (x, y, i, e) => ((Gyeyakja w y) ∧ ¬ (∃ e : Entity, ((Beopryeonggyeyak w e) ∧ (Gyeyakettareum w e x))))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Gonggeup1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i)) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A89.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Mulpumoedongsan w y) ∧ (Jibangjachidanchegabogwan w y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Mulpumjunyonggwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeonghaneunba w e)))
    exempt := fun w (x, y) => (QHaedang (.ref "L010000.A2.I2") w y) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A90"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggijeokgeomsa w e x) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbaettareum w e))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A90"
    kind := .obligation
    subject := fun w (x, e, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, i) => ((∃ y : Entity, (((Mulpumgwanrigwan w y) ∨ (Mulpumunyonggwan w y) ∨ (Mulpumchulnapgongmuwon w y)) ∧ (Gyoche w i))) ∨ (Mulpumgwanripilyo w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Susigeomsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A91"
    kind := .permission
    subject := fun w (x, m) => (Jibangjachidanche w x)
    cond := fun w (x, m) => ((Mulpum w m) ∧ ((Ilsanggyeongbideungchwideukmulpum w m) ∨ (Geubakuidaetongryeongryeongmulpum w m)) ∧ (Gwanri2 w x m))
    act := fun w (x, m) => (Jeokyongilbubaeje w x m) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (((HoegyeyeondoQ (.bound .ge (.count 1 "회")) w e) ∧ (Gongyujaesanjeunggamhyeonhwang w c)) ∨ (Jungyomulpumjeunggamhyeonjaeaek w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggae w f c) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Jumin w auto13) ∧ Sym.Recipient w f auto13)))) }

def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (OT.evaluative "정책상 필요한 경우" "L010000.A92_2.P1" w e)
    act := fun w (x, c, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (∃ c : Entity, ((Jeonsanjaryo w c) ∧ (Hwalyong w e c))))) }

def A92_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (OT.evaluative "정책상 필요한 경우" "L010000.A92_2.P1" w e)
    act := fun w (x, c, e) => (∃ c : Entity, ((Jeonsanjaryo w c) ∧ (Gongpyo w e c) ∧ (∃ z : Entity, ((Jeongbocheorijangchi w z) ∧ (Jijeonggosi w z x))))) }

def A92_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwanmitjibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Gongyujaesanmulpumjeongbo w i) ∧ (OT.evaluative "필요한 경우" "L010000.A92_3.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbosiseutemguchukunyeong w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 관리ㆍ활용하기 위하여" "L010000.A92_3.P1" w e i))) }

def A92_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_3.P2"
    kind := .permission
    subject := fun w (x, u, e) => (Haengjeonganjeonbujanggwanmitjibangjachidanchejang w x)
    cond := fun w (x, u, e) => ((Witakeopmu w u) ∧ (Wiimjeolcha w u))
    act := fun w (x, u, e) => (∃ e y : Entity, ((Witak w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A93"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Sosokgigwangwanjik1 w c) ∧ Sym.Actor w e x ∧ (Gwanjikjijeong1 w e) ∧ Sym.Content w e c))
    act := fun w (x, e, y) => (∃ e2 : Entity, (((Immyeong1 w e2) ∨ (Samuwiim1 w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Hoegyegwangyegongmuwon w y)))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Gwanjikjijeong1 w e) ∧ Sym.Actor w e x)) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A94"
    kind := .permission
    subject := fun w (x, s, e, y) => (Jangttoneunwiimbateungongmuwon w x)
    cond := fun w (x, s, e, y) => ((OT.evaluative "필요하다고 인정할 때" "L010000.A68.P1" w x) ∧ (Hoegyegwangyegongmuwonsamu w s))
    act := fun w (x, s, e, y) => (∃ e : Entity, ((Daeri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s, e, y) => (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuilbubunjang w y s))) }

def A94_2.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A94_2.P1"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Unyeonggijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeonggijun w c) ∧ (Tongilunyeongmokjeok w c c))) }

def A94_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A94_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Unyeonggijunjeongham1 w f) ∧ (Unyeonggijun w f)))
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e : Entity, ((Joryejejeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanricheobunsuipjichulsahang w c) ∧ (Unyeonggijunttareum w e f)))) }

def A94_3.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A94_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jang w x) ∧ (Jibangjachidanchecheongsa w i) ∧ Sym.Actor w x x)
    cond := fun w (x, i) => (Jibangjachidanchecheongsa w i)
    act := fun w (x, i) => (Cheongsagwanrijeokjeong w x i) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A95"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Jeonhwan w e c)) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A96.P1"
    kind := .permission
    subject := fun w (z, x, e, g) => (Jibangjachidancheuijang w z)
    cond := fun w (z, x, e, g) => ((Jibangjachidancheuijang w z) ∧ (Gongmuwon w x) ∧ ((Wiimbatda w x e) ∨ (Bunjanghada w x e)) ∧ (Yesanjeungdaegiyeo w x e))
    act := fun w (z, x, e, g) => (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 g ∧ (Yesanseonggwageum w g))) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A96.P2"
    kind := .permission
    subject := fun w (z, y, c) => (Jibangjachidancheuijang w z)
    cond := fun w (z, y, c) => ((Gongyujaesandamdanggongmuwon w y) ∧ (Gwanjaehwaldongbi w c))
    act := fun w (z, y, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A97.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Junyongdaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A97.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Sayongryodaeburyoyeoncheryonapbujiyeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Jibangsechenapcheobunye w auto14) ∧ (Bangbeop w e auto14))))) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A97.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Byeonsanggeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Byeonsanggeumjingsubeop w auto15) ∧ (Geungeo w e auto15))))) }

def A44_2.P4 : Deeming :=
  { src := "L010000"
    who := fun w x => True
    scopeUids := ["L010000.A44"] }

def A98 : Deeming :=
  { src := "L010000"
    who := fun w x => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Jibangjachidanchejang w x)))
    scopeUids := ["L010000.A98"] }

end Lawlean.Sym.L010000
