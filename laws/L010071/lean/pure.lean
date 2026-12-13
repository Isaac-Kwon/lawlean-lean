-- law: 토지이용규제 기본법 | 법령ID: 010071 | MST: 289517
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010071
open Lawlean Lawlean.Sym

opaque Gaeui1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidoennaeyongbyeongyeong : World → Entity → Prop
opaque Gosiyejeong : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Guktoiyongjeongbochegyebyeongyeong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gichojosasilsi1 : World → Entity → Prop
opaque Deungjae1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balgeupsincheong1 : World → Entity → Prop
opaque Bogoseojechul1 : World → Entity → Prop
opaque Budeukihansayu : World → Entity → Prop
opaque Buhaphajianiham3 : World → Entity → Entity → Entity → Prop
opaque Ppopeum3 : World → Entity → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sinseol1 : World → Entity → Prop
opaque Simuiyocheong1 : World → Entity → Prop
opaque Simuihagehada3 : World → Entity → Entity → Entity → Prop
opaque Annaeseo : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggyehoekseoc : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoesimui2 : World → Entity → Entity → Prop
opaque Wiwonhoeui : World → Entity → Entity → Prop
opaque Wichokwiwon1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ihaenggyehoekseojechul1 : World → Entity → Prop
opaque Ingaheogagijunjeolchagubiseoryugijae : World → Entity → Prop
opaque Ilbangukmin : World → Entity → Prop
opaque Ipbeopyegojeon : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongyejeong : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jedogaeseonyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josapyeongga2 : World → Entity → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Juminuigyeoncheongchwi1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jikjeopjijeong1 : World → Entity → Prop
opaque Chanseongja : World → Entity → Prop
opaque Chokgu : World → Entity → Prop
opaque Tojiiyonggyehoekhwakinseobalgeupsincheongja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongbosuryeong : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong : World → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hoeui1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QWadareum : Quantity.Value → World → Entity → Prop
opaque YocheongilbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Tojiiyonggyujetumyeongseong : World → Entity → Prop

opaque Tojiiyongbulpyeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Daetongryeongryeongjeonguisiseol : World → Entity → Prop
def Daetongryeongryeongjeonguisiseol.delegated : Delegated Unit :=
  { src := "L010071.A2.I2", instrument := "대통령령", what := "규제안내서 대상이 되는 시설(주택·공장 등)의 범위" }

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gyujeonghada : World → Entity → Entity → Entity → Prop

opaque Beopryeongttoneunjachibeopgyu : World → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sinseolganeung : World → Entity → Entity → Prop

opaque Byeolpyojiyeokjigudeung : World → Entity → Prop

opaque Daetongryeongryeongjiyeokjigudeung : World → Entity → Prop
def Daetongryeongryeongjiyeokjigudeung.delegated : Delegated Unit :=
  { src := "L010071.A5.I2", instrument := "대통령령", what := "다른 법률의 위임에 따라 이 법의 대통령령에 규정된 지역ㆍ지구등 (L010071.A5.I2)" }

opaque Gosijiyeokjigudeung : World → Entity → Prop
def Gosijiyeokjigudeung.delegated : Delegated Unit :=
  { src := "L010071.A5.I3", instrument := "총리령ㆍ부령ㆍ자치법규", what := "다른 법령의 위임에 따라 규정되고 국토교통부장관이 관보에 고시한 지역ㆍ지구등 (L010071.A5.I3)" }

opaque Guktogyotongbujanggwangosi : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Ipbeopyego : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Gijunbuhap : World → Entity → Entity → Prop

opaque Gijonjijeongyusa : World → Entity → Entity → Prop

opaque Myeonghwakmokjeok : World → Entity → Prop

opaque Jijeonggijunmyeonghwak : World → Entity → Prop

opaque Haengwijehangyunhyeong : World → Entity → Entity → Prop

opaque Unyeonggyehoekseo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Entity → Prop

opaque Jaegeomtosujeongyocheong : World → Entity → Entity → Prop

opaque Simuigyeolgwabuhapanim : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010071.A6.P4", instrument := "대통령령", what := "운영계획서의 작성 및 제출에 필요한 사항" }

opaque Gitasahang : World → Entity → Prop
def Gitasahang.delegated : Delegated Unit :=
  { src := "L010071.A6.P1.I5", instrument := "대통령령", what := "제1항 제5호 그 밖의 사항" }

opaque Jehanganghwa : World → Entity → Entity → Prop

opaque Buhapgijun : World → Entity → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Gyehoekseojakseongjechulsahang : World → Entity → Prop
def Gyehoekseojakseongjechulsahang.delegated : Delegated Unit :=
  { src := "L010071.A6_2.P4", instrument := "대통령령", what := "계획서의 작성 및 제출에 필요한 사항" }

