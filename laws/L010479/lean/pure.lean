-- law: 용산공원 조성 특별법 | 법령ID: 010479 | MST: 277013
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010479
open Lawlean Lawlean.Sym

opaque Galeum : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongsiseoldeunggi : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanbogosi2 : World → Entity → Entity → Prop
opaque Guktogyotongbujanggwaninga1 : World → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Gwisokdaesang : World → Entity → Prop
opaque Gichojosacheukryangsihaeng1 : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Myeongchingsuryeom1 : World → Entity → Prop
opaque Myeongchinghwakjeong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeokmyeongchingsojaeji : World → Entity → Prop
opaque Minganwiwon1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bokhapsiseolgyehoekseunginchwiso1 : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeopsihaengjajijeongchwiso1 : World → Entity → Prop
opaque Sayongryojingsu1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Silsigyehoekseunginchwiso1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiwanryo1 : World → Entity → Prop
opaque Annaepyojiseolchi1 : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Eopmucheorijungalgedoem : World → Entity → Entity → Prop
opaque Yongsangongwonjoseongjiguuijoseongsaeop : World → Entity → Prop
opaque Yongsansuik : World → Entity → Prop
opaque Wonchik : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichimyeonjeokjihyeong : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inheogauijedaesang1 : World → Entity → Prop
opaque Ilgansinmungonggo1 : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Imwonchucheonwiwonhoeunyeong : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jangaemul : World → Entity → Prop
opaque Jaedanbeopingyujeong : World → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jeokgeukhyeopjo1 : World → Entity → Prop
opaque Jeomyongryobugwa1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeongbiguyeoksahang1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojikmitunyeong : World → Entity → Prop
opaque Jungonggeomsajeungmyeongseomyeon1 : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmudaehaeng : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Taintoji : World → Entity → Prop
opaque Tojijegong1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghal : World → Entity → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGakhosahangpoham : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop
opaque YocheongilihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Banhwandoeneun : World → Entity → Prop

opaque Joseonggwanri : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bojeon : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Banhwanyongsanbuji : World → Entity → Prop

opaque Gukminyeogagonggan : World → Entity → Prop

opaque Hyetaekhyangyu : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gongyeohaejebanhwanjaesan : World → Entity → Prop

opaque Yongsangu : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Jipdanipjibuji : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010479.A3.I1.S1", instrument := "대통령령", what := "본체부지·주변산재부지에 해당하는 부지의 범위" }

opaque Bonchebujiwagyeokridoem : World → Entity → Prop

opaque Jubyeonheuteojim : World → Entity → Prop

opaque Bonchebujijijeong : World → Entity → Prop

opaque Gukgagajoseong : World → Entity → Prop

opaque Hyoyongjeungjinseolchisiseol : World → Entity → Prop

opaque Dosigongwonsiseol : World → Entity → Prop

opaque Joseonggyehoekpohamsiseol : World → Entity → Prop

opaque Jubyeonsanjaebujijijeong : World → Entity → Prop

opaque Bokhapyongdojoseong : World → Entity → Prop

opaque Joseongjiguttoneunbokhapjigujeopham : World → Entity → Prop

opaque Joseongyeonghyangbateum : World → Entity → Prop

opaque Jeongbiguyeoksichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjochi : World → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Bonchebuji : World → Entity → Prop

opaque Yongsangongwonjoseong : World → Entity → Prop

opaque Gongwonoeyongdobyeongyeong : World → Entity → Entity → Prop

opaque Maegakcheobun : World → Entity → Entity → Prop

opaque Gakjongjeolchajochi : World → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Myeongchingsuryeom : World → Entity → Entity → Prop

opaque Myeongchinghwakjeong : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Yongsangongwonmyeongching : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chujinwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010479.A7.P6", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque Jeongbiguyeoksahang : World → Entity → Entity → Prop

opaque Gukmuchongriwiwonjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Wiwonjangmodujikmubulneung : World → Entity → Entity → Prop

opaque Jikmudaehaengjimyeong : World → Entity → Entity → Prop

