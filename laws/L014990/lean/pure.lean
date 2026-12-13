-- law: 철강산업 경쟁력 강화 및 탄소중립 전환을 위한 특별법 | 법령ID: 014990 | MST: 284395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014990
open Lawlean Lawlean.Sym

opaque Gansawiwon2 : World → Entity → Entity → Prop
opaque Gaebal : World → Entity → Entity → Prop
opaque Gaebang1 : World → Entity → Prop
opaque Gaebanghwalyongsiljeok : World → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gochungcheori : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongmooeseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Gwangyebeopryeongjedojeongbi : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeongigwandanchejang : World → Entity → Prop
opaque Gyoyukbulryang1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Guseonginwonsu : World → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibansiseoljoseongjiwon : World → Entity → Prop
opaque Gibongyehoeksurip : World → Entity → Prop
opaque Gisulgaebaljepum : World → Entity → Prop
opaque Gieopgansanghohyeopryeok : World → Entity → Prop
opaque Gieopgyeolhapsingo1 : World → Entity → Prop
opaque Gitasahang : World → Entity → Prop
opaque Munseomibichi1 : World → Entity → Prop
opaque Mingwanhyeopuicheunyeong1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Baljeon1 : World → Entity → Prop
opaque Bogojaryobuleung1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bujeokhapinjeung1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Sayutongbo1 : World → Entity → Prop
opaque Saneoptongsangbuchagwan : World → Entity → Prop
opaque Sanghohyeopryeokgieop : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Siljeungsiheomjiwon : World → Entity → Entity → Prop
opaque Silhaenggyehoeksihaeng : World → Entity → Prop
opaque Simsayocheong1 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yangseongeopmujungdan1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Eopmujungdan1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Usuinryeok1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Wiwonjangpilyoinjeong : World → Entity → Prop
opaque Ijeonbateum : World → Entity → Entity → Prop
opaque Ihaengsiljeokpyeongga : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggigwanjijeongbateuryeoneunja : World → Entity → Prop
opaque Injeunggigwanjijeongsincheong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Jaryoyocheongeulbateungigwanjang : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesaengcheoljawonsaneopuichegyejeokyukseong : World → Entity → Prop
opaque Jaesaengcheoljawonsugeupanjeongmitpumjilgodohwa : World → Entity → Prop
opaque Jaejeonghaengjeonggisuljiwon1 : World → Entity → Prop
opaque Jeotansocheolganggisulseonjeong : World → Entity → Prop
opaque Jeotansocheolganghyeopryeokmodelseonjeong : World → Entity → Prop
opaque Jeonmuninryeokyangseongjiwon1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongchaeksuripchujin1 : World → Entity → Prop
opaque Jedogaeseonyocheong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jojeongwiwonhoe : World → Entity → Prop
opaque Jojeongwiwonhoewiwonjang2 : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque Jeungpyo : World → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongijunbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunbujeokhap1 : World → Entity → Prop
opaque Jijeonggijunchungjok : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jilmun : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheolgangsaneopgyeongjaengryeokganghwamittansojungripjeonhwanepilyo : World → Entity → Prop
opaque Cheolgangsaneopgwanryeongigwan : World → Entity → Prop
opaque Cheolgangsaneopbunyachokjin : World → Entity → Prop
opaque Cheolgangteukgujiwon1 : World → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinganeung : World → Entity → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulipgeomsasuhaeng : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukseonghwadaehakdeung : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hawigigwan : World → Entity → Entity → Prop
opaque Hangmok : World → Entity → Prop
opaque Hyeopryeokmodelseonjeongjiwon : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateunja : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop

opaque QNaejiQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Saeopjaepyeon : World → Entity → Prop

opaque Saeopjaepyeongyehoek : World → Entity → Prop

opaque Saneoptongsangburyeongjeonguigeumsok : World → Entity → Prop
def Saneoptongsangburyeongjeonguigeumsok.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "철강산업 범위 및 재생철자원 금속류" }

opaque Jepumsaengsan : World → Entity → Prop

opaque Geumsokryusaengsan : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Onsilgaseugamchukgisulsaengsan : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Cheolgangtansojungripgwanryeon : World → Entity → Prop

opaque Seonjeongdoem : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Chamyeogieopganguchuk : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Cheolgangsaengsanjaeiyong : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jungyoseonginsik : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Prop

opaque Gonggeupmanghwakchungchujin : World → Entity → Prop

opaque Onsilgaseugamchukgisulnoryeok : World → Entity → Entity → Prop

opaque Sichaekchamyeohyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeokchaekmu : World → Entity → Prop

