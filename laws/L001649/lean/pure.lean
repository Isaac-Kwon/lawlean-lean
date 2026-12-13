-- law: 지방세법 | 법령ID: 001649 | MST: 289387
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001649
open Lawlean Lawlean.Sym

opaque Gagambeomwibaekbunui301 : World → Entity → Prop
opaque Gasansemyeonje2 : World → Entity → Entity → Prop
opaque Gasansebugwa1 : World → Entity → Prop
opaque Gajungseyuljeokyong : World → Entity → Prop
opaque Ganjusanchul : World → Entity → Entity → Prop
opaque Gammyeonseaek1 : World → Entity → Prop
opaque Gaebyeolbugwaganeung : World → Entity → Prop
opaque Gaeinjibangsodeuksegigan : World → Entity → Prop
opaque Gaeinjibangsodeuksenapbuyuye : World → Entity → Prop
opaque Gaeinjibangsodeuksejuche : World → Entity → Prop
opaque Geojujasodeuksewoncheonjingsu3 : World → Entity → Entity → Entity → Prop
opaque Geonchukmulttoneunseonbak : World → Entity → Prop
opaque Gyeolsongeumsogeupgongjeseaek1 : World → Entity → Prop
opaque Gyeolsongeumaekiteum : World → Entity → Prop
opaque Gyeoljeonggyeongjeongseaek : World → Entity → Prop
opaque Gyeoljeongseaek1 : World → Entity → Prop
opaque Gyesan : World → Entity → Prop
opaque Gyesan2 : World → Entity → Entity → Prop
opaque Gojidoennapseuimuyuji : World → Entity → Prop
opaque Gongdongsaeopjang : World → Entity → Prop
opaque Gongdongiyongyocheong1 : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongjehayeonapbu : World → Entity → Entity → Prop
opaque Gwasegiganwol1 : World → Entity → Prop
opaque Gwasedaesang2 : World → Entity → Entity → Prop
opaque Gwasedaejangdeungjae1 : World → Entity → Prop
opaque Gwasemulgeonmaegak3 : World → Entity → Entity → Entity → Prop
opaque Gwasepyojun1 : World → Entity → Prop
opaque Gwasepyojun3 : World → Entity → Entity → Entity → Prop
opaque Gwasepyojungyesan2 : World → Entity → Entity → Prop
opaque Gwasepyojuneopeum : World → Entity → Prop
opaque Gwasosingodaesang : World → Entity → Prop
opaque Gwajeomjuju1 : World → Entity → Prop
opaque Gwangyejaesanbunsan : World → Entity → Prop
opaque Gwansebugwagoji : World → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gwanhaljang1 : World → Entity → Prop
opaque Gyobusageon1 : World → Entity → Prop
opaque Guknaenapsejijonjae : World → Entity → Prop
opaque Guknaewoncheonsodeuk2 : World → Entity → Entity → Prop
opaque Gukoewoncheonsodeukpoham2 : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Nanum : World → Entity → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbuseosuryeongja : World → Entity → Prop
opaque Napbuseaekgongje1 : World → Entity → Prop
opaque Napbuyuyebateunja : World → Entity → Prop
opaque Napbuyuyebateum : World → Entity → Entity → Prop
opaque Napbuyuyechwiso : World → Entity → Prop
opaque Napbuuimuseaek : World → Entity → Entity → Prop
opaque Napbutongjiseogoji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Napbuhwakinseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Napsedambojegong : World → Entity → Prop
opaque Napsejohapjingsu1 : World → Entity → Prop
opaque Napseji2 : World → Entity → Entity → Prop
opaque Napsejigwanhalsemuseojang2 : World → Entity → Entity → Prop
opaque Napsejigwanhaljang1 : World → Entity → Prop
opaque Napsejigwanhaljibangjachidancheuijang : World → Entity → Prop
opaque Napsejigwanhaljibangjachidanchejang : World → Entity → Prop
opaque Dareunjang : World → Entity → Prop
opaque Daeumdal10ilinae : World → Entity → Prop
opaque Daeumsaeopyeondo : World → Entity → Entity → Prop
opaque Dambaesobisenapbu1 : World → Entity → Prop
opaque Dambomijegong1 : World → Entity → Prop
opaque Dambobujokjegong : World → Entity → Prop
opaque Damboyogu1 : World → Entity → Prop
opaque Damboyogubateum : World → Entity → Entity → Prop
opaque Dambojeodangdajungdeungrok : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegongyogu1 : World → Entity → Prop
opaque Dosijiyeokbungwasedaesang : World → Entity → Prop
opaque Dongeopgieopgasansejingsu1 : World → Entity → Prop
opaque Dongeopgieopgwaseteukryejeokyong : World → Entity → Prop
opaque Dulisangjijachesaeopjang : World → Entity → Prop
opaque Deunggidaesangbudongsan : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokgigwanuijang : World → Entity → Prop
opaque Deungrokttoneunsingo : World → Entity → Prop
opaque Deungrokmyeonheosenapbuja : World → Entity → Prop
opaque Deungrokmyeonheosedeungrok1 : World → Entity → Prop
opaque Deungroksingo1 : World → Entity → Prop
opaque Deungrokyejeong : World → Entity → Prop
opaque Deungrokeulharyeoneunja : World → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Myeonheo : World → Entity → Prop
opaque Myeonheonapseji1 : World → Entity → Prop
opaque Myeongryeongsageon1 : World → Entity → Prop
opaque Musangchwideuk2 : World → Entity → Entity → Prop
opaque Minap : World → Entity → Entity → Prop
opaque Minapbu : World → Entity → Prop
opaque Banchulgeumji1 : World → Entity → Prop
opaque Banchulgeumjiyogu1 : World → Entity → Prop
opaque Balmae1 : World → Entity → Prop
opaque Balsong : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baebun : World → Entity → Prop
opaque Baebun2 : World → Entity → Entity → Prop
opaque Beopingwasesintakjaesan : World → Entity → Prop
opaque Beopinsebeopjeokyong : World → Entity → Prop
opaque Beopinsechuganapbu : World → Entity → Entity → Prop
opaque Beopinjibangsodeuksesaeopyeondo : World → Entity → Prop
opaque Beopinjibangsodeukseaek : World → Entity → Prop
opaque Beopinjibangsodeuksejingsujuche : World → Entity → Prop
opaque Boseguyeokbanchul3 : World → Entity → Entity → Entity → Prop
opaque Bugwagoji1 : World → Entity → Prop
opaque Bugwajingsudaesang : World → Entity → Prop
opaque Bigeojujattoneunoegukbeopindongeopja : World → Entity → Prop
opaque Bigwasegwasemyeonjegyeonggambateunja : World → Entity → Prop
opaque Saeopsobungwasegijun : World → Entity → Prop
opaque Saeopsobunjingsujuche : World → Entity → Prop
opaque Saeopsosinseol3 : World → Entity → Entity → Entity → Prop
opaque Saeopyeondojung : World → Entity → Entity → Prop
opaque Saeopjang2 : World → Entity → Entity → Prop
opaque Sahang1 : World → Entity → Prop
opaque Sanchul : World → Entity → Entity → Prop
opaque Sanchulgongjeaek : World → Entity → Entity → Prop
opaque Sanchulseaek1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Segwan : World → Entity → Prop
opaque Segwanjangdambaesobisejingsu1 : World → Entity → Prop
opaque Semugwancheong : World → Entity → Prop
opaque Seaekgongjegammyeongwanryeonsahang : World → Entity → Entity → Prop
opaque Seaeksanchul2 : World → Entity → Entity → Prop
opaque Seaeksanchul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seyul2 : World → Entity → Entity → Prop
opaque Seyuljeokyong3 : World → Entity → Entity → Entity → Prop
opaque Sodeuk2 : World → Entity → Entity → Prop
opaque Sodeukgeumaek : World → Entity → Prop
opaque Sodeuksenapbuyuye : World → Entity → Prop
opaque Sodeuksebeopjeokyong : World → Entity → Prop
opaque Sodeukja2 : World → Entity → Entity → Prop
opaque Sobangbunjiyeokjawonsiseolse : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojae1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Susibugwa1 : World → Entity → Prop
opaque Susibugwaseaek1 : World → Entity → Prop
opaque Suchuldambaejaesuipbanip1 : World → Entity → Prop
opaque Sutakjabyeongyeongijeon1 : World → Entity → Prop
opaque Sunwi : World → Entity → Entity → Prop
opaque Sigapyojunaek2 : World → Entity → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogihan1 : World → Entity → Prop
opaque Singogihanijeon1 : World → Entity → Prop
opaque Singonapbu1 : World → Entity → Prop
opaque Singonapbudaesang : World → Entity → Entity → Entity → Prop
opaque Singonaeyong1 : World → Entity → Prop
opaque Singoanham2 : World → Entity → Entity → Prop
opaque Singooryunurak2 : World → Entity → Entity → Prop
opaque Singouimu2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sintakjongryoijeon1 : World → Entity → Prop
opaque Sintakjutaek1 : World → Entity → Prop
opaque Yangdosodeuk2 : World → Entity → Entity → Prop
opaque Yangdosodeukgwasepyojunsingo : World → Entity → Prop
opaque Yangdosodeukgwasepyojunhwakjeongsingo : World → Entity → Prop
opaque Yangsuin2 : World → Entity → Entity → Prop
opaque Yeongyeolsaeopyeondosodeuk : World → Entity → Prop
opaque Yeonmyeonjeok1 : World → Entity → Prop
opaque Yeolramheoyong : World → Entity → Entity → Entity → Prop
opaque Yejeongsingo1 : World → Entity → Prop
opaque Yejeongsingonapbu : World → Entity → Prop
opaque Yejeongsingosanchulseaek : World → Entity → Prop
opaque Yejeongsingoja : World → Entity → Prop
opaque Oegukbeopinseaekgongjejeokyong : World → Entity → Entity → Prop
opaque Yocheongbateunjaryo : World → Entity → Entity → Prop
opaque YocheongeTtareum : World → Entity → Entity → Prop
opaque Wonsichwideuk2 : World → Entity → Entity → Prop
opaque Wonsichwideukseyul : World → Entity → Prop
opaque Woncheonjingsu3 : World → Entity → Entity → Entity → Prop
opaque Witakjasutakjaijeon1 : World → Entity → Prop
opaque Yusangseunggyechwideuk : World → Entity → Prop
opaque Yusangchwideuk2 : World → Entity → Entity → Prop
opaque Uimuihaeng1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ijasangdangaekgasan : World → Entity → Prop
opaque Iha50 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihujeokyong : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Ilbumokjeokoesayong : World → Entity → Prop
opaque Jadongchasebugwa : World → Entity → Entity → Prop
opaque Jadongchasoyu1 : World → Entity → Prop
opaque Jadongchasoyuja : World → Entity → Prop
opaque Jaryo : World → Entity → Entity → Prop
opaque Jasansangsilbiyul : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jangoe : World → Entity → Prop
opaque Jaesansegwasegwonja : World → Entity → Prop
opaque Jaesansegwasedaesang : World → Entity → Prop
opaque Jaesansedeungnapbuuimu : World → Entity → Entity → Prop
opaque Jaesansedeungjingsu : World → Entity → Entity → Entity → Prop
opaque Jaesansebugwa2 : World → Entity → Entity → Prop
opaque Jaehaesonsilseaekgongjesuryeong : World → Entity → Prop
opaque Jaehaesonsilseaekchagambateuryeoham : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongseyul : World → Entity → Entity → Prop
opaque Jeonsancheori2 : World → Entity → Entity → Prop
opaque Jeonjanapbujingsu1 : World → Entity → Prop
opaque Jeonguidoem : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jongeopwonsu : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junggasanseaek1 : World → Entity → Prop
opaque Jeunggeojaryojechul1 : World → Entity → Prop
opaque Jibanggyoyuksedambo : World → Entity → Prop
opaque Jibanggyoyuktujajaewonjodal : World → Entity → Prop
opaque Jibangsegibonbeop53jo : World → Entity → Prop
opaque Jibangsegibonbeop54jo : World → Entity → Prop
opaque Jibangsehwangeupgasangeumgasaneopeum : World → Entity → Prop
opaque Jibangsodeuksegwase1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidanchejang2 : World → Entity → Entity → Prop
opaque Jisikjaesancheojang : World → Entity → Prop
opaque Jikgwonjosa1 : World → Entity → Prop
opaque Jingsunapbu : World → Entity → Prop
opaque Jingsunaeyeok : World → Entity → Prop
opaque Jingsunaeyeoknapip1 : World → Entity → Prop
opaque Jingsubojomyeongryeong : World → Entity → Prop
opaque Jingsuseaek1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaegwonjadaewisingonapbu1 : World → Entity → Prop
opaque Cheoeumdeungrok : World → Entity → Entity → Prop
opaque Cheongsansodeukbeopinjibangsodeuksesingodoem : World → Entity → Entity → Prop
opaque Chogwa1 : World → Entity → Prop
opaque Chogwageumaek2 : World → Entity → Entity → Prop
opaque Chongbudamseaekchogwa : World → Entity → Entity → Prop
opaque Chugagoyong3 : World → Entity → Entity → Entity → Prop
opaque Chujingdaesang2 : World → Entity → Entity → Prop
opaque Chujingseaeksingo1 : World → Entity → Prop
opaque Chwideuk2 : World → Entity → Entity → Prop
opaque Chwideukdangsigaaek1 : World → Entity → Prop
opaque Chwideukmulgeon : World → Entity → Prop
opaque Chwideukse : World → Entity → Prop
opaque Chwideuksenapseuimubeopin : World → Entity → Prop
opaque Chwideuksenapseuimuja : World → Entity → Prop
opaque Chwideuksenapseji : World → Entity → Prop
opaque Chwideuksebugwa2 : World → Entity → Entity → Prop
opaque Chwideukja1 : World → Entity → Prop
opaque Tojideungyangdo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosageon1 : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Entity → Prop
opaque Teukbyeoljingsu1 : World → Entity → Prop
opaque Teukbyeoljingsu3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeoljingsuwonchik1 : World → Entity → Prop
opaque Teukbyeoljingsuuimu : World → Entity → Entity → Prop
opaque Panmaeja : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojunseyul2 : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hapbyeongbunhalchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Hapsansingo1 : World → Entity → Prop
opaque Hapsansincheong1 : World → Entity → Prop
opaque Haedangsodeuk : World → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakjeongsingo1 : World → Entity → Prop
opaque Hwakjeongsingonapbu : World → Entity → Prop
opaque Hwakjeongsingohajianeum : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeupbateum : World → Entity → Entity → Prop
opaque Hwangeupsayubalsaeng : World → Entity → Prop
opaque Hwangeupsincheong : World → Entity → Prop
opaque Hyoryeokyeonghyangeopeum1 : World → Entity → Prop
opaque Hyueoppyeeopsingo1 : World → Entity → Prop

opaque QQQQBudongsan : Quantity.Value → Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGasanseQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGeumaek : Quantity.Value → World → Entity → Entity → Prop
opaque QGeumaek11 : Quantity.Value → World → Entity → Prop
opaque QGeumaekQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGijun : Quantity.Value → World → Entity → Prop
opaque QMitQNapsejibunmyeonghajianiham : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBanipdambae : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayonggyehoekseomijechul : Quantity.Value → World → Entity → Entity → Prop
opaque QSanchulgeumaek : Quantity.Value → World → Entity → Entity → Prop
opaque QSanchulbangbeop : Quantity.Value → World → Entity → Entity → Prop
opaque QSeyul : Quantity.Value → World → Entity → Prop
opaque QSeyulQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSingonapbudaesang : Quantity.Value → World → Entity → Prop
opaque QEttareundambojegongyogu : Quantity.Value → World → Entity → Entity → Prop
opaque QOegukbeopin : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GyesokQ : Quantity.Value → World → Entity → Entity → Prop
opaque GojiseoQ : Quantity.Value → World → Entity → Prop
opaque GwageoQChogwairyeok : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque NujinseyuldaesangyejeongsingoQ : Quantity.Value → World → Entity → Prop
opaque MaegakilbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque YejeongsingoQ : Quantity.Value → World → Entity → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganQTtoneunmijeong : Quantity.Value → World → Entity → Prop
opaque InjeopchwideukQ : Quantity.Value → World → Entity → Entity → Prop
opaque JonsokgiganQ : Quantity.Value → World → Entity → Prop
opaque CharyeongQ : Quantity.Value → World → Entity → Prop
opaque ChoechogwasegijunilbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukgaaekQ : Quantity.Value → World → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hangbanipdambae : World → Entity → Prop

opaque Yangsuje76joui14 : World → Entity → Entity → Prop

opaque Je1hogeumaek : World → Entity → Prop

opaque Je2hogeumaek : World → Entity → Prop

opaque Je3hogeumaek : World → Entity → Prop

opaque Je4hogeumaek : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jeonguijeokyong : World → Entity → Prop

opaque Jibangsebugwajingsujuche : World → Entity → Prop

opaque Semokgubun : World → Entity → Entity → Prop

opaque Gwasejuche : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sigapyojunaek : World → Entity → Prop

opaque Gongsigaaek : World → Entity → Entity → Prop

opaque Sanjeonggaaek : World → Entity → Entity → Prop

opaque Bijunpyo : World → Entity → Prop

opaque Gaebyeolgongsijigagongsiandoem : World → Entity → Prop

opaque Gongdongjutaekgagyeokgongsiandoem : World → Entity → Prop

opaque Gwasedaesang : World → Entity → Prop

opaque Sigapyojunaekgyeoljeong : World → Entity → Entity → Prop

opaque Gijungagyeok : World → Entity → Entity → Prop

opaque Jeokjeonggijunsanjeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001649.A4.P3", instrument := "대통령령", what := "관련 전문기관의 지정" }

opaque Jibangsesimuiwiwonhoe : World → Entity → Prop

opaque Sigapyojunaeksimui : World → Entity → Entity → Prop

opaque Sigapyojunaekgijun : World → Entity → Prop
def Sigapyojunaekgijun.delegated : Delegated Unit :=
  { src := "L001649.A4.P2", instrument := "대통령령", what := "토지·주택 외 과세대상의 시가표준액 산정 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Jibangsebugwajingsu : World → Entity → Prop

opaque Dareunbeopryeonggyujeong : World → Entity → Prop

opaque Jibangsegibonbeopjeokyong : World → Entity → Prop

opaque Jibangsejingsubeopjeokyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Wonsichwideuk : World → Entity → Prop

opaque Seunggyechwideuk : World → Entity → Prop

opaque Yusangchwideuk : World → Entity → Prop

opaque Musangchwideuk : World → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Prop

opaque Gongyusumyeonmaerip : World → Entity → Prop

opaque Gibu : World → Entity → Prop

opaque Geonchukbeopgeonchukmul : World → Entity → Prop

opaque Busokgeonchukseolbi : World → Entity → Prop
def Busokgeonchukseolbi.delegated : Delegated Unit :=
  { src := "L001649.A6.I4", instrument := "대통령령", what := "토지에 정착하거나 지하 또는 다른 구조물에 설치하는 레저·저장·도크·접안·도관·급수배수·에너지공급 시설 등" }

opaque Daesuseon : World → Entity → Prop

opaque Teukjeongseolbisuseon : World → Entity → Prop

opaque Ttalrinsiseolmulseolchisuseon : World → Entity → Prop

opaque Wondonggijangchicharyang : World → Entity → Prop

opaque Pigyeonincha : World → Entity → Prop

opaque Gwedounbangigu : World → Entity → Prop

opaque Haengjeonganjeonburyeonggigyejangbi : World → Entity → Prop
def Haengjeonganjeonburyeonggigyejangbi.delegated : Delegated Unit :=
  { src := "L001649.A6.I8", instrument := "행정안전부령", what := "건설공사용·화물하역용·광업용 기계장비 중 정하는 것" }

opaque Bihaenggigu : World → Entity → Prop
def Bihaenggigu.delegated : Delegated Unit :=
  { src := "L001649.A6.I9", instrument := "대통령령", what := "사람이 탑승·조종하여 항공에 사용하는 비행기구" }

opaque Bae : World → Entity → Prop

opaque Jisanggwasu : World → Entity → Prop

opaque Immok : World → Entity → Prop

opaque Jukmok : World → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Eoeopgwon : World → Entity → Prop

opaque Yangsikeopgwon : World → Entity → Prop

opaque Golpeuhoewongwon : World → Entity → Prop

opaque Seungmahoewongwon : World → Entity → Prop

opaque Kondominieomhoewongwon : World → Entity → Prop

opaque Jonghapcheyuksiseoliyonghoewongwon : World → Entity → Prop

opaque Yoteuhoewongwon : World → Entity → Prop

opaque Junggwagijunseyul : World → Entity → Nat

opaque Yeonbu : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaegwonjadaewigwon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Gwajeomjuju : World → Entity → Entity → Prop

opaque Chwideukja : World → Entity → Entity → Prop

opaque Juchegujobu : World → Entity → Entity → Prop

opaque Budaeseolbigaseol : World → Entity → Entity → Entity → Prop

opaque Hyoyonggachiilche : World → Entity → Entity → Prop

opaque Gaaekjeungga : World → Entity → Entity → Prop

opaque Jongryubyeongyeong : World → Entity → Entity → Prop

opaque Hwanjibangsikdosigaebal : World → Entity → Prop

opaque Hwanjigonggeup : World → Entity → Entity → Prop

opaque Chebijiboryuji : World → Entity → Entity → Prop

opaque Jusikjibunchwideuk : World → Entity → Entity → Prop

opaque Beopinseolripsibalhaengchwideuk : World → Entity → Entity → Prop

opaque Oegukinsoyu : World → Entity → Entity → Prop

opaque Siseolimchasuip : World → Entity → Entity → Entity → Prop

opaque Daeyeosiseoliyongja : World → Entity → Entity → Prop

opaque Jutaekjohapdeung : World → Entity → Prop

opaque Johapjutaekyongbudongsan : World → Entity → Entity → Prop

opaque Bijohapwonyongbudongsan : World → Entity → Prop

opaque Siseoldaeyeo : World → Entity → Entity → Prop

opaque Siseoldaeyeoeopja : World → Entity → Prop

opaque Chwideukdaegeumjigeup : World → Entity → Entity → Prop

opaque Yeongeopyongdeungrok : World → Entity → Entity → Prop

opaque Ipjeungdoem : World → Entity → Entity → Prop

opaque Baeujajikgyejonbisok : World → Entity → Entity → Prop

opaque Jeungyeochwideuk : World → Entity → Entity → Entity → Prop

opaque Gongmaechwideuk : World → Entity → Entity → Prop

opaque Pasancheobunchwideuk : World → Entity → Entity → Prop

opaque Gyohwanchwideuk : World → Entity → Entity → Prop

opaque Daegajigeupjeungmyeong : World → Entity → Entity → Entity → Prop

opaque Daegachaaekgijunisang : World → Entity → Entity → Prop

opaque Daegasodeukjeungmyeong : World → Entity → Entity → Prop

opaque Jaesancheobundambochwideuk : World → Entity → Entity → Prop

opaque Sangjeungsegwasesujeungjaesandaega : World → Entity → Entity → Prop

opaque Jaesandaegajigeupipjeung : World → Entity → Entity → Prop

opaque Budambujeungyeo : World → Entity → Entity → Entity → Prop

opaque Chaemuaeksangdangbubun : World → Entity → Entity → Prop

opaque Jaebunhal : World → Entity → Entity → Prop

opaque Sangsokbunhwakjeong : World → Entity → Entity → Entity → Prop

opaque Dangchosangsokbunchogwa : World → Entity → Entity → Prop

opaque Deunggideungwanryo : World → Entity → Entity → Prop

opaque Singonapbugihannae : World → Entity → Entity → Prop

opaque Sangsokhoebokhwakjeongpangyeol : World → Entity → Entity → Prop

opaque Chaegwonjadaewijaebunhal : World → Entity → Entity → Prop

opaque Taekjigongsajungongtoji : World → Entity → Prop

opaque Jeongwonbusoksiseoljoseong : World → Entity → Entity → Prop

opaque Geonchukbusujoseong : World → Entity → Entity → Prop

opaque Witakjajiwiijeon : World → Entity → Entity → Prop

opaque Siljilsoyugwonbyeondongbujae : World → Entity → Prop

opaque Hwanjijeongsanwonsichwideuk : World → Entity → Entity → Prop

opaque Tojiseunggyechwideukchogwabun : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Budongsansojaeji : World → Entity → Entity → Prop

opaque Cheoldocharyanggijisojaeji : World → Entity → Entity → Prop

opaque Jeongchijangsojaeji : World → Entity → Entity → Prop

opaque Seonjeokhangsojaeji : World → Entity → Entity → Prop

opaque Jeonggyejangsojaeji : World → Entity → Entity → Prop

opaque Seonbaksoyujajusoji : World → Entity → Entity → Prop

opaque Ipmoksojaeji : World → Entity → Entity → Prop

opaque Gwanggusojaeji : World → Entity → Entity → Prop

opaque Eojangsojaeji : World → Entity → Entity → Prop

opaque Hoewongwonsiseolsojaeji : World → Entity → Entity → Prop

opaque Chwideukmulgeonsojaeji : World → Entity → Entity → Prop

opaque Napsejibunmyeong : World → Entity → Prop

opaque Dulisangjijachegeolchim : World → Entity → Prop

opaque Anbun : World → Entity → Entity → Prop

opaque Sojaejibyeol : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chwideuksebugwa : World → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Juhangukjegigu : World → Entity → Prop

opaque Daehanmingukjeongbugigwanchwideukgwaseoegukjeongbu : World → Entity → Prop

opaque Gwisokgibuchaenapjogeonchwideuk : World → Entity → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Jogeonihaenganhammaegakjeungyeo : World → Entity → Prop

opaque Bandaegeupbumusangyangyeo : World → Entity → Entity → Prop

opaque Sintakjaesanchwideuk : World → Entity → Entity → Prop

opaque Witakjasutakjaijeon : World → Entity → Entity → Prop

opaque Sintakjongryoijeon : World → Entity → Entity → Prop

opaque Sutakjabyeongyeongijeon : World → Entity → Entity → Prop

opaque Jutaekjohapdeungjohapwonbudongsanchwideuk : World → Entity → Prop

opaque Dongwondaesangjiyeokhwanmaemaesu : World → Entity → Prop

opaque Gaesuchwideuksoaekjutaek : World → Entity → Prop

opaque Sangsokbigwasecharyang : World → Entity → Prop

opaque Sangsokpyechamalsocharyang : World → Entity → Prop

opaque Sangsokgaesiilmalilgihan : World → Entity → Entity → Prop

opaque WiimjeonghamGaaek : World → Entity → Prop
def WiimjeonghamGaaek.delegated : Delegated Unit :=
  { src := "L001649.A9.P6", instrument := "대통령령", what := "개수 관련 주택 가액 기준" }

opaque WiimjeonghamCharyang : World → Entity → Prop
def WiimjeonghamCharyang.delegated : Delegated Unit :=
  { src := "L001649.A9.P7", instrument := "대통령령", what := "상속비과세 차량 및 사유" }

opaque Chwideuk : World → Entity → Prop

opaque Yeonbuchwideuk : World → Entity → Entity → Prop

opaque Yeonbugeumaek : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Sasilsangchwideukgagyeoksanjeong : World → Entity → Entity → Prop

opaque Budanghaengwigyesan : World → Entity → Prop

opaque Budanghaengwigyesanyuhyeong : World → Entity → Prop
def Budanghaengwigyesanyuhyeong.delegated : Delegated Unit :=
  { src := "L001649.A10_3.P3", instrument := "대통령령", what := "부당행위계산의 유형" }

opaque Sasilsangchwideukgagyeok : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jimokbyeongyeong : World → Entity → Entity → Prop

opaque Yongdodeungbyeongyeong : World → Entity → Entity → Prop

opaque Jeunggagaaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongsanjeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001649.A10_6.P2", instrument := "대통령령", what := "시가표준액을 계산하는 방법" }

opaque Beopinanim : World → Entity → Prop

opaque Geonchukmulgaesu : World → Entity → Entity → Prop

opaque Gwajeomjujuchwideuk : World → Entity → Entity → Prop

opaque Beopinchonggaaek : World → Entity → Entity → Prop

opaque Jusikchongsu : World → Entity → Entity → Prop

opaque Gwajeomjujuchwideukjusiksu : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001649.A10_6.P4", instrument := "조례", what := "과점주주의 신고 방법과 필요 사항" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001649.A10_7", instrument := "대통령령", what := "취득물건의 취득유형별 취득시기 등에 관하여 필요한 사항" }

opaque Hapyu : World → Entity → Prop

opaque Chongyu : World → Entity → Prop

opaque Chwideukseseyuljeokyong : World → Entity → Entity → Prop

opaque Sangsokchwideuk : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Biyeongrisaeopja : World → Entity → Prop

opaque Gongyumulbunhalchwideuk : World → Entity → Entity → Prop

opaque Hapyuchongyubunhalchwideuk : World → Entity → Entity → Prop

opaque Geubakuiwoninchwideuk : World → Entity → Entity → Prop

opaque Yusanggeoraejutaekchwideuk : World → Entity → Entity → Prop

opaque Jutaekseyulgugan : World → Entity → Entity → Prop

opaque Jibunchwideukjutaekgaaek : World → Entity → Entity → Prop

opaque Gongyumul : World → Entity → Prop

opaque Chwideukjibungaaek : World → Entity → Entity → Prop

opaque Geonchukjeunggabubun : World → Entity → Entity → Prop

opaque Jugeoyonggeonchuksoyujabusoktojichwideuk : World → Entity → Entity → Prop

opaque Hapbyeongbunhalchwideuk : World → Entity → Entity → Prop

opaque Pyojunseyul12 : World → Entity → Prop

opaque Seyul : World → Entity → Prop

opaque Jutaekbeopjutaek : World → Entity → Prop

opaque Banolrimsosunetjjae : World → Entity → Prop

opaque Sansikseyul : World → Entity → Entity → Prop
def Sansikseyul.delegated : Delegated Unit :=
  { src := "L001649.A11.P1.I8.S2", instrument := "법", what := "6억원 초과 9억원 이하 주택의 세율 산식 (본문 내 산식)" }

opaque Gongyujibunjutaekseyuldaesang : World → Entity → Prop

opaque Jeunggamyeonjeokchwideuk : World → Entity → Entity → Prop

opaque Hapbyeongbunhalbeopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Gwamileokjegwonyeokbonjeomsaeopyongsinchukjeungchuk : World → Entity → Prop

opaque Gwamileokjegwonyeokgongjangsinseoljeungseolsaeopyong : World → Entity → Prop

opaque Gwamileokjegwonyeok : World → Entity → Prop

opaque Junggwadaesangbudongsan : World → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Daedosijunggwajeoeeopjong : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Dareuneopjongyongdosayonggyeomyong : World → Entity → Entity → Prop

opaque Imdaebulgapieopjong : World → Entity → Prop
def Imdaebulgapieopjong.delegated : Delegated Unit :=
  { src := "L001649.A13.P4", instrument := "대통령령", what := "임대가 불가피하다고 인정되는 업종" }

opaque Junggwadaesangmulgeon : World → Entity → Prop

opaque Golpeujang : World → Entity → Prop

opaque Gogeupjutaek : World → Entity → Prop

opaque Gogeuporakjang : World → Entity → Prop

opaque Gogeupseonbak : World → Entity → Prop

opaque Jugeoyongjeonyonganim : World → Entity → Entity → Prop

opaque Yongdobyeongyeonggongsachakgong : World → Entity → Entity → Prop

opaque Chwideukilrobuteo : World → Entity → Entity → Prop

opaque Junggwaseyul : World → Entity → Entity → Prop

opaque Daedosijunggwajeoejikjeopsayongjunggwa : World → Entity → Prop

opaque Sudogwonjeongbigyehoekbeop : World → Prop

opaque Gongjangbeomwijeokyonggijun : World → Prop
def Gongjangbeomwijeokyonggijun.delegated : Delegated Unit :=
  { src := "L001649.A13.P8", instrument := "행정안전부령", what := "제1항·제2항 공장의 범위와 적용기준" }

opaque Gyeyakgeum : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque T1sedae2jutaek : World → Entity → Prop

opaque T1sedae3jutaek : World → Entity → Prop

opaque T1sedae3jutaekisang : World → Entity → Prop

opaque T1sedae4jutaekisang : World → Entity → Prop

opaque Jojeongdaesangjiyeok : World → Entity → Prop

opaque Ilsijeok2jutaek : World → Entity → Prop
def Ilsijeok2jutaek.delegated : Delegated Unit :=
  { src := "L001649.A13_2.P1.I2", instrument := "대통령령", what := "1세대 2주택 중 일시적 2주택의 범위" }

opaque Iljeonggaaekisang : World → Entity → Prop
def Iljeonggaaekisang.delegated : Delegated Unit :=
  { src := "L001649.A13_2.P2", instrument := "대통령령", what := "조정대상지역 주택 중 무상취득 중과 대상이 되는 일정가액의 기준" }

