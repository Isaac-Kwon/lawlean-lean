-- law: 항만 재개발 및 주변지역 발전에 관한 법률 | 법령ID: 013663 | MST: 290219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013663
open Lawlean Lawlean.Sym

opaque Galeum : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gaengsin : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggongsiseoldeung : World → Entity → Prop
opaque Gongsawanryogonggo1 : World → Entity → Prop
opaque Gongjeonggwanrijojeong1 : World → Entity → Prop
opaque Gwanryeonseoryu : World → Entity → Prop
opaque Gwanhalsidojisa : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gihanseonhaeng : World → Entity → Entity → Prop
opaque Dareunbeopryulgyujeong : World → Entity → Prop
opaque Daejiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Daechejijeong1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Deunggi2 : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maedomyeongryeong1 : World → Entity → Prop
opaque Maesuhyeopui1 : World → Entity → Prop
opaque Myeongchingmokjeok : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bonmungeumaek : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeopguyeok : World → Entity → Prop
opaque Saeopguyeoknaetoji1 : World → Entity → Prop
opaque Saeopguyeokjijeong3 : World → Entity → Entity → Entity → Prop
opaque Saeopseongbunseok1 : World → Entity → Prop
opaque Saenggyedaechaekhyeopuihoeguseongyocheong1 : World → Entity → Prop
opaque Saenggyedaechaekhyeopuihoeguseongunyeong1 : World → Entity → Prop
opaque Seonsugeumsuryeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongsayongmokrok : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Sigabodakeun : World → Entity → Entity → Prop
opaque Sihaengjaseongmyeong : World → Entity → Prop
opaque Sihaengjajijeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim2 : World → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Yongdobeomwi : World → Entity → Entity → Prop
opaque Useonjeok : World → Entity → Entity → Prop
opaque Wonsanghoebokmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wichimyeonjeok : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iyonghada : World → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingeunjiyeok : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaetujaganeung2 : World → Entity → Entity → Prop
opaque Jeokhapseongbunseok1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoensihaenggyehoek : World → Entity → Prop
opaque Jungonghwakinsincheongbateum : World → Entity → Entity → Prop
opaque Jungonghwakinsincheongseo : World → Entity → Prop
opaque Jungonghwakinjeungmyeongseobateum : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Jihyeongdomyeon : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Choechogiganinae : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tojigonggeupjeokhapseongbunseok1 : World → Entity → Prop
opaque Tojisoyuja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hangmanguyeok : World → Entity → Prop
opaque Hangmanunsongsaeopjadeung : World → Entity → Prop
opaque Hangunnodongjohap : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuimiwanryo : World → Entity → Prop
opaque Hyeopuiyocheongjeopsu : World → Entity → Entity → Prop
opaque Hwanji1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop

opaque Nohusangtae : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gobugagachichangchul : World → Entity → Entity → Prop

opaque Jisokganeungbaljeondomo : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Hwalseonghwajiwon : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukryegyuje : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hangmanjaegaebalgibongyehoek : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Hangmanjaegaebalsaeop : World → Entity → Prop

opaque Gaebal : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaegaebalyeogeonjeonmangsahang : World → Entity → Prop

opaque Jaegaebaljeongchaekgibonsahang : World → Entity → Prop

opaque Saeopguyeokseonjeongsahang : World → Entity → Prop

opaque Gineungjaepyeonyeongyesahang : World → Entity → Prop

opaque Tojigyotonghwangyeonggyehoeksahang : World → Entity → Prop

opaque Jaewonjiwonsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013663.A5.P2.I7", instrument := "대통령령", what := "항만 재개발 및 주변지역 발전을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Gwanryeongyehoekjohwa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jungangsimuihoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Marinahangmangibongyehoek : World → Entity → Prop

opaque Hangmangibongyehoek : World → Entity → Prop

opaque Hangmanbaehudanjigaebaljonghapgyehoek : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013663.A6.P1", instrument := "대통령령", what := "고시 방법" }

opaque Jachigugucheongjang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Suripdoem : World → Entity → Entity → Prop

opaque Byeongyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013663.A7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gichojosa : World → Entity → Prop

opaque Gibongyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gichojosanaeyongbangbeop : World → Entity → Prop
def Gichojosanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L013663.A8.P2", instrument := "대통령령", what := "기초조사의 내용과 방법 등에 관하여 필요한 사항" }

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Gichojosadaesang : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Bokhapsiseolyongji : World → Entity → Prop

opaque Joryeyongjeokryuljeokyong : World → Entity → Entity → Entity → Prop

opaque Yongjeokryulchoedaehandoinae : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Saeopguyeokjijeong : World → Entity → Entity → Prop

opaque Saeopguyeokmyeonjeokhahan : World → Entity → Prop

opaque Yejeongguyeokmyeonjeokmiman : World → Entity → Prop