opaque Jijachejang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Simuihagehada : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jochigyehoekseojakseong : World → Entity → Entity → Prop

opaque Jochigyehoekseo : World → Entity → Prop

opaque Buhaphajianiham : World → Entity → Entity → Prop

opaque Gakhogijun : World → Entity → Entity → Prop

opaque JiyeokJigudeung : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L010071.A7.P1", instrument := "대통령령", what := "개발사업 시행을 위한 사업지구 지정 대상 지역ㆍ지구등의 범위" }

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopjijang : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Prop

opaque Tojihyeongjilbyeongyeong : World → Entity → Prop

opaque Toseokchaechwi : World → Entity → Prop

opaque Tojibunhalhaengwi : World → Entity → Prop

opaque Mulgeonjeokchihaengwi : World → Entity → Prop

opaque Saeopjigujijeonggijun : World → Entity → Prop

opaque Heogabulyohaengwi : World → Entity → Prop

opaque Gijongongsasaeop : World → Entity → Entity → Prop

opaque Gyesokchujin : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jiyeokjigudeung : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Jihyeongdomyeon : World → Entity → Prop

opaque Jihyeongdomyeondeung : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Guktoiyongjeongbochegye : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ipansincheongja : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Jikjeopjijeong : World → Entity → Entity → Prop

opaque Tabeopjuminuigyeonjeolcha : World → Entity → Prop

opaque Gukbanggimil : World → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Jijeonggonran : World → Entity → Prop
def Jijeonggonran.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지형도면등 고시가 곤란한 경우" }

opaque Gwanryeonseoryutongbosahang : World → Entity → Prop
def Gwanryeonseoryutongbosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관련 서류·고시예정일 등 통보 사항" }

opaque Jihyeongdomyeonjakseonggijun : World → Entity → Prop
def Jihyeongdomyeonjakseonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지형도면등 작성 기준 및 방법" }

opaque Jijeok : World → Entity → Prop

opaque Haengwijehanganghwadeung : World → Entity → Entity → Prop

opaque Ganghwadeung : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Geomtobangbeop : World → Entity → Prop
def Geomtobangbeop.delegated : Delegated Unit :=
  { src := "L010071.A8_2.P1", instrument := "대통령령", what := "타당성 검토의 방법과 주기" }

opaque Gaeseonpilyoinjeong : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Pilji : World → Entity → Prop

opaque Jegongdoeneunjeongbo : World → Entity → Entity → Prop

opaque Haengwijehanbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L010071.A9.P2", instrument := "대통령령", what := "통보 방법·절차" }

opaque Guktoiyongjeongbochegyebyeongyeong : World → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Tojiiyonggyehoekhwakinseo : World → Entity → Prop

opaque Hwakinsahang : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Joryesusuryo : World → Entity → Prop
def Joryesusuryo.delegated : Delegated Unit :=
  { src := "L010071.A10.P2", instrument := "조례", what := "그 지방자치단체의 조례로 정하는 수수료" }

opaque Balgeupbangbeopjeolcha : World → Entity → Prop
def Balgeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010071.A10.P1", instrument := "대통령령", what := "토지이용계획확인서 발급의 방법·절차" }

opaque Daetongryeongryeonghwakinsahang : World → Entity → Prop
def Daetongryeongryeonghwakinsahang.delegated : Delegated Unit :=
  { src := "L010071.A10.P1.I3", instrument := "대통령령", what := "그 밖에 토지이용계획확인서로 확인하는 사항" }

opaque Jijeongnaeyonghwakin : World → Entity → Prop

opaque Haengwijehannaeyonghwakin : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Ingaheogahangmok : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010071.A11.P4.I4", instrument := "대통령령", what := "규제안내서에 포함할 그 밖의 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gongpoil : World → Entity → Prop

opaque Gosiyejeongsahang : World → Entity → Prop
def Gosiyejeongsahang.delegated : Delegated Unit :=
  { src := "L010071.A11.P5", instrument := "대통령령", what := "고시예정일 등 통보 사항" }

opaque Ilbangukminyeolramganeung : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Guktoiyongmitgwanrieopmu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jungcheopjijeonghyeonhwang : World → Entity → Prop

opaque Haengwijehannaeyong : World → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongbochegyeseolchihyeopjosayu : World → Entity → Prop

opaque Gwanrijeongbo : World → Entity → Prop

opaque Jeongbojegongcheorisahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010071.A12.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Pyeonggadan : World → Entity → Prop

