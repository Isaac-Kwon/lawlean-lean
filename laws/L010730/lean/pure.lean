-- law: 스마트도시 조성 및 산업진흥 등에 관한 법률 | 법령ID: 010730 | MST: 289365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010730
open Lawlean Lawlean.Sym

opaque Gamdokja : World → Entity → Prop
opaque Geomtogyeolgwabogo1 : World → Entity → Prop
opaque Gyeolgwacheombu : World → Entity → Prop
opaque Gyehoekan : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdong : World → Entity → Entity → Prop
opaque Gongdongchulja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongmo1 : World → Entity → Prop
opaque Gongmo3 : World → Entity → Entity → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gongcheonghoegaechoe3 : World → Entity → Entity → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbuchagwan : World → Entity → Prop
opaque Gwangyeseoryusabon : World → Entity → Prop
opaque Gwangyesiseol : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanggwahyeopui : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwanrijaejeongbangan : World → Entity → Prop
opaque Gwanricheong1 : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Guktogyotongbuchagwan : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Entity → Prop
opaque Gyujejeongbiyocheong1 : World → Entity → Prop
opaque Gisulbojeunggigeum : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Dareun : World → Entity → Prop
opaque Daesangsaeop : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beomwibyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Beomwibyeongyeongpilyo : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeonguisa : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biinjeungja : World → Entity → Prop
opaque Sabon : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeopbeomwijiphaeng : World → Entity → Prop
opaque Saeopbulihaeng : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seonggwapyeongga1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Susuryosuryeong1 : World → Entity → Prop
opaque Seumateudosigeonseolsaeopsihaeng2 : World → Entity → Entity → Prop
opaque Seumateudosigeonseolsaeopchujin : World → Entity → Prop
opaque Seumateudosisaeop : World → Entity → Prop
opaque Seumateudosiseobiseujegong1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengjung : World → Entity → Entity → Prop
opaque Sinyongbojeunggigeum : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Silsigyehoekseunginsincheong1 : World → Entity → Prop
opaque Siljeunggiganmanryojeon : World → Entity → Prop
opaque Siljeunggiganyeonjang1 : World → Entity → Prop
opaque Siljeunggiganyeonjangyocheong : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmuwitak2 : World → Entity → Entity → Prop
opaque Yeongye : World → Entity → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yeolramganeung3 : World → Entity → Entity → Entity → Prop
opaque Yesanhoegye : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Entity → Prop
opaque Unhaengmokjeokyeongugaebal : World → Entity → Prop
opaque Wiwonhoesimui : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakdoeneopmu : World → Entity → Prop
opaque Wihaemijegeo : World → Entity → Prop
opaque Wihaebalsaeng2 : World → Entity → Entity → Prop
opaque Yutongchokjin1 : World → Entity → Prop
opaque Yukseong : World → Entity → Prop
opaque Ibeopettareum : World → Entity → Prop
opaque Isahoeunyeong : World → Entity → Prop
opaque Insuingyesahang : World → Entity → Prop
opaque Injeungbateunja : World → Entity → Prop
opaque Inheogadeungbateum : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilbu2 : World → Entity → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Ipchalchamyeo1 : World → Entity → Prop
opaque Jaryojechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jabongeumttoneunchulyeongeum : World → Entity → Prop
opaque Jaewitakseungin3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeokyongbaeje2 : World → Entity → Entity → Prop
opaque Jeonbuttoneunilbu : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeongbigeomto1 : World → Entity → Prop
opaque Jeongbisijak1 : World → Entity → Prop
opaque Jeongbiyocheong1 : World → Entity → Prop
opaque Jeongbiyocheonggeomtodaesang : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanham : World → Entity → Entity → Prop
opaque Jejeonggosi1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jonghapgyehoekanjakseong1 : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Jusikbalhaeng : World → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Jutaekdosigigeum : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongunyeonggaebal : World → Entity → Prop
opaque Chwigeuphaengwi : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapgwanri3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Teukhwadanjijiwon1 : World → Entity → Prop
opaque Teukhwadanjijijeong1 : World → Entity → Prop
opaque Teukhwadanjijijeong3 : World → Entity → Entity → Entity → Prop
opaque Hagojaham : World → Entity → Entity → Prop
opaque Haeje3 : World → Entity → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Haengjeonganjeonbuchagwan : World → Entity → Prop
opaque Heogadeungbeopryeongjeongbi2 : World → Entity → Entity → Prop
opaque Heogadeungbeopryeongjeongbimiwanryo : World → Entity → Prop
opaque Heogadeungbeopryeongjeongbisijak : World → Entity → Prop
opaque Hyeopryeokgigwanjijeong1 : World → Entity → Prop
opaque Hyeopryeokchegyeguchuk : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuisahangpoham1 : World → Entity → Prop
opaque Hyeopuihoe : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop
opaque Hoesin2 : World → Entity → Entity → Prop

opaque QGeungeo : Quantity.Value → World → Entity → Prop
opaque QButeoQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSeungin : Quantity.Value → World → Entity → Prop
opaque QImsiseungin : Quantity.Value → World → Entity → Prop
opaque QJeokyongjeoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongjeoe11 : Quantity.Value → World → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop

opaque Seumateudosijoseong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Dosi : World → Entity → Prop

opaque Jijeongjoseong : World → Entity → Prop

opaque Seumateudosiseobiseu : World → Entity → Prop
def Seumateudosiseobiseu.delegated : Delegated Unit :=
  { src := "L010730.A2.I2", instrument := "대통령령", what := "스마트도시서비스로 볼 서비스의 범위" }

opaque Gibansiseoljineunghwa : World → Entity → Prop

opaque Choyeongyeolmang : World → Entity → Prop

opaque Tonghapunyeongsenteoryu : World → Entity → Prop
def Tonghapunyeongsenteoryu.delegated : Delegated Unit :=
  { src := "L010730.A2.I3.S3", instrument := "대통령령", what := "스마트도시 관리·운영 시설" }

opaque Jeongbosujipjangchi : World → Entity → Prop
def Jeongbosujipjangchi.delegated : Delegated Unit :=
  { src := "L010730.A2.I3.S4", instrument := "대통령령", what := "정보 수집·가공·제공 장치" }

opaque Yunghapgisul : World → Entity → Prop
def Yunghapgisul.delegated : Delegated Unit :=
  { src := "L010730.A2.I5", instrument := "대통령령", what := "건설기술에 전자·제어·통신 등을 융합한 기술의 범위" }

opaque Jeongbotongsingisul : World → Entity → Prop

opaque Seumateudosigyehoekttareum : World → Entity → Prop

opaque Sihaengjangsogukgasibeomdosi : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Bugagachichangchul : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Gyujeilbumyeonje : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seumateudosigeonseolsaeopsihaeng : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Taekjigaebalsaeop : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Hyeoksindosigaebalsaeop : World → Entity → Prop

opaque Gieopdosigaebalsaeop : World → Entity → Prop

opaque Haengjeongjungsimbokhapdosigeonseolsaeop : World → Entity → Prop

opaque Dosijaesaengsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010730.A3.P1.I7", instrument := "대통령령", what := "그 밖의 관계 법령에 따른 도시개발사업 및 도시정비·개량 등의 사업 중 대통령령으로 정하는 사업" }

opaque Seumateudosigibansiseolgodohwa : World → Entity → Entity → Prop

opaque Seumateudosiseobiseuyeongyechokjin : World → Entity → Prop

opaque Seumateudosigyehoekgyujeong : World → Entity → Prop

opaque Silsigyehoekgyujeong : World → Entity → Prop

opaque Seumateudosisichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Teukryewanhwa : World → Entity → Entity → Prop

opaque Seumateudosijonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Seumateudosigeonseoldeungpoham : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyehoekanjechulyocheong : World → Entity → Entity → Prop

opaque Guktojonghapgyehoekjeokhap : World → Entity → Entity → Prop

opaque Gyehoekanjechulbangsik : World → Entity → Prop
def Gyehoekanjechulbangsik.delegated : Delegated Unit :=
  { src := "L010730.A4.P2", instrument := "대통령령", what := "종합계획에 반영되어야 할 정책 및 사업에 관한 계획안 제출 방법" }

opaque Jonghapgyehoekanjakseong : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jonghapgyehoekan : World → Entity → Prop

opaque Gongcheonghoegaechoesahang : World → Entity → Prop
def Gongcheonghoegaechoesahang.delegated : Delegated Unit :=
  { src := "L010730.A5.P2", instrument := "대통령령", what := "공청회의 개최에 필요한 사항" }

opaque Jonghapgyehoekhwakjeong : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Seumateudosigyehoeksurippilyo : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Mingangieopdeung : World → Entity → Prop

opaque Chujinbiyong : World → Entity → Prop

opaque Seonjeongdoem : World → Entity → Prop

opaque Jeandoensaeop : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Minganjeansaeopjeanbangsik : World → Entity → Prop
def Minganjeansaeopjeanbangsik.delegated : Delegated Unit :=
  { src := "L010730.A9_2.P5", instrument := "대통령령", what := "민간제안사업의 제안방식, 선정기준, 선정절차 및 비용지원" }

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L010730.A9_2.P1.I4", instrument := "대통령령", what := "제1항 각 호 외의 사업 사항" }

opaque Seumateudosigyehoeksuripgwonja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Gyehoekseungin : World → Entity → Prop

opaque Gonggonaeyong : World → Entity → Prop

opaque Seumateudosigyehoek : World → Entity → Prop

opaque Seumateudosigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L010730.A11", instrument := "대통령령", what := "스마트도시계획의 경미한 사항 변경의 범위" }

opaque Seumateudosigeonseolsaeopsihaengja : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L010730.A12.P1.I2", instrument := "대통령령", what := "한국토지주택공사 외 공공기관 중 스마트도시건설사업 시행기관으로 정하는 범위" }

opaque Jibanggongsa : World → Entity → Prop

opaque Gaebyeolbeopsaeopsihaengja : World → Entity → Prop

opaque Mingantujasaeopsihaengja : World → Entity → Prop

opaque Gongdongchuljabeopin : World → Entity → Prop
def Gongdongchuljabeopin.delegated : Delegated Unit :=
  { src := "L010730.A12.P1.I6", instrument := "대통령령", what := "제1호~제3호 자가 민간사업자와 공동출자하여 설립한 법인 중 대통령령이 정한 요건을 갖춘 법인" }

