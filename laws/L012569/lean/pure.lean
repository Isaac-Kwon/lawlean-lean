-- law: 해양산업클러스터의 지정 및 육성 등에 관한 특별법 | 법령ID: 012569 | MST: 289399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012569
open Lawlean Lawlean.Sym

opaque Gagyeokiha : World → Entity → Entity → Prop
opaque Gaebalgyehoekjakseong1 : World → Entity → Prop
opaque Gaebalgyehoekjechul1 : World → Entity → Prop
opaque Gaebalsaeopmijijeong : World → Entity → Prop
opaque Gaebalsaeopsihaengjajijeong1 : World → Entity → Prop
opaque Gaebalipilyo : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gongdongyocheong1 : World → Entity → Prop
opaque Gongsadaesang : World → Entity → Entity → Prop
opaque Gongsasihaeng1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyesidojisa : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwanryeonjaryo : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanbogosi : World → Entity → Prop
opaque Gwanhalguyeoknae : World → Entity → Entity → Prop
opaque Daechejijeong1 : World → Entity → Prop
opaque Daechejijeongdoengaebalsaeopsihaengja : World → Entity → Prop
opaque Daetongryeongryeongjijeong : World → Entity → Prop
opaque Dulisangsaeopjigubunhal1 : World → Entity → Prop
opaque Deutgi1 : World → Entity → Prop
opaque Banganmaryeon1 : World → Entity → Prop
opaque Bangansihaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyonggwanryeon : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sichaekpohamsahang1 : World → Entity → Prop
opaque Silsigyehoek2 : World → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Yeongugaebalsaeophwajiwon1 : World → Entity → Prop
opaque Yeolramgihoejegong : World → Entity → Prop
opaque Useonjeokyong1 : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jaegyeolsincheongja : World → Entity → Prop
opaque Jeonmuninryeokyangseongmokjeok : World → Entity → Prop
opaque Jedohaengjeongjiwon1 : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsadaesang1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop
opaque Jungjeomyukseong : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyogeonjeokyongdalri : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongyocheongbateum : World → Entity → Entity → Prop
opaque Jihyeongdomyeongosi : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tojiiyonggyujebeopjunyong : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haeyangsaneopdeunggwanryeongigwan : World → Entity → Prop
opaque Haeyangsaneopkeulreoseuteojijeong : World → Entity → Prop
opaque Haeksimsaneopgwanryeon2 : World → Entity → Entity → Prop
opaque Hyeopryeokjiwon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QWibansihaeng : Quantity.Value → World → Entity → Entity → Prop
opaque GaebalguyeokmyeonjeokQ : Quantity.Value → World → Entity → Prop
opaque DonguichongsuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Haeyangsaneopkeulreoseuteomokjeok : World → Entity → Prop

opaque Hwamulcheorigineungchukso : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L012569.A2.I2", instrument := "대통령령", what := "유휴항만시설에 해당하는 시설의 범위" }

opaque Haeyangsusaneop : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Daetongryeongryeongsaneop : World → Entity → Prop
def Daetongryeongryeongsaneop.delegated : Delegated Unit :=
  { src := "L012569.A2.I4", instrument := "대통령령", what := "해양연관산업에 해당하는 산업의 범위" }

opaque Jijeongdoenhaeyangsaneopkeulreoseuteo : World → Entity → Prop

opaque Oegukintujachokjinbeopja : World → Entity → Prop

opaque Joseongsaeop : World → Entity → Entity → Prop

opaque Yeolgeosaeop : World → Entity → Prop

opaque Haeyangsaneop : World → Entity → Prop

opaque Haeyangyeongwansaneop : World → Entity → Prop
def Haeyangyeongwansaneop.delegated : Delegated Unit :=
  { src := "L012569.A2.I4", instrument := "대통령령", what := "해양연관산업의 범위" }

opaque Baljeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Bangansihaeng : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Sudogwonjeongbigyehoek : World → Entity → Prop

opaque Gunsabohogyehoek : World → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012569.A6.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Tongbo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jaryojechulyocheongbateungwangyegigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyo : World → Entity → Prop

opaque Jungjanggibaljeonbanghyang : World → Entity → Prop

opaque Jipjeokyungbokhap : World → Entity → Prop

opaque Chabyeolhwabaljeonjeonryak : World → Entity → Prop

opaque Daesangguyeok : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Prop

opaque Janggwanpilyoinjeongsahang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gibongyehoeksurippilyo : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012569.A8.P2", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Deutgi : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Saeopjigu : World → Entity → Prop

opaque Dulisangsaeopjigubunhal : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeolchim : World → Entity → Prop

opaque Gongdongyocheong : World → Entity → Entity → Prop

opaque Gaebalgyehoekjakseong : World → Entity → Entity → Prop

opaque Gaebalgyehoekjechul : World → Entity → Entity → Prop

opaque Gongcheonghoedeungjijeongjeolcha : World → Entity → Prop
def Gongcheonghoedeungjijeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회 등을 통한 주민·전문가 의견 청취의 방법" }

opaque Bunhalbangbeop : World → Entity → Prop
def Bunhalbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "둘 이상의 사업지구로 분할하는 방법" }

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Prop

opaque Gyumoyogeonchungjok : World → Entity → Prop
def Gyumoyogeonchungjok.delegated : Delegated Unit :=
  { src := "L012569.A10.I2", instrument := "대통령령", what := "유휴항만시설을 포함한 일정한 규모 이상의 지역" }