opaque Jijeongsiltaepyeongga : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Gukmuhoeuibogo : World → Entity → Entity → Prop

opaque Jedogaeseonyocheong : World → Entity → Entity → Prop

opaque Bogoseojakseonghangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010071.A13.P4", instrument := "대통령령", what := "토지이용규제보고서의 작성 및 제출에 필요한 사항" }

opaque Josapyeongga : World → Entity → Entity → Entity → Prop

opaque Haengwijehanjeolcha : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Daetongryeongryeongpyeonggabangsik : World → Entity → Prop
def Daetongryeongryeongpyeonggabangsik.delegated : Delegated Unit :=
  { src := "L010071.A14", instrument := "대통령령", what := "평가단의 조사·평가 절차 및 방식" }

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jedogaeseondaechaek : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Prop

opaque Ihaenggyehoekseo : World → Entity → Prop

opaque Ihaenggyehoekseojakseong : World → Entity → Entity → Prop

opaque Ihaenggyehoekseojechul : World → Entity → Entity → Prop

opaque Jeomgeompyeonggasahang : World → Entity → Prop
def Jeomgeompyeonggasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행실적 점검ㆍ평가의 주기ㆍ방법ㆍ절차, 이행 촉구의 절차 및 이행계획서 제출 등에 필요한 사항" }

opaque Duda : World → Entity → Prop

opaque Tojiiyonggyujesimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Sinseolsahang : World → Entity → Prop

opaque Jijeongunyeongpyeonggasahang : World → Entity → Prop

opaque Haengwijehanpyeonggasahang : World → Entity → Prop

opaque Haengwijehanganghwasahang : World → Entity → Prop

opaque Jedogaeseonjeomgeomsahang : World → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongbuchagwan : World → Entity → Prop

opaque Junganghaengjeonggigwangongmuwon : World → Entity → Entity → Prop

opaque Jijeonghaksikgyeongheomja : World → Entity → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Gongmuwonseonjeong : World → Entity → Entity → Prop
def Gongmuwonseonjeong.delegated : Delegated Unit :=
  { src := "L010071.A16.P3.I1", instrument := "대통령령", what := "지역ㆍ지구등을 관장하는 중앙행정기관 소속 공무원 중 위원이 되는 공무원의 범위" }

opaque Wichokbangbeop : World → Entity → Entity → Prop
def Wichokbangbeop.delegated : Delegated Unit :=
  { src := "L010071.A16.P3.I2", instrument := "대통령령", what := "지역ㆍ지구등의 지정과 관련하여 학식과 경험이 풍부한 사람의 추천 및 위촉 방법" }

opaque Gigan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Pasanmibokgwon : World → Entity → Prop

opaque Geumgoisangjongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Geunal : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Guktogyotongbusosok : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Samudamdang : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Wiwonhoeseolchiunyeongsechik : World → Entity → Prop
def Wiwonhoeseolchiunyeongsechik.delegated : Delegated Unit :=
  { src := "L010071.A21", instrument := "대통령령", what := "위원회의 설치 및 운영에 필요한 사항" }

opaque Eopmu : World → Entity → Prop

opaque Tojiiyonggyujepyeonggadan : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Jedogaeseonjeomgeom : World → Entity → Entity → Prop

opaque Yeongujamun : World → Entity → Entity → Prop

opaque Danjang : World → Entity → Prop

opaque Ppopeum : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010071.A22.P3", instrument := "대통령령", what := "평가단의 구성 및 운영에 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Gichojosasilsi : World → Entity → Entity → Prop

opaque Gichojosadaesang : World → Entity → Entity → Prop

opaque Gichojosabangsikjeolchasahang : World → Entity → Prop
def Gichojosabangsikjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "기초조사의 방식ㆍ절차 등에 필요한 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop
def Witaksutakgigwan.delegated : Delegated Unit :=
  { src := "L010071.A23", instrument := "대통령령", what := "운영을 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Pyeonggadanguseongwon : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Entity → Prop

opaque Haengjeongcheonganinja : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

def Saeopjigu : World → Entity → Prop :=
  fun w x => ((Jiyeokjigudeung w x) ∧ (Daetongryeongryeongjijeong w x))

def Jeongbochegyeunyeongja : World → Entity → Prop :=
  fun w x => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Sijanggunsugucheongjang w x))

def Gyujeannaeseo : World → Entity → Prop :=
  fun w x => ((Annaeseo w x) ∧ (Ingaheogagijunjeolchagubiseoryugijae w x))