opaque Gyeolhapjijeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Daetongryeongryeonggyeolhapjeolcha : World → Prop
def Daetongryeongryeonggyeolhapjeolcha.delegated : Delegated Unit :=
  { src := "L013663.A12.P4", instrument := "대통령령", what := "둘 이상의 항만구역과 주변지역을 결합하는 절차 및 요건" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013663.A12.P7", instrument := "대통령령", what := "변경 지정에서 경미한 사항의 범위" }

opaque Seoryusongbu : World → Entity → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Sihaengjamijijeong : World → Entity → Prop

opaque Silsigyehoekseunginmisincheong : World → Entity → Prop

opaque Chaksumiihaeng : World → Entity → Prop

opaque Haejegosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013663.A13.P2", instrument := "대통령령", what := "지정 해제 사실의 고시 방식" }

opaque Beopryeong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogamyeonjehaengwi : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Gijonheogamyeonjehaengwi : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Saeopguyeoknaeheoga : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopsihaengjajagyeok : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L013663.A15.P1.I3", instrument := "대통령령", what := "공공기관 중 항만재개발사업 시행자가 될 수 있는 기관의 범위" }

opaque Mingantujajajagyeok : World → Entity → Prop
def Mingantujajajagyeok.delegated : Delegated Unit :=
  { src := "L013663.A15.P1.I5", instrument := "대통령령", what := "자본금 등 민간투자자의 자격요건" }

opaque Teuksumokjeokbeopingijun : World → Entity → Prop
def Teuksumokjeokbeopingijun.delegated : Delegated Unit :=
  { src := "L013663.A15.P1.I6", instrument := "대통령령", what := "둘 이상 출자 설립 법인의 기준" }

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Silsigyehoekmisincheong : World → Entity → Entity → Prop

opaque Michaksu : World → Entity → Entity → Prop

opaque Museunginsihaeng : World → Entity → Entity → Prop

opaque Wonhyeongjimuseungingonggeup : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L013663.A15.P3", instrument := "해양수산부령", what := "지정취소·공사중지 등 처분의 세부 기준" }

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Maesuhyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Maedomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Maedomyeongryeongtongbo : World → Entity → Entity → Prop

opaque Joseongwonga : World → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Siga : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Maegakiik : World → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Hwansugeumaekbugwajingsu : World → Entity → Prop
def Hwansugeumaekbugwajingsu.delegated : Delegated Unit :=
  { src := "L013663.A16.P9", instrument := "국세강제징수 예 또는 지방행정제재·부과금의 징수 등에 관한 법률", what := "환수금액의 부과·징수 절차" }

opaque Haengwi : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Wonhyeongjigonggeupgyehoekseungin : World → Entity → Entity → Prop

opaque Wonhyeongjigonggeup : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Seunginnaeyongwibansihaeng : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sasilgosi : World → Entity → Entity → Prop

opaque Wibangijun : World → Entity → Prop
def Wibangijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "처분의 세부 기준 (위반 유형·사유·정도 고려)" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분 사실 고시의 방법" }

opaque Sayumokrok : World → Entity → Prop
def Sayumokrok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "천재지변 등 목적달성 곤란 사유" }

opaque Ingaheogadeunguije : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Ilgwalhyeopuihoe : World → Entity → Prop

opaque Hyeopuidaesang : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Saeopgyehoeksuripdangye : World → Entity → Prop

opaque Hyoyulchujin : World → Entity → Prop

opaque Chonggwalgwanri : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhapseongbunseok : World → Entity → Entity → Prop

opaque Gongjeonggwanrijojeong : World → Entity → Entity → Prop

opaque Saeopseongbunseok : World → Entity → Entity → Prop

opaque Tojigonggeupjeokhapseongbunseok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013663.A23.P2.I7", instrument := "대통령령", what := "항만재개발사업의 효율적 추진을 위한 그 밖의 총괄관리 사항" }