opaque Musangchwideukyeoe : World → Entity → Entity → Prop
def Musangchwideukyeoe.delegated : Delegated Unit :=
  { src := "L001649.A13_2.P2", instrument := "대통령령", what := "1세대 1주택자 주택의 배우자·직계존비속 무상취득 등 중과 제외 경우" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001649.A13_2.P5", instrument := "대통령령", what := "주택 범위 포함 여부, 세대 기준, 주택 수 산정방법 등 세부 사항" }

opaque Maemaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakgeumjigeuphwakin : World → Entity → Entity → Prop

opaque Jijeonggosiijeon : World → Entity → Entity → Prop

opaque Jijeongijeonchwideuk : World → Entity → Entity → Prop

opaque Junggwagijunseyulgasan : World → Entity → Entity → Prop

opaque Pyojunseyuljeokyong : World → Entity → Entity → Prop

opaque Jutaeksusanjeong : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Johapwonipjugwon : World → Entity → Prop

opaque Jutaekbunyanggwon : World → Entity → Prop

opaque Opiseuteljutaekgwase : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Seyuljojeong : World → Entity → Entity → Prop

opaque Chwideukseseyul : World → Entity → Prop

opaque Pyojunseyul : World → Entity → Prop

opaque Gagamhando : World → Entity → Entity → Prop

opaque Hwanmaedeunggibyeonghaengmaemae : World → Entity → Entity → Prop

opaque Hwanmaegigannaehwanmae : World → Entity → Entity → Prop

opaque T1gagu1jutaekchwideuk : World → Entity → Prop

opaque Gammyeonnongjichwideuk : World → Entity → Prop

opaque Jeokgyeokhapbyeongchwideuk : World → Entity → Entity → Prop

opaque Hapbyeonghugwasemulgeonhaedang : World → Entity → Entity → Prop

opaque Gongyuhapyubunhaljibunijeonchwideuk : World → Entity → Entity → Prop

opaque Boninjibunchogwa : World → Entity → Entity → Prop

opaque Geonchukmulijeonchwideuk : World → Entity → Entity → Prop

opaque Ijeongeonchukmulgaaek : World → Entity → Entity → Prop

opaque Jaesanbunhalchwideuk : World → Entity → Entity → Prop

opaque Hyeongsikjeokchwideuk : World → Entity → Prop

opaque Gaesuchwideuk : World → Entity → Entity → Prop

opaque Gaaekjeunggachwideuk : World → Entity → Entity → Prop

opaque Oegukinsoyuimchasuip : World → Entity → Entity → Prop

opaque Siseoldaeyeogeonseolgigyechwideuk : World → Entity → Entity → Prop

opaque Chwideukdaegeumjigeupjachwideuk : World → Entity → Entity → Prop

opaque Myeonguiyeongeopyongdeungrok : World → Entity → Entity → Prop

opaque Taekjijeongwonchwideuk : World → Entity → Entity → Prop

opaque Rejeosiseolchwideuk : World → Entity → Entity → Prop

opaque Rejeosiseolchwideukdaetongryeongryeong : World → Entity → Prop
def Rejeosiseolchwideukdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001649.A15.P2.I8", instrument := "대통령령", what := "그 밖의 레저시설 취득 등 대통령령으로 정하는 취득" }

opaque Jutaekseyuljeokyongteukrye : World → Entity → Prop

opaque Gwasepyojunsanchulseyulteukrye : World → Entity → Entity → Prop

opaque Junggwagijunseyulteukryesanchul : World → Entity → Entity → Prop

opaque Chwideuksechujing : World → Entity → Prop

opaque Chwideukgaaek : World → Entity → Prop

opaque Chwideuksejingsu : World → Entity → Prop

opaque Gwasemulgeonmaegak : World → Entity → Entity → Prop

opaque Tongbosingo : World → Entity → Prop

opaque Daetongryeongryeongtongbobangbeop : World → Entity → Prop
def Daetongryeongryeongtongbobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보 또는 신고의 방법" }

opaque Chwideuksegwasemulgeon : World → Entity → Prop

opaque Yeonbumaegak : World → Entity → Entity → Prop

opaque Daeumgakhoja : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwasemulgeon : World → Entity → Prop

opaque Seyuljeokyongseaek : World → Entity → Entity → Prop

opaque Seyulbyeondong : World → Entity → Entity → Prop

opaque Chujingdaesang : World → Entity → Prop

opaque Bigwasegwasemyeonjegyeonggam : World → Entity → Entity → Prop

opaque Deunggideungrok : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Chaegwonjadaewija : World → Entity → Prop

opaque Chaegwonjadaewisingo : World → Entity → Entity → Prop

opaque Napbuhwakinseobalgeup : World → Entity → Entity → Prop

opaque Singonapbuiteum : World → Entity → Prop

opaque Botongjingsudaesang : World → Entity → Prop

opaque Sanchulseaekbujokseaekhapsan : World → Entity → Entity → Prop

opaque Singonapbuuimumiihaeng : World → Entity → Entity → Prop

opaque Sasilsangchwideuk : World → Entity → Entity → Prop

opaque Singohajiangomaegak : World → Entity → Entity → Prop

opaque Deunggideungrokbulpilyogwasemulgeon : World → Entity → Prop
def Deunggideungrokbulpilyogwasemulgeon.delegated : Delegated Unit :=
  { src := "L001649.A21.P2", instrument := "대통령령", what := "등기·등록이 필요하지 아니한 과세물건 등 대통령령으로 정하는 과세물건" }

opaque Sigasingosujeongsingo : World → Entity → Entity → Prop

opaque Sigainjeongaek : World → Entity → Entity → Prop

opaque Sigasingo : World → Entity → Entity → Prop

opaque Chwideukseminap : World → Entity → Prop

opaque Napbubujokaekbalgyeon : World → Entity → Entity → Prop

opaque Sincheongseobubongijae : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Prop

opaque Jadongchasayongbongeojigwanhaloe : World → Entity → Entity → Prop

opaque Deungroksamucheori : World → Entity → Entity → Prop

opaque Deunggideungrokgwanseojang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001649.A22.P1", instrument := "대통령령", what := "통보의 방법과 절차" }

opaque Haengjeonganjeonburyeongwiimsahang : World → Entity → Prop
def Haengjeonganjeonburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001649.A22.P2", instrument := "행정안전부령", what := "전산처리 자료의 통보 방법" }

opaque Haengjeonganjeonburyeongwiimsahang2 : World → Entity → Prop
def Haengjeonganjeonburyeongwiimsahang2.delegated : Delegated Unit :=
  { src := "L001649.A22.P3", instrument := "행정안전부령", what := "통보 대상 사항" }

opaque Singyudeungrok : World → Entity → Prop

opaque Chwideukdangsigaaekjeungmyeongjangbu : World → Entity → Prop

opaque Jangbujeunggeoseoryujakseong : World → Entity → Entity → Prop

opaque Jangbujeunggeoseoryubogwan : World → Entity → Entity → Prop

opaque Saeopjaesangeoraegirok : World → Entity → Prop

opaque Sintaksusuryogirok : World → Entity → Prop

opaque Sanchulbujokseaek : World → Entity → Prop

opaque Daetongryeongryeongjangbujeongham : World → Prop
def Daetongryeongryeongjangbujeongham.delegated : Delegated Unit :=
  { src := "L001649.A22_2.P1", instrument := "대통령령", what := "장부 작성 및 보존의 방법" }

opaque Gongdongiyongyocheong : World → Entity → Entity → Prop

opaque Jutaeksuhwakineopmu : World → Entity → Prop

opaque Eopmucheoripilyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jeungyeosejaryo : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L001649.A22_4", instrument := "대통령령", what := "자료 통보의 방법·절차" }

opaque Haengwi : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jaesangwondeunggi : World → Entity → Prop

opaque Jeoedeungrok : World → Entity → Prop

opaque Pohamdeungrok : World → Entity → Prop

opaque Myeonheojongbyeol : World → Entity → Entity → Prop
def Myeonheojongbyeol.delegated : Delegated Unit :=
  { src := "L001649.A23.I2", instrument := "대통령령", what := "면허의 종별을 사업의 종류·규모를 고려하여 제1종부터 제5종까지 구분" }

opaque Deungrokhaengwija : World → Entity → Prop

opaque Myeonheobatneunja : World → Entity → Prop

opaque Myeonheojongryu : World → Entity → Entity → Prop

opaque Deungrokmyeonheosedeungrok : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Deungrokgwancheongsojaeji : World → Entity → Prop

opaque Deungrokji : World → Entity → Entity → Prop

opaque Sayongbongeoji : World → Entity → Entity → Prop

opaque Myeonheobuyeogigwansojaeji : World → Entity → Prop

opaque Myeonheonapseji : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Bigwasedaesang : World → Entity → Prop

opaque Jagiwihandeungrok : World → Entity → Entity → Prop

opaque Oegukjeongbugwasedeungrok : World → Entity → Prop

opaque Bigwasedeunggideungrok : World → Entity → Prop

opaque Chaemujahoesaengpasandeunggi : World → Entity → Prop

opaque Pyosibyeongyeongdeunggi : World → Entity → Prop

opaque Daetongryeongryeongdeungrok : World → Entity → Prop
def Daetongryeongryeongdeungrok.delegated : Delegated Unit :=
  { src := "L001649.A26.P2.I3", instrument := "대통령령", what := "지목이 묘지인 토지 등 비과세 등록의 범위" }

opaque Daetongryeongryeongmyeonheo : World → Entity → Prop
def Daetongryeongryeongmyeonheo.delegated : Delegated Unit :=
  { src := "L001649.A26.P2.I4", instrument := "대통령령", what := "과세가 적합하지 아니한 면허의 범위" }

opaque Deungrokmyeonheosebugwa : World → Entity → Entity → Prop

opaque Deungrokdangsigaaek : World → Entity → Prop

opaque Singogaaek : World → Entity → Prop

opaque Singoiteum : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Chwideukwonindeungrok : World → Entity → Entity → Prop

opaque Jasanjaepyeonggadeunggaaekbyeondong : World → Entity → Prop

opaque Chaegwongeumaek : World → Entity → Entity → Prop

opaque Chaegwonmokjeokgaaek : World → Entity → Entity → Prop

opaque Gwasepyojungaaekbeomwijeokyongbangbeop : World → Entity → Prop
def Gwasepyojungaaekbeomwijeokyongbangbeop.delegated : Delegated Unit :=
  { src := "L001649.A27.P5", instrument := "대통령령", what := "과세표준이 되는 가액의 범위 및 그 적용에 필요한 사항" }

opaque Jeodanggwon : World → Entity → Prop

opaque Gateunchaegwondujongryujeodangdeunggi : World → Entity → Prop

opaque Bugwabangbeop : World → Entity → Prop
def Bugwabangbeop.delegated : Delegated Unit :=
  { src := "L001649.A29", instrument := "대통령령", what := "같은 채권을 위한 둘 이상의 저당권 등기·등록에 대한 등록면허세의 부과방법" }

opaque Deungroksingo : World → Entity → Entity → Prop

opaque Deungroknapbu : World → Entity → Entity → Prop

opaque Deungrokjeon : World → Entity → Entity → Prop

opaque Gongjenapbuseaek : World → Entity → Entity → Prop

opaque Deungrokhugwasemulgeonseyuldaesang : World → Entity → Prop

opaque Chujingseaeksingo : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Sanchulseaeknapbu : World → Entity → Entity → Prop

opaque Chaegwonjadaewisingonapbu : World → Entity → Entity → Prop

opaque Daewisingonapbusasil : World → Entity → Prop

opaque Deungrokdaesangseyuljeokyongseaek : World → Entity → Entity → Prop

opaque Deungrokmyeonheosedaesangdeungrok : World → Entity → Prop

opaque Jeojakgwondeungrok : World → Entity → Prop

opaque Napsejigwanhal : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Napbusageon : World → Entity → Entity → Prop

opaque Hwangeupsageon : World → Entity → Entity → Prop

opaque Deungrokdoejianiham : World → Entity → Prop

opaque Jalmotjingsusasil : World → Entity → Entity → Prop

opaque Gasansebugwa : World → Entity → Entity → Prop

opaque Napbujiyeon : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Entity → Prop

opaque Jibangsehwangeupgasangeum : World → Entity → Prop

opaque Deungrokmyeonheosenapseuimuja : World → Entity → Prop

opaque Singonapbuuimubulihaeng : World → Entity → Prop

opaque Botongjingsuseaek : World → Entity → Entity → Prop

opaque Teukbyeoljachisi : World → Entity → Prop

opaque Donongbokhaphyeongtaeuisi : World → Entity → Prop

opaque Ingu50manisangsi : World → Entity → Prop

opaque Dongjiyeok : World → Entity → Prop

opaque Eupmyeonjiyeok : World → Entity → Prop

opaque Joryeseyulbujeokhapdongjiyeok : World → Entity → Prop

opaque Sirobom : World → Entity → Prop

opaque Guneurobom : World → Entity → Prop

opaque Teukbyeolsi : World → Entity → Prop

opaque Gwangyeoksi : World → Entity → Prop

opaque Gwangyeoksigunjiyeok : World → Entity → Prop

opaque Gun : World → Entity → Prop

opaque Tonghapjibangjachidanche : World → Entity → Entity → Prop

opaque Tonghapijeonseyuljeokyong : World → Entity → Entity → Prop

opaque Jumindeungrokingu : World → Entity → Entity → Prop

opaque Deungrokmyeonheoseseyul : World → Entity → Entity → Prop

opaque Myeonheojeungseobalgeupsongdaljeon : World → Entity → Entity → Prop

opaque Deungrokmyeonheosesingonapbu : World → Entity → Entity → Prop

opaque Yeondobunhankkeobeonenapbu : World → Entity → Entity → Prop

opaque Maenyeongaengsinganju : World → Entity → Prop

opaque Joryenapgibotongjingsubugwa : World → Entity → Entity → Prop

opaque Myeonheosihanbeonbugwa : World → Entity → Prop

opaque Jejogagongsuippummokmyeonheo : World → Entity → Prop

opaque Geonchukheogayusamyeonheo : World → Entity → Prop

opaque Sanchulgasansebotongjingsu : World → Entity → Entity → Prop

opaque Napbugihannaenapbu : World → Entity → Prop

opaque Singobulihaengjunggasansemyeonje : World → Entity → Prop

opaque Jibangsegibonbeopgasanse5355 : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Pisangsokinnapbu : World → Entity → Prop

opaque Sangsokinnapbu : World → Entity → Prop

opaque Myeonheosincheongcheolhoe : World → Entity → Prop

opaque Myeonheobulsuryeong : World → Entity → Entity → Prop

opaque Myeonheohyoryeoksomyeol : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Myeonheobuyeo : World → Entity → Entity → Prop

opaque Napbuyeobuhwakin : World → Entity → Entity → Prop

opaque Myeonheojeungseo : World → Entity → Prop

opaque Myeonheojeungseobalgeup : World → Entity → Entity → Prop

opaque Myeonheojeungseosongdal : World → Entity → Entity → Prop

opaque Myeonheobuyeogigwan : World → Entity → Prop

opaque Deungrokmyeonheose : World → Entity → Prop

opaque Yeobuhwakinbangbeop : World → Entity → Prop
def Yeobuhwakinbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 등록면허세 납부 여부를 확인하는 방법 등에 관한 사항" }

opaque Myeonheocheobunsasil : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Haengjeonganjeonburyeongbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001649.A38_2.P1", instrument := "행정안전부령", what := "통보의 방법 (행정안전부령으로 정하는 바)" }

opaque Myeonheojeungseogyobusongdaljeon : World → Entity → Entity → Prop

opaque Jeonsancheoritongbo : World → Entity → Entity → Prop

opaque Tongbogaleum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Myeonheocheobun : World → Entity → Entity → Prop

opaque Deungrokmyeonheosemokjeok : World → Entity → Entity → Prop

opaque Yeolramboksacheonggu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Myeonheochwisoyogu : World → Entity → Entity → Prop

opaque Deungrokmyeonheoseminap : World → Entity → Prop

opaque Myeonheochwisojeongji : World → Entity → Entity → Prop

opaque Gwanhaljijachejangtongbo : World → Entity → Entity → Prop

opaque Myeonheochwisojeongjisayu : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Rejeosenapbuuimu : World → Entity → Prop

opaque Rejeosegwasepyojun : World → Entity → Prop

opaque Balmaegeumchongaek : World → Entity → Entity → Prop

opaque Rejeoseseyul : World → Entity → Prop

opaque Anbungyesan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Balmae : World → Entity → Entity → Prop

opaque Gyeongryunjangdeung : World → Entity → Prop

opaque Jangoebalmaeso : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Sanchulseaek : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Daetongryeongryeongjeongbotongsinmang : World → Entity → Prop
def Daetongryeongryeongjeongbotongsinmang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발매에 쓰이는 정보통신망의 범위" }

opaque Gyeongryundeungsihaeng : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Bujokseaek : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyobusageon : World → Entity → Entity → Prop

opaque Myeongryeongsageon : World → Entity → Entity → Prop

opaque Jingsubojo : World → Entity → Prop

opaque Jingsusamu : World → Entity → Prop

opaque Dambaesobisegwasedaesang : World → Entity → Prop

opaque Piuneundambae : World → Entity → Prop

opaque Ssipneundambae : World → Entity → Prop

opaque Naemsaematneundambae : World → Entity → Prop

opaque Meogeumneundambae : World → Entity → Prop

opaque Dambaegubun : World → Entity → Entity → Prop

opaque Dambaegubungijun : World → Entity → Prop
def Dambaegubungijun.delegated : Delegated Unit :=
  { src := "L001649", instrument := "대통령령", what := "담배의 성질과 모양, 제조과정 등을 기준으로 한 담배 구분" }

opaque Jejojangbanchul : World → Entity → Entity → Entity → Prop

opaque Ipgukja : World → Entity → Prop

opaque Hyudaetaksongbyeolsongbanip : World → Entity → Entity → Entity → Prop

opaque Upyeonbanip : World → Entity → Entity → Entity → Prop

opaque Suchwiin : World → Entity → Entity → Prop

opaque Jejottoneunbanipoebangbeop : World → Entity → Entity → Prop

opaque Myeonsedambaebanchul : World → Entity → Entity → Prop

opaque Myeonseyongdooecheobun : World → Entity → Entity → Entity → Prop

opaque Dambaesobisenapbuuimu : World → Entity → Entity → Prop

opaque Somaein : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Yeongeopjang : World → Entity → Entity → Prop

opaque Yeongeopjangsojaeji : World → Entity → Entity → Prop

opaque Segwansojaeji : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Jejojangso : World → Entity → Entity → Prop

opaque Bonjeomjusamuso : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunjangso : World → Entity → Entity → Prop

opaque Dambaesobisegwasepyojun : World → Entity → Entity → Prop

opaque Gaebisu : World → Entity → Prop

opaque Jungryang : World → Entity → Prop

opaque Nikotinyongaekyongryang : World → Entity → Prop

opaque Seyuldaesang : World → Entity → Prop

opaque Yeonchogyeyeol : World → Entity → Prop

opaque Seyulgagam : World → Entity → Entity → Prop
def Seyulgagam.delegated : Delegated Unit :=
  { src := "L001649.A52.P2", instrument := "대통령령", what := "제1항 세율을 그 세율의 100분의 30 범위에서 가감하는 기준" }

opaque Dambaesobisejingsu : World → Entity → Prop

opaque Minapsebanchul : World → Entity → Entity → Prop

opaque Gwasemyeonjedambae : World → Entity → Prop

opaque Oegukmulpumdambae : World → Entity → Prop

opaque Wonryobanchul : World → Entity → Entity → Prop

opaque Daetongryeongryeongbanchul : World → Entity → Entity → Prop
def Daetongryeongryeongbanchul.delegated : Delegated Unit :=
  { src := "L001649.A53.P1.I3", instrument := "대통령령", what := "제조장 이전을 위한 담배 반출의 구체적 방법" }

opaque Banipjangsoganju : World → Entity → Entity → Prop

opaque Banipjaganju : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dambae : World → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Suippanmaeeopja : World → Entity → Prop

opaque Dambaesobise : World → Entity → Prop

opaque Yongdojegong : World → Entity → Entity → Prop

opaque Suchulyongdo : World → Entity → Prop

opaque Juhanoegukgungwanhalpanmae : World → Entity → Entity → Prop

opaque Juhanoegukgungunin : World → Entity → Prop

opaque Juhanoegukgunmingangeunroja : World → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Boseguyeokpanmae : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Oehangwonyangseonwonpanmae : World → Entity → Entity → Prop

opaque Gukjehangroseunggaekpanmae : World → Entity → Entity → Prop

opaque Siheomyeonguyongdo : World → Entity → Prop

opaque Nambukbanchulseungindambae : World → Entity → Prop

opaque Bukhanjiyeokpanmae : World → Entity → Entity → Prop

opaque Yusayongdo : World → Entity → Prop
def Yusayongdo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제7호까지의 용도와 유사한 용도의 범위 (L001649.A54.P1.I8)" }

opaque Ipgukjabanipbeomwi : World → Entity → Entity → Prop
def Ipgukjabanipbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입국자가 반입하는 담배 중 면제 범위 (L001649.A54.P2)" }

opaque Ipgukbanip : World → Entity → Entity → Prop

opaque Suchuldambaejaesuipbanip : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Gwasemyeonjebanchul : World → Entity → Entity → Prop

opaque Jejojangsojae : World → Entity → Entity → Prop

opaque Banchulsingo : World → Entity → Prop

opaque Banchulsingobangbeop : World → Entity → Prop
def Banchulsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반출 신고의 방법과 절차" }

opaque Sobi : World → Entity → Prop

opaque Jejojangboseguyeoksobi : World → Entity → Entity → Prop

opaque Hwanga : World → Entity → Entity → Prop

opaque Jejojangdambae : World → Entity → Entity → Prop

opaque Banchulganju : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jejojanggwanhalcheong : World → Entity → Entity → Prop

opaque Dambaejejoeopheoga : World → Entity → Prop

opaque Dambaejejoeopyangdoyangsuhapbyeongsangsoksingo : World → Entity → Prop

opaque Dambaejejoeopheogachwiso : World → Entity → Prop

opaque Suippanmaeeopjajusamusogwanhalcheong : World → Entity → Entity → Prop

opaque Dambaesuippanmaeeopdeungrok : World → Entity → Prop

opaque Dambaesuippanmaeeopdeungrokchwiso : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Jaegodambae : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Sayonggyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jejojangsojaeji : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Hyueoppyeeopsingo : World → Entity → Entity → Prop

opaque Gijang : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gijangbangbeopjeongham : World → Prop
def Gijangbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001649.A59", instrument := "대통령령", what := "장부 기장 및 보존의 방법" }

opaque Gwasegiganwol : World → Entity → Entity → Prop

opaque Dambaesobisenapbu : World → Entity → Entity → Prop

opaque Singonapbubangbeop : World → Entity → Prop
def Singonapbubangbeop.delegated : Delegated Unit :=
  { src := "L001649.A60.P5", instrument := "대통령령", what := "세관장에 대한 담배소비세 신고와 납부의 방법" }

opaque Bugwagoji : World → Entity → Entity → Prop

opaque Witakjingsu : World → Entity → Prop

opaque Jingsunaeyeoknapip : World → Entity → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Jeonjanapbujingsu : World → Entity → Entity → Prop

opaque Gwansebeopjunyong : World → Entity → Prop

opaque Ipgukjanapseuimuja : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sanchulseaekbujokseaek : World → Entity → Prop

opaque Gijanguimubulihaeng : World → Entity → Entity → Prop

opaque Singomiihaengttoneunseaekbujok : World → Entity → Entity → Prop

opaque Sanchulseaekgeojitsingo : World → Entity → Entity → Prop

opaque Minapsebanchulcheobun : World → Entity → Entity → Prop

opaque Gwasemyeonjedambaeyongdooecheobun : World → Entity → Entity → Prop

opaque Banchulsingomiihaeng : World → Entity → Entity → Prop

opaque Bujeonggongjehwangeup : World → Entity → Entity → Prop

opaque Gwasegichosasileunpyewijang : World → Entity → Entity → Prop

opaque Dambaesuryangsanchul : World → Entity → Entity → Prop

opaque Susigyeoljeong : World → Entity → Entity → Prop

opaque Hyupyeeopsangtae : World → Entity → Prop

opaque Dambaesobisejingsusayu : World → Entity → Prop

opaque Gwangyejeunggeo : World → Entity → Entity → Prop

opaque Sasilbalgyeonhwakin : World → Entity → Entity → Prop

opaque Je49jo4hang5hanggyeongu : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Seaekbugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamba : World → Entity → Prop
def Daetongryeongryeongjeonghamba.delegated : Delegated Unit :=
  { src := "L001649.A62_2.P1", instrument := "대통령령", what := "특별징수 세액 부과ㆍ징수의 방법" }

opaque Napipgihandaeumdal20il : World → Entity → Prop

opaque Jingsuijanapip : World → Entity → Entity → Prop

opaque Samucheoribigongjeganeung : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeonghamba : World → Entity → Prop
def Haengjeonganjeonburyeongjeonghamba.delegated : Delegated Unit :=
  { src := "L001649.A62_2.P2", instrument := "행정안전부령", what := "사무처리비 공제의 방법" }

opaque Gihannaeminapbujok : World → Entity → Entity → Prop

opaque Bugwajingsucheobun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seaek : World → Entity → Prop

opaque Gongjedaesang : World → Entity → Entity → Prop

opaque Hwangeupdaesang : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Banchuldambae : World → Entity → Entity → Prop

opaque Banipmidal : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Chogwanapbu : World → Entity → Entity → Prop

opaque Sajeonsingonapbu : World → Entity → Entity → Prop

opaque Banchulbulneung : World → Entity → Entity → Prop

opaque Gongjehwangeupdaesangbeomwi : World → Entity → Prop
def Gongjehwangeupdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001649.A63", instrument := "대통령령", what := "제1항에 따른 공제·환급의 대상 및 범위" }

opaque Banipjangso : World → Entity → Prop

opaque Gwanryeonjangso : World → Entity → Entity → Prop

opaque Boseguyeok : World → Entity → Prop

opaque Jejojang : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Singonapbu : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Banipja : World → Entity → Entity → Prop

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Bugwamyeonjegyujeong : World → Entity → Prop

opaque Damboyogu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Jusamusosojaegwanhal : World → Entity → Entity → Prop

opaque Dambojegongyogubateum : World → Entity → Entity → Prop

opaque Banchulgeumji : World → Entity → Entity → Prop

opaque Banchulgeumjiyogu : World → Entity → Entity → Entity → Prop

opaque Banchulgeumjiyogubateum : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Napseuimuseongrip : World → Entity → Entity → Prop

opaque Napsebojeon : World → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Prop

opaque Jejojattoneunsuippanmaeeopja : World → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Boseguyeokbanchul : World → Entity → Entity → Prop

opaque Dambaebanchul : World → Entity → Entity → Prop

opaque Bujokjegong : World → Entity → Entity → Prop

opaque Bugagachisegwasedaesang : World → Entity → Prop

opaque Jibangsobise : World → Entity → Prop

opaque Sobija : World → Entity → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Entity → Prop

opaque Bugagachisenapbuuimu : World → Entity → Entity → Prop

opaque Jaehwayongyeoksobi : World → Entity → Entity → Prop

opaque Bugagachisenapseji : World → Entity → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Prop

opaque Bugasesegwanjang : World → Entity → Prop

opaque Jibangsobiseseaek : World → Entity → Entity → Prop

opaque Bugagachisenapbuseaek : World → Entity → Prop

opaque Gammyeongongjebanyeong : World → Entity → Prop

opaque Cheonbunui253yul : World → Entity → Entity → Prop

opaque Bugagachise : World → Entity → Prop

opaque Hapsansingo : World → Entity → Entity → Prop

opaque Singonapbuganju : World → Entity → Prop

opaque Gukseyejunyong : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Janggyujeongeopeum : World → Entity → Prop

opaque Saeopsobun : World → Entity → Prop

opaque Jongeopwonbun : World → Entity → Prop

opaque Saeopsoyeonmyeonjeok : World → Entity → Entity → Prop
def Saeopsoyeonmyeonjeok.delegated : Delegated Unit :=
  { src := "L001649.A74.I6", instrument := "대통령령", what := "사업소용 건축물의 연면적 범위" }

opaque Jongeopwongeupyeochongaek : World → Entity → Entity → Prop
def Jongeopwongeupyeochongaek.delegated : Delegated Unit :=
  { src := "L001649.A74.I7", instrument := "대통령령", what := "봉급·임금·상여금 등 급여로 인정되는 범위" }

opaque Jongeopwon : World → Entity → Prop
def Jongeopwon.delegated : Delegated Unit :=
  { src := "L001649.A74.I8", instrument := "대통령령", what := "사업소에 근무하거나 급여를 받는 사람 중 포함 범위" }

opaque Seolbi : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Yeonmyeonjeok : World → Entity → Entity → Prop

opaque Geupyeochongaek : World → Entity → Entity → Prop

opaque Gwasepyojun : World → Entity → Entity → Prop

opaque Juminse : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Gwasegijunilhyeonjaejusoji : World → Entity → Entity → Prop

opaque Gwasegijunilhyeonjaesaeopsosojaeji : World → Entity → Entity → Prop

opaque Geupyeojigeupil : World → Entity → Entity → Prop

opaque Pyeeopil : World → Entity → Prop

opaque Jongeopwonbunnapsejisojaeji : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Juminsebugwa : World → Entity → Prop

opaque Juminsebugwadaesangja : World → Entity → Prop

opaque Juhanoegukgigwan : World → Entity → Prop

opaque Juhanoegukgigwangeunmuoegukin : World → Entity → Prop

opaque Sanghojuuiyeoe : World → Entity → Entity → Prop

opaque Gaeinbunseyul : World → Entity → Prop

opaque Jumincheongguiteum : World → Entity → Prop

opaque Eupmyeondongbyeolseyul : World → Entity → Entity → Prop

opaque Jingsubangbeopbotong : World → Entity → Prop

opaque Gaeinbungwasegijunil : World → Entity → Prop

opaque Gaeinbunnapgi : World → Entity → Prop

opaque Sedaewonhwakinpilyo : World → Entity → Prop

opaque Deungrokjeonsanjeongbojegongyocheong : World → Entity → Entity → Prop

opaque Deungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Deungrokjeonsanjeongbohyeopjo : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjegongbangbeop : World → Entity → Prop
def Daetongryeongryeongjegongbangbeop.delegated : Delegated Unit :=
  { src := "L001649.A79_2.P2", instrument := "대통령령", what := "제공받은 자료를 지방자치단체의 장에게 제공하는 방법" }

opaque Gwasegijunilhyeonjae : World → Entity → Prop

opaque Saeopsobunseyul : World → Entity → Entity → Prop

opaque Yeonmyeonjeokseyul : World → Entity → Entity → Prop

opaque Oyeommuljilbaechulsaeopso : World → Entity → Prop
def Oyeommuljilbaechulsaeopso.delegated : Delegated Unit :=
  { src := "L001649.A81", instrument := "대통령령", what := "폐수 또는 사업장폐기물을 배출하는 사업소 중 대통령령이 정하는 오염물질 배출 사업소" }

opaque Saeopsobunseaek : World → Entity → Prop

opaque Sanchulseaekhapsan : World → Entity → Entity → Prop

opaque Saeopsoyeonmyeonjeok330iha : World → Entity → Prop

opaque Yeonmyeonjeokseaek : World → Entity → Entity → Prop

opaque Jingsubangbeopsingonapbu : World → Entity → Prop

opaque Napbuseo : World → Entity → Prop

opaque Napbuseobalsong : World → Entity → Entity → Prop

opaque Napbuseogijaeseaeknapbu : World → Entity → Entity → Prop

opaque Misingottoneunminap : World → Entity → Prop

opaque Sanchulseaekbujokseaekgasanse : World → Entity → Entity → Prop

opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 및 납부 방법" }

opaque Haengjeonganjeonburyeongnapbuseo : World → Entity → Prop
def Haengjeonganjeonburyeongnapbuseo.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "납부서의 양식" }

opaque Saeopsobunnapseuimuja : World → Entity → Prop

opaque Saeopsoyonggeonchukmulsoyuja : World → Entity → Entity → Prop

opaque Singodaesangsahang : World → Entity → Prop
def Singodaesangsahang.delegated : Delegated Unit :=
  { src := "L001649.A84.P1", instrument := "조례", what := "신고하여야 하는 필요한 사항" }

opaque Singoanham : World → Entity → Prop

opaque Jongeopwonbunseyul : World → Entity → Prop

opaque Pyojunseyulgagam : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Chugagoyong : World → Entity → Entity → Prop

opaque Woljongeopwonsuchogwa : World → Entity → Entity → Prop

opaque Jikjeonyeondowolpyeonggyunjongeopwonsu : World → Entity → Entity → Prop

opaque Singowoljongeopwonsu : World → Entity → Entity → Prop

opaque Jongeopwonbungwasepyojungongje : World → Entity → Entity → Entity → Prop

opaque Saeopsosinseol : World → Entity → Entity → Prop

opaque Choechosingowol : World → Entity → Entity → Prop

opaque Hyueopdeungsayu : World → Entity → Prop

opaque Saeopjaegae : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L001649.A84_5.P5", instrument := "대통령령", what := "종업원 수의 산정기준 등" }

opaque Jongeopwonbunjingsubangbeop : World → Entity → Prop

opaque Wolnapbuseaeksingodaesang : World → Entity → Entity → Prop

opaque Sanchulseaekgasansehapgye : World → Entity → Entity → Prop

opaque Jongeopwonbunnapseuimuja : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Gwasedaejang : World → Entity → Prop

opaque Sodeuk : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Guknaebonjeom : World → Entity → Prop

opaque Guknaejusamuso : World → Entity → Prop

opaque Guknaegwanrijangso : World → Entity → Prop

opaque Minbeopbeopin : World → Entity → Prop

opaque Teukbyeolbeopbiyeongribeopin : World → Entity → Prop

opaque Beopineuroboneundanche : World → Entity → Prop

opaque Oegukjusamusodanche : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001649.A85.P1.I7", instrument := "대통령령", what := "외국법인에 해당하는 기준" }

opaque Oegukjibangjachidanche : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Seolbigubi : World → Entity → Prop

opaque Saeopttoneunsamusuhaeng : World → Entity → Prop

opaque Hoegyegigan : World → Entity → Prop

opaque Sodeukgyesandanwi : World → Entity → Entity → Prop

opaque Bangsik : World → Entity → Prop

opaque Dulisangnaegukbeopin : World → Entity → Prop

opaque Danilgwasedanwi : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikjeokyong : World → Entity → Prop

opaque Jipdan : World → Entity → Prop

opaque Yeongyeoljipdanguseong : World → Entity → Entity → Prop

opaque Yeongyeoljibae : World → Entity → Entity → Prop

opaque Ijangyongeojeonguijeokyong : World → Entity → Prop

opaque Sodeuksebeopjeonguijeokyong : World → Entity → Prop

opaque Beopinsebeopjeonguijeokyong : World → Entity → Prop

opaque Sodeuksenapseuimu : World → Entity → Prop

opaque Beopinsenapseuimu : World → Entity → Prop

opaque Jibangsodeuksenapbu : World → Entity → Entity → Prop

opaque Napbuuimubeomwi : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuk : World → Entity → Entity → Prop

opaque Baedangsodeuk : World → Entity → Prop

opaque Saeopsodeuk : World → Entity → Prop

opaque Geunrosodeuk : World → Entity → Prop

opaque Yeongeumsodeuk : World → Entity → Prop

opaque Gitasodeuk : World → Entity → Prop

opaque Beopinjibangsodeuk : World → Entity → Entity → Prop

opaque Cheongsansodeuk : World → Entity → Prop

opaque Tojideungyangdosodeuk : World → Entity → Prop

opaque Mihwanryusodeuk : World → Entity → Prop

opaque Saeopyeondosodeuk : World → Entity → Prop

opaque Jibangsodeuksenapseji : World → Entity → Entity → Prop

opaque Bigwasesodeuk : World → Entity → Prop

opaque Jibangsodeuksegwase : World → Entity → Entity → Prop

opaque Jonghapsodeuksegwasepyojun : World → Entity → Prop

opaque Toejiksodeuksegwasepyojun : World → Entity → Prop

opaque Dongilgeumaek : World → Entity → Entity → Prop

opaque Jonghapsodeuk : World → Entity → Prop

opaque Toejiksodeuk : World → Entity → Prop

opaque Jonghapsodeukgaeinjibangsodeukse : World → Entity → Prop

opaque Toejiksodeukgaeinjibangsodeukse : World → Entity → Prop

opaque Sanchulseaekgyesan : World → Entity → Entity → Entity → Entity → Prop

