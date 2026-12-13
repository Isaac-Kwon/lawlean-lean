-- law: 첨단산업 인재혁신 특별법 | 법령ID: 014590 | MST: 286101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014590
open Lawlean Lawlean.Sym

opaque Gaeseongwajeihaengjeomgeom1 : World → Entity → Prop
opaque Gwajeong : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gubununyong3 : World → Entity → Entity → Entity → Prop
opaque Gyujegaeseonsincheong1 : World → Entity → Prop
opaque Gigeumseolchi3 : World → Entity → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daegieop : World → Entity → Prop
opaque Dongbanseongjangudae2 : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Banyeongsageon1 : World → Entity → Prop
opaque Beopryeongjeongbichujin1 : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopsuyojosa1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sangsaenghyeopryeokhwaldong : World → Entity → Prop
opaque Sanghohyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosagyeolgwa : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yongdosayong3 : World → Entity → Entity → Entity → Prop
opaque Wigieopjongjijeong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakunyeong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jayulgyuyakjeongham1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeonmunyangseongingwanryeon : World → Entity → Prop
opaque Jeonmunyangseonginboyu : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbojegongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jeongjujiwon1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je1hangettaraguseongdoeninjaehyeoksinhyeopuiche : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jibangjachidanchesaeop : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsageon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyogeonchungjok : World → Entity → Prop
opaque Chamyeosageon1 : World → Entity → Prop
opaque Cheomdansaneopbunyaoegukin : World → Entity → Prop
opaque Cheomdansaneopinjaegyoyukgwajeong : World → Entity → Prop
opaque Cheomdansaneopinjaehyeoksinmokjeok : World → Entity → Prop
opaque Cheomdansaneopcheongnyeonyeoseonginjaehwalyonghyeonhwang : World → Entity → Prop
opaque Cheongnyeonyeoseonginjae : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chokjinmokjeok : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Pyeonggainjeong1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeokeopmu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QJa : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gukgacheomdanjeonryaksaneop : World → Entity → Prop

opaque Cheomdanbunyasaneop : World → Entity → Prop

opaque Jijeongsaneop : World → Entity → Prop
def Jijeongsaneop.delegated : Delegated Unit :=
  { src := "L014590.A2.I1.S3", instrument := "대통령령", what := "산업통상부장관이 관계 중앙행정기관의 장과 협의하여 지정하는 산업의 기준" }

opaque Yeokryangboyu : World → Entity → Prop

opaque Injaeyangseonghwalyonggwanri : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Saneopgyeseolchiunyeong : World → Entity → Prop

opaque Sanaedaehakwonhyeongtaepyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Gieopinjaegaebalgigwandeung : World → Entity → Prop

opaque Cheomdansaneopakademi : World → Entity → Prop

opaque Injaehyeoksinjeonmungieop : World → Entity → Prop

opaque Gyeyakhakgwadeung : World → Entity → Prop

opaque Teukseonghwadaehakdeung : World → Entity → Prop

opaque Cheomdansaneopinjaegyoyukgigwan : World → Entity → Prop
def Cheomdansaneopinjaegyoyukgigwan.delegated : Delegated Unit :=
  { src := "L014590.A2.I4.S7", instrument := "대통령령", what := "첨단산업인재 교육과정을 운영하는 기관 또는 기업의 기준" }

opaque Oegukinchwieopja : World → Entity → Prop

opaque Haeoejaejikjaehaknaegukin : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L014590.A2.I5", instrument := "대통령령", what := "해외인재에 해당하기 위해 갖출 요건" }

opaque Sangho : World → Entity → Entity → Prop

opaque Injaehyeoksin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Chaekmuja : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gwanryeonsaneopgye : World → Entity → Prop

opaque Sangsaengsaengtaegye : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jabaljeok : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Cheomdansaneopinjaeyangseong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chaeyonghuboja : World → Entity → Prop
def Chaeyonghuboja.delegated : Delegated Unit :=
  { src := "L014590.A4.P2", instrument := "대통령령", what := "종업원 외에 포함되는 채용후보자의 범위" }

opaque Gieopbuseolgyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeonbuseo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L014590.A5.P3", instrument := "대통령령", what := "기업이 신고해야 하는 변경 사항" }

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Injaehyeoksinchamyeo : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L014590.A5.P6", instrument := "대통령령", what := "기업인재개발기관등의 지정·지원 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L014590.A8.P1", instrument := "대통령령", what := "관계 중앙행정기관의 장과 협의하여 정하는 일정한 요건" }

opaque Gisulgyoyuksaeop : World → Entity → Prop

opaque Gyoyukseolgyewitakkeonseoltingsaeop : World → Entity → Prop

opaque Haeoeinjaeseonjeongpyeonggasaeop : World → Entity → Prop

opaque Injaegwanrijiwonsaeop : World → Entity → Prop

opaque Injaehyeoksingwanryeonsaeop : World → Entity → Prop
def Injaehyeoksingwanryeonsaeop.delegated : Delegated Unit :=
  { src := "L014590.A8.P1.I5", instrument := "대통령령", what := "첨단산업 인재혁신과 관련된 사업의 범위" }