opaque Wiwonjangjagyeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque DelegatedGihoekdanunyeongsahang : World → Entity → Prop
def DelegatedGihoekdanunyeongsahang.delegated : Delegated Unit :=
  { src := "L010479.A9.P2", instrument := "대통령령", what := "기획단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Dareunbeopryuljosa : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeongbiguyeok : World → Entity → Prop

opaque Guktobujanggwan : World → Entity → Prop

opaque Chegyejeokjoseonggwanri : World → Entity → Entity → Prop

opaque Gyeonggyeseoljeong : World → Entity → Entity → Prop

opaque Hyoyonghwangyeonggyeongjegoryeo : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoeyejeong : World → Entity → Entity → Prop

opaque Ilgansinmungonggo : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoemokjeok : World → Entity → Prop

opaque Gongcheonghoegaechoeilsijangso : World → Entity → Prop

opaque Jeongbiguyeokjijeongangaeyo : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010479.A11.P5", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yongsangongwonjeongbiguyeokjijeong : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Jonghapgibongyehoek : World → Entity → Prop

opaque Jeongbiguyeokjijeonggosi : World → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gibongusangchujinjeonryak : World → Entity → Prop

opaque Tojiiyongjeongchaekbanghyang : World → Entity → Prop

opaque Bojonseolchibanghyang : World → Entity → Prop

opaque Jaewonjodalbanghyang : World → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L010479.A13.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 종합기본계획 포함 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangbeopwiim : World → Entity → Prop
def Gosibangbeopwiim.delegated : Delegated Unit :=
  { src := "L010479.A13.P4", instrument := "대통령령", what := "종합기본계획 고시의 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Yongsangongwonjoseonggyehoek : World → Entity → Prop

opaque Yongsangongwonjeongbiguyeokjijeonggosi : World → Entity → Prop

opaque Jonghapgibongyehoeksuripgosi : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jisangseolchi : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jihagongganseolchibangan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeonggosi : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeongdaesang : World → Entity → Prop

opaque Yongdojiyeokjijeongbyeongyeong : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Seoulteukbyeolsijang : World → Entity → Prop

opaque Suripsido : World → Entity → Prop

opaque Suripwanryo : World → Entity → Prop

opaque Gosigyeongu : World → Entity → Prop

opaque Byeongyeongjunyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제14조 세부 사항 (항목 10호·고시 방법·경미한 변경 범위)" }

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Joseongsaeopsihaeng : World → Entity → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Gongwonjoseongsaeopsihaengja : World → Entity → Prop

opaque Gongwonjoseongsaeopsihaengjajijeongtongji : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010479.A15.P1", instrument := "대통령령", what := "공원조성사업시행자 지정에 관한 바에 따른 절차·방법" }

opaque Myeonje : World → Entity → Prop

opaque Gwanryeoninheoga : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Heogadoem : World → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gwanryeonseoryucheombu : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Mirigwangyehyeopui : World → Entity → Entity → Prop

opaque Yongsangongwongwanricheong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witakbeomwi : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Entity → Prop

opaque Gwanricheongeuroganju : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Banhwanyejeong : World → Entity → Entity → Prop

opaque Yongsanbuji : World → Entity → Prop

opaque Chegyejeokjoseong : World → Entity → Prop

opaque Siseolguyeokhyeopjeong : World → Entity → Prop

opaque Yongsangongwon : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Anjeongijun : World → Entity → Prop
def Anjeongijun.delegated : Delegated Unit :=
  { src := "L010479.A21.P2", instrument := "국토교통부령", what := "용산공원 및 용산공원시설의 유지ㆍ관리ㆍ운영 및 안전기준 등" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Yongsangongwonsiseolhweson : World → Entity → Prop

opaque Namuhweson : World → Entity → Prop

opaque Hyeomogamyubal : World → Entity → Prop

opaque Nojeomsanghaengwi : World → Entity → Prop

opaque Banryeodongmultongjehaengwi : World → Entity → Prop
def Banryeodongmultongjehaengwi.delegated : Delegated Unit :=
  { src := "L010479.A22.P1.I5", instrument := "대통령령", what := "동반한 반려동물 등의 통제 등에 관하여 정하는 행위" }

opaque Gwanrijangaehaengwi : World → Entity → Prop
def Gwanrijangaehaengwi.delegated : Delegated Unit :=
  { src := "L010479.A22.P1.I6", instrument := "대통령령", what := "용산공원의 관리에 현저한 장애가 되는 행위로서 정하는 행위" }

opaque Yongsangongwonnae : World → Entity → Entity → Prop

opaque Annaepyojiseolchi : World → Entity → Entity → Prop

opaque Geumjihaengwigoji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongwongwanricheong : World → Entity → Prop

opaque Gyeomyonggongjakmul : World → Entity → Prop

opaque Wonsanghoebokuimu : World → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Cheobunjehan : World → Entity → Prop

opaque Bokhapsiseoljoseonggyehoek : World → Entity → Prop

opaque Saeopmyeongchingwichimyeonjeok : World → Entity → Prop

opaque Jigujijeongmokjeoksihaenggigan : World → Entity → Prop

opaque Saeopsihaengjasahang : World → Entity → Prop

opaque Saeopjoseongbangsiksahang : World → Entity → Prop

opaque Ingugyotonghwangyeongsahang : World → Entity → Prop

opaque Tojiiyonggyehoeksahang : World → Entity → Prop

opaque Geonchukgyehoeksahang : World → Entity → Prop

opaque Jaewonsuikgeumsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010479.A25.P2.I9", instrument := "대통령령", what := "복합시설조성계획에 포함될 그 밖의 사항" }

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Seungingosi : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Ilbanyeolram : World → Entity → Entity → Prop

opaque Gaebalgyehoekganju : World → Entity → Prop

opaque Dosigungwanrigyehoekganju : World → Entity → Prop

opaque Bokhapsiseoljoseongjigujoseongsaeopsihaengja : World → Entity → Prop

opaque Jonghapgibongyehoeksurip : World → Entity → Prop

opaque Yogeonhaedangbeopin : World → Entity → Prop
def Yogeonhaedangbeopin.delegated : Delegated Unit :=
  { src := "L010479.A26.P1.I2", instrument := "대통령령", what := "공동출자 법인의 요건" }

opaque Gongdongchuljabeopin : World → Entity → Prop

opaque Bokhapsiseolsaeopsihaengja : World → Entity → Prop

opaque Bokhapsiseoljoseongjigujoseongsaeopsihaeng : World → Entity → Prop

opaque Gosidoen : World → Entity → Entity → Prop

opaque Bokhapsiseoljoseongsilsigyehoek : World → Entity → Prop

opaque Seunginharyeoneun : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gosinaeyong : World → Entity → Prop

opaque Gosihaengwi : World → Entity → Prop

opaque Jakseongbangbeop : World → Entity → Prop
def Jakseongbangbeop.delegated : Delegated Unit :=
  { src := "L010479.A27.P1", instrument := "대통령령", what := "복합시설조성실시계획 작성 방법" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L010479.A27.P3", instrument := "대통령령", what := "실시계획 승인 내용 고시 방법" }

opaque Inheogauijedaesang : World → Entity → Entity → Prop

opaque Hyeopuiwanryoinheoga : World → Entity → Entity → Prop

opaque Gosigonggoganju : World → Entity → Prop

opaque Susuryosayongryomyeonje : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Gongwonjubyeonjiyeok : World → Entity → Prop

opaque Suripgyeoljeong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Bokhapsiseoljoseongjigujoseongsaeop : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque JunyongdoeneungyujeongID : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwaninga : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Jichul : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Sayongryojeomyongryo : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque GukGongyujaesan : World → Entity → Prop

opaque Jeondaeheoga : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Seungindoensahang : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseojakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gyeolsanbogoseojechul : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jangbuseoryusiseolmul : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Ilbubudam : World → Entity → Entity → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Dareungongjakmulgwanrija : World → Entity → Prop

opaque Hyoyonggyeomyong : World → Entity → Entity → Prop

opaque Biyongbudamjeongham : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가와 서울특별시의 비용 부담 비율·방법" }

opaque Buryeong : World → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Yongsangongwonsiseolsayongja : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Yongsangongwonsiseol : World → Entity → Prop

opaque Sayongryogeumaekjingsubangbeop : World → Entity → Prop
def Sayongryogeumaekjingsubangbeop.delegated : Delegated Unit :=
  { src := "L010479.A43.P2", instrument := "국토교통부령", what := "사용료의 금액과 징수방법 등 필요한 사항" }

opaque Jeomyongryo : World → Entity → Prop

opaque Yongsangongwonjeomyong : World → Entity → Entity → Prop

opaque Jeomyongryobugwa : World → Entity → Entity → Entity → Prop

opaque Jeomyongryojingsu : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L010479.A44.P2", instrument := "국토교통부령", what := "점용료의 금액과 징수방법 등에 관하여 필요한 사항" }

opaque Yongsangongwonsuik : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Gukgasuip : World → Entity → Prop

opaque Jeomyongryonapbubulihaeng : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Tugigeoraeuryeo : World → Entity → Prop

opaque Gagyeokgeupdeunguryeo : World → Entity → Prop

opaque Mujilseogaebaluryeo : World → Entity → Prop

opaque Budongsangagyeokanjeongjochi : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Chulipheoyong : World → Entity → Entity → Prop

opaque Ilsisayongheoyong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeoheoyong : World → Entity → Entity → Prop

opaque Gichojosacheukryangsihaeng : World → Entity → Entity → Prop

opaque Junyonggyujeongbeomwi : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sonsileulbateum : World → Entity → Prop

opaque Haengwiroinhansonsil : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosangjunyong : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Injeopjiyeok : World → Entity → Prop

opaque Mulgeonttoneungwonri : World → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Junyongdaesangsuyong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gosiiteum : World → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Gwanhalsuyongwiwonhoe : World → Entity → Entity → Prop

opaque Silsigyehoeksaeopgigan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gonggongsiseoljongryusemok : World → Entity → Prop

opaque Jungonggeomsajeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Deunggiwoninseomyeon : World → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Prop

opaque Saenghwalgeungeosangsil : World → Entity → Entity → Prop

opaque Tojijegong : World → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Jijeongttoneunseunginchwiso : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongttoneunsilsigyehoekseungin : World → Entity → Prop

opaque Bujeongbangbeopjijeongseungin : World → Entity → Entity → Prop

opaque Bugwajogeonbulihaeng : World → Entity → Entity → Prop

opaque Silsigyehoekbulihaeng : World → Entity → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongchwiso : World → Entity → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Entity → Prop

opaque Bokhapsiseolgyehoekseunginchwiso : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Wiwonhoeeopmuja : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Wiwonhoewiwonieotdeonja : World → Entity → Prop

opaque Gihoekdanpagyeonja : World → Entity → Prop

opaque Saeopsihaengjaimjikwon : World → Entity → Prop

opaque Gwanrisenteoimjikwon : World → Entity → Prop

opaque Witakeopmusuhaengja3hang : World → Entity → Prop

opaque Witakeopmusuhaengja4hang : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Yongsangongwonjeongbiguyeok : World → Entity → Prop

opaque Hwangyeongjawon : World → Entity → Prop

opaque Gwanryeongirok : World → Entity → Prop

opaque Yumul : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanriwitak : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Josawitak : World → Entity → Entity → Prop

opaque Banhwanbujiwitak : World → Entity → Entity → Prop

opaque Witaksasil : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Prop

opaque Gwanrisenteo : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jijeonggonggonggigwan : World → Entity → Prop

opaque Joseongjigusiseol : World → Entity → Prop

opaque Banhwanbuji : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopjungjicheobun : World → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Prop

opaque Jeomyongheogawiban : World → Entity → Prop

opaque Jeomyongheogabateum : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

def Jubyeonsanjaebuji : World → Entity → Prop :=
  fun w x => ((Bonchebujiwagyeokridoem w x) ∧ (Jubyeonheuteojim w x) ∧ (Daetongryeongryeongjeongham w x))

def Yongsangongwonjoseongjigu : World → Entity → Prop :=
  fun w x => (Bonchebujijijeong w x)

def Bokhapsiseoljoseongjigu : World → Entity → Prop :=
  fun w x => ((Jubyeonsanjaebujijijeong w x) ∧ (Bokhapyongdojoseong w x))

def Minganwiwon : World → Entity → Entity → Prop :=
  fun w x y => ((Wiwon w x y) ∧ (QHaedang (.ref "L010479.A7.P4.I2") w y))

def Jachesuikgeum : World → Entity → Prop :=
  fun w x => (Sayongryojeomyongryo w x)

def Saenghwalgeungeosangsilja : World → Entity → Entity → Prop :=
  fun w y i => ((Tojijegong1 w i) ∧ (Saenghwalgeungeosangsil w i y))

def Je54jodaesangja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Bujeongbangbeopjijeongseungin w x i) ∨ (Bugwajogeonbulihaeng w x i) ∨ (Silsigyehoekbulihaeng w x i) ∨ (Bogogeomsageobu w x i) ∨ (Sijeongmyeongryeongbulihaeng w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L010479.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x)))
    cond := fun w x => True
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L010479.A2"
    kind := .declaration
    subject := fun w x => (Banhwanyongsanbuji w x)
    cond := fun w x => True
    act := fun w x => ((Bojeon w x) ∧ (Giboninyeom w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ s : Entity, ((Jeongbiguyeoksichaek w s) ∧ (Sichaeksuripchujin w e x) ∧ Sym.Object w e s)))
    act := fun w (x, c) => (∃ e f s : Entity, ((Sichaeksuripchujin w e x) ∧ Sym.Object w e s ∧ (∃ m : Entity, ((Haengjeongjaejeongjochi w m) ∧ (Jochimaryeon w f x) ∧ Sym.Object w f m)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A4.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Bonchebuji w i)
    act := fun w (x, i) => (∀ i : Entity, ((Bonchebuji w i) → (Wonchik w x i))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A4.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Bonchebuji w i)
    act := fun w (x, i, e) => (¬ ((Gongwonoeyongdobyeongyeong w e i) ∧ Sym.Actor w e x) ∧ ¬ ((Maegakcheobun w e i) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A4.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (Gakjongjeolchajochi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeokgeukhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010479.A5"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Yongsangongwonjoseong w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A6"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Myeongchingsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A6"
    kind := .declaration
    subject := fun w (x, e, f) => (Jeongbu w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Simuiwanryo1 w g) ∧ Sym.Actor w g x))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((Myeongchinghwakjeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f y ∧ (Yongsangongwonmyeongching w y)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010479.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e x) ∧ (Chujinwiwonhoe w x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbiguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbiguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbiguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbiguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbiguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbiguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbiguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e c)) }

def A7.N9 : NormB (Entity) :=
  { src := "L010479.A7.P3"
    kind := .declaration
    subject := fun w x => (Chujinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Wiwon w x y))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => True }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010479.A7.P5"
    kind := .permission
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => (Minganwiwon w x y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ (Imgi w y auto1))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010479.A8.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gukmuchongriwiwonjang w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Wiwonjangjimyeong w e y) ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Recipient w e y ∧ (Minganwiwon1 w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A8.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Tonghal w x y) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A8.P3"
    kind := .constitutive
    subject := fun w (x, w', y) => (Gukmuchongriwiwonjang w x)
    cond := fun w (x, w', y) => ((Wiwonhoe w w') ∧ (Wiwonjangmodujikmubulneung w w' x) ∧ (OT.evaluative "부득이한 사유" "L010479.A8.P3" w w') ∧ (Jikmudaehaengjimyeong w x y))
    act := fun w (x, w', y) => (∃ e : Entity, ((Jikmudaehaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w')) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A9.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, g) => ((Saeop w i) ∧ (Gihoekdan w g) ∧ (Sosok w g x) ∧ (∃ w' : Entity, (Wiwonhoe w w')))
    act := fun w (x, i, g) => ((Chujin w x i) ∧ (Guseongunyeong w x g)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A10"
    kind := .obligation
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => (OT.evaluative "대상지역" "L010479.A10" w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, e) => (∃ w' : Entity, ((Dareunbeopryuljosa w w') ∧ Sym.Object w w' z)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktobujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbiguyeok w c) ∧ (Jijeong w e c) ∧ Sym.Actor w e x ∧ (Chegyejeokjoseonggwanri w e c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktobujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeonggyeseoljeong w e c) ∧ Sym.Actor w e x ∧ (Hyoyonghwangyeonggyeongjegoryeo w e c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktobujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeongbiguyeok w c) ∧ (Jijeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e1 e2 e3 y : Entity, ((Gongcheonghoegaechoe1 w e1) ∧ Sym.Actor w e1 x ∧ (Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ (Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ (Simui1 w e3) ∧ Sym.Object w e3 y ∧ (Sym.timely "미리" "L010479.A11.P3" w e1 e3))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guktobujanggwan w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Gongcheonghoegaechoeyejeong w e0 c) ∧ Sym.Actor w e0 x ∧ (Jeongbiguyeok w c)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongcheonghoegaechoemokjeok w c) ∧ (Ilgansinmungonggo1 w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guktobujanggwan w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Gongcheonghoegaechoeyejeong w e0 c) ∧ Sym.Actor w e0 x ∧ (Jeongbiguyeok w c)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongcheonghoegaechoeilsijangso w c) ∧ (Ilgansinmungonggo1 w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guktobujanggwan w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Gongcheonghoegaechoeyejeong w e0 c) ∧ Sym.Actor w e0 x ∧ (Jeongbiguyeok w c)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbiguyeokjijeongangaeyo w c) ∧ (Ilgansinmungonggo1 w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A11.P4.I4"
    kind := .obligation
    subject := fun w (x, e) => (Guktobujanggwan w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Gongcheonghoegaechoeyejeong w e0 c) ∧ Sym.Actor w e0 x ∧ (Jeongbiguyeok w c)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gitapilyosahang w c) ∧ (Ilgansinmungonggo1 w e) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e0)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Yongsangongwonjeongbiguyeokjijeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gwanbogosi2 w e c) ∧ (Gosisahang w c e) ∧ (∃ s : Entity, ((Gwangyeseoryusabon w s) ∧ (∃ y : Entity, ((Seoulteukbyeolsijang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gosisahang w c c)
    act := fun w (x, c) => (Mokjeok w c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gosisahang w c c)
    act := fun w (x, c) => (Wichimyeonjeokjihyeong w c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gosisahang w c c)
    act := fun w (x, c) => (Pilyosahang w c) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A12.P2"
    kind := .obligation
    subject := fun w (x, e, d, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, d, y) => ((Gosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d, y) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ (Domyeon w d) ∧ (Seoulteukbyeolsijang w y) ∧ (Sym.timely "14일 전까지" "L010479.A11.P4" w e e2))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A12.P2"
    kind := .obligation
    subject := fun w (y, d) => (Seoulteukbyeolsijang w y)
    cond := fun w (y, d) => ((Domyeon w d) ∧ (Yeolramganeung w d))
    act := fun w (y, d) => (∃ e : Entity, ((Yeolramganeung w d) ∧ Sym.Actor w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeongbiguyeokjijeonggosi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (Jonghapgibongyehoek w c)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Gibongusangchujinjeonryak w k)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (Jonghapgibongyehoek w c)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Tojiiyongjeongchaekbanghyang w k)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (Jonghapgibongyehoek w c)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Bojonseolchibanghyang w k)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (Jonghapgibongyehoek w c)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Jaewonjodalbanghyang w k)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (Jonghapgibongyehoek w c)
    act := fun w (x, c, k) => ((Pohamsahang w c k) ∧ (Geubakuisahang w k)) }

def A13.N7 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010479.A13.P3"
    kind := .obligation
    subject := fun w (x, c, a, e1, e2, e3) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a, e1, e2, e3) => ((Jonghapgibongyehoek w c) ∧ (Surip w a x c))
    act := fun w (x, c, a, e1, e2, e3) => (∃ e1 e2 e3 : Entity, ((Gongcheonghoegaechoe w e1 x) ∧ (Hyeopui w e2 x) ∧ (Simui w e3 c) ∧ (Sym.timely "미리" "L010479.A11.P3" w e1 a) ∧ Sym.Actor w e1 x)) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A13.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((Jonghapgibongyehoek w c) ∧ (Surip w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosibangbeopwiim w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Yongsangongwonjeongbiguyeokjijeonggosi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yongsangongwonjoseonggyehoek w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Yongsangongwonjoseonggyehoek w c) ∧ (Suripsido w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jihagongganseolchibangan w c)))
    exempt := fun w (x, c) => (Jisangseolchi w c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Yongsangongwonjoseonggyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Poham w c x) }