opaque Gwasegiganseyuljeokyong : World → Entity → Entity → Prop

opaque Toejiksanchulseaekgyesan : World → Entity → Entity → Prop

opaque Chogwagammyeongongje : World → Entity → Prop

opaque Chogwageumaekeopeum : World → Entity → Prop

opaque Sujeongsingo : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Hwakjeongsingo : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Chuganapbuseaek : World → Entity → Entity → Prop

opaque Hyoryeokyeonghyangeopeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimcheonggubangbeop : World → Prop
def Daetongryeongryeongwiimcheonggubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수정신고 또는 경정 등의 청구 방법" }

opaque Singoham : World → Entity → Prop

opaque Singooryunurak : World → Entity → Prop

opaque Gwasepyojunseaekgyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Oryunurakbalgyeon : World → Entity → Entity → Prop

opaque Jangbujeungmyeonggeungeo : World → Entity → Entity → Prop

opaque Chugyesayu : World → Entity → Prop
def Chugyesayu.delegated : Delegated Unit :=
  { src := "L001649.A97.P3", instrument := "대통령령", what := "장부나 증명서류에 의하여 소득금액을 계산할 수 없는 사유" }

opaque Chugye : World → Entity → Entity → Prop

opaque Susibugwadaesang : World → Entity → Prop

opaque Janggihyupyeeop : World → Entity → Prop

opaque Gwasegigangaesi : World → Entity → Entity → Prop

opaque Susibugwasayubalsaeng : World → Entity → Entity → Prop

opaque Singogihanijeon : World → Entity → Entity → Prop

opaque Jikjeongwasegiganhwakjeongsingobulihaeng : World → Entity → Entity → Prop

opaque Susibugwaseaek : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuksebugwa : World → Entity → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Sodeuksegasanse : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuksegyeoljeongseaek : World → Entity → Entity → Prop

opaque Jungbokgasanse : World → Entity → Entity → Prop

opaque Keungasanseaek : World → Entity → Entity → Prop

opaque Gwasepyojunhwakjeongsingobulihaeng : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuksehwakjeongsingo : World → Entity → Entity → Prop

opaque Minapseaek : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Gaeinjibangsodeukseseaekminap : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Jibangsejingsubeopjeokyongsageon : World → Entity → Prop

opaque Napsejigwanhaljanghaengwijuche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeolsongeumsogeupgongjehwangeupsincheong : World → Entity → Prop

opaque Jungsogieopyogeon : World → Entity → Prop

opaque Gaeinjibangsodeuksehwangeup : World → Entity → Entity → Prop

opaque Hwangeupseaekgyeoljeong : World → Entity → Entity → Prop

opaque Sayu1 : World → Entity → Prop

opaque Sayu2 : World → Entity → Prop

opaque Sayu3 : World → Entity → Prop

opaque Hwangeupjeolcha : World → Entity → Prop
def Hwangeupjeolcha.delegated : Delegated Unit :=
  { src := "L001649.A101.P6", instrument := "대통령령", what := "결손금 소급공제에 의한 환급세액의 계산 및 신청 절차와 그 밖에 필요한 사항" }

opaque Hwangeupsincheonggihan : World → Entity → Prop
def Hwangeupsincheonggihan.delegated : Delegated Unit :=
  { src := "L001649.A101.P2", instrument := "대통령령", what := "환급 신청 방법 및 절차 (제95조 과세표준확정신고기한까지)" }

opaque Hwangeupgasangeumgisanil : World → Entity → Prop
def Hwangeupgasangeumgisanil.delegated : Delegated Unit :=
  { src := "L001649.A101.P2", instrument := "대통령령", what := "환급가산금의 기산일" }

opaque Gwasepyojunhwakjeongsingogihan : World → Entity → Prop

opaque Baebundaesangseaek : World → Entity → Prop

opaque Gongdongsaeopja : World → Entity → Entity → Prop

opaque Sonikbunbaebiyul : World → Entity → Entity → Prop

opaque Gwasesahang : World → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Gaeinjibangsodeuksegwasepyojun : World → Entity → Entity → Prop

opaque Yangdosodeuk : World → Entity → Prop

opaque Jonghaptoejiksodeukgwasepyojun : World → Entity → Entity → Prop

opaque Gukoejasanyangdosodeuk : World → Entity → Prop

opaque Gukoejeonchulja : World → Entity → Prop

opaque Sodeuksegwasepyojun : World → Entity → Entity → Prop

opaque Joseteukryejeokyong : World → Entity → Entity → Prop

opaque Gyesanhanda : World → Entity → Prop

opaque Chonggyeoljeongseaek : World → Entity → Prop

opaque Gammyeonseaek : World → Entity → Entity → Prop

opaque Seaekgongjegammyeonsahang : World → Entity → Prop
def Seaekgongjegammyeonsahang.delegated : Delegated Unit :=
  { src := "L001649.A103_4", instrument := "지방세특례제한법", what := "양도소득에 대한 개인지방소득세의 세액공제 및 세액감면에 관한 사항" }

opaque Gongjegammyeonseaekchogwa : World → Entity → Prop

opaque Chogwageumaek : World → Entity → Prop

opaque Eopneungeoteuroham : World → Entity → Prop

opaque Yejeongsingonapbuseaek : World → Entity → Entity → Prop

opaque Yangdosodeukgwasepyojun : World → Entity → Prop

opaque Junyonggyesan3 : World → Entity → Entity → Entity → Prop
def Junyonggyesan3.delegated : Delegated Unit :=
  { src := "L001649.A103_6.P2", instrument := "법", what := "소득세법 제107조제2항 산출세액 계산방법을 준용" }

opaque Imisingohapsan : World → Entity → Entity → Prop

opaque Sanchulseaekgyesanbangbeopjunyong : World → Entity → Entity → Prop

opaque Gijangbulseongsilgasanse : World → Entity → Prop

opaque Gaeinjibangsodeuksesanchulseaek : World → Entity → Entity → Prop

opaque Gasansegasan : World → Entity → Entity → Prop

opaque Junggasanseaek : World → Entity → Entity → Prop

opaque Jibangsegibongasanse : World → Entity → Prop

opaque Yangdosodeukjibanggasanse : World → Entity → Prop

opaque Dongsijeokyong : World → Entity → Prop

opaque Gasanseaekdongil : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sujeongsingogyeoljeonggyeongjeongsusibugwajingsuhwangeup : World → Entity → Prop

opaque Geonchuksinchukjeungchuk : World → Entity → Entity → Prop

opaque Chwideukil : World → Entity → Entity → Prop

opaque Hwansanchwideukgaaekgamjeonggaaekgijun : World → Entity → Entity → Prop

opaque Bunbugeumaek : World → Entity → Entity → Nat

opaque Gyeoljeongseaekgasan : World → Entity → Entity → Prop

opaque Sanchulseaekeopeum : World → Entity → Prop

opaque Gwasedaesangsodeuk : World → Entity → Prop

opaque Gwasebangsik : World → Entity → Entity → Prop

opaque Bunryugwase : World → Entity → Entity → Prop

opaque Guchegwasebangbeop : World → Entity → Entity → Prop
def Guchegwasebangbeop.delegated : Delegated Unit :=
  { src := "L001649.A103_10.P2", instrument := "소득세법 제120조, 제121조제2항~제6항", what := "국내사업장 및 국내원천소득 종류에 따른 구체적 과세방법" }

opaque Gwasepyojungyesan : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Teukbyeoljingsuseaek : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Daepyosingoja : World → Entity → Entity → Prop

opaque Ilgwalsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongttareum : World → Entity → Entity → Prop
def Daetongryeongryeongttareum.delegated : Delegated Unit :=
  { src := "L001649.A103_11.P3", instrument := "대통령령", what := "일괄신고의 방법" }

opaque Gyeoljeonggyeongjeongjingsuhwangeup : World → Entity → Prop

opaque Jonghapgwase : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Bunrigwase : World → Entity → Entity → Prop

opaque Jibangsodeukse : World → Entity → Prop

opaque Yugajeunggwonyangdosodeuk : World → Entity → Entity → Prop

opaque Napsejigwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Singonapbugihan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방소득세의 신고ㆍ납부 등에 관하여 필요한 사항" }

opaque Injeokgongje : World → Entity → Entity → Prop

opaque Teukbyeolsodeukgongje : World → Entity → Entity → Prop

opaque Janyeoseaekgongje : World → Entity → Entity → Prop

opaque Teukbyeolseaekgongje : World → Entity → Entity → Prop

opaque Bigeojujabonin : World → Entity → Entity → Prop

opaque Gwasepyojunsanjeong : World → Entity → Entity → Prop

opaque Teukbyeoljingsuuimu2 : World → Entity → Entity → Prop

opaque Geojujasodeuksewoncheonjingsu : World → Entity → Entity → Prop

opaque Jingsuil : World → Entity → Entity → Prop

opaque Bangibyeolnapbu : World → Entity → Prop

opaque Gwabujokoryu : World → Entity → Prop

opaque Gwabujokbun : World → Entity → Entity → Prop

opaque Teukbyeoljingsuseaekgagam : World → Entity → Entity → Entity → Prop

opaque Chuganapbugasansemyeonje : World → Entity → Prop

opaque Hwangeupgasangeummijigeup : World → Entity → Prop

opaque Sodeuksebeopjunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwoncheonjingsubangbeop : World → Prop
def Daetongryeongryeongwoncheonjingsubangbeop.delegated : Delegated Unit :=
  { src := "L001649.A103_13.P1", instrument := "대통령령", what := "원천징수 및 특별징수 방법" }

opaque Daetongryeongryeonggwabujokjeongsan : World → Prop
def Daetongryeongryeonggwabujokjeongsan.delegated : Delegated Unit :=
  { src := "L001649.A103_13.P3", instrument := "대통령령", what := "과부족분 정산 방법" }

opaque Teukbyeoljingsuhayeotda : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napbuhada : World → Entity → Entity → Prop

opaque Bujoknapbu : World → Entity → Entity → Prop

opaque Teukbyeoljingsuhajianiham : World → Entity → Prop

opaque Sanipdoem : World → Entity → Entity → Prop

opaque Jikjeopbugwa : World → Entity → Entity → Entity → Prop

opaque Gukgattoneunjijache : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L001649.A103_14", instrument := "대통령령", what := "특별징수의무자로 가산세 의무불이행 면제 대상이 되는 자" }

opaque Gasanseaekman : World → Entity → Prop

opaque Yeonmaljeongsan : World → Entity → Entity → Prop

opaque Gyeoljeongseaek : World → Entity → Entity → Prop

opaque Gaeinjibangsodeukseaek : World → Entity → Entity → Prop

opaque Ginapbuseaek : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Sodeukja : World → Entity → Prop

opaque T100bunui10 : World → Entity → Entity → Nat

opaque Gwasegigan : World → Entity → Prop

opaque Yeongeumoesuryeonghaedang : World → Entity → Prop

opaque Yeongeumoesuryeong : World → Entity → Entity → Prop

opaque Teukbyeoljingsuwonchik : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직소득의 특별징수와 환급절차 등에 관하여 필요한 사항" }

opaque Johapwon : World → Entity → Entity → Prop

opaque Jingsugihan : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Napsejohapjingsu : World → Entity → Entity → Prop

opaque Gyobugeumgyobu : World → Entity → Entity → Entity → Prop

opaque Gyobugeum : World → Entity → Prop

opaque Napbujogeon : World → Entity → Prop

opaque Gaeinjibangsodeukseseaek : World → Entity → Entity → Prop

opaque Napsejigwanhaljang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyobu : World → Entity → Prop
def Daetongryeongryeongwiimgyobu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교부금 교부의 방법과 조건" }

opaque Woncheonjingsuuimuja : World → Entity → Prop

opaque Bigeojuja : World → Entity → Prop

opaque Sodeuksewoncheonjingsu : World → Entity → Entity → Prop

opaque Teukbyeoljingsudaesangsodeukse : World → Entity → Entity → Prop

opaque Gaeinjibangsodeukse : World → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Geojujagaeinjibangsodeukteukbyeoljingsu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Oegukbeopinseaekchagam : World → Entity → Entity → Prop

opaque Songeumsanipoegukbeopinseaek : World → Entity → Entity → Prop

opaque Ganjeoptujaoegukbeopinseaekgongje : World → Entity → Entity → Prop

opaque Chagamchogwaaek : World → Entity → Entity → Prop

opaque Iwolchagam : World → Entity → Entity → Prop

opaque Chagamgyesanbangbeop : World → Entity → Prop
def Chagamgyesanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "차감액의 계산 방법, 이월 방법 및 그 밖에 필요한 사항" }

opaque Jibangseyuldaesang : World → Entity → Prop

opaque Pyojunseyulpyo : World → Entity → Entity → Prop

opaque Pyojunseyulbeomwigagam : World → Entity → Entity → Prop

opaque Beopinjibangsodeuksesanchul : World → Entity → Entity → Prop

opaque Saeopyeondowolsu : World → Entity → Entity → Prop

opaque Wolsugyesanbangbeop : World → Entity → Prop
def Wolsugyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001649.A103_21.P2", instrument := "대통령령", what := "월수의 계산 방법" }

opaque Jibangseteukryejehanbeopjeongham : World → Entity → Prop
def Jibangseteukryejehanbeopjeongham.delegated : Delegated Unit :=
  { src := "L001649.A103_22.P1", instrument := "지방세특례제한법", what := "법인지방소득세 세액공제 및 세액감면에 관한 사항" }

opaque Gongjeseaek : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeongoryunurak : World → Entity → Entity → Prop

opaque Jangbujeungmyeongseoryu : World → Entity → Prop

opaque Chugyeganeung : World → Entity → Entity → Prop
def Chugyeganeung.delegated : Delegated Unit :=
  { src := "L001649.A103_25", instrument := "대통령령", what := "추계(推計)의 방법과 바에 따른 사건 e 의 과세표준·세액 산정" }

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Tongjinaeyong : World → Entity → Prop

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L001649.A103_25", instrument := "대통령령", what := "결정·경정 내용을 서면으로 통지하는 방법·절차" }

opaque Beopinjibangsodeuksegwasepyojunseaek : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Susibugwa : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondo : World → Entity → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Entity → Prop

opaque Susibugwapilyosahang : World → Entity → Prop
def Susibugwapilyosahang.delegated : Delegated Unit :=
  { src := "L001649.A103_26.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 수시부과에 필요한 사항" }

opaque Hwangeupchungdangjochi : World → Entity → Entity → Prop

opaque Jingsuhada : World → Entity → Entity → Prop

opaque Gasansedaesangbeopinsegasanse : World → Entity → Entity → Prop

opaque Junggasansetaekil : World → Entity → Entity → Entity → Prop

opaque Dongilgasanseaek : World → Entity → Entity → Prop

opaque Jibangsegibonbeopgasanse : World → Entity → Prop

opaque Anbunjingsu : World → Entity → Entity → Prop

opaque Dulisangsaeopjangsojae : World → Entity → Prop

opaque Saeopjangsojaegwanhaljang : World → Entity → Entity → Prop

opaque Beopinjibangsodeukseanbunbugwa : World → Entity → Entity → Prop

opaque Jingsuharyeoneungasanse : World → Entity → Prop

opaque Gasansejingsugeumaek : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Biyeongeopdaegeumiik : World → Entity → Prop

opaque Teukbyeoljingsudoem : World → Entity → Prop

opaque Jasanyangdosodeuk : World → Entity → Prop

opaque Beopinsenapbu : World → Entity → Entity → Prop

opaque Beopinjibangsodeuksenapbu : World → Entity → Entity → Prop

opaque Yejeongsingo : World → Entity → Entity → Prop

opaque Jajinnapbu : World → Entity → Entity → Prop

opaque Jeokyongganeung : World → Entity → Prop

opaque Beopinjibangsodeuksejeokyong : World → Entity → Entity → Prop

opaque Gakyeongyeolsaeopyeondosodeuk : World → Entity → Prop

opaque Beopinsegwasepyojun : World → Entity → Prop

opaque Gukoewoncheonsodeukpoham : World → Entity → Prop

opaque Oeguknapbuseaekgongje : World → Entity → Entity → Prop

opaque Chagamaekgyesanbangbeop : World → Prop
def Chagamaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001649.A103_34.P2", instrument := "대통령령", what := "차감액의 계산 방법" }

opaque Iwolbangbeop : World → Prop
def Iwolbangbeop.delegated : Delegated Unit :=
  { src := "L001649.A103_34.P2", instrument := "대통령령", what := "차감액의 이월 방법과 그 밖에 필요한 사항" }

opaque Gwasepyojunseyuljeokyong : World → Entity → Entity → Prop

opaque Tojideungyangdo : World → Entity → Entity → Prop

opaque Mihwanryusodeukiteum : World → Entity → Prop

opaque Yangdosodeukbeopinjibangsodeukse : World → Entity → Prop

opaque Mihwanryusodeukbeopinjibangsodeukse : World → Entity → Prop

opaque Yeongyeolbeopinbyeolsanchulseaekgyesanbangbeop : World → Entity → Prop
def Yeongyeolbeopinbyeolsanchulseaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001649.A103_35.P4", instrument := "대통령령", what := "연결산출세액 중 각 연결법인에 귀속되는 금액(연결법인별 법인지방소득세 산출세액)의 계산방법" }

opaque Yeongyeolnapsebangsikeul : World → Entity → Prop

opaque Seaekgongjegammyeon : World → Entity → Prop

opaque Yeongyeolsanchulseaek : World → Entity → Prop

opaque Jibangseteukryebeopjeongham : World → Entity → Entity → Prop

opaque Teukryeseaekgyesan : World → Entity → Entity → Prop

opaque Gyesanpilyosahang : World → Entity → Entity → Prop
def Gyesanpilyosahang.delegated : Delegated Unit :=
  { src := "L001649.A103_36.P3", instrument := "대통령령", what := "각 연결법인의 공제 및 감면 세액의 계산 등에 필요한 사항" }

opaque Yeongyeolbeopinjibangsodeuksesujeongsingogyeoljeonggyeongjeongjingsuhwangeup : World → Entity → Prop

opaque Yeongyeolbeopin : World → Entity → Prop

opaque Yeongyeolsaeopyeondo : World → Entity → Prop

opaque Yeongyeolsodeuk : World → Entity → Entity → Prop

opaque Beopinjibangsodeukseseaek : World → Entity → Entity → Prop

opaque Gasansegeumaek : World → Entity → Entity → Prop

opaque Yeongyeolsaeopyeondosodeukseaekgyesan : World → Entity → Prop

opaque Jungsogieopgwanryeongyujeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Cheongsansodeukgeumaek : World → Entity → Entity → Prop

opaque Naegukbeopin : World → Entity → Prop

opaque Gwaseteukryejeokyong : World → Entity → Entity → Prop

opaque Naegukbeopincheongsansodeuk : World → Entity → Prop

opaque Gwasepyojunsanchul : World → Entity → Entity → Prop

opaque Seaeksanchul : World → Entity → Entity → Entity → Prop

opaque Cheongsansodeukgwasepyojunseaeksingo : World → Entity → Entity → Prop

opaque Cheongsansodeukbeopinjibangsodeuksenapbu : World → Entity → Entity → Prop

opaque Hwakjeongsingouimu : World → Entity → Entity → Prop

opaque Junggansingouimu : World → Entity → Entity → Prop

opaque Singobangbeopdaetongryeongryeong : World → Entity → Prop
def Singobangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001649.A103_43.P1", instrument := "대통령령", what := "청산소득 과세표준과 세액의 신고 방법" }

opaque Napsejigwanhaljijachejang : World → Entity → Entity → Prop

opaque Napsejigwanhaljijache : World → Entity → Entity → Prop

opaque Bujokseaeknapbu : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Cheongsansodeukgwase : World → Entity → Prop

opaque Napbujiyeongasanse : World → Entity → Prop

opaque Jingsumyeonje : World → Entity → Entity → Prop

opaque Jojikbyeongyeongiteum : World → Entity → Prop

opaque Gwasemyeonje : World → Entity → Entity → Prop

opaque Gwasepyojunsanjeonggijun : World → Entity → Entity → Entity → Prop

opaque Guknaesaeopjangiteum : World → Entity → Prop

opaque Guknaewoncheonsodeukiteum : World → Entity → Prop

opaque Beopinsegwasepyojungyesan : World → Entity → Entity → Prop

opaque Woncheonjingsudaesangsodeuk : World → Entity → Prop

opaque Guknaesaeopjangmugwanoegukbeopin : World → Entity → Prop

opaque Oegukbeopinguknaewoncheonsodeukiteum : World → Entity → Prop

opaque Oegukbeopinsaeopyeondosodeukseyuljeokyonggeumaek : World → Entity → Entity → Prop

opaque Tojideungyangdosodeukseaek : World → Entity → Entity → Prop

opaque Junyonggyesan : World → Entity → Entity → Prop
def Junyonggyesan.delegated : Delegated Unit :=
  { src := "L001563.A92.P3", instrument := "법인세법", what := "제92조제3항에 준용하여 양도소득 금액을 계산하는 방식" }

opaque Guknaesaeopjang : World → Entity → Prop

opaque Chuganapbubeopinjibangsodeukse : World → Entity → Entity → Prop

opaque Oegukbeopinbiyeongrijeoe : World → Entity → Prop

opaque Beopinsebeopgyesan : World → Entity → Entity → Prop

opaque Oegukbeopinsodeuk : World → Entity → Prop

opaque Budongsandeungyangdosodeuk : World → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Gasanaek : World → Entity → Entity → Prop
def Gasanaek.delegated : Delegated Unit :=
  { src := "L001649.A103_51.P3", instrument := "대통령령", what := "기한 연장일수에 적용할 이율" }

opaque Yeonjangilsu : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Guknaewoncheonsodeuk : World → Entity → Prop

opaque Woncheonjingsu : World → Entity → Entity → Prop

opaque Teukbyeoljingsu : World → Entity → Entity → Prop

opaque Beopinjibangsodeukse : World → Entity → Prop

opaque Beopinsewoncheonjingsuaek : World → Entity → Nat

opaque Junyong : World → Entity → Entity → Prop

opaque Ibeopjeonghajianiham : World → Entity → Prop

opaque Dongeopja : World → Entity → Prop

opaque Dongeopgieopjeonhwanbeopin : World → Entity → Prop

opaque Gaeinjibangsodeuksenapbu : World → Entity → Entity → Prop

opaque Juncheongsansodeukbeopinjibangsodeuksenapbu : World → Entity → Entity → Prop

opaque Baebunbateunsodeuk : World → Entity → Entity → Prop

opaque Singonapbujeolcha : World → Entity → Prop
def Singonapbujeolcha.delegated : Delegated Unit :=
  { src := "L001649.A103_53.P2", instrument := "대통령령", what := "준청산소득에 대한 법인지방소득세의 신고 납부절차 및 기타 필요한 사항" }

opaque Dongeopgieopgwaseteukryegyujeong : World → Entity → Prop

opaque Gwanryeongeumaek : World → Entity → Entity → Prop

opaque Sonikbaebunbiyul : World → Entity → Entity → Prop
def Sonikbaebunbiyul.delegated : Delegated Unit :=
  { src := "L001649.A103_54.P1", instrument := "대통령령", what := "각 과세연도 종료일의 동업자 간 손익배분비율" }

opaque Baebunbateungeumaek : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Gwaseyeondojongryo : World → Entity → Entity → Prop

opaque Dongeopgieopjibunyangdogwase : World → Entity → Prop

opaque Yangdosodeukjibangsodeuksegwase : World → Entity → Prop

opaque Baebunsodeuk : World → Entity → Entity → Prop

opaque Dongeopgieopgasansejingsu : World → Entity → Entity → Prop

opaque Jingsudaesanggeumaek : World → Entity → Entity → Prop

opaque Jibangsodeuksegasanse : World → Entity → Entity → Prop

opaque Joteukbeopgasansejingsugeungeo : World → Entity → Entity → Prop

opaque Gwaseuseon : World → Entity → Prop

opaque Saeopyeondosingogigan : World → Entity → Entity → Prop

opaque Napsejigyeoljeong : World → Entity → Entity → Prop

opaque Junyonggwasegyujeong : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sodeuksejaryo : World → Entity → Prop

opaque Beopinsejaryo : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupseaekbalsaeng : World → Entity → Entity → Prop

opaque Jaegyesan : World → Entity → Entity → Prop

opaque Tongbosuryeong : World → Entity → Entity → Prop

opaque Jibangsehwangeupgeumsomyeolsihyogisan : World → Entity → Entity → Prop

opaque Tongbosaengryakganeung : World → Entity → Prop

opaque Dongeopgieop : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Bugwa : World → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L001649.A103_59.P1", instrument := "행정안전부령", what := "자료 통보 방법" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001649.A103_59.P1", instrument := "대통령령", what := "통보 대상 지방자치단체장" }

opaque Soaekjingsumyeonje : World → Entity → Prop

opaque Gojiseoseaekmiman : World → Entity → Entity → Prop

opaque Jibangsodeuksejingsu : World → Entity → Entity → Prop

opaque Gwasosingogasansebugwa : World → Entity → Prop

opaque Gukjejoseteukryejeokyong : World → Entity → Prop

opaque Hwakjeongsingodaesang : World → Entity → Entity → Prop

opaque Singouimumiihaeng : World → Entity → Prop

opaque Gaeinjibangsodeuksesujeongsingo : World → Entity → Prop

opaque Gihanhusingo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chuganapbu : World → Entity → Entity → Prop

opaque Chuganapbudaesang : World → Entity → Entity → Prop

opaque Beopinjibangsodeuksechuga : World → Entity → Entity → Prop

opaque Yangdochaegwonija : World → Entity → Entity → Prop

opaque Songeumbulsanip : World → Entity → Entity → Prop

opaque Seaekgyesansahang : World → Entity → Entity → Prop
def Seaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001649.A103_63.P1", instrument := "대통령령", what := "추가납부 대상 및 세액계산에 필요한 사항" }

opaque Chaegwondeunggyesansahang : World → Entity → Entity → Prop
def Chaegwondeunggyesansahang.delegated : Delegated Unit :=
  { src := "L001649.A103_63.P3", instrument := "대통령령", what := "채권등 매도 경우 해당 여부 및 세액계산 사항" }

opaque Jibangchugageumaek : World → Entity → Entity → Prop

opaque Jaehaesonsilseaekchagam : World → Entity → Entity → Prop

opaque Jaehaesonsilseaekchagamsincheong : World → Entity → Entity → Prop

opaque Jijeokgongbudeungroktoji : World → Entity → Prop

opaque Sasilsangtoji : World → Entity → Prop

opaque Jaesansedaesangjeoe : World → Entity → Entity → Prop

opaque Jaesanse : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Bunrigwasedaesang : World → Entity → Prop

opaque Gwasegijunilhyeonjaesoyu : World → Entity → Entity → Prop

opaque Jugeogyeomyonggeonmul : World → Entity → Prop

opaque T1donguigeonmul : World → Entity → Prop

opaque T1guuigeonmul : World → Entity → Prop

opaque Jutaekbusoktoji : World → Entity → Entity → Prop

opaque Geonchukmulbusoktoji : World → Entity → Entity → Prop

opaque Myeonjeokbiyulanbun : World → Entity → Entity → Prop

opaque Jugeosayongmyeonjeok : World → Entity → Entity → Prop

opaque Heogasayongseunginmichwideuk : World → Entity → Prop

opaque Gongbudeungjaebulilchi : World → Entity → Prop

opaque Sasilsanghyeonhwangbugwa : World → Entity → Entity → Prop

opaque Gongbusangdeungjaehyeonhwangbugwa : World → Entity → Entity → Prop

opaque Gongbusangdeungjaehyeonhwangdalriiyong : World → Entity → Prop

opaque Jaesansebudamnatajim : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bunrigwasedaesangtoji : World → Entity → Prop

opaque Chuksojeongbi : World → Entity → Entity → Prop

opaque Hwakdaechuga : World → Entity → Entity → Prop

opaque Tadangseongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwahwakdaechuga : World → Entity → Entity → Prop

opaque Jibangjaejeonggwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Pyeonggajeolchawiim : World → Entity → Prop
def Pyeonggajeolchawiim.delegated : Delegated Unit :=
  { src := "L001649.A106_2.P3", instrument := "대통령령", what := "타당성 평가의 평가대상, 평가기준, 확대ㆍ추가 요청방법, 평가절차 및 그 밖에 필요한 사항" }

opaque Seonjeokhangeopeum : World → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Deungrokwonbujeongchijang : World → Entity → Entity → Prop

opaque Hanggongbeopdeungrok : World → Entity → Prop

opaque Deungrokwonbueopeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaesansebugwa : World → Entity → Prop

opaque Gongyusoyu : World → Entity → Prop

opaque Gongyonggonggongyongsayong : World → Entity → Prop

opaque Yuryosayong : World → Entity → Prop

opaque Yusangijeonyakjeongsajeonsayong : World → Entity → Prop

opaque Bigwasejaesan : World → Entity → Prop

opaque Suiksaeopsayong : World → Entity → Prop

opaque Dorohacheondeung : World → Entity → Prop
def Dorohacheondeung.delegated : Delegated Unit :=
  { src := "L001649.A109.P3.I1", instrument := "대통령령", what := "도로·하천·제방·구거·유지 및 묘지의 범위" }

opaque Gongikbigwasetoji : World → Entity → Prop
def Gongikbigwasetoji.delegated : Delegated Unit :=
  { src := "L001649.A109.P3.I2", instrument := "대통령령", what := "산림보호구역 외 공익상 재산세 부과하지 아니할 타당한 이유가 있는 토지" }

opaque Imsigeonchukmul : World → Entity → Prop

opaque Bisanggujoyongseonbak : World → Entity → Prop

opaque Cheolgeomyeongryeonggeonchukmul : World → Entity → Prop
def Cheolgeomyeongryeonggeonchukmul.delegated : Delegated Unit :=
  { src := "L001649.A109.P3.I5", instrument := "대통령령", what := "행정기관 철거명령을 받은 건축물 등 재산세 부과가 적절하지 아니한 건축물·주택(건축법 제2조제1항제2호 부분)" }

opaque Jaesansegwasepyojun : World → Entity → Prop

opaque Gongjeongsijanggaaekbiyul : World → Entity → Prop
def Gongjeongsijanggaaekbiyul.delegated : Delegated Unit :=
  { src := "L001649.A110.P1", instrument := "대통령령", what := "과세표준 산정에 곱하는 공정시장가액비율" }

opaque Sigapyojunaekbeomwi : World → Entity → Prop

opaque T1sedae1jutaekgwasepyojunbeomwi : World → Entity → Prop

opaque Gwasepyojunsanghanaek : World → Entity → Entity → Prop

opaque Seonbakhanggonggijaesansegwasepyojun : World → Entity → Prop

opaque Jaesanseseyuljeokyong : World → Entity → Entity → Prop

opaque Gwamileokjegwonyeokgongjangsinseoljeungseol : World → Entity → Prop

opaque Haedangyeondohanjeongjeokyong : World → Entity → Entity → Prop

opaque Jaesanseseyuljoryejeongham : World → Entity → Prop
def Jaesanseseyuljoryejeongham.delegated : Delegated Unit :=
  { src := "L001649.A111.P3", instrument := "조례", what := "재산세 세율 가감의 방법·조건" }

opaque Jutaekseyuljeokyong : World → Entity → Entity → Prop

opaque Sintakjutaek : World → Entity → Entity → Prop

opaque Jutaeksugasan : World → Entity → Entity → Prop

opaque Haedangyeobupandan : World → Entity → Prop

opaque Joryegagamseyulseaek : World → Entity → Entity → Prop

opaque Pyojunseyulseaek : World → Entity → Entity → Prop

opaque Seaekjeokeum : World → Entity → Entity → Prop

opaque Jaesansegyeonggamgyujeong : World → Entity → Prop

opaque Gyeonggamhyogwa : World → Entity → Entity → Prop

opaque Jungbokjeokyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham1sedae1jutaek : World → Entity → Prop
def Daetongryeongryeongjeongham1sedae1jutaek.delegated : Delegated Unit :=
  { src := "L001649.A111_2.P1", instrument := "대통령령", what := "1세대 1주택의 범위" }

opaque Jibanguihoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaesansedosijiyeokbunjeokyongdaesang : World → Entity → Prop

opaque Dosijiyeokbundaesangtojideung : World → Entity → Prop

opaque Dosijiyeokbunjaesanseaek : World → Entity → Entity → Prop

opaque Dosijiyeokbunseyuljojeong : World → Entity → Entity → Prop

opaque Dosijiyeokbungwasejeoetoji : World → Entity → Prop

opaque Gonggongsiseolyongmijiphaengtoji : World → Entity → Prop

opaque Gaebaljehanguyeokmiiyongtoji : World → Entity → Prop

opaque Daetongryeongryeongtojideungbeomwi : World → Entity → Prop
def Daetongryeongryeongtojideungbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산세 도시지역분 과세대상이 되는 토지등의 범위" }

opaque Jaesansedosijiyeokbunseyuljorye : World → Entity → Prop
def Jaesansedosijiyeokbunseyuljorye.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "재산세 도시지역분 제2호 세율을 1천분의 2.3 이하 범위에서 다르게 정하는 사항" }

opaque Geonmul : World → Entity → Prop

opaque Seyuljeokyong : World → Entity → Entity → Prop

opaque Tojijaesanse : World → Entity → Prop

opaque Jonghaphapsangwasedaesang : World → Entity → Prop

opaque Byeoldohapsangwasedaesang : World → Entity → Prop

opaque Bunrigwasedaesangtoji2 : World → Entity → Prop

opaque Gyeonggam : World → Entity → Prop

opaque Jutaekjaesansegwase : World → Entity → Prop

opaque Gongdongsoyujutaek : World → Entity → Prop

opaque Tonghapjijache : World → Entity → Prop

opaque Tonghapijeongwanhalguyeok : World → Entity → Entity → Prop

opaque Jaesanseseyulgijun : World → Entity → Prop
def Jaesanseseyulgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택별로 구분하는 기준 등에 관한 필요한 사항" }

opaque Seyuljoryejeongham : World → Entity → Prop
def Seyuljoryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "통합 지방자치단체의 조례로 정하는 바" }

opaque Chako : World → Entity → Entity → Prop

opaque Jaesansenapgi : World → Entity → Entity → Prop

opaque Jaesansebugwajingsu : World → Entity → Entity → Prop

opaque Seaekbyeongyeong : World → Entity → Entity → Prop

opaque Joryenapgiteukrye : World → Entity → Entity → Prop
def Joryenapgiteukrye.delegated : Delegated Unit :=
  { src := "L001649.A115", instrument := "조례", what := "20만원 이하 세액의 납기를 7월 16일부터 7월 31일까지로 하여 한꺼번에 부과ㆍ징수하는 방법" }

opaque Jaesansenapbuseaekchogwa : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Gojiseo1jangdangjingsuseaek : World → Entity → Entity → Prop