opaque Useonchamyeojiwon : World → Entity → Prop

opaque Unyeongbiyongjiwon : World → Entity → Prop

opaque Siseolguchukjiwon : World → Entity → Prop

opaque Gyeongyeonghwaldongjiwon : World → Entity → Prop
def Gyeongyeonghwaldongjiwon.delegated : Delegated Unit :=
  { src := "L014590.A8.P2.I4", instrument := "대통령령", what := "인재혁신전문기업의 경영활동을 촉진하기 위한 지원" }

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokyogeonbulbi : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Deungrokjiwonpilyosahang : World → Entity → Prop
def Deungrokjiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L014590.A8.P5", instrument := "대통령령", what := "인재혁신전문기업의 등록 및 지원 등에 필요한 사항" }

opaque Hakseupgwajeong : World → Entity → Prop

opaque Pyeonggainjeongganeung : World → Entity → Entity → Prop

opaque Pyeonggainjeong : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L014590.A10.P1", instrument := "대통령령", what := "첨단산업 관련 전문지식과 경험이 풍부한 사람의 일정한 요건" }

opaque Useonchamyeo : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Prop

opaque Gyowonchaeyongjiwon : World → Entity → Prop

opaque Injaeyangseongjiwon : World → Entity → Prop
def Injaeyangseongjiwon.delegated : Delegated Unit :=
  { src := "L014590.A10.P2.I4", instrument := "대통령령", what := "전문양성인의 인재양성 활동을 촉진하기 위한 지원" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014590.A10.P5", instrument := "대통령령", what := "전문양성인의 등록 및 지원 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Injaehyeoksinsiseol : World → Entity → Prop

opaque Pilyohanjiwon : World → Entity → Entity → Prop

opaque Guchukijeonyujibiyong : World → Entity → Prop

opaque Chobingjamungyoyukbiyong : World → Entity → Prop

opaque Sanhakyeonhyeopryeokbiyong : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeopchamyeoudae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiwon : World → Entity → Prop
def Daetongryeongryeongjiwon.delegated : Delegated Unit :=
  { src := "L014590.A12.P2.I6", instrument := "대통령령", what := "그 밖에 필요한 지원의 구체적 내용" }

opaque Dongbanseongjangudae : World → Entity → Entity → Entity → Prop

opaque Dongbanseongjangwiwonhoe : World → Entity → Prop

opaque Injaeyangseong : World → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Banyeongsageon : World → Entity → Entity → Prop

opaque Gaebalsageon : World → Entity → Entity → Prop

opaque Unyeongsageon : World → Entity → Entity → Prop

opaque Chamyeosageon : World → Entity → Entity → Prop

opaque Jiwonsageon : World → Entity → Entity → Prop

opaque Gyoyukgwajeongchamyeogieop : World → Entity → Prop

opaque Injaehyeoksinhyeopuiche : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungonggonggigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungonggonggigwan.delegated : Delegated Unit :=
  { src := "L014590.A14.P1", instrument := "대통령령", what := "인재혁신센터를 둘 공공기관의 범위" }

opaque Cheomdansaneopinjaehyeoksinsenteo : World → Entity → Prop

opaque Cheomdansaneopinjaehyeoksinhwalseonghwa : World → Entity → Prop

opaque Saneopgyeinjaehyeoksinhwaldong : World → Entity → Prop

opaque Saneopgyesiseol : World → Entity → Prop

opaque Injaedeiteo : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Inryeoksugeupbunseok : World → Entity → Prop

opaque Jeongbujeongchaekgeomto : World → Entity → Prop

opaque Injeokjawongaebalpyeonggasenteo : World → Entity → Prop

opaque Injaehyeoksinjosayeongugukjehyeopryeok : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsaeop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaeop.delegated : Delegated Unit :=
  { src := "L014590.A14.P2.I6", instrument := "대통령령", what := "첨단산업 인재혁신을 위한 필요 사업의 범위" }

opaque Injaehyeoksinsenteoeopmusuhaeng : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Saeopgyeongyeongja : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Injaeyangseonggigeum : World → Entity → Prop

opaque Gigeumgwanri : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Entity → Prop

opaque Jaechwieopjiwon : World → Entity → Entity → Prop

opaque Jedoyeongu : World → Entity → Entity → Prop

opaque Gieoptonggyegwanri : World → Entity → Entity → Prop

opaque Jeongbosujipjegong : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Seolripmokjeokeopmu : World → Entity → Entity → Prop
def Seolripmokjeokeopmu.delegated : Delegated Unit :=
  { src := "L014590.A15.P3.I8", instrument := "대통령령", what := "협회의 설립목적 달성에 필요한 업무의 범위" }

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Injaehyeoksintonggye : World → Entity → Prop

opaque Jayulgyuyak : World → Entity → Prop

opaque Jiwonbatneunja : World → Entity → Prop

opaque Jayulgyuyakjeongham : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwongoanmaryeon : World → Entity → Entity → Prop

opaque Cheomdansaneopgwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014590.A16.P3", instrument := "대통령령", what := "제16조제3항의 제출 방법·절차, 제2항제3호의 지원 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gubununyong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Injaehyeoksinhyeopuicheguseong : World → Entity → Entity → Prop

opaque Eopmuchujin : World → Entity → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Saneopbumunbyeolinjeokjawongaebalhyeopuicheroganju : World → Entity → Prop

opaque Injaehyeoksinhyeopuichepilyosahang : World → Entity → Prop
def Injaehyeoksinhyeopuichepilyosahang.delegated : Delegated Unit :=
  { src := "L014590.A18.P4", instrument := "대통령령", what := "인재혁신협의체의 구성 및 운영 방법과 지원의 범위·내용·절차 등에 필요한 사항" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Inryeoksugeupbunseokjakseong : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Jeongbosujipjosabunseok : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Yeongeopbimiljeongbo : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Inryeoksugeupdaechaek : World → Entity → Prop

opaque Delegatedinryeoksugeupbunseoksahang : World → Entity → Prop
def Delegatedinryeoksugeupbunseoksahang.delegated : Delegated Unit :=
  { src := "L014590.A19.P5", instrument := "대통령령", what := "인력수급분석의 작성, 관리 및 공표 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Cheomdansaneopinjaewigieopjong : World → Entity → Prop

opaque Wigieopjongjijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Iljeonggyumoisangsaneop : World → Entity → Prop
def Iljeonggyumoisangsaneop.delegated : Delegated Unit :=
  { src := "L014590.A20.P2", instrument := "대통령령", what := "국가경제에 미치는 영향이 큰 산업으로서 일정 규모 이상의 산업" }

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014590.A20.P5", instrument := "대통령령", what := "협의 대상 관계 중앙행정기관의 장의 범위, 위기업종 지정·운영 및 실태조사 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Wigijijeong : World → Entity → Prop

opaque Injaehwakbo : World → Entity → Entity → Prop

opaque Jeongwonjojeong : World → Entity → Prop

opaque Janghakgeumjiwon : World → Entity → Prop

opaque Yuchi : World → Entity → Prop

opaque Jeongju : World → Entity → Prop

opaque Useonchujin : World → Entity → Entity → Prop

opaque Jeongjuyeogeonjiwon : World → Entity → Prop

opaque Sinsokchujin : World → Entity → Prop

opaque Chugajiwonsahang : World → Entity → Prop
def Chugajiwonsahang.delegated : Delegated Unit :=
  { src := "L014590.A21.P1.I6", instrument := "대통령령", what := "신속한 인재확보를 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Injaehwakbosanghwangakhwa : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jiyeokinjaehwakbosaeop : World → Entity → Prop

opaque Jiyeokinjaehwakbo : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopsuyojosa : World → Entity → Entity → Prop

opaque Suyojosagyeolgwa : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014590.A22.P1.I4", instrument := "대통령령", what := "지역인재 확보를 위하여 필요한 사업" }

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Cheongnyeonyeoseonginjaejiwon : World → Entity → Entity → Entity → Prop

opaque Jungsojunggyeongieop : World → Entity → Prop
def Jungsojunggyeongieop.delegated : Delegated Unit :=
  { src := "L014590.A24.P1", instrument := "대통령령", what := "일정 규모 이하의 첨단산업 분야 중소ㆍ중견기업" }

opaque Sanaegyoyukjiwon : World → Entity → Prop

opaque Gyoyukpeurogeuraemgaebalunyeong : World → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Prop

opaque Haeoeinjaeyuchijiwon : World → Entity → Prop

opaque Gitainjaehwakbosaeop : World → Entity → Prop
def Gitainjaehwakbosaeop.delegated : Delegated Unit :=
  { src := "L014590.A24.P1.I5", instrument := "대통령령", what := "중소ㆍ중견기업의 인재확보를 위하여 필요한 사업" }

opaque Suyojosa : World → Entity → Entity → Prop

opaque Injaeyangseongsaeop : World → Entity → Prop

opaque Jungbok : World → Entity → Entity → Prop

opaque Saeopjeongbo : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Prop

opaque Sanghogongyu : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Yuchigyumo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014590.A26.P2.I4", instrument := "대통령령", what := "해외인재 적정 유치규모 검토를 위하여 필요한 사항" }

opaque Deutda : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Haeoeinjaeyuchisahang : World → Entity → Prop

opaque Gukjehaengsagaechoe : World → Entity → Entity → Prop

opaque Sajeoldanunyeong : World → Entity → Entity → Prop

opaque Yesanjiwoninryeokhwakbo : World → Entity → Entity → Prop

opaque Beomjeongbuhyeopryeokhwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014590.A27.I4", instrument := "대통령령", what := "범정부 협력 지원 활동의 범위" }

opaque Seongnyeon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Usuhaeoeinjae : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L014590.A28.P1", instrument := "대통령령", what := "우수 해외인재 기준" }

opaque Haeoeinjaejanyeo : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L014590.A28.P1.I2", instrument := "대통령령", what := "해외인재 자녀 보육 및 정규교육 지원 사항" }

opaque Haeoeinjaegajok : World → Entity → Prop

opaque Jugeoanjeongsahangjeongham : World → Entity → Entity → Prop
def Jugeoanjeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L014590.A28.P1.I4", instrument := "대통령령", what := "주거 안정 지원 사항" }

opaque Jeongjujiwon : World → Entity → Entity → Prop

opaque Boyukjeonggyugyoyukjiwon : World → Entity → Prop

opaque Hangukeogyoyukjiwon : World → Entity → Prop

opaque Jugeoanjeongjiwon : World → Entity → Prop

opaque Geumyungseobiseuyeogeonjoseong : World → Entity → Prop

opaque Haengjeongminwonjiwon : World → Entity → Prop

opaque Ipgukbiyongjiwon : World → Entity → Prop

opaque Jibangsaeopsihaeng : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Prop

opaque Jiyeoksiseoljiwon : World → Entity → Prop

opaque Jiyeokjeongjuyeogeongaeseon : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Pilyojochiganggu : World → Entity → Entity → Prop

opaque Beopryeongjeongbichujin : World → Entity → Entity → Prop

opaque Gaeseongwajeihaengjeomgeom : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Haeoeinjaeyuchisenteo : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Pagyeonhada : World → Entity → Entity → Entity → Prop

opaque Chuljangsoseolchi : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Oegukinsajeungbalgeupjeolcha : World → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Usuhaeoeinjaeyuchi : World → Entity → Prop

opaque Iminjeolchawanhwa : World → Entity → Prop

opaque Geumyungsangjiwon : World → Entity → Prop

opaque Gyeongjejeokinsentibeubojogeum : World → Entity → Prop

opaque Jiwondaesangseonjeongjeolcha : World → Entity → Prop
def Jiwondaesangseonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L014590.A31.P2", instrument := "대통령령", what := "지원대상 사업자 및 전문양성인의 선정기준 및 지원 절차 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Cheomdansaneopgwanryeonsaeopja : World → Entity → Prop

opaque Injaehyeoksingwanryeongyujejijang : World → Entity → Entity → Prop

opaque Gyujegaeseonsahang : World → Entity → Entity → Prop

opaque Gyujegaeseonsincheong : World → Entity → Entity → Prop

opaque Usugieop : World → Entity → Prop

opaque Usuinjae : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Entity → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014590.A33.P2", instrument := "대통령령", what := "우수기업과 우수인재의 선정기준과 절차 등" }

opaque Chwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop
def Wiimilbu.delegated : Delegated Unit :=
  { src := "L014590.A35.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 바에 따라 정하는 사항" }

opaque Witakilbu : World → Entity → Entity → Prop
def Witakilbu.delegated : Delegated Unit :=
  { src := "L014590.A35.P2", instrument := "대통령령", what := "업무의 일부를 위탁하는 바에 따라 정하는 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Injaehyeoksinsenteojongsa : World → Entity → Prop

opaque Haeoeinjaeyuchisenteojongsa : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bujeongsingo : World → Entity → Prop

opaque Bujeongjijeonggieopinjaegaebalgigwan : World → Entity → Prop

opaque Bujeongjijeongakademi : World → Entity → Prop

opaque Bujeongdeungrokjeonmungieop : World → Entity → Prop

opaque Bujeongdeungrokjeonmunyangseongin : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryojeolcha : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L014590.A38.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

def Cheomdansaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ ((Gukgacheomdanjeonryaksaneop w x) ∨ (Cheomdanbunyasaneop w x) ∨ (Jijeongsaneop w x)))

def Cheomdansaneopinjae : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Yeokryangboyu w x))

def Cheomdansaneopinjaehyeoksin : World → Entity → Prop :=
  fun w x => ((Gwajeong w x) ∧ (Injaeyangseonghwalyonggwanri w x))

def Gyoyukgigwandeung : World → Entity → Prop :=
  fun w x => ((Gyoyukgigwan w x) ∧ (Saneopgyeseolchiunyeong w x))

def Haeoeinjae : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((Oegukinchwieopja w x) ∨ (Haeoejaejikjaehaknaegukin w x)) ∧ (Daetongryeongryeongyogeon w x))

def Jeonmunyangseongin : World → Entity → Prop :=
  fun w x => (Deungrok1 w x)

def Gaebanggongyu : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Wigieopjong : World → Entity → Prop :=
  fun w x => ((Eopjong w x) ∧ (Wigijijeong w x))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => (((∃ e : Entity, ((Injaehyeoksinsenteojongsa w x) ∨ (Haeoeinjaeyuchisenteojongsa w x))) ∧ ¬ (Gongmuwon w x)) ∨ (Witakeopmujongsa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014590.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A3.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Chaekmuja w x)
    cond := fun w (x, y, a) => ((Cheomdansaneop w y) ∧ (Injaehyeoksin w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Maryeon w e x) ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Sichaek w auto1) ∧ Sym.Content w e auto1)) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Saeopja w x) ∨ (Gwanryeonsaneopgye w x))
    cond := fun w (x, y, e) => ((Cheomdansaneop w y) ∧ (Injaehyeoksin w y))
    act := fun w (x, y, e) => (Sanghohyeopryeok3 w e x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Saeopja w x) ∨ (Gwanryeonsaneopgye w x))
    cond := fun w (x, e) => (∃ y : Entity, (Chaekmuja w y))
    act := fun w (x, e) => ((Noryeok w e) ∧ (Chamyeo w e x) ∧ (Jabaljeok w e)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (QJa (.ref "L000851.A32.P1") w x)
    cond := fun w (x, i) => (Sanaedaehakwonhyeongtaepyeongsaenggyoyuksiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ingabatda w e x) ∧ (Cheomdansaneopinjaeyangseong w e) ∧ (Seolchiunyeong w e i)))
    alt := fun w (x, i) => (∃ e : Entity, (Witakunyeong3 w e x i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A4.P2"
    kind := .permission
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sanaedaehakwonhyeongtaepyeongsaenggyoyuksiseol w i)
    act := fun w (x, i) => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gieopinjaegaebalgigwandeung w i) ∧ (OT.evaluative "대통령령으로 정하는 기준을 충족하는 기업부설 교육훈련기관" "L014590.A5.P1" w i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gieop w x)
    cond := fun w (x, i, e0) => ((Gieopinjaegaebalgigwandeung w i) ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A5.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gieop w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Gieopinjaegaebalgigwandeung w i) ∧ (Sosok w i x) ∧ (Byeongyeongsahang w k) ∧ (Byeongyeong w e0 x k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e k)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (Gieopinjaegaebalgigwandeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Injaehyeoksinchamyeo w i))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P5"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Gieopinjaegaebalgigwandeung w i) ∧ (Cheomdansaneopinjaehyeoksinmokjeok w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P5"
    kind := .obligation
    subject := fun w (x, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e0) => (¬ (OT.evaluative "특별한 사유" "L014590.A8.P4" w e0) ∧ (∃ e1 : Entity, ((Jeongbojegongyocheong1 w e1) ∧ Sym.Recipient w e1 x)))
    act := fun w (x, e0) => (∃ e1 : Entity, (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Deungrokyogeon w x))
    act := fun w (x, y) => (Deungrok w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Injaehyeoksinjeonmungieop w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Injaehyeoksinjeonmungieop w y) ∧ ((Bujeongdeungrok w y) ∨ (Deungrokyogeonbulbi w y) ∨ (OT.evaluative "첨단산업인재 양성에 관한 업무를 충실히 수행하지 못하거나 현저히 부족하다고 인정되는 경우" "L014590.A8.P3.I3" w y)))
    act := fun w (x, y) => (Chwiso2 w x y)
    exempt := fun w (x, y) => ¬ (Bujeongdeungrok w y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Injaehyeoksin w y)
    act := fun w (x, y) => (∃ z : Entity, (Jeongbojegongyocheong w x z)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeongbojegongyocheong w z x) ∧ ¬ (OT.evaluative "특별한 사유" "L014590.A8.P4" w y)))
    act := fun w (x, y) => (∃ z : Entity, (Jeongbojegong w x z)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A9"
    kind := .power
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Hakseupgwajeong w i) ∧ (Pyeonggainjeongganeung w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonggainjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A10.P1"
    kind := .permission
    subject := fun w (x, i) => ((Saram w x) ∧ (Yogeonchungjok w x))
    cond := fun w (x, i) => (Yogeon w x)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gyoyukgigwandeung w y) ∧ (Cheomdansaneopinjaegyoyukgwajeong w c) ∧ (Sihaeng w y c))
    act := fun w (x, y, c) => (Jiwon w c y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Dongbanseongjangwiwonhoe w x)
    cond := fun w (x, y) => ((Daegieop w y) ∧ (Jeonmunyangseonginboyu w y) ∧ (Sangsaenghyeopryeokhwaldong w y))
    act := fun w (x, y) => (Dongbanseongjangudae2 w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonmunyangseongingwanryeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gyoyukbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A12.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Gieop w y) ∧ (Injaehyeoksinsiseol w i))
    act := fun w (x, i, y) => (Jiwon w x i) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Haengwi w a) ∧ Sym.Object w a y))
    act := fun w (x, y) => (∃ f : Entity, ((Pilyohanjiwon w f y) ∧ (Jiwon w x f))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Dongbanseongjangwiwonhoe w x)
    cond := fun w (x, y) => ((Daegieop w y) ∧ (Injaehyeoksinsiseol w y))
    act := fun w (x, y) => (Dongbanseongjangudae w x y y)
    exempt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukgigwandeung w x)
    cond := fun w (x, c) => ((Injaeyangseong w c) ∧ (Gyoyuknaeyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukgwajeong w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A13.P2"
    kind := .permission
    subject := fun w (x, h, c) => (Gyoyukgigwandeung w x)
    cond := fun w (x, h, c) => ((Injaehyeoksinhyeopuiche w h) ∧ (Gyoyukpeurogeuraem w c))
    act := fun w (x, h, c) => (∃ e : Entity, ((Chamyeosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A13.P3"
    kind := .permission
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Gyoyukgwajeongchamyeogieop w b) ∧ (Gyoyukgwajeong w c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jiwonsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L014590.A14.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Daetongryeongryeongeurojeonghaneungonggonggigwan w x)
    act := fun w x => (∃ c : Entity, ((Cheomdansaneopinjaehyeoksinsenteo w c) ∧ (Cheomdansaneopinjaehyeoksinhwalseonghwa w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Cheomdansaneopinjaehyeoksinsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saneopgyeinjaehyeoksinhwaldong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Cheomdansaneopinjaehyeoksinsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gibanjoseong w e) ∧ Sym.Actor w e x) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Cheomdansaneopinjaehyeoksinsenteo w x)
    cond := fun w (x, e) => (Inryeoksugeupbunseok w e)
    act := fun w (x, e) => ((Jeongbujeongchaekgeomto w e) ∧ Sym.Actor w e x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Cheomdansaneopinjaehyeoksinsenteo w x)
    cond := fun w (x, e) => (Injeokjawongaebalpyeonggasenteo w e)
    act := fun w (x, e) => ((Hyeopryeokeopmu w e) ∧ Sym.Actor w e x) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Cheomdansaneopinjaehyeoksinsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Injaehyeoksinjosayeongugukjehyeopryeok w e) ∧ Sym.Actor w e x) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Cheomdansaneopinjaehyeoksinsenteo w x)
    cond := fun w (x, e) => (Daetongryeongryeongeurojeonghaneunsaeop w e)
    act := fun w (x, e) => (Injaehyeoksinsenteoeopmusuhaeng w e x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopgyeongyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripinga w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Hyeophoe w auto7) ∧ Sym.Object w e auto7)))) }