def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A14.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Suripsido w c)
    act := fun w (x, c, e) => (∃ e1 e2 b : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Recipient w e1 b ∧ (Gigwanjang w b) ∧ (Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A14.N14 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P5"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Suripwanryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w c))) }

def A14.N15 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Suripwanryo w c)
    act := fun w (x, c) => (∃ e s : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e s ∧ (Seoulteukbyeolsijang w s))) }

def A14.N16 : NormB (Entity × Entity) :=
  { src := "L010479.A14.P5"
    kind := .obligation
    subject := fun w (x, c) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, c) => (Songbubateum w x c)
    act := fun w (x, c) => (Yeolramganeung w c) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A15.P1"
    kind := .power
    subject := fun w (x, i, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Yongsangongwonjoseongjiguuijoseongsaeop w i) ∧ (Joseongsaeopsihaeng w x i) ∧ (∃ z : Entity, ((Gonggieop w z) ∧ (Gigwan w z))))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Gongwonjoseongsaeopsihaengja w y)))
    alt := fun w (x, i, e, y) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A15.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Gongwonjoseongsaeopsihaengja w y) ∧ (Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((Silsigyehoekseungin1 w k) ∧ (Gwanryeoninheoga w c k) ∧ (Hyeopuiwanryo w c k))
    act := fun w (x, k, c) => (Heogadoem w c) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (QGakhosahangpoham (.ref "L010479.A17.P1") w k)
    act := fun w (x, k, y) => (∃ e c : Entity, ((Gwanryeonseoryucheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Mirigwangyehyeopui w e y))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, k, e) => (Hyeopuiyocheongbateum w y k)
    act := fun w (y, k, e) => (∃ c : Entity, ((Uigyeonjechul w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Uigyeon w c) ∧ (YocheongilihuQ (.bound .le (.period { days := 15 })) w e k))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A17.P3"
    kind := .declaration
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (Gwanryeoninheoga w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Susuryomyeonje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L010479.A20.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yongsangongwongwanricheong w x) ↔ (Guktogyotongbujanggwan w x)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A20_2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Banhwanbuji w y) ∧ (Chegyejeokjoseong w y))
    act := fun w (x, y) => (Sym.evaluative2 "효율적으로" "L010479.A20_2" w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A21.P1"
    kind := .obligation
    subject := fun w (x, u, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, e) => ((Yongsangongwon w u) ∨ (Yongsangongwonsiseol w u))
    act := fun w (x, u, e) => (∃ e : Entity, ((Sym.evaluative2 "정기점검 등 필요한 조치" "L010479.A21.P1" w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Haengwi w i) ∧ Sym.Actor w i x ∧ (Yongsangongwonnae w i x) ∧ ((Yongsangongwonsiseolhweson w i) ∨ (Namuhweson w i) ∨ (Hyeomogamyubal w i) ∨ (Nojeomsanghaengwi w i) ∨ (Banryeodongmultongjehaengwi w i) ∨ (Gwanrijangaehaengwi w i)))
    act := fun w (x, i) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Daetongryeong w x)
    cond := fun w (x, e, c) => (Geumjihaengwigoji w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Annaepyojiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity) :=
  { src := "L010479.A24"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A25.P1"
    kind := .obligation
    subject := fun w (x, g, p, z) => (Bokhapsiseoljoseongjigujoseongsaeopsihaengja w x)
    cond := fun w (x, g, p, z) => (∃ c : Entity, ((Yongsangongwonjeongbiguyeokjijeong w c) ∧ (Jonghapgibongyehoeksurip w g) ∧ (Bokhapsiseoljoseonggyehoek w p) ∧ (Guktogyotongbujanggwan w z)))
    act := fun w (x, g, p, z) => (∃ e : Entity, ((Seungin w e z p) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I1"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Saeopmyeongchingwichimyeonjeok w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I2"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Jigujijeongmokjeoksihaenggigan w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I3"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Saeopsihaengjasahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I4"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Saeopjoseongbangsiksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I5"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Ingugyotonghwangyeongsahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I6"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Tojiiyonggyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I7"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Geonchukgyehoeksahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I8"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Jaewonsuikgeumsahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P2.I9"
    kind := .obligation
    subject := fun w (p, y) => (Bokhapsiseoljoseonggyehoek w p)
    cond := fun w (p, y) => (Daetongryeongryeongsahang w y)
    act := fun w (p, y) => (Poham w p y) }

def A25.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A25.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (Bokhapsiseoljoseonggyehoek w p)
    act := fun w (x, e, p) => ((Hyeopui w e x) ∧ (Wiwonhoesimui w e x)) }

def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A25.P4"
    kind := .declaration
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (Seungin w e x p)
    act := fun w (x, e, p) => (Seungingosi w e p) }

def A25.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A25.P4"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, p) => ((Seungin w e x p) ∧ (Seoulteukbyeolsijang w y))
    act := fun w (x, e, y, p) => (Seoryusongbu w e y) }