opaque Jaesansejingsu : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaesansedeungchenap : World → Entity → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Sintakseoljeonghubeopjeonggiildorae : World → Entity → Entity → Prop

opaque Sintakjaesangwanryeonbalsaeng : World → Entity → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Napbutongjiseogoji : World → Entity → Entity → Entity → Prop

opaque Sintakiikgwonripogiijeon : World → Entity → Entity → Prop

opaque Sutakjabyeongyeong : World → Entity → Entity → Prop

opaque Napseuimuseunggye : World → Entity → Entity → Prop

opaque Pilyobiyuikbiuseonbyeonje : World → Entity → Prop

opaque Chenapcheobunjinhaeng : World → Entity → Prop

opaque Muljeoknapseuimujeokyongsahang : World → Prop
def Muljeoknapseuimujeokyongsahang.delegated : Delegated Unit :=
  { src := "L001649.A119_2.P7", instrument := "대통령령", what := "물적납세의무의 적용에 필요한 사항" }

opaque Jaesansedeung : World → Entity → Prop

opaque Hyanggyojaedan : World → Entity → Prop

opaque Jonggyodanche : World → Entity → Prop
def Jonggyodanche.delegated : Delegated Unit :=
  { src := "L001649.A119_3.P1", instrument := "대통령령", what := "종교단체의 범위" }

opaque Gaebyeolhyanggyo : World → Entity → Prop
def Gaebyeolhyanggyo.delegated : Delegated Unit :=
  { src := "L001649.A119_3.P1", instrument := "대통령령", what := "개별 향교의 범위" }

opaque Gaebyeoljonggyodanche : World → Entity → Prop
def Gaebyeoljonggyodanche.delegated : Delegated Unit :=
  { src := "L001649.A119_3.P1", instrument := "대통령령", what := "개별 종교단체의 범위" }

opaque Hyanggyojaedanmyeonguitoji : World → Entity → Entity → Prop

opaque Hapsangwase : World → Entity → Entity → Prop

opaque Hapsansincheong : World → Entity → Entity → Prop

opaque Tojisojaegwanhaljang : World → Entity → Entity → Prop

opaque Hapsannapbuuisa : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Soyugwonbyeondong : World → Entity → Entity → Prop

opaque Deunggideungrokwanryo : World → Entity → Entity → Prop

opaque Gongbusangsoyuja : World → Entity → Entity → Prop

opaque Sasilsangsoyuja : World → Entity → Entity → Prop

opaque Judoensangsokja : World → Entity → Entity → Prop

opaque Sangsokgaesijaesan : World → Entity → Prop

opaque Sangsokdeunggimipil : World → Entity → Prop

opaque Jongjungjaesan : World → Entity → Prop

opaque Gaeinmyeonguideungjae : World → Entity → Entity → Prop

opaque Sutakjamyeonguideunggi : World → Entity → Entity → Prop

opaque Sintakjaesan : World → Entity → Prop

opaque Dajutaeksedae : World → Entity → Prop

opaque Teukryeseyulsincheong : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop

opaque Sasililchi : World → Entity → Prop

opaque Singobujonjae : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Gwasedaejangdeungjae : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Jeunggeojaryojechul : World → Entity → Entity → Prop

opaque Sojaejigwanhaljang : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001649.A120", instrument := "행정안전부령", what := "제1항에 따른 신고 절차 및 방법" }

opaque Jaesansegwasedaejang : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tojigwasedaejang : World → Entity → Prop

opaque Geonchukmulgwasedaejang : World → Entity → Prop

opaque Jutaekgwasedaejang : World → Entity → Prop

opaque Seonbakgwasedaejang : World → Entity → Prop

opaque Hanggonggigwasedaejang : World → Entity → Prop

opaque Jaesansesanchulseaek : World → Entity → Prop

opaque Jikjeonyeondojaesanseaeksangdang : World → Entity → Entity → Prop
def Jikjeonyeondojaesanseaeksangdang.delegated : Delegated Unit :=
  { src := "L001649.A122", instrument := "대통령령", what := "직전 연도 해당 재산에 대한 재산세액 상당액 계산 방법" }

opaque Sebudamsanghanchogwa : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Entity → Prop

opaque Yocheongjaryo : World → Entity → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Yocheongjechul : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L001649.A123.P3", instrument := "대통령령", what := "전담기구의 조직·운영 및 과세자료의 요청·처리·분석·통보 등에 필요한 사항" }

opaque Jadongchagwanribeopsang : World → Entity → Prop

opaque Geonseolgigyegwanribeopsangdeungrok : World → Entity → Prop

opaque Charyanggwayusa : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Jadongchasoyu : World → Entity → Entity → Prop

opaque Jadongchadeungrok : World → Entity → Entity → Prop

opaque Jadongchasingo : World → Entity → Entity → Prop

opaque Jadongchasenapseuimu : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Entity → Prop

opaque Sasilsangsoyujamyeonguimiijeon : World → Entity → Entity → Prop

opaque Sangsokjibunchoego : World → Entity → Entity → Prop

opaque Yeonjangjasunwi : World → Entity → Entity → Prop

opaque Gongmaemaesudaegeumnapbu : World → Entity → Entity → Prop

opaque Maesuinmyeonguimiijeon : World → Entity → Entity → Prop

opaque Jibangjachidanchegwanhal : World → Entity → Entity → Prop

opaque Bigwasejadongcha : World → Entity → Prop

opaque Juhanoegyogigwanjadongcha : World → Entity → Prop
def Juhanoegyogigwanjadongcha.delegated : Delegated Unit :=
  { src := "L001649.A126.I3", instrument := "대통령령", what := "주한외교기관이 사용하는 자동차 등 대통령령으로 정하는 자동차" }

opaque Jadongchasepyojunseyul : World → Entity → Prop

opaque Seungyongjadongcha : World → Entity → Prop

opaque Yeonseaek : World → Entity → Entity → Prop

opaque Biyeongeopyongseungyongjadongcha : World → Entity → Prop

opaque Seunghapjadongcha : World → Entity → Prop

opaque Hwamuljadongcha : World → Entity → Prop

opaque Teuksujadongcha : World → Entity → Prop

opaque T3ryunihasohyeongjadongcha : World → Entity → Prop

opaque Gubundeungpilyosahang : World → Entity → Prop
def Gubundeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001649.A127.P2", instrument := "대통령령", what := "자동차의 영업용·비영업용 및 종류의 구분 등 필요한 사항" }

opaque Pyojunseyulchogwagagam : World → Entity → Entity → Prop

opaque Joryeseyulgyeoljeong : World → Entity → Prop
def Joryeseyulgyeoljeong.delegated : Delegated Unit :=
  { src := "L001649.A127.P3", instrument := "조례", what := "배기량 등을 고려한 자동차세 세율 (표준세율의 100분의 50까지 초과)" }

opaque Gwasegiganjung : World → Entity → Entity → Prop

opaque Soyugwonijeondeungrok : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Ilhalgyesan : World → Entity → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Soyugigan : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Jadongchasenapbujeungmyeong : World → Entity → Prop

opaque Jadongchasenapbusasilhwakinganeung : World → Entity → Entity → Prop

opaque Ijeondeungroksincheongja : World → Entity → Entity → Prop

opaque Malsodeungroksincheongja : World → Entity → Entity → Prop

opaque Geonseolgigyebyeongyeongsingoja : World → Entity → Entity → Prop

opaque Geonseolgigyejikgwonmalsojeoemalsosincheongja : World → Entity → Entity → Prop

opaque Deungrokgwancheong : World → Entity → Prop

opaque Jingsugeumminap : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Dokchokjeolcha : World → Entity → Prop

opaque Myeonsegyujeong : World → Entity → Prop

opaque Jadongchasejingsugeum : World → Entity → Prop

opaque Teukryebeopgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bugwadaesang : World → Entity → Prop

opaque Biyeongeopyongseungyongcha : World → Entity → Prop

opaque Gwasemulpum : World → Entity → Prop

opaque Jadongchaseseyul : World → Entity → Prop

opaque Gwasemulpumseaek : World → Entity → Entity → Prop

opaque Cheonbunui360 : World → Entity → Entity → Prop

opaque Seyulbyeondongjojeongpilyo : World → Entity → Prop

opaque Gagambeomwibaekbunui30 : World → Entity → Entity → Prop

opaque Gagambangbeopdaetongryeongryeong : World → Entity → Prop
def Gagambangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001649.A136.P2", instrument := "대통령령", what := "세율 가감 조정의 방법" }

opaque Gihan : World → Entity → Entity → Prop

opaque Napseji : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Jadongchase : World → Entity → Prop

opaque Gyotongeneojihwangyeongsenapbugihan : World → Entity → Entity → Prop

opaque Napseuimuihaeng : World → Entity → Entity → Prop

opaque Jingsuseaek : World → Entity → Entity → Prop

opaque Botongjingsu : World → Entity → Entity → Prop

opaque Gojiseo1jangdang2cheonwonmiman : World → Entity → Prop

opaque Samucheoribi : World → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Suipsingosurijeonbanchul : World → Entity → Entity → Prop

opaque Anbungijun : World → Entity → Entity → Prop
def Anbungijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방자치단체별 안분기준 및 방법" }

opaque Samucheoribigongje : World → Entity → Entity → Prop
def Samucheoribigongje.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "사무처리비 공제 방법" }

opaque Gasansemyeonje : World → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Dambomijegong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimdambo : World → Entity → Prop
def Daetongryeongryeongwiimdambo.delegated : Delegated Unit :=
  { src := "L001649.A137_2.P1", instrument := "대통령령", what := "담보제공 방법·절차" }

opaque Iuisincheongdeung : World → Entity → Entity → Prop

opaque Jadongchasehwangeupgeumbalsaeng : World → Entity → Prop

opaque Napbuseaekgongje : World → Entity → Entity → Prop

opaque Jadongchasebugwajingsu : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Gyotongeneojihwangyeongseaek : World → Entity → Prop

opaque Gyeoljeongttoneungyeongjeong : World → Entity → Entity → Entity → Prop

opaque Singottoneunnapbu : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Bujonjawonboho : World → Entity → Prop

opaque Hwangyeonggaeseon : World → Entity → Prop

opaque Saenghwalpyeonuisiseolseolchi : World → Entity → Prop

opaque Juminsaenghwalhwangyeonggaeseonsaeop : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Sobangsamubiyong : World → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jiyeokjawonsiseolse : World → Entity → Prop

opaque Teukjeongjawonbun : World → Entity → Prop

opaque Teukjeongsiseolbun : World → Entity → Prop

opaque Sobangbun : World → Entity → Prop

opaque Jiyeokjawonsiseolsebugwa : World → Entity → Prop

opaque Sobangbunbugwa : World → Entity → Prop

opaque Jikjeopgaebaliyong : World → Entity → Entity → Prop

opaque Muryojegong : World → Entity → Entity → Prop

opaque Jaesansebigwasegeonchukmulseonbak : World → Entity → Prop

opaque Hwajaewiheomgeonchukmul : World → Entity → Prop
def Hwajaewiheomgeonchukmul.delegated : Delegated Unit :=
  { src := "L001649.A146.P3.I2", instrument := "대통령령", what := "저유장·주유소·정유소·유흥장·극장 및 4층 이상 10층 이하의 건축물 등 화재위험 건축물" }

opaque Daehyeonghwajaewiheomgeonchukmul : World → Entity → Prop
def Daehyeonghwajaewiheomgeonchukmul.delegated : Delegated Unit :=
  { src := "L001649.A146.P3.I2_2", instrument := "대통령령", what := "대형마트·복합상영관·백화점·호텔·11층 이상의 건축물 등 대형 화재위험 건축물" }

opaque Sobangbungwasedaesang : World → Entity → Prop

opaque Jutaekgeonchukmulbubun : World → Entity → Prop

opaque Sigapyojunaekgaaek : World → Entity → Entity → Prop

opaque Gagamganeungseyul : World → Entity → Entity → Prop

opaque Gagambulga : World → Entity → Prop

opaque Jingsudoem : World → Entity → Entity → Prop

opaque Jiyeokjawonsiseolseseaek : World → Entity → Entity → Prop

opaque Gojiseoseaek : World → Entity → Entity → Prop

opaque Jibanggyoyukse : World → Entity → Prop

opaque Bugwamokjeok : World → Entity → Entity → Prop

opaque Chwideukmulgeongwase : World → Entity → Prop

opaque Haedangmok : World → Entity → Prop

opaque Deungrokmyeonheoseaek : World → Entity → Prop

opaque Rejeoseaek : World → Entity → Prop

opaque Dambaesobiseaek : World → Entity → Prop

opaque Juminseseaek : World → Entity → Prop

opaque Jaesanseaek : World → Entity → Prop

opaque Jadongchaseaek : World → Entity → Prop

opaque Donongbokhapsi : World → Entity → Prop

opaque Joryeseyulgagam : World → Entity → Entity → Prop
def Joryeseyulgagam.delegated : Delegated Unit :=
  { src := "L001649.A151.P2", instrument := "조례", what := "지방교육세 세율을 표준세율의 100분의 50 범위에서 가감" }

opaque Jibanggyoyuksenapseuimuja : World → Entity → Prop

opaque Chwideuksesingo : World → Entity → Prop

opaque Deungrokmyeonheosesingo : World → Entity → Prop

opaque Rejeosesingo : World → Entity → Prop

opaque Dambaesobisesingo : World → Entity → Prop

opaque Juminsesaeopsobunsingo : World → Entity → Prop

opaque Dambaesobisenapseuimujajehan : World → Entity → Prop

opaque Jusamusogwanhal : World → Entity → Entity → Prop

opaque Bugwajingsunapip : World → Entity → Entity → Prop

opaque Juminsegaeinbun : World → Entity → Prop

opaque Segwanjangdambaesobisejingsu : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimnapsegoji : World → Entity → Prop
def Daetongryeongryeongwiimnapsegoji.delegated : Delegated Unit :=
  { src := "L001649.A152.P6", instrument := "대통령령", what := "지방교육세의 납세고지 등 부과ㆍ징수ㆍ납입에 관한 필요 사항" }

opaque Singouimu : World → Entity → Prop

opaque Napbuuimu : World → Entity → Prop

opaque Singouimubulihaeng : World → Entity → Prop

opaque Napbuuimubulihaeng : World → Entity → Prop

opaque Gasansebugwaaek : World → Entity → Entity → Prop

opaque Botongjingsubangbeop : World → Entity → Prop

opaque Teukbyeoljingsubangbeop : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jibanggyoyuksehwangeupgeum : World → Entity → Prop

opaque Semokbyeolseaekhwangeuprye : World → Entity → Prop
def Semokbyeolseaekhwangeuprye.delegated : Delegated Unit :=
  { src := "L001649.A154", instrument := "지방세법 본문(과세표준 세목별 세액의 환급의 예)", what := "과세표준이 되는 세목별 세액의 환급 방식" }

opaque Wiimbateungongmuwon : World → Entity → Entity → Prop

def Chwideuksegwasedaesangchwideuk : World → Entity → Prop :=
  fun w x => (Chwideuk w x)

def Geonchukmul : World → Entity → Prop :=
  fun w x => ((Geonchukbeopgeonchukmul w x) ∨ (Busokgeonchukseolbi w x))

def Gaesu : World → Entity → Prop :=
  fun w x => ((Daesuseon w x) ∨ (Teukjeongseolbisuseon w x) ∨ (Ttalrinsiseolmulseolchisuseon w x))

def Charyang : World → Entity → Prop :=
  fun w x => ((Wondonggijangchicharyang w x) ∨ (Pigyeonincha w x) ∨ (Gwedounbangigu w x))

def Gigyejangbi : World → Entity → Prop :=
  fun w x => (Haengjeonganjeonburyeonggigyejangbi w x)

def Ipmok : World → Entity → Prop :=
  fun w x => ((Jisanggwasu w x) ∨ (Immok w x) ∨ (Jukmok w x))

def Chwideukhaengwi : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Chwideuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def Budongsandeung : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∨ (Charyang w x) ∨ (Gigyejangbi w x) ∨ (Hanggonggi w x) ∨ (Seonbak w x) ∨ (Ipmok w x) ∨ (Gwangeopgwon w x) ∨ (Eoeopgwon w x) ∨ (Yangsikeopgwon w x) ∨ (Golpeuhoewongwon w x) ∨ (Seungmahoewongwon w x) ∨ (Kondominieomhoewongwon w x) ∨ (Jonghapcheyuksiseoliyonghoewongwon w x) ∨ (Yoteuhoewongwon w x))

def Chwideukdangsigaaek : World → Entity → Entity → Prop :=
  fun w v x => ((Sasilsangchwideukgagyeok w v) ∨ (Sigapyojunaek w v))

def Jugeoyonggeonchukmul : World → Entity → Prop :=
  fun w x => (Jutaek w x)

def T1geonchwideuk : World → Entity → Entity → Prop :=
  fun w a e => (InjeopchwideukQ (.bound .le (.period { years := 1 })) w a e)

def Deungrokhaengwi : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Myeonheohaengwi : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Banipjangsouije : World → Entity → Entity → Prop :=
  fun w x i => ((Banipjangso w x) ∧ (∃ w' : Entity, (((Boseguyeok w w') ∨ (Jejojang w w')) ∧ (Gwanryeonjangso w x w'))))

def Jibangsobisenapseji : World → Entity → Entity → Prop :=
  fun w x a => (Bugagachisenapseji w x a)

def Jibangsobisegwasepyojun : World → Entity → Prop :=
  fun w x => ((Bugagachisenapbuseaek w x) ∧ ¬ (Gammyeongongjebanyeong w x))

def Gaeinbun : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Jibangjachidanche w a) ∧ (Juso w x a)))

def Saeopso : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ s : Entity, ((Seolbi w s) ∧ (Gatchum w x s))))

def Saeopju : World → Entity → Prop :=
  fun w x => (∃ a b : Entity, ((Jibangjachidanche w a) ∧ (Saeopso w b) ∧ (Sojae w b a) ∧ (Boyu w x b)))

def Gaeinbunnapseji : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gaeinbun w y) ∧ (Napseji2 w x y)))

def Saeopsobungwasepyojun : World → Entity → Prop :=
  fun w x => ((Saeopso w x) ∧ (Gwasegijunilhyeonjae w x) ∧ (Yeonmyeonjeok1 w x))

def Jongeopwonbungwasepyojun : World → Entity → Entity → Prop :=
  fun w c k => (Geupyeochongaek w c k)

def Woljeokyonggeupyeoaek : World → Entity → Entity → Prop :=
  fun w x c => (∃ g n : Entity, ((Jongeopwongeupyeochongaek w g x) ∧ (Jongeopwonsu w n x) ∧ (Nanum w c g n)))

def Biyeongrinaegukbeopin : World → Entity → Prop :=
  fun w x => ((Naegukbeopin w x) ∧ ((Minbeopbeopin w x) ∨ (Teukbyeolbeopbiyeongribeopin w x) ∨ (Beopineuroboneundanche w x)))

def Oegukbeopin : World → Entity → Prop :=
  fun w x => (Oegukbeopinsodeuk w x)

def Biyeongrioegukbeopin : World → Entity → Prop :=
  fun w x => ((Oegukbeopin w x) ∧ ((Oegukjeongbu w x) ∨ (Oegukjibangjachidanche w x) ∨ (Biyeongridanche w x)))

def Saeopja : World → Entity → Prop :=
  fun w x => ((Geojuja w x) ∧ (∃ e : Entity, ((Saeopsodeuk w e) ∧ (Sodeukja2 w e x))))

def Saeopjang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (Seolbigubi w x) ∧ (Saeopttoneunsamusuhaeng w x))

def Saeopyeondo : World → Entity → Prop :=
  fun w x => ((Hoegyegigan w x) ∧ (∃ y : Entity, ((Beopin w y) ∧ (Sodeukgyesandanwi w x y))))

def Yeongyeolnapsebangsik : World → Entity → Prop :=
  fun w x => ((Bangsik w x) ∧ (∃ y : Entity, ((Dulisangnaegukbeopin w y) ∧ (Danilgwasedanwi w x y))))

def Yeongyeoljipdan : World → Entity → Prop :=
  fun w x => ((Jipdan w x) ∧ (∀ y : Entity, ((Yeongyeoljipdanguseong w y x) ↔ (Yeongyeolbeopin w y))))

def Yeongyeolmobeopin : World → Entity → Prop :=
  fun w x => ((Yeongyeolbeopin w x) ∧ (∃ y : Entity, ((Yeongyeolbeopin w y) ∧ (Yeongyeoljibae w x y))))

def Yeongyeoljabeopin : World → Entity → Prop :=
  fun w x => ((Yeongyeolbeopin w x) ∧ (∃ y : Entity, ((Yeongyeolmobeopin w y) ∧ (Yeongyeoljibae w y x))))

def Gaeinjibangsodeukgwasegigan : World → Entity → Prop :=
  fun w x => (Gwasegigan w x)

def Jonghapsodeukgaeinjibangsegwasepyojun : World → Entity → Prop :=
  fun w x => ((Gaeinjibangsodeukse w x) ∧ (Jonghapsodeuk w x))

def Toejiksodeukgaeinjibangsegwasepyojun : World → Entity → Prop :=
  fun w x => ((Gaeinjibangsodeukse w x) ∧ (Toejiksodeuk w x))

def Gyeolsongeumsogeupgongjeseaek : World → Entity → Entity → Prop :=
  fun w x t => (∃ e : Entity, ((Gyesan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))

def Hwakjeongsingogihan : World → Entity → Prop :=
  fun w x => ((Singogihan1 w x) ∧ (GihanQ (.period { months := 2 }) w x))

def Susibugwagigan : World → Entity → Entity → Prop :=
  fun w k a => (∃ s : Entity, ((Gigan w a) ∧ (Saeopyeondosijak w k a) ∧ (Balsaeng w s k)))

def Ijasodeuk : World → Entity → Prop :=
  fun w x => ((Ija1 w x) ∧ ¬ (Biyeongeopdaegeumiik w x))

def Beopinjibangsodeuksegwasepyojun : World → Entity → Entity → Prop :=
  fun w x c => (∃ t : Entity, ((Beopinsegwasepyojun w t) ∧ (Yeongyeolsaeopyeondosodeuk w x) ∧ Sym.Object w x t))

def Cheongsansodeukseaek : World → Entity → Prop :=
  fun w x => (Naegukbeopincheongsansodeuk w x)

def Singodaesangnaegukbeopin : World → Entity → Prop :=
  fun w x => ((Naegukbeopin w x) ∧ (∃ c : Entity, ((Hwakjeongsingouimu w x c) ∧ (Junggansingouimu w x c))))

def Tojijeongui : World → Entity → Prop :=
  fun w x => ((Jijeokgongbudeungroktoji w x) ∨ (Sasilsangtoji w x))

def Geonchukmuljeongui : World → Entity → Prop :=
  fun w x => (Geonchukmul w x)

def Jutaekjeongui : World → Entity → Prop :=
  fun w x => (Jutaek w x)

def Jaesansehanggonggijeongui : World → Entity → Prop :=
  fun w x => (Hanggonggi w x)

def Jaesanseseonbakjeongui : World → Entity → Prop :=
  fun w x => (Seonbak w x)

def Jaesan : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonchukmul w x) ∨ (Jutaek w x) ∨ (Hanggonggi w x) ∨ (Seonbak w x))

def Hyanggyojaedandeung : World → Entity → Prop :=
  fun w x => ((Hyanggyojaedan w x) ∨ (Jonggyodanche w x))

def Gaebyeoldanche : World → Entity → Prop :=
  fun w x => ((Gaebyeolhyanggyo w x) ∨ (Gaebyeoljonggyodanche w x))

def Jadongchajeonguidaesang : World → Entity → Prop :=
  fun w x => ((∃ b : Entity, ((Jadongchagwanribeopsang w x) ∧ (Deungrokttoneunsingo w x))) ∨ ((Geonseolgigyegwanribeopsangdeungrok w x) ∧ (Charyanggwayusa w x) ∧ (Daetongryeongryeongjeongham w x)))

def Teukbyeoljingsuuimuja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Napseji w l) ∧ (Gwanhal w l x) ∧ (Jang w x l)))

def A2.N1 : NormB (Entity) :=
  { src := "L001649.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguijeokyong w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A3"
    kind := .constitutive
    subject := fun w (x, y) => ((Jibangjachidanche w x) ∧ (Jibangsebugwajingsujuche w x))
    cond := fun w (x, y) => (Semokgubun w x y)
    act := fun w (x, y) => (Gwasejuche w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sigapyojunaek w k)
    cond := fun w (x, k, c) => ((Toji w k) ∨ (Jutaek w k))
    act := fun w (x, k, c) => (Gongsigaaek w c k)
    exempt := fun w (x, k, c) => ((Gaebyeolgongsijigagongsiandoem w k) ∧ (∃ c2 : Entity, (Sanjeonggaaek w c2 k))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, c) => ((Gwasedaesang w k) ∧ ¬ ((Toji w k) ∨ (Jutaek w k)))
    act := fun w (x, k, c) => ((Sigapyojunaekgyeoljeong w c k) ∧ (Gijungagyeok w c k)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => (Jeokjeonggijunsanjeong w c k)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A4.P4"
    kind := .power
    subject := fun w (x, k, c) => (Jibangsesimuiwiwonhoe w x)
    cond := fun w (x, k, c) => (Sigapyojunaek w k)
    act := fun w (x, k, c) => (Sigapyojunaeksimui w c k) }

def A5.N1 : NormB (Entity) :=
  { src := "L001649.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jibangsebugwajingsu w x) ∧ ¬ (Dareunbeopryeonggyujeong w x))
    act := fun w x => ((Jibangsegibonbeopjeokyong w x) ∧ (Jibangsejingsubeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryeonggyujeong w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chwideukja1 w x)
    cond := fun w (x, i) => ((Budongsandeung w i) ∧ (Chwideuk2 w x i))
    act := fun w (x, i) => (Chwideuksebugwa2 w x i) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A7.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Sasilsangchwideuk w x i) ∧ (Mulgeon w i))
    act := fun w (x, i, y) => ((Chwideuk2 w x i) ∧ (Soyuja w y i) ∧ (Yangsuin2 w x i))
    exempt := fun w (x, i, y) => False }

def A7.N19 : NormB (Entity × Entity) :=
  { src := "L001649.A7.P16"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Hwanjijeongsanwonsichwideuk w x i)
    act := fun w (x, i) => (Wonsichwideuk2 w x i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A8.P1"
    kind := .declaration
    subject := fun w (x, l) => (Chwideuksenapseji w x)
    cond := fun w (x, l) => True
    act := fun w (x, l) => (∀ b : Entity, (((Budongsan w b) ∧ Sym.Object w b x) → ((Budongsansojaeji w l b) → (Napseji2 w l x)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A8.P2"
    kind := .constitutive
    subject := fun w (x, g, l) => (Chwideukmulgeon w g)
    cond := fun w (x, g, l) => ((Chwideukmulgeonsojaeji w l g) ∧ ¬ (Napsejibunmyeong w x))
    act := fun w (x, g, l) => (Napseji2 w l x) }

def A8.N3 : NormB (Entity) :=
  { src := "L001649.A8.P3"
    kind := .declaration
    subject := fun w g => (Chwideukmulgeon w g)
    cond := fun w g => (Dulisangjijachegeolchim w g)
    act := fun w g => (∃ a : Entity, ((Daetongryeongryeongwiim w a) ∧ (Anbun w g a) ∧ (Sojaejibyeol w a))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Gukgadeung w x) ∨ (Oegukjeongbu w x) ∨ (Juhangukjegigu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Chwideuksebugwa w x)
    exempt := fun w (x, e) => (Daehanmingukjeongbugigwanchwideukgwaseoegukjeongbu w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgadeung w x)
    cond := fun w (x, e) => (Gwisokgibuchaenapjogeonchwideuk w e x)
    act := fun w (x, e) => ¬ (Chwideuksebugwa w x)
    exempt := fun w (x, e) => (∃ e2 y : Entity, ((Jogeonihaenganhammaegakjeungyeo w e2) ∨ (Bandaegeupbumusangyangyeo w e2 y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Sintakjaesanchwideuk w e x) ∧ ¬ (Jutaekjohapdeungjohapwonbudongsanchwideuk w x))
    act := fun w (x, e) => ¬ (Chwideuksebugwa w x)
    exempt := fun w (x, e) => ((Witakjasutakjaijeon1 w e) ∨ (Sintakjongryoijeon1 w e) ∨ (Sutakjabyeongyeongijeon1 w e)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P4"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Dongwondaesangjiyeokhwanmaemaesu w x)
    act := fun w (x, e) => ¬ (Chwideuksebugwa w x) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P5"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Imsigeonchukmul w x)
    act := fun w (x, e) => ¬ (Chwideuksebugwa w x)
    exempt := fun w (x, e) => (JonsokgiganQ (.bound .gt (.period { years := 1 })) w x) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P6"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gaesuchwideuksoaekjutaek w x)
    act := fun w (x, e) => ¬ (Chwideuksebugwa w x) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A9.P7"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Sangsokbigwasecharyang w x) ∨ (Sangsokpyechamalsocharyang w x))
    act := fun w (x, e) => ¬ (Chwideuksebugwa w x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A10"
    kind := .constitutive
    subject := fun w (x, i, a, v) => (Chwideukse w x)
    cond := fun w (x, i, a, v) => ((Chwideukhaengwi w x i) ∧ (Chwideukdangsigaaek w v i))
    act := fun w (x, i, a, v) => (∃ e : Entity, ((Gwasepyojunsanjeong w e v) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a, v) => (Yeonbuchwideuk w a i)
    alt := fun w (x, i, a, v) => (∃ e : Entity, (∃ c : Entity, ((Yeonbugeumaek w c i) ∧ (Gwasepyojunsanjeong w e c) ∧ Sym.Actor w e x))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A10_3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (∃ b : Entity, ((Napseuimuja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Budongsandeung w i) ∧ (Yusangseunggyechwideuk w i))
    act := fun w (x, i) => (∃ c : Entity, (Sasilsangchwideukgagyeoksanjeong w i c)) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A10_3.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Budanghaengwigyesan w i)
    act := fun w (x, i) => (∃ c : Entity, (Sigainjeongaek w i c)) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A10_4.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Budongsandeung w x)
    cond := fun w (x, y, e) => ((Wonsichwideuk2 w e x) ∧ Sym.Object w e x)
    act := fun w (x, y, e) => (∃ auto1 : Entity, ((Sasilsangchwideukgagyeok w auto1) ∧ (Chwideukdangsigaaek w auto1 x))) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A10_4.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Beopin w x) → False)
    cond := fun w (x, y, e) => (¬ (Beopin w x) ∧ (Geonchuk w e x) ∧ Sym.Actor w e x ∧ (Geonchukmul w x) ∧ ¬ (OT.evaluative "확인할 수 없는 경우" "" w x))
    act := fun w (x, y, e) => (∃ auto2 : Entity, ((Sigapyojunaek w auto2) ∧ (Chwideukdangsigaaek w auto2 x))) }

def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A10_6.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Chwideukdangsigaaek w x g)
    cond := fun w (x, g) => (∃ e : Entity, ((Jimokbyeongyeong w e x) ∨ (Yongdodeungbyeongyeong w e x)))
    act := fun w (x, g) => (∃ e : Entity, ((Sasilsangchwideukgagyeok w g) ∧ (Jeunggagaaek w g e))) }

def A10_6.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A10_6.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Chwideukdangsigaaek w x g)
    cond := fun w (x, g) => (∃ e : Entity, ((∃ e : Entity, ((Jimokbyeongyeong w e x) ∨ (Yongdodeungbyeongyeong w e x))) ∧ ¬ (OT.evaluative "확인할 수 없는 경우" "" w x) ∧ ((Jimokbyeongyeong w e x) ∨ ((Yongdodeungbyeongyeong w e x) ∧ (Beopinanim w x)))))
    act := fun w (x, g) => (∃ v : Entity, ((Sigapyojunaek2 w v x) ∧ (Daetongryeongryeongsanjeongbangbeop w v x) ∧ (g = v)))
    exempt := fun w (x, g) => (OT.evaluative "확인할 수 없는 경우" "" w x) }

def A10_6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A10_6.P4"
    kind := .constitutive
    subject := fun w (x, y, g, n, m) => (Gwajeomjujuchwideuk w x y)
    cond := fun w (x, y, g, n, m) => True
    act := fun w (x, y, g, n, m) => ((Chwideukdangsigaaek w x g) ∧ (Beopinchonggaaek w y m) ∧ (Jusikchongsu w y n) ∧ (Gwajeomjujuchwideukjusiksu w x n)) }

def A10_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A10_6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwajeomjuju1 w x)
    cond := fun w (x, y, e) => (Gwajeomjujuchwideuk w x y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Singo w e x) ∧ Sym.Object w e c ∧ (Chwideukdangsigaaek1 w c)))
    alt := fun w (x, y, e) => False }