def A15.N2 : NormB (Entity) :=
  { src := "L014590.A15.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A15.P3.I1"
    kind := .power
    subject := fun w (x, e, f) => (Hyeophoe w x)
    cond := fun w (x, e, f) => (Injaeyangseonggigeum w f)
    act := fun w (x, e, f) => (∃ e : Entity, ((Gigeumgwanri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongjesaeop w e x) ∧ Sym.Actor w e x)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaechwieopjiwon w e x) ∧ Sym.Actor w e x)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I4"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jedoyeongu w e x) ∧ Sym.Actor w e x)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I5"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gieoptonggyegwanri w e x) ∧ Sym.Actor w e x)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I6"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbosujipjegong w e x) ∧ Sym.Actor w e x)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I7"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (∃ g : Entity, (Jeongbu w g))
    act := fun w (x, e) => (∃ e : Entity, ((Witakeopmu w e x) ∧ Sym.Actor w e x)) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I8"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripmokjeokeopmu w e x) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Cheomdansaneopgwanryeongigwan w y) ∧ (Jayulgyuyakjeongham w e y)))
    act := fun w (x, e) => (Jiwon w e x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Cheomdansaneopgwanryeongigwan w y) ∧ (Jayulgyuyakjeongham1 w y)))
    act := fun w (x, e) => (Jiwon w e x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jiwonbatneunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jiwon w e0 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul w e x) ∧ Sym.Object w e c ∧ (Jayulgyuyak w c) ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwongoanmaryeon w e x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A17.P1"
    kind := .permission
    subject := fun w (x, f) => (Hyeophoe w x)
    cond := fun w (x, f) => ((Sym.evaluative2 "활성화를 지원하기 위하여" "L014590.A17.P1" w x f) ∧ (∃ j : Entity, (Jeonggwan w j x)))
    act := fun w (x, f) => (∃ e : Entity, (Gigeumseolchi3 w e x f)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (∃ e : Entity, (Gigeumseolchi3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, (Gubununyong3 w e x i)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A17.P4"
    kind := .obligation
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => (Gigeum w i)
    act := fun w (i, c) => (∃ e : Entity, (Yongdosayong3 w e i c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saeopja w x) ∨ (Saeopjadanche w x) ∨ (Gyoyukhunryeongigwan w x) ∨ (Yeongugigwan w x) ∨ (Nodongjohap w x))
    cond := fun w (x, e) => (Eopmuchujin w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Injaehyeoksinhyeopuicheguseong w e c) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Inryeoksugeupbunseokjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahangpoham w c k))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Inryeoksugeupbunseok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongbosujipjosabunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Jeongbojegongyocheong3 w e x y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jeongbojegongyocheong3 w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014590.A8.P4" w b))))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014590.A8.P4" w b)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A19.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gongmuwon w x)
    cond := fun w (x, i, c) => ((Eopmusangalgedoem w x i) ∧ (Yeongeopbimiljeongbo w i) ∧ (Mokjeokoeyongdo w c x))
    act := fun w (x, i, c) => (∃ e : Entity, (((Sayong w e) ∨ (Nuseol w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Inryeoksugeupbunseok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Inryeoksugeupdaechaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A19.N7 : NormB (Entity) :=
  { src := "L014590.A19.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Delegatedinryeoksugeupbunseoksahang w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A20.P1"
    kind := .power
    subject := fun w (x, i, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, g) => ((OT.evaluative "필요한 경우" "L014590.A20.P1" w i) ∧ (Eopjong w g) ∧ (Haedang w g i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Wigieopjongjijeong w e g) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Wigieopjongjijeong w e g) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Wiwonhoesimui w f e) ∧ Sym.Actor w f x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P2"
    kind := .power
    subject := fun w (x, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g) => ((Iljeonggyumoisangsaneop w g) ∧ (OT.evaluative "첨단산업의 위기를 초래하거나 산업 전반의 위기를 초래할 현저한 위험" "L014590.A20.P2" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Wigieopjongjijeong w e g) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Wigieopjongjijeong w e g) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Wiwonhoesimui w f e) ∧ Sym.Actor w f x)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P3"
    kind := .power
    subject := fun w (x, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g) => ((Wigieopjongjijeong1 w g) ∧ ¬ (Jijeongyogeonchungjok w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeonghaeje w e g) ∧ Sym.Actor w e x)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P4"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A21.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Wigieopjong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A21.N2 : NormB (Entity) :=
  { src := "L014590.A21.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (Jiwoneopmu w x)
    act := fun w x => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jiwoneopmu w auto9) ∧ Sym.Object w e auto9)))) }