opaque Jipjeokyungbokhaphyogwa : World → Entity → Prop

opaque Jiyeokgyeongjegiyeo : World → Entity → Prop

opaque Jungbokjijeongdaeeung : World → Entity → Prop

opaque Jageumjodalsilhyeon : World → Entity → Prop

opaque Gibansiseolhwakbo : World → Entity → Prop

opaque Geubakuiyogeonchungjok : World → Entity → Prop
def Geubakuiyogeonchungjok.delegated : Delegated Unit :=
  { src := "L012569.A10.I8", instrument := "대통령령", what := "그 밖의 요건" }

opaque Oegukin : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Entity → Prop

opaque Buhapseong : World → Entity → Entity → Prop

opaque Gaebalmokpyopilyoseonghyogwa : World → Entity → Entity → Prop

opaque Saeopjigubunhal : World → Entity → Entity → Prop

opaque Bunhalsaeopjigumyeongchingwichimyeonjeok : World → Entity → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Entity → Prop

opaque Dangyejeokgaebal : World → Entity → Prop

opaque Jaewonjodalbangbeopgyehoek : World → Entity → Entity → Prop

opaque Hangmanhwalyonggyehoek : World → Entity → Entity → Prop

opaque Ipjujiwongyehoek : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012569.A11.I9", instrument := "대통령령", what := "제11조 제9호: 그 밖에 개발계획에 포함할 사항" }

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012569.A12.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Hyogwajeokgaebalpilyo : World → Entity → Prop

opaque Gaebalgyehoekhwakjeong : World → Entity → Prop

opaque Jijeonghyogwabalsaeng : World → Entity → Prop

opaque Gaebalgyehoeknaeyong : World → Entity → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Entity → Prop

opaque Gwangwangjijijeong : World → Entity → Entity → Prop

opaque Ilbanmulryudanjijijeong : World → Entity → Entity → Prop

opaque Maeripgibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Haeyanggonggangibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Haeyanggonggangwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Sudojeongbigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Haeyangsaneopkeulreoseuteo : World → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseongbulgayesang : World → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gaebalsaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L012569.A14.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유의 내용" }

opaque Haeyangsusanburyeongseoryu : World → Entity → Prop
def Haeyangsusanburyeongseoryu.delegated : Delegated Unit :=
  { src := "L012569.A14.P2", instrument := "해양수산부령", what := "해제 요청 시 첨부할 서류" }

opaque Cheombu : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Gaebalwanryo : World → Entity → Prop

opaque Yongdojiyeokhwanwon : World → Entity → Entity → Prop

opaque Jijeonghaejejiyeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeopryeokjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiwonbangsik : World → Entity → Prop
def Daetongryeongryeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L012569.A16", instrument := "대통령령", what := "지원의 바에 따른 방식과 절차 (제16조 위임)" }

opaque Haeksimsaneopgwanryeongisulseobiseu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeongugaebalsaeophwajiwon : World → Entity → Entity → Prop

opaque Jijeongdoengisulseobiseu : World → Entity → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L012569.A17.P3", instrument := "대통령령", what := "지정대상ㆍ지정기준ㆍ지정절차 및 지원범위" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeksimsaneopgwanryeon : World → Entity → Prop

opaque Daetongryeongryeongjijeonggieop : World → Entity → Prop
def Daetongryeongryeongjijeonggieop.delegated : Delegated Unit :=
  { src := "L012569.A18.P1", instrument := "대통령령", what := "핵심산업관련기업의 범위" }

opaque Hangmansiseol : World → Entity → Prop

opaque Hangmansiseolsayongheoyong : World → Entity → Entity → Prop

opaque Daetongryeongryeonghangmansiseoloesiseol : World → Entity → Prop
def Daetongryeongryeonghangmansiseoloesiseol.delegated : Delegated Unit :=
  { src := "L012569.A18.P1", instrument := "대통령령", what := "항만시설 이외의 설치·사용 가능한 시설" }

opaque Siseolseolchisayongheoyong : World → Entity → Entity → Prop

opaque Sayongsahang : World → Entity → Prop
def Sayongsahang.delegated : Delegated Unit :=
  { src := "L012569.A18.P2", instrument := "해양수산부령", what := "항만시설 사용범위, 사용조건, 사용절차 등 필요 사항" }

opaque Jibangsegammyeon : World → Entity → Entity → Prop

opaque Jibangseteukryejehanbeop : World → Entity → Prop