def Miseongnyeonhugyeonhanjeong : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010071.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Tojiiyonggyujetumyeongseong w x) ∧ (Hwakbo w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010071.A3"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (∃ r : Entity, ((Dareunbeopryulgyujeong w r) ∧ (QWadareum (.ref "L010071.A8") w r)))
    act := fun w x => (Ibeopjeokyong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A4"
    kind := .obligation
    subject := fun w (x, z, a) => ((Beopryeongttoneunjachibeopgyu w x) ∧ (Jiyeokjigudeung w z))
    cond := fun w (x, z, a) => ((Jijeongmokjeok w a) ∧ (Jijeonggijun w a) ∧ (Haengwijehannaeyong w a))
    act := fun w (x, z, a) => (∃ auto1 : Entity, ((OT.evaluative "구체적이고 명확하게" "L010071.A4" w auto1) ∧ (Gyujeonghada w x a auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A5"
    kind := .prohibition
    subject := fun w (x, i) => ((Jiyeokjigudeung w x) ∧ (Jiyeokjigudeung w i))
    cond := fun w (x, i) => ¬ ((Byeolpyojiyeokjigudeung w i) ∨ (Daetongryeongryeongjiyeokjigudeung w i) ∨ ((Gosijiyeokjigudeung w i) ∧ (Guktogyotongbujanggwangosi w i)))
    act := fun w (x, i) => (Sinseolganeung w x i) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => ((Sinseol w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ l : Entity, ((Beopryeongttoneunjachibeopgyu w l) ∧ (Jejeonggaejeong w e l))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => ((Jiyeokjigudeung w c) ∧ (Gijunbuhap w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiyocheong w e c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => ((Sinseol w i c) ∧ Sym.Actor w i x)
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto2 : Entity, ((Unyeonggyehoekseoc w auto2) ∧ (Jakseongjechul w e auto2))) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (Simuiyocheong w e c)
    act := fun w (x, e, c) => (∃ f : Entity, (Jakseongjechul w f c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A6.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Simuigyeolgwabuhapanim w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jaegeomtosujeongyocheong w e c) ∧ Sym.Actor w e x)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jijachejang w x))
    cond := fun w (x, y, e) => ((Beopryeongan w y) ∧ (Jehanganghwa w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Simuiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 c ∧ (Guktogyotongbujanggwan w c) ∧ (Ipbeopyegojeon w e2))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A6_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jijachejang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Simuiyocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ p : Entity, ((Gyehoekseo w p) ∧ (Jakseong w x p) ∧ (Jechul w x p))) }

def A6_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A6_2.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, e) => (∃ a : Entity, (∃ e0 : Entity, ((Simuigyeolgwa w e0 c) ∧ ¬ (Buhapgijun w c a) ∧ (Gyehoekseo w y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, c, y, e) => (∃ e2 : Entity, (((Jaegeomtosujeongyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Junganghaengjeonggigwanjang w c)) ∨ (Jijachejang w c))) }

def A6_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A6_3.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Sinseol w e0 y) ∧ (Gakhogijun w c y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Simuihagehada3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A6_3.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, (Buhaphajianiham3 w e0 y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gwongo1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jochigyehoekseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jochigyehoekseo w y) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Beopryeongttoneunjachibeopgyu w x)
    cond := fun w (x, i) => (Saeopjigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Heogadaesanghaengwi w e i) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Jijeong2 w x i) ∧ (Jiyeokjigudeung w i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Jumin w y) → (∃ e : Entity, ((Juminuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "" w x e)))))
    exempt := fun w (x, i, y) => ((∃ d : Entity, ((Gyeongmibyeongyeong w d) ∧ Sym.Object w d i)) ∨ (Jikjeopjijeong1 w i) ∨ (Tabeopjuminuigyeonjeolcha w i) ∨ (Gukbanggimil w i) ∨ (∃ d : Entity, ((Jijeonggonran w d) ∧ Sym.Object w d i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A8.P2"
    kind := .declaration
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Jijeong2 w x i) ∧ (Jiyeokjigudeung w i))
    act := fun w (x, i) => (∃ f : Entity, ((Jihyeongdomyeon w f) ∧ Sym.Object w f i ∧ (Jakseong w x f))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, f) => ((Jijeong2 w x i) ∧ (Jiyeokjigudeung w i) ∧ (Jihyeongdomyeon w f) ∧ Sym.Object w f i)
    act := fun w (x, i, f) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e i))
    exempt := fun w (x, i, f) => (∃ d : Entity, ((Jijeonggonran w d) ∧ Sym.Object w d i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P3"
    kind := .obligation
    subject := fun w (x, i, f) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, f) => ((Jijeong2 w x i) ∧ (Jiyeokjigudeung w i) ∧ (Jihyeongdomyeon w f) ∧ Sym.Object w f i)
    act := fun w (x, i, f) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e i)) }