def A21.N3 : NormB (Entity) :=
  { src := "L014590.A21.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (Beopryeongjeongbi w x)
    act := fun w x => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Beopryeongjeongbi w auto10) ∧ Sym.Object w e auto10)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A21.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jijeongsincheong w i) ∧ (Injaehwakbosanghwangakhwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A22.P1"
    kind := .power
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Cheomdansaneop w x) ∨ True)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jiyeokinjaehwakbosaeop w k))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A22.P2"
    kind := .power
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Saeopsuyojosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Jiyeokinjaehwakbosaeop w k) ∧ Sym.Content w e0 c ∧ (Suyojosagyeolgwa w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "신속하게 시행될 수 있도록" "L014590.A22.P2" w e k) ∧ (Suyojosagyeolgwa w c k))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Jeongbu w b) ∧ Sym.Actor w e b ∧ (b = x)))
    cond := fun w (x, i, e) => (∃ k : Entity, ((Cheomdansaneopcheongnyeonyeoseonginjaehwalyonghyeonhwang w k) ∧ (Siltaejosasilsi w e x)))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Gongpyo w f x) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Siltaejosagyeolgwa w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P2"
    kind := .permission
    subject := fun w (x, y, k) => (∃ e : Entity, (∃ b : Entity, ((Jeongbu w b) ∧ Sym.Actor w e b ∧ (b = x))))
    cond := fun w (x, y, k) => (Siltaejosa1 w k)
    act := fun w (x, y, k) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y k)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Yocheongbateunja w y)
    cond := fun w (y, k, e) => (∃ x : Entity, ((Jaryojechulyocheong4 w e x y k) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014590.A8.P4" w b) ∧ (Haedang w b y)))))
    act := fun w (y, k, e) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Object w e2 k)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P3"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (Cheongnyeonyeoseonginjae w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongnyeonyeoseonginjaejiwon w e x c) ∧ Sym.Object w e i ∧ (Chokjinmokjeok w c i))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jungsojunggyeongieop w i) ∧ (Injaehwakbo w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeop2 w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, c) => ¬ (Jungsojunggyeongieop w i) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014590.A24.P2"
    kind := .permission
    subject := fun w (x, c, d, e) => (Jeongbu w x)
    cond := fun w (x, c, d, e) => ((Saeop2 w d c) ∧ (Suyojosa w d c))
    act := fun w (x, c, d, e) => ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "신속하게 시행될 수 있도록" "L014590.A22.P2" w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014590.A25"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((Injaeyangseongsaeop w i) ∧ (Injaeyangseongsaeop w k) ∧ (Jungbok w c i) ∧ (OT.evaluative "효율성을 제고하기 위하여" "L014590.A25" w x)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jegeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity) :=
  { src := "L014590.A26.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yuchigyumo w c))) }

def A26.N2 : NormB (Entity) :=
  { src := "L014590.A26.P2.I1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josasahang w c))) }

def A26.N3 : NormB (Entity) :=
  { src := "L014590.A26.P2.I2"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josasahang w c))) }