def A11.N1 : NormB (Entity) :=
  { src := "L001649.A11.P1"
    kind := .constitutive
    subject := fun w x => (Budongsan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chwideukseseyuljeokyong w x c) ∧ (Pyojunseyuljeokyong w x c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Biyeongrisaeopja w x)
    cond := fun w (x, e) => (Musangchwideuk2 w e x)
    act := fun w (x, e) => (Seyul w x)
    exempt := fun w (x, e) => ¬ (Biyeongrisaeopja w x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P1.I8"
    kind := .declaration
    subject := fun w (x, e) => (Jutaek w x)
    cond := fun w (x, e) => (Yusanggeoraejutaekchwideuk w e x)
    act := fun w (x, e) => (∃ c : Entity, (Jutaekseyulgugan w x c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P1.I8"
    kind := .constitutive
    subject := fun w (x, v) => (Jutaek w x)
    cond := fun w (x, v) => (Jibunchwideukjutaekgaaek w v x)
    act := fun w (x, v) => (Chwideukdangsigaaek w v x) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongyumul w x)
    cond := fun w (x, e) => (∃ b : Entity, ((QQQQBudongsan (.ref "L001649.A11.P1.I1") (.ref "L001649.A11.P1.I2") (.ref "L001649.A11.P1.I7") (.ref "L001649.A11.P1.I8") w b) ∧ (Chwideukjibungaaek w x b)))
    act := fun w (x, e) => (∃ c : Entity, (Chwideukseseyuljeokyong w c x)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P3"
    kind := .declaration
    subject := fun w (x, e) => (Geonchukjeunggabubun w x e)
    cond := fun w (x, e) => (Jeunggamyeonjeokchwideuk w e x)
    act := fun w (x, e) => ((Wonsichwideuk2 w e x) ∧ (∃ auto3 : Entity, ((Wonsichwideukseyul w auto3) ∧ (Pyojunseyuljeokyong w x auto3)))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Jugeoyonggeonchuksoyujabusoktojichwideuk w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001649.A11.P1.I8")) ∧ (Jeokyong w x auto4))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A11.P5"
    kind := .declaration
    subject := fun w (x, e) => (Hapbyeongbunhalbeopin w x)
    cond := fun w (x, e) => (∃ b : Entity, (Hapbyeongbunhalchwideuk3 w e x b))
    act := fun w (x, e) => (∃ auto5 : Entity, ((QSeyul (.ref "L001649.A11.P1.I7") w auto5) ∧ (Pyojunseyuljeokyong w x auto5))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gwamileokjegwonyeokbonjeomsaeopyongsinchukjeungchuk w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (Junggwaseyul w x i) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Junggwadaesangbudongsan w i) ∧ (Chwideuk2 w x i))
    act := fun w (x, i) => (Junggwaseyul w x i)
    exempt := fun w (x, i) => (Daedosijunggwajeoejikjeopsayongjunggwa w i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P2.I1"
    kind := .declaration
    subject := fun w (x, k) => (Daedosi w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Beopin w b) ∧ (Seolrip w x b)))
    act := fun w (x, k) => (Chwideuk2 w x k) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13.P3"
    kind := .declaration
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Junggwadaesangbudongsan w i) ∧ (Chwideuk2 w x i) ∧ (Gigan w a))
    act := fun w (x, i, a) => ((¬ (Jikjeopsayong w x i) ∧ (Gigan w a) ∧ (OT.evaluative "정당한 사유" "L001649.A13.P3" w x)) → (Junggwaseyul w x i)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P5"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Junggwadaesangmulgeon w i) ∧ (Chwideuk2 w x i))
    act := fun w (x, i) => (Junggwaseyul w x i) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P5"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Golpeujang w i) ∧ (Chwideuk2 w x i))
    act := fun w (x, i) => (Junggwaseyul w x i) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P6"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gwamileokjegwonyeokbonjeomsaeopyongsinchukjeungchuk w i) ∧ (Junggwadaesangbudongsan w i))
    act := fun w (x, i) => (Junggwaseyul w x i) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L001649.A13.P7"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Junggwadaesangbudongsan w i) ∧ (Junggwadaesangmulgeon w i))
    act := fun w (x, i) => (Junggwaseyul w x i) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Jutaek w c) ∧ (Yusangchwideuk2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Pyojunseyuljeokyong w c x) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Jojeongdaesangjiyeok w c) ∧ (Iljeonggaaekisang w c) ∧ (Musangchwideuk2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Junggwagijunseyulgasan w c x)
    exempt := fun w (x, e, c) => (Musangchwideukyeoe w e x) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A13_2.P3"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (((Jutaek w c) ∧ (Yusangchwideuk2 w e c) ∧ Sym.Actor w e x) ∧ (Jojeongdaesangjiyeok w c))
    act := fun w (x, e, c) => (Junggwagijunseyulgasan w c x) }

def A13_3.N1 : NormB (Unit) :=
  { src := "L001649.A13_3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I1"
    kind := .declaration
    subject := fun w (x, i) => (Sintakjutaek1 w i)
    cond := fun w (x, i) => ((Sintakjutaek1 w i) ∧ (Witakja w x i))
    act := fun w (x, i) => (Jutaeksugasan w x i) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I2"
    kind := .declaration
    subject := fun w (x, i) => (Johapwonipjugwon w i)
    cond := fun w (x, i) => ((Johapwonipjugwon w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (Jutaeksugasan w x i) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I2"
    kind := .declaration
    subject := fun w (x, i) => (Johapwonipjugwon w i)
    cond := fun w (x, i) => ((Johapwonipjugwon w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (Jutaeksugasan w x i) }

def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I2"
    kind := .declaration
    subject := fun w (x, i) => (Jutaekbunyanggwon w i)
    cond := fun w (x, i) => ((Jutaekbunyanggwon w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (Jutaeksugasan w x i) }

def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I3"
    kind := .declaration
    subject := fun w (x, i) => (Opiseuteljutaekgwase w i)
    cond := fun w (x, i) => ((Opiseuteljutaekgwase w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (Jutaeksugasan w x i) }

def A13_3.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A13_3.I4"
    kind := .declaration
    subject := fun w (x, i) => (Opiseuteljutaekgwase w i)
    cond := fun w (x, i) => ((Opiseuteljutaekgwase w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (Jutaeksugasan w x i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A14"
    kind := .permission
    subject := fun w (x, e, t) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, t) => ((Jorye w e) ∧ (Chwideukseseyul w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Seyuljojeong w e t) ∧ Sym.Actor w e x ∧ (Gagamhando w e t))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A17.P1"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Chwideuk w t) ∧ Sym.Object w t x ∧ (Chwideukgaaek w x) ∧ (ChwideukgaaekQ (.bound .le (.money 500000)) w x))
    act := fun w (x, t) => ¬ (Bugwa w x) }

def A18.N1 : NormB (Entity) :=
  { src := "L001649.A18"
    kind := .constitutive
    subject := fun w x => (Chwideuksejingsu w x)
    cond := fun w x => True
    act := fun w x => (Singonapbu w x x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A19"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Daeumgakhoja w x)
    cond := fun w (x, i, d, e) => ((Chwideuksegwasemulgeon w i) ∧ (Gwasemulgeonmaegak3 w d x i) ∧ (MaegakilbuteoQ (.bound .le (.period { days := 30 })) w e d))
    act := fun w (x, i, d, e) => (∃ e2 c : Entity, ((Tongbosingo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (∃ y : Entity, ((Sojaejigwanhaljang w y i) ∧ Sym.Recipient w e2 y)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gwasemulgeon w i) ∧ (Chwideuk2 w x i))
    cond := fun w (x, i, a) => ((Gwasemulgeon w i) ∧ (Chwideuk2 w x i) ∧ (Chwideukil w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seyuljeokyongseaek w c i) ∧ (Sym.evaluative2 "취득한 날부터 60일 이내" "L001649.A20.P1" w e a))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Gwasemulgeon w i) ∧ (Chwideuk2 w x i))
    cond := fun w (x, i, e0) => ((Gwasemulgeon w i) ∧ (Chwideuk2 w x i) ∧ (Seyulbyeondong w e0 i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seyuljeokyongseaek w c i))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Gwasemulgeon w i) ∧ (Chujingdaesang2 w x i))
    cond := fun w (x, i, e0) => ((Bigwasegwasemyeonjegyeonggam w e0 i) ∧ (Chujingdaesang2 w x i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seyuljeokyongseaek w c i))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A20.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Chwideuk2 w x i)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Deunggideungrok w e0 i) ∧ (Jeopsu w e0 c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Napbu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A20.P5"
    kind := .permission
    subject := fun w (x, i) => (Chaegwonjadaewija w x)
    cond := fun w (x, i) => ((Chaegwonjadaewija w x) ∧ (Gwasemulgeon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Chaegwonjadaewisingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seyuljeokyongseaek w c i))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A20.P5"
    kind := .permission
    subject := fun w (x, d) => (Chaegwonjadaewija w x)
    cond := fun w (x, d) => (∃ e0 : Entity, (Chaegwonjadaewisingo w e0 x))
    act := fun w (x, d) => (∃ e : Entity, ((Napbuhwakinseobalgeup3 w e x d) ∧ Sym.Actor w e x)) }

def A20.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A20.P6"
    kind := .obligation
    subject := fun w (x, y, e0, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e0, e) => ((Singonapbuiteum w e0) ∧ (Chaegwonjadaewija w y))
    act := fun w (x, y, e0, e) => (∃ c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L001649.A39.P2" w e0 e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A21.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jibangjachidanche w x)
    cond := fun w (x, e, k) => ((Singonapbuuimumiihaeng w x e) ∧ (Chwideuksenapseuimuja w x))
    act := fun w (x, e, k) => (∃ c : Entity, ((Sanchulseaekbujokseaekhapsan w c k) ∧ (Botongjingsudaesang w k))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A21.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidanche w x)
    cond := fun w (x, y, k) => ((Sasilsangchwideuk w x y) ∧ (Singohajiangomaegak w x y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Sanchulseaekbujokseaekhapsan w c k) ∧ (Botongjingsudaesang w k)))
    exempt := fun w (x, y, k) => (Deunggideungrokbulpilyogwasemulgeon w y) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A21.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Sigasingosujeongsingo w x e) ∧ (Gasanse w c))
    act := fun w (x, e, c) => ¬ (Gasansemyeonje2 w c x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Deunggideungrokgwanseojang w x)
    cond := fun w (x, i, y) => ((Chwideukseminap w i) ∧ (Napseji2 w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiimsahang w e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A22.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Deunggideungrokgwanseojang w x)
    cond := fun w (x, c, y, e) => ((Deunggideungrokwanryo w x c) ∧ (Napseji2 w y c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (TongbogihanQ (.period { days := 7 }) w e c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y, e) => (Jeonsancheori w c)
    alt := fun w (x, c, y, e) => ((Jeonsancheori w c) ∧ (Haengjeonganjeonburyeongwiimsahang w c)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A22.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y, e) => ((Jadongchasayongbongeojigwanhaloe w x i) ∧ (Deungroksamucheori w x i) ∧ (Napseji2 w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (TongbogihanQ (.period { days := 10 }) w e i) ∧ (Haengjeonganjeonburyeongwiimsahang2 w i))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A22_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chwideuksenapseuimubeopin w x)
    cond := fun w (x, e) => (Chwideuksenapseuimubeopin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jangbujeunggeoseoryujakseong w e x) ∧ (Jangbujeunggeoseoryubogwan w e x))) }

def A22_2.N2 : NormB (Entity) :=
  { src := "L001649.A22_2.P1"
    kind := .obligation
    subject := fun w x => (Chwideuksenapseuimubeopin w x)
    cond := fun w x => (Chwideuksenapseuimubeopin w x)
    act := fun w x => ((Saeopjaesangeoraegirok w x) ∧ (Sintaksusuryogirok w x)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22_3.P1"
    kind := .power
    subject := fun w (x, e, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, r) => (Eopmucheoripilyo w x)
    act := fun w (x, e, r) => (∃ e : Entity, ((Gongdongiyongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e r)) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A22_3.P1"
    kind := .obligation
    subject := fun w (y, e) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Gongdongiyongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001649.A22_3" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f y)) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22_3.P2"
    kind := .power
    subject := fun w (x, e, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, r) => (Jutaeksuhwakineopmu w x)
    act := fun w (x, e, r) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r)) }

def A22_3.N4 : NormB (Entity) :=
  { src := "L001649.A22_3.P2"
    kind := .obligation
    subject := fun w z => (Hyeopjoyocheongbateunja w z)
    cond := fun w z => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001649.A22_3" w e)))
    act := fun w z => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f z)) }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A22_3.P3"
    kind := .power
    subject := fun w (x, d, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, r) => (Jegongbateunjaryo w d)
    act := fun w (x, d, r) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e d)) }

def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A22_4"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Semugwanseojang w x)
    cond := fun w (x, i, e, c) => ((Jeungyeosejaryo w i) ∧ (Jaryo w i c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (((Haengjeonganjeonbujanggwan w y) ∨ (Jibangjachidancheuijang w y)) ∧ Sym.Recipient w e y)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001649.A24"
    kind := .declaration
    subject := fun w x => (Deungrokmyeonheosenapseuimuja w x)
    cond := fun w x => ((Deungrokhaengwija w x) ∨ (Myeonheobatneunja w x))
    act := fun w x => True }

def A25.N1 : NormB (Entity) :=
  { src := "L001649.A25.P1"
    kind := .declaration
    subject := fun w c => (Deungrokmyeonheosedeungrok1 w c)
    cond := fun w c => True
    act := fun w c => (Napseji w c) }

def A25.N2 : NormB (Entity) :=
  { src := "L001649.A25.P1.I16"
    kind := .constitutive
    subject := fun w c => (Deungrokmyeonheosedeungrok1 w c)
    cond := fun w c => ((Gwangyejaesanbunsan w c) ∧ ¬ (Gaebyeolbugwaganeung w c))
    act := fun w c => (Deungrokgwancheongsojaeji w c) }

def A25.N3 : NormB (Entity) :=
  { src := "L001649.A25.P1.I17"
    kind := .constitutive
    subject := fun w c => (Deungrokmyeonheosedeungrok1 w c)
    cond := fun w c => (Dambojeodangdajungdeungrok w c)
    act := fun w c => (∃ r : Entity, ((Cheoeumdeungrok w c r) ∧ (Deungrokgwancheongsojaeji w r))) }

def A25.N4 : NormB (Entity) :=
  { src := "L001649.A25.P1.I18"
    kind := .constitutive
    subject := fun w c => (Deungrokmyeonheosedeungrok1 w c)
    cond := fun w c => (∀ n : Entity, ((QButeoQ (.ref "L001649.A25.P1.I1") (.ref "L001649.A25.P1.I14") w n c) → (OT.evaluative "분명하지 아니한 경우" "L001649.A25" w n)))
    act := fun w c => (Deungrokgwancheongsojaeji w c) }

def A25.N5 : NormB (Entity) :=
  { src := "L001649.A25.P2"
    kind := .declaration
    subject := fun w c => (Myeonheo w c)
    cond := fun w c => True
    act := fun w c => (Myeonheonapseji1 w c) }

def A25.N6 : NormB (Entity) :=
  { src := "L001649.A25.P2.I3"
    kind := .constitutive
    subject := fun w c => (Myeonheo w c)
    cond := fun w c => ((QMitQNapsejibunmyeonghajianiham (.ref "L001649.A25.P2.I1") (.ref "L001649.A25.P2.I2") w c) ∨ ¬ (Guknaenapsejijonjae w c))
    act := fun w c => (Myeonheobuyeogigwansojaeji w c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A26.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Bigwasedaesang w x)
    cond := fun w (x, e) => (Jagiwihandeungrok w e x)
    act := fun w (x, e) => ¬ (Deungrokmyeonheosebugwa w e x)
    exempt := fun w (x, e) => (Oegukjeongbugwasedeungrok w e) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A26.P2"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Bigwasedeunggideungrok w e) ∧ Sym.Object w e x)
    act := fun w (e, x) => ¬ (Deungrokmyeonheosebugwa w e x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A27.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Deungrokmyeonheosenapseuimuja w x)
    cond := fun w (x, e) => ((Deungrok w e) ∧ (Deungrokhaengwija w x))
    act := fun w (x, e) => (∃ auto6 : Entity, ((Deungrokdangsigaaek w auto6) ∧ (Gwasepyojun w e auto6))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A27.P2"
    kind := .declaration
    subject := fun w (x, e) => (Deungrokja w x)
    cond := fun w (x, e) => ((Deungrok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Singogaaek w c) ∧ (Gwasepyojun w e c)))
    exempt := fun w (x, e) => (Singobulihaeng w e) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A27.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Deungrokja w x)
    cond := fun w (x, e) => ((Deungrok w e) ∧ (Chwideukwonindeungrok w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Chwideukdangsigaaek w c x) ∧ (Gwasepyojun w e c)))
    exempt := fun w (x, e) => (Jasanjaepyeonggadeunggaaekbyeondong w e) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A30.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokeulharyeoneunja w x)
    cond := fun w (x, e, c) => (Deungrokyejeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Deungroksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Deungrok w auto7) ∧ (Deungrokjeon w e auto7))))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A30.P2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Deungrokja w x)
    cond := fun w (x, e, c, d) => ((Deungrokhugwasemulgeonseyuldaesang w d) ∧ Sym.Actor w x d)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Deungroksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singogihan w e d)))
    exempt := fun w (x, e, c, d) => False }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A30.P3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Bigwasegwasemyeonjegyeonggambateunja w x)
    cond := fun w (x, e, c, d) => ((Chujingdaesang w d) ∧ Sym.Actor w x d)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Chujingseaeksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singogihan w e d))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A30.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Deungrokmyeonheosenapbuja w x)
    cond := fun w (x, c) => ((Sanchulseaeknapbu w x c) ∧ (Singouimubulihaeng w x))
    act := fun w (x, c) => (∃ e : Entity, (Gasansemyeonje2 w e c)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A30.P5"
    kind := .permission
    subject := fun w (x, e) => (Chaegwonjadaewija w x)
    cond := fun w (x, e) => ((Chaegwonja1 w x) ∧ (Deunggidaesangbudongsan w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chaegwonjadaewisingonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A30.P5"
    kind := .permission
    subject := fun w (x, d) => (Chaegwonjadaewija w x)
    cond := fun w (x, d) => (Chaegwonjadaewisingonapbu w x d)
    act := fun w (x, d) => (∃ d : Entity, (Napbuhwakinseobalgeup w d x)) }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A30.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (Daewisingonapbusasil w e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Content w e2 e))
    alt := fun w (x, e, c) => False }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A31.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, c) => (Deungrokmyeonheosedaesangdeungrok w i)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongbosageon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Napsejigwanhal w y c)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A31.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => ((Deungrokmyeonheosedaesangdeungrok w i) ∧ (Teukbyeoljingsu w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Napbusageon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A31.P2"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Deungrokgigwanuijang w x)
    cond := fun w (x, i, e, c) => (Jeojakgwondeungrok w i)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongbosageon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Napsejigwanhal w y c)))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A31.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Deungrokgigwanuijang w x)
    cond := fun w (x, i, c) => ((Jeojakgwondeungrok w i) ∧ (Teukbyeoljingsu w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Napbusageon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A31.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, i, e, c) => (∃ k : Entity, ((Teukbyeoljingsu w x c) ∧ ¬ (Napbusageon w e c) ∧ (Deungrokdoejianiham w i) ∧ (Jalmotjingsusasil w k c)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Hwangeupsageon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A31.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, e, c) => ((Hwangeupsageon w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ (Jibangsehwangeupgasangeum w c) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A31.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => (Napbujiyeon w x c)
    act := fun w (x, c) => ¬ (Gasansebugwa w x c) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A32"
    kind := .obligation
    subject := fun w (x, c, e) => (Deungrokmyeonheosenapseuimuja w x)
    cond := fun w (x, c, e) => (Singonapbuuimubulihaeng w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jingsu w e) ∧ (∃ auto8 : Entity, ((Jibangjachidanchejang w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e c ∧ (Botongjingsuseaek w c x))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001649.A34.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Myeonheo w y) → (Deungrokmyeonheoseseyul w y x))) }

def A34.N2 : NormB (Entity) :=
  { src := "L001649.A34.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Teukbyeoljachisi w x) ∨ (Donongbokhaphyeongtaeuisi w x))
    act := fun w x => (∀ y : Entity, (((Dongjiyeok w y) ∧ (Sosok w y x) ∧ ¬ (Joryeseyulbujeokhapdongjiyeok w y)) → (Sirobom w y)))
    exempt := fun w x => (∃ y : Entity, (Joryeseyulbujeokhapdongjiyeok w y)) }

def A34.N6 : NormB (Entity) :=
  { src := "L001649.A34.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A34.P5"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Tonghapjibangjachidanche w x y) ∧ (Ingu50manisangsi w y))
    act := fun w (x, y) => (∃ e : Entity, (Tonghapijeonseyuljeokyong w x e)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A35.P1"
    kind := .obligation
    subject := fun w (x, e, c, l, m) => (Singouimuja w x)
    cond := fun w (x, e, c, l, m) => ((Myeonheojeungseobalgeupsongdaljeon w e x) ∧ (Napsejigwanhaljang w l m) ∧ (Deungrokmyeonheose w c))
    act := fun w (x, e, c, l, m) => (Deungrokmyeonheosesingonapbu w e c)
    exempt := fun w (x, e, c, l, m) => ((YuhyogiganQTtoneunmijeong (.bound .gt (.period { years := 1 })) w c) ∧ (Yeondobunhankkeobeonenapbu w e c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A35.P2"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokmyeonheosenapseuimuja w x)
    cond := fun w (x, c) => (YuhyogiganQTtoneunmijeong (.bound .gt (.period { years := 1 })) w x)
    act := fun w (x, c) => (∃ e : Entity, ((Joryenapgibotongjingsubugwa w e x) ∧ (Maenyeongaengsinganju w x))) }

def A35.N3 : NormB (Entity) :=
  { src := "L001649.A35.P2"
    kind := .obligation
    subject := fun w x => (Deungrokmyeonheosenapseuimuja w x)
    cond := fun w x => (YuhyogiganQ (.bound .le (.period { years := 1 })) w x)
    act := fun w x => (Myeonheosihanbeonbugwa w x) }

def A35.N4 : NormB (Entity) :=
  { src := "L001649.A35.P3"
    kind := .obligation
    subject := fun w x => (Deungrokmyeonheosenapseuimuja w x)
    cond := fun w x => ((Jejogagongsuippummokmyeonheo w x) ∨ (Geonchukheogayusamyeonheo w x))
    act := fun w x => (Myeonheosihanbeonbugwa w x) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A35.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokmyeonheosenapseuimuja w x)
    cond := fun w (x, e, c) => (Singonapbuuimubulihaeng w x)
    act := fun w (x, e, c) => (Sanchulgasansebotongjingsu w e c)
    exempt := fun w (x, e, c) => ((Napbugihannaenapbu w x) ∧ (Singobulihaengjunggasansemyeonje w x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A37.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => ((QSingonapbudaesang (.ref "L001649.A35") w d) ∧ (Myeonheosincheongcheolhoe w d))
    act := fun w (x, d) => (∃ e : Entity, ((Hwangeupjeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A37.N2 : NormB (Entity) :=
  { src := "L001649.A37.P1"
    kind := .constitutive
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A37.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Jibangjachidancheuijang w x)
    cond := fun w (x, f) => (Myeonheohyoryeoksomyeol w f x)
    act := fun w (x, f) => ¬ (∃ e : Entity, ((Hwangeupjeolcha w e) ∧ Sym.Actor w e x)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A38.P1"
    kind := .obligation
    subject := fun w (x, l, d) => (Myeonheobuyeogigwan w x)
    cond := fun w (x, l, d) => ((Myeonheo w l) ∧ (Myeonheobuyeo w x l) ∧ (Myeonheojeungseo w d))
    act := fun w (x, l, d) => (∃ c : Entity, (((Napbuyeobuhwakin w x c) ∧ (Myeonheojeungseobalgeup w x d)) ∨ (Myeonheojeungseosongdal w x d))) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A38_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Myeonheobuyeogigwan w x)
    cond := fun w (x, i, c, e) => ((Myeonheocheobunsasil w e c) ∧ Sym.Actor w e x ∧ (Myeonheojeungseo w i))
    act := fun w (x, i, c, e) => (∃ g : Entity, ((Gucheongjang w g) ∧ (Tongbo w e c) ∧ Sym.Recipient w e g ∧ (Haengjeonganjeonburyeongbangsik w e)))
    exempt := fun w (x, i, c, e) => False
    alt := fun w (x, i, c, e) => (∃ f : Entity, ((Jeonsancheoritongbo w f c) ∧ (Tongbogaleum w f e))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A38_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Myeonheobuyeogigwan w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Myeonheocheobunsasil w f c) ∧ Sym.Actor w f x ∧ (Jeonsancheoritongbo w e f) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gucheongjang w g) ∧ (Tongbo w e c) ∧ Sym.Recipient w e g)) }

def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A38_3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gwangyegigwan w x)
    cond := fun w (x, y, c, e) => ((Semugongmuwon w y) ∧ (Yeolramboksacheonggu w e y) ∧ (Deungrokmyeonheosemokjeok w e y) ∧ (Gwangyeseoryu w c e) ∧ (Myeonheocheobun w e c))
    act := fun w (x, y, c, e) => (Yeolramheoyong w x y c) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A39.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, f) => (∃ f : Entity, ((Deungrokmyeonheoseminap w f) ∧ (Myeonheobuyeogigwan w y)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Myeonheochwisoyogu w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A39.P2"
    kind := .obligation
    subject := fun w (y, e0, e) => (Myeonheobuyeogigwan w y)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, ((Myeonheochwisoyogu w e0 y) ∧ Sym.Actor w e0 y))
    act := fun w (y, e0, e) => (∃ e : Entity, ((Myeonheochwisojeongji w e y) ∧ Sym.Actor w e y ∧ (Sym.timely "즉시" "L001649.A39.P2" w e0 e))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A39.P3"
    kind := .obligation
    subject := fun w (y, e0, e) => (Myeonheobuyeogigwan w y)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, ((Myeonheochwisojeongjisayu w e0 y) ∧ Sym.Actor w e0 y))
    act := fun w (y, e0, e) => (∃ e z : Entity, ((Gwanhaljijachejangtongbo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Jibangjachidanchejang w z) ∧ (Sym.timely "즉시" "L001649.A39.P2" w e0 e))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001649.A41"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (Gwasedaesang2 w e e)))
    act := fun w x => (Rejeosenapbuuimu w x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A42.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Rejeosegwasepyojun w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Balmaegeumchongaek w c x) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A42.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Rejeoseseyul w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => ((Seyul2 w r x) ∧ (∃ auto9 : Entity, ((Su10 w auto9) ∧ (Suryang w r auto9)))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A43"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Napseuimuja w x)
    cond := fun w (x, k, c, e) => ((Balmae1 w k) ∧ (Sanchulseaek w c k))
    act := fun w (x, k, c, e) => (∃ y : Entity, ((∃ auto10 : Entity, ((Sojae1 w auto10) ∧ (Jibangjachidanchejang2 w y auto10))) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A44"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Napseuimuja w x)
    cond := fun w (x, k, c, e) => ((Gyeongryundeungsihaeng w k c) ∧ (Jangbu w k) ∧ (Sahang1 w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Singo1 w e) ∧ (∃ auto11 : Entity, ((Jibangjachidancheuijang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A45.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Napseuimuja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Singouimu2 w x e) ∧ ¬ (Ihaeng1 w e) ∧ (Sanchulseaek w c k)))
    act := fun w (x, k, c) => (Botongjingsu w x c) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A45.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Napseuimuja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Uimuihaeng w x e) ∧ ¬ (Ihaeng1 w e) ∧ (Sanchulseaek w c k)))
    act := fun w (x, k, c) => (∃ d : Entity, ((Gasan w d c) ∧ (Botongjingsu w x d))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A46.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e, c) => ((Napseuimuja w y) ∧ (Jingsusamu w c) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeongryeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jingsubojo w c))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A46.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e, c) => ((Napseuimuja w y) ∧ (Jingsubojomyeongryeong w y) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyobusageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyobugeum w c))) }

def A48.N1 : NormB (Entity) :=
  { src := "L001649.A48.P1"
    kind := .constitutive
    subject := fun w x => (Dambae w x)
    cond := fun w x => True
    act := fun w x => (Dambaesobisegwasedaesang w x) }

def A48.N2 : NormB (Entity) :=
  { src := "L001649.A48.P2"
    kind := .declaration
    subject := fun w x => (Dambae w x)
    cond := fun w x => (Dambae w x)
    act := fun w x => ((Piuneundambae w x) ∨ (Ssipneundambae w x) ∨ (Naemsaematneundambae w x) ∨ (Meogeumneundambae w x)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A49.P1"
    kind := .obligation
    subject := fun w (x, i, g, e) => (Jejoja w x)
    cond := fun w (x, i, g, e) => ((Dambae w i) ∧ (Jejojang w g) ∧ (Jejojangbanchul w e i g) ∧ Sym.Actor w e x)
    act := fun w (x, i, g, e) => (Dambaesobisenapbuuimu w x i) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A49.P2"
    kind := .obligation
    subject := fun w (x, i, g, e) => (Suippanmaeeopja w x)
    cond := fun w (x, i, g, e) => ((Dambae w i) ∧ (Boseguyeok w g) ∧ (Boseguyeokbanchul3 w e i g) ∧ Sym.Actor w e x)
    act := fun w (x, i, g, e) => (Dambaesobisenapbuuimu w x i) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A49.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Ipgukja w x)
    cond := fun w (x, i, e) => ((Dambae w i) ∧ (Hyudaetaksongbyeolsongbanip w e x i))
    act := fun w (x, i, e) => (Dambaesobisenapbuuimu w x i)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Suchwiin w y i) ∧ (Upyeonbanip w e y i) ∧ ¬ (Ipgukja w y) ∧ ¬ (Suippanmaeeopja w y))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A49.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jejoja w x) ∨ (Ipgukja w x))
    cond := fun w (x, i, e) => ((Dambae w i) ∧ (Jejottoneunbanipoebangbeop w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Dambaesobisenapbuuimu w x i) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A49.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, ((Myeonsedambaebanchul w e i) ∧ Sym.Actor w e y))
    cond := fun w (x, i, e) => (Myeonseyongdooecheobun w e x i)
    act := fun w (x, i, e) => (Dambaesobisenapbuuimu w x i) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A50.P1"
    kind := .constitutive
    subject := fun w (x, i, l) => (Dambaesobise w x)
    cond := fun w (x, i, l) => (∃ e y : Entity, ((Panmae w e i) ∧ (Somaein w y) ∧ (Panmaeja w e y)))
    act := fun w (x, i, l) => (∃ y : Entity, ((Napseji2 w l x) ∧ (Yeongeopjangsojaeji w l y))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A50.P2"
    kind := .constitutive
    subject := fun w (x, i, l) => (Dambaesobise w x)
    cond := fun w (x, i, l) => (∃ e s : Entity, ((Banip w e i) ∧ (Segwan w s)))
    act := fun w (x, i, l) => (∃ s : Entity, ((Napseji2 w l x) ∧ (Segwansojaeji w l s))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A50.P4"
    kind := .constitutive
    subject := fun w (x, i, l) => (Dambaesobise w x)
    cond := fun w (x, i, l) => (∃ e y : Entity, ((Cheobun w e i) ∧ ¬ ((OT.evaluative "영업장 소재지가 분명하지 아니한 경우" "L001649.A50.P4" w y) ∧ (Yeongeopjangsojaeji w l y))))
    act := fun w (x, i, l) => (∃ e : Entity, ((Napseji2 w l x) ∧ (Cheobunjangso w l e))) }

def A51.N1 : NormB (Entity) :=
  { src := "L001649.A51"
    kind := .constitutive
    subject := fun w x => (Dambae w x)
    cond := fun w x => (Dambae w x)
    act := fun w x => ((∃ auto12 : Entity, ((Gaebisu w auto12) ∧ (Dambaesobisegwasepyojun w x auto12))) ∨ (∃ auto13 : Entity, ((Jungryang w auto13) ∧ (Dambaesobisegwasepyojun w x auto13))) ∨ (∃ auto14 : Entity, ((Nikotinyongaekyongryang w auto14) ∧ (Dambaesobisegwasepyojun w x auto14)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A52.P2"
    kind := .permission
    subject := fun w (x, e) => (Semugwancheong w x)
    cond := fun w (x, e) => ((Seyuldaesang w e) ∧ ¬ (Yeonchogyeyeol w e))
    act := fun w (x, e) => (∃ c : Entity, ((Seyulgagam w c e) ∧ Sym.Content w c e)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A53.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Dambae w x)
    cond := fun w (x, e) => ((Dambae w x) ∧ (∃ e : Entity, ((Minapsebanchul w e x) ∨ (Wonryobanchul w e x) ∨ (Daetongryeongryeongbanchul w e x))))
    act := fun w (x, e) => ¬ (Dambaesobisejingsu w x) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A53.P2"
    kind := .declaration
    subject := fun w (x, y) => (QBanipdambae (.ref "L001649.A53.P1") w x)
    cond := fun w (x, y) => (QBanipdambae (.ref "L001649.A53.P1") w x)
    act := fun w (x, y) => ((∃ auto15 : Entity, ((Boseguyeok w auto15) ∧ (Banipjangsoganju w x auto15))) ∧ (∃ auto16 : Entity, ((Suippanmaeeopja w auto16) ∧ (Banipjaganju w x auto16)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A54.P1"
    kind := .declaration
    subject := fun w (x, i, u) => ((Jejoja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i, u) => ((Dambae w i) ∧ (Yongdojegong w x i) ∧ ((Suchulyongdo w u) ∨ (∃ y : Entity, (Juhanoegukgungwanhalpanmae w u y)) ∨ (Boseguyeokpanmae w u) ∨ (Siheomyeonguyongdo w u) ∨ (Yusayongdo w u)))
    act := fun w (x, i, u) => ((Dambaesobise w i) → False) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A54.P2"
    kind := .declaration
    subject := fun w (x, i) => (Ipgukja w x)
    cond := fun w (x, i) => ((Dambae w i) ∧ (Ipgukbanip w x i) ∧ (Ipgukjabanipbeomwi w x i))
    act := fun w (x, i) => ((Dambaesobise w i) → False) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A54.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Jejoja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i) => ((Dambae w i) ∧ (Suchuldambaejaesuipbanip1 w i))
    act := fun w (x, i) => ((Dambaesobise w i) → False) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A55"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jejoja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i, e) => ((Dambae w i) ∧ (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Banchul w e i)))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Banchulsingo w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Jibangjachidanchejang w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Content w f c ∧ Sym.Object w f i)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A57.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, e) => ((Jaejeonggyeongjebujanggwan w x) ∧ ((Dambaejejoeopheoga w k) ∨ (Dambaejejoeopyangdoyangsuhapbyeongsangsoksingo w k) ∨ (Dambaejejoeopheogachwiso w k)))
    act := fun w (x, k, e) => (∃ e c y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jejojanggwanhalcheong w y k) ∧ (Tongbosageon1 w c))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A57.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, k, e) => ((Teukbyeolsijangdeung w x) ∧ ((Dambaesuippanmaeeopdeungrok w k) ∨ (Dambaesuippanmaeeopdeungrokchwiso w k) ∨ (Hyueoppyeeopsingo1 w k)))
    act := fun w (x, k, e) => (∃ e c y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suippanmaeeopjajusamusogwanhalcheong w y k) ∧ (Tongbosageon1 w c))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A58"
    kind := .obligation
    subject := fun w (x, i, d, y, e) => ((Jejoja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, i, d, y, e) => (∃ p : Entity, ((Jaegodambae w i) ∧ (Boyu w x i) ∧ (Sym.evaluative2 "구분에 따라 정하여진 날" "L001649.A58" w i d) ∧ (Jejojangsojaeji w p i) ∧ (Gwanhaljijachejang w p y)))
    act := fun w (x, i, d, y, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Sayonggyehoekseo w auto18) ∧ Sym.Object w e auto18)) ∧ Sym.Content w e i)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A59"
    kind := .obligation
    subject := fun w (x, y) => ((Jejoja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, y) => (Sahang1 w y)
    act := fun w (x, y) => ((Gijang w x y) ∧ (Jangbu w y) ∧ (Bojon w x y)) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A60.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Jejoja w x)
    cond := fun w (x, i, a, c) => ((Dambae w i) ∧ (Banchuldambae w i x) ∧ (Gwasegiganwol1 w a))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Singonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanchulseaek w x c) ∧ (Anbungijun w e c))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A60.P2"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Suippanmaeeopja w x)
    cond := fun w (x, i, a, c) => ((Dambae w i) ∧ (Boseguyeokbanchul w i x) ∧ (Gwasegiganwol1 w a))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Singonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanchulseaek w x c))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A60.P5"
    kind := .obligation
    subject := fun w (x, i) => (Ipgukjanapseuimuja w x)
    cond := fun w (x, i) => ((Dambae w i) ∧ (Ipgukjanapseuimuja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Dambaesobisenapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Singonapbubangbeop w e))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A60.P6"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Dambae w i) ∧ (Gwansebugwagoji w x))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwagoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A60.P7"
    kind := .obligation
    subject := fun w (x, c, y) => (Segwanjang w x)
    cond := fun w (x, c, y) => ((Witakjingsu w x) ∧ (Sojaejigwanhal w y x) ∧ (Jingsunaeyeok w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jingsunaeyeoknapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Jeonjanapbujingsu1 w e) ∧ Sym.Actor w e x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A61.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanche w x)
    cond := fun w (x, i, k) => ((Sanchulseaekbujokseaek w k) ∧ ((Gijanguimubulihaeng w x i) ∨ (QSayonggyehoekseomijechul (.ref "L001649.A58") w x i) ∨ (Singomiihaengttoneunseaekbujok w x k) ∨ (Sanchulseaekgeojitsingo w x k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gasansebugwa1 w e) ∧ Sym.Object w e k ∧ (∃ auto19 : Entity, ((QGasanseQ (.ref "L001649.A61.P1") (.ratio (mkRat 10 100)) w auto19) ∧ Sym.Content w e auto19))))
    exempt := fun w (x, i, k) => False }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A61.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => ((Sanchulseaekbujokseaek w k) ∧ ((Minapsebanchulcheobun w x k) ∨ (Gwasemyeonjedambaeyongdooecheobun w x k) ∨ (Banchulsingomiihaeng w x k) ∨ (Bujeonggongjehwangeup w x k) ∨ (Gwasegichosasileunpyewijang w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gasansebugwa1 w e) ∧ Sym.Object w e k ∧ (∃ auto20 : Entity, ((QGeumaekQ (.ref "L001649.A61.P2") (.ratio (mkRat 30 100)) w auto20) ∧ Sym.Content w e auto20)))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Hyupyeeopsangtae w i) ∨ (Dambaesobisejingsusayu w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Susigyeoljeong w x e) ∧ (Gwangyejeunggeo w e c) ∧ (Susibugwa w x e)))
    exempt := fun w (x, i, c) => False }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62.P2"
    kind := .obligation
    subject := fun w (x, f, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, f, a) => ((Sasilbalgyeonhwakin w f a) ∧ (Je49jo4hang5hanggyeongu w f))
    act := fun w (x, f, a) => (∃ e : Entity, ((Susigyeoljeong w x e) ∧ (Susibugwa w x e))) }