opaque Gammyeonjorye : World → Entity → Prop
def Gammyeonjorye.delegated : Delegated Unit :=
  { src := "L012569.A19", instrument := "조례", what := "지방세 감면의 바에 관한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Imdaegiganyeonjangganeung : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Prop

opaque Yeonggusiseolmulchukjoheoyong : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Gibuwonsanghoebokjogeonbuyeoganeung : World → Entity → Entity → Prop

opaque Imdaeryogammyeonsugwon : World → Entity → Prop
def Imdaeryogammyeonsugwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대료 감면의 방법과 기준" }

opaque Jiwonganeung : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L012569.A21", instrument := "대통령령", what := "지원의 바에 따른 방법" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggyoyukhunryeonsahang : World → Entity → Prop

opaque Jeonmuninryeoksugeuphwalyongsahang : World → Entity → Prop

opaque Jeonmuninryeokgyeongryeokgwanrisahang : World → Entity → Prop

opaque Geubakuijeonmuninryeoksahang : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwanjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyong : World → Entity → Entity → Prop

opaque Jijeongyogeonjiwonbeomwi : World → Entity → Prop
def Jijeongyogeonjiwonbeomwi.delegated : Delegated Unit :=
  { src := "L012569.A22.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정요건과 지정 및 지정 취소, 지원 범위 등 필요한 사항" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongbojogeumjigeup : World → Entity → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Goyongbojogeum : World → Entity → Prop

opaque Jedohaengjeongjiwon : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L012569.A23_2", instrument := "조례", what := "고용보조금 지급에 필요한 사항" }

opaque Jiwonsenteo : World → Entity → Prop

opaque Haeyangsaneopkeulreoseuteoyukseonggwanri : World → Entity → Prop

opaque Ipjujiwon : World → Entity → Prop

opaque Jiwonsenteosaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hangmansiseolioesiseol : World → Entity → Prop

opaque Gaebalsaeophangmangongsa : World → Entity → Prop

opaque Junyonghangmanbeopjomun : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hangmangongsa : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L012569.A25.P1.I3", instrument := "대통령령", what := "공공기관 중 개발사업시행자가 될 기관의 지정" }

opaque Jabongeumjagyeok : World → Entity → Prop
def Jabongeumjagyeok.delegated : Delegated Unit :=
  { src := "L012569.A25.P1.I4", instrument := "대통령령", what := "자본금 등 개발사업시행자 자격 요건" }

opaque Chuljabeopin : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Haeyangsaneopyeongwanseong : World → Entity → Prop

opaque Jaemugeonjeonseongjageumneungryeok : World → Entity → Prop

opaque Yusasaeopsiljeok : World → Entity → Prop

opaque Pilyogosisahang : World → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Seongsilsihaeng : World → Entity → Entity → Prop

opaque Gaebalgyehoekjunsu : World → Entity → Entity → Prop

opaque Silsigyehoekjunsu : World → Entity → Entity → Prop

opaque Gwongojochi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghambangbeop : World → Entity → Prop
def Daetongryeongryeongjeonghambangbeop.delegated : Delegated Unit :=
  { src := "L012569.A26.P2", instrument := "대통령령", what := "의무이행 권고 등 조치의 방법과 절차" }

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Uimuihaenghaetae : World → Entity → Entity → Prop

opaque Seunginsincheonghaetae : World → Entity → Entity → Prop

opaque Sijakgihangyeonggwa : World → Entity → Entity → Prop

opaque Gwichaekwanryobulneung : World → Entity → Entity → Prop

opaque Wibangongikchwisoyocheong : World → Entity → Entity → Prop

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 승인 기준 (제2항)" }

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 작성 방법 (제1항)" }

opaque Jijeongil : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Janggwanhyeopuigijun : World → Entity → Prop
def Janggwanhyeopuigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양수산부장관 협의 대상 기준 (제2항)" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gosigonggoiteum : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Heogadeunguijegijunhyogwa : World → Entity → Prop
def Heogadeunguijegijunhyogwa.delegated : Delegated Unit :=
  { src := "L012569.A29.P4", instrument := "법령", what := "제1항부터 제3항 외 허가등 의제의 기준 및 효과 등 (행정기본법 제24조부터 제26조 준용)" }

opaque Seunginil : World → Entity → Entity → Prop

opaque Sijaksageon : World → Entity → Entity → Prop

opaque Sijakgihan : World → Entity → Entity → Prop

opaque Yeongisageon : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Gonggongpilyogaebal : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggigannae : World → Entity → Entity → Prop

opaque Gaebalgyehoekgigannae : World → Entity → Entity → Prop

opaque Semokpohamgaebalgyehoek : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Gongdongsihaengja : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gaebalsaeopwanryo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Jungonggeomsadaesang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jungonggeomsadaesangtojisiseol : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Jungongjigu : World → Entity → Prop

opaque Jigudanwigyehoekjeokyong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Heogadeungjungongcheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjungong : World → Entity → Prop
def Daetongryeongryeongwiimjungong.delegated : Delegated Unit :=
  { src := "L012569.A32.P1", instrument := "대통령령", what := "준공검사를 받는 바에 관한 절차" }

opaque Daetongryeongryeongwiimsayongheoga : World → Entity → Prop
def Daetongryeongryeongwiimsayongheoga.delegated : Delegated Unit :=
  { src := "L012569.A32.P3", instrument := "대통령령", what := "관할 시ㆍ도지사의 사용허가 절차" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseoljeoe : World → Entity → Prop
def Daetongryeongryeongsiseoljeoe.delegated : Delegated Unit :=
  { src := "L012569.A33", instrument := "대통령령", what := "공공시설 중 귀속 규정 적용에서 제외되는 시설의 범위" }

opaque Daechesiseol : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gwisokgyujeongjunyong : World → Entity → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Prop

opaque Gukgongyutoji : World → Entity → Prop

opaque Gaebalsaeoppilyotoji : World → Entity → Prop

opaque Gaebalsaeopmokjeok : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Entity → Prop

opaque Haeksimsaneopgwanryeongieopyuchimokjeok : World → Entity → Entity → Prop
def Haeksimsaneopgwanryeongieopyuchimokjeok.delegated : Delegated Unit :=
  { src := "L012569.A35.P2", instrument := "대통령령", what := "핵심산업관련기업의 유치 등 공급 목적" }

opaque Joseongwonga : World → Entity → Prop

opaque Gonggeupgagyeok : World → Entity → Entity → Prop

opaque Gonggeupjeolchabangbeop : World → Entity → Prop
def Gonggeupjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012569.A35.P3", instrument := "대통령령", what := "조성토지의 공급 절차·방법, 가격기준, 그 밖의 공급조건" }

opaque Josegammyeonganeung : World → Entity → Entity → Prop

opaque Budamgeumgammyeonganeung : World → Entity → Entity → Prop

opaque Jibangseteukryejehanbeopjeongham : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Gingeupttoneunjeunggeoinmyeoluryeo : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jibanghaeyangsusancheongjang : World → Entity → Prop

opaque Haeyangsaneopdeunggigwan : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012569.A39.P1", instrument := "대통령령", what := "위임의 방법과 범위 (L012681)" }

opaque Jingyeok : World → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Seunginbyeongyeongseungin : World → Entity → Entity → Prop

opaque Seungineopisihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Wibanhaengwi40 : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Prop

opaque Geojitbogojaryojechul : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L012569.A42.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Yuhyuhangmansiseol : World → Entity → Prop :=
  fun w x => ((Hangmansiseol w x) ∧ (Hwamulcheorigineungchukso w x) ∧ (Daetongryeongryeongsiseol w x))

def Haeyangsaneopkeulreoseuteogaebalsaeop : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Haeyangsaneopkeulreoseuteo w z) ∧ (Joseongsaeop w x z) ∧ (Yeolgeosaeop w x)))