opaque Silsigyehoekseunginjijeong : World → Entity → Entity → Prop

opaque Gongdongsihaeng : World → Entity → Entity → Prop

opaque Gibansiseolgodohwasaeopsihaengja : World → Entity → Prop

opaque Gibansiseolgodohwa : World → Entity → Prop

opaque Seobiseuyeongyechokjin : World → Entity → Prop

opaque Geonseoleopja : World → Entity → Prop

opaque Jeongigongsaeopja : World → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Jeongbotongsingongsaeopja : World → Entity → Prop

opaque Geubaksaeopsihaengja : World → Entity → Prop
def Geubaksaeopsihaengja.delegated : Delegated Unit :=
  { src := "L010730.A12.P3.I6", instrument := "대통령령", what := "그 밖에 스마트도시기반시설 고도화 등 사업을 시행할 수 있는 사업시행자의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seumateudosigeonseolsaeopsilsigyehoek : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Silsigyehoekseungingwonja : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Silsigyehoeknaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010730.A14.P1.I10", instrument := "대통령령", what := "스마트도시건설에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Haengwi : World → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Gonggodoem : World → Entity → Prop

opaque Gwangyebeopryulinheogagosi : World → Entity → Entity → Prop

opaque Uijedaesangbeopryul : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Saeopsihaengjabigukgajijache : World → Entity → Prop

opaque Uijebateuryeoham : World → Entity → Entity → Prop

opaque Hyeopuisahangpoham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuigigan : World → Entity → Prop
def Hyeopuigigan.delegated : Delegated Unit :=
  { src := "L010730.A15.P3", instrument := "대통령령", what := "관계 중앙행정기관의 장이 협의 요청을 받은 날부터 의견을 제출하는 기간" }

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Dareunbeopryulsaeop : World → Entity → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Prop

opaque Musanggwisokseumateudosigibansiseol : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Jungonghugwisokjeon : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Gwanhalguyeokgucheongjang : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwisokgwanri : World → Prop
def Daetongryeongryeongwiimgwisokgwanri.delegated : Delegated Unit :=
  { src := "L010730.A18.P3", instrument := "대통령령", what := "공공시설의 귀속 및 관리에 관한 사항" }

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gwanricheongmijeong : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L010730.A19.P3", instrument := "대통령령", what := "스마트도시기반시설 관리ㆍ운영 전문인력 또는 조직을 보유한 기관" }

opaque Witak : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Seumateudosiseobiseujeongbo : World → Entity → Prop

opaque Jeongbogagonghwalyongyutonghuimangja : World → Entity → Prop

opaque Gonggaeyuchulgeumjijeongbo : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yutongchokjin : World → Entity → Entity → Prop

opaque Gaebalgodohwaja : World → Entity → Prop

opaque Siheomdeung : World → Entity → Entity → Prop

opaque Yusanghwalyong : World → Entity → Prop

opaque Gaebalgodohwasaeop : World → Entity → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Yeongugigwandanchebeopin : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010730.A19_4.P1", instrument := "대통령령", what := "지원기관 지정 요건(전문인력·시설 등)" }

opaque Jiwongigwanjijeong : World → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Jijeongchwisogijunjeolcha : World → Entity → Prop
def Jijeongchwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L010730.A19_4.P5", instrument := "대통령령", what := "지원기관 지정 및 지정취소의 기준·절차 및 운영 등" }

opaque Seumateudosigibansiseolgwanricheong : World → Entity → Prop

opaque Seumateudosiseobiseujegong : World → Entity → Entity → Prop

opaque Sujipjeongbo : World → Entity → Entity → Prop

opaque Seumateudosiunyeongsiseol : World → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Yeongyetonghapganeung : World → Entity → Entity → Prop

opaque Tonghaphyoyuljegong : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Jejeonggosi : World → Entity → Entity → Prop

opaque Geonseoljeongbotongsinyunghapgisul : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L010730.A20.P1", instrument := "대통령령", what := "행정안전부장관 등 협의 대상 중앙행정기관의 장의 범위" }

opaque Hanguksaneoppyojun : World → Entity → Prop

opaque Pyojunjeongham : World → Entity → Entity → Prop

opaque Gyotongpyojunjeongham : World → Entity → Entity → Prop

opaque Hohwanseonghwakjangseonggoryeo : World → Entity → Entity → Prop

opaque Seumateudosigwajeong : World → Entity → Prop

opaque Jeongbochwigeup : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Juyojeongbotongsingibansiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L010730.A22.P1", instrument := "대통령령", what := "주요정보통신기반시설로 지정할 스마트도시기반시설의 범위" }

opaque Jeongbotongsinmangbeopinjeung : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seumateudosiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Seumateudosigeonseolsaeopsahang : World → Entity → Prop

opaque Uigyeonjojeongsahang : World → Entity → Prop

opaque Jeongbujiwonsahang : World → Entity → Prop

opaque Jeongbosiseutemyeongyesahang : World → Entity → Prop

opaque Sibeomteukhwajijeongsahang : World → Entity → Prop

opaque Hyeoksinseongjangguyeoksahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Seumateusaeopseunginsahang : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Simuidaesanggwangyegongmuwon : World → Entity → Prop

opaque Simuidaesanggwangyejijachejang : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010730.A23.P5", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010730.A23.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 중요 사항" }

opaque Junganghaengjeonggigwanchagwan : World → Entity → Prop
def Junganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L010730.A23.P3.I5", instrument := "대통령령", what := "대통령령으로 정하는 중앙행정기관의 차관" }

opaque Hyeopuicheguseongbangsik : World → Entity → Prop
def Hyeopuicheguseongbangsik.delegated : Delegated Unit :=
  { src := "L010730.A23.P4", instrument := "대통령령", what := "위원회 심의 지원을 위한 협의체 구성 방식" }

opaque Jiwondan : World → Entity → Prop

opaque Sahangjiwon : World → Entity → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Jiwondanguseongunyeongsahang : World → Entity → Prop
def Jiwondanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010730.A23_2.P2", instrument := "대통령령", what := "지원단의 구성 및 운영에 관하여 필요한 사항" }

opaque Hyeopuihoeguseong : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwangongmuwon : World → Entity → Prop

opaque Jibangjachidanchegongmuwon : World → Entity → Prop

opaque Saeopsihaengjajagyeok : World → Entity → Prop

opaque Jeonmungajagyeok : World → Entity → Entity → Prop

opaque Saeopdaesangjiyeokjumin : World → Entity → Prop

opaque Seumateudosiseobiseujeonmunga : World → Entity → Prop

opaque Hyeopuihoeunyeongsahang : World → Entity → Entity → Prop
def Hyeopuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010730.A24.P3", instrument := "조례", what := "협의회의 구성·운영 등에 필요한 사항 (제1항·제2항 외)" }

opaque Gongmuwon : World → Entity → Prop

opaque Bogoganeung : World → Entity → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Samusochulip : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Sichaekmaryeonganeung : World → Entity → Prop

opaque Seumateudosisaneopsichaek : World → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Daetongryeongryeongwiimbojogijun : World → Entity → Prop
def Daetongryeongryeongwiimbojogijun.delegated : Delegated Unit :=
  { src := "L010730.A26.P1", instrument := "대통령령", what := "보조 또는 융자의 바에 따른 구체적 방법" }

opaque Seumateudosigisulgaebal : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Gyeongjaengryeokganghwasaeop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Seumateudosijeonmuninryeok : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Hyeopryeokgigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggwanryeon : World → Entity → Entity → Prop

opaque Seumateudositeukhwadanji : World → Entity → Prop

opaque Seumateudosichokjinmokjeok : World → Entity → Prop

opaque Teukhwadanjijijeong : World → Entity → Entity → Prop

opaque Teukhwadanjijiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010730.A29.P1", instrument := "대통령령", what := "특화단지 지정의 바에 따른 구체적 방법" }

opaque Sidojisa : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Teukhwadanji : World → Entity → Prop

opaque Seumateudosibunyagukjehyeopryeok : World → Entity → Prop

opaque Guknaeseumateudosisaneophaeoejinchul : World → Entity → Prop

opaque Haeoeseumateudosisaeop : World → Entity → Prop

opaque Musangyusanghyeopryeok : World → Entity → Entity → Prop

opaque Bojeungjogeonudae : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungdaesang : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Injeungsasil : World → Entity → Entity → Prop

opaque Pyosidaesang : World → Entity → Entity → Prop

opaque Injeungpyosibangbeop : World → Entity → Prop
def Injeungpyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 표시 또는 홍보의 방법과 절차" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jaewitakseungin : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Seumateudosigwanryeongigwandanche : World → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Beomwibyeongyeong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010730.A35.P4", instrument := "대통령령", what := "국가시범도시 지정기준" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L010730.A35.P1.I4", instrument := "대통령령", what := "그 밖의 지정 요건" }

opaque Jijeongjeolchabangbeop : World → Entity → Prop
def Jijeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010730.A35.P7", instrument := "대통령령", what := "국가시범도시의 지정 기준·절차·방법" }

opaque Chonggwalgyehoekga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyehoeksuripjiwon : World → Entity → Prop

opaque Sihaenggwanrijiwon : World → Entity → Prop

opaque Unyeongjiwoneopmu : World → Entity → Prop
def Unyeongjiwoneopmu.delegated : Delegated Unit :=
  { src := "L010730.A35_2.P1.I3", instrument := "대통령령", what := "국가시범도시의 운영에 대한 지원 등 업무 (제1항제3호)" }

opaque Chonggwalgyehoekgajagyeokyogeon : World → Entity → Prop
def Chonggwalgyehoekgajagyeokyogeon.delegated : Delegated Unit :=
  { src := "L010730.A35_2.P2", instrument := "대통령령", what := "총괄계획가의 자격 요건, 업무 범위, 운영 등에 필요한 사항 (제2항)" }

opaque Seumateudosibunyaminganjeonmunga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mokpyoseoljeong : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Seonggwapyeonggabangbeop : World → Entity → Entity → Prop
def Seonggwapyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L010730.A35_3.P3", instrument := "국토교통부령", what := "성과평가의 방법, 결과의 공개 방법 및 시기 등" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgasibeomdosijijeong : World → Entity → Prop

