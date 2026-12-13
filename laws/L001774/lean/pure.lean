-- law: 환경기술 및 환경산업 지원법 | 법령ID: 001774 | MST: 286769
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001774
open Lawlean Lawlean.Sym

opaque Geojitgwajangpyosigwanggo1 : World → Entity → Prop
opaque Geomjeunggyeolgwasasilsangi : World → Entity → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gojangyebang : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongcheonghoedeunggaechoe1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gukgongripyeongugigwan : World → Entity → Prop
opaque Gukjegyoryusaeop : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gyujeongseungin1 : World → Entity → Prop
opaque Gimanpyosigwanggo1 : World → Entity → Prop
opaque Gisulgeomjeung2 : World → Entity → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gisuljindangyeolgwa : World → Entity → Entity → Prop
opaque Gieopbuseolyeonguso : World → Entity → Prop
opaque Gichoyeongu1 : World → Entity → Prop
opaque Gitasijeongjochi1 : World → Entity → Prop
opaque Gitajijeonggigwan : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Dongsi : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Molraesayong1 : World → Entity → Prop
opaque Misuhaenggyesok1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budangbigyopyosigwanggo1 : World → Entity → Prop
opaque Bibangpyosigwanggo1 : World → Entity → Prop
opaque Sasilbogo1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopuiroe : World → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Saeophwa2 : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongbogeupgwongo1 : World → Entity → Prop
opaque Sayongsuik1 : World → Entity → Prop
opaque Saneopgisulyeongujohap : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Seongjeokpyojiinjeung : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Suripyejeong : World → Entity → Entity → Prop
opaque Sujeongyocheong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SiDojisaDaedosijang : World → Entity → Prop
opaque Siryosugeo1 : World → Entity → Prop
opaque Siseolgaeseongyeongbijiwon1 : World → Entity → Prop
opaque Sijeongmyeongryeonggongpyo1 : World → Entity → Prop
opaque Singyuseongususeongpyeongga : World → Entity → Prop
opaque Singisulinjeung2 : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Eopmugyujeong1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeonjangsincheong : World → Entity → Prop
opaque Oegukyeongugigwan : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Usujijeong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibanhaengwijungji1 : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Injeung3 : World → Entity → Entity → Entity → Prop
opaque Injeunggigwaneurojijeongbateuryeoneunja : World → Entity → Prop
opaque Injeunggigwanjijeongsincheong1 : World → Entity → Prop
opaque Injeunggijunchungjok : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungsincheongja : World → Entity → Prop
opaque Injeungja : World → Entity → Entity → Prop
opaque Injeungjongryogihanjijeong : World → Entity → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jageumbojoyungja1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulgihan1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseongjichimbuhap : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop
opaque Jeongjeonggwanggo1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonghap : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jidojeomgeom1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwongamaek1 : World → Entity → Prop
opaque Jiwondaesang1 : World → Entity → Prop
opaque Jiwonjungdan1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunmidal1 : World → Entity → Prop
opaque Jijeongbateum1 : World → Entity → Prop
opaque Jijeongseobalgeup1 : World → Entity → Prop
opaque Jijeongjaejijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisopilsu : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwisogonggo1 : World → Entity → Prop
opaque Chwisodaesang : World → Entity → Entity → Prop
opaque Tansojungripsahoeihaeng : World → Entity → Prop
opaque Tuja : World → Entity → Prop
opaque Teukjeongyeongugigwan : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagijunsigitongji1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hangmok : World → Entity → Prop
opaque Haeoesijangjinchulsaeop : World → Entity → Prop
opaque Haeoesijangjinchuljiwon1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwangyeongbeopryeongwiban1 : World → Entity → Prop
opaque Hwangyeongsiseolgaebalseolgyesigong : World → Entity → Prop
opaque Hwangyeongoyeom : World → Entity → Prop
opaque Hwangyeongpyoji : World → Entity → Prop
opaque Hwangyeongpyojideunginjeungja : World → Entity → Prop
opaque Hwangyeongpyojiyusapyosi : World → Entity → Prop
opaque Hwangyeongpyojiinjeung1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QWibanuryeo : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hosayu : World → Entity → Prop

opaque Je2hosayu : World → Entity → Prop

opaque Je3hosayu : World → Entity → Prop

opaque Je4hosayu : World → Entity → Prop

opaque Je5hosayu : World → Entity → Prop

opaque Gwanribojeon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Hwangyeonggwanryeon : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Wihaeyebang : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Hwangyeongchokjin : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Jepumseobiseugaebal : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Hwangyeongsiseolseolgyesigong : World → Entity → Prop

opaque Yeonghyangjeongdo : World → Entity → Prop

opaque Yonggipojanggijae : World → Entity → Prop

opaque Jepumjeongbogoji : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001774.A2.I1.S8", instrument := "대통령령", what := "환경산업 및 환경기술의 범위 보충" }

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hwangyeonggisulgaebalgyehoek : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Gongcheonghoedeunggaechoe : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yukseonggyehoeksurip : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongettareunjechul : World → Entity → Prop
def Daetongryeongryeongettareunjechul.delegated : Delegated Unit :=
  { src := "L001774.A3.P3", instrument := "대통령령", what := "관계 중앙행정기관의 장에게 자료제출을 요청하는 절차·방법" }

opaque Gukmin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Gukmingyeongjejisokganeungbaljeon : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Entity → Prop

opaque Hwangyeonggisulgaebalsaeop : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gieopyeongugaebalbi : World → Entity → Prop

opaque Gaebalsaeoppilyobiyong : World → Entity → Prop

opaque Gaebalsaeopchujin : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Prop

opaque Chulyeongeumsuryeong : World → Entity → Prop

opaque Gaebalsaeopwanryohu : World → Entity → Prop

opaque Yeongugaebalgyeolgwa : World → Entity → Prop

opaque Gisulsilsigyeyak : World → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop
def Sayongyongdo.delegated : Delegated Unit :=
  { src := "L001774.A5.P5", instrument := "대통령령", what := "기술료의 사용 용도 (개발사업 등)" }

opaque Hangukhwangyeongsaneopgisulwonnapbu : World → Entity → Entity → Entity → Prop

opaque Napbubiyul : World → Entity → Prop
def Napbubiyul.delegated : Delegated Unit :=
  { src := "L001774.A5.P5", instrument := "대통령령", what := "한국환경산업기술원에 내는 일정 비율" }

opaque Jigeupsayonggwanrijeolcha : World → Entity → Prop
def Jigeupsayonggwanrijeolcha.delegated : Delegated Unit :=
  { src := "L001774.A5.P6", instrument := "대통령령", what := "출연금의 지급·사용·관리 및 기술료의 징수·사용 등에 필요한 사항" }

opaque Hwangyeongsaneopyukseong : World → Entity → Prop

opaque Jaewonunyeongja : World → Entity → Prop

opaque Jiwonjageum : World → Entity → Entity → Prop

opaque Noksaekjeonhwanbojeunggyejeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Hwangyeongsaneoptujadaesang : World → Entity → Prop

opaque Hwangyeongsaneopcheusu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001774.A6.P5", instrument := "대통령령", what := "녹색전환보증계정의 수입·운영·관리 등 필요한 사항" }

opaque Chuljabangsik : World → Entity → Prop
def Chuljabangsik.delegated : Delegated Unit :=
  { src := "L001774.A6.P6", instrument := "대통령령", what := "출자 방식 및 대상 조합·회사의 범위" }

opaque Hwangyeongsaneopche : World → Entity → Prop

opaque Changeopja : World → Entity → Prop
def Changeopja.delegated : Delegated Unit :=
  { src := "L001774.A6_2", instrument := "대통령령", what := "환경산업체를 창업하려는 자 등 지원 대상" }

opaque Changeopchokjin : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Changeopjageumjiwon : World → Entity → Prop

opaque Changeopgyeongyeongkeonseolting : World → Entity → Prop

opaque Noksaekyunghapkeulreoseuteoipju : World → Entity → Entity → Prop

opaque Saeophwaja : World → Entity → Prop
def Saeophwaja.delegated : Delegated Unit :=
  { src := "L001774.A6_3.P1", instrument := "대통령령", what := "환경기술을 사업화하려는 자 등 지원 대상" }

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001774.A6_3.P2", instrument := "대통령령", what := "환경기술 사업화 지원을 위해 육성되는 전문기관" }

opaque Yukseong : World → Entity → Entity → Prop

opaque Hyoyuljeokjiwon : World → Entity → Prop

opaque Saeophwajageumjiwon : World → Entity → Prop

opaque Saeophwakeonseolting : World → Entity → Prop

opaque Saeophwagisuljido : World → Entity → Prop

opaque Sanhakhyeopryeokjiwon : World → Entity → Prop

opaque Yunghapchokjinjiwon : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Singisulinjeung : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Gisulgeomjeung : World → Entity → Prop

opaque Seongneunggeomjeung : World → Entity → Prop

opaque Daetongryeongryeonghwangyeonggisul : World → Entity → Prop
def Daetongryeongryeonghwangyeonggisul.delegated : Delegated Unit :=
  { src := "L001774.A7.P3", instrument := "대통령령", what := "하수·폐수처리기술, 정수처리기술 등 신기술인증과 기술검증을 함께 받아야 하는 환경기술의 범위" }

