-- law: 도심융합특구 조성 및 육성에 관한 특별법 | 법령ID: 014519 | MST: 289347
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014519
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gwangyeseoryusuryeong : World → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanbogosi1 : World → Entity → Prop
opaque Gwanhalgyoyukgam : World → Entity → Prop
opaque Gwangeopgwon : World → Entity → Prop
opaque Gyowonhaksaeng : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gucheongjangsingo1 : World → Entity → Prop
opaque Guktogyotongbujanggwanhyeopui : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dosimyunghapteukgugwanrija : World → Entity → Prop
opaque Dosimyunghapteukgugwanhaljijachejang : World → Entity → Prop
opaque Dosimyunghapteukgugibongyehoek : World → Entity → Prop
opaque Dosimyunghapteukgujijeongbyeongyeong : World → Entity → Prop
opaque Mokjeokwihangonggeup : World → Entity → Entity → Entity → Prop
opaque Mulsayonggwon : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Bateuryeoneun : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Bugwayuye1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Sayonguimugiganjunsu : World → Entity → Prop
opaque Soyugwonoegwonri : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Seunginttoneunbyeongyeongseungin : World → Entity → Entity → Prop
opaque Seunginttoneunbyeongyeongseunginharyeoneungyeongu : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Siseolseolchi1 : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaekchujin3 : World → Entity → Entity → Entity → Prop
opaque Silsigyehoek2 : World → Entity → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Yangsikeopgwon : World → Entity → Prop
opaque Eoeopgwon : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Yesanhwakbo3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonmaegeumji : World → Entity → Prop
opaque Jeongchakmul : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jean : World → Entity → Prop
opaque Jonghapbaljeongyehoeksuripbyeongyeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongbatda : World → Entity → Entity → Prop
opaque Jijeongyongdojunsu : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapsimuireul : World → Entity → Prop
opaque Teukgugaebalsaeopguyeokhaengwi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Hwanmaeteukyak : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJa : Quantity.Value → World → Entity → Prop
opaque QTeukryeunyeongchamyeo : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gaebalmokjeok : World → Entity → Prop

opaque Silsigyehoeksihaeng : World → Entity → Prop

opaque Yeongyegyehoek : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Prop

opaque Gonggongjutaeksaeop : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Dosijaesaengsaeop : World → Entity → Prop

opaque Jaejeongbichokjinsaeop : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Yeoksegwongaebalsaeop : World → Entity → Prop

opaque Hyeoksindosigaebalsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014519.A2.I3.S9", instrument := "대통령령", what := "특구연계사업에 해당하는 그 밖의 사업" }

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Dosimyunghapteukgujoseongyukseong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Bohoguyeokdeunggwanrigibongyehoek : World → Entity → Prop

opaque Joseongyukseong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Hyeoksinsaneopsaengtaegyeguchuk : World → Entity → Entity → Prop

opaque Jeongjuhwangyeongjoseong : World → Entity → Entity → Prop

opaque Gieophwangyeongjoseong : World → Entity → Entity → Prop

opaque Chinhwangyeonggongganchangchul : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jonghapbaljeongyehoek : World → Entity → Prop

opaque Gibonmokpyojungjanggijeonryak : World → Entity → Entity → Prop

opaque Joseongyukseongsahang : World → Entity → Entity → Prop

opaque Unyeongseonggwahwaksansahang : World → Entity → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Seonggwapyeonggagyeolgwa : World → Entity → Prop

opaque Sahoegyeongjeyeogeonbyeonhwa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Banyeongpilyosahang : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangsidaewiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongingugijunsi : World → Entity → Prop
def Daetongryeongryeongingugijunsi.delegated : Delegated Unit :=
  { src := "L014519.A7.P4", instrument := "대통령령", what := "인구수 이상의 시의 기준" }

opaque Haeje : World → Entity → Prop

opaque Dosigaebalwiwonhoe : World → Entity → Prop

opaque Jonghapbaljeongyehoeksurip : World → Entity → Prop

opaque Teukgujijeong : World → Entity → Prop

opaque Teukgujijeonghaeje : World → Entity → Prop

opaque Dongsiseungin : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Gitasimuisahang : World → Entity → Prop

opaque Tonghapsimui : World → Entity → Entity → Prop

opaque Tonghapsimuidaesang : World → Entity → Prop

opaque Tonghapseoryujechul : World → Entity → Entity → Prop

opaque Choejonguigyeonseojechul : World → Entity → Entity → Prop

opaque Tonghapsimuigeochim : World → Entity → Prop

opaque Simuiganju : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeongsahang : World → Entity → Prop
def Wiimdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도심융합특구의 지정 및 운영에 필요한 사항 중 심의 대상" }

opaque Wiimdaetongryeongryeongseoryu : World → Entity → Prop
def Wiimdaetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합심의 서류 제출 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jijeongttoneunbyeongyeonghyogwa : World → Entity → Prop

opaque Gwangyebeopsanghyogwa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Prop
def Heogadaesanghaengwi.delegated : Delegated Unit :=
  { src := "L014519.A12.P1", instrument := "대통령령", what := "특구개발사업구역에서 허가를 받아야 하는 행위의 범위" }

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Jaehaebokgueunggeupjochi : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Gijonheogachaksu : World → Entity → Entity → Prop

opaque Gucheongjangsingo : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gonggonggigwanjijeonggigwan : World → Entity → Prop
def Gonggonggigwanjijeonggigwan.delegated : Delegated Unit :=
  { src := "L014519.A14.P1.I2", instrument := "대통령령", what := "공공기관 중 사업시행자가 될 수 있는 기관의 범위" }