opaque Yeongyesaeop : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L010730.A36.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원기준 및 지원내용 등에 관하여 필요한 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sihaengbeopin : World → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Gongdongchulja : World → Entity → Entity → Entity → Prop

opaque Chuljachulyeongigwanbeop : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L010730.A36_2.P2.I13", instrument := "국토교통부령", what := "정관에 포함할 그 밖의 사항" }

opaque Gukgasibeomdosigeonseolsaeopsaeopsihaengja : World → Entity → Prop

opaque Gukgasibeomdosiseumateudosiseobiseujegongja : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L010730.A37", instrument := "대통령령", what := "제37조 적용 대상 자의 범위" }

opaque Sujipgaeinjeongbo : World → Entity → Entity → Prop

opaque Sakjedaechegyeolhap : World → Entity → Entity → Prop

opaque Ikmyeongcheori : World → Entity → Entity → Prop

opaque Jeongbohwalyong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeop : World → Entity → Entity → Prop

opaque Wichijeongbobeop : World → Entity → Entity → Prop

opaque Jeongbotongsinmangbeop : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Joseongmul : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공모 방법 및 절차 (제1항)" }

opaque Wiimsahang2 : World → Entity → Prop
def Wiimsahang2.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공급 방법 및 절차 (제2항)" }

opaque Saram : World → Entity → Prop

opaque Jayuljuhaengchaunhaeng : World → Entity → Entity → Prop

opaque Jayuljuhaengjadongcha : World → Entity → Prop

opaque Gyotongwiheombalsaeng : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Muinbihaengjangchisayong : World → Entity → Prop

opaque Chogyeongryangbihaengjangchisingo : World → Entity → Prop

opaque Guyeokhanjeong : World → Entity → Entity → Prop

opaque Gwanhalbudaejangdeunghyeopui : World → Entity → Entity → Prop

opaque Gunsasiseolseunginganju : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sopeuteuweeosaeop : World → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Sopeuteuweeosaeopja : World → Entity → Prop

opaque Gongdongsugeupcheguseong : World → Entity → Entity → Prop

opaque Ipchalchamyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgieop : World → Entity → Prop
def Daetongryeongryeongwiimgieop.delegated : Delegated Unit :=
  { src := "L010730.A41.P2.I1", instrument := "대통령령", what := "중소기업에 해당하지 아니하는 기업의 범위" }

opaque Sanghochuljajehangieopjipdansosokhoesa : World → Entity → Prop

opaque Ipchalchamyeojehangijun : World → Entity → Prop
def Ipchalchamyeojehangijun.delegated : Delegated Unit :=
  { src := "L010730.A41.P3", instrument := "대통령령", what := "입찰 참여 제한의 기준·방법·절차" }

opaque Jagaseolbiseolchi : World → Entity → Entity → Prop

opaque Jagaseolbi : World → Entity → Prop

opaque Biyeongrigonggongseobiseu : World → Entity → Prop

opaque Sayongteukrye : World → Entity → Entity → Prop

opaque Sayongjeolchasahang : World → Entity → Prop
def Sayongjeolchasahang.delegated : Delegated Unit :=
  { src := "L010730.A42.P2", instrument := "고시", what := "자가전기통신설비의 용도 및 사용절차에 필요한 사항" }

opaque Jaesaengeneojibeomwi : World → Entity → Prop
def Jaesaengeneojibeomwi.delegated : Delegated Unit :=
  { src := "L010730.A42_2.P1", instrument := "대통령령", what := "국가시범도시 내 재생에너지의 범위" }

opaque Jaesaengeneojigonggeupjiyeok : World → Entity → Prop

opaque Susoeneojigonggeupseolbi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jadongchadaeyeosaeopgyeongyeong : World → Entity → Entity → Prop

opaque Muinyeyakbaechisiseutemgatchum : World → Entity → Prop
def Muinyeyakbaechisiseutemgatchum.delegated : Delegated Unit :=
  { src := "L010730.A42_3", instrument := "국토교통부령", what := "무인 예약ㆍ배치 시스템 등 요건" }

opaque Chagomyeonjeokyeongeopsogijunbyeongyeong : World → Entity → Entity → Prop

opaque Chagomyeonjeokyeongeopsogijun : World → Entity → Prop
def Chagomyeonjeokyeongeopsogijun.delegated : Delegated Unit :=
  { src := "L010846", instrument := "대통령령", what := "보유 차고 면적과 영업소의 기준을 정하는 방법" }

opaque Haeje : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010730.A43.P4", instrument := "대통령령", what := "혁신성장진흥구역의 지정기준·지정·변경·해제 절차 등 필요한 사항" }

opaque Hyeoksinseongjangjinheungguyeokjijeong : World → Entity → Prop

opaque Dosihyeoksinguyeokjijeong : World → Entity → Prop

opaque Dosihyeoksinguyeokgyehoeksuripgijunbyeongyeong : World → Entity → Prop

opaque Jijeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시혁신구역의 계획 수립기준 및 면적 등을 달리 정하는 방법" }

opaque Tujaseondojigujijeong : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Heogadeungpilyohwakin : World → Entity → Prop

opaque Sogwansahang : World → Entity → Prop

opaque Sogwangigwan : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Entity → Prop

opaque Heogadeungpilyopandan : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Yogeonjeolchapoham : World → Entity → Entity → Prop

opaque Heogadeungbulpilyoganju : World → Entity → Prop

opaque Guktogyotongbujanggwancheori : World → Entity → Entity → Prop

opaque Dareungigwansogwananim : World → Entity → Prop

opaque Cheoriwanryo : World → Entity → Entity → Prop

opaque Hoesincheorigiganjeoe : World → Entity → Prop

opaque Sinsokhwakinsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsinsokhwakin : World → Prop
def Daetongryeongryeongwiimsinsokhwakin.delegated : Delegated Unit :=
  { src := "L010730.A49_2.P7", instrument := "대통령령", what := "규제의 신속확인에 필요한 사항" }

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Seumateugyujehyeoksinjigu : World → Entity → Prop

opaque Sihaengharyeoneun : World → Entity → Entity → Prop

opaque Seumateusiljeungsaeopgyehoek : World → Entity → Prop

opaque Saeophaedang : World → Entity → Entity → Prop

opaque Geungeobeopryeong : World → Entity → Entity → Prop

opaque Gijunbujae : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Sihaengbulga : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seumateuhyeoksinsaeopgyehoekbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Seumateuhyeoksinsaeopgyehoek : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jogeonbyeongyeong : World → Entity → Entity → Prop

opaque Jiyeokjehan : World → Entity → Entity → Prop

opaque Gitajochi : World → Entity → Entity → Prop
def Gitajochi.delegated : Delegated Unit :=
  { src := "L010730.A52.P4.I5", instrument := "대통령령", what := "그 밖의 조치" }

opaque Wihaebalsaeng : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Michaksu : World → Entity → Prop

opaque Saeopjungdan : World → Entity → Entity → Prop

opaque Seobiseuiyong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Daeeung : World → Entity → Entity → Prop

opaque Munje : World → Entity → Prop

opaque Siljeunggyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Siljeunggiganmanryo : World → Entity → Entity → Prop

opaque Jeongbipilyoseongpandan : World → Entity → Entity → Prop

opaque Jeongbipilyoseongipjeung : World → Entity → Entity → Prop

opaque Jeongbiwanryo : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Gouigwasileopeumipjeung : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Prop

opaque Sonhaebaesangbanganmaryeon : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Heogadeungbeopryeongjeongbiwanryo : World → Entity → Entity → Prop

opaque Heogadeungsuryeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Siljeunggigan : World → Entity → Prop

opaque Siljeunggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Jeongbiyocheong : World → Entity → Entity → Prop

opaque Jeongbigeomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwabogo : World → Entity → Entity → Prop

opaque Jeongbisijak : World → Entity → Entity → Prop

opaque Jeongbipilyopandan : World → Entity → Prop

opaque Gyujejeongbiyocheong : World → Entity → Entity → Prop

opaque Dareunbeopryulgeumjimyeonghwak : World → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Heogadeungbeopryeongjeongbi : World → Entity → Prop

opaque Wiimdoengigan : World → Entity → Prop
def Wiimdoengigan.delegated : Delegated Unit :=
  { src := "L010730.A53_3.P1", instrument := "대통령령", what := "2년 이내 범위의 연장 기간" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010730.A53_3.P2", instrument := "대통령령", what := "연장 신청의 방식" }

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L010730.A53_3.P9", instrument := "대통령령", what := "실증기간 연장·허가등법령 정비 요청 등에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Prop

opaque Seumateuhyeoksinsaeopgyehoekseungin : World → Entity → Entity → Prop

opaque Seumateusiljeungsaeopgyehoekseungin : World → Entity → Entity → Prop

opaque Hyeongbeopgyujeongjeokyong : World → Entity → Prop

opaque Gukgaseumateudosiwiwonhoewiwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

def Seumateudosi : World → Entity → Prop :=
  fun w x => (Dosi w x)

def Gukgasibeomdosi : World → Entity → Prop :=
  fun w x => ((Seumateudosi w x) ∧ (Jijeongjoseong w x))

def Seumateudosigibansiseol : World → Entity → Prop :=
  fun w x => ((Gibansiseoljineunghwa w x) ∨ (Choyeongyeolmang w x) ∨ (Tonghapunyeongsenteoryu w x) ∨ (Jeongbosujipjangchi w x))

def Seumateudosigisul : World → Entity → Prop :=
  fun w x => ((Yunghapgisul w x) ∨ (Jeongbotongsingisul w x))

def Seumateudosigeonseolsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Seumateudosigyehoekttareum w x))

def Gukgasibeomdosigeonseolsaeop : World → Entity → Prop :=
  fun w x => ((Seumateudosigeonseolsaeop w x) ∧ (Sihaengjangsogukgasibeomdosi w x))

def Seumateudosisaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Bugagachichangchul w x))

def Hyeoksinseongjangjinheungguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (QJijeong (.ref "L010730.A43") w x))

def Seumateuhyeoksingisulseobiseu : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∨ (Seobiseu w x))

def Seumateuhyeoksinsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (QImsiseungin (.ref "L010730.A49") w x))

def Seumateusiljeungsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (QSeungin (.ref "L010730.A50") w x) ∧ (Gyujeilbumyeonje w x))

def Minganjeansaeop : World → Entity → Prop :=
  fun w x => ((Jeandoensaeop w x) ∧ (Seonjeongdoem w x))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))