def Haeyangsaneopdeung : World → Entity → Prop :=
  fun w x => ((Haeyangsaneop w x) ∨ (Haeyangyeongwansaneop w x))

def Haeksimsaneop : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Haeyangsaneopkeulreoseuteojijeong w c) ∧ (Jungjeomyukseong w c x)))

def Haeksimsaneopgwanryeongieop : World → Entity → Prop :=
  fun w x => ((Haeksimsaneopgwanryeon w x) ∧ (Daetongryeongryeongjijeonggieop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012569.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyangsaneopkeulreoseuteomokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A3.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Gukgajijache w x)
    cond := fun w (x, y, s) => ((Haeyangsaneopdeung w y) ∧ (Baljeon w s) ∧ (OT.evaluative "필요한" "L012569.A3.P1" w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Sichaekmaryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (∃ e3 : Entity, ((Sichaekchujin1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 s)))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A3.P2"
    kind := .obligation
    subject := fun w (x, p, q) => (Gukgajijache w x)
    cond := fun w (x, p, q) => ((Haeksimsaneop w p) ∧ (Jiwonbangan w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Banganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ e2 : Entity, ((Bangansihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 q)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w x)))
    cond := fun w (x, y) => ((Haeyangsaneopkeulreoseuteo w y) ∧ ¬ (∃ z : Entity, ((Beopryul w z) ∧ (Teukbyeolgyujeong w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Useonjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Beopryul w z) ∧ (Teukbyeolgyujeong w z y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012569.A5"
    kind := .declaration
    subject := fun w a => (Gyehoek w a)
    cond := fun w a => True
    act := fun w a => (∀ b : Entity, (((Dareunbeopryulgyehoek w b) ∧ ¬ ((Guktojonghapgyehoek w b) ∨ (Sudogwonjeongbigyehoek w b) ∨ (Gunsabohogyehoek w b))) → (Useon w a b)))
    exempt := fun w a => ((Guktojonghapgyehoek w a) ∨ (Sudogwonjeongbigyehoek w a) ∨ (Gunsabohogyehoek w a)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ e : Entity, ((Surip w e a) ∧ Sym.Actor w e x ∧ (QDanwi (.period { years := 5 }) w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P2"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ e1 : Entity, ((Uigyeoncheongchwi w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 a ∧ (∃ e2 : Entity, ((Simui w e2) ∧ Sym.Object w e2 a)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P3"
    kind := .permission
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => ((OT.evaluative "필요하다고 인정하는 경우" "L012569.A6.P3" w x) ∧ (Gibongyehoek w a))
    act := fun w (x, a) => (∃ e : Entity, ((Byeongyeong w e a) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P5"
    kind := .declaration
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => True }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A6.P5"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, y, e) => ((Gibongyehoek w a) ∧ (Surip w e a) ∧ Sym.Actor w e x)
    act := fun w (x, a, y, e) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w e e2))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P5"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A6.P6"
    kind := .permission
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Gibongyehoek w a) ∧ (∃ e0 : Entity, ((Surip w e0 a) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, a) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanryeonjaryo w y))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P6"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateungwangyegigwanjang w y)
    cond := fun w (y, e) => ((Yocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012569.A6.P6" w y))
    act := fun w (y, e) => True }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Gibonmokpyo w c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Jungjanggibaljeonbanghyang w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Jipjeokyungbokhap w c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Chabyeolhwabaljeonjeonryak w c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Daesangguyeok w c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Yukseongjiwon w c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Janggwanpilyoinjeongsahang w c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurippilyo w x)
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosasilsi w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P1"
    kind := .power
    subject := fun w (x, k, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, d) => ((Haeyangsaneopkeulreoseuteo w k) ∧ (Gaebalgyehoek w d) ∧ (Gaebalipilyo w k))
    act := fun w (x, k, d) => (∃ e1 e2 e3 e4 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Simui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Surip1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 d ∧ (Jijeong1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 k))
    exempt := fun w (x, k, d) => ¬ (Gaebalipilyo w k) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deutgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jumin w y) ∨ (Gwangyejeonmunga w y)) ∧ (Gongcheonghoedeungjijeongjeolcha w e))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P2"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Dulisangsaeopjigubunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bunhalbangbeop w e))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P3"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Haeyangsaneopkeulreoseuteo w k) ∧ (Gwanhalguyeoknae w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e k)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Gwanhalguyeokgeolchim w k) ∧ (Jijeongyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongdongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P4"
    kind := .obligation
    subject := fun w (x, k, d) => (Sidojisa w x)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((Jijeongyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, d) => (∃ e1 e2 : Entity, ((Gaebalgyehoekjakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Gaebalgyehoekjechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeongyocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((Deutgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sijanggunsugucheongjang w y))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P5"
    kind := .declaration
    subject := fun w (x, k, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, d) => (Jijeongyocheongbateum w x k)
    act := fun w (x, k, d) => (∃ e1 e2 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Simui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Hwakjeong1 w e2))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P5"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Jijeongyocheongbateum w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jijeongyocheongbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Deutgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyesidojisa w y))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P6"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeongyogeonjeokyongdalri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P7"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwanbogosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P7"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e k)) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P7"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => ((Jihyeongdomyeongosi w k) → (Tojiiyonggyujebeopjunyong w k)) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P8"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeolramgihoejegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity) :=
  { src := "L012569.A10"
    kind := .declaration
    subject := fun w x => (Haeyangsaneopkeulreoseuteo w x)
    cond := fun w x => ((Jiyeok w x) ∧ (Jijeongyogeonchungjok w x))
    act := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A11.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w x)
    cond := fun w (x, k, c) => (Haeyangsaneopkeulreoseuteo w k)
    act := fun w (x, k, c) => ((Poham w x c) ∧ (Myeongchingwichimyeonjeok w c k)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Buhapseong w c x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Gaebalmokpyopilyoseonghyogwa w c x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A11.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w x)
    cond := fun w (x, k, c) => (Saeopjigubunhal w k x)
    act := fun w (x, k, c) => ((Poham w x c) ∧ (Bunhalsaeopjigumyeongchingwichimyeonjeok w c k)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Sihaengbangbeop w c x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Jaewonjodalbangbeopgyehoek w c x)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Hangmanhwalyonggyehoek w c x)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Ipjujiwongyehoek w c x)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Daetongryeongryeongsahang w c x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A12.P1"
    kind := .permission
    subject := fun w (x, p, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e0) => ((Gaebalgyehoek w p) ∧ (Gaebalgyehoekhwakjeong w p) ∧ ((Hyogwajeokgaebalpilyo w p) ∨ (∃ e0 s : Entity, ((Byeongyeongyocheong1 w e0) ∧ Sym.Actor w e0 s ∧ (Sidojisa w s) ∧ Sym.Object w e0 p))))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e0) => (∃ f : Entity, ((Simuigeochim1 w f) ∧ Sym.Object w f p)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A12.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Sidojisa w x)
    cond := fun w (x, p, e0) => (∃ e0 : Entity, ((Byeongyeongyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Gaebalgyehoek w p)))
    act := fun w (x, p, e0) => (∃ e s : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Haeyangsusanburyeongseoryu w s))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A14.P1"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Jijeonghaeje w c) ∧ (Haeyangsaneopkeulreoseuteo w c) ∧ ((Jijeongmokjeokdalseongbulgayesang w c) ∨ (Gaebalsaeopmijijeong w c) ∨ (Junhaneunsayu w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A14.N2 : NormB (Entity) :=
  { src := "L012569.A14.P1"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, (Haejeyocheong w e x))
    act := fun w x => True }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Haejeyocheong w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Haeyangsusanburyeongseoryu w y) ∧ (Cheombu w e y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A14.P3"
    kind := .constitutive
    subject := fun w (c, r) => True
    cond := fun w (c, r) => ((Jijeonghaejejiyeok w r) ∧ (Jijeonghaeje w c) ∧ (Haeyangsaneopkeulreoseuteo w c))
    act := fun w (c, r) => (∃ e : Entity, ((Yongdojiyeokhwanwon w e r) ∧ Sym.Object w e r))
    exempt := fun w (c, r) => (Gaebalwanryo w r) }