opaque Chonggwalsaeopgwanrijaunyeongsahang : World → Entity → Prop
def Chonggwalsaeopgwanrijaunyeongsahang.delegated : Delegated Unit :=
  { src := "L013663.A23.P3", instrument := "대통령령", what := "총괄사업관리자의 지정 및 운영 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Pilyosihaeng : World → Entity → Entity → Prop

opaque Saeopguyeokjijeonggosi : World → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongoe : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Tojisoyu : World → Entity → Entity → Prop

opaque Saeopguyeoknaetoji : World → Entity → Entity → Prop

opaque Sayonggyehoek : World → Entity → Entity → Prop

opaque Hwanji : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013663.A25.P1", instrument := "대통령령", what := "환지의 방법과 절차" }

opaque Dosigaebalbeopjunyong : World → Entity → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Witakjogeon : World → Entity → Prop
def Witakjogeon.delegated : Delegated Unit :=
  { src := "L013663.A26.P1", instrument := "대통령령", what := "위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L013663.A26.P2", instrument := "대통령령", what := "위탁수수료 등의 산정 및 정함" }

opaque Joseongtojideung : World → Entity → Prop

opaque Gonggeupbatda : World → Entity → Entity → Prop

opaque Iyongharyeoneunja : World → Entity → Prop

opaque Daegeum : World → Entity → Entity → Prop

opaque Seonsugeumjigeup : World → Entity → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L013663.A27", instrument := "대통령령", what := "선수금을 받는 바에 따른 방법과 조건 (L013815 위임)" }

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopguyeoknae : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Prop

opaque Jibangjachidanchesoyu : World → Entity → Prop

opaque Saeoppilyo : World → Entity → Prop

opaque Mokjeokoeyongdocheobun : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Suuigyeyakcheobun : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Gukyujaesangwanrigyehoek : World → Entity → Prop
def Gukyujaesangwanrigyehoek.delegated : Delegated Unit :=
  { src := "L013663.A29.P2", instrument := "국유재산법", what := "국유재산의 관리ㆍ처분에 관한 계획 (제9조)" }

opaque Gongyujaesangwanrigyehoek : World → Entity → Prop
def Gongyujaesangwanrigyehoek.delegated : Delegated Unit :=
  { src := "L013663.A29.P2", instrument := "공유재산 및 물품 관리법", what := "공유재산 관리계획 (제10조)" }

opaque Hyeopuipilyo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuijochi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Maegakyeyak : World → Entity → Entity → Prop

opaque Saeopwanryojogeon : World → Entity → Entity → Prop

opaque Suuigyeyakcheobunganeung : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Prop

opaque Saeopguyeokjaesan : World → Entity → Prop

opaque Heogagigan : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Gibubanhwanjogeon : World → Entity → Prop

opaque Heogagiganjongryo : World → Entity → Prop

opaque Gukyujaesanbeopteukrye : World → Entity → Prop

opaque Gongyujaesanbeopteukrye : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Hangmanjaegaebalsaeopbiyong : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gibansiseolseolchijiwon : World → Entity → Entity → Prop

opaque Gibansiseolseolchidaesang : World → Entity → Entity → Prop
def Gibansiseolseolchidaesang.delegated : Delegated Unit :=
  { src := "L013663.A32.P3", instrument := "대통령령", what := "항만재개발사업을 위하여 필요한 기반시설의 범위" }

opaque Biyongbojodaesang : World → Entity → Entity → Prop
def Biyongbojodaesang.delegated : Delegated Unit :=
  { src := "L013663.A32.P2", instrument := "대통령령", what := "비용 보조·융자의 방법과 절차" }

opaque Siseolseolchijunyong : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hangunnodongjohapwon : World → Entity → Entity → Prop

opaque Jakeopjangsomyeol : World → Entity → Entity → Prop

opaque Sanjeonggoryeosahang : World → Entity → Entity → Prop

opaque Saenggyejiwongeum : World → Entity → Entity → Prop

opaque Delegated_2 : World → Entity → Prop
def Delegated_2.delegated : Delegated Unit :=
  { src := "L013663.A33.P2", instrument := "대통령령", what := "생계지원금의 산정 기준, 지급 절차 등 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Hangmanjaegaebalsaeopsihaeng : World → Entity → Prop

opaque Gwanhalsosokgigwanjang : World → Entity → Entity → Prop

opaque Sidojisagwanhal : World → Entity → Entity → Prop

opaque Saenggyedaechaekhyeopuihoe : World → Entity → Prop

opaque Saenggyedaechaekhyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Daegyumogongiksaeop : World → Entity → Prop
def Daegyumogongiksaeop.delegated : Delegated Unit :=
  { src := "L013663.A34.P1", instrument := "대통령령", what := "생계대책협의회 구성ㆍ운영 의무가 생기는 규모 이상의 공익사업" }

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gukgagwanrimuyeokhang : World → Entity → Prop

opaque Jibanggwanrimuyeokhang : World → Entity → Prop

opaque Saenggyedaechaekhyeopuihoeguseongyocheong : World → Entity → Entity → Prop

opaque Saenggyedaechaeksahang : World → Entity → Prop
def Saenggyedaechaeksahang.delegated : Delegated Unit :=
  { src := "L013663.A34.P4", instrument := "대통령령", what := "생계대책협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Jungonghwakinsincheong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Silsigyehoekseunginnaeyongdaerosihaeng : World → Entity → Prop

opaque Silsigyehoekseunginnaeyongdaerojongryo : World → Entity → Prop

opaque Jungonghwakinjeungmyeongseo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jungongjeonsayongheoga : World → Entity → Entity → Prop

opaque Jungonggeomsachamyeoyocheong : World → Entity → Entity → Prop

opaque Jungonggeomsachamyeo : World → Entity → Entity → Prop

opaque Bowansigongmyeongryeong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L013663.A35.P2", instrument := "해양수산부령", what := "준공확인증명서의 형식" }

opaque Jungonghwakinjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwisokganeung : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Sayongcheobun : World → Entity → Entity → Prop

opaque Sayongcheobungyehoekbeomwi : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sayongcheobunbangbeopjeolchagagyeokgijun : World → Entity → Prop
def Sayongcheobunbangbeopjeolchagagyeokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조성토지등의 사용 및 처분의 방법·절차와 가격기준 등 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jaetuja : World → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Sayonghada : World → Entity → Entity → Prop

opaque Jaetujaganeung : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gaebaliiksanjeong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Ipjuyejeongja : World → Entity → Prop

opaque Saeopguyeokipjuja : World → Entity → Entity → Prop

opaque Ipjujahyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013663.A40.P2", instrument := "대통령령", what := "입주자협의회의 구성과 운영 등에 필요한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gagyeokanjeong : World → Entity → Prop

opaque Gagyeokanjeongjochi : World → Entity → Prop

opaque Budongsantugiuryeo : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Tojigeoraeheogaguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunharyeoneun : World → Entity → Prop

opaque Saeopsihaengjajijeongchwiso : World → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Prop

opaque Haengjeongjeolchabeopcheongmun : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Heogaseunginbalsaenggwonriuimu : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Sangsokdeungsayu : World → Entity → Entity → Prop
def Sangsokdeungsayu.delegated : Delegated Unit :=
  { src := "L013663.A43.P1", instrument := "대통령령", what := "상속 등 권리ㆍ의무가 이전되는 사유" }

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Ingabateunnal : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임되는 권한의 범위와 방식" }

opaque Bujeongjijeongbateum : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Prop

opaque Bujeongsilsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Bujeongheogabateum : World → Entity → Entity → Prop

opaque Heogabyeongyeongheoga : World → Entity → Prop

opaque Museunginsaeopsihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanbeolchikhaengwi : World → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Saeopguyeokhaengwi : World → Entity → Entity → Prop

opaque Cheobunwiban : World → Entity → Entity → Prop

opaque Sayongheogaeopisayong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Hangmanjaegaebalgibongyehoek w x)

def Gijungeumaek : World → Entity → Entity → Prop :=
  fun w c k => (∃ g : Entity, ((Joseongwonga w g) ∧ Sym.Object w c g))

def Saeopguyeoknaegukgongyutoji : World → Entity → Prop :=
  fun w i => ((Saeopguyeoknae w i) ∧ ((Gukgasoyu w i) ∨ (Jibangjachidanchesoyu w i)) ∧ (Toji w i) ∧ (Saeoppilyo w i))

def Saeopguyeoknaejaesan : World → Entity → Prop :=
  fun w i => ((Saeopguyeoknae w i) ∧ ((Gukgasoyu w i) ∨ (Jibangjachidanchesoyu w i)) ∧ (Jaesan w i) ∧ (Saeoppilyo w i))

def A1.N1 : NormB (Entity) :=
  { src := "L013663.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nohusangtae w x)
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A3.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Gukga w x)
    cond := fun w (x, i, j) => ((Hangman w i) ∧ (Nohusangtae w i) ∧ (Jubyeonjiyeok w j))
    act := fun w (x, i, j) => (∃ s : Entity, ((Sichaek w s) ∧ (Sym.evaluative2 "필요한" "L013663.A3.P1" w x s) ∧ (Surip1 w s) ∧ (Chujin w s) ∧ (Gobugagachichangchul w s i) ∧ (Jisokganeungbaljeondomo w s j))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Hangmanjaegaebalsaeop w p)
    act := fun w (x, p) => (∃ f : Entity, ((Jiwonbangan w f) ∧ (Hwalseonghwajiwon w f p) ∧ (Maryeon w f))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A4"
    kind := .declaration
    subject := fun w (c, y) => (Teukryegyuje w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∀ y : Entity, ((Dareunbeopryulgyujeong w y) → (Useonjeokyong w c y)))
    exempt := fun w (c, y) => (∃ x : Entity, ((Beopryul w x) ∧ (Wanhwagyujeong w x c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "노후하거나" "L013663.A5.P1" w y) ∨ (OT.evaluative "유휴 상태에 있는" "L013663.A5.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g) => (Jaegaebalyeogeonjeonmangsahang w g) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g) => (Jaegaebaljeongchaekgibonsahang w g) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g) => (Saeopguyeokseonjeongsahang w g) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g) => (Gineungjaepyeonyeongyesahang w g) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g) => (Tojigyotonghwangyeonggyehoeksahang w g) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g) => (Jaewonjiwonsahang w g) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013663.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g) => (Daetongryeongryeongwiimsahang w g) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A5.P3"
    kind := .obligation
    subject := fun w (x, g, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, r) => (Hangmanjaegaebalgibongyehoek w g)
    act := fun w (x, g, r) => (Gwanryeongyehoekjohwa w g r) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A5.P4"
    kind := .obligation
    subject := fun w (x, g, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, c) => ((Hangmanjaegaebalgibongyehoek w g) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    act := fun w (x, g, c) => (∃ e1 e2 e3 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (Simui1 w e3) ∧ Sym.Actor w e3 c ∧ Sym.Object w e3 g ∧ (Jungangsimuihoe w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A6.P1"
    kind := .declaration
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Surip w x p) ∧ (Gibongyehoek w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c p ∧ (Daetongryeongryeongwiim w c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A6.P1"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e, y) => ((Surip w x p) ∧ (Gibongyehoek w p))
    act := fun w (x, p, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → Sym.Recipient w e y)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Surip w x p) ∧ (Gibongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ y : Entity, ((Sangimwiwonhoe w y) → Sym.Recipient w e y)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A6.P2"
    kind := .declaration
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => ((Tongbobateum w x p) ∧ (Gibongyehoek w p))
    act := fun w (x, y, p) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ z : Entity, ((Sijanggunsugucheongjang w z) → Sym.Recipient w e z)) ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A6.P2"
    kind := .obligation
    subject := fun w (x, z, p) => (Sijanggunsugucheongjang w z)
    cond := fun w (x, z, p) => ((Tongbobateum w z p) ∧ (Gibongyehoek w p))
    act := fun w (x, z, p) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e p ∧ (YeolramgiganQ (.bound .ge (.period { days := 14 })) w e) ∧ (∃ auto1 : Entity, ((Ilbanin w auto1) ∧ Sym.Recipient w e auto1))))
    exempt := fun w (x, z, p) => ((Teukbyeoljachidojisa w x) ∧ (Gwanhalguyeok w x p)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Suripdoem w c x) ∧ (QGyeonggwa (.period { years := 5 }) w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tadangseonggeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A7.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (OT.evaluative "필요한 경우" "L013663.A7.P1" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A7.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ ((Byeongyeongpilyoinjeong w x c) ∨ (∃ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sigungucheongjang w y)) ∧ (Byeongyeongyocheong w y c)))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A8.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, i) => (Gibongyehoeksuripbyeongyeong w a x)
    act := fun w (x, a, i) => (∃ e : Entity, ((Gichojosa w i) ∧ (Gichojosadaesang w i a) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihanseonhaeng w e a))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A8.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Gichojosa w i) ∧ (OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L013663.A8.P3" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uiroe w e x y) ∧ Sym.Object w e i ∧ (Jeonmungigwan w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A10"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanricheong w x)
    cond := fun w (x, i, c) => ((Bokhapsiseolyongji w i) ∧ (∃ e : Entity, ((Saeopgyehoeksurip w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Joryeyongjeokryuljeokyong w x c i) ∧ (Yongjeokryulchoedaehandoinae w c i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A12.P1"
    kind := .declaration
    subject := fun w (x, i, z) => (Gwanricheong w x)
    cond := fun w (x, i, z) => (Saeopgyehoeksurip w x i)
    act := fun w (x, i, z) => (Saeopguyeokjijeong w x z) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopguyeok w x)
    cond := fun w (x, y) => (Hangmanguyeok w y)
    act := fun w (x, y) => (Poham w x y) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A12.P3"
    kind := .power
    subject := fun w (x, i, z) => (Gwanricheong w x)
    cond := fun w (x, i, z) => ((OT.evaluative "항만재개발사업의 효율적 추진 및 사업성 제고 등을 위하여 필요하다고 인정하는 경우" "L013663.A12.P3" w x) ∧ (Hangmanguyeok w i) ∧ (Jubyeonjiyeok w z))
    act := fun w (x, i, z) => (Gyeolhapjijeong w x z) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jubyeonjiyeok w x)
    cond := fun w (x, y) => (Gyeolhapjijeong w x y)
    act := fun w (x, y) => (Yogeonchungjok w x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P5"
    kind := .obligation
    subject := fun w (x, z) => (Gwanricheong w x)
    cond := fun w (x, z) => ¬ (Yejeongguyeokmyeonjeokmiman w z)
    act := fun w (x, z) => (Saeopguyeokmyeonjeokhahan w z)
    exempt := fun w (x, z) => (Yejeongguyeokmyeonjeokmiman w z) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P6"
    kind := .obligation
    subject := fun w (x, z) => (Gwanricheong w x)
    cond := fun w (x, z) => (Saeopguyeokjijeong w x z)
    act := fun w (x, z) => (∃ c : Entity, ((Uigyeoncheongchwi w x c) ∧ (∃ m : Entity, ((Hyeopui w x m) ∧ (Simuigeochim2 w x z))))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (Saeopguyeokjijeong w x y)
    act := fun w (x, y) => (∃ s : Entity, ((Seoryusongbu w x s y) ∧ (Yeolramheoyong w y s))) }

def A12.N10 : NormB (Entity) :=
  { src := "L013663.A12.P8.I1"
    kind := .obligation
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Myeongchingmokjeok w auto2) ∧ (Gosi w x auto2))) }

def A12.N11 : NormB (Entity) :=
  { src := "L013663.A12.P8.I2"
    kind := .obligation
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Wichimyeonjeok w auto3) ∧ (Gosi w x auto3))) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L013663.A12.P8.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Saeopsihaengjajijeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y) => (∃ auto4 : Entity, ((Sihaengjaseongmyeong w auto4) ∧ (Gosi w x auto4))) }

def A12.N13 : NormB (Entity) :=
  { src := "L013663.A12.P8.I4"
    kind := .obligation
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Suyongsayongmokrok w auto5) ∧ (Gosi w x auto5))) }