opaque Cheolgangsaneopteukryeuseon : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bumungyehoekjonghap : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014990.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gibongyehoeksihaengsahang : World → Entity → Prop
def Gibongyehoeksihaengsahang.delegated : Delegated Unit :=
  { src := "L014990.A5.P6", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Hyeophoedanchejang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Cheolgangsaneopgyeongjaengryeokganghwateukbyeolwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghansahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghansahang.delegated : Delegated Unit :=
  { src := "L014990.A6.P3", instrument := "대통령령", what := "실행계획의 수립·시행에 필요한 사항" }

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Baljeonjeonmangyecheuk : World → Entity → Entity → Prop

opaque Hyeonhwanggyeolgwa : World → Entity → Entity → Prop

opaque Gibongyehoeksilhaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Hyeonhwangjosapilyosahang : World → Entity → Prop
def Hyeonhwangjosapilyosahang.delegated : Delegated Unit :=
  { src := "L014990.A7.P2", instrument := "대통령령", what := "제1항에 따른 현황조사 및 발전전망 예측에 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Prop

opaque Cheolgangsaneoptonggye : World → Entity → Prop

opaque Tonggyegwanri : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Tonggyejakseongeopmu : World → Entity → Prop

opaque Jeonmungigwanwitak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Tonggyepilyosahang : World → Entity → Prop
def Tonggyepilyosahang.delegated : Delegated Unit :=
  { src := "L014990.A8.P4", instrument := "대통령령", what := "제1항에 따른 통계의 작성 및 관리에 필요한 사항" }

opaque Tonggyeeopmuwiim : World → Entity → Prop
def Tonggyeeopmuwiim.delegated : Delegated Unit :=
  { src := "L014990.A8.P3", instrument := "대통령령", what := "통계 작성 및 관리 업무를 전문기관 또는 단체에 위탁하는 방법" }

opaque Saram : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Jojeongwiwonhoewiwonjang : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014990.A9.P7", instrument := "대통령령", what := "위원회·조정위원회·전문위원회·특별위원회의 구성·운영 등 필요 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Chokjinmokjeoksaeop : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L014990.A11.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 절차 등 필요한 사항" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Gwanryeonsebeop : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Siljeungsiseol : World → Entity → Prop

opaque Gaebangganeunggigwan : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeonguhoeisajangdeung : World → Entity → Prop

opaque Gaebanghwalyongjeolcha : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Siljeunggibanguchuk : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Jaejeonghaengjeonggisuljiwon : World → Entity → Entity → Prop

opaque Hyeopryeokchujin : World → Entity → Entity → Prop

opaque Gaebangunyeonggumaegyehoekihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014990.A13.P3", instrument := "대통령령", what := "지원 내용과 절차, 개방·운영 계획, 구매의향 등 사항" }

opaque Suyogieop : World → Entity → Prop

opaque Gonggeupgieop : World → Entity → Prop

opaque Siljeungsiheom : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopdaesang : World → Entity → Prop
def Saeopdaesang.delegated : Delegated Unit :=
  { src := "L014990.A14.P3", instrument := "대통령령", what := "제1항 및 제2항 사업의 대상" }

opaque Jiwonjeolcha : World → Entity → Prop
def Jiwonjeolcha.delegated : Delegated Unit :=
  { src := "L014990.A14.P3", instrument := "대통령령", what := "제1항 및 제2항 사업의 지원절차" }

opaque Chokjinsahang : World → Entity → Prop
def Chokjinsahang.delegated : Delegated Unit :=
  { src := "L014990.A14.P1.I4", instrument := "대통령령", what := "실증시험ㆍ성능검증 등의 촉진을 위하여 정하는 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Jeotansocheolganghyeopryeokmodel : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gwongoalseon : World → Entity → Prop

opaque Gyehoekseosincheong : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Gyeongjaengryeokganghwagyehoekseo : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014990.A16.P1.I7", instrument := "대통령령", what := "제1호부터 제6호와 유사한 사업" }

opaque Udae : World → Entity → Entity → Prop

opaque Gisulgaebalpummok : World → Entity → Prop

opaque Useongumaeyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jiwonudaesahang : World → Entity → Prop
def Jiwonudaesahang.delegated : Delegated Unit :=
  { src := "L014990.A16.P3", instrument := "대통령령", what := "지원 및 우대에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Cheolgang : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Cheolgangsaneopyeongwi : World → Entity → Prop

opaque Gamchukgisuljeokyongsaengsan : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Injeungjeolchabangbeopsahang : World → Entity → Prop
def Injeungjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L014990.A17.P5", instrument := "대통령령", what := "인증의 절차ㆍ방법 등에 필요한 사항" }

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L014990.A17.P1", instrument := "대통령령", what := "저탄소철강 인증기준" }

opaque Injeungpyosibangbeop : World → Entity → Prop
def Injeungpyosibangbeop.delegated : Delegated Unit :=
  { src := "L014990.A17.P2", instrument := "대통령령", what := "인증표시의 방법" }

opaque Injeunggijunjeokhap : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Eopmugyesokjungdan : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Tongsangbujanggwan : World → Entity → Prop

opaque Saengsanjasuipja : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014990.A18.P4", instrument := "대통령령", what := "인증 취소 등에 필요한 사항" }

opaque Jeomgeomsilsibangbeop : World → Entity → Prop
def Jeomgeomsilsibangbeop.delegated : Delegated Unit :=
  { src := "L014990.A18.P3", instrument := "대통령령", what := "점검 실시 방법" }

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L014990.A18.P2", instrument := "대통령령", what := "공고 방법" }

opaque Injeunggigwanjijeong : World → Entity → Prop

opaque Injeunggigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongdeungsahang : World → Entity → Prop
def Injeunggigwanjijeongdeungsahang.delegated : Delegated Unit :=
  { src := "L014990.A19.P4", instrument := "대통령령", what := "인증기관의 지정 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Bujeokhapinjeung : World → Entity → Entity → Prop

opaque Bogojaryobuleung : World → Entity → Entity → Prop

opaque Munseomibichi : World → Entity → Entity → Prop

opaque Eopmujungdan : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L014990.A20.P2", instrument := "대통령령", what := "지정취소·시정명령 등 처분의 세부기준 (위반 행위의 유형과 위반 정도 고려)" }

opaque Jijeongsaneopbujanggwan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Prop

opaque Useongumaegyehoek : World → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Daetongryeongryeongjijeongbeopin : World → Entity → Prop
def Daetongryeongryeongjijeongbeopin.delegated : Delegated Unit :=
  { src := "L014990.A22.P2.I3", instrument := "대통령령", what := "법률에 따라 설립된 법인 중 대통령령으로 정하는 자" }

opaque Daetongryeongryeongjijeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L014990.A22.P2.I4", instrument := "대통령령", what := "공공기관 중 대통령령으로 정하는 자" }

opaque Jibanggongsagongdan : World → Entity → Prop

opaque Jibanguiryowon : World → Entity → Prop

opaque Geubakuidaetongryeongryeongja : World → Entity → Prop
def Geubakuidaetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L014990.A22.P2.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque Tongbogigan : World → Entity → Prop
def Tongbogigan.delegated : Delegated Unit :=
  { src := "L014990.A22.P3", instrument := "대통령령", what := "부득이한 사유 통보 기간" }

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L014990.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 절차에 관한 사항" }

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Jochibulneung : World → Entity → Entity → Prop

opaque Sayutongbo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Suyo : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jiwongeummokjeokoesayong : World → Entity → Entity → Prop

opaque Sidojisayocheong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaejejeolcha : World → Entity → Prop
def Daetongryeongryeonghaejejeolcha.delegated : Delegated Unit :=
  { src := "L014990.A24", instrument := "대통령령", what := "철강특구 지정 해제의 바에 따른 절차 (L015154 위임)" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheolgangteukgujiwon : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Cheolgangteukgu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014990.A25", instrument := "대통령령", what := "지원의 방법과 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopgubun : World → Entity → Entity → Prop

opaque Gibansiseolguchuk : World → Entity → Entity → Prop

opaque Pyojunhwageomsuhwaksan : World → Entity → Entity → Prop

opaque Gonggeupmanganjeonghwa : World → Entity → Entity → Prop

opaque Georaetumyeonghwa : World → Entity → Entity → Prop

opaque Jeonmunseongjego : World → Entity → Entity → Prop

opaque Jedogaeseonyocheong : World → Entity → Entity → Prop

opaque Mingwanhyeopuicheunyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jaesaengcheoljawon : World → Entity → Prop

opaque Jaesaengcheoljawongagongjeonmungieop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jijeongchwisodeungsahang : World → Entity → Prop
def Jijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L014990.A27.P3", instrument := "대통령령", what := "재생철자원 가공전문기업의 지정, 지원, 취소에 필요한 사항" }

opaque Cheolgangsaneopbaljeon : World → Entity → Prop

opaque Jeonryeoksugeupwonhwal : World → Entity → Prop

opaque Gukgajeonryeokmangseolchihwakchung : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jeonryeoksugeupgibongyehoek : World → Entity → Prop

opaque Gukgasudogibongyehoek : World → Entity → Prop

opaque Susogyeongjeihaenggibongyehoek : World → Entity → Prop

opaque Yongsugonggeupwonhwal : World → Entity → Prop

opaque Susogonggeupwonhwal : World → Entity → Prop

opaque Yongsugonggeupmangseolchihwakchung : World → Entity → Entity → Prop

opaque Susogonggeupmangseolchihwakchung : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014990.A28.P1", instrument := "대통령령", what := "계획 반영의 방법·절차" }

opaque Saneop : World → Entity → Prop

opaque Geumsokgongeop : World → Entity → Prop

opaque Bohojeongchaek : World → Entity → Entity → Prop

opaque Wonsanjigyujeongganghwa : World → Entity → Prop

opaque Suipyutongeokje : World → Entity → Prop

opaque Bulgongjeongmuyeokdaeeung : World → Entity → Prop

opaque Gyeongjaengryeokhwakbo : World → Entity → Entity → Prop

opaque Jedogaeseonsichaek : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Cheolgangwonryo : World → Entity → Prop

opaque Jeongchaeksuripchujin : World → Entity → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Gukjehyeopryeokgwangye : World → Entity → Prop

opaque Haeoedonghyang : World → Entity → Prop

opaque Paak : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeongugaebalinryeok : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Usuinryeok : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jeonmunyeokryanghyangsang : World → Entity → Entity → Prop

opaque Yeongugaebalgyoyuk : World → Entity → Entity → Prop

opaque Jikeophunryeon : World → Entity → Entity → Prop

opaque Goyonganjeong : World → Entity → Entity → Prop

opaque Sukryeoninryeokgisulgyeseung : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Entity → Entity → Prop

opaque Haeoegogeupinryeokyuchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014990.A31.P2.I8", instrument := "대통령령", what := "그 밖에 철강산업 우수인력의 확보를 위하여 정하는 사항" }

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Entity → Prop

opaque Gyoyukbulryang : World → Entity → Entity → Prop

opaque Yangseongeopmujungdan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Teukseonghwadaehak : World → Entity → Prop

opaque Teukseonghwadaehakwon : World → Entity → Prop

opaque Matchumhyeonggodeunghakgyo : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Gwahakgisulwon : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014990.A33.P3", instrument := "대통령령", what := "특성화대학등의 지정 기준·절차" }

opaque Jiwonnaeyong : World → Entity → Entity → Prop
def Jiwonnaeyong.delegated : Delegated Unit :=
  { src := "L014990.A33.P3", instrument := "대통령령", what := "특성화대학등에 대한 지원 내용 등" }

opaque Cheolgangjeonmuninryeokyangseong : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Haeoejeonmuninryeok : World → Entity → Prop

opaque Usuinryeokbalgulyuchi : World → Entity → Entity → Prop

opaque Cheolgangsaneopusuinryeok : World → Entity → Prop

opaque Josabunseokgyeolgwa : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Haeoeusuinryeokjeongbo : World → Entity → Prop

opaque Saneoptongsangbujanggwanjikmu : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwondaesang : World → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L014990.A34.P2", instrument := "대통령령", what := "제2항 정보 활용 방법 및 제4항 지원의 구체적 방법" }

opaque Cheolgangsaneopsaeopjaepyeon : World → Entity → Prop

opaque Goyongyujijiwon : World → Entity → Entity → Prop

opaque Tonghapgansohwa : World → Entity → Entity → Prop

opaque Gyujeteukrye : World → Entity → Entity → Prop

opaque Sinsokjochi : World → Entity → Entity → Prop

opaque Siljeungimsiheoga : World → Entity → Entity → Prop

opaque Chujingyeoljeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Saeopjaepyeonsincheong : World → Entity → Prop

opaque Saeopjaepyeonseungin : World → Entity → Prop

opaque Gieopgyeolhapsingo : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Simsawanryo : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Simsagiganyeonjang : World → Entity → Entity → Prop

opaque Simsagigansahang : World → Entity → Prop
def Simsagigansahang.delegated : Delegated Unit :=
  { src := "L014990.A37.P2", instrument := "대통령령", what := "제1항 기업결합 심사기간에 관한 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Saeopjaepyeongyehoekettareum : World → Entity → Entity → Prop

opaque Gongdonghaengwi : World → Entity → Entity → Prop

opaque Gongjeonggeoraeinga : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoedongui : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saeopjaepyeonjeongbo : World → Entity → Prop

opaque Bigonggaegyeongyeongjeongbo : World → Entity → Prop

opaque Jeongbogongjeongwialrim : World → Entity → Entity → Prop

opaque Jeongbojugobateum : World → Entity → Entity → Prop

opaque Dokjeomgyujejeokyong : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L014990.A38.P4", instrument := "대통령령", what := "정보교환 범위·방식, 세부 기준 및 절차" }

opaque Gongmooeseonjeong : World → Entity → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Jiwongijunbyeongyeong : World → Entity → Entity → Prop

opaque Jiwongijunsanghyang : World → Entity → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobuncheongmun : World → Entity → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Jeotansocheolganginjeungsincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Saneoptongsangburyeongeuihanbaettareunbangbeop : World → Entity → Prop
def Saneoptongsangburyeongeuihanbaettareunbangbeop.delegated : Delegated Unit :=
  { src := "L014990.A42", instrument := "산업통상부령", what := "수수료 납부의 방법 및 절차" }

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwanryeongigwanbeopin : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014990.A43.P1", instrument := "대통령령", what := "권한 일부를 위임하는 방식과 범위" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L014990.A43.P2", instrument := "대통령령", what := "업무 일부를 위탁하는 방식과 범위" }

opaque Jingyeok : World → Entity → Prop

opaque Jeotansocheolganginjeungbateum : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Prop

opaque Jeomgeomgeobubanghaegipi : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongbateum : World → Entity → Entity → Prop

opaque Injeunggigwanmijijeonginjeung : World → Entity → Entity → Prop

def Cheolgangsaneop : World → Entity → Prop :=
  fun w x => ((Geumsokryusaengsan w x) ∨ (Jepumsaengsan w x))

def Jeotansocheolganggisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Cheolgangtansojungripgwanryeon w x) ∧ (Seonjeongdoem w x))

def Jeotansocheolgangteukgu : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jijeongdoem w x))

def Hyeopryeokmodel : World → Entity → Prop :=
  fun w x => ((Hyeopryeokchegye w x) ∧ (Chamyeogieopganguchuk w x))

def Cheolgangsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (Cheolgangsaneopyeongwi w x))

def Saeopjaepyeonseungingieop : World → Entity → Prop :=
  fun w x => ((Cheolgangsaeopja w x) ∧ (∃ p : Entity, ((Saeopjaepyeongyehoek w p) ∧ (Seunginbateum w x p))))

def Jeotansogisul : World → Entity → Prop :=
  fun w x => (Jeotansocheolganggisul w x)

def Jeotansocheolgang : World → Entity → Prop :=
  fun w x => ((Cheolgang w x) ∧ (Gamchukgisuljeokyongsaengsan w x))

def Injeunggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Cheolgangteukseonghwadaehakdeung : World → Entity → Prop :=
  fun w x => ((Teukseonghwadaehak w x) ∨ (Teukseonghwadaehakwon w x) ∨ (Matchumhyeonggodeunghakgyo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014990.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014990.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Jungyoseonginsik w x) ∧ (Sichaekganggu w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L014990.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Jaewonhwakbonoryeok w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L014990.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Gonggeupmanghwakchungchujin w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L014990.A3.P3"
    kind := .obligation
    subject := fun w x => (Cheolgangsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Onsilgaseugamchukgisulnoryeok w x e)) }

def A3.N5 : NormB (Entity) :=
  { src := "L014990.A3.P3"
    kind := .declaration
    subject := fun w x => (Cheolgangsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Sichaekchamyeohyeopryeok w x y)) }