def A15.N1 : NormB (Entity) :=
  { src := "L012569.A15"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Haeksimsaneop w k) → (Sym.evaluative2 "균형 있고 합리적으로 조성" "L012569.A15" w x k))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A15"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Haeksimsaneop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopryeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A16"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (OT.evaluative "핵심산업의 집적 및 융복합을 활성화하기 위하여" "L012569.A16" w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ (OT.evaluative "필요한 지원" "L012569.A16" w e) ∧ (Daetongryeongryeongjiwonbangsik w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A17.P1"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Haeksimsaneopgwanryeongisulseobiseu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gosi1 w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A17.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeongdoengisulseobiseu w i i) ∧ (Jijeong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongugaebalsaeophwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Haeksimsaneopgwanryeongieop w y)
    act := fun w (x, y, e) => ((Hangmansiseolsayongheoyong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)
    alt := fun w (x, y, e) => ((Siseolseolchisayongheoyong w e y) ∧ (Daetongryeongryeonghangmansiseoloesiseol w y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A19"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Haeksimsaneopgwanryeongieop w y) ∧ Sym.Object w e y ∧ (Jibangsegammyeon w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jibangsegammyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Jibangseteukryejehanbeop w auto4) ∧ Sym.Content w e auto4))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A20.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Haeksimsaneopgwanryeongieop w y) ∧ (Gukyugongyujaesan w c) ∧ (Imdaeryo w c))
    act := fun w (x, y, c) => (Gammyeonganeung w x c) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A20.P2"
    kind := .power
    subject := fun w (x, y, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, g) => ((Haeksimsaneopgwanryeongieop w y) ∧ (Gukyugongyujaesan w g) ∧ (Imdaegigan w g))
    act := fun w (x, y, g) => (Imdaegiganyeonjangganeung w x y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A20.P2"
    kind := .power
    subject := fun w (x, y, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, s) => ((Haeksimsaneopgwanryeongieop w y) ∧ (Yeonggusiseolmul w s))
    act := fun w (x, y, s) => (Yeonggusiseolmulchukjoheoyong w x y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A20.P2"
    kind := .power
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => ((Yeonggusiseolmul w s) ∧ (Imdaegigan w s))
    act := fun w (x, s) => (Gibuwonsanghoebokjogeonbuyeoganeung w x s) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A21"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "해양산업클러스터를 활성화하기 위하여" "L012569.A21" w x) ∧ (Gibansiseol w i) ∧ (Seolchibiyong w i c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwonganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Haeksimsaneopgwanryeon w x)
    act := fun w (x, e) => (Sichaeksurip w e x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekpohamsahang1 w c)
    act := fun w (x, c) => (Jeonmuninryeokyangseonggyoyukhunryeonsahang w c) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekpohamsahang1 w c)
    act := fun w (x, c) => (Jeonmuninryeoksugeuphwalyongsahang w c) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekpohamsahang1 w c)
    act := fun w (x, c) => (Jeonmuninryeokgyeongryeokgwanrisahang w c) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaekpohamsahang1 w c)
    act := fun w (x, c) => ((Geubakuijeonmuninryeoksahang w c) ∧ (∃ d : Entity, ((Daetongryeongryeongjijeong w d) ∧ Sym.Object w d c))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsaneopdeunggwanryeongigwan w y) ∧ (Jeonmuninryeokyangseongmokjeok w b)))
    act := fun w (x, y, e) => ((Yangseonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A22.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Yangseonggigwanjijeong w e y) ∧ (Gyoyukhunryeonbiyong w c y))
    act := fun w (x, y, e, c) => ((Yangseonggigwanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Haeksimsaneopgwanryeon2 w c x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Donghyangpaak w e c) ∨ (Saeopsihaeng w e c) ∨ (Saeopjiwon w e c)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Ipjugieop w y) ∧ (OT.evaluative "원활한 인력확보와 고용창출 효과의 확대를 위하여" "L012569.A23_2" w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Goyongbojogeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Ipjugieop w y) ∧ (OT.evaluative "원활한 인력확보와 고용창출 효과의 확대를 위하여" "L012569.A23_2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jedohaengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23_2.N3 : NormB (Entity) :=
  { src := "L012569.A23_2.P3"
    kind := .permission
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joryewiimsahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Haeyangsaneopkeulreoseuteoyukseonggwanri w i) ∧ (Ipjujiwon w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonsenteo w c))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A23_3.P2"
    kind := .declaration
    subject := fun w (x, j) => (Jiwonsenteo w x)
    cond := fun w (x, j) => (Jiwonsenteosaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jiwonsenteo w c) ∧ (Unyeonggyeongbi w c)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unyeonggyeongbi w i))) }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A23_3.P4"
    kind := .obligation
    subject := fun w (x, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j) => (Jiwonsenteosaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Hangmansiseolioesiseol w j) ∧ (Gongsadaesang w x j)))
    act := fun w (x, i) => (Jeokhap w x i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A24.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Gaebalsaeophangmangongsa w y) ∧ (Gaebalgyehoek w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongsasihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A25.P1"
    kind := .permission
    subject := fun w (x, d, y) => (Sidojisa w x)
    cond := fun w (x, d, y) => ((Gaebalsaeop w d) ∧ Sym.Object w d d)
    act := fun w (x, d, y) => ((Sihaeng w x d) ∨ (∃ y : Entity, ((Gaebalsaeopsihaengja w y) ∧ (Jijeong w x y) ∧ (Sihaeng w y d)))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A25.P1"
    kind := .obligation
    subject := fun w (x, a, e, b) => (Sidojisa w x)
    cond := fun w (x, a, e, b) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w e y))
    act := fun w (x, a, e, b) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w a e))) }