opaque Gihueneojihwangyeongburyeongjeolcha : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001774.A7.P3", instrument := "기후에너지환경부령", what := "신기술인증과 기술검증을 동시에 신청하는 방법" }

opaque Singisulinjeungseo : World → Entity → Prop

opaque Gisulgeomjeungseo : World → Entity → Prop

opaque Pyeonggabiyong : World → Entity → Prop

opaque Jungsogieopgijun : World → Entity → Prop
def Jungsogieopgijun.delegated : Delegated Unit :=
  { src := "L001774.A7.P6.I1", instrument := "대통령령", what := "우선 지원 대상이 되는 중소기업의 기준" }

opaque Sibeomsaeop : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Singisuljeolchagijun : World → Entity → Prop
def Singisuljeolchagijun.delegated : Delegated Unit :=
  { src := "L001774.A7.P7", instrument := "대통령령", what := "신기술인증 또는 기술검증의 신청절차, 평가기준, 평가방법 등" }

opaque Hwangyeong : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjangsincheongsahang : World → Entity → Entity → Prop
def Yeonjangsincheongsahang.delegated : Delegated Unit :=
  { src := "L001774.A7_3.P3", instrument := "대통령령", what := "신기술인증의 연장신청 등에 필요한 사항" }

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Chwisojeolchasahang : World → Entity → Prop
def Chwisojeolchasahang.delegated : Delegated Unit :=
  { src := "L001774.A7_4.P2", instrument := "대통령령", what := "제1항에 따른 취소절차 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Hwangyeongsaneopjiwon : World → Entity → Prop

opaque Usuhwangyeongsaneopche : World → Entity → Prop

opaque Usujijeong : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Noksaekyunghapkeulreoseuteoipjugihoe : World → Entity → Prop

opaque Hwangyeonggisulgaebaljiwon : World → Entity → Prop

opaque Saeophwajiwon : World → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001774.A7_6.P4", instrument := "기후에너지환경부령", what := "우수환경산업체 지정의 방법 및 절차 등 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jijeongjaejijeongchwiso : World → Entity → Entity → Prop

opaque Gukjegongdongyeonguchokjin : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gukjegongdongyeonguchokjinsaeop : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjosayeongu : World → Entity → Prop

opaque Inryeokjeongbogukjegyoryu : World → Entity → Prop

opaque Jeonsihaksulhoeuigaechoe : World → Entity → Prop

opaque Haeoesijanggaecheok : World → Entity → Prop

opaque Jiguhwangyeongbojeongisulgaebal : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Usuhwangyeonggisul : World → Entity → Prop

opaque Hwangyeonggisuljeongbo : World → Entity → Prop

opaque Jeonsangwanri : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hwangyeongoyeombaechulsaeopja : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sayongbogeupgwongo : World → Entity → Entity → Prop

opaque Hwangyeonggijun : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryojechuluigyeonjinsul : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L001774.A9_2.P3", instrument := "대통령령", what := "실태조사의 내용ㆍ시기ㆍ절차 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jungangnoksaekhwangyeongjiwonsenteo : World → Entity → Prop

opaque Jiyeoknoksaekhwangyeongjiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopgubun : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001774.A10.P4", instrument := "기후에너지환경부령", what := "녹색환경지원센터의 지정기준 등 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Noksaekhwangyeongjiwonsenteopyeonggadan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jeonggipyeongga : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jeonmungaguseong : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001774.A10_2.P3", instrument := "기후에너지환경부령", what := "평가단의 구성·운영에 필요한 사항" }

opaque Pyeonggagijunsigitongji : World → Entity → Entity → Prop

opaque Pyeonggagijuntongjibangbeop : World → Entity → Prop
def Pyeonggagijuntongjibangbeop.delegated : Delegated Unit :=
  { src := "L001774.A10_2.P4", instrument := "대통령령", what := "평가의 기준, 시기 등을 알리는 방법" }

opaque Saeopsiljeokbusil : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Jiwongamaek : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Samnyeonnaedubeongyeonggo : World → Entity → Prop

opaque Noksaekgyeongyeonggieopgeumyungjiwonsiseutem : World → Entity → Prop

opaque Noksaekgyeongyeonggieop : World → Entity → Prop

opaque Geumyungjiwonjeongbo : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hwangyeongjaryo : World → Entity → Prop

opaque Junganghaengjeonggigwandeungjang : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Geumyungyugwangigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L001774.A10_3.P4", instrument := "기후에너지환경부령", what := "녹색경영기업금융지원시스템의 구축·운영에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Hwangyeongchaekimtuja : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiwonhwalseonghwa : World → Entity → Entity → Prop

opaque Noksaekbunryuchegye : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Pyojunpyeonggachegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Prop

opaque Jeongbosujipgwanrijegong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmusuhaengbudang : World → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001774.A10_5.P5", instrument := "대통령령", what := "전담기관의 지정 및 지정취소의 요건·절차 등 필요한 사항" }

opaque Eopmunaeyong : World → Entity → Prop
def Eopmunaeyong.delegated : Delegated Unit :=
  { src := "L001774.A10_5.P2", instrument := "대통령령", what := "전담기관이 수행하는 업무의 세부 내용" }

opaque Gigwanbeomwi : World → Entity → Prop
def Gigwanbeomwi.delegated : Delegated Unit :=
  { src := "L001774.A10_5.P1", instrument := "대통령령", what := "전담기관으로 지정될 수 있는 기관 또는 단체의 범위" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongugaeseongeonui : World → Entity → Entity → Prop

opaque Sijangjeongbojegong : World → Entity → Entity → Prop

opaque Mingwanhyeopryeokchujin : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jeonggwaneopmu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hwangyeonggisuljiwon : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Siseolgaeseongyeongbijiwon : World → Entity → Entity → Prop

opaque Jiwondaesangsiseoldeung : World → Entity → Prop
def Jiwondaesangsiseoldeung.delegated : Delegated Unit :=
  { src := "L001774.A12.P3", instrument := "대통령령", what := "기술 지원의 대상 시설, 지원 방법 및 지원 비용 등 필요한 사항" }

opaque Gisuljindan : World → Entity → Entity → Prop

opaque Gonggonghwangyeongsiseol : World → Entity → Prop

opaque Hwangyeongsiseolgwanrija : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gisuljindandaesang : World → Entity → Prop
def Gisuljindandaesang.delegated : Delegated Unit :=
  { src := "L001774.A13.P5", instrument := "기후에너지환경부령", what := "기술진단의 대상 시설, 진단 주기 및 진단 비용 등에 필요한 사항" }

opaque Haeoesijangjinchuljiwon : World → Entity → Entity → Prop

opaque Haeoejinchulsaeop : World → Entity → Prop

opaque Jageumbojoyungja : World → Entity → Entity → Prop

opaque Gukjegyeongjaengryeokganghwasaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001774.A13_4.P2.I4", instrument := "대통령령", what := "환경산업의 국제 경쟁력 강화를 위한 사업의 범위" }

opaque Dogeup : World → Entity → Prop

opaque Deungrokchwisoyeongeopjeongji : World → Entity → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Sigonggamrija : World → Entity → Prop

opaque Gongsagwanrigamdok : World → Entity → Entity → Prop

opaque Sigonggamriwiimburyeong : World → Entity → Prop
def Sigonggamriwiimburyeong.delegated : Delegated Unit :=
  { src := "L001774.A16.P1", instrument := "기후에너지환경부령", what := "시공감리자 지정의 방법과 절차" }

opaque Seolgyesigongwanryo : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jijeonggiganmanryo : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001774.A16_2.P3", instrument := "기후에너지환경부령", what := "녹색기업 지정사항 중 변경신고 대상 및 지정 기준·절차·운영에 필요한 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Heogasingodaeche : World → Entity → Prop

opaque Bogogeomsamyeonje : World → Entity → Prop

opaque Udaejochi : World → Entity → Prop
def Udaejochi.delegated : Delegated Unit :=
  { src := "L001774.A16_2.P5.I3", instrument := "대통령령", what := "그 밖의 우대 조치" }

opaque Saeop : World → Entity → Prop

opaque Gongdonghyeopryeoksaeop : World → Entity → Prop

opaque Hyeopryeokeopchesaeop : World → Entity → Prop

opaque Hwangyeongjeongbomangsaeop : World → Entity → Prop

opaque Gukjehwangyeonghyeopryeoksaeop : World → Entity → Prop

opaque Jiwonsaeopryeong : World → Entity → Prop
def Jiwonsaeopryeong.delegated : Delegated Unit :=
  { src := "L001774.A16_2.P6.I5", instrument := "기후에너지환경부령", what := "녹색기업을 지원하기 위한 사업" }

opaque Saeopjang : World → Entity → Prop

opaque Noksaekgieopjijeong : World → Entity → Prop

opaque Jijeongchwisoihu : World → Entity → Entity → Prop

opaque Siljiljeokdongil : World → Entity → Entity → Prop
def Siljiljeokdongil.delegated : Delegated Unit :=
  { src := "L001774.A16_3.P2", instrument := "대통령령", what := "지정취소된 자와 실질적 동일성의 기준" }

opaque Chwisoil : World → Entity → Entity → Prop

opaque Deungrokhwangyeongkeonseoltinghoesa : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Entity → Prop

opaque Hwangyeongkeonseoltingjeongbo : World → Entity → Prop

opaque Hwangyeongkeonseoltinginryeokgyoyuk : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Deungrokdoenhwangyeongkeonseoltinghoesa : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Sahanghwakin : World → Entity → Entity → Prop

opaque Bangbeopjeolchapilyosahang : World → Entity → Prop
def Bangbeopjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001774.A16_6.P4", instrument := "기후에너지환경부령", what := "지도ㆍ점검 및 자료제출의 방법 및 절차 등" }

opaque Hwangyeongkeonseoltinghoesa : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Eopmuchamyeoja : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Molraesayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Noksaekgieop : World → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Choegeunsaeopyeondojasangyumogijunisang : World → Entity → Prop
def Choegeunsaeopyeondojasangyumogijunisang.delegated : Delegated Unit :=
  { src := "L001774.A16_8.P1.I2", instrument := "대통령령", what := "최근 사업연도말 자산 총액의 규모 기준" }

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L001774.A16_8.P1.I3", instrument := "대통령령", what := "그 밖에 환경정보 작성ㆍ공개 대상으로 정하는 공공기관" }

opaque Hwangyeongjeongbo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Hwangyeonggwanrimokpyogyehoek : World → Entity → Prop

opaque Hwangyeonggwanrijepumseobiseu : World → Entity → Prop

opaque Hwangyeonggwanriseonggwa : World → Entity → Prop

opaque Noksaekgyeongyeong : World → Entity → Prop

opaque Gonggaebangbeopjeolcha : World → Entity → Prop
def Gonggaebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001774.A16_8.P3", instrument := "기후에너지환경부령", what := "환경정보의 공개 방법 및 절차 등 세부사항" }

opaque Sinroeseonghwakbo : World → Entity → Entity → Prop

opaque Gonggaehwangyeongjeongbo : World → Entity → Prop

opaque Sasilbuhap : World → Entity → Prop

opaque Sujeongyocheong : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001774.A16_9", instrument := "기후에너지환경부령", what := "제1항에 따른 환경정보의 검증 방법 및 절차 등 세부사항" }

opaque Jejoeopjadeung : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Sokida : World → Entity → Entity → Prop

opaque Jalmotalgehada : World → Entity → Entity → Prop

opaque Geojitgwajangpyosigwanggo : World → Entity → Entity → Prop

opaque Gimanpyosigwanggo : World → Entity → Entity → Prop

opaque Budangbigyopyosigwanggo : World → Entity → Entity → Prop

opaque Bibangpyosigwanggo : World → Entity → Entity → Prop

opaque Pyosigwanggo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yutongpanmae : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Guchenaeyong : World → Entity → Prop
def Guchenaeyong.delegated : Delegated Unit :=
  { src := "L001774.A16_10.P3", instrument := "대통령령", what := "제1항 각 호의 행위의 구체적인 내용" }

opaque Siljeungganeung : World → Entity → Entity → Prop

opaque Pyosigwanggosahang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Siljeungpilyo : World → Entity → Prop

opaque Jaryojechulgihan : World → Entity → Entity → Prop

opaque Jechulgiganyeonjang : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jechulgiganmiihaenggyesokgwanggo : World → Entity → Prop

opaque Dareungigwanjaryoyocheong : World → Entity → Entity → Prop

opaque Siljeungbangbeopdaetongryeongryeong : World → Entity → Prop
def Siljeungbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001774.A16_11.P6", instrument := "대통령령", what := "실증의 대상, 자료의 범위 및 요건, 제출방법" }

opaque Budangpyosigwanggo : World → Entity → Prop

opaque Wibanhaengwijungji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggongpyo : World → Entity → Entity → Prop

opaque Jeongjeonggwanggo : World → Entity → Entity → Prop

opaque Gitasijeongjochi : World → Entity → Entity → Prop

opaque Gongpyojeongjeonggwanggosahang : World → Entity → Prop
def Gongpyojeongjeonggwanggosahang.delegated : Delegated Unit :=
  { src := "L001774.A16_12.P2", instrument := "대통령령", what := "제1항제2호 및 제3호에 따른 시정명령 사실의 공표 및 정정광고에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyosigwanggonaeyong : World → Entity → Prop

opaque Pyosigwanggodaesang : World → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Wibanyeobu : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gihuburyeongjeongham : World → Entity → Prop
def Gihuburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검토 절차 및 검토 비용 부담 방법" }

opaque Jeunggeo : World → Entity → Prop

opaque Singojebo : World → Entity → Entity → Prop

opaque Jebohaengwi : World → Entity → Prop

opaque Jeunggeojaryo : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001774.A16_15.P2", instrument := "대통령령", what := "포상금 지급대상·지급액 범위, 지급 기준·방법·절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeungganeung : World → Entity → Prop

opaque Hwangyeongpyojiinjeung : World → Entity → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Hwangyeongseonggaeseon : World → Entity → Prop

opaque Sincheongseojechul : World → Entity → Prop

opaque Injeungdaesangseonjeongpyeji : World → Entity → Entity → Prop
def Injeungdaesangseonjeongpyeji.delegated : Delegated Unit :=
  { src := "L001774.A17.P3", instrument := "대통령령", what := "환경표지 인증을 위한 대상 제품의 선정ㆍ폐지에 필요한 사항" }

opaque Injeunggijun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Injeungsincheongin : World → Entity → Prop

opaque Hwangyeongseongjeokpyojiinjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongseobalgeup : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L001774.A18.P7", instrument := "기후에너지환경부령", what := "인증기관 지정의 절차, 방법 등 세부사항" }

opaque Injeunggigwanjijeong : World → Entity → Prop

opaque Jaeryojepumhwangyeongseongjeokpyojiinjeung : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Misuhaenggyesok : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Injeunggijunwiban : World → Entity → Prop

opaque Injeungchwisomiihaeng : World → Entity → Prop

opaque Josasugeomiihaeng : World → Entity → Prop

opaque Jeongjimyeongryeongwibaneopmu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Seonjeongpyejisahang : World → Entity → Prop
def Seonjeongpyejisahang.delegated : Delegated Unit :=
  { src := "L001774.A20.P1", instrument := "대통령령", what := "인증 대상 재료와 제품의 선정ㆍ폐지에 필요한 사항" }

opaque Jakseongjichim : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Hwangyeongseongjeokpyoji : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungbateuryeoneunja : World → Entity → Prop

opaque Injeungsincheongjeopsu : World → Entity → Entity → Prop

opaque Jakseongjeokhap : World → Entity → Entity → Prop

opaque Simsajeolcha : World → Entity → Prop
def Simsajeolcha.delegated : Delegated Unit :=
  { src := "L001774.A20.P3", instrument := "기후에너지환경부령", what := "환경성적표지 작성 적합성 심사 절차" }

opaque Injeungsilsi : World → Entity → Entity → Prop

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L001774.A20.P4", instrument := "기후에너지환경부령", what := "인증 결과 보고의 방법과 절차" }

opaque Bogo : World → Entity → Entity → Prop

opaque Keonseolting : World → Entity → Entity → Prop

opaque Hwangyeongseongjeokpyojiinjeungja : World → Entity → Prop

opaque Hwangyeongseongjeokpyojiinjeung : World → Entity → Entity → Prop

opaque Jaeryojepum : World → Entity → Prop

opaque Gichoyeongu : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L001774.A20_2.P3", instrument := "기후에너지환경부령", what := "지원의 대상 및 절차 등에 필요한 사항" }

opaque Keonseoltingsahang : World → Entity → Prop
def Keonseoltingsahang.delegated : Delegated Unit :=
  { src := "L001774.A20_2.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Sawon : World → Entity → Entity → Prop

opaque Injeungsimsaeopmusuhaeng : World → Entity → Prop

opaque Simsawondoeryeoham : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L001774.A21.P1", instrument := "기후에너지환경부령", what := "교육을 받는 방법과 절차" }

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L001774.A21.P2", instrument := "대통령령", what := "심사원의 자격기준 등" }

opaque Injeungsutakgigwan : World → Entity → Prop

opaque Gyoyuksutakgigwan : World → Entity → Prop

opaque Eopmugyujeong : World → Entity → Entity → Prop

opaque Gyujeongseungin : World → Entity → Entity → Prop

opaque Gyujeongbyeongyeong : World → Entity → Prop

opaque Gyujeongpohamsahang : World → Entity → Entity → Prop
def Gyujeongpohamsahang.delegated : Delegated Unit :=
  { src := "L001774.A21_2.P2", instrument := "대통령령", what := "제1항 규정에 포함될 사항" }

opaque Injeungeopmu : World → Entity → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Pyosiyutong : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Hwangyeongbeopryeongwiban : World → Entity → Entity → Prop

opaque Miyutong : World → Entity → Entity → Prop

opaque Jaryogeobu : World → Entity → Entity → Prop

opaque Bujeokhapsayu : World → Entity → Prop
def Bujeokhapsayu.delegated : Delegated Unit :=
  { src := "L001774.A23.P1.I6", instrument := "대통령령", what := "환경표지 인증이 적합하지 아니한 사유" }

opaque Seongjeokpyojibujeonginjeung : World → Entity → Entity → Prop

opaque Seongjeokpyojibulilchipyosi : World → Entity → Entity → Prop

opaque Seongjeokpyojimiyutong : World → Entity → Entity → Prop

opaque Seongjeokpyojibujeokhapsayu : World → Entity → Prop
def Seongjeokpyojibujeokhapsayu.delegated : Delegated Unit :=
  { src := "L001774.A23.P2.I4", instrument := "대통령령", what := "환경성적표지 인증이 적합하지 아니한 사유" }

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Chwisogonggo : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Prop

opaque Jaeryo : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongeurojeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001774.A24", instrument := "기후에너지환경부령", what := "환경표지등 제거의 방법과 절차" }

opaque Sangho : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Sanghoinjeonghyeopjeong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sincheongsusuryo : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Sayongcheo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Hongbobi : World → Entity → Prop

opaque Heoyonggyeongbi : World → Entity → Prop
def Heoyonggyeongbi.delegated : Delegated Unit :=
  { src := "L001774.A25.P2", instrument := "대통령령", what := "제2항의 그 밖의 경비" }

opaque Jingsugijun : World → Entity → Prop
def Jingsugijun.delegated : Delegated Unit :=
  { src := "L001774.A25.P3", instrument := "대통령령", what := "신청수수료와 사용료의 징수기준 등에 필요한 사항" }

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Pilyojageum : World → Entity → Entity → Prop

opaque Injeunggijungaebal : World → Entity → Prop

opaque Hwangyeongseongbunseokgibeopgaebal : World → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Prop

opaque Seolgyesaengsangibeopgaebal : World → Entity → Prop

opaque Injeunggyoyuk : World → Entity → Prop

opaque Jeonmunseongjego : World → Entity → Prop

opaque Hwangyeonggisulinryeokyukseonggyehoek : World → Entity → Prop

opaque Hwangyeonggisulinryeokgyoyuk : World → Entity → Prop

opaque Hwangyeonggisulinryeokhwakbogwanri : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Inryeokjawonyangseong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Eopmucheorihyeonhwang : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Jeongbuchulyeongeumsayonghwakin : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Saengsangongjeongjosa : World → Entity → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Hwangyeongpyojideungpyosija : World → Entity → Prop

opaque Hwangyeongjeonmungongsaeopja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001774.A28.P2", instrument := "기후에너지환경부령", what := "자료 제출·출입·검사·수거를 할 수 있는 경우" }

opaque Sidojisadaedosijangjeongham : World → Entity → Prop
def Sidojisadaedosijangjeongham.delegated : Delegated Unit :=
  { src := "L001774.A28.P3", instrument := "기후에너지환경부령", what := "시·도지사·대도시 장이 자료제출·출입·검사를 할 수 있는 경우" }

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L001774.A29", instrument := "기후에너지환경부령", what := "제15조제5항·제16조의6·제19조에 따른 행정처분의 기준" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Haengjeongcheongdeung : World → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Prop

opaque Injeungbateunja : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Hangukhwangyeongsaneopgisulwon : World → Entity → Prop

opaque Hanguksujawongongsa : World → Entity → Prop

opaque Hwangyeongsaneopgwanryeonbeopindanche : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001774.A31.P1", instrument := "대통령령", what := "권한 위임의 방법 및 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateungwonhan : World → Entity → Entity → Prop

opaque Pyeonggadan : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Witakbateunbeopindanche : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque JeongbuHaengwija : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Pyojiyusa : World → Entity → Prop

opaque Wibancheobun : World → Entity → Prop

opaque Hwangyeongjeonmungongsaeop : World → Entity → Prop

opaque Yeongeopjeongjigiganjung : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gaeinsayongin : World → Entity → Prop

opaque Gaeineopmu : World → Entity → Entity → Prop

opaque Gaeinwiban : World → Entity → Entity → Prop

opaque Gaeinbeolgeumhyeonggwa : World → Entity → Entity → Prop

def Hwangyeonggisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Hwangyeonggwanryeon w x))

def Hwangyeongsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Wihaeyebang w x))

def Hwangyeongsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Hwangyeongchokjin w x))

def Saeophwa : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Jepumseobiseugaebal w x))

def Hwangyeongjeonmungongsa : World → Entity → Prop :=
  fun w x => ((Gongsa w x) ∧ (Hwangyeongsiseolseolgyesigong w x))

def Jepumhwangyeongseong : World → Entity → Prop :=
  fun w x => (Yeonghyangjeongdo w x)

def Pyosi : World → Entity → Prop :=
  fun w x => (Yonggipojanggijae w x)

def Gwanggo : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Jepumjeongbogoji w x))

def Yukseonggyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Noksaekhwangyeongjiwonsenteo : World → Entity → Prop :=
  fun w x => ((Jungangnoksaekhwangyeongjiwonsenteo w x) ∨ (Jiyeoknoksaekhwangyeongjiwonsenteo w x))

def Yeongugigwandeung : World → Entity → Prop :=
  fun w x => ((Gukgongripyeongugigwan w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Jeongbuchulyeonyeongugigwan w x) ∨ (Hakgyo w x) ∨ (Gieopbuseolyeonguso w x) ∨ (Saneopgisulyeongujohap w x) ∨ (Noksaekhwangyeongjiwonsenteo w x) ∨ (Hwangyeongsaneopche w x) ∨ (Oegukyeongugigwan w x) ∨ (Gitajijeonggigwan w x))