def A3.N6 : NormB (Entity) :=
  { src := "L014990.A3.P3"
    kind := .declaration
    subject := fun w x => (Cheolgangsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Hyeopryeokchaekmu w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Dareunbeopryul w y)
    act := fun w (x, y) => (∃ e : Entity, (Cheolgangsaneopteukryeuseon w e x))
    exempt := fun w (x, y) => ((∃ auto1 : Entity, ((Cheolgangsaeopja w auto1) ∧ (Sym.evaluative2 "유리한 경우" "L014990.A4" w y auto1))) ∨ (∃ auto2 : Entity, ((Cheolgangsaneop w auto2) ∧ (Sym.evaluative2 "유리한 경우" "L014990.A4" w y auto2)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Cheolgangsaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksuripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I12"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I13"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014990.A5.P2.I14"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w x)
    cond := fun w (x, k) => (Gibongyehoekpohamsahang w x k)
    act := fun w (x, k) => (Poham w x k) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Bumungyehoekjonghap w e2 x) ∧ (Hwakjeong w e c) ∧ Sym.Actor w e x ∧ (Simui2 w d c) ∧ (∃ auto3 : Entity, ((Cheolgangsaneopgyeongjaengryeokganghwateukbyeolwiwonhoe w auto3) ∧ Sym.Actor w d auto3)))) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Byeongyeong w e c))
    act := fun w (x, c, e) => (∃ d : Entity, ((Simui2 w d c) ∧ (∃ auto4 : Entity, ((Cheolgangsaneopgyeongjaengryeokganghwateukbyeolwiwonhoe w auto4) ∧ Sym.Actor w d auto4))))
    exempt := fun w (x, c, e) => (Gyeongmibyeongyeong w c) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (Hwakjeong w e c)
    act := fun w (x, c, e) => (∃ e3 g : Entity, ((Gukhoebogo w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ Sym.Recipient w e3 g)) }