def A26.N4 : NormB (Entity) :=
  { src := "L014590.A26.P2.I3"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josasahang w c))) }

def A26.N5 : NormB (Entity) :=
  { src := "L014590.A26.P2.I4"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongsahang w c))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L014590.A26.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deutda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A26.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014590.A26.P3" w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Yocheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechul1 w c) ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014590.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L014590.A8.P4" w e)))
    act := fun w (x, e) => (∃ f c : Entity, ((Ttareuda w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoeinjaeyuchisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehaengsagaechoe w c c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoeinjaeyuchisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sajeoldanunyeong w c c))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoeinjaeyuchisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesanjiwoninryeokhwakbo w c c))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoeinjaeyuchisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Beomjeongbuhyeopryeokhwaldong w c c) ∧ (Daetongryeongryeongjeongham w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Usuhaeoeinjae w y) ∧ (Gijunchungjok w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongjujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Haeoeinjaejanyeo w y) ∧ (Sahangjeongham w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boyukjeonggyugyoyukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Haeoeinjaegajok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hangukeogyoyukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Haeoeinjae w y) ∧ (Jugeoanjeongsahangjeongham w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jugeoanjeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Haeoeinjae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geumyungseobiseuyeogeonjoseong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I6"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Haeoeinjae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongminwonjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I7"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Haeoeinjae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ipgukbiyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I8"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Haeoeinjae w y) ∧ (OT.evaluative "필요하다고 인정하는" "L014590.A28.P1.I8" w c) ∧ (OT.evaluative "안정적인 국내 정착" "L014590.A28.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongjujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Haeoeinjae w y) ∧ (OT.evaluative "안정적인 국내 정착" "L014590.A28.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jibangsaeopsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P2"
    kind := .permission
    subject := fun w (x, z) => (Gukga w x)
    cond := fun w (x, z) => (Jibangjachidanchesaeop w z)
    act := fun w (x, z) => (∃ e : Entity, ((Jeongjujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "신속하게 시행될 수 있도록" "L014590.A22.P2" w e))) }