def Seumateusiljeungsaeopja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Seumateugyujehyeoksinjigu w b) ∧ (Saeopja w x) ∧ (Sihaengharyeoneun w x b)))

def A2.N1 : NormB (Unit) :=
  { src := "L010730.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateudosi w x)) }

def A2.N2 : NormB (Unit) :=
  { src := "L010730.A2.I1_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Gukgasibeomdosi w x)) }

def A2.N3 : NormB (Unit) :=
  { src := "L010730.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateudosiseobiseu w x)) }

def A2.N4 : NormB (Unit) :=
  { src := "L010730.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateudosigibansiseol w x)) }

def A2.N5 : NormB (Unit) :=
  { src := "L010730.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateudosigisul w x)) }

def A2.N6 : NormB (Unit) :=
  { src := "L010730.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Yunghapgisul w x)) }

def A2.N7 : NormB (Unit) :=
  { src := "L010730.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateudosigeonseolsaeop w x)) }

def A2.N8 : NormB (Unit) :=
  { src := "L010730.A2.I6_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Gukgasibeomdosigeonseolsaeop w x)) }

def A2.N9 : NormB (Unit) :=
  { src := "L010730.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateudosisaneop w x)) }

def A2.N10 : NormB (Unit) :=
  { src := "L010730.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Hyeoksinseongjangjinheungguyeok w x)) }

def A2.N11 : NormB (Unit) :=
  { src := "L010730.A2.I9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateuhyeoksingisulseobiseu w x)) }

def A2.N12 : NormB (Unit) :=
  { src := "L010730.A2.I10"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateuhyeoksinsaeop w x)) }

def A2.N13 : NormB (Unit) :=
  { src := "L010730.A2.I11"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Seumateusiljeungsaeop w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010730.A3.P1"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (∃ y : Entity, ((Daesangsaeop w y) ∧ (Sihaeng w x y)))
    act := fun w x => (Ibeopjeokyong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L010730.A3.P2"
    kind := .permission
    subject := fun w x => (Saeopja w x)
    cond := fun w x => ((Seumateudosiseobiseuyeongyechokjin w x) ∨ (∃ c : Entity, (Seumateudosigibansiseolgodohwa w x c)))
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => ((Seumateudosigyehoekgyujeong w x) ∨ (Silsigyehoekgyujeong w x)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A3_2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seumateudosisichaek w c) ∧ (OT.evaluative "필요한 각종" "L010730.A3_2" w c) ∧ (Sichaeksihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_3.N1 : NormB (Entity) :=
  { src := "L010730.A3_3"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, (∃ z : Entity, ((Teukryewanhwa w z y) ∧ (Beopryul w y)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Seumateudosijonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Seumateudosigeonseoldeungpoham w c x))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Junganghaengjeonggigwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyehoekanjechulyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gyehoekanjechulyocheong w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010730.A4.P2" w b))))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010730.A4.P2" w b)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gyehoekan w c) ∧ (Jechulbateum w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoekanjakseong w e x) ∧ Sym.Object w e c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoekan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong w e x) ∧ Sym.Object w e c)) }

def A4.N6 : NormB (Entity) :=
  { src := "L010730.A4.P4"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Guktojonghapgyehoekjeokhap w c c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A5.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Jonghapgyehoekanjakseong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, a, y) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Jeonmunga w z) ∧ Sym.Recipient w e z ∧ (∃ w' : Entity, ((Uigyeon w w') ∧ Sym.Content w e w')))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A5.P1"
    kind := .obligation
    subject := fun w (x, y, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, w') => (∃ e : Entity, ((Jonghapgyehoekanjakseong1 w e) ∧ Sym.Actor w e x ∧ (Uigyeon w w') ∧ (Sym.evaluative2 "타당하다고 인정하는" "L010730.A5.P1" w x w')))
    act := fun w (x, y, w') => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto1 : Entity, ((Jonghapgyehoekan w auto1) ∧ Sym.Content w e auto1)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010730.A6.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jonghapgyehoekhwakjeong w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A6.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Jonghapgyehoekhwakjeong w x) ∧ (Jonghapgyehoek w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010730.A10.P2" w k e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010730.A7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyong1 w x)
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L010730.A14.P5" w b)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A9"
    kind := .permission
    subject := fun w (x, i, e) => (Seumateudosigyehoeksuripgwonja w x)
    cond := fun w (x, i, e) => ((Seumateudosigyehoeksuripgwonja w x) ∧ (Sym.evaluative2 "필요한 경우" "L010730.A9" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongcheonghoegaechoe3 w e x i) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A9"
    kind := .permission
    subject := fun w (x, i) => (Seumateudosigyehoeksuripgwonja w x)
    cond := fun w (x, i) => (Seumateudosigyehoeksuripgwonja w x)
    act := fun w (x, i) => True }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P1"
    kind := .permission
    subject := fun w (x, b) => ((Guktogyotongbujanggwan w x) ∨ (Seumateudosigyehoeksuripgwonja w x))
    cond := fun w (x, b) => (∃ y : Entity, ((Mingangieopdeung w y) ∧ Sym.Object w b y ∧ (Saeop w b) ∧ ((Seumateudosigeonseolsaeop w b) ∨ (Seumateudosiseobiseujegong1 w b) ∨ (Seumateudosigisulgaebal w b) ∨ (Geubakuisahang w b))))
    act := fun w (x, b) => (∃ e : Entity, ((Gongmo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P1"
    kind := .permission
    subject := fun w (x, b) => (Jibangjachidanche w x)
    cond := fun w (x, b) => (∃ y : Entity, ((Mingangieopdeung w y) ∧ (Saeop w b) ∧ (Gongdong w x y)))
    act := fun w (x, b) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A9_2.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Seumateudosigyehoeksuripgwonja w x)
    cond := fun w (x, b, c) => ((Minganjeansaeop w b) ∧ (Seonjeongdoem w b))
    act := fun w (x, b, c) => ((∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) ∨ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A9_2.P3"
    kind := .permission
    subject := fun w (x, y, b) => (Seumateudosigyehoeksuripgwonja w x)
    cond := fun w (x, y, b) => (∃ z : Entity, ((Mingangieopdeung w y) ∧ (Jeanham w y b) ∧ (Saeopsihaengja w y) ∧ (Minganjeansaeop w b)))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Saeopsihaengja w y) ∧ (Mingangieopdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L010730.A14")) ∧ Sym.Content w e auto2)))) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P4"
    kind := .permission
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => ((Minganjeansaeop w b) ∧ (Chujinbiyong w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A10.P1"
    kind := .obligation
    subject := fun w (x, p, e1, e2) => (Seumateudosigyehoeksuripgwonja w x)
    cond := fun w (x, p, e1, e2) => (∃ e0 : Entity, ((Seumateudosigyehoek w p) ∧ (Surip3 w e0 x p) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, p, e1, e2) => (∃ e1 b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Hyeopui w e1 x) ∧ Sym.Recipient w e1 b ∧ (∃ e2 c : Entity, ((Guktogyotongbujanggwan w c) ∧ (Seungin w e2 x) ∧ Sym.Recipient w e2 c ∧ Sym.Object w e2 p)))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010730.A10.P2"
    kind := .obligation
    subject := fun w (x, p, e, c, a) => (Seumateudosigyehoeksuripgwonja w x)
    cond := fun w (x, p, e, c, a) => ((Gyehoekseungin w p) ∧ (Seunginbateum w x p))
    act := fun w (x, p, e, c, a) => (∃ e Sel : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggonaeyong w c) ∧ (Sym.timely "지체 없이" "L010730.A10.P2" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A11"
    kind := .obligation
    subject := fun w (x, c, e) => (Seumateudosigyehoeksuripgwonja w x)
    cond := fun w (x, c, e) => ((Seumateudosigyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gyeongmihanbyeongyeong w e))
    act := fun w (x, c, e) => (∃ y : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y))
    exempt := fun w (x, c, e) => (Gyeongmihanbyeongyeong w e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A12.P1"
    kind := .permission
    subject := fun w (x, i) => ((Seumateudosigeonseolsaeopsihaengja w x) ∨ (Gonggonggigwanjijeong w x) ∨ (Jibanggongsa w x) ∨ (Gaebyeolbeopsaeopsihaengja w x) ∨ (Mingantujasaeopsihaengja w x) ∨ (Gongdongchuljabeopin w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (¬ (Gongdongchuljabeopin w x) ∨ (∃ e : Entity, (Silsigyehoekseunginjijeong w e x))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A12.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (QButeoQHaedang (.ref "L010730.A12.P1.I2") (.ref "L010730.A12.P1.I6") w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongdongsihaeng w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Gibansiseolgodohwasaeopsihaengja w x)
    cond := fun w (x, i) => ((Gibansiseolgodohwa w i) ∨ (Seobiseuyeongyechokjin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A14.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Seumateudosigeonseolsaeopsilsigyehoek w p))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A14.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopsihaengja w x)
    cond := fun w (x, p, a) => ((Seumateudosigeonseolsaeopsilsigyehoek w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, a) => (∃ e y : Entity, ((Silsigyehoekseungin1 w e) ∧ Sym.Actor w e y ∧ (Silsigyehoekseungingwonja w y) ∧ Sym.Content w e p))
    exempt := fun w (x, p, a) => ((Gukga w x) ∨ (Jibangjachidanche w x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Seumateudosigeonseolsaeopsilsigyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A14.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x) ∨ (Silsigyehoekseungingwonja w x))
    cond := fun w (x, p) => (Seumateudosigeonseolsaeopsilsigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A14.P4"
    kind := .obligation
    subject := fun w (x, p, y) => ((Guktogyotongbujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, p, y) => ((Seumateudosigeonseolsaeopsilsigyehoek w p) ∧ Sym.Object w p x)
    act := fun w (x, p, y) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukgajijache w x)
    cond := fun w (x, e, c) => ((Silsigyehoeksurip w c e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∀ y : Entity, ((Inheogadeunguije w y e) → (Inheogadeungbateum w y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Saeopsihaengjabigukgajijache w x) ∧ (Uijebateuryeoham w x e))
    cond := fun w (x, d, e) => ((Silsigyehoekseunginsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ d : Entity, ((Gwanryeonseoryu w d e) ∧ (Jechul w e d))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Gukgajijache w x)
    cond := fun w (x, c, k) => ((Silsigyehoeksurip w c k) ∨ ((Silsigyehoekseungin w c k) ∧ (Hyeopuisahangpoham1 w c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gwangyejunganghaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyejunganghaengjeonggigwanhyeopui1 w y)
    cond := fun w (y, e, c) => (∃ d : Entity, ((Hyeopuiyocheong w e y) ∧ (Hyeopuigigan w d)))
    act := fun w (y, e, c) => (∃ c : Entity, ((Uigyeonjechul w e c) ∧ Sym.Actor w e y))
    alt := fun w (y, e, c) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Musanggwisokseumateudosigibansiseol w c c) ∧ (Seolchi w x c))
    act := fun w (x, c) => (Gonggongsiseol w c) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Musanggwisokseumateudosigibansiseol w c c) ∧ (Seolchi w x c))
    act := fun w (x, c) => True }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A18.P2"
    kind := .declaration
    subject := fun w (c, y) => (Gonggongsiseol w c)
    cond := fun w (c, y) => ((Jungonghugwisokjeon w c) ∧ ¬ (Teukbyeolgyujeongiteum w c))
    act := fun w (c, y) => (∃ z : Entity, ((Gwanri w z c) ∧ ((Teukbyeolsijang w z) ∨ (Gwangyeoksijang w z) ∨ (Teukbyeoljachisijang w z) ∨ (Teukbyeoljachidojisa w z) ∨ (Sijang w z) ∨ (Gunsu w z))))
    exempt := fun w (c, y) => (∃ y : Entity, ((Teukbyeolsijang w y) ∧ (Sajeonhyeopui w y y)))
    alt := fun w (c, y) => (∃ z : Entity, ((Gucheongjang w z) ∧ (Gwanhalguyeokgucheongjang w z y) ∧ (Gwanri w z c))) }

def A19.N1 : NormB (Entity) :=
  { src := "L010730.A19.P1"
    kind := .constitutive
    subject := fun w x => (Gunsu w x)
    cond := fun w x => (Gwanricheongmijeong w x)
    act := fun w x => (∃ e : Entity, (Gwanricheong w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanricheong w x i)
    cond := fun w (x, y, i) => (∃ j : Entity, ((OT.evaluative "효율적인 관리ㆍ운영을 위하여 필요하다고 인정하면" "L010730.A19.P2" w x) ∧ (Gwanricheong w y j) ∧ (Gwangyesiseol w i j)))
    act := fun w (x, y, i) => (∃ e : Entity, (Tonghapgwanri3 w e x i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanricheong w x i)
    cond := fun w (x, y, i) => (Witakganeunggigwan w y)
    act := fun w (x, y, i) => (∃ e : Entity, (Witak3 w e x y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A19.P5"
    kind := .permission
    subject := fun w (x, i) => (Jang w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui w e x) ∧ (Gwanricheong w y i))))
    act := fun w (x, i) => (∃ e : Entity, (Surip3 w e x i)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gwanricheong1 w x)
    cond := fun w (x, i, y) => ((Seumateudosiseobiseujeongbo w i) ∧ (Jeongbogagonghwalyongyutonghuimangja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (Gonggaeyuchulgeumjijeongbo w i) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanricheong1 w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Jegong w p i) ∧ Sym.Actor w p x ∧ (QGeungeo (.ref "L010730.A19_2.P1") w p)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Susuryosuryeong1 w f) ∧ Sym.Actor w f x)) }

def A19_2.N3 : NormB (Entity) :=
  { src := "L010730.A19_2.P3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Sichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ (Sichaek w s) ∧ (∃ u : Entity, ((Yutongchokjin1 w u) ∧ Sym.Object w u s)))) }

def A19_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A19_3.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwanricheong w x i)
    cond := fun w (x, i, y, e) => ((Seumateudosigibansiseol w i) ∧ (Gaebalgodohwaja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Siheomdeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ u : Entity, ((Yusanghwalyong w u) ∧ Sym.Actor w u x)))) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_3.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ i : Entity, ((Gaebalgodohwasaeop w k i) ∧ (Seumateudosigibansiseol w i)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Yesanbeomwijiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_4.P1"
    kind := .permission
    subject := fun w (e, x, y) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w e g))
    cond := fun w (e, x, y) => ((Yeongugigwandanchebeopin w y) ∧ (Yogeonchungjok w y))
    act := fun w (e, x, y) => (∃ e2 : Entity, ((Jiwongigwanjijeong w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I1"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I2"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I3"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I4"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I5"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I6"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I7"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I8"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I9"
    kind := .permission
    subject := fun w (x, w') => (Jiwongigwan w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Suhaengeopmu w x w') }

def A19_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_4.P3"
    kind := .permission
    subject := fun w (e, x, y) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w e g))
    cond := fun w (e, x, y) => (Jiwongigwanjijeong w y)
    act := fun w (e, x, y) => ((Jiwongyeongbi w e y) ∧ Sym.Recipient w e y) }

def A19_4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A19_4.P4"
    kind := .permission
    subject := fun w (e, x, y, i) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Actor w e g))
    cond := fun w (e, x, y, i) => ((Jiwongigwanjijeong w y) ∧ (Sayuhaedang w y i))
    act := fun w (e, x, y, i) => ((Chwiso2 w e y) ∨ (∃ e2 : Entity, ((Eopmujeongji w e2 y) ∧ Sym.Actor w e2 x)))
    exempt := fun w (e, x, y, i) => False }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seumateudosigibansiseolgwanricheong w x)
    cond := fun w (x, i, k) => ((Sujipjeongbo w i k) ∧ (Seumateudosiseobiseujegong w k x))
    act := fun w (x, i, k) => (∀ s : Entity, ((Seumateudosiunyeongsiseol w s) → (Yeongyeganeung w i s))) }

def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_5.P2"
    kind := .obligation
    subject := fun w (x, k, q) => (Seumateudosigibansiseolgwanricheong w x)
    cond := fun w (x, k, q) => ((Seumateudosiseobiseujegong w k x) ∧ (Tonghaphyoyuljegong w k x) ∧ (Jeongbosiseutem w q))
    act := fun w (x, k, q) => (Yeongyetonghapganeung w q k) }

def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_5.P3"
    kind := .permission
    subject := fun w (m, b, e) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, b, e) => (Saeopbiyong w b)
    act := fun w (m, b, e) => (∃ e : Entity, ((Yesanbeomwijiwon w e b) ∧ Sym.Actor w e m ∧ Sym.Object w e b)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A20.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjanggwahyeopui w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jejeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yunghapgisul w c)))
    exempt := fun w (x, c) => (∃ c2 : Entity, ((Hanguksaneoppyojun w c2) ∧ (Jeokyongdaesang w c2 c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jejeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, (Hohwanseonghwakjangseonggoryeo w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A21"
    kind := .obligation
    subject := fun w (x, i, c) => (Seumateudosigwajeong w x)
    cond := fun w (x, i, c) => ((Gaeinjeongbo w i) ∧ (Jeongbochwigeup w x i) ∧ (Chwigeuphaengwi w c x i))
    act := fun w (x, i, c) => ((Sym.evaluative2 "관계 법령에 따라 필요한 목적의 범위" "L010730.A21" w c x) ∧ (OT.evaluative "적법하고" "L010730.A21" w c) ∧ (OT.evaluative "안전하게" "L010730.A21" w c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a) => ((Seumateudosigibansiseol w i) ∧ (Daetongryeongryeongsiseol w i) ∧ (Gwanhaljibangjachidanchejang w a) ∧ (Hyeopui w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Juyojeongbotongsingibansiseol w auto3) ∧ Sym.Content w e auto3)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A22.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Mingansaeopja w x) ∧ ¬ (QButeoQHaedang (.ref "L010730.A12.P1.I1") (.ref "L010730.A12.P1.I3") w x))
    cond := fun w (x, i, e) => (Seumateudosigibansiseol w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongbotongsinmangbeopinjeung w c i) ∧ (Injeungbateum w e x) ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity) :=
  { src := "L010730.A23.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seumateudosiwiwonhoe w x) ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ (Sosok w x auto4)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Jonghapgyehoeksahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Seumateudosigeonseolsaeopsahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Uigyeonjojeongsahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Jeongbujiwonsahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Jeongbosiseutemyeongyesahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Sibeomteukhwajijeongsahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Hyeoksinseongjangguyeoksahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I11"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Wiwonjanghoebusahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I12"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Seumateusaeopseunginsahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Jungyosahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A23.N12 : NormB (Entity) :=
  { src := "L010730.A23.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wiwonhoeguseong w x x)
    act := fun w x => True }

def A23.N13 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Wichokwiwon w b y)))
    act := fun w (x, y) => (Wiwonjang w y) }

def A23.N14 : NormB (Entity) :=
  { src := "L010730.A23.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Buwiwonjang w x) ∧ ((Gwahakgisuljeongbotongsinbuchagwan w x) ∨ (Haengjeonganjeonbuchagwan w x) ∨ (Guktogyotongbuchagwan w x))) }

def A23.N15 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P4"
    kind := .permission
    subject := fun w (x, y) => (Seumateudosiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeonmunwiwonhoe w y) ∨ (Hyeopuicheguseongbangsik w y)) }

def A23_2.N1 : NormB (Entity) :=
  { src := "L010730.A23_2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Guktogyotongbu w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Seolchi w e x)))) }

def A23_2.N2 : NormB (Entity) :=
  { src := "L010730.A23_2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jijeongunyeonggaebal w auto5) ∧ (Sahangjiwon w x auto5))) }

def A23_2.N3 : NormB (Entity) :=
  { src := "L010730.A23_2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Hyeopryeokchegyeguchuk w auto6) ∧ (Sahangjiwon w x auto6))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e) => (Seumateudosigeonseolsaeopchujin w x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Silsigyehoek w c) ∧ (Hyeopuisahang w c k) ∧ (Hyeopuihoeguseong w x))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Seumateudosigeonseolsaeopchujin w x)
    act := fun w (x, k) => (∃ c : Entity, ((Gwanrijaejeongbangan w c) ∧ (Hyeopuisahang w c k) ∧ (Hyeopuihoeguseong w x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A24.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Seumateudosigeonseolsaeopchujin w x)
    act := fun w (x, k) => (∃ c : Entity, ((Insuingyesahang w c) ∧ (Hyeopuisahang w c k) ∧ (Hyeopuihoeguseong w x))) }

def A24.N5 : NormB (Entity) :=
  { src := "L010730.A24.P2"
    kind := .declaration
    subject := fun w k => (Hyeopuihoe w k)
    cond := fun w k => True
    act := fun w k => (∃ n : Entity, (Wiwonsusanghan w k n)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24_3.P1"
    kind := .power
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => ((∃ auto7 : Entity, ((Gamdokja w auto7) ∧ (Gamdokdaesang w auto7))) ∧ (Sym.evaluative2 "감독하기 위하여 필요한 때" "L010730.A24_3.P1" w a x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Bogoganeung w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24_3.P1"
    kind := .power
    subject := fun w (x, a, k) => (Gongmuwon w x)
    cond := fun w (x, a, k) => ((Gongmuwon w x) ∧ (Sym.evaluative2 "감독하기 위하여 필요한 때" "L010730.A24_3.P1" w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a, k) => (∃ e : Entity, ((Samusochulip w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jangbuseoryu w auto8) ∧ Sym.Object w e auto8)))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmuwon w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Samusochulip w k x) ∧ Sym.Actor w k x))
    act := fun w (x, e, y) => (∃ z : Entity, ((Jeungpyo w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jesi w e z))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A25"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Seumateudosijonghapgyehoek w c) ∧ (Yeongye w s c)))
    act := fun w (x, s) => (∃ s2 : Entity, ((Seumateudosisaneopsichaek w s2) ∧ Sym.Actor w s x ∧ Sym.Object w s s2)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A26.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Jibangjachidanche w y) ∧ (Seumateudosigeonseolsaeopsihaeng2 w y e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Biyongilbu w c) ∧ (Daetongryeongryeongwiimbojogijun w e) ∧ (Bojo w e c) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (¬ ((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Seumateudosigeonseolsaeopsihaeng2 w y e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Biyongilbu w c) ∧ (Daetongryeongryeongwiimbojogijun w e) ∧ (Bojo w e c) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A27"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Seumateudosigisulgaebal w e) ∧ ((Yeongugaebalsaeop w c) ∨ (Gongdongyeongusaeop w c) ∨ (Gyeongjaengryeokganghwasaeop w c)))
    act := fun w (x, e, c) => ((Saeopchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A28.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, e) => ((Seumateudosijeonmuninryeok w i) ∧ (Jiwonsaeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010730.A28.P2" w x) ∧ (Yangseonggwanryeon w y x) ∧ (Gigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeokgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A29.P1"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Seumateudosichokjinmokjeok w i) ∧ (∃ auto9 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto9) ∧ (Hyeopui w x auto9))) ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ (Simui w auto10 i))))
    act := fun w (x, i) => (∃ e : Entity, ((Teukhwadanjijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A29.P2"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, (Teukhwadanjijijeong3 w e x i))
    act := fun w (x, i) => (∃ e : Entity, ((Teukhwadanjijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Seumateudosibunyagukjehyeopryeok w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Guknaeseumateudosisaneophaeoejinchul w auto12) ∧ Sym.Content w e auto12)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A30.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Haeoeseumateudosisaeop w j) ∧ (Musangyusanghyeopryeok w e j)))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haeoeseumateudosisaeop w auto13) ∧ Sym.Object w e auto13)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A31.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sinyongbojeunggigeum w x) ∨ (Gisulbojeunggigeum w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bojeungjogeonudae w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A31.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Seumateudosisaeop w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jutaekdosigigeum w c) ∧ Sym.Recipient w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A33"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Injeungbateum w i x) ∧ ((Bujeonginjeung w i x) ∨ (Injeunggijunmidal w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Injeungbateunja w x)
    cond := fun w (x, y, s) => ((Injeung w x y) ∧ (Pyosidaesang w s y))
    act := fun w (x, y, s) => (∃ e c : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Injeungsasil w c y)))
    exempt := fun w (x, y, s) => False
    alt := fun w (x, y, s) => (∃ s : Entity, ((Injeungpyosi w s y) ∧ Sym.Actor w s x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34.P2"
    kind := .prohibition
    subject := fun w (x, y, s) => (Biinjeungja w x)
    cond := fun w (x, y, s) => (¬ (Injeung w x y) ∧ (Pyosidaesang w y y))
    act := fun w (x, y, s) => (∃ s : Entity, ((Sym.evaluative2 "이와 유사한 표시" "L010730.A34.P2" w s y) ∧ Sym.Actor w s x)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ r : Entity, ((Gwonhan w r) ∧ (Ibeopettareum w r) ∧ (Ilbu w i) ∧ (Gwonhanilbu w i r)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwonhanwiim w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sidojisa w y)))
    exempt := fun w (x, i, y) => False
    alt := fun w (x, i, y) => False }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P2"
    kind := .permission
    subject := fun w (x, j, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, z) => (∃ u : Entity, ((Eopmu w u) ∧ (Ibeopettareum w u) ∧ (Jeonbuttoneunilbu w j u)))
    act := fun w (x, j, z) => (∃ e : Entity, ((Eopmuwitak2 w e x) ∧ Sym.Object w e j ∧ Sym.Recipient w e z ∧ ((Jiwongigwan w z) ∨ (Seumateudosigwanryeongigwandanche w z))))
    exempt := fun w (x, j, z) => False
    alt := fun w (x, j, z) => False }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P3"
    kind := .permission
    subject := fun w (x, j, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, z) => (∃ e0 : Entity, ((Eopmuwitak w e0 x j) ∧ (Witakbateungigwan w z) ∧ Sym.Object w e0 j))
    act := fun w (x, j, z) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e j))
    exempt := fun w (x, j, z) => False
    alt := fun w (x, j, z) => False }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P4"
    kind := .permission
    subject := fun w (z, j, x) => (Witakbateungigwan w z)
    cond := fun w (z, j, x) => (∃ e0 : Entity, ((Eopmuwitak w e0 x z) ∧ Sym.Object w e0 j ∧ (∃ auto14 : Entity, ((Witakdoeneopmu w auto14) ∧ (Ilbu2 w j auto14)))))
    act := fun w (z, j, x) => (∃ e0 w' : Entity, (∃ e : Entity, ((Jaewitak w e z) ∧ Sym.Object w e j ∧ Sym.Recipient w e w' ∧ (Daetongryeongryeongjeongham w w') ∧ (Jaewitakseungin3 w e0 x j))))
    exempt := fun w (z, j, x) => False
    alt := fun w (z, j, x) => False }

def A35.N1 : NormB (Unit) :=
  { src := "L010730.A35.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ c : Entity, ((∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ (Jiwon w auto15 c))) → (Yukseong w c))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Seumateudosiseobiseu w i) ∨ (Seumateudosigisul w i) ∨ (Jiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, (Jijeong3 w e x i))
    exempt := fun w (x, i) => ¬ (∃ s : Entity, ((Gwangyejunganghaengjeonggigwanjang w s) ∧ (Yocheong w s x i))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jijeong3 w e x i))
    act := fun w (x, i) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 x) ∧ (Hyeopui w e2 x) ∧ (∃ auto16 : Entity, ((Wiwonhoe w auto16) ∧ (Simui w e3 auto16)))))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong3 w e x i) ∧ (Beomwibyeongyeongpilyo w i)))
    act := fun w (x, i) => (∃ e : Entity, (Beomwibyeongyeong3 w e x i)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P4"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gukgasibeomdosi w i) ∧ ¬ (Jijeonggijun w i))
    act := fun w (x, i) => (∃ e : Entity, (Haeje3 w e x i)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e i : Entity, ((Jijeong3 w e x i) ∨ (Beomwibyeongyeong3 w e x i) ∨ (Haeje3 w e x i)))
    act := fun w (x, y) => (∃ e : Entity, (Jaryojechulyocheong3 w e x y)) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P6"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong3 w e x i) ∨ (Beomwibyeongyeong3 w e x i) ∨ (Haeje3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, (∃ auto17 : Entity, ((Sasil w auto17) ∧ (Gosi3 w e x auto17)))) }

def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jijeong3 w e x i) ∨ (Beomwibyeongyeong3 w e x i) ∨ (Haeje3 w e x i)))
    act := fun w (x, i, y) => (∃ e : Entity, (∃ auto18 : Entity, ((Sabon w auto18) ∧ (Songbu4 w e x y auto18)))) }