def A8.N5 : NormB (Entity) :=
  { src := "L010071.A8.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jiyeokjigudeung w i)
    act := fun w i => (Hyoryeokbalsaeng w i i) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A8.P4"
    kind := .obligation
    subject := fun w (x, i, f, d) => (Jijeonggwonja w x i)
    cond := fun w (x, i, f, d) => ((Jijeong2 w x i) ∧ (Jiyeokjigudeung w i) ∧ (∃ d : Entity, ((Jijeongil w d i) ∧ ¬ (∃ g : Entity, ((Gosi1 w g) ∧ Sym.Object w g f)))))
    act := fun w (x, i, f, d) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "" w d e))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P5"
    kind := .declaration
    subject := fun w (x, i, e) => (Jijeonggwonja w x i)
    cond := fun w (x, i, e) => (Hyoryeoksangsil w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 i ∧ (Sym.timely "지체 없이" "" w e e2))) }

def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A8.P5"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jijeonggwonja w x i)
    cond := fun w (x, i, e, y) => (Hyoryeoksangsil w e i)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((Sijanggunsugucheongjang w y) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P5"
    kind := .obligation
    subject := fun w (y, i, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, c) => (∃ e : Entity, ((Hyoryeoksangsil w e i) ∧ (Tongbobateum w y i)))
    act := fun w (y, i, c) => (∃ e : Entity, ((Deungjae1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (∃ e2 : Entity, ((Yeolramganeung1 w e2) ∧ Sym.Object w e2 c)))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P6"
    kind := .permission
    subject := fun w (x, i, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Jijeong2 w x i) ∧ (Ipansincheongja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P8"
    kind := .obligation
    subject := fun w (x, i, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Gosiyejeong w i) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "" w x e)))
    exempt := fun w (x, i, y) => (∃ d : Entity, ((Jijeonggonran w d) ∧ Sym.Object w d i)) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P9"
    kind := .obligation
    subject := fun w (y, i, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, c) => ((Tongbobateum w y i) ∧ (Hyoryeokbalsaeng w i i))
    act := fun w (y, i, c) => (∀ z : Entity, ((Ilbangukmin w z) → (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e z)))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Haengwijehanganghwadeung w x i) ∨ (Jijeong2 w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Tadangseonggeomto w x i) ∧ (Geomtobangbeop w i))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (∃ a : Entity, ((Tadangseonggeomto w x i) ∧ (Gaeseonpilyoinjeong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Gaeseonjochi w x i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Guktogyotongbujanggwan w x) ∨ (Jijachejang w x))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jegongdoeneunjeongbo w c i))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A9.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, c, e) => ((Sinseol1 w i) ∨ (Haengwijehanbyeongyeong w i))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongbaettareum w e)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (Tongbosuryeong w x i))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Guktoiyongjeongbochegyebyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A9.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijachejang w x)
    cond := fun w (x, i, e) => ((Sinseol1 w i) ∨ (Haengwijehanbyeongyeong w i))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongbaettareum w e) ∧ (∃ f : Entity, ((Guktoiyongjeongbochegyebyeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Balgeupsincheong1 w e0) ∧ (∃ auto4 : Entity, ((Tojiiyonggyehoekhwakinseo w auto4) ∧ Sym.Object w e0 auto4)) ∧ (Hwakinsahang w c e0)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Balgeup w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Tojiiyonggyehoekhwakinseo w auto5) ∧ Sym.Object w f auto5)) ∧ (Balgeupbangbeopjeolcha w f))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tojiiyonggyehoekhwakinseobalgeupsincheongja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Balgeupsincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e T y : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gucheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e y ∧ (Joryesusuryo w y))) }

def A11.N1 : NormB (Entity) :=
  { src := "L010071.A11.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jakseong w e x) ∧ (∃ auto7 : Entity, ((Gyujeannaeseo w auto7) ∧ Sym.Object w e auto7)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jakseongyejeong w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Gyujeannaeseo w auto8) ∧ Sym.Object w e auto8)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A11.P2"
    kind := .obligation
    subject := fun w (y, x, a, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, a, e) => ((Hyeopuiyocheong w a y) ∧ ¬ (OT.evaluative "특별한 사유" "L010071.A14_2.P1" w y))
    act := fun w (y, x, a, e) => (∃ e : Entity, ((Uigyeonjesi w e y) ∧ (YocheongilbuteoQ (.bound .le (.period { days := 30 })) w a e))) }