def A12.N14 : NormB (Entity) :=
  { src := "L013663.A12.P8.I5"
    kind := .obligation
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Jihyeongdomyeon w auto6) ∧ (Gosi w x auto6))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A13.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gwanricheong w x)
    cond := fun w (x, k, e) => (∃ g : Entity, ((Saeopguyeokjijeong3 w g x k) ∧ ((Sihaengjamijijeong w k) ∨ (Silsigyehoekseunginmisincheong w k) ∨ (Chaksumiihaeng w k) ∨ (Gongsawanryogonggo1 w k))))
    act := fun w (x, k, e) => (∃ e : Entity, (Jijeonghaeje3 w e x k))
    exempt := fun w (x, k, e) => ¬ (∃ d : Entity, (Simui w d k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A13.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanricheong w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, (Jijeonghaeje3 w e0 x k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Haejegosi w c k) ∧ (Daetongryeongryeongbangsik w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Heogadaesanghaengwi w i) ∧ (Saeopguyeoknaeheoga w i k) ∧ (Haengwi2 w x i))
    act := fun w (x, i, k) => (∃ e z : Entity, (((Heogabatda w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ w' : Entity, ((Haeyangsusanbujanggwan w w') ∧ Sym.Recipient w e w'))) ∨ (∃ w' : Entity, ((Teukbyeoljachidojisa w w') ∧ Sym.Recipient w e w')) ∨ (∃ w' : Entity, ((Sijanggunsugucheongjang w w') ∧ Sym.Recipient w e w')))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A14.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Heogabatda w e0 i) ∧ (Heoga w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabyeongyeong w e i) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Heogamyeonjehaengwi w i) ∧ (Haengwi2 w x i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ ((Eunggeupjochi w i) ∨ (Heogamyeonjehaengwi w i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A14.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Gijonheogamyeonjehaengwi w i) ∧ (Saeopguyeoknaeheoga w i k) ∧ (Haengwi2 w x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Haeyangsusanbujanggwan w y) ∨ (Sijanggunsugucheongjang w y))))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013663.A14.P4"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Heogabatda w e i) ∧ (Wiban w i) ∧ (Haengwi w i)))
    act := fun w (x, i) => (∃ e : Entity, (Wonsanghoebokmyeongryeong3 w e x i)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A14.P4"
    kind := .power
    subject := fun w (x, i, j) => (Haengjeongcheong w x)
    cond := fun w (x, i, j) => ((Wonsanghoebokmyeongryeong3 w j x i) ∧ ¬ (Uimuihaeng w i j))
    act := fun w (x, i, j) => (∃ e : Entity, (Daejiphaeng3 w e x j)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (Saeopsihaengjajagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A15.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanricheong w x)
    cond := fun w (x, y, k) => ((Saeopsihaengja w y) ∧ (Jijeongchwisosayu w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jijeong1 w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A15.P5"
    kind := .permission
    subject := fun w (x, z, w') => (Saeopsihaengja w x)
    cond := fun w (x, z, w') => ((OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L013663.A15.P5" w x) ∧ (Ipjuja w z))
    act := fun w (x, z, w') => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w')) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => ((Jijeongchwiso w y) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daechejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Daechejijeong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jiwi w auto7) ∧ Sym.Object w e auto7)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P3"
    kind := .obligation
    subject := fun w (x, t, a) => (Saeopsihaengja w x)
    cond := fun w (x, t, a) => (∃ y : Entity, ((Daechejijeong1 w x) ∧ (Maesu w y t) ∧ (Toji w t)))
    act := fun w (x, t, a) => (∃ y : Entity, (∃ e : Entity, ((Maesuhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e)))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A16.P4"
    kind := .permission
    subject := fun w (x, y, t, e) => (Gwanricheong w x)
    cond := fun w (x, y, t, e) => (∃ e0 : Entity, (¬ (Hyeopuiseongrip w e0) ∧ (Maesuhyeopui1 w e0)))
    act := fun w (x, y, t, e) => (∃ e : Entity, ((Maedomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A16.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => (∃ t : Entity, (Maedomyeongryeong w x y t))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Maedomyeongryeong1 w auto8) ∧ Sym.Object w e auto8)))) }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A16.P5"
    kind := .obligation
    subject := fun w (x, y, t, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, t, a) => (Maedomyeongryeongtongbo w x a)
    act := fun w (x, y, t, a) => (∃ e : Entity, ((Maesuhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A16.P6"
    kind := .constitutive
    subject := fun w (c, t) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, t) => (∃ x : Entity, (Maesuhyeopui w x t))
    act := fun w (c, t) => (Gijungeumaek w c t)
    exempt := fun w (c, t) => ((Siga w t) ∧ (Bonmungeumaek w c) ∧ (Sigabodakeun w c t))
    alt := fun w (c, t) => (Siga w t) }

def A16.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A16.P7"
    kind := .permission
    subject := fun w (x, y, t, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, t, e) => (∃ e0 : Entity, (¬ (Hyeopuiseongrip w e0) ∧ (Maesuhyeopui1 w e0)))
    act := fun w (x, y, t, e) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L013663.A16.P8"
    kind := .declaration
    subject := fun w (x, t) => (Gwanricheong w x)
    cond := fun w (x, t) => ((Maegak w x t) ∧ (Maegakiik w t))
    act := fun w (x, t) => (Hwansu w t) }

def A16.N10 : NormB (Entity) :=
  { src := "L013663.A16.P9"
    kind := .declaration
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => (Hwansu w x)
    act := fun w x => (Hwansugeumaekbugwajingsu w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A18.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Gwanricheong w x)
    cond := fun w (x, i, p) => (∃ j : Entity, ((Silsigyehoek w i) ∧ (Seungin w j) ∧ Sym.Object w j i ∧ ((Bujeongchwideuk w x i) ∨ (Seunginnaeyongwibansihaeng w x i) ∨ (∃ s : Entity, ((Sayu w s) ∧ (Sym.evaluative2 "항만재개발사업의 목적을 달성하기 어렵다고 인정되는 경우" "L013663.A18.P1.I3" w i s) ∧ (Simuigeochim w s))) ∨ (Wonhyeongjigonggeup w x i))))
    act := fun w (x, i, p) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, p) => False }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A18.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwanricheong w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => (∃ e c : Entity, ((Sasilgosi w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwanricheong w x)
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ (Poham w p x))
    act := fun w (x, p) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (Hyeopuiyocheongjeopsu w e0 y)
    act := fun w (y, e0) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Uigyeon w c) ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P3"
    kind := .permission
    subject := fun w (x, p) => (Gwanricheong w x)
    cond := fun w (x, p) => (Hyeopuimiwanryo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P3"
    kind := .constitutive
    subject := fun w (y, p) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, p) => True
    act := fun w (y, p) => ¬ (Ingaheogadeunguije w p) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L013663.A19.P4"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Silsigyehoekseunginsincheong w x p)
    act := fun w (x, p) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Gwanryeonseoryu w s))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A20.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gwanricheong w x)
    cond := fun w (x, e, i) => (Hyeopuidaesang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w x) ∧ (Sosok w y x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongganeung w y) ∧ (Saeopgyehoeksuripdangye w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyoyulchujin w e)))
    exempt := fun w (x, y) => (Saeopsihaengja w y) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A23.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, e) => (Chonggwalgwanri w e)
    act := fun w (x, e) => ((Chonggwalgwanri w e) ∧ Sym.Actor w e x) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeokhapseongbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongjeonggwanrijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeopseongbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A23.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tojigonggeupjeokhapseongbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Pilyosihaeng w x y)
    act := fun w (x, y) => ((Suyongganeung w x y) ∨ (Sayongganeung w x y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A24.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (Suyongsayongdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaegyeolsincheongganeung w x y) ∧ (Sihaenggigannae w e x))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013663.A25.P1"
    kind := .permission
    subject := fun w (x, y, t, p, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, t, p, e) => ((Tojisoyuja w y) ∧ (Tojisoyu w y t) ∧ (Saeopguyeoknaetoji1 w t) ∧ (Sayonggyehoek w y t) ∧ (Saeopwanryo w p))
    act := fun w (x, y, t, p, e) => (∃ e : Entity, ((Hwanji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A26.P1"
    kind := .permission
    subject := fun w (x, e, y, w') => (Saeopsihaengja w x)
    cond := fun w (x, e, y, w') => (((Tojimaesueopmu w w') ∨ (Sonsilbosangeopmu w w') ∨ (Ijudaechaekeopmu w w')) ∧ (Witakjogeon w w'))
    act := fun w (x, e, y, w') => (∃ e : Entity, ((Witak w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y ∧ (Sutakgigwan w y))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013663.A27"
    kind := .permission
    subject := fun w (x, i, y, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, c, e) => ((Joseongtojideung w i) ∧ (Iyongharyeoneunja w y) ∧ ((Gonggeupbatda w y i) ∨ (Iyonghada w y i)) ∧ (Daegeum w c i) ∧ (Daetongryeongryeongettareunbangsik w e c))
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((Seonsugeumsuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Saeopguyeoknaegukgongyutoji w i) ∧ (Mokjeokoeyongdocheobun w e i))
    act := fun w (x, i, e) => (Mokjeokoeyongdocheobun w e i) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (Saeopguyeoknaejaesan w i)
    act := fun w (x, i, e) => (Suuigyeyakcheobun w e i) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => ((Saeopguyeoknaejaesan w i) ∧ ((Yongdopyeji w e i) ∨ (Cheobun2 w e i)))
    act := fun w (x, e, i) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hyeopuipilyo w e b))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A29.P3"
    kind := .obligation
    subject := fun w (y, a, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, a, e) => (∃ r : Entity, ((Hyeopuiyocheong w r a) ∧ Sym.Recipient w a y))
    act := fun w (y, a, e) => (∃ e2 : Entity, ((Hyeopuijochi w e2 a) ∧ Sym.Actor w e2 y ∧ (Sym.timely "30일 이내" "L013663.A29.P3" w a e2))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A30.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ (Suuigyeyakcheobunganeung w i e) ∧ (Saeopwanryojogeon w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Maegakyeyak w c i) ∧ Sym.Actor w c x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A30.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Jaesan w i) ∧ (Maegakyeyak w c i) ∧ Sym.Actor w c x))
    act := fun w (x, i, k) => (∃ r : Entity, ((Quantity.denotes w r (.ref "L001598.A45")) ∧ (Junyonggyujeong w r k))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A31.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Saeopsihaengja w y) ∧ (OT.evaluative "항만재개발사업의 원활한 시행을 위하여" "L013663.A31.P1" w p) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L013663.A31.P1" w p) ∧ (Saeopguyeokjaesan w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sayongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { years := 20 }))) ∧ (Heogagigan w e auto9))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A31.P2"
    kind := .permission
    subject := fun w (x, e0) => (Saeopsihaengja w x)
    cond := fun w (x, e0) => ((Heogagiganjongryo w e0) ∧ (OT.evaluative "최초의 사용허가 또는 대부 기간을 초과하지 아니하는 범위에서 1회" "L013663.A31.P2" w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Gaengsin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (∃ auto10 : Entity, ((Choechogiganinae w auto10) ∧ (Heogagigan w e auto10))))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A31.P3"
    kind := .permission
    subject := fun w (x, i) => ((Saeopsihaengja w x) ∧ (Sayongheoga w i))
    cond := fun w (x, i) => ((Saeopguyeokjaesan w i) ∧ (Yeonggusiseolmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Gukyujaesanbeopteukrye w i) ∨ (Gongyujaesanbeopteukrye w i)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e0) => ((Yeonggusiseolmul w i) ∧ (Heogagiganjongryo w e0) ∧ (OT.evaluative "해당 시설물의 종류 등을 고려하여" "L013663.A31.P3" w i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gibubanhwanjogeon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A32.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Hangmanjaegaebalsaeopbiyong w c) ∧ (Biyongbudam w x c))
    act := fun w (x, i, c) => (Biyongbudam w x c) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A32.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Saeopsihaengja w y) ∧ (Hangmanjaegaebalsaeopbiyong w c) ∧ (Daetongryeongryeongeurojeonghaneunba w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L013663.A32.P2" w x y))
    act := fun w (x, y, c) => ((Biyongbojo w x y c) ∨ (Biyongbojo w x y c)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A32.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gibansiseol w i) ∧ (Gibansiseolseolchidaesang w i i))
    act := fun w (x, i) => (∃ j : Entity, ((Gibansiseolseolchijiwon w x j) ∧ (Useonjeok w x j))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A33.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, k, y, c) => (∃ w' : Entity, ((Jakeopjangsomyeol w w' k) ∧ (Hangunnodongjohapwon w y k) ∧ (Saenggyejiwongeum w c y)))
    act := fun w (x, k, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013663.A32.P2" w e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A34.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gwanhalsosokgigwanjang w x p) ∨ (Sidojisagwanhal w x p))
    cond := fun w (x, p) => (Hangmanjaegaebalsaeopsihaeng w p)
    act := fun w (x, p) => (∃ e : Entity, ((Saenggyedaechaekhyeopuihoeguseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A34.P2"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Gukgagwanrimuyeokhang w p)
    act := fun w (x, p) => (∃ y : Entity, ((Gwanhalsosokgigwanjang w y p) ∧ (Wiwonjang w y p))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L013663.A34.P3"
    kind := .permission
    subject := fun w (x, p) => ((Hangunnodongjohap w x) ∨ (Hangmanunsongsaeopjadeung w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, p) => (Hangmanjaegaebalsaeopsihaeng w p)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Saenggyedaechaekhyeopuihoeguseongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A35.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, a, e) => ((Hangmanjaegaebalsaeop w i) ∧ (Saeopsihaengja w x) ∧ (Wanryo w x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jungonghwakinsincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwanricheong w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Hangmanjaegaebalsaeop w i) ∧ (Saeopsihaengja w x) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L013663.A15.P5" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungonghwakinsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => ((Jungonghwakinsincheongbateum w x i) ∧ (Silsigyehoekseunginnaeyongdaerosihaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungonghwakinjeungmyeongseogyobu w e i) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Saeopsihaengja w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Haeyangsusanburyeong w auto13) ∧ Sym.Object w e auto13)))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => (Hangmanjaegaebalsaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwangyehaengjeonggigwanjang w auto14) ∧ Sym.Recipient w e auto14)))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A35.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x)
    cond := fun w (x, y, e) => (Jungonghwakinsincheongseo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungonggeomsachamyeoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L013663.A35.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, (Jungonggeomsachamyeo w e y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013663.A35.P3" w b)) }

def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A35.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwanricheong w x)
    cond := fun w (x, i, a, e) => ((Jungonggeomsa w x i) ∧ ¬ (Silsigyehoekseunginnaeyongdaerojongryo w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bowansigongmyeongryeong w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013663.A6.P2" w a e))) }

def A35.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013663.A35.P7"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Saram w x)
    cond := fun w (x, i, y, e) => ((Hangmanjaegaebalsaeop w i) ∧ ¬ (Jungonghwakinjeungmyeongseobateum w x i) ∧ (Joseongtojideung w y) ∧ Sym.Object w i y)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Sayong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, y, e) => (Jungongjeonsayongheoga w x y) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A36"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jungonghwakinjeungmyeongseobalgeup w c x))
    act := fun w (x, e) => (∃ f : Entity, ((Gongsawanryogonggo1 w f) ∧ Sym.Actor w f x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A37.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Gonggongsiseoldeung w i) ∧ (Deunggi2 w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Galeum w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013663.A38.P1"
    kind := .obligation
    subject := fun w (x, i, s, e, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, s, e, g) => ((Joseongtojideung w i) ∧ (Chwideuk w x i) ∧ (∃ p : Entity, ((Silsigyehoek w p) ∧ (Sayongcheobun w e i) ∧ Sym.Actor w e x)) ∧ (Sayongcheobungyehoekbeomwi w s i))
    act := fun w (x, i, s, e, g) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ (Gwanricheong w g))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A38.P1"
    kind := .declaration
    subject := fun w (x, s, e) => (Saeopsihaengja w x)
    cond := fun w (x, s, e) => ((Jechuldoensihaenggyehoek w s) ∧ (Byeongyeong w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => True }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A39.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Saeopsihaengja w x)
    cond := fun w (x, i, u) => ((Hangmanjaegaebalsaeop w i) ∧ (Gaebaliik w i) ∧ (Balsaeng w i x) ∧ (Yongdo w u) ∧ (Yongdobeomwi w u i))
    act := fun w (x, i, u) => ((Sayonghada w x i) ∧ Sym.Object w u i)
    exempt := fun w (x, i, u) => False
    alt := fun w (x, i, u) => False }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A39.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Gaebaliik w i) ∧ (Jaetujaganeung2 w x i))
    act := fun w (x, i, a) => ((Hoegyecheori w x i) ∧ (Sym.evaluative2 "필요한 조치" "L013663.A39.P2" w x a)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A40.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Saeopguyeokipjuja w x i)
    cond := fun w (x, i, j) => (∃ auto15 : Entity, ((Gwanricheong w auto15) ∧ (Gongsawanryogonggo w auto15 i)))
    act := fun w (x, i, j) => ((OT.evaluative "사업구역의 효율적인 관리를 위하여" "L013663.A40.P1" w i) ∧ (Guseong w x j) ∧ (Ipjujahyeopuihoe w j)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, e) => ((Saeopguyeok w e) ∧ (Ingeunjiyeok w e) ∧ (Budongsan w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gagyeokanjeongjochi w c) ∧ (Suhaeng w x c))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I1"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanjaegaebalsaeop w e) ∧ (Budongsantugiuryeo w z))
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Junganghaengjeonggigwanjang w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Content w e2 c ∧ (Jijeong1 w c))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanjaegaebalsaeop w e) ∧ (Budongsantugiuryeo w z))
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Junganghaengjeonggigwanjang w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ Sym.Content w e2 c ∧ (Tugigwayeoljigu w c))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I3"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanjaegaebalsaeop w e) ∧ (Budongsantugiuryeo w z))
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Junganghaengjeonggigwanjang w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c ∧ (Tojigeoraeheogaguyeok w c))) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A41.P2.I4"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwanhalsidojisa w x)
    cond := fun w (x, e, z) => ((Hangmanjaegaebalsaeop w e) ∧ (Budongsantugiuryeo w z))
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Junganghaengjeonggigwanjang w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c ∧ (Gagyeokanjeongjochi w c))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A42"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwanricheong w x)
    cond := fun w (x, a, e) => ((Cheobunharyeoneun w x) ∧ ((Saeopsihaengjajijeongchwiso w a) ∨ (Silsigyehoekseunginchwiso w a)) ∧ (Cheobundaesang w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ (Haengjeongjeolchabeopcheongmun w e a) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A43.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Heogaseunginbalsaenggwonriuimu w e) ∧ (Ijeon w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Inga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (∃ s : Entity, (Sangsokdeungsayu w s e)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013663.A43.P2"
    kind := .declaration
    subject := fun w (e, a) => True
    cond := fun w (e, a) => ((Ijeon w e a) ∧ (∃ f : Entity, ((Inga1 w f) ∧ Sym.Object w f e)))
    act := fun w (e, a) => (∃ d : Entity, ((Ingabateunnal w d e) ∧ (Hyoryeokbalsaeng w e a))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013663.A44"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwonhan w c) ∧ (Wiimdaesangilbu w c))
    act := fun w (x, e, c) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wiimganeung w e c))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L013663.A48"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ p : Entity, ((Beopindaepyoja w p) ∧ (Eopmugwanryeon w e p)))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x x)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L013663.A48" w x) }