def A25.N14 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P4"
    kind := .obligation
    subject := fun w (y, e) => (Seoulteukbyeolsijang w y)
    cond := fun w (y, e) => (Seoryusongbu w e y)
    act := fun w (y, e) => (Ilbanyeolram w e y) }

def A25.N15 : NormB (Entity × Entity) :=
  { src := "L010479.A25.P5"
    kind := .declaration
    subject := fun w (e, p) => (Seungingosi w e p)
    cond := fun w (e, p) => (Seungingosi w e p)
    act := fun w (e, p) => (Gaebalgyehoekganju w p) }

def A25.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A25.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Bokhapsiseoljoseonggyehoek w p) ∧ (Byeongyeong w e p))
    act := fun w (x, p, e) => ((Hyeopui w e x) ∧ (Wiwonhoesimui w e x))
    exempt := fun w (x, p, e) => (Gyeongmihanbyeongyeong w e) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Bokhapsiseoljoseongjigujoseongsaeopsihaeng w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bokhapsiseolsaeopsihaengja w y) ∧ ((Gonggieop w y) ∨ ((Yogeonhaedangbeopin w y) ∧ (Gongdongchuljabeopin w y))))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A26.P2"
    kind := .obligation
    subject := fun w (x, e0, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, y, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e0, y, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A27.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bokhapsiseolsaeopsihaengja w x)
    cond := fun w (x, p) => (∃ c t : Entity, ((Bokhapsiseoljoseonggyehoek w c) ∧ (Gosidoen w c t)))
    act := fun w (x, p) => (∃ e : Entity, ((Silsigyehoekseungin w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A27.P2"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ (Seunginharyeoneun w x p))
    act := fun w (x, p) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e p)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A27.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Silsigyehoek w p) ∧ (Silsigyehoekseungin w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p) => (∃ e c : Entity, ((Gosihaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosinaeyong w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A28.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Silsigyehoekseungin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∀ c : Entity, (((Inheogauijedaesang1 w c) ∧ (Hyeopuiwanryoinheoga w c e)) → (Heogadoem w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, i, e) => ((Gongwonjubyeonjiyeok w i) ∧ (Dosigungwanrigyehoek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanri w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "체계적으로" "L010479.A29.P1" w e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A29.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, i, j) => ((Gongwonjubyeonjiyeok w i) ∧ (Dosigungwanrigyehoek w i))
    act := fun w (x, i, j) => (Johwa w i j) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Seoulteukbyeolsijang w x)
    cond := fun w (x, i, e, a) => ((Gongwonjubyeonjiyeok w i) ∧ (Dosigungwanrigyehoek w i) ∧ (Suripgyeoljeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "미리" "L010479.A11.P3" w e a)))
    exempt := fun w (x, i, e, a) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Mokjeokmyeongchingsojaeji w c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Eopmujiphaeng w c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Jaesanhoegye w c)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Imwonjikwon w c)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Isahoe1 w c)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Imwonchucheonwiwonhoeunyeong w c)) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gonggo1 w c)) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L010479.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrisenteo w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Guktogyotongbujanggwaninga1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x)) }