def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Wibanhaengwija w i) ∧ (Bugwajingsudaesang w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seaekbugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeonghamba w e))) }

def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A62_2.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, g) => (∃ e : Entity, (Seaekbugwajingsu w e g))
    act := fun w (x, g) => (Teukbyeoljingsuuimuja w x) }

def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A62_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c, e) => ((Jingsuseaek1 w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jingsuijanapip w e c) ∧ Sym.Actor w e x ∧ (Napipgihandaeumdal20il w e) ∧ (Daetongryeongryeongjeonghamba w e))) }

def A62_2.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A62_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jingsuijanapip w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Samucheoribigongjeganeung w e c) ∧ Sym.Actor w e x ∧ (Haengjeonganjeonburyeongjeonghamba w e))) }

def A62_2.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A62_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => (Gihannaeminapbujok w x c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Bugwa w e) ∧ (Sangdae w e x) ∧ (∃ auto21 : Entity, ((Jibangsegibonbeopgasanse w auto21) ∧ Sym.Content w e auto21)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A63.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∀ y : Entity, (((Seaek w y) ∧ (∃ e c : Entity, ((Gongjedaesang w y c) ∨ (Hwangeupdaesang w y c)))) → True))
    act := fun w (x, i) => (∃ e c : Entity, (((Gongjedaesang w e c) ∨ (Hwangeupdaesang w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i) => ¬ (∃ y : Entity, ((Gasanse w y) ∧ (Napseuimuja w x) ∧ (Napbu w x y))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A63.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (∃ y : Entity, ((Dambae w y) ∧ (Banipja w x y)))
    cond := fun w (x, i, c) => (∃ y : Entity, ((Dambae w y) ∧ (Banip w y c) ∧ (Banipjangso w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyujeongjeokyong w e x) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Bugwamyeonjegyujeong w auto22) ∧ Sym.Object w e auto22)))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jusamusosojaegwanhal w x y)
    cond := fun w (x, y, i) => ((Dambaesobise w i) ∧ (Napsebojeon w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Damboyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Dambojegongyogubateum w y x) ∧ ¬ (Dambojegong1 w y))
    cond := fun w (x, y, k) => (Bujokjegong w y x)
    act := fun w (x, y, k) => (∃ e : Entity, (((Banchulgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e z : Entity, ((Banchulgeumjiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Segwanjang w z)))))
    alt := fun w (x, y, k) => False }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P3"
    kind := .obligation
    subject := fun w (z, x, k) => ((Segwanjang w z) ∧ (Banchulgeumjiyogubateum w z x))
    cond := fun w (z, x, k) => (∃ e : Entity, ((Banchulgeumjiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (z, x, k) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f x)) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A64.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Dambojegongyogubateum w x y) ∧ (Suippanmaeeopja w x))
    cond := fun w (x, y, i) => (∃ e : Entity, (¬ (Boseguyeokbanchul w x i) ∧ (Miri w e i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Singonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (Dambojegong1 w x) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A64.P4"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Singonapbu w x i) ∧ (Suippanmaeeopja w x))
    act := fun w (x, i) => (Napseuimuseongrip w x i) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A66"
    kind := .power
    subject := fun w (x, s, p) => (Sido w x)
    cond := fun w (x, s, p) => ((Sobija w p s) ∧ (Jusojigwanhal w x p s) ∧ (Jaehwayongyeoksobi w p s) ∧ (Bugagachisenapbuuimu w p s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Jibangsobise w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A67.N1 : NormB (Entity) :=
  { src := "L001649.A67"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => True
    act := fun w a => (∀ x : Entity, ((Jibangsobisenapseji w x a) ↔ (Bugagachisenapseji w x a))) }

def A68.N1 : NormB (Entity) :=
  { src := "L001649.A68"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Napsejigwanhalsemuseojang w x) ∨ (Bugasesegwanjang w x))
    act := fun w x => (Teukbyeoljingsuuimuja w x) }

def A69.N1 : NormB (Entity) :=
  { src := "L001649.A69.P1"
    kind := .constitutive
    subject := fun w x => (Jibangsobisegwasepyojun w x)
    cond := fun w x => True
    act := fun w x => ((Bugagachisenapbuseaek w x) ∧ (Gammyeongongjebanyeong w x)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A69.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangsobisegwasepyojun w x)
    cond := fun w (x, c) => (Jibangsobisegwasepyojun w x)
    act := fun w (x, c) => ((Jibangsobiseseaek w c x) ∧ (Cheonbunui253yul w c x)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A70.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Napseuimuja w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jibangsobise w i) ∧ (Bugagachise w j) ∧ (Singonapbudaesang w x i j)))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((Hapsansingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e j))) }

def A72.N1 : NormB (Entity) :=
  { src := "L001649.A72"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jibangsobise w x)
    act := fun w x => (Gukseyejunyong w x) }

def A74.N1 : NormB (Entity) :=
  { src := "L001649.A74.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaeinbun w x) ↔ (∃ a : Entity, ((Jibangjachidanche w a) ∧ (Juso w x a))))) }

def A74.N2 : NormB (Entity) :=
  { src := "L001649.A74.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saeopsobun w x) ↔ (∃ a b : Entity, ((Jibangjachidanche w a) ∧ (Sojae w b a) ∧ (Saeopso w b) ∧ (Gwasepyojun w x b))))) }

def A74.N3 : NormB (Entity) :=
  { src := "L001649.A74.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jongeopwonbun w x) ↔ (∃ a b : Entity, ((Jibangjachidanche w a) ∧ (Sojae w b a) ∧ (Saeopso w b) ∧ (Gwasepyojun w x b))))) }

def A74.N4 : NormB (Entity) :=
  { src := "L001649.A74.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saeopso w x) ↔ ((Jangso w x) ∧ (∃ s : Entity, ((Seolbi w s) ∧ (Gatchum w x s)))))) }

def A74.N5 : NormB (Entity) :=
  { src := "L001649.A74.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saeopju w x) ↔ (∃ a b : Entity, ((Jibangjachidanche w a) ∧ (Saeopso w b) ∧ (Sojae w b a) ∧ (Boyu w x b))))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A76.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gaeinbun w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwasegijunilhyeonjaejusoji w x c) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A76.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopsobun w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwasegijunilhyeonjaesaeopsosojaeji w x c) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A76.P3"
    kind := .constitutive
    subject := fun w (x, d, c) => (Jongeopwonbun w x)
    cond := fun w (x, d, c) => (Geupyeojigeupil w d x)
    act := fun w (x, d, c) => (Jongeopwonbunnapsejisojaeji w x d c) }

def A77.N1 : NormB (Entity) :=
  { src := "L001649.A77.P1"
    kind := .constitutive
    subject := fun w x => (Juminsebugwadaesangja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Juminsebugwa w x)
    exempt := fun w x => ((Bigwasedaesang w x) ∨ (((Juhanoegukgigwan w x) ∨ (Juhanoegukgigwangeunmuoegukin w x)) ∧ ¬ (Sanghojuuiyeoe w x x))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A78.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Jumincheongguiteum w x)
    act := fun w (x, c) => (∃ c : Entity, ((Gaeinbunseyul w x) ∧ (Eupmyeondongbyeolseyul w x c))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A79.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Gaeinbun w i) ∧ (Napsejigwanhal w x i))
    act := fun w (x, i) => (Jingsubangbeopbotong w i) }

def A79.N2 : NormB (Entity) :=
  { src := "L001649.A79.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Gaeinbun w i)
    act := fun w i => (Gaeinbungwasegijunil w i) }

def A79.N3 : NormB (Entity) :=
  { src := "L001649.A79.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Gaeinbun w i)
    act := fun w i => (Gaeinbunnapgi w i) }

def A79_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A79_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Sedaewonhwakinpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokjeonsanjeongbojegongyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A79_2.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A79_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (y, e) => ((Deungrokjeonsanjeongbojegongyocheong w e y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L001649.A123.P2" w s)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Deungrokjeonsanjeongbohyeopjo w e2 y) ∧ Sym.Object w e2 e)) }

def A79_2.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A79_2.P2"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jegongbateum w e x) ∧ Sym.Object w e c ∧ (Deungrokjeonsanjeongbojaryo w c)))
    act := fun w (x, c) => (∃ e2 y : Entity, ((Jibangjachidanchejang w y) ∧ (Jegongbateum w e2 y) ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A80.N1 : NormB (Entity) :=
  { src := "L001649.A80"
    kind := .constitutive
    subject := fun w x => (Saeopsobun w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, (((Saeopso w s) ∧ (Gwasegijunilhyeonjae w s)) → (Gwasepyojun1 w s))) }

def A81.N1 : NormB (Entity) :=
  { src := "L001649.A81.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopso w x)
    act := fun w x => (∀ c : Entity, ((Saeopsobunseyul w c x) → (Ttareum w c x))) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A81.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Saeopsobunseyul w c x) ∧ (Joryejeongham w x))
    act := fun w (x, c) => (Seyulgagam w c x) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A82"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopsobunseaek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sanchulseaekhapsan w c x)
    exempt := fun w (x, c) => (∃ b : Entity, ((Saeopsoyeonmyeonjeok330iha w b) ∧ (Yeonmyeonjeokseaek w c b))) }

def A83.N1 : NormB (Entity) :=
  { src := "L001649.A83.P1"
    kind := .constitutive
    subject := fun w x => (Saeopsobunjingsujuche w x)
    cond := fun w x => True
    act := fun w x => (Jingsubangbeopsingonapbu w x) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A83.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Saeopsobungwasegijun w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Sym.evaluative2 "과세기준일 현재" "L001649.A125.P2" w t x) }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A83.P3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Saeopsobunnapseuimuja w x)
    cond := fun w (x, e, c, d) => (∃ l : Entity, (Napsejigwanhaljibangjachidanche w l x))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Singo w e x) ∧ (Napbu w e x) ∧ (Singonapbugihan w e d) ∧ (Daetongryeongryeongsingobangbeop w e))) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A83.P4"
    kind := .permission
    subject := fun w (l, x, d) => (Napsejigwanhaljang1 w l)
    cond := fun w (l, x, d) => (Saeopsobunnapseuimuja w x)
    act := fun w (l, x, d) => (∃ e : Entity, ((Napbuseobalsong w e d) ∧ (Haengjeonganjeonburyeongnapbuseo w d)))
    exempt := fun w (l, x, d) => False }

def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A83.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsobunnapseuimuja w x)
    cond := fun w (x, c) => ((Misingottoneunminap w x) ∧ (Sanchulseaekbujokseaekgasanse w c x))
    act := fun w (x, c) => (∃ e : Entity, (Botongjingsu w e c)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A84.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopsobunnapseuimuja w x) ∨ (Saeopsoyonggeonchukmulsoyuja w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singodaesangsahang w c))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A84.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (∃ j : Entity, ((Singoanham w j) ∧ Sym.Actor w j y ∧ (Saeopsobunnapseuimuja w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jikgwonjosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ e3 : Entity, ((Gwasedaejangdeungjae1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A84_2"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Jongeopwonbungwasepyojun w c k) ↔ (Geupyeochongaek w c k)) }

def A84_3.N1 : NormB (Entity) :=
  { src := "L001649.A84_3.P1"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Pyojunseyul w r)
    act := fun w r => True }

def A84_3.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A84_3.P2"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ r : Entity, ((Pyojunseyulgagam w e r) ∧ (Jorye w e) ∧ Sym.Object w e r)) }

def A84_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A84_5.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Saeopju w x)
    cond := fun w (x, i, e, c) => ((Jungsogieop w x) ∧ (Chugagoyong3 w e x i) ∧ (Woljongeopwonsuchogwa w x e))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Jongeopwonbungwasepyojungongje w f x c) ∧ (Sanchulgongjeaek w c x))) }

def A84_5.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A84_5.P1"
    kind := .declaration
    subject := fun w (x, n) => (Saeopju w x)
    cond := fun w (x, n) => ((Jungsogieop w x) ∧ (Jikjeonyeondowolpyeonggyunjongeopwonsu w x n) ∧ (Iha50 w n))
    act := fun w (x, n) => (∃ auto23 : Entity, ((Su50 w auto23) ∧ (Ganjusanchul w x auto23))) }

def A84_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A84_5.P2"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Saeopju w x)
    cond := fun w (x, y, e, c) => ((Jungsogieop w x) ∧ (((Saeopsosinseol3 w e x y) ∧ (Choechosingowol w e y)) ∨ ((GyesokQ (.bound .le (.count 50 "명")) w x y) ∧ (Woljongeopwonsuchogwa w x e) ∧ ¬ (GwageoQChogwairyeok (.bound .le (.period { years := 5 })) w x))))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Jongeopwonbungwasepyojungongje w f x c) ∧ (Woljeokyonggeupyeoaek w c x))) }

def A84_5.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A84_5.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Woljeokyonggeupyeoaek w c x) }

def A84_6.N1 : NormB (Entity) :=
  { src := "L001649.A84_6.P1"
    kind := .constitutive
    subject := fun w x => (Jongeopwonbunnapseuimuja w x)
    cond := fun w x => True
    act := fun w x => (Jongeopwonbunjingsubangbeop w x) }

def A84_6.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A84_6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jongeopwonbunnapseuimuja w x)
    cond := fun w (x, c) => (Wolnapbuseaeksingodaesang w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Gwanhaljang1 w auto24) ∧ Sym.Recipient w e auto24)) ∧ (Daetongryeongryeongjeongham w e) ∧ (Daeumdal10ilinae w e))) }

def A84_6.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A84_6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jongeopwonbunnapseuimuja w x)
    cond := fun w (x, c) => ((Singobulihaeng w x) ∧ (Sanchulseaekgasansehapgye w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu w e) ∧ (∃ auto25 : Entity, ((Gwanhaljang1 w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Botongjingsubangbeop w e))) }

def A84_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A84_7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jongeopwonbunnapseuimuja w x)
    cond := fun w (x, e, c) => (Sahang1 w c)
    act := fun w (x, e, c) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A84_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A84_7.P2"
    kind := .permission
    subject := fun w (x, y, a, e) => (Semugongmuwon w x)
    cond := fun w (x, y, a, e) => ((Jongeopwonbunnapseuimuja w y) ∧ (Singoanham2 w y a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A85.N18 : NormB (Entity) :=
  { src := "L001649.A85.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Ijangyongeojeonguijeokyong w x) ∧ ¬ (Jeonguidoem w x))
    act := fun w x => ((Sodeuksebeopjeonguijeokyong w x) ∨ (Beopinsebeopjeonguijeokyong w x)) }

def A86.N1 : NormB (Entity) :=
  { src := "L001649.A86.P1"
    kind := .obligation
    subject := fun w x => (Napseuimuja w x)
    cond := fun w x => ((Sodeuksenapseuimu w x) ∨ (Beopinsenapseuimu w x))
    act := fun w x => (∃ i : Entity, ((Jibangsodeukse w i) ∧ (Jibangsodeuksenapbu w x i))) }

def A86.N2 : NormB (Entity) :=
  { src := "L001649.A86.P2"
    kind := .declaration
    subject := fun w x => (Napseuimuja w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Napbuuimubeomwi w x c) ∧ (Beopryeongjeongham w c c))) }

def A87.N1 : NormB (Entity) :=
  { src := "L001649.A87.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Gaeinjibangsodeuk w s x) → (∃ k : Entity, (Gubun w s k)))) }

def A87.N2 : NormB (Entity) :=
  { src := "L001649.A87.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Gaeinjibangsodeuk w s x) → (∃ auto26 : Entity, ((QButeoQKkaji (.ref "L001565.A16") (.ref "L001565.A22") w auto26) ∧ (Ttareum w s auto26))))) }

def A87.N3 : NormB (Entity) :=
  { src := "L001649.A87.P2"
    kind := .declaration
    subject := fun w x => (Bigeojuja w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Gaeinjibangsodeuk w s x) → (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001565.A119")) ∧ (Ttareum w s auto27))))) }

def A87.N4 : NormB (Entity) :=
  { src := "L001649.A87.P3"
    kind := .declaration
    subject := fun w x => ((Naegukbeopin w x) ∨ (Oegukbeopin w x))
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Beopinjibangsodeuk w s x) → (∃ k : Entity, (Gubun w s k)))) }

def A87.N5 : NormB (Entity) :=
  { src := "L001649.A87.P3"
    kind := .declaration
    subject := fun w x => ((Naegukbeopin w x) ∨ (Oegukbeopin w x))
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Beopinjibangsodeuk w s x) → (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001563.A4")) ∧ (Ttareum w s auto28))))) }

def A88.N1 : NormB (Entity) :=
  { src := "L001649.A88.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gaeinjibangsodeuksegigan w x)
    act := fun w x => ((Gwasegigan w x) ∧ (Sodeuksebeopjeokyong w x)) }

def A88.N2 : NormB (Entity) :=
  { src := "L001649.A88.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Beopinjibangsodeuksesaeopyeondo w x)
    act := fun w x => ((Saeopyeondo w x) ∧ (Beopinsebeopjeokyong w x)) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A89.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopin w x)
    cond := fun w (x, i, k, a) => ((Beopinjibangsodeukse w i) ∧ (Saeopjang2 w a x) ∧ (Dulisangjijachesaeopjang w x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Anbun w e c) ∧ (Napbu w e x) ∧ (Napseji2 w c a))) }

def A90.N1 : NormB (Entity) :=
  { src := "L001649.A90"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bigwasesodeuk w x)
    act := fun w x => ¬ (Jibangsodeuksegwase1 w x) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A91.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Geojuja w x)
    cond := fun w (x, t) => ((Jonghapsodeuk w t) ∧ (Gaeinjibangsodeukse w t))
    act := fun w (x, t) => (∃ m : Entity, ((Jonghapsodeuksegwasepyojun w m) ∧ (Dongilgeumaek w t m)))
    exempt := fun w (x, t) => ((Joseteukryejeokyong w x t) ∧ True) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A91.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Geojuja w x)
    cond := fun w (x, t) => ((Toejiksodeuk w t) ∧ (Gaeinjibangsodeukse w t))
    act := fun w (x, t) => (∃ m : Entity, ((Toejiksodeuksegwasepyojun w m) ∧ (Dongilgeumaek w t m)))
    exempt := fun w (x, t) => ((Joseteukryejeokyong w x t) ∧ True) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A92.P1"
    kind := .declaration
    subject := fun w (x, t) => (Geojuja w x)
    cond := fun w (x, t) => (Jonghapsodeukgaeinjibangsodeukse w x)
    act := fun w (x, t) => (Pyojunseyulpyo w t x) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A92.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, r) => ((Jorye w e) ∧ (Jonghapsodeukgaeinjibangsodeukse w r))
    act := fun w (x, e, r) => (∃ e2 : Entity, (Pyojunseyulgagam w e2 r)) }

def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A92.P3"
    kind := .constitutive
    subject := fun w (x, k, r, c) => (Geojuja w x)
    cond := fun w (x, k, r, c) => ((Jonghapsodeukgaeinjibangsodeukse w x) ∧ (Gwasegiganseyuljeokyong w k r))
    act := fun w (x, k, r, c) => (∃ e : Entity, (Sanchulseaekgyesan w e k r c)) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A92.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Toejiksodeukgaeinjibangsodeukse w x)
    act := fun w (x, c) => (∃ e : Entity, (Toejiksanchulseaekgyesan w e c)) }

def A94.N1 : NormB (Unit) :=
  { src := "L001649.A94"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ a : Entity, ((Seaekgongjegammyeonsahang w a) ∧ (Jibangseteukryejehanbeopjeongham w a)))
    exempt := fun w () => (∃ b : Entity, ((Chogwagammyeongongje w b) ∧ (Chogwageumaekeopeum w b))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A96.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (∃ f : Entity, (Hwakjeongsingo w f x))
    act := fun w (x, e) => (∃ e c : Entity, ((Cheongguhada w e c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Napsejigwanhaljang1 w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c ∧ (∃ auto30 : Entity, ((Singonaeyong1 w auto30) ∧ Sym.Object w e auto30)))) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A96.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Cheongguhada w e0 c) ∧ Sym.Actor w e0 x ∧ (∃ auto31 : Entity, ((Dareunjang w auto31) ∧ Sym.Recipient w e0 auto31))))
    act := fun w (x, e) => True }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A96.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Sujeongsingo w e0 x) ∧ (Chuganapbuseaek w k x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Napbu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, k, c) => ((Singoham w k) ∨ (Singooryunurak w k))
    act := fun w (x, k, c) => (Gwasepyojunseaekgyeoljeonggyeongjeong w c k) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, e, c) => (Oryunurakbalgyeon w e c)
    act := fun w (x, e, c) => (Gwasepyojunseaekgyeoljeonggyeongjeong w c e) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, k, c) => (∃ e : Entity, (Gwasepyojunseaekgyeoljeonggyeongjeong w c e))
    act := fun w (x, k, c) => (Jangbujeungmyeonggeungeo w c k)
    exempt := fun w (x, k, c) => (∃ r : Entity, ((Chugyesayu w r) ∧ (Chugye w k r))) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A97.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, y) => (Gwasepyojunseaekgyeoljeonggyeongjeong w c y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongjisageon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A98.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Napsejigwanhaljibangjachidanchejang w x)
    cond := fun w (x, y, c, e) => ((Geojuja w y) ∧ (Susibugwadaesang w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유" "L001649.A103_26.P1" w e y))
    act := fun w (x, y, c, e) => (∃ c : Entity, (Gaeinjibangsodeuksebugwa w x y c)) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A98.P2"
    kind := .declaration
    subject := fun w (y, p, k) => (Geojuja w y)
    cond := fun w (y, p, k) => (∃ t : Entity, (Gwasegigangaesi w t k))
    act := fun w (y, p, k) => (Susibugwagigan w p y) }

def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A98.P2"
    kind := .declaration
    subject := fun w (y, k) => (Geojuja w y)
    cond := fun w (y, k) => (∃ e : Entity, ((Susibugwasayubalsaeng w e y) ∧ (Singogihanijeon1 w e) ∧ (Jikjeongwasegiganhwakjeongsingobulihaeng w y k)))
    act := fun w (y, k) => (∃ p : Entity, (Susibugwagigan w p y)) }

def A98.N4 : NormB (Entity) :=
  { src := "L001649.A98.P3"
    kind := .constitutive
    subject := fun w c => (Susibugwaseaek1 w c)
    cond := fun w c => (Susibugwaseaek1 w c)
    act := fun w c => (¬ (∃ auto32 : Entity, ((Jibangsegibonbeop53jo w auto32) ∧ (Jeokyong w auto32 c))) ∧ ¬ (∃ auto33 : Entity, ((Jibangsegibonbeop54jo w auto33) ∧ (Jeokyong w auto33 c)))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A99.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Gasansebugwa1 w x) ∧ (Sodeuksegasanse w x i))
    act := fun w (x, i) => (∃ c : Entity, ((QGeumaek (.ratio (mkRat 10 100)) w c i) ∧ (Gaeinjibangsodeuksegyeoljeongseaek w x c)))
    exempt := fun w (x, i) => ((Jungbokgasanse w x i) ∧ (Keungasanseaek w x i)) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A100.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanhaljang w x i)
    cond := fun w (x, i, k) => (Gaeinjibangsodeukseseaekminap w i k)
    act := fun w (x, i, k) => (Jingsu w k) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A100.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanhaljang w x i)
    cond := fun w (x, i, c) => ((Susibugwa1 w c) ∨ ((Teukbyeoljingsuseaek w c) ∧ ((Chogwa w c i) ∧ (Chonggyeoljeongseaek w i))))
    act := fun w (x, i, c) => (Hwangeup1 w c) }

def A101.N1 : NormB (Entity) :=
  { src := "L001649.A101.P1"
    kind := .permission
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Gyeolsongeumsogeupgongjehwangeupsincheong w x)
    act := fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gyeolsongeumsogeupgongjeseaek1 w auto34) ∧ Sym.Object w e auto34))))
    exempt := fun w x => False }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A101.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Hwangeupsincheong w x) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto35 : Entity, ((Jibangjachidancheuijang w auto35) ∧ Sym.Recipient w f auto35)) ∧ (∃ auto36 : Entity, ((Gwasepyojunhwakjeongsingogihan w auto36) ∧ (Gihan w f auto36)))))
    exempt := fun w (x, e) => (∃ g : Entity, ((Sincheong w g) ∧ Sym.Actor w g x ∧ (∃ auto37 : Entity, ((Semuseojang w auto37) ∧ Sym.Recipient w g auto37)))) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A101.P3"
    kind := .obligation
    subject := fun w (x, i) => (Napsejigwanhaljibangjachidancheuijang w x)
    cond := fun w (x, i) => (Sincheongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001649.A64.P3" w e e))) }

def A101.N4 : NormB (Entity) :=
  { src := "L001649.A101.P4"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => True }

def A101.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A101.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhaljibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Hwangeupbateum w x i) ∧ ((Sayu1 w k) ∨ (Sayu2 w k) ∨ (Sayu3 w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A102.P1"
    kind := .declaration
    subject := fun w (x, t) => (Gongdongsaeopja w x t)
    cond := fun w (x, t) => (Baebundaesangseaek w t)
    act := fun w (x, t) => (∀ e : Entity, (((Baebun w e) ∧ Sym.Actor w e t ∧ Sym.Recipient w e x) → (∃ r : Entity, (Sonikbunbaebiyul w x r)))) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A102.P2"
    kind := .declaration
    subject := fun w (x, m) => (Gongdongsaeopjang w x)
    cond := fun w (x, m) => (Gwasesahang w m)
    act := fun w (x, m) => (QGijun (.ref "L001565.A87") w m) }

def A103.N1 : NormB (Entity) :=
  { src := "L001649.A103.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Yangdosodeuk w x)
    act := fun w x => True }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Yangdosodeuk w x) ∧ (Gaeinjibangsodeuksegwasepyojun w c x))
    act := fun w (x, c) => (∃ s : Entity, ((Sodeuksegwasepyojun w s x) ∧ (Dongilgeumaek w c s))) }

def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Gukoejasanyangdosodeuk w x) ∧ (Gaeinjibangsodeuksegwasepyojun w c x))
    act := fun w (x, c) => (∃ s : Entity, ((Sodeuksegwasepyojun w s x) ∧ (Dongilgeumaek w c s))) }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukoejeonchulja w x)
    cond := fun w (x, c) => ((Yangdosodeuk w x) ∧ (Gaeinjibangsodeuksegwasepyojun w c x))
    act := fun w (x, c) => (∃ s : Entity, ((Sodeuksegwasepyojun w s x) ∧ (Dongilgeumaek w c s))) }

def A103_2.N2 : NormB (Entity) :=
  { src := "L001649.A103_2.I1"
    kind := .declaration
    subject := fun w x => (Gaeinjibangsodeuksejuche w x)
    cond := fun w x => True
    act := fun w x => (Gyesanhanda w x) }

def A103_2.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_2.I2"
    kind := .declaration
    subject := fun w (x, k) => (Gaeinjibangsodeuksejuche w x)
    cond := fun w (x, k) => ((Sanchulseaek1 w k) ∧ (Gammyeonseaek1 w k))
    act := fun w (x, k) => (Gyesanhanda w x) }

def A103_2.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103_2.I3"
    kind := .declaration
    subject := fun w (x, k) => (Gaeinjibangsodeuksejuche w x)
    cond := fun w (x, k) => (Gyeoljeongseaek1 w k)
    act := fun w (x, k) => (Gyesanhanda w x) }

def A103_4.N1 : NormB (Entity) :=
  { src := "L001649.A103_4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seaekgongjegammyeonsahang w x)
    exempt := fun w x => (Gongjegammyeonseaekchogwa w x) }

def A103_6.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_6.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Yejeongsingonapbu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Yejeongsingonapbuseaek w e x) ∧ (Yangdosodeukgwasepyojun w x)) }

def A103_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_6.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Geojuja w x)
    cond := fun w (x, k, e) => ((YejeongsingoQ (.bound .ge (.count 2 "회")) w x k) ∧ (Imisingohapsan w x e))
    act := fun w (x, k, e) => ((Sanchulseaekgyesanbangbeopjunyong w e k) ∧ (QSanchulbangbeop (.ref "L001565.A107.P2") w x k)) }

def A103_6.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_6.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((YejeongsingoQ (.bound .ge (.count 2 "회")) w x k) ∧ (Imisingohapsan w x e)))
    act := fun w (x, e) => (∃ r : Entity, ((Seyul w r) ∧ (Jeokyongseyul w e r))) }

def A103_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_7.P1"
    kind := .obligation
    subject := fun w (x, c, l, d) => (Geojuja w x)
    cond := fun w (x, c, l, d) => ((Hwakjeongsingo1 w x) ∧ (Yangdosodeukgwasepyojunhwakjeongsingo w x))
    act := fun w (x, c, l, d) => (∃ e : Entity, ((Hwakjeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e l ∧ (Gihan w e d) ∧ (Hwakjeongsingogihan w d))) }

def A103_7.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jangoe w y)))
    act := fun w (x, e) => (Hyoryeokyeonghyangeopeum1 w e) }

def A103_7.N3 : NormB (Entity) :=
  { src := "L001649.A103_7.P2"
    kind := .declaration
    subject := fun w x => (Gwasegigan w x)
    cond := fun w x => ((Gwasepyojuneopeum w x) ∨ (Gyeolsongeumaekiteum w x))
    act := fun w x => (QJeokyong (.ref "L001649.A103_7.P1") w x) }

def A103_7.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P3"
    kind := .permission
    subject := fun w (x, s) => (Yejeongsingoja w x)
    cond := fun w (x, s) => ((Yejeongsingo1 w x) ∧ (Haedangsodeuk w s))
    act := fun w (x, s) => (∃ e : Entity, ((Hwakjeongsingohajianeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => (NujinseyuldaesangyejeongsingoQ (.bound .ge (.count 2 "회")) w x) }

def A103_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_7.P4"
    kind := .obligation
    subject := fun w (x, c, l) => (Geojuja w x)
    cond := fun w (x, c, l) => (∃ k : Entity, ((Sanchulseaek1 w c) ∧ (Gammyeonseaek1 w c) ∧ (Gwasegigan w k)))
    act := fun w (x, c, l) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e l ∧ (∃ auto38 : Entity, ((Hwakjeongsingogihan w auto38) ∧ (Gihan w e auto38))))) }

def A103_7.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P5"
    kind := .declaration
    subject := fun w (x, c) => (Hwakjeongsingonapbu w x)
    cond := fun w (x, c) => ((Yejeongsingosanchulseaek w c) ∨ (Gyeoljeonggyeongjeongseaek w c) ∨ (Susibugwaseaek1 w c))
    act := fun w (x, c) => (Gongjehayeonapbu w x c) }

def A103_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_7.P6"
    kind := .obligation
    subject := fun w (x, c, l) => (Gukoejeonchulja w x)
    cond := fun w (x, c, l) => ((Gukoejeonchulja w x) ∧ (Yangdosodeukgwasepyojunsingo w x))
    act := fun w (x, c, l) => (∃ e : Entity, ((Singonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e l ∧ (∃ auto39 : Entity, ((Singogihan1 w auto39) ∧ (Gihan w e auto39))))) }

def A103_7.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P7"
    kind := .permission
    subject := fun w (x, c) => (Gukoejeonchulja w x)
    cond := fun w (x, c) => ((Sodeuksenapbuyuye w x) ∧ (Napsedambojegong w x))
    act := fun w (x, c) => (Napbuyuyebateum w x c) }

def A103_7.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P7"
    kind := .obligation
    subject := fun w (x, c) => (Napbuyuyebateunja w x)
    cond := fun w (x, c) => (Gaeinjibangsodeuksenapbuyuye w x)
    act := fun w (x, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ijasangdangaekgasan w c))) }

def A103_7.N10 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P8"
    kind := .obligation
    subject := fun w (x, c) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, c) => ((Hwangeupsayubalsaeng w c) ∨ (Napbuyuyechwiso w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A103_7.N11 : NormB (Entity) :=
  { src := "L001649.A103_7.P8"
    kind := .constitutive
    subject := fun w x => (Napsejigwanhaljang1 w x)
    cond := fun w x => (Hwangeup1 w x)
    act := fun w x => (Jibangsehwangeupgasangeumgasaneopeum w x) }

def A103_7.N12 : NormB (Entity × Entity) :=
  { src := "L001649.A103_7.P9"
    kind := .permission
    subject := fun w (x, d) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, d) => (∃ y : Entity, (Geojuja w y))
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))) }