def Singisul : World → Entity → Prop :=
  fun w x => ((Singisulinjeung w x) ∧ (Injeung w x))

def Geomjeunggisul : World → Entity → Prop :=
  fun w x => ((Gisulgeomjeung w x) ∧ (Seongneunggeomjeung w x))

def Posanggeumjigeupdaesang : World → Entity → Prop :=
  fun w y => (∃ b c : Entity, ((Jebohaengwi w b) ∧ (Singojebo w b y) ∧ (Jeunggeojaryo w c) ∧ (Jechul w y c)))

def Simsawon : World → Entity → Prop :=
  fun w x => ((Injeungsimsaeopmusuhaeng w x) ∨ (Simsawondoeryeoham w x))

def Hwangyeongpyojideung : World → Entity → Prop :=
  fun w x => ((Hwangyeongpyoji w x) ∨ (Hwangyeongpyojiyusapyosi w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001774.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Beop w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((Tansojungripsahoeihaeng w auto1) ∧ (Chokjin w c auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongjejisokganeungbaljeon w auto2) ∧ (Ibaji w c auto2))))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001774.A2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (¬ (Teukbyeolgyujeong w x) → (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Jeokyong w auto3 x)))))
    exempt := fun w x => (∃ x : Entity, (Teukbyeolgyujeong w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P1"
    kind := .obligation
    subject := fun w (x, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, c) => ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hwangyeonggisulgaebalgyehoek w b c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jonghap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yukseonggyehoeksurip w e x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => (Yukseonggyehoek w i)
    act := fun w (x, i, c) => (∀ j : Entity, ((Hangmok w j) → (Poham w i j))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Yukseonggyehoek w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Yukseonggyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i) => (∃ p : Entity, ((Bangan w p) ∧ Sym.Object w p i ∧ Sym.Actor w p x)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Chujinsiljeok w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgagwahakgisuljamunhoeui w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A3.P6"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Yukseonggyehoek w i) ∧ (Suripyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongcheonghoedeunggaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Ihaegwangyein w auto5) ∧ (Uigyeoncheongchwi w e x auto5))))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001774.A3.P7"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Yukseonggyehoek w i) ∧ (Suripttoneunbyeongyeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Hwangyeongbojeon w b) ∧ (Gukmingyeongjejisokganeungbaljeon w b) ∧ (Yeongugigwandeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaebalsaeop w e y) ∧ Sym.Actor w e y)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001774.A5.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gaebalsaeoppilyobiyong w c)
    act := fun w c => ((Chulyeongeum w c) ∨ (Gieopyeongugaebalbi w c)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A5.P3"
    kind := .permission
    subject := fun w (x, y, e, m) => (Jeongbu w x)
    cond := fun w (x, y, e, m) => ((Gaebalsaeopchujin w x) ∧ (Yeongugigwandeung w y) ∧ (Gaebalsaeop w e y))
    act := fun w (x, y, e, m) => (∃ f : Entity, ((Chulyeongeumjigeup w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f m ∧ (Chulyeongeum w m))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A5.P4"
    kind := .permission
    subject := fun w (y, e, r, z) => (Yeongugigwandeung w y)
    cond := fun w (y, e, r, z) => ((Chulyeongeumsuryeong w y) ∧ (Gaebalsaeopwanryohu w y) ∧ (Yeongugaebalgyeolgwa w r))
    act := fun w (y, e, r, z) => (∃ e z : Entity, ((Gisulsilsigyeyak w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ Sym.Recipient w e z)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A5.P5"
    kind := .obligation
    subject := fun w (x, m, u) => (Yeongugigwandeung w x)
    cond := fun w (x, m, u) => (Gisulryojingsu w x m)
    act := fun w (x, m, u) => (Sayongyongdo w u m) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A5.P5"
    kind := .obligation
    subject := fun w (x, m, e) => (Yeongugigwandeung w x)
    cond := fun w (x, m, e) => (Gisulryojingsu w x m)
    act := fun w (x, m, e) => (∃ e : Entity, (Hangukhwangyeongsaneopgisulwonnapbu w e x m)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Hwangyeongsaneopyukseong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A6.P2"
    kind := .permission
    subject := fun w (x, r, y, e) => (Jaewonunyeongja w x)
    cond := fun w (x, r, y, e) => ((Jaewon w r) ∧ (Hwangyeongsaneopche w y) ∧ (Jaewonunyeongja w x))
    act := fun w (x, r, y, e) => (∃ e : Entity, ((Jiwonjageum w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P3"
    kind := .power
    subject := fun w (x, e, o) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, o) => True
    act := fun w (x, e, o) => (∃ e : Entity, ((∃ auto6 : Entity, ((Noksaekjeonhwanbojeunggyejeong w auto6) ∧ (Seolchi w e auto6))) ∧ Sym.Actor w e x))
    alt := fun w (x, e, o) => (∃ e o : Entity, ((∃ auto7 : Entity, ((Noksaekjeonhwanbojeunggyejeong w auto7) ∧ (Witak w e auto7))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ (Witakgigwan w o))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P4"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Noksaekjeonhwanbojeunggyejeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P6"
    kind := .power
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => ((Hwangyeongsaneoptujadaesang w k) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    act := fun w (x, e, k) => (∃ e : Entity, ((Chulja w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P7"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Hwangyeongsaneopcheusu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A6_2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Changeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Changeopjageumjiwon w e) ∨ (Changeopgyeongyeongkeonseolting w e) ∨ (∃ g : Entity, (Noksaekyunghapkeulreoseuteoipju w e g)) ∨ (∃ z : Entity, (Sym.evaluative2 "지원이 필요하다고 인정하는" "L001774.A6_2.I4" w z e))))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hwangyeonggisul w z) ∧ (Saeophwa2 w e z) ∧ (Saeophwaja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Saeophwajageumjiwon w e) ∨ (Saeophwakeonseolting w e) ∨ (Saeophwagisuljido w e) ∨ (Sanhakhyeopryeokjiwon w e) ∨ (Yunghapchokjinjiwon w e) ∨ (OT.evaluative "지원이 필요하다고 인정하는 사항" "L001774.A6_3.P1.I6" w e)))) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Hyoyuljeokjiwon w e) ∧ (Saeophwa2 w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P1"
    kind := .permission
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => ((Gisul w t) ∧ (Sincheongbateum w x t) ∧ (Singyuseongususeongpyeongga w t))
    act := fun w (x, t) => (∃ e : Entity, ((Singisulinjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P2"
    kind := .permission
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => ((Gisul w t) ∧ (Sincheongbateum w x t) ∧ (Seongneunggeomjeung w t))
    act := fun w (x, t) => (∃ e : Entity, ((Gisulgeomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P3"
    kind := .obligation
    subject := fun w (x, t) => (Sincheongja w x)
    cond := fun w (x, t) => ((Gisul w t) ∧ (Singisulinjeung w t) ∧ (Gisulgeomjeung w t) ∧ (Daetongryeongryeonghwangyeonggisul w t))
    act := fun w (x, t) => (∃ e : Entity, ((Singisulinjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ f : Entity, ((Gisulgeomjeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P3"
    kind := .obligation
    subject := fun w (x, t) => (Sincheongja w x)
    cond := fun w (x, t) => ((Gisul w t) ∧ (Singisulinjeung w t) ∧ (Gisulgeomjeung w t) ∧ (Gihueneojihwangyeongburyeongjeolcha w t))
    act := fun w (x, t) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Dongsi w e))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => (Singisulinjeung2 w x t)
    act := fun w (x, t) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Singisulinjeungseo w auto8) ∧ Sym.Content w c auto8)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => (Gisulgeomjeung2 w x t)
    act := fun w (x, t) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Gisulgeomjeungseo w auto9) ∧ Sym.Content w c auto9)))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7.P5"
    kind := .permission
    subject := fun w (x, y, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, t) => ((Sincheongja w y) ∧ (Sincheong2 w y t) ∧ (Pyeonggabiyong w t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7.P6"
    kind := .permission
    subject := fun w (x, y, t) => (Jaewonunyeongja w x)
    cond := fun w (x, y, t) => ((Singisulinjeung w t) ∨ (Gisulgeomjeung w t) ∨ (Sibeomsaeop w t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t))
    alt := fun w (x, y, t) => False }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A7_3.P1"
    kind := .constitutive
    subject := fun w (x, a) => ((Singisulinjeung w a) ∨ (Gisulgeomjeung w a))
    cond := fun w (x, a) => ((Singisulinjeung w a) ∨ (Gisulgeomjeung w a))
    act := fun w (x, a) => (Yuhyogigan w x a) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A7_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Yuhyogigan w x e)
    cond := fun w (x, e) => (Yuhyogigan w x e)
    act := fun w (x, e) => (Yeonjangganeung w x e)
    alt := fun w (x, e) => False }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A7_3.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Yeonjangganeung w x c)
    cond := fun w (x, c) => (Yeonjangganeung w x c)
    act := fun w (x, c) => (Yeonjanggigan w x c) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gisulgeomjeung w i) ∧ ((∃ e : Entity, ((Bujeongchwideuk w e i) ∧ Sym.Actor w e x)) ∨ ((OT.evaluative "중대한 결함이 있어 보급하기가 적당하지 아니하다" "L001774.A7_4.P1.I2" w i) ∧ (Injeong w a i) ∧ Sym.Actor w a x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hwangyeongsaneopjiwon w y) ∧ (Jijeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Usujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7_6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Usuhwangyeongsaneopche w y) ∧ (OT.evaluative "우선적으로" "L001774.A7_6.P2" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwondaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    alt := fun w (x, y, k) => (OT.evaluative "지원이 필요하다고 인정하는 사항" "L001774.A7_6.P2.I5" w k) }

def A7_6.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Usuhwangyeongsaneopche w y)
    cond := fun w (x, y) => (Usujijeong1 w y)
    act := fun w (x, y) => (∃ auto10 : Entity, ((Gigan w auto10) ∧ (Yuhyogigan w y auto10))) }

def A7_6.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Usujijeong1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7_6.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Usujijeong1 w y) ∧ ((Geojitbujeongjijeong w i) ∨ (Jijeonggijunmidal w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ((Geojitbujeongjijeong w i) ∧ ¬ (Jijeongchwisopilsu w i)) }

def A7_6.N7 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Jijeongjaejijeongchwiso1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001774.A8.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sichaekmaryeon w x c) ∧ (Gukjegongdongyeonguchokjin w c c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A8.P2"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukjegongdongyeonguchokjinsaeop w c c)
    act := fun w (x, c) => (Saeopchujin w x c) }

def A9.N1 : NormB (Entity) :=
  { src := "L001774.A9.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sichaekmaryeon w x c) ∧ (Usuhwangyeonggisul w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Hwangyeonggisuljeongbo w i)
    act := fun w (x, i) => (Jeonsangwanri w x i) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyegigwanjang w y) ∧ (Hwangyeonggisuljeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Hwangyeongoyeombaechulsaeopja w y) ∨ (Hwangyeongsaneopche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되는 경우" "L001774.A9.P5" w k) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sayongbogeupgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A9_2.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Siltaejosa1 w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jeongchaeksurip w e a))) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A9_2.P1"
    kind := .permission
    subject := fun w (x, a, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, e, c) => ((Siltaejosa1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9_2.P2"
    kind := .power
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L001774.A9_2.P2" w a) ∧ (Siltaejosa1 w a))
    act := fun w (x, y, a) => (∀ y : Entity, ((Gwangyegigwan w y) → (∃ e : Entity, ((Jaryojechuluigyeonjinsul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A9_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gihueneojihwangyeongbujanggwan w x) ∧ (Yocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001774.A9_2.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001774.A9_2.P2" w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Noksaekhwangyeongjiwonsenteo w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P2"
    kind := .power
    subject := fun w (x, i) => (Noksaekhwangyeongjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Saeopgubun w i y) → (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A10.N3 : NormB (Entity) :=
  { src := "L001774.A10.P3"
    kind := .constitutive
    subject := fun w x => (Noksaekhwangyeongjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ (Jijeonggigan w x auto11))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P3"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Jonghappyeongga w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jaejijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P5"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => (Noksaekhwangyeongjiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10.P6"
    kind := .power
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "운영을 위하여 필요한 경우" "L001774.A10.P6" w x) ∧ (Gongyujaesan w y) ∧ (Noksaekhwangyeongjiwonsenteo w z))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) ∨ (∃ f : Entity, ((Sayongsuik1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Recipient w f z))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Noksaekhwangyeongjiwonsenteo w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001774.A10_2.P2" w x) ∧ (Noksaekhwangyeongjiwonsenteopyeonggadan w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonmungaguseong w e z))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggagijunsigitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Pyeonggagijuntongjibangbeop w y))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A10_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Saeopsiljeokbusil w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Saeopsiljeokbusil w y)
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jiwonjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Jiwongamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongbateum w x y) ∧ ((Samnyeonnaedubeongyeonggo w y) ∨ (Jijeonggijunmidal1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10_3.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Noksaekgyeongyeonggieop w y) ∧ (Geumyungjiwonjeongbo w c y)))
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A10_3.P2"
    kind := .power
    subject := fun w (x, j, d, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j, d, r) => ((Guchukunyeong w x j) ∧ (Junganghaengjeonggigwandeungjang w d))
    act := fun w (x, j, d, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e r ∧ (Hwangyeongjaryo w r))) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A10_3.P2"
    kind := .obligation
    subject := fun w (d, e) => (Junganghaengjeonggigwandeungjang w d)
    cond := fun w (d, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r d))
    act := fun w (d, e) => (∃ h : Entity, ((Hyeopjo1 w h) ∧ Sym.Actor w h d))
    exempt := fun w (d, e) => (OT.evaluative "특별한 사유가 없으면" "L001774.A10_3.P2" w d) }

def A10_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A10_3.P3"
    kind := .power
    subject := fun w (x, i, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, y) => (((Geumyunggigwan w y) ∨ (Geumyungyugwangigwan w y)) ∧ (Geumyungjiwonjeongbo w c y))
    act := fun w (x, i, c, y) => (Jegong w i c) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggigwan w x)
    cond := fun w (x, i) => ((Tuja w i) ∧ (Hwangyeongchaekimtuja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A10_4.P2"
    kind := .permission
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => ((Saeop w a) ∧ (Jiwonhwalseonghwa w a a))
    act := fun w (x, a) => (∃ e : Entity, ((Jiwonhwalseonghwa w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, a) => (∃ e : Entity, ((Noksaekbunryuchegye w e) ∧ (Surip w e e) ∧ Sym.Actor w e x ∧ (OT.evaluative "환경적으로 지속가능한 경제활동 여부" "L001774.A10_4.P2.I1" w e) ∧ (Hyeopui w e x) ∧ (Sym.timely "미리" "L001774.A30.P1" w e e))) }

def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gigwanbeomwi w y) ∧ (Saeopchujin1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Jeondamgigwan w auto12) ∧ Sym.Content w e auto12)))) }

def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P2.I1"
    kind := .power
    subject := fun w (x, z) => (Jeondamgigwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ (Eopmunaeyong w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Pyeonggasilsi w auto13) ∧ Sym.Content w e auto13)))) }

def A10_5.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P2.I2"
    kind := .power
    subject := fun w (x, z) => (Jeondamgigwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ (Eopmunaeyong w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jeongbosujipgwanrijegong w auto14) ∧ Sym.Content w e auto14)))) }

def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P2.I3"
    kind := .power
    subject := fun w (x, z) => (Jeondamgigwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ (Eopmunaeyong w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A10_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_5.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y ∧ (Jeondamgigwan w y) ∧ (Eopmusuhaeng w k y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Biyong w c))) }

def A10_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jeondamgigwan w b) ∧ Sym.Object w e b ∧ ((Bujeongjijeong w b) ∨ (OT.evaluative "지정요건에 적합하지 아니하게 된 경우" "L001774.A10_5.P4.I2" w b) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L001774.A10_5.P4.I3" w b))))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ f : Entity, ((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Hwangyeongsaneopche w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Hwangyeongsaneopche w b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ a : Entity, ((∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ (Heoga w a x auto15))) ∧ (Seolrip w e x))) }

def A11.N2 : NormB (Entity) :=
  { src := "L001774.A11.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Josa w e c) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Yeongugaeseongeonui w e c) ∧ Sym.Actor w e x)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sijangjeongbojegong w e c) ∧ Sym.Actor w e x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I4"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => ((Mingwanhyeopryeokchujin w e) ∧ Sym.Actor w e x) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P3.I5"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Hwangyeongsaneopche w y)
    act := fun w (x, e, y) => ((Haeoejinchuljiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P3.I6"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Witakeopmu w x y))
    act := fun w (x, e, y) => ((Suhaeng w e x) ∧ Sym.Actor w e x) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P3.I7"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Jeonggwaneopmu w x y)
    act := fun w (x, e, y) => ((Suhaeng w e x) ∧ Sym.Actor w e x) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Jageum w c)
    act := fun w (x, e, c) => (∃ auto16 : Entity, ((Hyeophoe w auto16) ∧ (Jiwon4 w e x auto16 c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gieop w y) ∧ (Hwangyeongsiseol w y) ∧ (Hwangyeongoyeom w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A12.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Gisuljiwon1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "시설의 개선이 필요하다고 인정되는 경우" "L001774.A13.P2" w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Siseolgaeseongyeongbijiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gonggonghwangyeongsiseol w i) ∧ (Gojangyebang w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gisuljindan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e0) => ((Gisuljindangyeolgwa w e0 i) ∧ (Sym.evaluative2 "시설의 개선이 필요하다고 인정되는 경우" "L001774.A13.P2" w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gyeongbijiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A13.P3"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, e0) => ((Gonggonghwangyeongsiseol w i) ∧ (Hwangyeongsiseolgwanrija w y) ∧ (Gisuljindangyeolgwa w e0 i))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Jochiyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13.P4"
    kind := .obligation
    subject := fun w (y, i, e0) => (Hwangyeongsiseolgwanrija w y)
    cond := fun w (y, i, e0) => ((Gonggonghwangyeongsiseol w i) ∧ (Gisuljindandaesang w i))
    act := fun w (y, i, e0) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A13_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Hwangyeongsaneopche w y) ∧ (Haeoejinchulsaeop w k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Haeoesijangjinchuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))) }

def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13_4.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Hwangyeongsaneopche w y) ∧ (Saeopchujin w y k) ∧ ((Hwangyeongsiseolgaebalseolgyesigong w k) ∨ (Haeoesijangjinchulsaeop w k) ∨ (Gukjegyoryusaeop w k) ∨ (Gukjegyeongjaengryeokganghwasaeop w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jageumbojoyungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ e : Entity, (Deungrokchwisoyeongeopjeongji w e x))
    cond := fun w (x, c) => (Cheobunjeonchegyeol w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Hwangyeongjeonmungongsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ¬ (Cheobunjeonchegyeol w c x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16.P1"
    kind := .power
    subject := fun w (x, y, i) => (SiDojisa w x)
    cond := fun w (x, y, i) => ((Sigonggamrija w y) ∧ (Sigonggamriwiimburyeong w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongsagwanrigamdok w e i))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "환경개선에 크게 이바지하는" "L001774.A16_2.P1" w y) ∧ ((Gieop w y) ∨ (Saeopjang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto17 : Entity, ((Noksaekgieop w auto17) ∧ Sym.Content w e auto17)))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jijeonggiganmanryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_2.N3 : NormB (Entity) :=
  { src := "L001774.A16_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Noksaekgieop w x)
    act := fun w x => (∃ auto18 : Entity, ((Samnyeon w auto18) ∧ (Jijeonggigan w x auto18))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Noksaekgieop w x)
    cond := fun w (x, y) => ((Jijeongsahang w x y) ∧ (Gihueneojihwangyeongburyeongsahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Noksaekgieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Heogasingodaeche w e) ∨ (Bogogeomsamyeonje w e) ∨ (Udaejochi w e))) }

def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_2.P6"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jijeongbateum1 w y) ∧ (Saeop w z) ∧ (Saeopuiroe w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16_3.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Noksaekgieopjijeong w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i) ∨ (Hwangyeongbeopryeongwiban1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_3.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongchwisoihu w y a) ∧ (Quantity.span .ge ({ years := 3 }) w a a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_5"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c) => (Deungrokhwangyeongkeonseoltinghoesa w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwonjegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Hwangyeongkeonseoltingjeongbo w c) ∨ (Hwangyeongkeonseoltinginryeokgyoyuk w c)))) }