def A35.N11 : NormB (Entity) :=
  { src := "L010730.A35.P6"
    kind := .obligation
    subject := fun w y => (Gwanhaljibangjachidanchejang w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, (∃ auto19 : Entity, ((Sabon w auto19) ∧ (Yeolramganeung3 w e y auto19)))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_2.P1.I1"
    kind := .permission
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((Eopmu w b) ∧ (Gukgasibeomdosigeonseolsaeop w b) ∧ (Gyehoeksuripjiwon w b) ∧ (Seumateudosibunyaminganjeonmunga w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Chonggwalgyehoekga w y))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_2.P1.I2"
    kind := .permission
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((Eopmu w b) ∧ (Gukgasibeomdosigeonseolsaeop w b) ∧ (Sihaenggwanrijiwon w b) ∧ (Seumateudosibunyaminganjeonmunga w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Chonggwalgyehoekga w y))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_2.P1.I3"
    kind := .permission
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((Eopmu w b) ∧ (Gukgasibeomdosigeonseolsaeop w b) ∧ (Unyeongjiwoneopmu w b) ∧ (Seumateudosibunyaminganjeonmunga w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Chonggwalgyehoekga w y))) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_3.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, g) => (∃ e : Entity, ((Gukgasibeomdosi w i) ∧ (Jijeong w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, g) => (∃ e g : Entity, ((Mokpyoseoljeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A35_3.P2"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, (∃ g : Entity, ((Mokpyoseoljeong w e0 g) ∧ Sym.Actor w e0 x)))
    act := fun w (x, k) => (∃ e : Entity, ((Seonggwapyeongga w e k) ∧ Sym.Actor w e x)) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_3.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((Seonggwapyeongga1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggagyeolgwa w c k))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A36.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gukgasibeomdosijijeong w y)
    act := fun w (x, y) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A36.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Gukgasibeomdosi w z) ∧ (Yeongyesaeop w y z)))
    act := fun w (x, y) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A36.P3"
    kind := .permission
    subject := fun w (m, l) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, l) => (∃ k : Entity, (Sym.evaluative2 "필요한 경우" "L010730.A36.P3" w m k))
    act := fun w (m, l) => (Jaryojechulyocheong w m l) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A36_2.P1"
    kind := .permission
    subject := fun w (x, z, y) => (Jibangjachidanche w x)
    cond := fun w (x, z, y) => ((OT.evaluative "필요한 경우" "L010730.A36_2.P1" w x) ∧ (∃ w' : Entity, (Sym.evaluative2 "제12조제1항제6호에 따른 요건을 갖추어" "L010730.A36_2.P1" w w' x)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongdongchulja4 w e x y z)))
    alt := fun w (x, z, y) => False }