opaque Jibanggonggieop : World → Entity → Prop

opaque Beopinchongjibunchogwachulja : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Ipjuja : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gibansiseolgeonseoleopmu : World → Entity → Prop

opaque Dosigaebalbeopjunyong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Budopasanyusasayu : World → Entity → Prop

opaque Guktogyotongburyeongsayu : World → Entity → Prop
def Guktogyotongburyeongsayu.delegated : Delegated Unit :=
  { src := "L014519.A14.P4.I3", instrument := "국토교통부령", what := "사업시행자 변경 사유" }

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jijeongttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Entity → Prop

opaque Sidojisadeunghyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Seoryusongbu : World → Entity → Prop

opaque Yeolramjegong : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014519.A15.P1", instrument := "대통령령", what := "승인된 실시계획의 경미한 사항 변경" }

opaque Silsigyehoekjakseongsahang : World → Entity → Prop
def Silsigyehoekjakseongsahang.delegated : Delegated Unit :=
  { src := "L014519.A15.P3", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque Cheombuseoryudeung : World → Entity → Prop
def Cheombuseoryudeung.delegated : Delegated Unit :=
  { src := "L014519.A15.P6", instrument := "국토교통부령", what := "승인 절차·신청 시 첨부서류 등 필요 사항" }

opaque Dongsijakseong : World → Entity → Prop

opaque Jeanganeung : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Saeophyeopuiche : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Yeongyejojeong : World → Entity → Prop

opaque Chonggwaljinhaengjojeong : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Saeophyeopuichewiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Saeopsihaengjadeung : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L014519.A18.P3.I5", instrument := "국토교통부령", what := "그 밖에 위원으로 정하는 사람 및 협의체 구성ㆍ운영ㆍ총괄계획가 위촉 등에 필요한 사항" }

opaque Soyugwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggigan : World → Entity → Entity → Prop

opaque Tojideungsuyongjaegyeol : World → Entity → Prop

opaque Sebumokrokgosi : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Joseongtojideung : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongmokjeok : World → Entity → Prop
def Daetongryeongryeongmokjeok.delegated : Delegated Unit :=
  { src := "L014519.A21.P2", instrument := "대통령령", what := "기업의 유치, 정주여건의 개선 등 공급 목적" }

opaque Gonggeupjeolcha : World → Entity → Prop
def Gonggeupjeolcha.delegated : Delegated Unit :=
  { src := "L014519.A21.P3", instrument := "대통령령", what := "조성토지등의 용도, 공급의 절차·방법 및 대상자, 그 밖의 공급조건" }

opaque Geonchukmul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dosimyunghapteukgujijeongjoseong : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Prop

opaque Jiyeokbaljeontujahyeopyak : World → Entity → Prop

opaque Hyogwajeokjiwon : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jijeongwiim : World → Entity → Prop
def Jijeongwiim.delegated : Delegated Unit :=
  { src := "L014519.A24.P1.I13", instrument := "대통령령", what := "그 밖의 사업구역 지정 (제24조① 제13호)" }

opaque Ipjugieop : World → Entity → Prop

opaque Hyeoksinsaneop : World → Entity → Prop

opaque Silheomjangyukseong : World → Entity → Entity → Prop

opaque Teukryebuyeo : World → Entity → Entity → Prop

opaque Imsiheogadeung : World → Entity → Prop

opaque Yeolgeobeopryul : World → Entity → Prop

opaque Useonheoyongsahugyujebeopryul : World → Entity → Prop
def Useonheoyongsahugyujebeopryul.delegated : Delegated Unit :=
  { src := "L014519.A25.P1.I5", instrument := "대통령령", what := "행정규제기본법 제5조의2의 우선허용ㆍ사후규제 원칙을 규정하는 법률 중 지정" }

opaque Dosimyunghapteukgugyujesaendeubakseujonghapjiwonsenteo : World → Entity → Prop

opaque Jinheungjaedan : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop
def Jijeonggigwan.delegated : Delegated Unit :=
  { src := "L014519.A25.P2", instrument := "대통령령", what := "센터로 지정될 수 있는 기관" }

opaque Senteoseolchiunyeongsahang : World → Entity → Prop
def Senteoseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014519.A25.P3", instrument := "대통령령", what := "센터의 설치ㆍ운영 등에 필요한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaedanseolrip : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Jaedangineungsuhaeng : World → Entity → Entity → Prop

opaque Hyeoksinbaljeonjiwonsenteo : World → Entity → Prop

opaque Gijonseolchi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014519.A26.P4", instrument := "조례", what := "재단의 설립·구성·운영 등 필요한 사항" }

opaque Hwalseonghwajiwon : World → Entity → Prop

opaque Saneopdanjideungjoseong : World → Entity → Prop

opaque Saneopyukseong : World → Entity → Prop

opaque Tujayuchi : World → Entity → Prop

opaque Saeophwachokjin : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Seolripmokjeoksaeop : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gieopjonghapjiwonsenteo : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Gongdonggisulgaebal : World → Entity → Entity → Prop

opaque Inryeokgyoyukhunryeon : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwaeopmu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014519.A27.P3", instrument := "조례", what := "기업종합지원센터의 설치ㆍ운영 등에 필요한 사항" }

opaque Bokhapkeomyunitisenteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Dosimyunghapteukgunae : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Unyeongseonggwapyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jonghapbaljeongyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Teukgubyeol : World → Entity → Entity → Prop

opaque Baljeonmokjeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014519.A29.P1", instrument := "대통령령", what := "평가 방법과 절차" }

opaque Pyeonggagyeolgwahwalyongganeung : World → Entity → Entity → Prop

opaque Jiwonchadeungganeung : World → Entity → Entity → Prop

opaque Dosimyunghapteukgumokjeokdalseongpilyo : World → Entity → Prop

opaque Gonggeupgijunteukchik : World → Entity → Entity → Prop

opaque Tugiuryeojiyeok : World → Entity → Prop
def Tugiuryeojiyeok.delegated : Delegated Unit :=
  { src := "L014519.A30.P2", instrument := "대통령령", what := "국토교통부장관이 공급방법을 제한할 수 있는 지역의 범위" }

opaque Gonggeupbangbeopjehan : World → Entity → Entity → Prop

opaque Dosimyunghapteukgunaeunyeonghakgyo : World → Entity → Prop

opaque Teukryehakgyojijeongchucheon : World → Entity → Entity → Prop

opaque Chucheongijun : World → Entity → Prop
def Chucheongijun.delegated : Delegated Unit :=
  { src := "L014519.A31.P2", instrument := "대통령령", what := "제1항 특례학교의 추천기준" }

opaque Ijeongieop : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jikwonjanyeo : World → Entity → Entity → Prop

opaque Iju : World → Entity → Entity → Prop

opaque Ingeunjiyeok : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Jeoniphak : World → Entity → Entity → Prop

opaque Gyoyukgwonja : World → Entity → Prop

opaque Dosimyunghapteukgunaeuiryobeopin : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Uiryoeopmu : World → Entity → Prop

opaque Heoyongbudaesaeop : World → Entity → Prop
def Heoyongbudaesaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료법인이 도심융합특구 내에서 할 수 있는 부대사업의 종류 (법 제33조 위임)" }

opaque Beopryeong : World → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Teukguyeongyesaeopsihaengja : World → Entity → Prop

opaque Teukgugaebalsaeopguyeok : World → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Tongsinseobiseujegongja : World → Entity → Entity → Prop

opaque Sihaengjaanim : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Siseolgubun : World → Entity → Entity → Prop

opaque Teukbyeolhangyujeong : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014519.A34.P2", instrument := "대통령령", what := "제34조제2항 설치 범위" }

opaque Gongyu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop
def Gongdongiyongsiseol.delegated : Delegated Unit :=
  { src := "L014519.A36.P1", instrument := "대통령령", what := "주민 또는 입주기업이 공동으로 사용하는 업무시설·체육시설 등" }

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Sayongryogammyeondaesang : World → Entity → Prop
def Sayongryogammyeondaesang.delegated : Delegated Unit :=
  { src := "L014519.A36.P2", instrument := "조례", what := "사용료 감면 대상, 감면율 및 그 밖의 필요한 사항" }

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bugwayuye : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Geungeobeopryuljeongham : World → Entity → Entity → Prop
def Geungeobeopryuljeongham.delegated : Delegated Unit :=
  { src := "L014519.A37", instrument := "근거법률", what := "감면·부과 유예의 구체적 방식과 범위" }

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Gongyusumyeonjeomyongryo : World → Entity → Prop

opaque Gibansiseolseolchibiyong : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Gwangyeokgyotongsiseolbudamgeum : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Woninjabudamgeumsudo : World → Entity → Prop

opaque Saengtaegyebojeonbudamgeum : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchibiyong : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Woninjabudamgeumhasu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Budongsangagyeokanjeongjochi : World → Entity → Entity → Prop

opaque Budongsangagyeok : World → Entity → Prop

opaque Dosimyunghapteukgujijeong : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Prop

opaque Jijeongjiyeokjijeong : World → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Prop

opaque Junyongsaeop : World → Entity → Prop
def Junyongsaeop.delegated : Delegated Unit :=
  { src := "L014519.A39", instrument := "대통령령", what := "사업구역 밖에서 준용 대상이 되는 사업의 범위" }

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pilyohanseoryuyeolram : World → Entity → Entity → Prop

opaque Yeolramcheongguganeung : World → Entity → Entity → Prop

opaque Teukgugaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gonggaehangmok : World → Entity → Prop

opaque Gongramgonggotongjidaesang : World → Entity → Prop

opaque Silsigyehoeknaeyong : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L014519.A41.P2.I3", instrument := "대통령령", what := "특구개발사업의 시행에 관한 공개 사항" }

opaque Bichiseoryu : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Gaeinsinsangjeongbo : World → Entity → Prop

opaque Yeolramboksayocheong : World → Entity → Entity → Entity → Prop

opaque Silbibiyong : World → Entity → Entity → Prop

opaque Cheongguinbudam : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Yeolramheoyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwanjangbeopindanche : World → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Chonggwalgyehoekga : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bujeongsudanheoga : World → Entity → Entity → Prop

opaque Muheogahaengwi : World → Entity → Entity → Prop

opaque Teukgugaebalsaeopguyeokhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L014519.A45.I2", instrument := "대통령령", what := "제12조제1항 허가 대상이 되는 행위의 범위(대통령령으로 정하는 행위)" }

opaque Saeopja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Banghaegeobu : World → Entity → Entity → Prop

opaque Gwangyegongmuwonhaengwi : World → Entity → Prop

opaque Heogadonguibateum : World → Entity → Entity → Prop

opaque Chulipsayonghaengwi : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014519.A46.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법과 주체" }

def Dosimyunghapteukgu : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Jijeonggosi w x))

def Teukgugaebalsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Gaebalmokjeok w x) ∧ (Silsigyehoeksihaeng w x))

def Teukguyeongyesaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Yeongyegyehoek w x) ∧ (Gibongyehoekpoham w x))

def Silsigyehoek : World → Entity → Prop :=
  fun w x => (Teukgugaebalsaeop w x)

def Tojideung : World → Entity → Prop :=
  fun w y => ((Toji w y) ∨ (Geonmul w y) ∨ (Jeongchakmul w y) ∨ (Soyugwonoegwonri w y) ∨ (Gwangeopgwon w y) ∨ (Eoeopgwon w y) ∨ (Yangsikeopgwon w y) ∨ (Mulsayonggwon w y))

def Dosimyunghapteukgugibongyehoeksaeopgigan : World → Entity → Prop :=
  fun w k => (∃ b : Entity, ((Dosimyunghapteukgugibongyehoek w b) ∧ (Jeongham w b k)))

def Geonchukmuldeung : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∨ (Gongjakmul w x) ∨ (Mulgeon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014519.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A3"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Dosimyunghapteukgujoseongyukseong w i)
    act := fun w (x, i) => (∃ e : Entity, (Yesanhwakbo3 w e x i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "관련 시책" "L014519.A3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip3 w e x c) ∧ (∃ f : Entity, (Sichaekchujin3 w f x c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014519.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jiyeok w x) ∧ ¬ (Sudogwon w x))
    act := fun w x => (Jeokyong1 w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A5.P1"
    kind := .declaration
    subject := fun w (x, a, b) => (∃ x : Entity, (I w x))
    cond := fun w (x, a, b) => ((Dosimyunghapteukgujoseongyukseong w a) ∧ (Dareunbeopryul w b))
    act := fun w (x, a, b) => (Useonjeokyong w a b)
    exempt := fun w (x, a, b) => (∃ b : Entity, ((Dareunbeopryul w b) ∧ (Teukryewanhwagyujeong w b x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A5.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jonghapbaljeongyehoek w x)
    cond := fun w (x, y, z) => ((Jonghapbaljeongyehoek w x) ∧ (Gaebalgyehoek w y))
    act := fun w (x, y, z) => (Useonjeokyong w x y)
    exempt := fun w (x, y, z) => (∃ z : Entity, (((Guktojonghapgyehoek w z) ∨ (Bohoguyeokdeunggwanrigibongyehoek w z)) ∧ (Gaebalgyehoek w z))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A6"
    kind := .obligation
    subject := fun w (x, e) => (Dosimyunghapteukgu w x)
    cond := fun w (x, e) => ((Joseongyukseong w e x) ∧ (Gibonwonchik w x))
    act := fun w (x, e) => (∃ e1 c : Entity, ((Chujin w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 x ∧ Sym.Content w e1 c ∧ ((Hyeoksinsaneopsaengtaegyeguchuk w e1 c) ∨ (Jeongjuhwangyeongjoseong w e1 c) ∨ (Gieophwangyeongjoseong w e1 c) ∨ (Chinhwangyeonggongganchangchul w e1 c)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Jonghapbaljeongyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ years := 10 }) w e e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (p, c) => (Gibonmokpyojungjanggijeonryak w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (p, c) => (Joseongyukseongsahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (p, c) => (Unyeongseonggwahwaksansahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (p, c) => (Pilyoinjeongsahang w c p)
    act := fun w (p, c) => (Poham w p c) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A7.P3"
    kind := .power
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => ((Jonghapbaljeongyehoek w p) ∧ (Quantity.span .le ({ years := 5 }) w e e) ∧ (Seonggwapyeonggagyeolgwa w e) ∧ (Sahoegyeongjeyeogeonbyeonhwa w e) ∧ (OT.evaluative "타당성" "L014519.A7.P3" w e))
    act := fun w (x, e, p) => ((Geomto w e p) ∧ Sym.Actor w e x ∧ (Byeongyeong w e p)) }

def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A7.P4"
    kind := .power
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sidojisadeung w y) ∧ (Banyeongpilyosahang w c) ∧ (Daetongryeongryeongingugijunsi w y))
    act := fun w (x, e, y, c) => ((Yocheong3 w e y c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, y, c) => False }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014519.A7.P5"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jonghapbaljeongyehoek w p)
    act := fun w (x, p) => ((Hyeopui w p x) ∧ (Simui w p x)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A7.P5"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => ((Jonghapbaljeongyehoek w p) ∧ (Hwakjeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e2 : Entity, ((Bogo w e2 p) ∧ Sym.Actor w e2 x ∧ (Jibangsidaewiwonhoe w y) ∧ Sym.Recipient w e2 y))) }

def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A7.P6"
    kind := .obligation
    subject := fun w (x, e, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p, y) => ((Jonghapbaljeongyehoek w p) ∧ (Hwakjeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p, y) => (∃ e2 : Entity, ((Tongbo w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Jonghapbaljeongyehoeksurip w i)
    act := fun w (x, i) => (Simui w i x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Teukgujijeong w i)
    act := fun w (x, i) => (Simui w i x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Teukgujijeonghaeje w i)
    act := fun w (x, i) => (Simui w i x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Silsigyehoekseungin1 w i)
    act := fun w (x, i) => (Simui w i x) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Dongsiseungin w i)
    act := fun w (x, i) => (Simui w i x) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Seonggwapyeongga w i)
    act := fun w (x, i) => (Simui w i x) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Gitasimuisahang w i)
    act := fun w (x, i) => (Simui w i x) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I3"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I4"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I5"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I6"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I7"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I8"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N16 : NormB (Entity × Entity) :=
  { src := "L014519.A10.P2.I9"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalwiwonhoe w x)
    cond := fun w (x, i) => (Tonghapsimuidaesang w i)
    act := fun w (x, i) => (Tonghapsimui w x i) }

def A10.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A10.P3"
    kind := .obligation
    subject := fun w (x, i, w') => (∃ b : Entity, ((Tonghapsimuireul w b) ∧ (Bateuryeoneun w x b)))
    cond := fun w (x, i, w') => (Tonghapsimui w i x)
    act := fun w (x, i, w') => (Tonghapseoryujechul w x w')
    alt := fun w (x, i, w') => (Choejonguigyeonseojechul w x w') }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (∃ d : Entity, ((Dosimyunghapteukgujijeongbyeongyeong w d) ∧ Sym.Actor w d x ∧ (Jijeongttoneunbyeongyeonghyogwa w d) ∧ (QSahang (.ref "L014519.A11.P1") w d)))
    act := fun w (x, a) => (∃ d : Entity, (∃ e c : Entity, ((Gwangyehaengjeonggigwanhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Miri w e d)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A11.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e0) => (Hyeopuiyocheong w y e0)
    act := fun w (y, e0) => (∃ e c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "30일 이내" "L014519.A11.P3" w e e0))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Teukgugaebalsaeopguyeok w i) ∧ (Heogadaesanghaengwi w i))
    act := fun w (x, i) => (Heogabateum w x i) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Heogabateum w x i)
    act := fun w (x, i) => (Heogabyeongyeong w x i) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Jaehaebokgueunggeupjochi w i) ∨ (∃ b : Entity, ((OT.evaluative "안전사고의 우려가 있는 경우" "L014519.A12.P2.I2" w b) ∧ (Anjeonjochi w i))))
    act := fun w (x, i) => (Heogaeopihaengwi w x i) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Gijonheogachaksu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gucheongjangsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gucheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((SijangGunsu w b) ∧ Sym.Actor w x b) ∨ (Gucheongjang w x)))
    cond := fun w (x, y) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L014519.A12.P1")) ∧ (Wiban w y auto2)))
    act := fun w (x, y) => (Wonsanghoebokmyeongryeong w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014519.A12.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, (((SijangGunsu w b) ∧ Sym.Actor w x b) ∨ (Gucheongjang w x)))
    cond := fun w (x, e) => (∃ y : Entity, ((Wonsanghoebokmyeongryeong w e x) ∧ (Myeongryeongbulihaeng w e y)))
    act := fun w (x, e) => (Daejiphaeng w x e) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopsihaengja w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P2"
    kind := .power
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L014519.A14.P2" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Ipjuja w y i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P3"
    kind := .power
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => (Gibansiseolgeonseoleopmu w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A14.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ a : Entity, (((Silsigyehoekseungin w a y) ∧ ¬ (Sym.evaluative2 "2년 이내" "L014519.A14.P4.I1" w a y)) ∨ (OT.evaluative "특구개발사업의 목적을 달성하기 어렵다고 인정되는 경우" "L014519.A14.P4.I2" w y) ∨ (Guktogyotongburyeongsayu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopsihaengja w y))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jijeongttoneunbyeongyeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwanbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sasil w k))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A14.P5"
    kind := .obligation
    subject := fun w (x, z, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, k) => (∃ e : Entity, ((Jijeongttoneunbyeongyeong w e z) ∧ Sym.Actor w e x ∧ (Sasil w k)))
    act := fun w (x, z, k) => (∀ y : Entity, ((Sidojisadeung w y) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (Teukgugaebalsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoekjakseong w e x k) ∧ (Sidojisadeunghyeopui w e x))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoekseungin w e k) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Seungin w k) ∧ (Byeongyeongharyeoneungyeongu w x k))
    act := fun w (x, k) => True }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P2"
    kind := .obligation
    subject := fun w (y, k) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, k) => ((Silsigyehoek w k) ∧ (Seunginttoneunbyeongyeongseunginharyeoneungyeongu w y k))
    act := fun w (y, k) => (∃ e : Entity, ((Simui w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A15.P3"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k) => (∀ c : Entity, ((Silsigyehoekjakseongsahang w c) → (Poham w k c))) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A15.P4"
    kind := .declaration
    subject := fun w (y, k, a, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, k, a, e) => ((Silsigyehoek w k) ∧ (Seunginttoneunbyeongyeongseungin w y k) ∧ (Inji w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k)
    act := fun w (y, k, a, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L014519.A15.P4" w a e))) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A15.P4"
    kind := .obligation
    subject := fun w (y, k, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, k, e) => ((Silsigyehoek w k) ∧ (Seunginttoneunbyeongyeongseungin w y k))
    act := fun w (y, k, e) => (∃ e : Entity, ((Seoryusongbu w e) ∧ Sym.Actor w e y ∧ Sym.Content w e k ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Recipient w e z)))) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A15.P5"
    kind := .obligation
    subject := fun w (z, k, e) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, k, e) => (Gwangyeseoryusuryeong w z k)
    act := fun w (z, k, e) => (∃ e : Entity, ((Yeolramjegong w e) ∧ Sym.Actor w e z ∧ Sym.Content w e k ∧ (Gigan w e) ∧ (Quantity.denotes w e (.bound .ge (.period { days := 14 }))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisadeung w x)
    cond := fun w (x, e) => ((OT.evaluative "신속한 조성을 위하여 필요한 경우" "L014519.A16.P1" w x) ∧ (Guktogyotongbujanggwanhyeopui w x))
    act := fun w (x, e) => (∃ c : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dosimyunghapteukgugibongyehoek w c) ∧ (Silsigyehoek w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (QJa (.ref "L014519.A14") w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Dongsijakseong w c))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisadeung w y) ∧ Sym.Object w e c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A18.P1"
    kind := .permission
    subject := fun w (x, p) => (Sidojisadeung w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Yeongyejojeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ p : Entity, ((Saeophyeopuiche w p) ∧ (Guseongunyeong w x p))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A18.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sidojisadeung w x)
    cond := fun w (x, y, c, e) => ((Chonggwaljinhaengjojeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => ((Chonggwalgyehoekga w c) ∧ (Jeonmunga w y) ∧ (Wichok w x y c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A18.P3"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisadeung w x)
    cond := fun w (x, p) => (Saeophyeopuiche w p)
    act := fun w (x, p) => ((Wiwonsusanghan w p) ∧ (∀ y : Entity, ((Saeophyeopuichewiwon w p y) → ((Wiwonjagyeok w y) ∨ (Chonggwalgyehoekga w y) ∨ (Saeopsihaengjadeung w y) ∨ (Jeonmunga w y) ∨ (Buryeongjeongham w y))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Teukgugaebalsaeop w p) ∧ (Tojideung w y) ∧ (Pilyo w y p)))
    act := fun w (x, y) => (Suyongganeung w x y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A20.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Tojideung w y) ∧ (Tojideungsuyongjaegyeol w k) ∧ (Dosimyunghapteukgugibongyehoeksaeopgigan w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaegyeolsincheonggigan w c k))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Teukgugaebalsaeop w i) ∧ (Joseongtojideung w i) ∧ (Silsigyehoek2 w e x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A21.P2"
    kind := .permission
    subject := fun w (x, i, e, g) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, g) => ((Joseongtojideung w i) ∧ (Daetongryeongryeongmokjeok w g) ∧ (Mokjeokwihangonggeup w x i g))
    act := fun w (x, i, e, g) => (∃ c : Entity, ((Gonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Jijeongyongdojunsu w auto3) ∧ (Gonggeupjogeon w c auto3))) ∧ (∃ auto4 : Entity, ((Sayonguimugiganjunsu w auto4) ∧ (Gonggeupjogeon w c auto4))) ∧ (∃ auto5 : Entity, ((Jeonmaegeumji w auto5) ∧ (Gonggeupjogeon w c auto5))) ∧ (∃ auto6 : Entity, ((Hwanmaeteukyak w auto6) ∧ (Gonggeupjogeon w c auto6))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ e0 y : Entity, ((Jibangjachidanche w y) ∧ (Yocheong w e0 y) ∧ (Dosimyunghapteukgujijeongjoseong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Geomto w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "우선적으로" "L014519.A24.P1" w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A24.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Hyogwajeokjiwon w e) ∧ (Jiyeokbaljeontujahyeopyak w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chegyeol w e x) ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ c w' z : Entity, ((Dosimyunghapteukgu w y) ∧ (Ipjugieop w z) ∧ (Hyeoksinsaneop w w') ∧ (Silheomjangyukseong w c y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Teukryebuyeo w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imsiheogadeung w z)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A25.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Ipjugieop w z) ∧ (Imsiheogadeung w z) ∧ (Yeolgeobeopryul w y))
    act := fun w (x, y, z) => (∃ e : Entity, (((Jijeong3 w e x y) ∧ (Jinheungjaedan w y)) ∨ (Jijeonggigwan w y)))
    exempt := fun w (x, y, z) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Sojaejigwanhal w x y) ∧ (Dosimyunghapteukgu w y) ∧ ¬ (∃ auto7 : Entity, ((Hyeoksinbaljeonjiwonsenteo w auto7) ∧ (Gijonseolchi w auto7 y))))
    act := fun w (x, y) => (Jaedanseolrip w x)
    exempt := fun w (x, y) => (∃ auto8 : Entity, ((Hyeoksinbaljeonjiwonsenteo w auto8) ∧ (Gijonseolchi w auto8 y)))
    alt := fun w (x, y) => (∃ c : Entity, ((Hyeoksinbaljeonjiwonsenteo w c) ∧ (Gijonseolchi w c y) ∧ (Jaedangineungsuhaeng w c y))) }

def A26.N2 : NormB (Entity) :=
  { src := "L014519.A26.P2"
    kind := .obligation
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (Jaedan w x)
    act := fun w x => (∃ r : Entity, ((Beopin w x) ∧ (Junyong w x r))) }

def A26.N3 : NormB (Entity) :=
  { src := "L014519.A26.P3.I1"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Hwalseonghwajiwon w auto9) ∧ (Eopmu2 w x auto9))) }