def A11.N4 : NormB (Entity) :=
  { src := "L010071.A11.P3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Jakseong1 w x)
    act := fun w x => (∃ e c : Entity, ((Gosi w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwanbo w c))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jakseong1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jegong w e x) ∧ (∃ auto9 : Entity, ((Guktoiyongjeongbochegye w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Ilbangukmin w auto10) ∧ Sym.Recipient w e auto10)))) }

def A11.N6 : NormB (Entity) :=
  { src := "L010071.A11.P4.I1"
    kind := .obligation
    subject := fun w x => (Gyujeannaeseo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ingaheogahangmok w y) ∧ (Poham w x y))) }

def A11.N7 : NormB (Entity) :=
  { src := "L010071.A11.P4.I2"
    kind := .obligation
    subject := fun w x => (Gyujeannaeseo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ingaheogahangmok w y) ∧ (Poham w x y))) }

def A11.N8 : NormB (Entity) :=
  { src := "L010071.A11.P4.I3"
    kind := .obligation
    subject := fun w x => (Gyujeannaeseo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ingaheogahangmok w y) ∧ (Poham w x y))) }

def A11.N9 : NormB (Entity) :=
  { src := "L010071.A11.P4.I4"
    kind := .obligation
    subject := fun w x => (Gyujeannaeseo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daetongryeongryeongsahang w y) ∧ (Poham w x y))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P5"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Gosidoennaeyongbyeongyeong w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Gosi w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwanbo w c))) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A11.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Gosidoennaeyongbyeongyeong w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Tongbo w e x) ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Gosiyejeongsahang w auto11) ∧ Sym.Content w e auto11)))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P5"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gosidoennaeyongbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeong w e x) ∧ (∃ auto12 : Entity, ((Gyujeannaeseo w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Gyujeannaeseo w auto13) ∧ (Ilbangukminyeolramganeung w e auto13))))) }

def A11.N13 : NormB (Entity) :=
  { src := "L010071.A11.P6"
    kind := .obligation
    subject := fun w x => (Jibangjachidanchejang w x)
    cond := fun w x => (Gosidoennaeyongbyeongyeong w x)
    act := fun w x => (∃ e c : Entity, ((Gosi w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gwanbo w c))) }

def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A11.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (Gosidoennaeyongbyeongyeong w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Tongbo w e x) ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Gosiyejeongsahang w auto14) ∧ Sym.Content w e auto14)))) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Gosidoennaeyongbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeong w e x) ∧ (∃ auto15 : Entity, ((Gyujeannaeseo w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Gyujeannaeseo w auto16) ∧ (Ilbangukminyeolramganeung w e auto16))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbochegyeunyeongja w x)
    cond := fun w (x, e) => ((Guktoiyongmitgwanrieopmu w e) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010071.A12.P1" w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Guchuk w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Guktoiyongjeongbochegye w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbochegyeunyeongja w x)
    cond := fun w (x, e, c) => (Guktoiyongjeongbochegye w c)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jegong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbochegyeunyeongja w x)
    cond := fun w (x, e, c) => ((Guktoiyongjeongbochegye w c) ∧ (Jungcheopjijeonghyeonhwang w c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jegong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P2.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbochegyeunyeongja w x)
    cond := fun w (x, e, c) => ((Guktoiyongjeongbochegye w c) ∧ (Haengwijehannaeyong w c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jegong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010071.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbochegyeunyeongja w x)
    cond := fun w (x, e) => (Pilyo w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Seolchi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jeondambuseo w y))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Jeongbochegyeseolchihyeopjosayu w i) ∧ (Jeongbochegyeunyeongja w i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Hyeopjo w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Bogoseojakseong w x) ∧ (Bogoseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jijeongsiltaepyeongga w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Wiwonhoesimui w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Jedogaeseonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, e) => False }