def A28.N12 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jiwoneopmu w y) ∧ (OT.evaluative "소관 법령의 개정 등이 필요한 경우" "L014590.A28.P3" w y))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Beopryeongjeongbichujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "조속히" "L014590.A28.P3" w a e)))) }

def A28.N13 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jeongjuyeogeonjiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseongwajeihaengjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity) :=
  { src := "L014590.A29.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A29.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "해외인재 유치 관련 업무를 수행하기 위하여 필요한 경우" "L014590.A29.P2" w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Pagyeonhada w e2 x y) ∧ Sym.Actor w e2 x))
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((Chuljangsoseolchi w e3 x) ∧ Sym.Actor w e3 x)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A29.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pagyeonhada w e z y) ∧ Sym.Actor w e z))
    act := fun w (x, y, e) => (∃ e4 : Entity, ((Udaejochi w e4 x y) ∧ Sym.Actor w e4 x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A30.P1"
    kind := .power
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Cheomdansaneopbunyaoegukin w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheryugigansanghan w c k) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w e))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A30.P2"
    kind := .power
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Usuhaeoeinjaeyuchi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Iminjeolchawanhwa w y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((OT.evaluative "첨단산업 인재혁신 추진실적이 우수한" "L014590.A31.P1" w y) ∧ ((Saeopja w y) ∨ (Jeonmunyangseongin w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Geumyungsangjiwon w auto11) ∧ Sym.Content w e auto11)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A32.P1"
    kind := .permission
    subject := fun w (x, c) => (Cheomdansaneopgwanryeonsaeopja w x)
    cond := fun w (x, c) => (Injaehyeoksingwanryeongyujejijang w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gyujegaeseonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saneoptongsangbujanggwan w y)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A33.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Usuinjae w i) ∧ (∃ e1 : Entity, ((Seonjeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjiwon w e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A34"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ (Cheobunharyeoham w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A35.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Saneoptongsangbujanggwangwonhan w c) ∧ (Sosokgigwanjang w y) ∧ (Wiimilbu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A35.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Saneoptongsangbujanggwaneopmu w c) ∧ (Gwanryeongigwandanche w y) ∧ (Witakilbu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A38.P1.I1 : SanctionB :=
  { src := "L014590.A38.P1.I1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w b b))
    trigger := fun w x => (Bujeongsingo w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P1.I2 : SanctionB :=
  { src := "L014590.A38.P1.I2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bujeongjijeonggieopinjaegaebalgigwan w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P1.I3 : SanctionB :=
  { src := "L014590.A38.P1.I3", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bujeongjijeongakademi w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P1.I4 : SanctionB :=
  { src := "L014590.A38.P1.I4", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bujeongdeungrokjeonmungieop w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P1.I5 : SanctionB :=
  { src := "L014590.A38.P1.I5", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bujeongdeungrokjeonmunyangseongin w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P1.I6 : SanctionB :=
  { src := "L014590.A38.P1.I6", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bujeongjiwonsuryeong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A4.P2.as : Deeming :=
  { src := "L014590.A4.P2"
    who := fun w x => True
    scopeUids := ["L014590.A4.P2"] }

def A18.P3 : Deeming :=
  { src := "L014590"
    who := fun w x => (∀ x : Entity, ((Je1hangettaraguseongdoeninjaehyeoksinhyeopuiche w x) → (Saneopbumunbyeolinjeokjawongaebalhyeopuicheroganju w x)))
    scopeUids := ["L001985.A12.P2"] }

def A36 : Deeming :=
  { src := "L014590.A36"
    who := fun w x => (Gongmuwonuije w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014590