def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Deungrokdoenhwangyeongkeonseoltinghoesa w y) ∧ (∃ i : Entity, (((QSayu (.ref "L001774.A16_6.P1.I1") w i) ∨ (QSayu (.ref "L001774.A16_6.P1.I2") w i) ∨ (QSayu (.ref "L001774.A16_6.P1.I3") w i) ∨ (QSayu (.ref "L001774.A16_6.P1.I4") w i) ∨ (QSayu (.ref "L001774.A16_6.P1.I5") w i)) ∧ (Sayuhaedang w y i))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Jiwonjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => False }

def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Deungrokdoenhwangyeongkeonseoltinghoesa w y) ∧ (∃ i : Entity, (((Je1hosayu w i) ∨ (Je2hosayu w i) ∨ (Je3hosayu w i) ∨ (Je4hosayu w i) ∨ (Je5hosayu w i)) ∧ (Sayuhaedang w y i))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_6.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Jidojeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_7"
    kind := .prohibition
    subject := fun w (x, c, e) => ((∃ y : Entity, ((Hwangyeongkeonseoltinghoesa w y) ∧ (Imjikwon w x y))) ∨ (∃ y : Entity, ((Hwangyeongkeonseoltinghoesa w y) ∧ (Imjikwon w x y))) ∨ (∃ y : Entity, ((Hwangyeongkeonseoltinghoesa w y) ∧ (Eopmuchamyeoja w x y))))
    cond := fun w (x, c, e) => (Jikmubimil w c x)
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∧ ¬ (∃ e : Entity, ((Molraesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A16_8.N1 : NormB (Entity) :=
  { src := "L001774.A16_8.P1"
    kind := .obligation
    subject := fun w x => ((Gieop w x) ∧ ((Noksaekgieop w x) ∨ ((Jugwonsangjangbeopin w x) ∧ (Choegeunsaeopyeondojasangyumogijunisang w x)) ∨ ((Gonggonggigwan w x) ∨ (OT.evaluative "환경영향이 큰 기업" "L001774.A16_8.P1.I3" w x))))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeongjeongbo w c))) }

def A16_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_9.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Gonggaehwangyeongjeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sinroeseonghwakbo w e c))) }