def A36_2.N2 : NormB (Entity) :=
  { src := "L010730.A36_2.P1"
    kind := .constitutive
    subject := fun w z => (Sihaengbeopin w z)
    cond := fun w z => True
    act := fun w z => ¬ (∃ auto20 : Entity, ((Chuljachulyeongigwanbeop w auto20) ∧ (Jeokyongbaeje2 w z auto20))) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Mokjeok w c))) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Myeongching w c))) }

def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Judoensamusosojaeji w c))) }

def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Jabongeumttoneunchulyeongeum w c))) }

def A36_2.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Jusikbalhaeng w c))) }

def A36_2.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Jujuchonghoe1 w c))) }

def A36_2.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Imjikwon w c))) }

def A36_2.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Isahoeunyeong w c))) }

def A36_2.N11 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Saeopbeomwijiphaeng w c))) }

def A36_2.N12 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Yesanhoegye w c))) }

def A36_2.N13 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Jeonggwanbyeongyeong w c))) }

def A36_2.N14 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Haesan w c))) }

def A36_2.N15 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I13"
    kind := .obligation
    subject := fun w (x, c) => (Sihaengbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwan w e x) ∧ (Jeonggwangijaesahang w e c) ∧ (Guktogyotongburyeongsahang w c))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A37"
    kind := .constitutive
    subject := fun w (x, i, c, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gwanhaljibangjachidanchejang w x) ∨ (Gukgasibeomdosigeonseolsaeopsaeopsihaengja w x) ∨ (Gukgasibeomdosiseumateudosiseobiseujegongja w x) ∨ (Daetongryeongryeongja w x))
    cond := fun w (x, i, c, e) => ((Sujipgaeinjeongbo w c i) ∧ (Sakjedaechegyeolhap w x i) ∧ (Ikmyeongcheori w x i) ∧ (Jeongbohwalyong w x i) ∧ (OT.evaluative "더 이상 특정 개인을 알아볼 수 없도록" "L010730.A37" w i))
    act := fun w (x, i, c, e) => (∃ y : Entity, (((Gaeinjeongbobohobeop w y y) ∨ (Wichijeongbobeop w y y) ∨ (Jeongbotongsinmangbeop w y y)) ∧ (Jeokyongbaeje w e x y))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gukgasibeomdosi w i) ∧ (Seumateudosigeonseolsaeop w i) ∧ (Hagojaham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongmo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wiimsahang w i))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A38.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Gongmo3 w e y i) ∧ (Seonjeong w y e) ∧ (Joseongmul w i) ∧ (Seumateudosigeonseolsaeop w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Suuigyeyak w e) ∧ (Wiimsahang2 w e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A39"
    kind := .constitutive
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gukgasibeomdosi w c) ∧ (Jayuljuhaengjadongcha w i) ∧ (Unhaengmokjeokyeongugaebal w e) ∧ (Jayuljuhaengchaunhaeng w x i)))
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((Saram w y) ∧ (Wihaebalsaeng2 w e y) ∧ (QJeokyongjeoe (.ref "L001638.A49.P1") w e e)))
    exempt := fun w (x, i, e) => (∃ y : Entity, (Wihaebalsaeng2 w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A41.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukgagigwandeung w x)
    cond := fun w (x, k) => ((Sihaeng w x k) ∧ (Balju w x k) ∧ (Sopeuteuweeosaeop w k))
    act := fun w (x, k) => (QJeokyongjeoe11 (.ref "L010730.A48") w k) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A41.P2"
    kind := .prohibition
    subject := fun w (x, k, y) => (Gukgagigwandeung w x)
    cond := fun w (x, k, y) => ((QJeokyongjeoe11 (.ref "L010730.A48") w k) ∧ (Balju w x k) ∧ (Sopeuteuweeosaeopja w y) ∧ ((Sanghochuljajehangieopjipdansosokhoesa w y) ∨ (∃ z : Entity, ((Gieop w z) ∧ (Daetongryeongryeongwiimgieop w y)))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Ipchalchamyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => ((OT.evaluative "불가피하여" "L010730.A41.P2" w y) ∧ (Daetongryeongryeongjeongham w y)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A42.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgagigwandeung w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Jagaseolbi w i) ∧ (Jagaseolbiseolchi w x i) ∧ (Seumateudosiseobiseu w s) ∧ (Biyeongrigonggongseobiseu w s)))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongteukrye w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Unit) :=
  { src := "L010730.A42.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Gosi1 w e) ∧ (∃ auto21 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto21) ∧ Sym.Actor w e auto21)) ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Actor w e auto22)) ∧ (∃ auto23 : Entity, ((Sayongjeolchasahang w auto23) ∧ Sym.Content w e auto23)))) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A42_2.P1"
    kind := .permission
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (Jaesaengeneojibeomwi w r)
    act := fun w (x, r) => True
    exempt := fun w (x, r) => False }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A42_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Jaesaengeneojigonggeupjiyeok w c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Miri w e))) }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A42_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jaesaengeneojigonggeupjiyeok w i) ∧ (Susoeneojigonggeupseolbi w x i))
    act := fun w (x, i) => True }