def A103_8.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_8"
    kind := .declaration
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Gijangbulseongsilgasanse w x) ∧ (Gasansegasan w i x))
    act := fun w (x, i) => ((Gaeinjibangsodeuksesanchulseaek w i x) ∧ (Gasansegasan w i x))
    exempt := fun w (x, i) => ((Dongsijeokyong w x) ∧ (Yangdosodeukjibanggasanse w x) ∧ (Jibangsegibongasanse w x) ∧ ¬ (Junggasanseaek1 w x)) }

def A103_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_9.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Geojuja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Geonchuksinchukjeungchuk w e x) ∧ (Chwideukil w d x) ∧ (Hwansanchwideukgaaekgamjeonggaaekgijun w x c)))
    act := fun w (x, e, c) => (Gyeoljeongseaekgasan w e c) }

def A103_9.N3 : NormB (Entity) :=
  { src := "L001649.A103_9.P3"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Sanchulseaekeopeum w x)
    act := fun w x => (Jeokyong1 w x) }

def A103_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_10.P1"
    kind := .declaration
    subject := fun w (x, c, m) => (Bigeojuja w x)
    cond := fun w (x, c, m) => ((Gwasedaesangsodeuk w c) ∧ (Gwasebangsik w m c))
    act := fun w (x, c, m) => (∃ m : Entity, ((Gwasebangsik w m c) ∧ (Gyesan2 w x m))) }

def A103_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_10.P2"
    kind := .declaration
    subject := fun w (x, c, m) => (Bigeojuja w x)
    cond := fun w (x, c, m) => (Gwasedaesangsodeuk w c)
    act := fun w (x, c, m) => (Guchegwasebangbeop w m c) }

def A103_11.N1 : NormB (Entity) :=
  { src := "L001649.A103_11.P1"
    kind := .permission
    subject := fun w x => (Bigeojuja w x)
    cond := fun w x => True
    act := fun w x => ((Gwasepyojungyesan w x) ∧ (Junyonggyujeong w x x))
    exempt := fun w x => ¬ (Gwasepyojungyesan w x) }

def A103_11.N2 : NormB (Entity) :=
  { src := "L001649.A103_11.P2"
    kind := .permission
    subject := fun w x => (Bigeojuja w x)
    cond := fun w x => (Gwasepyojungyesan w x)
    act := fun w x => (Junyonggyujeong w x x) }

def A103_11.N4 : NormB (Entity) :=
  { src := "L001649.A103_11.P4"
    kind := .permission
    subject := fun w x => (Bigeojuja w x)
    cond := fun w x => True
    act := fun w x => ((Gyeoljeonggyeongjeongjingsuhwangeup w x) ∧ (Junyonggyujeong w x x)) }

def A103_11.N5 : NormB (Entity) :=
  { src := "L001649.A103_11.P5"
    kind := .permission
    subject := fun w x => (Bigeojuja w x)
    cond := fun w x => ¬ (∃ r : Entity, (Teukbyeolgyujeong w r x))
    act := fun w x => ((Jonghapgwase w x) ∧ (Junyonggyujeong w x x)) }

def A103_12.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bigeojuja w x)
    cond := fun w (x, y) => (Guknaewoncheonsodeuk2 w y x)
    act := fun w (x, y) => (Gwasepyojunsanjeong w x y) }

def A103_12.N2 : NormB (Entity) :=
  { src := "L001649.A103_12.P2"
    kind := .constitutive
    subject := fun w x => (Guknaewoncheonsodeuk w x)
    cond := fun w x => True
    act := fun w x => True }

def A103_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_12.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Bigeojuja w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Yugajeunggwonyangdosodeuk w i x) ∧ (Singonapbugihan w t e)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jibangsodeukse w c) ∧ (Napsejigwanhaljibangjachidanche w y x)))) }

def A103_12.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A103_12.P5"
    kind := .declaration
    subject := fun w (x, y) => (Bigeojuja w x)
    cond := fun w (x, y) => (Yugajeunggwonyangdosodeuk w y x)
    act := fun w (x, y) => True }

def A103_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k) => (Geojujasodeuksewoncheonjingsu3 w x i k)
    act := fun w (x, i, k) => (Teukbyeoljingsu3 w x i k) }

def A103_13.N2 : NormB (Entity) :=
  { src := "L001649.A103_13.P1"
    kind := .constitutive
    subject := fun w x => (Woncheonjingsuuimuja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto40 : Entity, ((Gaeinjibangsodeukse w auto40) ∧ (Teukbyeoljingsuuimu w x auto40))) }

def A103_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_13.P2"
    kind := .obligation
    subject := fun w (x, i, k, g) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, i, k, g) => (Teukbyeoljingsu3 w x i k)
    act := fun w (x, i, k, g) => (∃ d : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Napsejigwanhal w g i) ∧ (Jingsuil w d e))))
    exempt := fun w (x, i, k, g) => (Bangibyeolnapbu w x)
    alt := fun w (x, i, k, g) => (Bangibyeolnapbu w x) }

def A103_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_13.P3"
    kind := .obligation
    subject := fun w (x, g, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, g, c) => ((Gwabujokoryu w x) ∧ (Gwabujokbun w c x))
    act := fun w (x, g, c) => (∃ e : Entity, ((Teukbyeoljingsuseaekgagam w e x g) ∧ Sym.Object w e c)) }

def A103_13.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A103_13.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Chuganapbugasansemyeonje w c)
    act := fun w (x, c) => True }

def A103_13.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A103_13.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Hwangeupgasangeummijigeup w c)
    act := fun w (x, c) => True }

def A103_14.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_14"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => ((Seaek w c) ∧ ((Teukbyeoljingsuhayeotda w x) ∨ (Napbugihan w x c)))
    act := fun w (x, c) => (Gasansebugwa w c x)
    exempt := fun w (x, c) => ((Gukgattoneunjijache w x) ∨ (Daetongryeongryeongja w x)) }

def A103_14.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_14"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => ((Teukbyeoljingsuhajianiham w x) ∧ (Seaek w c))
    act := fun w (x, c) => (Gasansebugwa w c x)
    exempt := fun w (x, c) => ((Gukgattoneunjijache w x) ∨ (Daetongryeongryeongja w x)) }

def A103_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_15.P1"
    kind := .obligation
    subject := fun w (x, k, a, c) => ((Teukbyeoljingsuuimuja w x) ∧ (Yeonmaljeongsan w x k))
    cond := fun w (x, k, a, c) => (Gyeoljeongseaek w k a)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Teukbyeoljingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chaaek w c k)))
    alt := fun w (x, k, a, c) => (∃ y : Entity, (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chaaek w c k)))))) }

def A103_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_16.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Geojuja w x)
    cond := fun w (x, i, e) => ((Toejiksodeuk w i) ∧ (Soyu w x i) ∧ (Yeongeumoesuryeonghaedang w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Teukbyeoljingsuwonchik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => True }

def A103_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_16.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Geojuja w x)
    cond := fun w (x, s, e) => ((Teukbyeoljingsudoem w s) ∧ (Soyu w x s) ∧ (Yeongeumoesuryeonghaedang w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto41 : Entity, ((Hwangeup1 w auto41) ∧ Sym.Content w e auto41)))) }

def A103_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_17.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Napsejohapjingsu1 w x)
    cond := fun w (x, i, k, a) => ((Gaeinjibangsodeukse w i) ∧ (Napbujogeon w x) ∧ (Teukbyeoljingsu w x i) ∧ (Gaeinjibangsodeukseseaek w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Jingsugihan w e k))) }

def A103_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_18.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, i, k, e) => ((Bigeojuja w i) ∧ (Guknaewoncheonsodeuk w k) ∧ (Sodeuksewoncheonjingsu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((Teukbyeoljingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c ∧ (Sanjeonggeumaek w c k) ∧ (Gaeinjibangsodeukse w c))) }

def A103_18.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_18.P2"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Sahang1 w c) ∧ (Bigeojuja w x))
    act := fun w (x, c) => (Geojujagaeinjibangsodeukteukbyeoljingsu w c) }

def A103_19.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_19.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => ((Saeopyeondo w k) ∧ (Sodeuk2 w x k))
    act := fun w (x, k) => (Gwasepyojungyesan w x) }

def A103_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => ((Saeopyeondo w k) ∧ (Sodeuk2 w x k) ∧ (Gukoewoncheonsodeukpoham2 w x k) ∧ (Oegukbeopinseaekgongjejeokyong w x k))
    act := fun w (x, k, c) => ((Oegukbeopinseaekchagam w c k) ∧ (Gwasepyojun3 w x k c)) }

def A103_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (Songeumsanipoegukbeopinseaek w c k)
    act := fun w (x, k, c) => ((Gasan w c k) ∧ (Ihujeokyong w k)) }

def A103_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (Ganjeoptujaoegukbeopinseaekgongje w c k)
    act := fun w (x, k, c) => (Gwasepyojun3 w x k c) }

def A103_19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_19.P4"
    kind := .permission
    subject := fun w (x, k, c, a) => (Naegukbeopin w x)
    cond := fun w (x, k, c, a) => ((Chagamchogwaaek w c k) ∧ (Saeopyeondo w a) ∧ (Daeumsaeopyeondo w a k))
    act := fun w (x, k, c, a) => (Iwolchagam w c a) }

def A103_20.N1 : NormB (Entity) :=
  { src := "L001649.A103_20.P1"
    kind := .declaration
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => (Jibangseyuldaesang w x)
    act := fun w x => (∃ t : Entity, (Pyojunseyulpyo w t x)) }

def A103_20.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_20.P2"
    kind := .permission
    subject := fun w (z, e) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w z b)))
    cond := fun w (z, e) => (Joryejeongham w z)
    act := fun w (z, e) => (∃ r : Entity, ((Pyojunseyulbeomwigagam w e r) ∧ Sym.Actor w e z))
    exempt := fun w (z, e) => False }

def A103_21.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_21.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Beopinjibangsodeuksesanchul w x c) }

def A103_21.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_21.P2"
    kind := .declaration
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => ((Saeopyeondo w e) ∧ (Sosok w e x) ∧ (Quantity.denotes w e (.bound .lt (.period { years := 1 }))))
    act := fun w (x, e) => True }

def A103_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_21.P2"
    kind := .constitutive
    subject := fun w (x, e, n) => (Naegukbeopin w x)
    cond := fun w (x, e, n) => ((Saeopyeondo w e) ∧ (Sosok w e x) ∧ (Quantity.denotes w e (.bound .lt (.period { years := 1 }))) ∧ (Saeopyeondowolsu w e n))
    act := fun w (x, e, n) => (Beopinjibangsodeuksesanchul w x e) }

def A103_21.N4 : NormB (Entity) :=
  { src := "L001649.A103_21.P2"
    kind := .constitutive
    subject := fun w e => (Saeopyeondo w e)
    cond := fun w e => True
    act := fun w e => (∃ m : Entity, ((Wolsugyesanbangbeop w m) ∧ (Bangbeop w m e))) }

def A103_22.N1 : NormB (Entity) :=
  { src := "L001649.A103_22.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Naegukbeopin w x)
    act := fun w x => (∃ r : Entity, ((Seaekgongjegammyeongwanryeonsahang w r x) ∧ (Jibangseteukryejehanbeopjeongham w r))) }

def A103_22.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_22.P1"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => ((Beopinjibangsodeukse w c) ∧ (Sanchulseaek w c x))
    act := fun w (x, c) => True }

def A103_22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_22.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Naegukbeopin w x)
    cond := fun w (x, c, e) => ((Gongjeseaek w c x) ∧ (Sanchulseaek w c x) ∧ (Chogwa1 w c))
    act := fun w (x, c, e) => ((Chogwageumaek2 w e x) → ¬ (Injeong w e)) }

def A103_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((Singomiihaeng w x k) ∨ (Singooryunurak2 w x k))
    act := fun w (x, k, e) => (Gyeoljeonggyeongjeong w e k) }

def A103_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => (Gyeoljeonggyeongjeongoryunurak w x k)
    act := fun w (x, k, e) => (Gyeoljeonggyeongjeong w e k)
    exempt := fun w (x, k, e) => False }

def A103_25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P3"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e, c) => ((Gyeoljeonggyeongjeong w e k) ∧ (Jangbujeungmyeonggeungeo w e c))
    act := fun w (x, k, e, c) => (Jangbujeungmyeonggeungeo w e c)
    exempt := fun w (x, k, e, c) => (∃ s : Entity, ((Chugyesayu w s) ∧ (Chugyeganeung w e k))) }

def A103_25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_25.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e, c) => ((Gyeoljeonggyeongjeong w e c) ∧ (Beopinjibangsodeuksegwasepyojunseaek w c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Seomyeontongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A103_26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_26.P1"
    kind := .permission
    subject := fun w (x, y, s, k) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, y, s, k) => ((Naegukbeopin w y) ∧ (Saeopyeondojung w k y) ∧ (OT.evaluative "대통령령으로 정하는 사유" "L001649.A103_26.P1" w s) ∧ (Sym.evaluative2 "법인지방소득세를 포탈할 우려가 있다고 인정되는 경우" "L001649.A103_26.P1" w s y))
    act := fun w (x, y, s, k) => (∃ e : Entity, ((Susibugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A103_26.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_26.P1"
    kind := .obligation
    subject := fun w (y, k) => (Naegukbeopin w y)
    cond := fun w (y, k) => ((Saeopyeondojung w k y) ∧ (Susibugwa1 w k))
    act := fun w (y, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A103_27.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Naegukbeopin w y) ∧ (Napbuuimuseaek w c y) ∧ (Minap w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A103_27.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Chongbudamseaekchogwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Hwangeupchungdangjochi w e c) ∧ Sym.Actor w e x)) }

def A103_30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_30.P1"
    kind := .obligation
    subject := fun w (x, g, c) => (∃ n z : Entity, ((Napsejigwanhaljang w x z) ∧ (Napsejigwanhalsemuseojang2 w z n)))
    cond := fun w (x, g, c) => (∃ e n z : Entity, (∃ d : Entity, ((Gasansedaesangbeopinsegasanse w d n) ∧ (Jingsuhada w z d) ∧ ¬ ((Junggasansetaekil w d e g) ∧ ¬ True))))
    act := fun w (x, g, c) => (∃ d : Entity, (∃ c : Entity, ((Gasansejingsugeumaek w c d) ∧ (Jingsuhada w x c) ∧ (Gasanse w c))))
    exempt := fun w (x, g, c) => (∃ d : Entity, (∃ e : Entity, ((Jibangsegibonbeopgasanse w e) ∧ (Junggasansetaekil w e g d) ∧ (Dongilgasanseaek w g e)))) }

def A103_30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_30.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Dulisangsaeopjangsojae w x)
    cond := fun w (x, c, k) => ((Jingsuharyeoneungasanse w c) ∧ (Saeopjangsojaegwanhaljang w k x) ∧ (Beopinjibangsodeukseanbunbugwa w k x))
    act := fun w (x, c, k) => (Anbunjingsu w c x) }

def A103_32.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P1"
    kind := .permission
    subject := fun w (x, i) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, i) => ((Ijasodeuk w i) ∧ (Teukbyeoljingsudoem w i))
    act := fun w (x, i) => ¬ (Gwasepyojunsingo w x i)
    exempt := fun w (x, i) => False }

def A103_32.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, i) => ((Ijasodeuk w i) ∧ ¬ (Gwasepyojunsingo w x i))
    act := fun w (x, i) => ¬ (∃ auto42 : Entity, ((Sodeukgeumaek w auto42) ∧ (Poham w i auto42))) }

def A103_32.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P3"
    kind := .obligation
    subject := fun w (x, y) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, y) => (Beopinsenapbu w x y)
    act := fun w (x, y) => (∃ auto43 : Entity, ((Geumaek w auto43) ∧ (Beopinjibangsodeuksenapbu w x auto43))) }

def A103_32.N5 : NormB (Entity) :=
  { src := "L001649.A103_32.P3"
    kind := .constitutive
    subject := fun w x => (Biyeongrinaegukbeopin w x)
    cond := fun w x => (Gajungseyuljeokyong w x)
    act := fun w x => ¬ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L001649.A103_31.P1")) ∧ (Jeokyong1 w auto44))) }

def A103_32.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A103_32.P5"
    kind := .obligation
    subject := fun w (x, y) => (Biyeongrinaegukbeopin w x)
    cond := fun w (x, y) => (Beopinsenapbu w x y)
    act := fun w (x, y) => ((∃ auto45 : Entity, ((Gihan1 w auto45) ∧ (Yejeongsingo w x auto45))) ∧ (∃ auto46 : Entity, ((Geumaek w auto46) ∧ (Jajinnapbu w x auto46)))) }

def A103_33.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_33.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeokyongganeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beopinjibangsodeuksejeokyong w x c))) }

def A103_33.N2 : NormB (Entity) :=
  { src := "L001649.A103_33.P2"
    kind := .permission
    subject := fun w c => True
    cond := fun w c => (Junyongdaesang w c)
    act := fun w c => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e c)) }

def A103_34.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_34.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gakyeongyeolsaeopyeondosodeuk w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Beopinjibangsodeuksegwasepyojun w x c) ↔ (∃ t : Entity, ((Beopinsegwasepyojun w t) ∧ Sym.Object w x t ∧ (Joseteukryejeokyong w t c)))) }

def A103_35.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_35.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Yeongyeolbeopin w x)
    cond := fun w (x, t) => (Yeongyeolsaeopyeondo w t)
    act := fun w (x, t) => (∃ f r : Entity, ((Gwasepyojunseyuljeokyong w f r) ∧ (Yeongyeolsanchulseaek w t))) }

def A103_35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_35.P2"
    kind := .constitutive
    subject := fun w (x, t, e) => (Yeongyeolbeopin w x)
    cond := fun w (x, t, e) => (∃ y : Entity, ((Yeongyeolsaeopyeondo w t) ∧ (Tojideungyangdo3 w e x y) ∧ ((Yangsuje76joui14 w y x) ∨ True)))
    act := fun w (x, t, e) => (∃ c : Entity, ((Yangdosodeukbeopinjibangsodeukse w c) ∧ (Yeongyeolsanchulseaek w t)))
    alt := fun w (x, t, e) => (∃ c : Entity, ((Mihwanryusodeukiteum w t) ∧ (Mihwanryusodeukbeopinjibangsodeukse w c))) }

def A103_36.N1 : NormB (Entity) :=
  { src := "L001649.A103_36.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongyeolbeopin w x)
    act := fun w x => (∃ e : Entity, (Jibangseteukryebeopjeongham w e x)) }

def A103_36.N2 : NormB (Entity) :=
  { src := "L001649.A103_36.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seaekgongjegammyeon w x)
    act := fun w x => (∃ e : Entity, ((Gongje w e x) ∧ (∃ auto47 : Entity, ((Yeongyeolsanchulseaek w auto47) ∧ Sym.Object w e auto47)))) }

def A103_36.N3 : NormB (Entity) :=
  { src := "L001649.A103_36.P2"
    kind := .constitutive
    subject := fun w x => (Yeongyeolbeopin w x)
    cond := fun w x => ((Sanchulseaek1 w x) ∧ (QJeokyong (.ref "L001649.A103_36.P1") w x))
    act := fun w x => (∃ e : Entity, (Teukryeseaekgyesan w e x)) }

def A103_38.N1 : NormB (Entity) :=
  { src := "L001649.A103_38"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Junyongdaesang w r)
    act := fun w r => True }

def A103_39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_39"
    kind := .obligation
    subject := fun w (x, k, c) => (Yeongyeolbeopin w x)
    cond := fun w (x, k, c) => ((Yeongyeolsaeopyeondo w k) ∧ (Yeongyeolsodeuk w k c) ∧ (Gasansegeumaek w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A103_41.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_41"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => ((Gwaseteukryejeokyong w x c) ∨ ¬ (Gwaseteukryejeokyong w x c))
    act := fun w (x, c) => ((Gwasepyojun1 w c) ∧ (Dongilgeumaek w c x)) }

def A103_42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_42"
    kind := .constitutive
    subject := fun w (x, c, r, s) => (Naegukbeopincheongsansodeuk w x)
    cond := fun w (x, c, r, s) => ((Gwasepyojunsanchul w x c) ∧ (Pyojunseyuljeokyong w x r))
    act := fun w (x, c, r, s) => (Seaeksanchul4 w x c r s) }

def A103_43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Singodaesangnaegukbeopin w x)
    cond := fun w (x, e, c) => ((Singogihan w e x) ∧ (Hwakjeongsingouimu w x c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Napsejigwanhaljijachejang w b x) ∧ (Cheongsansodeukgwasepyojunseaeksingo w e b))) }

def A103_43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_43.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Singodaesangnaegukbeopin w x)
    cond := fun w (x, e, c) => ((Singogihan w e x) ∧ (Cheongsansodeukbeopinjibangsodeuksesingodoem w x c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Napsejigwanhaljijache w b x) ∧ (Cheongsansodeukbeopinjibangsodeuksenapbu w e b))) }

def A103_45.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, i) => ((Naegukbeopin w i) ∧ (Minapbu w i))
    act := fun w (x, i) => (Jingsu w x) }

def A103_45.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_45.P2"
    kind := .obligation
    subject := fun w (x, i) => (Napsejigwanhaljang1 w x)
    cond := fun w (x, i) => ((Naegukbeopin w i) ∧ (Bujokseaeknapbu w i))
    act := fun w (x, i) => (Jingsu w x) }

def A103_46.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_46.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Beopinjibangsodeuksejingsujuche w x)
    cond := fun w (x, e) => (Cheongsansodeukgwase w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jingsumyeonje w e c) ∧ (Napbujiyeongasanse w c))) }

def A103_46.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_46.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => (Jojikbyeongyeongiteum w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwasemyeonje w e2 x) ∧ (Cheongsansodeukgwase w e2))) }

def A103_47.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_47.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Guknaesaeopjangiteum w x) ∨ (Guknaewoncheonsodeukiteum w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwasepyojunsanjeonggijun w e x c) ∧ (Beopinsegwasepyojungyesan w x c))) }

def A103_47.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_47.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Guknaesaeopjangmugwanoegukbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwasepyojunsanjeonggijun w e x c) ∧ (Beopinsegwasepyojungyesan w x c))) }

def A103_47.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_47.P3"
    kind := .constitutive
    subject := fun w (x, c) => ((Guknaesaeopjangiteum w x) ∧ (Woncheonjingsudaesangsodeuk w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwasepyojunsanjeonggijun w e x c) ∧ (Beopinsegwasepyojungyesan w x c))) }

def A103_48.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_48"
    kind := .constitutive
    subject := fun w (x, c) => ((Oegukbeopin w x) ∧ (Oegukbeopinguknaewoncheonsodeukiteum w x))
    cond := fun w (x, c) => (QOegukbeopin (.ref "L001649.A103_47") w x)
    act := fun w (x, c) => ((Oegukbeopinsaeopyeondosodeukseyuljeokyonggeumaek w x c) ↔ (∃ d : Entity, ((Tojideungyangdosodeukseaek w x d) ∧ (c = d)))) }

def A103_49.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_49"
    kind := .constitutive
    subject := fun w (x, c) => (Oegukbeopin w x)
    cond := fun w (x, c) => ((Oegukbeopin w x) ∧ (Yangdosodeuk2 w c x))
    act := fun w (x, c) => ((Yangdosodeuk2 w c x) ↔ (Junyonggyesan w c x)) }

def A103_50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_50"
    kind := .obligation
    subject := fun w (x, c, e) => ((Oegukbeopinbiyeongrijeoe w x) ∧ (Guknaesaeopjang w x))
    cond := fun w (x, c, e) => (Chuganapbuseaek w e c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Chuganapbubeopinjibangsodeukse w d c) ∧ (Napbu w x d))) }

def A103_51.N1 : NormB (Entity) :=
  { src := "L001649.A103_51.P1"
    kind := .obligation
    subject := fun w x => (Oegukbeopinsodeuk w x)
    cond := fun w x => True
    act := fun w x => (Junyong1 w x) }

def A103_51.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_51.P2"
    kind := .power
    subject := fun w (x, y) => (Oegukbeopinsodeuk w x)
    cond := fun w (x, y) => (Sym.evaluative2 "대통령령으로 정하는 사유" "L001649.A103_51.P2" w x y)
    act := fun w (x, y) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Yeonjangseungin w b x))) }

def A103_51.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_51.P3"
    kind := .obligation
    subject := fun w (x, i) => (Oegukbeopinsodeuk w x)
    cond := fun w (x, i) => (∃ b : Entity, (Yeonjangseungin w b x))
    act := fun w (x, i) => (∃ e : Entity, ((Singonapbu1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e i ∧ (Gasanaek w x i)))) }

def A103_51.N5 : NormB (Entity) :=
  { src := "L001649.A103_51.P5"
    kind := .obligation
    subject := fun w x => (Budongsandeungyangdosodeuk w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singonapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Jibangjachidanchejang w auto48) ∧ Sym.Recipient w e auto48)))) }

def A103_51.N6 : NormB (Entity) :=
  { src := "L001649.A103_51.P6"
    kind := .permission
    subject := fun w x => ((Oegukbeopinsodeuk w x) ∧ (Teukbyeoljingsu1 w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singonapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Jibangjachidanchejang w auto49) ∧ Sym.Recipient w e auto49)))) }

def A103_51.N7 : NormB (Entity) :=
  { src := "L001649.A103_51.P6"
    kind := .constitutive
    subject := fun w x => (Teukbyeoljingsu1 w x)
    cond := fun w x => True
    act := fun w x => (Gongje1 w x) }

def A103_52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_52.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, i, e) => ((Oegukbeopin w i) ∧ (Guknaewoncheonsodeuk w i) ∧ (Woncheonjingsu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Teukbyeoljingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A103_52.N2 : NormB (Entity) :=
  { src := "L001649.A103_52.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Woncheonjingsuuimuja w x)
    act := fun w x => (Teukbyeoljingsuuimuja w x) }

def A103_53.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_53.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Dongeopja w x) ∧ (Dongeopgieopgwaseteukryejeokyong w x))
    cond := fun w (x, i) => (Baebunbateunsodeuk w x i)
    act := fun w (x, i) => ((Gaeinjibangsodeuksenapbu w x i) ∨ (Beopinjibangsodeuksenapbu w x i)) }

def A103_53.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_53.P1"
    kind := .obligation
    subject := fun w (x, m) => (Dongeopgieopjeonhwanbeopin w x)
    cond := fun w (x, m) => (Gwasepyojungyesan2 w x m)
    act := fun w (x, m) => (Juncheongsansodeukbeopinjibangsodeuksenapbu w x m) }

def A103_54.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_54.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dongeopgieop w x)
    cond := fun w (x, c) => (Gwanryeongeumaek w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Baebun2 w c x) ∧ (Sonikbaebunbiyul w x y)))
    exempt := fun w (x, c) => (∃ y : Entity, (¬ ((Naegukbeopin w y) ∨ (Oegukbeopin w y)) ∧ (QGeumaek11 (.ref "L001649.A103_54.P1.I4") w c))) }

def A103_54.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_54.P2"
    kind := .declaration
    subject := fun w (y, c) => (Dongeopja w y)
    cond := fun w (y, c) => ((Baebunbateungeumaek w c y) ∧ ((Je1hogeumaek w c) ∨ (Je2hogeumaek w c)))
    act := fun w (y, c) => (Gongje w c y) }

def A103_54.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_54.P2"
    kind := .declaration
    subject := fun w (y, c) => (Dongeopja w y)
    cond := fun w (y, c) => ((Baebunbateungeumaek w c y) ∧ ((Je3hogeumaek w c) ∨ (Je4hogeumaek w c)))
    act := fun w (y, c) => (Gasan w c y) }

def A103_55.N1 : NormB (Entity) :=
  { src := "L001649.A103_55"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dongeopgieopjibunyangdogwase w x)
    act := fun w x => (Yangdosodeukjibangsodeuksegwase w x) }

def A103_56.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_56"
    kind := .obligation
    subject := fun w (x, i, e, y, d, a, j) => ((Dongeopgieop w x) ∧ (Bigeojujattoneunoegukbeopindongeopja w i) ∧ (Baebunsodeuk w x i))
    cond := fun w (x, i, e, y, d, a, j) => (∃ t : Entity, ((Woncheonjingsu3 w x i t) ∧ (Singogihan w a j)))
    act := fun w (x, i, e, y, d, a, j) => (∃ e : Entity, ((Teukbyeoljingsu3 w x y e) ∧ Sym.Content w e y ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e, y, d, a, j) => False }

def A103_57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_57"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i, c) => ((Joteukbeopgasansejingsugeungeo w x i) ∧ (Jingsudaesanggeumaek w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Dongeopgieopgasansejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A103_58.N1 : NormB (Entity) :=
  { src := "L001649.A103_58.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopingwasesintakjaesan w x)
    act := fun w x => (Gwaseuseon w x) }

def A103_58.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_58.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Beopingwasesintakjaesan w x)
    act := fun w (x, c) => (Saeopyeondosingogigan w x c) }

def A103_58.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_58.P3"
    kind := .constitutive
    subject := fun w (x, l) => True
    cond := fun w (x, l) => (Beopingwasesintakjaesan w x)
    act := fun w (x, l) => (Napsejigyeoljeong w x l) }

def A103_59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_59.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Semugwanseojang w x)
    cond := fun w (x, e, i) => ((Sodeuksejaryo w i) ∧ (Haengjeonganjeonburyeongwiim w x))
    act := fun w (x, e, i) => (∃ c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "다음 각 호의 구분에 따른 기한까지" "L001649.A103_59.P1.I1" w e i) ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y)))) }

def A103_59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_59.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Semugwanseojang w x)
    cond := fun w (x, e, i) => ((Beopinsejaryo w i) ∧ (Haengjeonganjeonburyeongwiim w x))
    act := fun w (x, e, i) => (∃ c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "다음 각 호의 구분에 따른 기한까지" "L001649.A103_59.P1.I1" w e i) ∧ (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y)))) }

def A103_59.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A103_59.P3"
    kind := .obligation
    subject := fun w (x, y, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i, k, a) => ((Tongbosuryeong w k x) ∧ (Jaegyesan w a i) ∧ (Hwangeupseaekbalsaeng w k i))
    act := fun w (x, y, i, k, a) => (∃ e c : Entity, ((Hwangeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A103_60.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_60"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, (Jibangjachidancheuijang w x))
    cond := fun w (x, c) => (Gojiseoseaekmiman w c x)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jibangsodeuksejingsu w e c) ∧ Sym.Actor w e x)) }

def A103_61.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A103_61.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gwasosingodaesang w x)
    cond := fun w (x, i) => (Gukjejoseteukryejeokyong w i)
    act := fun w (x, i) => ¬ (Gwasosingogasansebugwa w x) }

def A103_61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_61.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Geojuja w x)
    cond := fun w (x, y, z) => ((Hwakjeongsingodaesang w x y) ∧ (Singouimumiihaeng w x) ∧ (Sym.evaluative2 "해당 신고기한이 지난 후 1개월 이내" "L001649.A103_61.P2" w z y) ∧ ((Gaeinjibangsodeuksesujeongsingo w x) ∨ (Gihanhusingo w x)))
    act := fun w (x, y, z) => ¬ (Gasansebugwa1 w x) }

def A103_63.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A103_63.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => ((Songeumbulsanip w x c) ∧ (Beopinsechuganapbu w x c))
    act := fun w (x, c) => (Beopinjibangsodeuksechuga w x c) }

def A103_63.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A103_63.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => ((Yangdochaegwonija w x c) ∧ (Beopinsechuganapbu w x c))
    act := fun w (x, c) => (Beopinjibangsodeuksechuga w x c) }

def A103_65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_65.P1"
    kind := .declaration
    subject := fun w (c, e, x) => (Naegukbeopin w x)
    cond := fun w (c, e, x) => ((Jaehaesonsilseaekgongjesuryeong w x) ∧ (Beopinjibangsodeukseaek w c) ∧ (Jasansangsilbiyul w c))
    act := fun w (c, e, x) => (Jaehaesonsilseaekchagam w e c) }

def A103_65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A103_65.P2"
    kind := .obligation
    subject := fun w (x, e, l) => (Naegukbeopin w x)
    cond := fun w (x, e, l) => (Jaehaesonsilseaekchagambateuryeoham w x)
    act := fun w (x, e, l) => (∃ e l : Entity, ((Jaehaesonsilseaekchagamsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l ∧ (Napsejigwanhaljang1 w l)))
    exempt := fun w (x, e, l) => False }

def A104.N1 : NormB (Entity) :=
  { src := "L001649.A104.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tojijeongui w x) ↔ ((Jijeokgongbudeungroktoji w x) ∨ (Sasilsangtoji w x)))) }

def A104.N2 : NormB (Entity) :=
  { src := "L001649.A104.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geonchukmuljeongui w x) ↔ (Geonchukmul w x))) }

def A104.N3 : NormB (Entity) :=
  { src := "L001649.A104.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jutaekjeongui w x) ↔ (Jutaek w x))) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A104.I3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x : Entity, ((Jutaekjeongui w x) → ((∃ auto50 : Entity, ((Toji w auto50) ∧ (Jaesansedaesangjeoe w x auto50))) ∧ (∃ auto51 : Entity, ((Geonchukmul w auto51) ∧ (Jaesansedaesangjeoe w x auto51)))))) }

def A104.N5 : NormB (Entity) :=
  { src := "L001649.A104.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jaesansehanggonggijeongui w x) ↔ (Hanggonggi w x))) }

def A104.N6 : NormB (Entity) :=
  { src := "L001649.A104.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jaesanseseonbakjeongui w x) ↔ (Seonbak w x))) }

def A105.N1 : NormB (Entity) :=
  { src := "L001649.A105"
    kind := .constitutive
    subject := fun w x => (Jaesanse w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jaesan w y) → (Gwasedaesang2 w x y))) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaesansegwasegwonja w x)
    cond := fun w (x, y) => ((Toji w y) ∧ (Gwasegijunilhyeonjaesoyu w x y))
    act := fun w (x, y) => ((Gubun w x y) ∧ ((Jonghaphapsangwasedaesang w y) ∨ (Byeoldohapsangwasedaesang w y) ∨ (Bunrigwasedaesang w y))) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A106.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaesansegwasegwonja w x)
    cond := fun w (x, y) => (Jugeogyeomyonggeonmul w y)
    act := fun w (x, y) => (Ttareuda w x y) }

def A106.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A106.P2.I1"
    kind := .declaration
    subject := fun w (x, y, z) => (Jaesansegwasegwonja w x)
    cond := fun w (x, y, z) => ((Jugeogyeomyonggeonmul w y) ∧ (T1donguigeonmul w y))
    act := fun w (x, y, z) => ((Myeonjeokbiyulanbun w y z) ∧ ((Jutaekbusoktoji w y z) ∨ (Geonchukmulbusoktoji w y z))) }