def A16_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_9.P2"
    kind := .power
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((Geomjeung w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Geomjeunggyeolgwasasilsangi w e0 i)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Sujeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jejoeopjadeung w x)
    cond := fun w (x, y, e) => ((Jepum w y) ∧ (Geojitgwajangpyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jejoeopjadeung w x)
    cond := fun w (x, y, e) => ((Jepum w y) ∧ (Gimanpyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A16_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jejoeopjadeung w x)
    cond := fun w (x, y, e) => ((Jepum w y) ∧ (Budangbigyopyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A16_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jejoeopjadeung w x)
    cond := fun w (x, y, e) => ((Jepum w y) ∧ (Bibangpyosigwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A16_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jejoeopjadeung w y) ∧ (Pyosigwanggo w e) ∧ Sym.Actor w e y ∧ (Wiban1 w e) ∧ (Yutongpanmae w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Josa w c x) ∧ Sym.Object w c e)) }

def A16_11.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16_11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jejoeopjadeung w x)
    cond := fun w (x, c) => (Pyosigwanggosahang w c)
    act := fun w (x, c) => (Siljeungganeung w x c) }

def A16_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_11.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jejoeopjadeung w y) ∧ (Pyosigwanggosahang w c) ∧ (QWibanuryeo (.ref "L001774.A16_10") w c y) ∧ (Siljeungpilyo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_11.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jejoeopjadeung w x)
    cond := fun w (x, y, c) => ((Jaryoyocheongbateum w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L001774.A9_2.P2" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryojechulgihan1 w e)))
    exempt := fun w (x, y, c) => (Jechulgiganyeonjang w c) }

def A16_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_11.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Jechulgiganmiihaenggyesokgwanggo w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16_11.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A16_11.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Dareungigwanjaryoyocheong w e c))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없으면" "L001774.A10_3.P2" w x) }