def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A42_3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukgasibeomdosi w c) ∧ (∃ y : Entity, ((Jadongchadaeyeosaeopgyeongyeong w y c) ∧ (Muinyeyakbaechisiseutemgatchum w y))))
    act := fun w (x, y, c) => (Chagomyeonjeokyeongeopsogijunbyeongyeong w x y)
    exempt := fun w (x, y, c) => False }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gukgasibeomdosi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeoksinseongjangjinheungguyeokjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A43.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => ((Hyeoksinseongjangjinheungguyeok w y) ∧ (Jijeongbyeongyeonghaeje w e0 x y))
    act := fun w (x, y, e0) => (∃ e1 e2 z : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ (Gwanhaljibangjachidanchejang w z) ∧ Sym.Object w e1 y ∧ (Simui1 w e2) ∧ (∃ auto24 : Entity, ((Wiwonhoe w auto24) ∧ Sym.Actor w e2 auto24)) ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e0) => (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L010730.A14.P5" w e0) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010730.A43.P3"
    kind := .obligation
    subject := fun w (x, y, z, w', e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, w', e0) => ((Jijeongbyeongyeonghaeje w e0 x y) ∧ (Gwanhaljibangjachidanchejang w z) ∧ (Gwangyeseoryusabon w w'))
    act := fun w (x, y, z, w', e0) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w')) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A43.P3"
    kind := .obligation
    subject := fun w (z, w') => (Gwanhaljibangjachidanchejang w z)
    cond := fun w (z, w') => ((Gwangyeseoryusabon w w') ∧ (Suryeong w z w'))
    act := fun w (z, w') => (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e w')) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A44.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Hyeoksinseongjangjinheungguyeokjijeong w i) ∧ (Jijeongharyeoneungyeongu w i x))
    act := fun w (x, i) => (Dosihyeoksinguyeokgyehoeksuripgijunbyeongyeong w i) }

def A45.N2 : NormB (Entity) :=
  { src := "L010730.A45"
    kind := .permission
    subject := fun w x => (Tujaseondojigujijeong w x)
    cond := fun w x => True
    act := fun w x => True }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P1"
    kind := .permission
    subject := fun w (x, t, c) => ((Saeop w x) ∧ (Seumateuhyeoksingisulseobiseu w t))
    cond := fun w (x, t, c) => (Hwalyong w x t)
    act := fun w (x, t, c) => (∃ e : Entity, ((Sincheongganeung w e x) ∧ (Heogadeungpilyohwakin w c) ∧ Sym.Object w e c ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Sincheong w e) ∧ (Heogadeungpilyohwakin w c) ∧ (Sogwansahang w c) ∧ (Sogwangigwan w y c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo w e x y) ∧ Sym.Object w e c)) }

def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hoesin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (OT.evaluative "30일 이내에 회신하지 아니하다" "L010730.A49_2.P4" w e))) }

def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Heogadeungpilyopandan w c) ∧ (Gwangyebeopryeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hoesin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (Yogeonjeolchapoham w e c))) }

def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A49_2.P5"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ t : Entity, ((Seumateuhyeoksingisulseobiseu w t) ∧ (Dareungigwansogwananim w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Guktogyotongbujanggwancheori w e x) ∧ Sym.Object w e c)) }

def A49_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheoriwanryo w e x) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "신청을 받은 날부터 30일 이내, 다른 기관 회신 소요 기간 제외" "L010730.A49_2.P6" w e c))) }