def A37.N1 : NormB (Entity) :=
  { src := "L010479.A37.P1"
    kind := .constitutive
    subject := fun w x => (Gwanrisenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Suip w y) ↔ ((Chulyeonbojo w y) ∨ (Chaipgeum w y) ∨ (Jachesuikgeum w y) ∨ (Geubakuisuipgeum w y)))) }

def A37.N2 : NormB (Entity) :=
  { src := "L010479.A37.P2"
    kind := .constitutive
    subject := fun w x => (Gwanrisenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jichul w y) ↔ (∃ z : Entity, ((Gwanrieopmu w z) ∧ (Eopmusuhaengbiyong w y z))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A38.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Musangdaebu w c e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwanrisenteo w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A38.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Gwanrisenteo w x)
    cond := fun w (x, e, r) => (∃ r : Entity, ((Jeondaeheoga w r x) ∧ (Sym.evaluative2 "관리에 지장을 초래하지 아니하는 범위 안에서" "L010479.A38.P2" w x r)))
    act := fun w (x, e, r) => (∃ c : Entity, (∃ e : Entity, ((Jeondae w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A38.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrisenteo w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeondae w c e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ (Janggwanseungin w e2 auto5))) ∧ Sym.Object w e2 c)) }

def A38.N4 : NormB (Entity) :=
  { src := "L010479.A38.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Seungindoensahang w c e))
    act := fun w c => True }