def A25.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A25.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Gaebalsaeopsihaengja w y) ∧ (Jijeong w e y))
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Jijeongsasil w c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seongsilsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaebalgyehoekjunsu w e i) ∧ (Silsigyehoekjunsu w e i))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A26.P2"
    kind := .power
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Gaebalsaeopsihaengja w a) ∧ (QWibansihaeng (.ref "L012569.A26.P1") w a i) ∧ (Gaebalsaeop w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwongojochi w e x a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조치" "L012569.A26.P2" w e) ∧ (Daetongryeongryeongjeonghambangbeop w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (((Gaebalsaeopsihaengja w y) ∧ (∃ i : Entity, (Geojitbujeongjijeong w y i))) ∨ (∃ i : Entity, (Uimuihaenghaetae w y i)) ∨ (∃ i : Entity, (Seunginsincheonghaetae w y i)) ∨ (∃ i : Entity, (Sijakgihangyeonggwa w y i)) ∨ (∃ i : Entity, (Gwichaekwanryobulneung w y i)) ∨ (∃ i : Entity, (Wibangongikchwisoyocheong w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ i : Entity, ((Geojitbujeongjijeong w y i) ∧ ¬ True)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A27.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gaebalsaeopsihaengja w y) ∧ (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daechejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e z)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A27.P3"
    kind := .declaration
    subject := fun w (x, y) => (Daechejijeongdoengaebalsaeopsihaengja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Daechejijeong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (Jiwiseunggye w x y) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A27.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∨ (Daechejijeong1 w e)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A28.P1"
    kind := .obligation
    subject := fun w (x, a, s, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, a, s, e) => ((Jijeong w a x) ∧ (Jijeongil w a x))
    act := fun w (x, a, s, e) => (∃ s : Entity, ((Silsigyehoek w s) ∧ (Daetongryeongryeongbangsik w e s) ∧ (Sym.timely "1년 이내" "" w a e) ∧ (Seungin w e s))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A28.P1"
    kind := .declaration
    subject := fun w (x, s) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Seungin w e s) ∧ (Byeongyeong w e s)))
    act := fun w (x, s) => True }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A28.P2"
    kind := .obligation
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => (Daetongryeongryeonggijun w s)
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A28.P3"
    kind := .power
    subject := fun w (x, s, e) => (Sidojisa w x)
    cond := fun w (x, s, e) => ((Yeonjangyocheong w e s) ∧ (Sym.evaluative2 "불가피한 사유" "" w e s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Yeonjang w e s) ∧ Sym.Actor w e x)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A28.P4"
    kind := .obligation
    subject := fun w (s, g) => (∃ x : Entity, (Gaebalsaeopsihaengja w x))
    cond := fun w (s, g) => (Silsigyehoek w s)
    act := fun w (s, g) => (∃ g : Entity, ((Jigudanwigyehoek w g) ∧ (Poham w s g))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A28.P5"
    kind := .obligation
    subject := fun w (x, s, e) => (Sidojisa w x)
    cond := fun w (x, s, e) => ((Seungin w e s) ∨ (Byeongyeongseungin w e s))
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Gosi w e2 s) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w e e2) ∧ (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (∃ e3 : Entity, ((Tongji w e3 s) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)))))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A28.P6"
    kind := .obligation
    subject := fun w (x, s, e) => (Sidojisa w x)
    cond := fun w (x, s, e) => ((Seungin w e s) ∨ (Byeongyeongseungin w e s))
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Yeolramganeung w e2 s) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Jumin w y) ∧ Sym.Recipient w e2 y ∧ (Gigannae w e2 e2))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A29.P1"
    kind := .declaration
    subject := fun w (x, a, b) => True
    cond := fun w (x, a, b) => (Silsigyehoekseungin w a x)
    act := fun w (x, a, b) => (Heogadeunguije w a b) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A29.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sidojisa w x)
    cond := fun w (x, a, e) => ((Silsigyehoekseungin w a x) ∧ (Pohamsahang w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A29.P3"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Heogadeunguije w x b)
    act := fun w (x, b) => (Susuryomyeonje w x b) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012569.A30.P1"
    kind := .obligation
    subject := fun w (x, k, c, d, a) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, k, c, d, a) => ((Silsigyehoekseungin w c k) ∧ Sym.Actor w c x ∧ (Seunginil w d c))
    act := fun w (x, k, c, d, a) => (∃ e : Entity, ((Sijaksageon w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "1년 이내" "" w d e)))
    exempt := fun w (x, k, c, d, a) => False
    alt := fun w (x, k, c, d, a) => (∃ y : Entity, (∃ e : Entity, ((Yeongisageon w e k) ∧ Sym.Actor w e y ∧ (Sidojisa w y)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A30.P2"
    kind := .constitutive
    subject := fun w (c, k, d, d2) => True
    cond := fun w (c, k, d, d2) => ((Silsigyehoekseungin w c k) ∧ (Sijakgihan w d k) ∧ ¬ (∃ e : Entity, ((Sijaksageon w e k) ∧ (Sijeom w e d))) ∧ (Daeumnal w d2 d))
    act := fun w (c, k, d, d2) => (Hyoryeoksangsil w c d2) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y) => ((Gonggongpilyogaebal w y) ∧ (Pilyo w x y))
    act := fun w (x, y) => (Suyongganeung w x y) }

def A31.N2 : NormB (Entity) :=
  { src := "L012569.A31.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopinjeonggosi w x)
    act := fun w x => True }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopinjeonggosi w y) ∧ (Jaegyeolsincheong w e x) ∧ ¬ (Gongdongsihaengja w x)))
    act := fun w (x, e) => (∃ y : Entity, (Saeopsihaenggigannae w e y))
    exempt := fun w (x, e) => (∃ y : Entity, ((Semokpohamgaebalgyehoek w y) ∧ (Gaebalgyehoekgigannae w e y))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A31.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jaegyeolsincheongja w x)
    cond := fun w (x, y, e) => ((Jaegyeolsincheong w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Maeip w x y) ∧ (GaebalguyeokmyeonjeokQ (.bound .ge (.ratio (mkRat 2 3))) w y) ∧ (DonguichongsuQ (.bound .ge (.ratio (mkRat 1 2))) w x y))
    exempt := fun w (x, y, e) => (Gongdongsihaengja w x) }