def A16_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I1"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jejoeopjadeung w i) ∧ (Budangpyosigwanggo w k) ∧ (Wibanhaengwi w k i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Wibanhaengwijungji1 w c) ∧ Sym.Actor w c i ∧ Sym.Object w c k)) }

def A16_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I2"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jejoeopjadeung w i) ∧ (Budangpyosigwanggo w k) ∧ (Wibanhaengwi w k i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Sijeongmyeongryeonggongpyo1 w c) ∧ Sym.Actor w c i ∧ Sym.Object w c k)) }

def A16_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I3"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jejoeopjadeung w i) ∧ (Budangpyosigwanggo w k) ∧ (Wibanhaengwi w k i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Jeongjeonggwanggo1 w c) ∧ Sym.Actor w c i ∧ Sym.Object w c k)) }

def A16_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I4"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jejoeopjadeung w i) ∧ (Budangpyosigwanggo w k) ∧ (Wibanhaengwi w k i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gitasijeongjochi1 w c) ∧ Sym.Actor w c i ∧ Sym.Object w c k)) }

def A16_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_14.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Jejoeopjadeung w x)
    cond := fun w (x, y, a) => ((Pyosigwanggonaeyong w y) ∧ (Pyosigwanggodaesang w y) ∧ (Jepumhwangyeongseong w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Gihueneojihwangyeongbujanggwan w a))) }

def A16_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_14.P2"
    kind := .obligation
    subject := fun w (a, x, y, r) => (Gihueneojihwangyeongbujanggwan w a)
    cond := fun w (a, x, y, r) => (∃ e0 : Entity, ((Geomtoyocheong w e0 x) ∧ Sym.Actor w e0 x ∧ (Jechul w e0 y) ∧ (Gihuburyeongjeongham w r)))
    act := fun w (a, x, y, r) => (∃ e c : Entity, ((Geomto w e y) ∧ Sym.Actor w e a ∧ Sym.Object w e y ∧ (Geomtogyeolgwa w c y) ∧ Sym.Recipient w c x ∧ Sym.Actor w c a)) }

def A16_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_14.P3"
    kind := .power
    subject := fun w (a, x, e0, r) => (Gihueneojihwangyeongbujanggwan w a)
    cond := fun w (a, x, e0, r) => ((Geomtoyocheong w e0 x) ∧ Sym.Actor w e0 x ∧ (Gihuburyeongjeongham w r))
    act := fun w (a, x, e0, r) => (∃ e : Entity, ((Biyongbudam w e x) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x)) }

def A16_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_15.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (Posanggeumjigeupdaesang w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L001774.A16_15.P1" w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A17.P1"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Jepum w p) ∧ (Hwangyeongseonggaeseon w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwangyeongpyojiinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Injeungsincheongin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sincheongseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, (Gihueneojihwangyeongbujanggwan w y))))) }