def A14.N1 : NormB (Entity) :=
  { src := "L010071.A14"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((OT.evaluative "서로 다른 지역ㆍ지구등에서 행위제한 내용 및 절차의 균형이 유지되도록" "L010071.A14" w b) ∧ (∃ e c : Entity, (Josapyeongga w e c b)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Pyeonggadan w t) ∧ (Maenyeon w e)))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jedogaeseonyocheong3 w e2 x y) ∧ (∃ e3 z : Entity, ((Wiwonhoesimui2 w e3 z) ∧ (Pyeonggagyeolgwa w c))))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Jedogaeseonyocheong w e x) ∧ (Jedogaeseondaechaek w i) ∧ ¬ (OT.evaluative "특별한 사유" "L010071.A14_2.P1" w x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Guktogyotongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e i)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A14_2.P2"
    kind := .permission
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (Ihaengsiljeok w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeomgeom w e) ∧ (∃ auto19 : Entity, ((Pyeonggadan w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e j ∧ (OT.evaluative "주기적으로" "L010071.A14_2.P2" w e))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => ((Ihaengsiljeok w j) ∧ (OT.evaluative "필요하다고 인정하는 때" "L010071.A14_2.P2" w j) ∧ (Simuiwanryo w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Chokgu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Chokgu w e0) ∧ Sym.Recipient w e0 x ∧ (Ihaenggyehoekseo w i)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Ihaenggyehoekseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity) :=
  { src := "L010071.A15.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Tojiiyonggyujesimuiwiwonhoe w auto21) ∧ Sym.Content w e auto21)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Tojiiyonggyujesimuiwiwonhoe w x)
    cond := fun w (x, e) => (Sinseolsahang w e)
    act := fun w (x, e) => ((Simui w e) ∧ Sym.Actor w e x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Tojiiyonggyujesimuiwiwonhoe w x)
    cond := fun w (x, e) => (Jijeongunyeongpyeonggasahang w e)
    act := fun w (x, e) => ((Simui w e) ∧ Sym.Actor w e x) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Tojiiyonggyujesimuiwiwonhoe w x)
    cond := fun w (x, e) => (Haengwijehanpyeonggasahang w e)
    act := fun w (x, e) => ((Simui w e) ∧ Sym.Actor w e x) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Tojiiyonggyujesimuiwiwonhoe w x)
    cond := fun w (x, e) => (Haengwijehanganghwasahang w e)
    act := fun w (x, e) => ((Simui w e) ∧ Sym.Actor w e x) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Tojiiyonggyujesimuiwiwonhoe w x)
    cond := fun w (x, e) => (Jedogaeseonjeomgeomsahang w e)
    act := fun w (x, e) => ((Simui w e) ∧ Sym.Actor w e x) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Tojiiyonggyujesimuiwiwonhoe w x)
    cond := fun w (x, e) => (Wiwonjangbuchisahang w e)
    act := fun w (x, e) => ((Simui w e) ∧ Sym.Actor w e x) }

def A16.N1 : NormB (Entity) :=
  { src := "L010071.A16.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Wiwonjang w x p) ∧ (Buwiwonjang w x q) ∧ (∃ auto22 : Entity, ((Su20 w auto22) ∧ (Wiwonsusanghan w x auto22))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A16.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => (Wiwonjang w x p)
    act := fun w (x, p) => (Guktogyotongbujanggwan w p) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A16.P2"
    kind := .constitutive
    subject := fun w (x, q) => (Wiwonhoe w x)
    cond := fun w (x, q) => (Buwiwonjang w x q)
    act := fun w (x, q) => ((Gihueneojihwangyeongbuchagwan w q) ∧ (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Jimyeong w m q)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A16.P3"
    kind := .constitutive
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => ((Jiyeokjigudeung w i) ∧ (Wiwon2 w x y) ∧ ¬ (Wiwonjang w x y) ∧ ¬ (Buwiwonjang w x y))
    act := fun w (x, y, i) => ((Junganghaengjeonggigwangongmuwon w y i) ∨ (Jijeonghaksikgyeongheomja w y i)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A16.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wichokwiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonimgi w e y) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 2 })) ∧ (Gigan2 w e auto23))))) }

def A17.N1 : NormB (Entity) :=
  { src := "L010071.A17.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Miseongnyeonhugyeonhanjeong w x) ∨ (Pasanmibokgwon w x) ∨ (Geumgoisangjongryomyeonje w x x) ∨ (Jiphaengyuyejung w x))
    act := fun w x => ¬ (Wiwon2 w x x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A17.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Saram w x)
    cond := fun w (x, y, a) => (Gyeolgyeokhaedang w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Wiwonjagyeok w e y) ∧ (Geunal w e a))) }

def A18.N1 : NormB (Entity) :=
  { src := "L010071.A18.P1"
    kind := .power
    subject := fun w x => (∃ auto24 : Entity, ((Wiwonhoe w auto24) ∧ (Wiwonjang w x auto24)))
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((Wiwonhoe w auto25) ∧ (Daepyo w x auto25))) }

def A18.N2 : NormB (Entity) :=
  { src := "L010071.A18.P1"
    kind := .power
    subject := fun w x => (∃ auto26 : Entity, ((Wiwonhoe w auto26) ∧ (Wiwonjang w x auto26)))
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((Wiwonhoe w auto27) ∧ (Chonggwal w x auto27))) }