def A45.I1 : SanctionB :=
  { src := "L013663.A45.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Bujeongjijeongbateum w x e) → (x = x))))
    trigger := fun w x => (∃ e a : Entity, ((Saeopsihaengjajijeong w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Bujeongjijeongbateum w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I2 : SanctionB :=
  { src := "L013663.A45.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Bujeongsilsigyehoekseunginbateum w x e) → (x = x))))
    trigger := fun w x => (∃ e a : Entity, ((Silsigyehoekseungin w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Bujeongsilsigyehoekseunginbateum w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A46.I1 : SanctionB :=
  { src := "L013663.A46.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Bujeongheogabateum w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A46.I2 : SanctionB :=
  { src := "L013663.A46.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Museunginsaeopsihaeng w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A14.P6 : Deeming :=
  { src := "L013663"
    who := fun w x => (∃ y : Entity, (Heogaganju w x y))
    scopeUids := ["L009294.A56"] }

def A24.P2 : Deeming :=
  { src := "L013663"
    who := fun w x => (Saeopguyeokjijeonggosi w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A25.P2.DEEM : Deeming :=
  { src := "L013663.A25.P2"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L002024.A29"] }

def A35.P5 : Deeming :=
  { src := "L013663"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L013663.A19.P1"] }

end Lawlean.Sym.L013663