def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014990.A5.P5" w b))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gonggonggigwanjang w y) ∨ (Hyeophoedanchejang w y)))) }

def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A5.P5"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryoyocheongeulbateungigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((Jaryoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, e, c) => (∃ e1 : Entity, ((Yocheongttareum w e1 y) ∧ Sym.Content w e1 c))
    exempt := fun w (y, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014990.A5.P5" w b)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (Silhaenggyehoek w c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Surip w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Silhaenggyehoek w c2))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c, y) => ((Silhaenggyehoek w c) ∧ (Ihaengsiljeok w c) ∧ (Cheolgangsaneopgyeongjaengryeokganghwateukbyeolwiwonhoe w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Cheolgangsaneop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeonhwangjosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A7.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jeongbu w x)
    cond := fun w (x, k, c, e) => ((Cheolgangsaneop w k) ∧ (Hyeonhwanggyeolgwa w c k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gibongyehoeksilhaenggyehoekbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Cheolgangsaneoptonggye w i)
    act := fun w (x, i) => ((Jakseong w x i) ∧ (Tonggyegwanri w i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A8.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Tonggyejakseongeopmu w i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Jeonmungigwanwitak w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A8.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Tonggyejakseongeopmu w i)
    act := fun w (x, i, e) => ((Biyongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gibongyehoeksurip w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Silhaenggyehoeksihaeng w auto6) ∧ Sym.Content w e auto6)) ∧ (∃ auto7 : Entity, ((Ihaengsiljeokpyeongga w auto7) ∧ Sym.Content w e auto7)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jeotansocheolganggisulseonjeong w auto8) ∧ Sym.Content w e auto8)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gibansiseoljoseongjiwon w auto9) ∧ Sym.Content w e auto9)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwangyebeopryeongjedojeongbi w auto10) ∧ Sym.Content w e auto10)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hyeopryeokmodelseonjeongjiwon w auto11) ∧ Sym.Content w e auto11)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I6"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gochungcheori w auto12) ∧ Sym.Content w e auto12)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P1.I7"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonjangpilyoinjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gitasahang w auto13) ∧ Sym.Content w e auto13)))) }