def A26.N4 : NormB (Entity) :=
  { src := "L014519.A26.P3.I2"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Saneopdanjideungjoseong w auto10) ∧ (Eopmu2 w x auto10))) }

def A26.N5 : NormB (Entity) :=
  { src := "L014519.A26.P3.I3"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Saneopyukseong w auto11) ∧ (Eopmu2 w x auto11))) }

def A26.N6 : NormB (Entity) :=
  { src := "L014519.A26.P3.I4"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Tujayuchi w auto12) ∧ (Eopmu2 w x auto12))) }

def A26.N7 : NormB (Entity) :=
  { src := "L014519.A26.P3.I5"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Saeophwachokjin w auto13) ∧ (Eopmu2 w x auto13))) }

def A26.N8 : NormB (Entity) :=
  { src := "L014519.A26.P3.I6"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (∃ g : Entity, ((Gukga w g) ∨ (Jibangjachidanche w g)))
    act := fun w x => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Witaksaeop w x g))) }

def A26.N9 : NormB (Entity) :=
  { src := "L014519.A26.P3.I7"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (Seolripmokjeoksaeop w x)
    act := fun w x => (Eopmu2 w x x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A27.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Ipjugieop w i) ∧ (Gigwan w y))
    act := fun w (x, y, i) => ((Unyeong w x y) ∧ (Gieopjonghapjiwonsenteo w y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Gieopjonghapjiwonsenteo w x)
    cond := fun w (x, i) => (Ipjugieop w i)
    act := fun w (x, i) => (Gisuljiwon w x i) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gieopjonghapjiwonsenteo w x)
    cond := fun w (x, e) => (Ipjugieop w e)
    act := fun w (x, e) => (Gongdonggisulgaebal w x e) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I3"
    kind := .power
    subject := fun w (x, p) => (Gieopjonghapjiwonsenteo w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Inryeokgyoyukhunryeon w x p) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I4"
    kind := .power
    subject := fun w (x, s) => (Gieopjonghapjiwonsenteo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Gongdongiyong w x s) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I5"
    kind := .power
    subject := fun w (x, f) => (Gieopjonghapjiwonsenteo w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (Jeongbogyoryu w x f) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014519.A27.P2.I6"
    kind := .power
    subject := fun w (x, g) => (Gieopjonghapjiwonsenteo w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Gyeongjaengryeokganghwaeopmu w x g) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A28.P1"
    kind := .permission
    subject := fun w (x, i, c) => (∃ s : Entity, ((Sidojisa w s) ∧ (Gwanhal w s i)))
    cond := fun w (x, i, c) => ((Dosimyunghapteukgu w i) ∧ (Gwanhal w x i) ∧ (Dosimyunghapteukgunae w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bokhapkeomyunitisenteo w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A29.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Dosimyunghapteukgu w i) ∧ (Baljeonmokjeok w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Unyeongseonggwapyeongga w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A29.P2"
    kind := .permission
    subject := fun w (x, r, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, e) => (∃ p : Entity, ((Pyeonggagyeolgwa w r x) ∧ (Jonghapbaljeongyehoek w p)))
    act := fun w (x, r, e) => (∃ p : Entity, (∃ e : Entity, ((Jonghapbaljeongyehoeksuripbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e r))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A29.P3"
    kind := .permission
    subject := fun w (x, s, i) => (Jeongbu w x)
    cond := fun w (x, s, i) => (∃ r : Entity, ((Dosimyunghapteukgu w i) ∧ (Pyeonggagyeolgwa w r x)))
    act := fun w (x, s, i) => (∃ e : Entity, ((Jiwonchadeungganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s ∧ (Teukgubyeol w s i))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Dosimyunghapteukgugwanrija w x)
    cond := fun w (x, e) => (Dosimyunghapteukgumokjeokdalseongpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gonggeupgijunteukchik w e x) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A30.P2"
    kind := .power
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => (Tugiuryeojiyeok w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Gonggeupbangbeopjehan w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hakgyouijang w x)
    cond := fun w (x, i, e) => ((Dosimyunghapteukgunaeunyeonghakgyo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ b c : Entity, ((Sidojisadeung w b) ∧ (Teukryehakgyojijeongchucheon w c i) ∧ Sym.Recipient w e b ∧ (Gwanhalgyoyukgam w e) ∧ (Jijeongbatda w e i))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A31.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gyowonhaksaeng w x)
    cond := fun w (x, i) => (QTeukryeunyeongchamyeo (.ref "L014519.A31.P1") w x i)
    act := fun w (x, i) => ¬ (OT.evaluative "불이익을 받지 아니하도록" "L014519.A32" w x) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014519.A32"
    kind := .obligation
    subject := fun w (x, z, w', c) => (Gyoyukgwonja w x)
    cond := fun w (x, z, w', c) => (∃ y : Entity, ((Ijeongieop w c) ∧ (Sosokjikwon w c y) ∧ (Jikwonjanyeo w y z) ∧ (Iju w z c) ∧ (Chojungdeunghakgyo w w') ∧ (∃ q : Entity, ((Dosimyunghapteukgu w q) ∧ (Jeoniphak w z w') ∧ ((Ingeunjiyeok w w') ∨ (Sojae w w' q))))))
    act := fun w (x, z, w', c) => (Sym.evaluative2 "필요한 조치" "L014519.A32" w x z) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A33"
    kind := .permission
    subject := fun w (x, b) => (Dosimyunghapteukgunaeuiryobeopin w x)
    cond := fun w (x, b) => (∃ l : Entity, ((Dosimyunghapteukgu w l) ∧ (Sojae w x l)))
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((Budaesaeop w b) ∧ (Heoyongbudaesaeop w b) ∧ Sym.Object w e b)))
    exempt := fun w (x, b) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A34.P1"
    kind := .constitutive
    subject := fun w (x, k) => ((Saeopsihaengja w x) ∨ (Teukguyeongyesaeopsihaengja w x))
    cond := fun w (x, k) => ((Biyong1 w k) ∧ ¬ (Teukbyeolhangyujeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ r : Entity, ((Teukbyeolhangyujeong w r) ∧ (Jeokyong w r k))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A34.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Teukgugaebalsaeopguyeok w x)
    cond := fun w (x, s, e) => ((Daetongryeongryeongbeomwi w x) ∧ (Sihaengjaanim w x) ∧ (Siseolgubun w s x))
    act := fun w (x, s, e) => (∃ e : Entity, ((Siseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A34.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ k : Entity, ((Biyong1 w k) ∧ (OT.evaluative "필요한" "L014519.A34.P1" w k)))
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A36.P1"
    kind := .permission
    subject := fun w (x, d, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d, s) => ((Dosimyunghapteukgu w d) ∧ (Sym.evaluative2 "도심융합특구의 활성화를 위하여 필요한 경우" "L014519.A36.P1" w x d) ∧ (∃ s : Entity, (Gongdongiyongsiseol w s)))
    act := fun w (x, d, s) => (∃ e c : Entity, ((Sayongheoga w c s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A36.P1"
    kind := .permission
    subject := fun w (x, e0, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e0, s) => ((Sayongheoga w e0 s) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, s) => (∃ e c : Entity, ((Sayongryomyeonje w c e0) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Content w e c))
    exempt := fun w (x, e0, s) => False }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A37"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L014519.A37" w x) ∧ ((Saeopsihaengja w y) ∨ (Teukguyeongyesaeopsihaengja w y)) ∧ (Budamgeum w c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geungeobeopryuljeongham w e c)) ∨ ((Bugwayuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geungeobeopryuljeongham w e c)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Dosimyunghapteukgugwanhaljijachejang w x))
    cond := fun w (x, i) => ((Dosimyunghapteukgu w i) ∨ (Ingeunjiyeok w i))
    act := fun w (x, i) => (∃ c : Entity, ((Budongsangagyeokanjeongjochi w c x) ∧ (∃ auto14 : Entity, ((Budongsangagyeok w auto14) ∧ Sym.Object w c auto14)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I1"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Dosimyunghapteukgugwanhaljijachejang w x))
    cond := fun w (x, y, e) => ((Tugiuryeojiyeok w y) ∧ (Dosimyunghapteukgujijeong w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tojigeoraeheogaguyeokjijeong w c))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I2"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Dosimyunghapteukgugwanhaljijachejang w x))
    cond := fun w (x, y, e) => ((Tugiuryeojiyeok w y) ∧ (Dosimyunghapteukgujijeong w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeongjiyeokjijeong w c))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I3"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Dosimyunghapteukgugwanhaljijachejang w x))
    cond := fun w (x, y, e) => ((Tugiuryeojiyeok w y) ∧ (Dosimyunghapteukgujijeong w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tugigwayeoljigujijeong w c))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A38.P2.I4"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Dosimyunghapteukgugwanhaljijachejang w x))
    cond := fun w (x, y, e) => ((Tugiuryeojiyeok w y) ∧ (Dosimyunghapteukgujijeong w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "부동산가격의 안정을 위하여 필요한 조치" "" w c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => (∃ c e : Entity, ((Teukgugaebalsaeopsihaeng w x k) ∧ (Pilyohanseoryuyeolram w c k) ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ Sym.Object w e b))))
    act := fun w (x, y, k) => (Yeolramcheongguganeung w x y) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A41.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Gonggaehangmok w c) ∧ (Gongramgonggotongjidaesang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014519.A41.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Gonggaehangmok w c) ∧ (Silsigyehoeknaeyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014519.A41.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Gonggaehangmok w c) ∧ (Sihaengsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gonggaehangmok w c) ∧ (Judoensamuso w y x))
    act := fun w (x, y, c) => (Bichiseoryu w c y) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Saeopsihaengja w x)
    cond := fun w (x, z, y) => ((Gwonrija w y) ∧ (Geonchukmuldeung w z) ∧ (Yeolramboksayocheong w y x z))
    act := fun w (x, z, y) => (∃ e c : Entity, ((Yeolramheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ ¬ (Gaeinsinsangjeongbo w c)))
    exempt := fun w (x, z, y) => (∃ c : Entity, (Gaeinsinsangjeongbo w c)) }

def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A41.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Silbibiyong w c x) ∧ (Cheongguinbudam w c y))
    act := fun w (x, y, c) => True }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A43.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisadeung w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ (Wiimganeung w x e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Jaewiimganeung w x e) ∧ Sym.Recipient w e z)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A43.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ z : Entity, ((Dareunhaengjeonggigwanjangbeopindanche w z) ∧ (Witakganeung w x e) ∧ Sym.Recipient w e z))
    exempt := fun w (x, e, y) => False }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014519.A43.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, e, c) => ((Witakeopmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Biyongjiwonganeung w x e) ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014519.A45.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Heogabateum w x i) ∧ (Bujeongsudanheoga w x i))
    act := fun w (x, i) => False }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014519.A45.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Teukgugaebalsaeopguyeokhaengwi1 w i) ∧ (Daetongryeongryeonghaengwi w i) ∧ ¬ (Heogabateum w x i))
    act := fun w (x, i) => False }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L014519.A46.P3"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, i) => (Gwataeryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryobugwajingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1_2 : SanctionB :=
  { src := "L014519.A45", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A45.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A45.N2_2 : SanctionB :=
  { src := "L014519.A45", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A45.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A10.P4 : Deeming :=
  { src := "L014519"
    who := fun w x => (Tonghapsimuigeochim w x)
    scopeUids := ["L014519.A10.P4.I1", "L014519.A10.P4.I2", "L014519.A10.P4.I3", "L014519.A10.P4.I4", "L014519.A10.P4.I5", "L014519.A10.P4.I6", "L014519.A10.P4.I7", "L014519.A10.P4.I8"] }

def A12.P6 : Deeming :=
  { src := "L014519"
    who := fun w x => (∃ i : Entity, (Heogabateum w x i))
    scopeUids := ["L009294.A56"] }

def A20.P2 : Deeming :=
  { src := "L014519"
    who := fun w x => (∃ y : Entity, (Tojideung w y))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A44 : Deeming :=
  { src := "L014519.A44"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014519