def A18.N3 : NormB (Entity) :=
  { src := "L010071.A18.P2"
    kind := .declaration
    subject := fun w x => (∃ auto28 : Entity, ((Wiwonhoe w auto28) ∧ (Buwiwonjang w x auto28)))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((∃ auto29 : Entity, ((Wiwonhoe w auto29) ∧ (Wiwonjang w y auto29))) ∧ (Bojwa w x y))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (∃ auto30 : Entity, ((Wiwonhoe w auto30) ∧ (Buwiwonjang w x auto30)))
    cond := fun w (x, y) => (∃ y : Entity, ((∃ auto31 : Entity, ((Wiwonhoe w auto31) ∧ (Wiwonjang w y auto31))) ∧ (∃ auto32 : Entity, ((Budeukihansayu w auto32) ∧ (Sym.evaluative2 "부득이한 사유" "L010071.A18.P2" w y auto32)))))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A18.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (∃ auto33 : Entity, ((Wiwonhoe w auto33) ∧ (Wiwonjang w x auto33)))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((∃ auto34 : Entity, ((Wiwonhoe w auto34) ∧ (Buwiwonjang w w' auto34))) ∧ (∃ auto35 : Entity, ((Budeukihansayu w auto35) ∧ (Sym.evaluative2 "부득이한 사유" "L010071.A18.P2" w x auto35))) ∧ (∃ auto36 : Entity, ((Budeukihansayu w auto36) ∧ (Sym.evaluative2 "부득이한 사유" "L010071.A18.P2" w w' auto36)))))
    act := fun w (x, y, z) => (∃ z : Entity, ((Wiwon w z) ∧ (Jimyeong w x z) ∧ (Jikmudaehaeng w z x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A19.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonjang w x b) ∧ (Wiwonhoeui w y b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonjang w x b) ∧ (Hoeui w y b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uijang w x y) }

def A19.N3 : NormB (Entity) :=
  { src := "L010071.A19.P2"
    kind := .declaration
    subject := fun w m => (Hoeui1 w m)
    cond := fun w m => True
    act := fun w m => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e m ∧ (∃ S : Entity, ((Jaejeokwiwon w S m) ∧ (Gwabansu w S S) ∧ (Chulseokwiwon w S m e))))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A19.P2"
    kind := .power
    subject := fun w (m, a) => (Hoeui1 w m)
    cond := fun w (m, a) => True
    act := fun w (m, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e a ∧ (∃ S : Entity, ((Chulseokwiwon w S m e) ∧ (∃ auto37 : Entity, ((Chanseongja w auto37) ∧ (Gwabansu w auto37 S))) ∧ (∃ auto38 : Entity, ((Chanseongja w auto38) ∧ (Chanseong w auto38 a)))))))
    exempt := fun w (m, a) => (QSahang (.ref "L010071.A15.P2.I2") w a)
    alt := fun w (m, a) => True }

def A20.N1 : NormB (Entity) :=
  { src := "L010071.A20.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((Gansa w g) ∧ Sym.Object w e g))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => ((Guktogyotongbusosok w y) ∧ (Gongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity) :=
  { src := "L010071.A20.P3"
    kind := .declaration
    subject := fun w x => (Gansa w x)
    cond := fun w x => (∃ auto39 : Entity, ((Wiwonjang1 w auto39) ∧ (Myeongbateum w x auto39)))
    act := fun w x => (∃ auto40 : Entity, ((Wiwonhoe w auto40) ∧ (Samudamdang w x auto40))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Seogi w x)
    cond := fun w (x, y) => (Gansa w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => ((Jeomgeompyeongga w e x) ∧ Sym.Actor w e x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => ((Josapyeongga2 w e x) ∧ Sym.Actor w e x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => ((Jedogaeseonjeomgeom w e x) ∧ Sym.Actor w e x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => ((Yeongujamun w e x) ∧ Sym.Actor w e x) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wichokwiwon1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wichokwiwon1 w y) ∧ (Ppopeum3 w e x y)))
    act := fun w (x, y) => (Danjang w y) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A22_2.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, m) => ((Jiyeokjigudeung w m) ∧ (Sym.evaluative2 "효율적인 운영과 관리" "" w x m))
    act := fun w (x, e, m) => (∃ e : Entity, ((Gichojosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A23"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbochegyeunyeongja w x)
    cond := fun w (x, e, y) => ((Guktoiyongjeongbochegye w y) ∧ (Unyeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ z : Entity, ((Witaksutakgigwan w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A24 : Deeming :=
  { src := "L010071.A24"
    who := fun w x => (∃ b : Entity, ((Wiwonhoewiwon w b) ∧ (Gongmuwonanim w b)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010071