def A31.N5 : NormB (Entity) :=
  { src := "L012569.A31.P4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Jaegyeol w e) ∧ (Suyonggwanryeon w e))
    act := fun w e => (∃ auto5 : Entity, ((Jungangtojisuyongwiwonhoe w auto5) ∧ (Gwanhaltojisuyongwiwonhoe w e auto5))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, e, a) => ((Gaebalsaeopwanryo w x) ∧ Sym.Object w a i ∧ (Jungonggeomsadaesang1 w i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanhalsidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w a e) ∧ (Daetongryeongryeongwiimjungong w e))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jungonggeomsa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Gwangyehaengjeonggigwanjang w auto8) ∧ Sym.Content w e auto8)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A32.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heogadeungjungongcheori w e i))
    act := fun w (x, i, e) => (Jungonginga w e i) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A32.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y, e) => ((Jungonggeomsawanryo w x) → ¬ (Jungonggeomsawanryo w x))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungonggeomsadaesangtojisiseol w y)))
    exempt := fun w (x, y, e) => ((Daetongryeongryeongwiimsayongheoga w e) ∧ (Sayongheoga w e x)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A32.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, y, e) => (Jungongjigu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jigudanwigyehoekjeokyong w y y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A34"
    kind := .prohibition
    subject := fun w (x, t, e) => True
    cond := fun w (x, t, e) => ((Haeyangsaneopkeulreoseuteo w x) ∧ (Gaebalgyehoeksurip w x) ∧ (Gukgongyutoji w t) ∧ (Gaebalsaeoppilyotoji w t) ∧ Sym.Object w e t)
    act := fun w (x, t, e) => ((Maegak w e) ∨ (Yangdo w e))
    exempt := fun w (x, t, e) => (∃ k : Entity, ((Gaebalsaeop w k) ∧ (Gaebalsaeopmokjeok w e k))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A35.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, t, e) => ((Joseongtoji w t) ∧ (Gaebalsaeopsihaengja w x))
    act := fun w (x, t, e) => (∃ p : Entity, (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Silsigyehoek2 w p t) ∧ (Junsu w e p)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A35.P2"
    kind := .permission
    subject := fun w (x, t, e, c) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, t, e, c) => (∃ m : Entity, ((Haeksimsaneopgwanryeongieopyuchimokjeok w m t) ∧ (Joseongtoji w t) ∧ (Gaebalsaeopsihaengja w x)))
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gonggeupjogeon w c e))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A35.P2"
    kind := .permission
    subject := fun w (x, t, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, t, e) => (∃ m : Entity, ((Haeksimsaneopgwanryeongieopyuchimokjeok w m t) ∧ (Joseongtoji w t) ∧ (Gaebalsaeopsihaengja w x)))
    act := fun w (x, t, e) => (∃ e : Entity, ((Gonggeupgagyeok w e t) ∧ Sym.Actor w e x ∧ (Joseongwonga w t) ∧ (Gagyeokiha w e t))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A36.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우에는" "L012569" w x) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, y) => (Josegammyeonganeung w x y) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A36.P2"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우에는" "L012569" w x) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, y) => (Budamgeumgammyeonganeung w x y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A37.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((OT.evaluative "개발에 필요하다고 인정하는 때" "L012569.A37.P1" w x) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Bogoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A37.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((OT.evaluative "개발에 필요하다고 인정하는 때" "L012569.A37.P1" w x) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jaryojechulmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A37.P2"
    kind := .obligation
    subject := fun w (x, e, y, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((Geomsasilsi w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ Sym.Recipient w e0 y))
    act := fun w (x, e, y, k) => (∃ e0 : Entity, (∃ e c : Entity, ((Geomsagyehoektongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w e0 e))))
    exempt := fun w (x, e, y, k) => (Gingeupttoneunjeunggeoinmyeoluryeo w k) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A38"
    kind := .obligation
    subject := fun w (x, c, y, e) => (SiDojisa w x)
    cond := fun w (x, c, y, e) => ((Gaebalsaeopsihaengjajijeong1 w y) ∧ (∃ c : Entity, ((Jijeongchwisocheobun w c y) ∧ Sym.Actor w c x)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A39.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Ibeopgwonhan w c) ∧ (Ilbu w c) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A39.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Ibeopeopmu w c) ∧ (Ilbu w c) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A41"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi40 w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012569.A41" w x e) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A42.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Gwataeryobugwadaesang w x)
    cond := fun w (x, i) => ((Bogojaryojechul w x) ∨ (Geojitbogojaryojechul w x))
    act := fun w (x, i) => False }

def A42.N3 : NormB (Entity) :=
  { src := "L012569.A42.P2"
    kind := .power
    subject := fun w x => (Gwataeryobugwajingsu w x)
    cond := fun w x => (Daetongryeongryeongettara w x)
    act := fun w x => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwataeryo w auto9) ∧ Sym.Object w e auto9)))) }

def A42.P1.I1 : SanctionB :=
  { src := "L012569", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => ((Bogojaryojechul w x) ∨ (Geojitbogojaryojechul w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A42.P1.I2 : SanctionB :=
  { src := "L012569.A42.P1.I2", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (Geomsageobubanghaegipi w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A13.P1 : Deeming :=
  { src := "L012569"
    who := fun w x => True
    scopeUids := ["L012569.A13"] }

def A31.P2 : Deeming :=
  { src := "L012569"
    who := fun w x => (Saeopinjeonggosi w x)
    scopeUids := ["L009295.A20", "L009295.A22"] }

def A32.P2 : Deeming :=
  { src := "L012569"
    who := fun w x => (Gaebalsaeopsihaengja w x)
    scopeUids := ["L012569.A29.P1"] }

end Lawlean.Sym.L012569