def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A106.P2.I2_2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaesansegwasegwonja w x)
    cond := fun w (x, y) => ((Heogasayongseunginmichwideuk w y) ∧ (∃ c : Entity, (Jugeosayongmyeonjeok w c y)))
    act := fun w (x, y) => ¬ (Jutaek w y) }

def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A106_2.P1"
    kind := .permission
    subject := fun w (x, t, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, t, e) => ((Bunrigwasedaesangtoji w t) ∧ ((Chuksojeongbi w e t) ∨ (Hwakdaechuga w e t)))
    act := fun w (x, t, e) => (∃ e : Entity, ((Tadangseongpyeongga w e t) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "종합적으로 고려하여" "L001649.A106_2.P1" w e t))) }

def A106_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A106_2.P2"
    kind := .obligation
    subject := fun w (x, t, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, t, e) => (∃ a : Entity, ((Tadangseongpyeongga w a t) ∧ (Pyeonggagyeolgwahwakdaechuga w a t)))
    act := fun w (x, t, e) => (∃ e : Entity, ((Jibangjaejeonggwanriwiwonhoesimui w e t) ∧ Sym.Actor w e x)) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A108"
    kind := .constitutive
    subject := fun w (b, x) => (Jibangjachidanche w b)
    cond := fun w (b, x) => ((Jaesan w x) ∧ (∃ c : Entity, ((Napseji2 w c x) ∧ (Gwanhal w b c))))
    act := fun w (b, x) => (Jaesansebugwa2 w b x) }

def A109.N1 : NormB (Entity) :=
  { src := "L001649.A109.P1"
    kind := .constitutive
    subject := fun w x => (Gongyusoyu w x)
    cond := fun w x => (Gongyusoyu w x)
    act := fun w x => ¬ (Jaesansebugwa w x)
    exempt := fun w x => (∃ y : Entity, ((Jaesansebugwa w y) ∧ Sym.Object w y x)) }

def A109.N2 : NormB (Entity) :=
  { src := "L001649.A109.P2"
    kind := .constitutive
    subject := fun w x => (Gongyonggonggongyongsayong w x)
    cond := fun w x => (Gongyonggonggongyongsayong w x)
    act := fun w x => ¬ (Jaesansebugwa w x)
    exempt := fun w x => ((Yuryosayong w x) ∨ (Yusangijeonyakjeongsajeonsayong w x)) }

def A109.N3 : NormB (Entity) :=
  { src := "L001649.A109.P3"
    kind := .constitutive
    subject := fun w x => (Bigwasejaesan w x)
    cond := fun w x => (Bigwasejaesan w x)
    act := fun w x => ¬ (Jaesansebugwa w x)
    exempt := fun w x => ((Suiksaeopsayong w x) ∨ (Yuryosayong w x) ∨ (Ilbumokjeokoesayong w x)) }

def A110.N1 : NormB (Entity) :=
  { src := "L001649.A110.P1"
    kind := .constitutive
    subject := fun w x => ((Toji w x) ∨ (Geonchukmul w x) ∨ (Jutaek w x))
    cond := fun w x => (Jaesansegwasedaesang w x)
    act := fun w x => (Jaesansegwasepyojun w x) }

def A110.N2 : NormB (Entity) :=
  { src := "L001649.A110.P2"
    kind := .constitutive
    subject := fun w x => ((Seonbak w x) ∨ (Hanggonggi w x))
    cond := fun w x => (Jaesansegwasedaesang w x)
    act := fun w x => (Seonbakhanggonggijaesansegwasepyojun w x) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A110.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jutaek w x)
    cond := fun w (x, c) => ((Jaesansegwasepyojun w x) ∧ (Gwasepyojunsanghanaek w c x))
    act := fun w (x, c) => (Jaesansegwasepyojun w x) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A111.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jaesanse w x)
    cond := fun w (x, c) => ((Gwasepyojun1 w c) ∧ (Gwasedaesang w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jaesanseseyuljeokyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A111.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Gwamileokjegwonyeokgongjangsinseoljeungseol w i)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Geonchukmul w i) ∧ (ChoechogwasegijunilbuteoQ (.period { years := 5 }) w e i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((QSeyulQ (.ref "L001649.A111.P1.I2.S3") (.times (mkRat 500 1)) w c) ∧ Sym.Object w e i ∧ Sym.Actor w e c)) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A111.P3"
    kind := .permission
    subject := fun w (x, c, t) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c, t) => (OT.evaluative "특별한 재정수요나 재해 등의 발생으로 세율 조정이 불가피하다고 인정되는 경우" "L001649.A111.P3" w t)
    act := fun w (x, c, t) => (∃ e : Entity, ((Pyojunseyulgagam w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, t) => False }

def A111_2.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A111_2.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sintakjutaek w i x)
    act := fun w (x, i) => True }

def A111_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A111_2.P3"
    kind := .constitutive
    subject := fun w (x, a, b) => True
    cond := fun w (x, a, b) => ((Joryegagamseyulseaek w a x) ∧ (Pyojunseyulseaek w b x) ∧ (Seaekjeokeum w a b))
    act := fun w (x, a, b) => ¬ (Jutaekseyuljeokyong w b x) }

def A111_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A111_2.P4"
    kind := .declaration
    subject := fun w (x, i, r, s) => True
    cond := fun w (x, i, r, s) => ((Jungbokjeokyong w i r) ∧ (Jaesansegyeonggamgyujeong w s) ∧ (Gyeonggamhyogwa w s r))
    act := fun w (x, i, r, s) => ((Jeokyong w s i) ∧ ¬ (Jeokyong w r i)) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A112.P1"
    kind := .permission
    subject := fun w (x, c, t) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, t) => ((Jaesansedosijiyeokbunjeokyongdaesang w t) ∧ (Dosijiyeokbundaesangtojideung w t))
    act := fun w (x, c, t) => (∃ c : Entity, (Dosijiyeokbunjaesanseaek w c t)) }

def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A112.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c2 : Entity, ((Dosijiyeokbunseyuljojeong w e c2) ∧ Sym.Actor w e x ∧ Sym.Content w e c2)) }

def A112.N3 : NormB (Entity) :=
  { src := "L001649.A112.P3"
    kind := .declaration
    subject := fun w t => (Toji w t)
    cond := fun w t => (Jaesansedosijiyeokbunjeokyongdaesang w t)
    act := fun w t => (∀ t : Entity, ((Dosijiyeokbungwasejeoetoji w t) → ¬ (Dosijiyeokbungwasedaesang w t)))
    exempt := fun w t => ((Gonggongsiseolyongmijiphaengtoji w t) ∨ (Gaebaljehanguyeokmiiyongtoji w t)) }

def A113.N1 : NormB (Entity) :=
  { src := "L001649.A113.P1"
    kind := .declaration
    subject := fun w x => (Tojijaesanse w x)
    cond := fun w x => True
    act := fun w x => (∃ e r : Entity, (Seyuljeokyong3 w e x r)) }

def A113.N2 : NormB (Entity) :=
  { src := "L001649.A113.P1.I1"
    kind := .declaration
    subject := fun w x => (Jonghaphapsangwasedaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ e r : Entity, (Seyuljeokyong3 w e x r)) }

def A113.N3 : NormB (Entity) :=
  { src := "L001649.A113.P1.I2"
    kind := .declaration
    subject := fun w x => (Byeoldohapsangwasedaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ e r : Entity, (Seyuljeokyong3 w e x r)) }

def A113.N4 : NormB (Entity) :=
  { src := "L001649.A113.P1.I3"
    kind := .declaration
    subject := fun w x => (Bunrigwasedaesangtoji2 w x)
    cond := fun w x => True
    act := fun w x => (∃ e r : Entity, (Seyuljeokyong3 w e x r)) }

def A113.N5 : NormB (Entity) :=
  { src := "L001649.A113.P2"
    kind := .declaration
    subject := fun w x => (Jutaekjaesansegwase w x)
    cond := fun w x => True
    act := fun w x => (∃ e r : Entity, (Seyuljeokyong3 w e x r)) }

def A113.N7 : NormB (Entity) :=
  { src := "L001649.A113.P3"
    kind := .declaration
    subject := fun w x => (Gongdongsoyujutaek w x)
    cond := fun w x => True
    act := fun w x => (∃ e r : Entity, (Seyuljeokyong3 w e x r)) }

def A113.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A113.P5"
    kind := .permission
    subject := fun w (x, b) => (Tonghapjijache w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Tonghapijeongwanhalguyeok w e b) ∧ Sym.Actor w e x)) }

def A114.N1 : NormB (Entity) :=
  { src := "L001649.A114"
    kind := .constitutive
    subject := fun w x => (Jaesanse w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "과세기준일 현재" "L001649.A125.P2" w x) ∧ (MaenyeonQ (.dayOfYear 6 1) w x)) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A115.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (OT.evaluative "과세대상 누락, 위법 또는 착오 등" "L001649.A115" w b) ∧ (Seaek w c) ∧ (Bugwa w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seaekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A118"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jaesanse w i) ∧ (Jaesansenapbuseaekchogwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bunhalnapbu w e i) ∧ Sym.Actor w e x)) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A119"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Jaesanse w c) ∧ (Gojiseo1jangdangjingsuseaek w e c))
    act := fun w (x, e, c) => (Jaesansejingsu w e c) }

def A119_2.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P1"
    kind := .declaration
    subject := fun w (x, t) => ((Sutakja w x t) ∧ (Sintakjaesan w t))
    cond := fun w (x, t) => (∃ c : Entity, (∃ w' : Entity, ((Witakja w w' t) ∧ (Jaesansedeungchenap w w' c) ∧ (OT.evaluative "위탁자의 다른 재산에 대한 체납처분으로 징수할 금액에 미치지 못함" "L001649.A119_2.P1" w w'))))
    act := fun w (x, t) => (∃ c : Entity, (Jaesansedeungnapbuuimu w x c)) }

def A119_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A119_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    act := fun w (x, e, y, c) => (Napbutongjiseogoji4 w e x y c) }

def A119_2.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P3"
    kind := .constitutive
    subject := fun w (w', e) => (∃ t : Entity, (Witakja w w' t))
    cond := fun w (w', e) => (∃ x y : Entity, (∃ c : Entity, ((Napbutongjiseogoji4 w e x y c) ∧ (Sintakiikgwonripogiijeon w e w'))))
    act := fun w (w', e) => (∃ f : Entity, (Gojidoennapseuimuyuji w f)) }

def A119_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A119_2.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ t : Entity, (Sutakja w x t))
    cond := fun w (x, y, e) => (∃ t : Entity, ((Sutakjabyeongyeong w e y) ∧ (Sutakja w y t)))
    act := fun w (x, y, e) => (Napseuimuseunggye w x y) }

def A119_2.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P5"
    kind := .permission
    subject := fun w (x, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t) => (∃ s : Entity, ((Sintakjaesan w t) ∧ (Sutakja w s t)))
    act := fun w (x, t) => (∃ s : Entity, (∃ c : Entity, (Jaesansedeungjingsu w x s c))) }

def A119_2.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A119_2.P6"
    kind := .declaration
    subject := fun w (x, e) => (∃ t : Entity, (Sutakja w x t))
    cond := fun w (x, e) => (∃ t : Entity, ((Chenapcheobunjinhaeng w e) ∧ (Sintakjaesan w t)))
    act := fun w (x, e) => (Pilyobiyuikbiuseonbyeonje w x) }

def A119_3.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A119_3.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ a b : Entity, ((Gaebyeoldanche w a) ∧ (Toji w y) ∧ (Hyanggyojaedanmyeonguitoji w a y) ∧ (Hyanggyojaedandeung w b) ∧ (Soyu w a y)))
    act := fun w (x, y) => (∃ a : Entity, (Hapsangwase w a y)) }

def A119_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A119_3.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Gaebyeoldanche w x)
    cond := fun w (x, a, y) => (∃ z : Entity, ((Hapsannapbuuisa w x y) ∧ (Toji w y) ∧ (Tojisojaegwanhaljang w z y)))
    act := fun w (x, a, y) => (∃ z : Entity, (∃ e : Entity, ((Hapsansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A120.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Singouimuja w x)
    cond := fun w (x, i, e, d) => ((Jaesan w i) ∧ (Soyugwonbyeondong w d i) ∧ (OT.evaluative "과세기준일 현재" "L001649.A125.P2" w d) ∧ (Gongbusangsoyuja w x i) ∧ (Deunggideungrokwanryo w d i) ∧ ¬ (Deunggideungrokwanryo w d i))
    act := fun w (x, i, e, d) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto52 : Entity, ((Jeunggeojaryojechul1 w auto52) ∧ Sym.Content w e auto52)) ∧ (Singogihan w e d)))) }

def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A120.P3"
    kind := .power
    subject := fun w (x, i) => (Sojaejigwanhaljang w x i)
    cond := fun w (x, i) => ((Jaesan w i) ∧ ((Singobujonjae w i) ∨ ¬ (Sasililchi w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jikgwonjosa w e x) ∧ Sym.Object w e i ∧ (Gwasedaejangdeungjae w e i))) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A121.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (Jaesansegwasedaejang w y)
    act := fun w (x, y, e) => ((Bichi w x y) ∧ (∃ e c : Entity, ((Gijae w e c) ∧ (Sahang1 w c)))) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A121.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Sahang1 w y) ∧ (Jeonsancheori2 w x y))
    act := fun w (x, y) => ((Gatchum w x y) ∧ (Jaesansegwasedaejang w y)) }

def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A121.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jaesansegwasedaejang w x)
    cond := fun w (x, y) => ((Tojigwasedaejang w y) ∨ (Geonchukmulgwasedaejang w y) ∨ (Jutaekgwasedaejang w y) ∨ (Seonbakgwasedaejang w y) ∨ (Hanggonggigwasedaejang w y))
    act := fun w (x, y) => ((Gubun w x y) ∧ (Jakseong w x y)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A122"
    kind := .constitutive
    subject := fun w (x, r, c) => (Jaesan w x)
    cond := fun w (x, r, c) => ((Jaesansesanchulseaek w x) ∧ (Sebudamsanghanchogwa w x) ∧ ¬ (Jutaek w x))
    act := fun w (x, r, c) => (Jingsuseaek w x c)
    exempt := fun w (x, r, c) => (Jutaek w x) }

def A123.N1 : NormB (Entity) :=
  { src := "L001649.A123.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Jeondamgigu w f) ∧ (Seolchi w x f))) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A123.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gwanryeongigwanjang w y)
    cond := fun w (y, c) => (∃ a : Entity, ((Yocheongbateunjaryo w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L001649.A123.P2" w a)))
    act := fun w (y, c) => (YocheongeTtareum w y c) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A125.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jadongchadeungrok w y x) ∨ (Jadongchasingo w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto53 : Entity, ((Jadongchasoyu1 w auto53) ∧ Sym.Recipient w e auto53)))) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A125.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jadongchasoyu w x y)
    cond := fun w (x, y, k) => ((Sangsokgaesi w y k) ∧ ¬ (Sasilsangsoyujamyeonguimiijeon w y k) ∧ (Sunwi w x y))
    act := fun w (x, y, k) => (Jadongchasenapseuimu w x y) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A125.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Maesuin1 w x)
    cond := fun w (x, y, a) => ((Gongmaemaesudaegeumnapbu w a y) ∧ (Maesuinmyeonguimiijeon w y a))
    act := fun w (x, y, a) => (Jadongchasenapseuimu w x y) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A126"
    kind := .constitutive
    subject := fun w (x, c) => (Jadongchasoyuja w x)
    cond := fun w (x, c) => ((Jadongcha w c) ∧ (Soyu w x c))
    act := fun w (x, c) => ¬ (Jadongchasebugwa w x c)
    exempt := fun w (x, c) => (Bigwasejadongcha w c) }

def A127.N1 : NormB (Entity) :=
  { src := "L001649.A127.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jadongchasepyojunseyul w x) → True)) }

def A127.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Seungyongjadongcha w x)
    cond := fun w (x, c) => (Seungyongjadongcha w x)
    act := fun w (x, c) => (Yeonseaek w x c) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Biyeongeopyongseungyongjadongcha w x)
    cond := fun w (x, c) => ((Biyeongeopyongseungyongjadongcha w x) ∧ (CharyeongQ (.bound .ge (.period { years := 3 })) w x))
    act := fun w (x, c) => (Yeonseaek w x c) }

def A127.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Seungyongjadongcha w x) ∧ ¬ (Seunghapjadongcha w x) ∧ ¬ (Hwamuljadongcha w x) ∧ ¬ (Teuksujadongcha w x) ∧ ¬ (T3ryunihasohyeongjadongcha w x))
    act := fun w (x, c) => (Yeonseaek w x c) }

def A127.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Seunghapjadongcha w x)
    cond := fun w (x, c) => (Seunghapjadongcha w x)
    act := fun w (x, c) => (Yeonseaek w x c) }

def A127.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Hwamuljadongcha w x)
    cond := fun w (x, c) => (Hwamuljadongcha w x)
    act := fun w (x, c) => (Yeonseaek w x c) }

def A127.N8 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Teuksujadongcha w x)
    cond := fun w (x, c) => (Teuksujadongcha w x)
    act := fun w (x, c) => (Yeonseaek w x c) }

def A127.N9 : NormB (Entity × Entity) :=
  { src := "L001649.A127.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (T3ryunihasohyeongjadongcha w x)
    cond := fun w (x, c) => (T3ryunihasohyeongjadongcha w x)
    act := fun w (x, c) => (Yeonseaek w x c) }

def A127.N11 : NormB (Entity) :=
  { src := "L001649.A127.P3"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w x b))
    cond := fun w x => (Joryeseyulgyeoljeong w x)
    act := fun w x => (Pyojunseyulchogwagagam w x x) }

def A129.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A129"
    kind := .obligation
    subject := fun w (x, y, i, k, e, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i, k, e, g) => ((Seunggyechwideuk w y) ∧ (Jadongcha w i) ∧ (Soyugwonijeondeungrok w y i) ∧ (Gwasegiganjung w k i))
    act := fun w (x, y, i, k, e, g) => (∃ e g : Entity, ((Ilhalgyesan w e g i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bugwajingsu w e y))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A132"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ j : Entity, ((Ijeondeungroksincheongja w x i) ∨ (Malsodeungroksincheongja w x i) ∨ (Geonseolgigyebyeongyeongsingoja w x i) ∨ (Geonseolgigyejikgwonmalsojeoemalsosincheongja w x i)))
    cond := fun w (x, i, c) => ((Jadongchasenapbujeungmyeong w c) ∧ (Jadongcha w i))
    act := fun w (x, i, c) => (∃ r : Entity, (∃ e : Entity, (((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e c)))))
    exempt := fun w (x, i, c) => (Jadongchasenapbusasilhwakinganeung w i c) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A133"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Jadongcha w i) ∧ (Jingsugeumminap w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chenapcheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Dokchokjeolcha w i))) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A134"
    kind := .constitutive
    subject := fun w (r, c) => True
    cond := fun w (r, c) => ((Myeonsegyujeong w r) ∧ ¬ (Teukryebeopgyujeong w r) ∧ (Jadongchasejingsugeum w c))
    act := fun w (r, c) => ¬ (Jeokyong w r c) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A136.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jadongchaseseyul w x)
    cond := fun w (x, c) => (Gwasemulpumseaek w c x)
    act := fun w (x, c) => (Cheonbunui360 w x c) }

def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A136.P2"
    kind := .power
    subject := fun w (e, r) => True
    cond := fun w (e, r) => (Seyulbyeondongjojeongpilyo w r)
    act := fun w (e, r) => (∃ e : Entity, ((Seyuljojeong w e r) ∧ (Gagambeomwibaekbunui301 w e))) }

def A137.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A137.P1"
    kind := .obligation
    subject := fun w (x, e, c, l) => (Napseuimuja w x)
    cond := fun w (x, e, c, l) => (∃ a : Entity, ((Jadongchase w x) ∧ (Napseji w l) ∧ (∃ auto54 : Entity, ((Jang1 w auto54) ∧ (Gwanhal w l auto54))) ∧ (Gyotongeneojihwangyeongsenapbugihan w a e)))
    act := fun w (x, e, c, l) => (∃ z : Entity, ((Jang w z l) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Singodaesang w c c))) }

def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P1"
    kind := .constitutive
    subject := fun w (x, l) => (Jang w x l)
    cond := fun w (x, l) => ((Napseji w l) ∧ (Gwanhal w l x) ∧ (Jibangjachidanche w x))
    act := fun w (x, l) => (Teukbyeoljingsuuimuja w x) }

def A137.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Napseuimuihaeng w y e) ∧ ¬ (Napseuimuihaeng w y e) ∧ (Jingsuseaek w c x)))
    act := fun w (x, c) => (Botongjingsu w c x)
    exempt := fun w (x, c) => (Gojiseo1jangdang2cheonwonmiman w c) }

def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c, a) => ((Jingsuseaek w c x) ∧ (Jadongchase w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anbungijun w c a))) }

def A137.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P3"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => ((Samucheoribi w c) ∧ (Jingsunapbu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A137.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A137.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, c) => ((Jingsuseaek w c x) ∧ ¬ (Napbu w x c))
    act := fun w (x, c) => ¬ (Gasansebugwa1 w x) }

def A137.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Dambo w x)
    cond := fun w (x, i, c) => (Suipsingosurijeonbanchul w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Teukbyeoljingsuuimuja w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Content w e c)) }

def A137_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, y, i) => ((Napsebojeon w i) ∧ (Napseuimuja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dambojegongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    exempt := fun w (x, y, i) => False }

def A137_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001649.A137_2.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, y, i, k) => ((Napseuimuja w y) ∧ (Damboyogubateum w y x) ∧ ((Dambomijegong1 w y) ∨ (Dambobujokjegong w y)) ∧ (Gwasemulpum w k))
    act := fun w (x, y, i, k) => (∃ e : Entity, (((Banchulgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e f : Entity, ((Banchulgeumjiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Segwanjang w f) ∧ Sym.Content w e k)))) }

def A137_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A137_2.P3"
    kind := .obligation
    subject := fun w (z, k, e) => (Segwanjang w z)
    cond := fun w (z, k, e) => ((Banchulgeumjiyogu1 w e) ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Gwasemulpum w k))
    act := fun w (z, k, e) => (Ttareum w z e) }

def A138.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A138.P2"
    kind := .obligation
    subject := fun w (x, a) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, a) => (Jadongchasehwangeupgeumbalsaeng w a)
    act := fun w (x, a) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A138.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A138.P2"
    kind := .obligation
    subject := fun w (x, a) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, a) => (Jadongchasehwangeupgeumbalsaeng w a)
    act := fun w (x, a) => (∃ e : Entity, ((Napbuseaekgongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A140.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001649.A140"
    kind := .obligation
    subject := fun w (x, c, e, y, a) => ((Semuseojang w x) ∨ (Segwanjang w x))
    cond := fun w (x, c, e, y, a) => ((Gyotongeneojihwangyeongseaek w c) ∧ ((Gyeoljeongttoneungyeongjeong w e x c) ∨ (Singottoneunnapbu w e c)) ∧ (Napsejigwanhal w y c) ∧ Sym.Actor w a x)
    act := fun w (x, c, e, y, a) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sym.timely "다음 달 말일까지" "L001649.A140" w e e2) ∧ (Tongbobangbeop w e2))) }

def A142.N1 : NormB (Unit) :=
  { src := "L001649.A142.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ z : Entity, ((Jiyeokjawonsiseolse w z) → ((∃ auto56 : Entity, ((Teukjeongjawonbun w auto56) ∧ (Gubun w z auto56))) ∨ (∃ auto57 : Entity, ((Teukjeongsiseolbun w auto57) ∧ (Gubun w z auto57))) ∨ (∃ auto58 : Entity, ((Sobangbun w auto58) ∧ (Gubun w z auto58)))))) }

def A144.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A144"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => ((Napseji w c) ∧ (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Gwanhal w b c))))
    act := fun w (x, c) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A145.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A145.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Johap w x))
    cond := fun w (x, c) => ((Jikjeopgaebaliyong w x c) ∨ (Muryojegong w x c))
    act := fun w (x, c) => ¬ (Jiyeokjawonsiseolsebugwa w c) }

def A145.N2 : NormB (Entity) :=
  { src := "L001649.A145.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaesansebigwasegeonchukmulseonbak w x)
    act := fun w x => ¬ (Sobangbunbugwa w x) }

def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P3.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Sobangbunjiyeokjawonsiseolse w x)
    cond := fun w (x, k) => (Geonchukmulttoneunseonbak w x)
    act := fun w (x, k) => ((Seaeksanchul2 w k x) ∧ (Gwasepyojun w k x) ∧ (Pyojunseyul2 w k x)) }

def A146.N3 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P3.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Hwajaewiheomgeonchukmul w x)
    cond := fun w (x, k) => ((Hwajaewiheomgeonchukmul w x) ∧ (QSanchulgeumaek (.ref "L001649.A146.P3.I1") w k x))
    act := fun w (x, k) => (Seaeksanchul2 w k x) }

def A146.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P3.I2_2"
    kind := .constitutive
    subject := fun w (x, k) => (Daehyeonghwajaewiheomgeonchukmul w x)
    cond := fun w (x, k) => ((Daehyeonghwajaewiheomgeonchukmul w x) ∧ (QSanchulgeumaek (.ref "L001649.A146.P3.I1") w k x))
    act := fun w (x, k) => (Seaeksanchul2 w k x) }

def A146.N5 : NormB (Entity) :=
  { src := "L001649.A146.P4"
    kind := .constitutive
    subject := fun w x => (Sobangbungwasedaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sigapyojunaekgaaek w c x) ∧ (Gwasepyojun w c x))) }

def A146.N6 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Sobangbungwasedaesang w x)
    cond := fun w (x, c) => ¬ (Jutaekgeonchukmulbubun w x)
    act := fun w (x, c) => ((Sigapyojunaekgaaek w c x) ∧ (Gwasepyojun w c x))
    exempt := fun w (x, c) => (Jutaekgeonchukmulbubun w x) }

def A146.N7 : NormB (Entity × Entity) :=
  { src := "L001649.A146.P5"
    kind := .permission
    subject := fun w (x, r) => (Jibangjachidancheuijang w x)
    cond := fun w (x, r) => (Joryejeongham w x)
    act := fun w (x, r) => (Gagamganeungseyul w r x)
    exempt := fun w (x, r) => (Gagambulga w r) }

def A148.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A148"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Jiyeokjawonsiseolseseaek w c x) ∧ (Gojiseoseaek w c x) ∧ (GojiseoQ (.bound .lt (.money 2000)) w c))
    act := fun w (x, c) => (∃ e : Entity, ¬ (Jingsudoem w e c)) }

def A149.N1 : NormB (Entity) :=
  { src := "L001649.A149"
    kind := .declaration
    subject := fun w x => (Jibanggyoyukse w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bugwamokjeok w e x) ∧ (OT.evaluative "지방교육재정의 확충에 드는 재원" "L001649.A149" w x))) }

def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jibanggyoyukse w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Seaek w c) ∧ (Sanchul w x c))) }

def A151.N2 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P1.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Jibanggyoyukse w x)
    cond := fun w (x, i) => (Chwideukmulgeongwase w i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ (Haedangmok w i) }

def A151.N3 : NormB (Entity) :=
  { src := "L001649.A151.P1.I1.S1"
    kind := .declaration
    subject := fun w x => (Jibanggyoyukse w x)
    cond := fun w x => True
    act := fun w x => True }

def A151.N4 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P1.I5"
    kind := .constitutive
    subject := fun w (x, i) => (Jibanggyoyukse w x)
    cond := fun w (x, i) => ((Juminseseaek w i) ∧ (Ingu50manisangsi w i))
    act := fun w (x, i) => True }

def A151.N5 : NormB (Entity × Entity) :=
  { src := "L001649.A151.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (∃ f : Entity, ((Pilyo w f) ∧ (∃ auto59 : Entity, ((Jibanggyoyuktujajaewonjodal w auto59) ∧ Sym.Object w f auto59))))
    act := fun w (x, c) => (∃ e : Entity, ((Joryeseyulgagam w e c) ∧ Sym.Actor w e x)) }

def A151.N7 : NormB (Entity) :=
  { src := "L001649.A151.P3"
    kind := .constitutive
    subject := fun w x => (Donongbokhapsi w x)
    cond := fun w x => True
    act := fun w x => True }

def A151.N8 : NormB (Entity) :=
  { src := "L001649.A151.P4"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w b x))
    cond := fun w x => (Tonghapjijache w x)
    act := fun w x => (∃ e : Entity, (Tonghapijeonseyuljeokyong w e x)) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibanggyoyuksenapseuimuja w x)
    cond := fun w (x, e, c) => ((Chwideuksesingo w e) ∨ (Deungrokmyeonheosesingo w e) ∨ (Rejeosesingo w e) ∨ (Dambaesobisesingo w e) ∨ (Juminsesaeopsobunsingo w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Singo w f x) ∧ Sym.Object w f c)) }

def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P1"
    kind := .permission
    subject := fun w (x, y, l) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, l) => ((Dambaesobisenapseuimujajehan w y) ∧ (Jusamusogwanhal w l y) ∧ (QEttareundambojegongyogu (.ref "L001649.A64.P1") w x y))
    act := fun w (x, y, l) => (∃ e : Entity, ((Dambojegongyogu w e y) ∧ (∃ auto60 : Entity, ((Jibanggyoyuksedambo w auto60) ∧ Sym.Object w e auto60)))) }

def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => ((Juminsegaeinbun w e) ∨ (Jaesanse w e) ∨ (Jadongchase w e) ∨ (Segwanjangdambaesobisejingsu1 w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Bugwajingsunapip w f x) ∧ Sym.Object w f c)) }

def A152.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A152.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, e, c) => ((Teukbyeoljingsu w e x) ∧ (Dambaesobise w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Bugwajingsunapip w f x) ∧ Sym.Object w f c)) }

def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001649.A153.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Singouimu w x)
    cond := fun w (x, e) => (Singouimubulihaeng w x)
    act := fun w (x, e) => ¬ (∃ g : Entity, (Gasansebugwa w g x)) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A153.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Napbuuimu w x)
    cond := fun w (x, e, c) => ((Napbuuimubulihaeng w x) ∧ ((Sanchulseaek w c x) ∨ (Gasansebugwaaek w c x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Botongjingsubangbeop w e) ∨ (Teukbyeoljingsubangbeop w e)))) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001649.A154"
    kind := .declaration
    subject := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∨ ((Wiimbateungongmuwon w y x) ∧ (Gongmuwon w y)))
    cond := fun w (x, y, e) => (Jibanggyoyuksehwangeupgeum w e)
    act := fun w (x, y, e) => ((Hwangeup w e y) ∧ (Semokbyeolseaekhwangeuprye w e)) }

def A22_2.P2 : SanctionB :=
  { src := "L001649.A22_2.P2", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => (Chwideuksenapseuimubeopin w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A22_2.N1 w (x, e)) ∧ ¬ (Uimuihaeng1 w x)))
    capOk := fun w x m => True
    violates := [] }

def A103_17.P2 : SanctionB :=
  { src := "L001649", sort := "가산세", imposer := "납세지 관할 지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ y : Entity, (Napsejigwanhaljang w x y))
    trigger := fun w x => (∃ i z : Entity, (Napbujiyeon w z i))
    capOk := fun w x m => True
    violates := [] }

def A13_2.P1 : Deeming :=
  { src := "L001649.A13_2.P1"
    who := fun w x => (Jutaek w x)
    scopeUids := ["L001649.A13_2.P1"] }

def A30.P4 : Deeming :=
  { src := "L001649.A30.P4"
    who := fun w x => (Deungrokja w x)
    scopeUids := ["L001649.A30.P1", "L001649.A30.P2", "L001649.A30.P3"] }

def A34.P3 : Deeming :=
  { src := "L001649"
    who := fun w x => ((Teukbyeolsi w x) ∨ (Gwangyeoksi w x))
    scopeUids := ["L001649.A34.P1"] }

def A36.P1 : Deeming :=
  { src := "L001649.A36"
    who := fun w x => (Pisangsokinnapbu w x)
    scopeUids := ["L001649.A36"] }

def A53.P2 : Deeming :=
  { src := "L001649"
    who := fun w x => (∀ x : Entity, ((Je1hangbanipdambae w x) → (∃ auto61 : Entity, ((Suippanmaeeopja w auto61) ∧ (Banipjaganju w x auto61)))))
    scopeUids := ["L001649.A53.P2"] }

def A56 : Deeming :=
  { src := "L001649"
    who := fun w x => (∃ i : Entity, (Dambae w i))
    scopeUids := ["L001649.A56.I1", "L001649.A56.I2"] }

def A62_2.P4 : Deeming :=
  { src := "L001649.A62_2.P4"
    who := fun w x => (Teukbyeoljingsuuimuja w x)
    scopeUids := ["L001649.A62_2.P1"] }

def A63.P3 : Deeming :=
  { src := "L001649.A63.P3"
    who := fun w x => (∃ y : Entity, ((Dambae w y) ∧ (Banipja w x y)))
    scopeUids := ["L001649.A63.P1.I2"] }

def A70.P2 : Deeming :=
  { src := "L001649"
    who := fun w x => (∃ i : Entity, (Jibangsobise w i))
    scopeUids := ["L001571.A48", "L001571.A50", "L001571.A52", "L001571.A66", "L001571.A67"] }

def A72.P1 : Deeming :=
  { src := "L001649.A72"
    who := fun w x => (Teukbyeoljingsuuimuja w x)
    scopeUids := ["L001649.A68"] }

def A99.P2 : Deeming :=
  { src := "L001649.A99.P2"
    who := fun w x => (Geojuja w x)
    scopeUids := ["L001649.A95"] }

def A103_7.P10 : Deeming :=
  { src := "L001649.A103_7.P10"
    who := fun w x => (Napbuseosuryeongja w x)
    scopeUids := ["L001649.A103_7.P1"] }

def A103_32.P6 : Deeming :=
  { src := "L001649.A103_32.P6"
    who := fun w x => (Biyeongrinaegukbeopin w x)
    scopeUids := ["L001649.A103_32.P4"] }

def A121.P1.deeming : Deeming :=
  { src := "L001649.A121.P1"
    who := fun w x => (Sahang1 w x)
    scopeUids := ["L001649.A121.P1"] }

def A127.P1.I2 : Deeming :=
  { src := "L001649.A127.P1.I2"
    who := fun w x => (Jadongcha w x)
    scopeUids := ["L001649.A127.P1.I2"] }

def A138.P1 : Deeming :=
  { src := "L001649"
    who := fun w x => (Teukbyeoljingsuuimuja w x)
    scopeUids := ["L001649.A138.P1"] }

def A152.P4 : Deeming :=
  { src := "L001649"
    who := fun w x => (Teukbyeoljingsuuimuja w x)
    scopeUids := ["L001649.A152.P3"] }

end Lawlean.Sym.L001649