def A49_2.N8 : NormB (Entity) :=
  { src := "L010730.A49_2.P6"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, ((Dareun w y) ∧ (Gigwan w y) ∧ (Hoesin2 w x y)))
    cond := fun w x => (Hoesin1 w x)
    act := fun w x => (Hoesincheorigiganjeoe w x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A50.P1"
    kind := .permission
    subject := fun w (x, p) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, p) => ((Seumateugyujehyeoksinjigu w p) ∧ (Sihaengharyeoneun w x p) ∧ ((∃ l : Entity, ((Geungeobeopryeong w l x) ∧ (Gijunbujae w l p))) ∨ (∃ l : Entity, ((Geungeobeopryeong w l x) ∧ (Gijunbujeokhap w l p))) ∨ (∃ l : Entity, ((Geungeobeopryeong w l x) ∧ (Sihaengbulga w l p)))))
    act := fun w (x, p) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e c ∧ (Seumateusiljeungsaeopgyehoek w c))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Seumateuhyeoksinsaeopgyehoek w p) ∧ (Byeongyeonguisa w x p)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((Seumateuhyeoksinsaeopgyehoekbyeongyeongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Guktogyotongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e p))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I1"
    kind := .permission
    subject := fun w (e, x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (e, x, y) => (∃ p : Entity, ((Wihaebalsaeng w p) ∧ (Sihaengjung w y p)))
    act := fun w (e, x, y) => ((Jungji w e y) ∧ Sym.Actor w e x) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I2"
    kind := .permission
    subject := fun w (e, x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (e, x, y) => (∃ p : Entity, ((Wihaebalsaeng w p) ∧ (Sihaengjung w y p)))
    act := fun w (e, x, y) => ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I3"
    kind := .permission
    subject := fun w (e, x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (e, x, y) => (∃ p : Entity, ((Wihaebalsaeng w p) ∧ (Sihaengjung w y p)))
    act := fun w (e, x, y) => ((Jogeonbyeongyeong w e y) ∧ Sym.Actor w e x) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I4"
    kind := .permission
    subject := fun w (e, x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (e, x, y) => (∃ p : Entity, ((Wihaebalsaeng w p) ∧ (Sihaengjung w y p)))
    act := fun w (e, x, y) => ((Jiyeokjehan w e y) ∧ Sym.Actor w e x) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I5"
    kind := .permission
    subject := fun w (e, x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (e, x, y) => (∃ p : Entity, ((Wihaebalsaeng w p) ∧ (Sihaengjung w y p)))
    act := fun w (e, x, y) => ((Gitajochi w e y) ∧ Sym.Actor w e x) }

def A52.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A52.P5"
    kind := .permission
    subject := fun w (e, x, y, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (e, x, y, p) => (∃ l : Entity, ((Jibangjachidanchejang w l) ∧ (Gwanhal w l y) ∧ (Hyeopui w x l) ∧ (Wiwonhoesimui w p) ∧ ((Bujeongseungin w p) ∨ (Saeopbulihaeng w p) ∨ (Wihaemijegeo w p) ∨ (Michaksu w p))))
    act := fun w (e, x, y, p) => (∃ e : Entity, ((Seunginchwiso w e p) ∧ Sym.Actor w e x))
    exempt := fun w (e, x, y, p) => False }

def A52.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P6"
    kind := .declaration
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (Seunginchwiso1 w p))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopjungdan w e y) ∧ Sym.Actor w e x)) }

def A52.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A52.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ p : Entity, (Seunginchwiso1 w p))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Seobiseuiyong w e y) ∧ Sym.Actor w e x)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, y) => (Seumateusiljeungsaeop w y)
    act := fun w (x, y) => (Gwanrigamdok w x y) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gwangyegigwanjang w x) ∨ (Seumateusiljeungsaeopja w x))
    cond := fun w (x, y) => (Munje w y)
    act := fun w (x, y) => (Daeeung w x y) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A53.P2"
    kind := .obligation
    subject := fun w (x, a, c, d) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, a, c, d) => (Siljeunggiganmanryo w a d)
    act := fun w (x, a, c, d) => (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (Siljeunggyeolgwajechul w x c y))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, a, y) => ((Jeongbipilyoseongpandan w x y) ∨ (∃ k : Entity, (Jeongbipilyoseongipjeung w y k)))
    act := fun w (x, a, y) => (Heogadeungbeopryeongjeongbi2 w x y) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P3"
    kind := .obligation
    subject := fun w (x, y, r) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, r) => (Jeongbiwanryo w y)
    act := fun w (x, y, r) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Wiwonhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e r)) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P4"
    kind := .declaration
    subject := fun w (x, k, d) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, k, d) => (Sonhaebalsaeng w k d)
    act := fun w (x, k, d) => (Sonhaebaesangchaekim w x d)
    exempt := fun w (x, k, d) => (Gouigwasileopeumipjeung w x d) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P5"
    kind := .obligation
    subject := fun w (x, y) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chaekimboheomgaip w x)
    alt := fun w (x, y) => ((OT.evaluative "사업규모, 여건 등을 이유로 책임보험에 가입하기 어려운 경우" "L010730.A53_2.P5" w x) ∧ (Sonhaebaesangbanganmaryeon w x y)) }

def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Eopmuwitak w x y z) ∧ (Jeonmungigwan w z)) }

def A53.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P7"
    kind := .obligation
    subject := fun w (x, k) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, k) => (Heogadeungbeopryeongjeongbiwanryo w k x)
    act := fun w (x, k) => (Heogadeungsuryeong w x k) }

def A53_3.N1 : NormB (Entity) :=
  { src := "L010730.A53_3.P1"
    kind := .constitutive
    subject := fun w x => (Seumateusiljeungsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Siljeunggigan w x) }

def A53_3.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, e) => ((Heogadeungbeopryeongjeongbimiwanryo w x) ∧ (Siljeunggiganmanryojeon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Siljeunggiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Wiimdoengigan w auto31) ∧ Sym.Object w e auto31)))) }

def A53_3.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, e) => ((Siljeunggiganyeonjangyocheong w x) ∧ (Sincheongjeolcha w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Guktogyotongbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ (Sym.timely "만료되기 2개월 전" "L010730.A53_3.P2" w e x))) }

def A53_3.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Seumateusiljeungsaeopja w x)
    cond := fun w (x, e) => ((Siljeunggiganmanryojeon w x) ∧ (Gyeolgwacheombu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Guktogyotongbujanggwan w auto33) ∧ Sym.Recipient w e auto33)) ∧ (∃ auto34 : Entity, ((Heogadeungbeopryeongjeongbi w auto34) ∧ Sym.Object w e auto34)))) }

def A53_3.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Jeongbiyocheonggeomtodaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbigeomto1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((OT.evaluative "정비가 필요하다고 인정하는 경우" "L010730.A53_3.P6" w auto35) ∧ Sym.Object w e auto35)) ∧ (∃ f : Entity, ((Geomtogyeolgwabogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto36 : Entity, ((Wiwonhoe w auto36) ∧ Sym.Recipient w f auto36)))))) }

def A53_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53_3.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, a) => ((Jeongbipilyopandan w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Jeongbisijak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Heogadeungbeopryeongjeongbi w auto37) ∧ Sym.Object w e auto37)) ∧ (Sym.timely "즉시" "L010730.A53_3.P5" w a e))) }

def A53_3.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P6"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "정비가 필요하다고 인정하는 경우" "L010730.A53_3.P6" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyujejeongbiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Wiwonhoe w auto38) ∧ Sym.Recipient w e auto38)) ∧ (∃ auto39 : Entity, ((Heogadeungbeopryeongjeongbi w auto39) ∧ Sym.Object w e auto39)))) }

def A53_3.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P7"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Heogadeungbeopryeongjeongbisijak w x) ∧ (Dareunbeopryulgeumjimyeonghwak w x))
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Seumateuhyeoksinsaeop w auto40) ∧ Sym.Recipient w e auto40)) ∧ (∃ auto41 : Entity, ((Seumateuhyeoksinsaeop w auto41) ∧ Sym.Object w e auto41)))) }

def A54.I1 : SanctionB :=
  { src := "L010730.A54.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Seumateuhyeoksinsaeopgyehoek w b) ∧ (Seumateuhyeoksinsaeopgyehoekseungin w x b)))
    trigger := fun w x => (Geojitbujeongseungin w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A54.I2 : SanctionB :=
  { src := "L010730.A54.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Seumateusiljeungsaeopgyehoek w b) ∧ (Seumateusiljeungsaeopgyehoekseungin w x b)))
    trigger := fun w x => (Geojitbujeongseungin w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A15.P1 : Deeming :=
  { src := "L010730"
    who := fun w x => (Gukgajijache w x)
    scopeUids := ["L009294.A30", "L009294.A44", "L009294.A56", "L009294.A86", "L009294.A88", "L001815.A24", "L001836.A33", "L000958.A14", "L001821.A61", "L001638.A69", "L001823.A11", "L001823.A14", "L001823.A20", "L001823.A29", "L001823.A83", "L011186.A8", "L001598.A24", "L010000.A20", "L000479.A34", "L000479.A35", "L000479.A36", "L000478.A23", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36", "L011019.A9", "L000398.A14", "L000408.A23", "L009503.A6", "L009500.A13", "L001813.A24", "L001813.A27", "L001813.A38", "L000160.A6", "L001773.A4", "L000166.A9_2", "L000167.A4"] }

def A17.P1 : Deeming :=
  { src := "L010730.A17.P1"
    who := fun w x => (∀ x : Entity, ((Saeopsihaengja w x) → (∀ a : Entity, (((Dareunbeopryulsaeop w a x) ∧ (Silsigyehoekseungin w a x)) → (Silsigyehoek w a)))))
    scopeUids := ["L010730.A14.P1"] }

def A17.P2 : Deeming :=
  { src := "L010730.A17.P2"
    who := fun w x => (∀ x : Entity, ((Saeopsihaengja w x) → (∀ e : Entity, ((Jungonggeomsabateum w e x) → (Jungonggeomsa w e)))))
    scopeUids := ["L010730.A16.P1"] }

def A29.P3 : Deeming :=
  { src := "L010730"
    who := fun w x => (Gukgasibeomdosi w x)
    scopeUids := ["L010730.A37", "L010730.A39", "L010730.A42", "L010730.A42_2", "L010730.A42_3", "L010730.A43", "L010730.A44", "L010730.A45"] }

def A40 : Deeming :=
  { src := "L010730"
    who := fun w x => (Muinbihaengjangchisayong w x)
    scopeUids := ["L010596.A9.P1.I4"] }

def A45.P1 : Deeming :=
  { src := "L010730"
    who := fun w x => (Hyeoksinseongjangjinheungguyeokjijeong w x)
    scopeUids := ["L012067.A45.P1"] }

def A49_2.P4 : Deeming :=
  { src := "L010730"
    who := fun w x => (Haengjeonggigwanjang w x)
    scopeUids := ["L010730.A49_2.P4"] }

def A53_3.P8 : Deeming :=
  { src := "L010730"
    who := fun w x => (Seumateusiljeungsaeopja w x)
    scopeUids := ["L010730.A53_3.P8"] }

def A56 : Deeming :=
  { src := "L010730"
    who := fun w x => (∀ x : Entity, (((Gukgaseumateudosiwiwonhoewiwon w x) ∨ (Witakeopmuimjikwon w x) ∨ (Chonggwalgyehoekga w x)) → (Hyeongbeopgyujeongjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010730