def A39.N1 : NormB (Entity) :=
  { src := "L010479.A39.P1"
    kind := .declaration
    subject := fun w x => (Gwanrisenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Saeopyeondo w e x) → (Hoegyeyeondottareum w e x))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A39.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanrisenteo w x)
    cond := fun w (x, k, e) => (Sym.evaluative2 "매 사업연도 종료 1개월 전에" "L010479.A39.P2" w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Saeopgyehoekseoyesanseo w c) ∧ (Saeopgyehoekseoyesanseojakseong w e x) ∧ Sym.Object w e c ∧ (∃ f y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Seungin4 w f y x c))))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A39.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwanrisenteo w x)
    cond := fun w (x, c) => ((Saeopgyehoekseoyesanseo w c) ∧ (∃ f : Entity, (Byeongyeong w f c)))
    act := fun w (x, c) => True }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A39.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanrisenteo w x)
    cond := fun w (x, c, e) => ((Saeopsiljeok w c) ∧ (Gyeolsanbogoseojechul w e c))
    act := fun w (x, c, e) => (∃ f y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Recipient w f y ∧ (Gyeolsanbogoseojechul w f c) ∧ (DaeumyeondoQ (.dayOfYear 2 0) w f x))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A40.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwanrisenteo w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010479.A40.P1"
    kind := .power
    subject := fun w (x, i, c, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c, y, d) => ((Gwanrisenteo w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w x))
    act := fun w (x, i, c, y, d) => ((Bogoyogu w x y c) ∧ (Geomsayogu w x d i)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A40.P2"
    kind := .power
    subject := fun w (x, y, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Wibeopbudangsasil w k) ∧ (Gwanrisenteo w y))
    act := fun w (x, y, c, k) => (Sijeongmyeongryeong w x y c) }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A40.P3"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gongmuwon w x)
    cond := fun w (x, i, y, c) => ((Geomsa2 w x i) ∧ (Gwangyein w y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Jeungpyojesi w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity) :=
  { src := "L010479.A41"
    kind := .power
    subject := fun w x => (Gwanrisenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junyongdaesang2 w x c) ∧ (Jaedanbeopingyujeong w c)))
    exempt := fun w x => ((Jojikmitunyeong w x) ∧ (Ibeopgyujeong w x)) }