def A17.N4 : NormB (Entity) :=
  { src := "L001774.A17.P3"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Jepum w p) → (∃ c : Entity, (Injeunggijun w c p)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Jaeryojepum w e)
    act := fun w (x, e) => (∃ e : Entity, (Jaeryojepumhwangyeongseongjeokpyojiinjeung w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "지정목적을 달성하기 위하여 필요한 범위" "L001774.A18.P3" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P4"
    kind := .obligation
    subject := fun w (x, e) => (Injeunggigwaneurojijeongbateuryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Injeunggigwanjijeongsincheong w e x) ∧ (∃ auto19 : Entity, ((Gihueneojihwangyeongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Injeunggigwanjijeong w y) ∧ (Injeunggigwanjijeongsincheong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A19"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Injeunggigwan w k) ∧ ((Bujeongjijeong w k) ∨ (Misuhaenggyesok1 w k) ∨ (Jijeonggijunbujeokhap w k) ∨ (Injeunggijunwiban w k) ∨ (Injeungchwisomiihaeng w k) ∨ (Josasugeomiihaeng w k) ∨ (Jeongjimyeongryeongwibaneopmu w k)))
    act := fun w (x, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))))
    exempt := fun w (x, k) => False }

def A20.N2 : NormB (Entity) :=
  { src := "L001774.A20.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jakseongjichim w e)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Injeungbateuryeoneunja w x)
    cond := fun w (x, i) => (Hwangyeongseongjeokpyoji w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Injeungsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Injeunggigwan w y)))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A20.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Injeunggigwan w x)
    cond := fun w (x, i, a) => ((Injeungsincheongjeopsu w x i) ∧ (Jakseongjeokhap w i i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A20_2.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Hwangyeongseongjeokpyojiinjeungja w y) ∧ (∃ e0 : Entity, ((Keonseolting w e0 y) ∧ Sym.Object w e0 c ∧ (Biyong w c) ∧ (Keonseoltingsahang w c))))
    act := fun w (x, e, y, c) => (∃ e1 : Entity, ((Jiwon1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 c)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A20_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Balgul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Jaeryojepum w c)))
    act := fun w (x, e, c) => (∃ e1 : Entity, (((Gichoyeongu1 w e1) ∨ (Siltaejosa1 w e1)) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Simsawon w x)
    cond := fun w (x, e) => ((Gihueneojihwangyeongburyeong w x) ∧ (Gyoyuk w e))
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ (Gyoyukisu w x e))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A21_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Injeunggigwan w x) ∨ (Injeungsutakgigwan w x) ∨ (Gyoyuksutakgigwan w x))
    cond := fun w (x, c, e) => ((Injeungeopmu w x c) ∨ (Gyoyukeopmu w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyujeongseungin1 w e) ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Actor w e auto20)) ∧ (∃ auto21 : Entity, ((Eopmugyujeong1 w auto21) ∧ Sym.Content w e auto21)))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A21_2.P1"
    kind := .declaration
    subject := fun w (x, c, e) => ((Injeunggigwan w x) ∨ (Injeungsutakgigwan w x) ∨ (Gyoyuksutakgigwan w x))
    cond := fun w (x, c, e) => (Gyujeongbyeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyujeongseungin1 w e) ∧ (∃ auto22 : Entity, ((Gihueneojihwangyeongbujanggwan w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Content w e c)) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L001774.A22_2.P1"
    kind := .constitutive
    subject := fun w x => (Hwangyeongpyojideunginjeungja w x)
    cond := fun w x => True
    act := fun w x => ((Yuhyogigan1 w x) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 3 })) ∧ (Gihan w x auto23))))
    exempt := fun w x => (∃ d : Entity, ((Injeungjongryogihanjijeong w x d) ∧ (Yuhyogigan1 w x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 3 })) ∧ (Inae w x auto24))))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A22_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Hwangyeongpyojideunginjeungja w x)
    cond := fun w (x, i, k) => ((Injeung3 w k x i) ∧ (Yuhyogigan1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeonjangsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A22_2.P3"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeonjangsincheong w e) ∧ Sym.Object w e i ∧ (Yuhyogigan1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Injeunggijunchungjok w i) ∨ (Jakseongjichimbuhap w i)) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 3 })) ∧ (Gihan w i auto25))))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A22_2.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 3 })) ∧ (Gihan w i auto26))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hwangyeongpyojiinjeung1 w i) ∧ (Injeungja w i y) ∧ ((Bujeonginjeung w e y) ∨ (Hwangyeongbeopryeongwiban w e y) ∨ ((Injeunggijunmidal w i) ∧ (Pyosiyutong w e i)) ∨ (Miyutong w e i) ∨ (Jaryogeobu w e i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Sijeongmyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ (∃ e3 : Entity, ((Injeungchwiso w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P2"
    kind := .power
    subject := fun w (x, i, e) => (Injeunggigwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seongjeokpyojiinjeung w i) ∧ (Injeungja w i y) ∧ ((Seongjeokpyojibujeonginjeung w e y) ∨ (Seongjeokpyojibulilchipyosi w e i) ∨ (Seongjeokpyojimiyutong w e i))))
    act := fun w (x, i, e) => (∃ e3 : Entity, ((Injeungchwiso w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Injeunggigwan w x)
    cond := fun w (x, e, i) => ((Injeungchwiso w i) ∧ (Seongjeokpyojiinjeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Sasilbogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Content w e2 i)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Hwangyeongpyojiinjeung1 w i) ∨ ((Seongjeokpyojiinjeung w i) ∧ (Injeungchwiso w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chwisogonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P5"
    kind := .prohibition
    subject := fun w (x, i, a) => (Injeungsincheongja w x)
    cond := fun w (x, i, a) => ((Injeungchwiso w i) ∧ (Chwisodaesang w i x) ∧ (Sym.evaluative2 "3년 이내 / 1년 이내" "L001774.A23.P5" w a i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A24"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Injeungchwisocheobun w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Ihaengsiljeok w i) ∧ (Injeungchwisocheobun w x) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Jegeo w a x) ∧ (Gihueneojihwangyeongburyeongeurojeongham w a)))
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A24_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sanghoinjeonghyeopjeong w c x) ∧ (∃ y : Entity, ((Oegukjeongbu w y) ∧ Sym.Recipient w e y)))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A24_2.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, c) => (∃ d : Entity, ((Chegyeol w d) ∧ (∃ z : Entity, ((Jeongbu w z) ∧ Sym.Actor w d z ∧ Sym.Recipient w d c ∧ (Sanghoinjeonghyeopjeong w c z)))))
    act := fun w (x, d, c) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Injeunggigwan w x) ∨ (Injeungsutakgigwan w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Injeungsincheong w c y) ∧ Sym.Actor w c y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e e ∧ (Sincheongsusuryo w e)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Injeunggigwan w x) ∨ (Injeungsutakgigwan w x))
    cond := fun w (x, y, e) => (∃ u : Entity, ((Hwangyeongpyojideung w u) ∧ (Sayong w y u)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e e ∧ (Sayongryo w e)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A25.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ j : Entity, ((Jingsu1 w j) ∧ Sym.Actor w j x ∧ (Sym.Object w j j ∧ (Sincheongsusuryo w j)) ∧ Sym.Actor w j x))
    act := fun w (x, e) => (∃ z : Entity, ((Suip w z x) ∧ Sym.Object w e z)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A25.P2"
    kind := .permission
    subject := fun w (x, z, e) => ((Injeunggigwan w x) ∨ (Injeungsutakgigwan w x))
    cond := fun w (x, z, e) => (∃ j : Entity, ((Suip w z x) ∧ (Jingsu1 w j) ∧ Sym.Actor w j x))
    act := fun w (x, z, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∀ w' : Entity, ((Sayongcheo w w' z) → ((Unyeonggyeongbi w w') ∨ (Hongbobi w w') ∨ (Heoyonggyeongbi w w'))))))
    exempt := fun w (x, z, e) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A26"
    kind := .permission
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (∃ j : Entity, ((Injeunggigwan w j) ∧ (Saeopchujin w j k) ∧ (∃ s : Entity, ((Injeungsutakgigwan w s) ∧ (Saeopchujin w s k) ∧ (Jiwonsaeop w c k) ∧ ((Injeunggijungaebal w c) ∨ (Hwangyeongseongbunseokgibeopgaebal w c) ∨ (Jeongbomangguchukunyeong w c) ∨ (Seolgyesaengsangibeopgaebal w c) ∨ (Injeunggyoyuk w c) ∨ (Jeonmunseongjego w c))))))
    act := fun w (x, k, c) => (∃ f : Entity, (((Chulyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Pilyojageum w f k)) ∨ (∃ g : Entity, ((Jiwon1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A27"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ p e2 : Entity, ((Hwangyeonggisulinryeokyukseonggyehoek w p) ∧ (Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (∃ auto28 : Entity, ((QMada (.period { years := 5 }) w auto28) ∧ (Jugi w e2 auto28))))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A27"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Sichaek w s) ∧ (Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Hwangyeonggisulinryeokgyoyuk w y) ∧ Sym.Object w s y)) ∧ (∃ z : Entity, ((Hwangyeonggisulinryeokhwakbogwanri w z) ∧ Sym.Object w s z)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P1"
    kind := .permission
    subject := fun w (x, y, u) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, u) => ((Bogodaesang w y) ∧ (Eopmucheorihyeonhwang w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e u)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A28.P1"
    kind := .power
    subject := fun w (x, s) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, s) => (Jeongbuchulyeongeumsayonghwakin w s)
    act := fun w (x, s) => (∃ e : Entity, (((Josa1 w e) ∧ (∃ auto29 : Entity, ((Gongmuwon w auto29) ∧ Sym.Actor w e auto29))) ∨ (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gwangyein w auto30) ∧ Sym.Recipient w e auto30)))))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Gihueneojihwangyeongburyeongjeongham w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => ((Gihueneojihwangyeongburyeongjeongham w x) ∧ (Hwangyeongpyojideungpyosija w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Siryosugeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P3"
    kind := .permission
    subject := fun w (x, y, c) => (SiDojisaDaedosijang w x)
    cond := fun w (x, y, c) => (Sidojisadaedosijangjeongham w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (∃ auto31 : Entity, ((Hwangyeongjeonmungongsaeopja w auto31) ∧ Sym.Recipient w e auto31)))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A28.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Chulipgeomsa w z x) ∨ (Saengsangongjeongjosa w z x)))
    act := fun w (x, c) => ((Gwonhanjeungpyo w x c) ∧ (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gwangyein w auto32) ∧ Sym.Recipient w e auto32))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A30.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Haengjeongcheongdeung w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Cheobun w y) ∧ (Cheobunhaengwi w a y) ∧ Sym.Actor w a x))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Sym.timely "미리" "L001774.A30.P1" w c a)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Injeunggigwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Injeung w i) ∧ (Injeungbateunja w y i) ∧ (Cheobunhaengwi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Uigyeonjechulgihoe w c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))
    exempt := fun w (x, i, e) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A31.P1"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ Sym.Object w y x ∧ (Wiimganeung w x y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Sosokgigwanjang w z) ∨ (Sidojisa w z)) ∧ Sym.Recipient w y z)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A31.P2"
    kind := .power
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ Sym.Object w y x ∧ (Witakganeung w x y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Hangukhwangyeonggongdan w z) ∨ (Hangukhwangyeongsaneopgisulwon w z) ∨ (Hanguksujawongongsa w z) ∨ (Hwangyeongsaneopgwanryeonbeopindanche w z)) ∧ Sym.Recipient w y z)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A33"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (OT.evaluative "포상대상" "L001774.A33" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A37.P1"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Beopinsayongin w x))
    cond := fun w (x, e, y) => ((Beopineopmu w e x) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => ((Haengwijabeol w e y) ∧ (Beolgeumhyeonggwa w x e))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001774.A37.P1" w x e) }

def A16.P2 : Deeming :=
  { src := "L001774"
    who := fun w x => (∃ e : Entity, ((Seolgyesigongwanryo w e x) ∧ Sym.Actor w e x))
    scopeUids := ["L001774.A16.P2"] }

def A32 : Deeming :=
  { src := "L001774"
    who := fun w x => ((Imjikwon1 w x) ∧ ((Gigwan w x) ∨ (Beopin w x) ∨ (Pyeonggadan w x) ∨ (Hyeophoe w x) ∨ (Witakbateunbeopindanche w x)) ∧ (∃ k : Entity, (Witakbateungwonhan w x k)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001774