def A9.N8 : NormB (Entity) :=
  { src := "L014990.A9.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Guseongwon w m x) ∧ (Wiwonjang w m) ∧ (∃ auto14 : Entity, ((Su20 w auto14) ∧ (Guseonginwonsu w x auto14))) ∧ (Gukmuchongri w m))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => True }

def A9.N10 : NormB (Entity) :=
  { src := "L014990.A9.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gansawiwon w g) ∧ (Guseongwon w g x))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Saneoptongsangbujanggwan w g)
    cond := fun w (x, g) => (Gansawiwon2 w g x)
    act := fun w (x, g) => True }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jojeongwiwonhoe w c) ∧ (Hawigigwan w c x))) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P4"
    kind := .constitutive
    subject := fun w (c, w') => (Saneoptongsangbuchagwan w w')
    cond := fun w (c, w') => (Jojeongwiwonhoe w c)
    act := fun w (c, w') => (Jojeongwiwonhoewiwonjang2 w w' c) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P5"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (Pilyo w x)
    act := fun w (x, f) => (∃ f : Entity, (((Jeonmunwiwonhoe w f) ∨ (Teukbyeolwiwonhoe w f)) ∧ (Seolchi w x f))) }

def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A9.P6"
    kind := .permission
    subject := fun w (x, y, e) => ((Wiwonhoe w x) ∨ (Jeonmunwiwonhoe w x) ∨ (Teukbyeolwiwonhoe w x))
    cond := fun w (x, y, e) => (Eopmusuhaengpilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ z : Entity, (((Gwangyejunganghaengjeonggigwanuijang w z) ∨ (Jibangjachidanchejang w z) ∨ (Gwanryeongigwandanchejang w z) ∨ (Cheolgangsaeopja w z)) ∧ Sym.Object w e z)))) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L014990.A9.P6"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014990.A5.P5" w y)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014990.A5.P5" w y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A11.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, (Jeotansogisul w i))
    act := fun w (x, k) => (∃ i : Entity, (∃ k : Entity, ((Chokjinmokjeoksaeop w k i) ∧ (Chujin w x k)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A11.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ k : Entity, ((Jeotansogisul w i) ∧ (Chokjinmokjeoksaeop w k i) ∧ (Gwanryeonsebeop w c)))
    act := fun w (x, i, c) => (Josegammyeon w x c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ b y : Entity, ((Siljeungsiseol w i) ∧ (Gaebangganeunggigwan w b) ∧ (Boyu w b i) ∧ (Cheolgangsaeopja w y) ∧ (Cheolgangsaneopbunyachokjin w x)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Gaebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaebangganeunggigwan w x)
    cond := fun w (x, c, e) => ((Siljeok w c) ∧ (Gaebanghwalyongsiljeok w c x))
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Saneoptongsangbujanggwan w z)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A12.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Siljeok w c) ∧ (Jechuldoem w c) ∧ (Pyeongga1 w c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Yeonguhoeisajangdeung w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A13.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Hyeopryeokchujin w x y) ∧ (Siljeunggibanguchuk w i) ∧ (Wiwonhoesimui w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaejeonghaengjeonggisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A13.P2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Suyogieop w y) ∧ (Gaebangunyeonggumaegyehoekihaeng w y i) ∧ (Daetongryeongryeongsahang w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((QJiwon (.ref "L014990.A14") w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, (((Gonggeupgieop w z) ∧ (Suyogieop w y) ∧ (Gisul w c) ∧ (Gaebal w z c)) ∨ (Ijeonbateum w y c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Siljeungsiheom w e c) ∧ (Chokjin w e) ∧ (Saeopchujin w e x))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A14.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Suyogieop w y) ∧ (Gonggeupgieop w z) ∧ (Gisul w c) ∧ (Gaebal w z c) ∧ (Siljeungsiheomjiwon w y c)))
    act := fun w (x, y, c) => (∃ p : Entity, ((Saeop w p) ∧ (Jiwon3 w x y p))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeotansocheolganghyeopryeokmodel w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gwongoalseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gieopgansanghohyeopryeok w y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Sanghohyeopryeokgieop w z) ∧ (Sincheong2 w z x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeotansocheolganghyeopryeokmodelseonjeong w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A16.P1"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeotansocheolganghyeopryeokmodel w i) ∨ (Hyeopryeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon2 w e x) ∧ Sym.Object w e i ∧ (Saeop w i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A16.P2"
    kind := .power
    subject := fun w (x, i) => (Gwangyegigwanjang w x)
    cond := fun w (x, i) => ((Useongumaeyocheong w x i) ∧ (Jeotansocheolganghyeopryeokmodel w i))
    act := fun w (x, i) => (∃ e : Entity, ((Udae w e x) ∧ Sym.Object w e i ∧ (Gisulgaebalpummok w i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Cheolgang w y) ∧ (OT.evaluative "대통령령으로 정하는 인증기준을 충족하는" "L014990.A17.P1" w y) ∧ (OT.evaluative "저탄소철강의 사용을 촉진하기 위하여" "L014990.A17.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A17.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Cheolgangsaeopja w x) ∧ (Injeungbateum w x y))
    cond := fun w (x, y, z) => ((Cheolgang w y) ∧ (Injeungbateum w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A17.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeotansocheolgang w x)
    cond := fun w (x, y, e) => (¬ (Injeungbateum w x y) ∧ (Jeotansocheolgang w x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Pyosi1 w e) ∨ (Hongbo1 w e)) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A17.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Jeotansocheolgang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A18.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Tongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Saengsanjasuipja w i) ∧ ((QHaedang (.ref "L014990.A18.P1.I1") w i) ∨ (Injeunggijunjeokhap w i c) ∨ (Eopmugaesi w i c) ∨ (Jeomgeomgeobu w i c) ∨ ((QNaejiQHaedang (.ref "L014990.A18.P1.I2") (.ref "L014990.A18.P1.I4") w i) ∧ (Gaeseonmyeongryeongihaeng w i c))))
    act := fun w (x, i, c) => ((Injeungchwiso w c i) ∨ ((Sym.evaluative2 "상당한 기간" "L014990.A18.P1" w c i) ∧ ((Sayonggeumjimyeongryeong w c i) ∨ (Gaeseonmyeongryeong w c i))))
    exempt := fun w (x, i, c) => ((QHaedang (.ref "L014990.A18.P1.I1") w i) ∧ ¬ (Injeungchwiso w c i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tongsangbujanggwan w x)
    cond := fun w (x, c) => ((Cheobun1 w c) ∧ ((Injeungchwiso w c x) ∨ (Sayonggeumjimyeongryeong w c x) ∨ (Gaeseonmyeongryeong w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggobangbeop w c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A18.P3"
    kind := .permission
    subject := fun w (x, i) => (Tongsangbujanggwan w x)
    cond := fun w (x, i) => (Injeung w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jeomgeom1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeomgeomsilsibangbeop w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A19.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 인증기준을 충족하는" "L014990.A17.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A19.P2"
    kind := .obligation
    subject := fun w (y, x) => (Injeunggigwanjijeongbateuryeoneunja w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e : Entity, ((Injeunggigwanjijeongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x))
    exempt := fun w (y, x) => (JijeongchwisohuQGyeonggwa (.period { years := 2 }) w y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A19.P3"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Injeunggigwanjijeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeunggigwan w y) ∧ (Jijeong w e y) ∧ ((Bujeongjijeong1 w y) ∨ (Jijeonggijunbujeokhap1 w y) ∨ (Bujeokhapinjeung1 w y) ∨ (Bogojaryobuleung1 w y) ∨ (Munseomibichi1 w y) ∨ (Eopmujungdan1 w y)))
    act := fun w (x, y, e) => (∃ f : Entity, (((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y) ∨ (∃ g : Entity, ((Sijeongmyeongryeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y ∧ (∃ auto15 : Entity, ((OT.evaluative "상당한 기간" "L014990.A20.P1" w auto15) ∧ (Gigan2 w g auto15)))))))
    exempt := fun w (x, y, e) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jeotansocheolgang w i)
    act := fun w (x, i) => (Jiwonsichaekmaryeon w x) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A22.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, y) => (∃ i : Entity, ((Cheolgangsaneop w i) ∧ (Gisulgaebaljepum w i)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Useongumaegyehoek w y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A22.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yocheongbateunja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Gyehoeksurip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Useongumaegyehoek w y))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A22.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Yocheongbateunja w x)
    cond := fun w (x, i, e) => ((Jochibulneung w x i) ∧ (OT.evaluative "부득이한 사유" "L014990.A22.P3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "부득이한 사유" "L014990.A22.P3" w i) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A24"
    kind := .power
    subject := fun w (x, k, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e, y) => (∃ j : Entity, ((Jijeongyogeonmidal w k) ∨ (Jiwongeummokjeokoesayong w k j) ∨ (OT.evaluative "목적의 달성이 불가능하다고 인정되는 경우" "L014990.A24.I3" w k) ∨ (Sidojisayocheong w k y)))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Jijeonghaeje w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyeopui w e y)))
    alt := fun w (x, k, e, y) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A25"
    kind := .permission
    subject := fun w (x, e, c) => (Jiwonganeung w x)
    cond := fun w (x, e, c) => ((Cheolgangteukgu w e) ∧ (Cheolgangteukgujiwon1 w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A26.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, k) => (Cheolgangsaneopgyeongjaengryeokganghwamittansojungripjeonhwanepilyo w x)
    act := fun w (x, e, k) => (∃ c : Entity, ((Saeopchujin w e c) ∧ Sym.Actor w e x ∧ (Saeopgubun w c k))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A26.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Jaesaengcheoljawonsaneopuichegyejeokyukseong w x)
    act := fun w (x, e) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (∃ c : Entity, ((Jedogaeseonyocheong1 w c) ∧ (Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A26.P3"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Jaesaengcheoljawonsugeupanjeongmitpumjilgodohwa w x)
    act := fun w (x, e) => (∃ c : Entity, ((Mingwanhyeopuicheunyeong1 w c) ∧ (Unyeong w e c) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jaesaengcheoljawon w y) ∧ (OT.evaluative "재생철자원 가공 규모, 재무능력 등 대통령령으로 정하는 요건을 갖춘" "L014990.A27.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A27.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y) => ((Jiwonsaeopsilsi w x k) ∧ (Jaesaengcheoljawongagongjeonmungieop w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A28.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeongbu w x)
    cond := fun w (x, i, c, e) => ((Cheolgangsaneop w i) ∧ (Jeonryeoksugeupwonhwal w e) ∧ (Gukgajeonryeokmangseolchihwakchung w i c) ∧ (Wiwonhoesimuiuigyeol w c c) ∧ Sym.Actor w e x)
    act := fun w (x, i, c, e) => (∃ p : Entity, ((Jeonryeoksugeupgibongyehoek w p) ∧ (Gyehoekbanyeong w e c) ∧ Sym.Object w e p ∧ (Daetongryeongryeongjeongham w e))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A28.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeongbu w x)
    cond := fun w (x, i, c, e) => ((Cheolgangsaneop w i) ∧ (Yongsugonggeupwonhwal w e) ∧ (Yongsugonggeupmangseolchihwakchung w i c) ∧ (Wiwonhoesimuiuigyeol w c c) ∧ Sym.Actor w e x)
    act := fun w (x, i, c, e) => (∃ p : Entity, ((Gukgasudogibongyehoek w p) ∧ (Gyehoekbanyeong w e c) ∧ Sym.Object w e p ∧ (Daetongryeongryeongjeongham w e))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A28.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeongbu w x)
    cond := fun w (x, i, c, e) => ((Cheolgangsaneop w i) ∧ (Susogonggeupwonhwal w e) ∧ (Susogonggeupmangseolchihwakchung w i c) ∧ (Wiwonhoesimuiuigyeol w c c) ∧ Sym.Actor w e x)
    act := fun w (x, i, c, e) => (∃ p : Entity, ((Susogyeongjeihaenggibongyehoek w p) ∧ (Gyehoekbanyeong w e c) ∧ Sym.Object w e p ∧ (Daetongryeongryeongjeongham w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A29.P1"
    kind := .power
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => ((Cheolgangsaneop w s) ∧ (Bohojeongchaek w c s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Jeongchaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A29.P2"
    kind := .power
    subject := fun w (x, r, c) => (Jeongbu w x)
    cond := fun w (x, r, c) => (Cheolgangwonryo w r)
    act := fun w (x, r, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ ((Jedogaeseonsichaek w c) ∨ (Jiwonsichaek w c)) ∧ (Gyeongjaengryeokhwakbo w c r))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A30"
    kind := .permission
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => ((Cheolgangsaneop w p) ∧ (Saeop w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N1 : NormB (Entity) :=
  { src := "L014990.A31.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((∃ auto16 : Entity, ((Baljeon1 w auto16) ∧ (Yeongugaebalinryeok w c auto16))) ∧ (Hwakbo w x c))) }

def A31.N2 : NormB (Entity) :=
  { src := "L014990.A31.P2"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ g : Entity, ((Usuinryeok1 w g) ∧ (Hwakbo w x g)))
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ (Chujin w x e)))
    alt := fun w x => (∀ i : Entity, ((Hangmok w i) → ((Saeop w i) → (Chujinganeung w x i)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A32.P1"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (Jijeonggijunchungjok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A32.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ (Yesanbeomwi w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmuninryeokyangseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A32.P3"
    kind := .power
    subject := fun w (x, y, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e0) => ((Yangseonggigwan w y) ∧ ((Bujeongjijeong1 w y) ∨ (Jijeonggijunbujeokhap1 w y) ∨ (Gyoyukbulryang1 w y) ∨ (Yangseongeopmujungdan1 w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e0) => (¬ (Bujeongjijeong1 w y) ∧ ¬ (Jijeonggijunbujeokhap1 w y) ∧ ¬ (Gyoyukbulryang1 w y) ∧ ¬ (Yangseongeopmujungdan1 w y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Cheolgangjeonmuninryeokyangseong w x) ∧ (Gigwan w y) ∧ (Cheolgangteukseonghwadaehakdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A33.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jijeongdoem w y) ∧ (Teukseonghwadaehakdeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "운영에 필요한" "L014990.A33.P2" w e))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A34.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Cheolgangsaneopusuinryeok w y) ∧ (Haeoejeonmuninryeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josabunseok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A34.P2"
    kind := .power
    subject := fun w (x, i, e, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e, r) => ((Saneoptongsangbujanggwanjikmu w x) ∧ (Josabunseokgyeolgwa w r) ∧ (Haeoeusuinryeokjeongbo w i) ∧ (Daetongryeongryeongbaettareum w r))
    act := fun w (x, i, e, r) => (∃ e : Entity, ((Hwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A34.P3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saneoptongsangbujanggwanjikmu w x) ∧ (Cheolgangsaneopusuinryeok w y)))
    act := fun w (x, e) => (∃ e u : Entity, ((Saeopsuhaeng w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gukjehyeopryeoksaeop w u))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A34.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Cheolgangsaneopusuinryeok w y) ∧ (Haengjeongjaejeongjiwondaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => True }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A35"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Cheolgangsaneopsaeopjaepyeon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pilyojiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Cheolgangsaneop w c)
    act := fun w (x, c) => ((Chujin1 w x) ∧ (Tonghapgansohwa w x c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Cheolgangsaneop w c)
    act := fun w (x, c) => ((Chujin1 w x) ∧ (Gyujeteukrye w x c)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Cheolgangsaneop w c)
    act := fun w (x, c) => ((Chujin1 w x) ∧ (Sinsokjochi w x c)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L014990.A36.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Cheolgangsaneop w c)
    act := fun w (x, c) => ((Chujin1 w x) ∧ (Siljeungimsiheoga w x c)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A36.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, y) => ((Chujingyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwan w y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A37.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, a) => ((Saeopjaepyeonsincheong w x) ∧ (Gieopgyeolhapsingo1 w k) ∧ (Simsayocheong1 w k) ∧ (Gieopgyeolhapsingo1 w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Simsawanryo w e k) ∧ (Sym.timely "신고일부터 30일 이내에" "L014990.A37.P1" w a e))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A37.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c, e) => ((Gieopgyeolhapsingo1 w k) ∧ (Simsawanryo w e k))
    act := fun w (x, k, c, e) => (∃ y c : Entity, ((Gieopgyeolhapsingo1 w k) ∧ (Simsagyeolgwa w c k) ∧ (∃ e2 : Entity, (Sym.Object w e2 y ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))))
    exempt := fun w (x, k, c, e) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A38.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ h : Entity, ((OT.evaluative "산업위기 상황" "L014990.A38.P2.I1" w h) ∧ (OT.evaluative "자체적인 사업합리화 노력을 통하여서는 극복할 수 없을 것" "L014990.A38.P2.I2" w h) ∧ (OT.evaluative "필요 최소한의 범위의 공동행위" "L014990.A38.P2.I3" w e) ∧ (OT.evaluative "부당한 차별이 없고" "L014990.A38.P2.I4" w e) ∧ (OT.evaluative "부당하게 제한하는 방식이 아닐" "L014990.A38.P2.I4" w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Gongjeonggeoraewiwonhoedongui w y) ∧ (Seungin w e y))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A38.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Saeopjaepyeonseungingieop w x)
    cond := fun w (x, i, e) => (∃ i2 : Entity, ((Saeopjaepyeonjeongbo w i2) ∧ (Jeongbojugobateum w e i2)))
    act := fun w (x, i, e) => ((Jeongbogongjeongwialrim w e x) ∧ ¬ (Dokjeomgyujejeokyong w x e)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A39.P1"
    kind := .permission
    subject := fun w (x, k, r) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, r) => ((Saeop w k) ∧ (Jeotansocheolganggisul w k) ∧ (OT.evaluative "국가정책적으로 중요성이 높고" "L014990.A39.P1" w k) ∧ (OT.evaluative "대규모 투자가 요구되며" "L014990.A39.P1" w k) ∧ (OT.evaluative "기술개발의 난이도 또는 기술개발의 참여에 따른 위험도가 높다고 인정하는" "L014990.A39.P1" w k) ∧ (Yeongugaebalgwaje w k) ∧ (Yeongugaebalgigwan w r))
    act := fun w (x, k, r) => (Gongmooeseonjeong3 w x k r) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A39.P2"
    kind := .permission
    subject := fun w (x, k, r) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, r) => ((Saeop w k) ∧ (Yeongugaebalgigwan w r) ∧ (Chamyeo w r k))
    act := fun w (x, k, r) => (Jiwongijunbyeongyeong3 w x k r)
    exempt := fun w (x, k, r) => False }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A40.P1"
    kind := .power
    subject := fun w (x, i, k) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, i, k) => ((Gamdok w k x) ∧ (Pilyo w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gigwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jaryojechul w c))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A40.P2"
    kind := .power
    subject := fun w (x, i, j, k) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, i, j, k) => ((Gongmuwon w j) ∧ (Sosok w j x) ∧ (Cheolgangsaneopgwanryeongigwan w i) ∧ (Pilyo w k))
    act := fun w (x, i, j, k) => (∃ e : Entity, ((Chulip w e) ∧ Sym.Actor w e j ∧ Sym.Object w e i ∧ (Geomsa w e) ∧ (Jilmun w e))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014990.A40.P3"
    kind := .obligation
    subject := fun w (j, r, c) => ((Gongmuwon w j) ∧ (Chulipgeomsasuhaeng w j))
    cond := fun w (j, r, c) => ((Gwonhan w r) ∧ (Jeungpyo w c r))
    act := fun w (j, r, c) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e j ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Gwangyein w auto17) ∧ Sym.Recipient w e auto17)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014990.A41"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((Cheobunharyeoham w x e) ∧ (Cheobundaesang w e c) ∧ ((Injeungchwiso1 w c) ∨ (Jijeongchwiso1 w c))))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Cheobuncheongmun w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A42"
    kind := .obligation
    subject := fun w (x, c) => (Jeotansocheolganginjeungsincheong w x)
    cond := fun w (x, c) => (Susuryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneoptongsangburyeongeuihanbaettareunbangbeop w e))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014990.A43.P1"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∧ (Saneoptongsangbujanggwangwonhan w x))
    cond := fun w (x, y) => ((Wiimbangsik w x) ∧ (Gucheongjang w y))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014990.A43.P2"
    kind := .power
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∧ (Eopmu w x))
    cond := fun w (x, y) => ((Witakbangsik w x) ∧ (Gwanryeongigwanbeopin w y))
    act := fun w (x, y) => (Witakganeung w x y) }

def A45.I1 : SanctionB :=
  { src := "L014990.A45.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Jeotansocheolganginjeungbateum w x e) ∧ (Bujeongsudan w e)))
    trigger := fun w x => (∃ e : Entity, ((Jeotansocheolganginjeungbateum w x e) ∧ (Bujeongsudan w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.I2 : SanctionB :=
  { src := "L014990.A45.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jeomgeomgeobubanghaegipi w x e))
    trigger := fun w x => (∃ e : Entity, (Jeomgeomgeobubanghaegipi w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.I3 : SanctionB :=
  { src := "L014990.A45.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Injeunggigwanjijeongbateum w x e) ∧ (Bujeongsudan w e)))
    trigger := fun w x => (∃ e : Entity, ((Injeunggigwanjijeongbateum w x e) ∧ (Bujeongsudan w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.I4 : SanctionB :=
  { src := "L014990.A45.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Injeunggigwanmijijeonginjeung w x e))
    trigger := fun w x => (∃ e : Entity, (Injeunggigwanmijijeonginjeung w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A38.P1 : Deeming :=
  { src := "L014990"
    who := fun w x => (Saeopjaepyeonseungingieop w x)
    scopeUids := ["L001591.A40.P2"] }

end Lawlean.Sym.L014990