def A42.N1 : NormB (Entity) :=
  { src := "L010479.A42.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Biyong w c)
    act := fun w c => (∃ auto6 : Entity, ((Gukga w auto6) ∧ (Budam w auto6 c)))
    exempt := fun w c => (∃ y : Entity, ((Seoulteukbyeolsi w y) ∧ (∃ auto7 : Entity, ((Gukga w auto7) ∧ (Ilbubudam w auto7 c y))))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A42.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∧ (Dareungongjakmulgwanrija w y))
    cond := fun w (x, y, c) => ((Biyong w c) ∧ (Hyoyonggyeomyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Biyongbudamjeongham w x y c))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A43.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yongsangongwonsiseol w i) ∧ (Yongsangongwonsiseolsayongja w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Sayongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A44.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => (Yongsangongwonjeomyong w y i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jeomyongryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A45"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Yongsansuik w x)
    act := fun w (x, y) => (∃ auto8 : Entity, ((Gukga w auto8) ∧ (Suipgwisok w x auto8)))
    exempt := fun w (x, y) => ((Witakgwanri w y x) ∧ (Gwanrisenteo w y))
    alt := fun w (x, y) => False }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A46"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeomyongryo w y) ∧ (Jeomyongryonapbubulihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guksechenapcheobun w y))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Yongsangongwonjeongbiguyeok w z) ∧ (Jijeong1 w z) ∧ ((Tugigeoraeuryeo w i) ∨ (Gagyeokgeupdeunguryeo w i) ∨ (Mujilseogaebaluryeo w i))))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Budongsangagyeokanjeongjochi w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A47.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "필요한 경우에는" "L010479.A47.P2" w b) ∧ (QJochi (.ref "L010479.A47.P1") w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (((Seoulteukbyeolsijang w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) ∧ (Jochiyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A48.P1"
    kind := .permission
    subject := fun w (x, e, t) => ((Guktogyotongbujanggwan w x) ∨ (Gongwonjoseongsaeopsihaengja w x) ∨ (Bokhapsiseolsaeopsihaengja w x))
    cond := fun w (x, e, t) => ((Gichojosacheukryangsihaeng1 w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w e) ∧ (Taintoji w t))
    act := fun w (x, e, t) => ((Chulipheoyong w x e) ∧ (Ilsisayongheoyong w x e)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A48.P1"
    kind := .permission
    subject := fun w (x, e, o) => ((Guktogyotongbujanggwan w x) ∨ (Gongwonjoseongsaeopsihaengja w x) ∨ (Bokhapsiseolsaeopsihaengja w x))
    cond := fun w (x, e, o) => ((Gichojosacheukryangsihaeng1 w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010479.A38.P1" w e) ∧ (Jangaemul w o))
    act := fun w (x, e, o) => (Jangaemulbyeongyeongjegeoheoyong w x e) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A49.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopsihaengja w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Haengwiroinhansonsil w y e) ∧ (Haengwi w e)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Sonsilbosang w c y) ∧ Sym.Actor w c x))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A49.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Jaegyeol w x)
    cond := fun w (e, x) => ((Igyeongu w e) ∧ (Sonsilbosang w e x))
    act := fun w (e, x) => (∃ auto9 : Entity, ((Jungangtojisuyongwiwonhoe w auto9) ∧ (Gwanhaltojisuyongwiwonhoe w auto9 x))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A50.P1"
    kind := .permission
    subject := fun w (x, e, c, i) => (Gongwonjoseongsaeopsihaengja w x)
    cond := fun w (x, e, c, i) => ((Injeopjiyeok w i) ∧ (Mulgeonttoneungwonri w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, i) => ((Suyong w e c) ∨ (Sayong w e c)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010479.A50.P2"
    kind := .permission
    subject := fun w (x, e, c, i) => (Gongwonjoseongsaeopsihaengja w x)
    cond := fun w (x, e, c, i) => ((OT.evaluative "특히 필요하다고 인정되는 때" "L010479.A50.P2" w e) ∧ (Injeopjiyeok w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, i) => (Ilsisayong w e c) }

def A51.N2 : NormB (Entity) :=
  { src := "L010479.A51.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Junyongdaesangsuyong w x) ∧ (Gosiiteum w x))
    act := fun w x => (Saeopinjeongganju w x) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A51.P2"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Junyongdaesangsuyong w x) ∧ (Silsigyehoeksaeopgigan w x))
    act := fun w (x, e) => (Jaegyeolsincheongganeung w e x) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A51.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Junyongdaesangsuyong w y)
    act := fun w (x, y) => ((Gwanhalsuyongwiwonhoe w x y) ↔ (Jungangtojisuyongwiwonhoe w x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A52.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => ((Gongwonjoseongsaeopsihaengja w x) ∨ (Bokhapsiseolsaeopsihaengja w x))
    cond := fun w (x, i, k) => ((Gonggongsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwisok1 w e) ∧ Sym.Object w e i ∧ (Musang w e) ∧ (Gwanricheong w k i) ∧ Sym.Content w e k)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A52.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gongwonjoseongsaeopsihaengja w x) ∨ (Bokhapsiseolsaeopsihaengja w x))
    cond := fun w (x, y, c) => ((Jungonggeomsawanryo w c x) ∧ (Gwisokdaesang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggongsiseoljongryusemok w c))) }

def A52.N4 : NormB (Entity) :=
  { src := "L010479.A52.P3"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => ((Deunggiwoninseomyeon w w') ∧ (Gonggongsiseoldeunggi w w'))
    act := fun w w' => (∃ e : Entity, ((Galeum w e) ∧ Sym.Object w e w' ∧ (∃ auto10 : Entity, ((Jungonggeomsajeungmyeongseomyeon1 w auto10) ∧ Sym.Content w e auto10)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A53"
    kind := .obligation
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (Saenghwalgeungeosangsilja w y i)
    act := fun w (x, y, i) => (Ijudaechaek w x y) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A54"
    kind := .permission
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => ((Je54jodaesangja w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ c : Entity, ((Jijeongttoneunseunginchwiso w e i) ∨ (Cheobun w e) ∨ (Jochimyeongryeong w e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A55"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Cheobundaesang w a x) ∧ ((Saeopsihaengjajijeongchwiso1 w a) ∨ (Silsigyehoekseunginchwiso1 w a) ∨ (Bokhapsiseolgyehoekseunginchwiso1 w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Wiwonhoewiwonieotdeonja w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Nuseol3 w e x i)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Gihoekdanpagyeonja w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Nuseol3 w e x i)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopsihaengjaimjikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Nuseol3 w e x i)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Gwanrisenteoimjikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Nuseol3 w e x i)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Witakeopmusuhaengja3hang w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Nuseol3 w e x i)) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L010479.A57.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Witakeopmusuhaengja4hang w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Nuseol3 w e x i)) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seoulteukbyeolsijang w y))) }

def A57_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => ((Joseongjigusiseol w s) ∧ (OT.evaluative "적정한 관리를 위하여 필요한 경우" "" w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Gwanriwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A57_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P2"
    kind := .permission
    subject := fun w (x, y, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, u) => (∃ z : Entity, (Gwanrisenteo w z))
    act := fun w (x, y, u) => (∃ e : Entity, ((Eopmuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Gwanrisenteo w y))) }

def A57_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P3"
    kind := .permission
    subject := fun w (x, y, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, w') => True
    act := fun w (x, y, w') => (∃ e : Entity, ((Josawitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010479.A57_3.P4"
    kind := .permission
    subject := fun w (x, y, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, r) => ((Banhwanbuji w r) ∧ (OT.evaluative "적정한 관리를 위하여 필요한 경우" "" w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Banhwanbujiwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Jijeonggonggonggigwan w y))) }

def A57_3.N5 : NormB (Entity × Entity) :=
  { src := "L010479.A57_3.P5"
    kind := .obligation
    subject := fun w (x, e4) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e4) => (∃ e4 : Entity, ((Witaksasil w e4) ∧ Sym.Actor w e4 x))
    act := fun w (x, e4) => (∃ e : Entity, ((Gwanbogosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e4)) }

def A58.N1 : SanctionB :=
  { src := "L010479.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∀ x : Entity, ((Bimilnuseoldoyong w x) → (Bimilnuseoldoyong w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A59.N1 : SanctionB :=
  { src := "L010479.A59", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Jochimyeongryeongwiban w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P6 : Deeming :=
  { src := "L010479"
    who := fun w x => (∃ c : Entity, ((Gosigyeongu w c) ∧ (Dosigungwanrigyehoekgyeoljeongdaesang w c)))
    scopeUids := ["L009294.A30"] }

def A20.P2 : Deeming :=
  { src := "L010479"
    who := fun w x => (Gwanrisenteo w x)
    scopeUids := ["L010479", "L001813"] }

def A24.Chihwan : Deeming :=
  { src := "L010479.A24"
    who := fun w x => (Junyongdaesang w x)
    scopeUids := ["L001813.A23", "L001813.A25", "L001813.A52"] }

def A52.P2 : Deeming :=
  { src := "L010479"
    who := fun w x => (∃ i : Entity, (Gonggongsiseol w i))
    scopeUids := ["L010479.A52.P2"] }

def A56 : Deeming :=
  { src := "L010479.A56"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((Wiwonhoeeopmuja w x i) → ((Beolchikjeokyong w x) → (Gongmuwon w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010479
