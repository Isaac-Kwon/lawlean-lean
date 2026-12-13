-- law: 인공지능 및 데이터 기반 행정 활성화에 관한 법률 | 법령ID: 013792 | MST: 283735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013792
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gibongyehoekettareum : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeokganeung : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoejianeum1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogeuphwaksan1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Saengseongchwideukgwanri : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Ingongjineunggaebalhwalyong : World → Entity → Prop
opaque Ingongjineungmitdeiteogibanhaengjeonghwalseonghwa : World → Entity → Prop
opaque Ingongjineunghaengjeong : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonmunseonghwakbo : World → Entity → Prop
opaque Jeonjamunseopoham : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Je3jajegong3 : World → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jegonggyeoljeong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegongyocheongbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeongyocheong1 : World → Entity → Prop
opaque Jonghap3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jijanguryeo1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Tonghapyeongye1 : World → Entity → Prop
opaque Pagi3 : World → Entity → Entity → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pyojunjejeong1 : World → Entity → Prop
opaque Pyojunhwaeopmu1 : World → Entity → Prop
opaque Pyochang1 : World → Entity → Prop
opaque Peulraetpom : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuihoeguseongwon : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Mokjeoksangtae : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ingongjineunggibanhaengjeong : World → Entity → Prop

opaque Deiteogibanhaengjeong : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwansosokgigwan : World → Entity → Prop

opaque Unyeongbeopgonggonggigwan : World → Entity → Prop

opaque Jibanggonggieopjibanggongsagongdan : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L013792.A2.I5.S3", instrument := "대통령령", what := "그 밖에 공공기관에 해당하는 법인·기관 및 단체의 범위" }

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Jedoyeongugaebal : World → Entity → Entity → Prop

opaque Deiteoyujinoryeok : World → Entity → Entity → Prop

opaque Gongdonghwalyongsuhaeng : World → Entity → Entity → Prop

opaque Seonggwahwalyongnoryeok : World → Entity → Entity → Prop

opaque Choejongchaekimmyeonghwakhwa : World → Entity → Entity → Prop

opaque Gaeinjeongbobohogoryeo : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Pyeonhyangtumyeongseonggoryeo : World → Entity → Entity → Prop

opaque Ingongjineunghwalyonggyeoljeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Prop

opaque Sujipjegongiyongbubun : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeop : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jeonryakwiwonhoe : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013792.A6.P2", instrument := "대통령령", what := "기본계획 중 중요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonmokpyojungjanggibanghyang : World → Entity → Prop

opaque Beopryeongjedogaeseon : World → Entity → Prop

opaque Bunyabyeoldaechaek : World → Entity → Prop

opaque Yeongyegongdonghwalyongchegye : World → Entity → Prop

opaque Yeongyegongdonghwalyonginryeok : World → Entity → Prop

opaque Tujajaewongyehoek : World → Entity → Prop

opaque Bumungyehoekjichim : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L013792.A6.P5", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L013792.A7.P1", instrument := "대통령령", what := "시행계획 제출의 방법·절차" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jijanguryeo : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Yeondogyehoek : World → Entity → Prop

opaque Yesanjeonmuninryeokgyehoek : World → Entity → Prop

opaque Deiteogwanrigyehoek : World → Entity → Prop

opaque Deiteoyeongyegyehoek : World → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L013792.A7.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deiteotonghapgwanripeulraetpom : World → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Inteonetgonggae : World → Entity → Prop

opaque Deiteojosa : World → Entity → Entity → Prop

opaque Deungrokyocheong : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L013792.A8.P4", instrument := "대통령령", what := "데이터 조사 기준과 절차·방법 및 등록 요청 등에 필요한 사항" }

opaque Sujiphwalyong : World → Entity → Entity → Prop

opaque Deungrokdeiteo : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Deiteosujiphwalyongjeolcha : World → Entity → Prop
def Deiteosujiphwalyongjeolcha.delegated : Delegated Unit :=
  { src := "L013792.A9.P2", instrument := "대통령령", what := "데이터의 수집 방법 및 활용 절차 등 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Deiteojegongyocheongganeung : World → Entity → Entity → Prop

opaque Deungrokdoejianeum : World → Entity → Entity → Prop

opaque Jegongbateuryeoham : World → Entity → Entity → Prop

opaque Yocheongmunseomyeongsi : World → Entity → Entity → Prop

opaque Jegongyocheongbangbeoppilyosahang : World → Entity → Prop
def Jegongyocheongbangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L013792.A10.P3", instrument := "대통령령", what := "데이터 제공 요청 방법 등에 필요한 사항" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jachegwanri : World → Entity → Entity → Prop

opaque Bimilgyujeong : World → Entity → Prop

opaque Mokjeokoeiyongjehan : World → Entity → Prop

opaque Bubun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jegonggyeoljeong : World → Entity → Entity → Prop

opaque Geobugyeoljeong : World → Entity → Entity → Prop

opaque Je11johaedang : World → Entity → Prop

opaque Geobusayutongbo : World → Entity → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Entity → Entity → Prop

opaque Biyongbudamsahang : World → Entity → Prop
def Biyongbudamsahang.delegated : Delegated Unit :=
  { src := "L013792.A12.P4", instrument := "대통령령", what := "제3항에 따른 비용 부담의 대상·범위 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jegonggeobugyeoljeongtongbo : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimjeolcha : World → Entity → Prop
def Hawibeopryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L013792.A13.P3", instrument := "대통령령", what := "제1항·제2항에 따른 데이터 제공 거부 조정 절차 등 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Minganbeopindeung : World → Entity → Prop

opaque Mingandeiteo : World → Entity → Entity → Prop

opaque Deiteogibanhaengjeonghwalseonghwa : World → Entity → Prop

opaque Gyeyakgumaeeopmuhyeopyak : World → Entity → Prop

opaque Chamyeoganeung : World → Entity → Entity → Prop

opaque Eopmuhyeopyakchegyeol : World → Entity → Entity → Prop

opaque Gonggonggigwandaepyo : World → Entity → Entity → Prop

opaque Eopmuhyeopyaksahang : World → Entity → Prop
def Eopmuhyeopyaksahang.delegated : Delegated Unit :=
  { src := "L013792.A14.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 업무협약의 내용 및 절차 등" }

opaque Gigan : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Bulpilyo : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Bokgujaesaengbulgajochi : World → Entity → Entity → Prop

opaque Anjeonseongjochi : World → Entity → Entity → Prop

opaque Metadeiteo : World → Entity → Entity → Prop

opaque Deiteogwangyedo : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Tonghapyeongye : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Deiteogwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L013792.A16.P3", instrument := "대통령령", what := "데이터관리체계의 구축·운영 등에 필요한 사항" }

opaque Pyojunjejeong : World → Entity → Entity → Prop

opaque Pyojunhwaeopmu : World → Entity → Entity → Prop

opaque Saneoppyojunjonjae : World → Entity → Prop

opaque Wiimbangbeopdeung : World → Entity → Prop
def Wiimbangbeopdeung.delegated : Delegated Unit :=
  { src := "L013792.A17.P3", instrument := "대통령령", what := "인공지능 및 데이터 기반 행정 표준화의 방법 등에 관하여 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gwanrisiseutem : World → Entity → Prop

opaque Gwangyegonggonggigwanjang : World → Entity → Prop

opaque Ingongjineunghwalyongseobiseumokrok : World → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Chaekimgwan : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Chaekimgwanhyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Bunseoksenteo : World → Entity → Prop

opaque Tonghapbunseoksenteo : World → Entity → Prop

opaque Bunseokdeung : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sogwandeiteo : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Je11joje1hanghaedang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013792.A20.P4", instrument := "대통령령", what := "공동 참여 방식 등 필요 사항" }

opaque Gyeolgwa : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Hwakbo : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyochang : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Usugigwandeung : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L013792.A22.P1", instrument := "대통령령", what := "점검 방법 및 절차" }

opaque Pyochanggyujeong : World → Entity → Prop
def Pyochanggyujeong.delegated : Delegated Unit :=
  { src := "L013792.A22.P3", instrument := "대통령령", what := "표창 및 포상금 지급 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Bogeuphwaksan : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Balgulbangbeopjeolcha : World → Entity → Prop
def Balgulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인공지능 및 데이터 기반 행정 우수사례의 발굴 방법 및 절차 등" }

opaque Ingongjineungdeiteojeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hyoyuljeokhwalyong : World → Entity → Prop

opaque Yeongugigwanttoneunmingandanche : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L013792.A24.P3", instrument := "대통령령", what := "인공지능 및 데이터 관련 전문인력 양성에 필요한 사항" }

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Gyoryujiwon : World → Entity → Entity → Prop

opaque Jeonmungisuljosayeongu : World → Entity → Entity → Prop

opaque Gongdongsaeophyeopryeokchegye : World → Entity → Entity → Prop

opaque Hwalseonghwapilyosahang : World → Entity → Entity → Prop

opaque Mingangukjehyeopryeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Ingagonggae : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Prop

opaque Mokjeokoesuiksayong : World → Entity → Prop

opaque Chwisosayu : World → Entity → Prop
def Chwisosayu.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "그 밖에 인가 취소 사유 (A26.P2.I4)" }

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "", instrument := "정관·대통령령", what := "회원 자격·임원 사항 및 정관 기재 사항 (A26.P4)" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협회의 설립과 운영 등 필요 사항 (A26.P7)" }

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Ingongjineungdeiteoyeonguja : World → Entity → Prop

opaque Gongdongiyongganeung : World → Entity → Prop

opaque Ingongjineungdoiphwalyongjiwon : World → Entity → Prop

opaque Ingongjineung : World → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Gongtonggibanguchukunyeongdeungsahang : World → Entity → Prop
def Gongtonggibanguchukunyeongdeungsahang.delegated : Delegated Unit :=
  { src := "L013792.A27.P3", instrument := "대통령령", what := "공통기반의 구축 및 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosokgongmuwonimjikwon : World → Entity → Prop

opaque Ingongjineunggyoyuk : World → Entity → Prop

opaque Ingongjineunggyoyukeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013792.A28.P3", instrument := "대통령령", what := "제1항 교육 실시 및 제2항 위탁에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gigwangangongyuhwalyongchokjin : World → Entity → Entity → Prop

opaque Pumjilsujunhwakbo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ingongjineungseobiseu : World → Entity → Prop

opaque Seobiseuhyeonhwang : World → Entity → Entity → Prop

opaque Hyeonhwangmokrok : World → Entity → Prop

opaque Mokrokgwanrigongpyopilyosahang : World → Entity → Prop
def Mokrokgwanrigongpyopilyosahang.delegated : Delegated Unit :=
  { src := "L013792.A30.P2", instrument := "행정안전부장관 고시", what := "목록 관리 및 공표에 필요한 사항" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Doipharyeo : World → Entity → Entity → Prop

opaque Gibongwonyeonghyang : World → Entity → Entity → Prop

opaque Gonggongbunyayeonghyangpyeongga : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Boangogimilpilyo : World → Entity → Prop

opaque Dansunbanbokgyeongmi : World → Entity → Prop

opaque Goyeonghyangingongjineung : World → Entity → Prop

opaque Sajeonyeonghyangpyeongga : World → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L013792.A32.P2.I4", instrument := "대통령령", what := "제2항 면제 사유 (제4호)" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L013792.A32.P3", instrument := "대통령령", what := "평가 의뢰 대상 기관의 요건" }

opaque Haengjeonganjeonbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Wiheomgwanribangansurip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L013792.A32.P6", instrument := "대통령령", what := "평가 기준·방법·절차, 위험관리방안 수립 방법·절차" }

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Ingongjineungjeongui : World → Entity → Prop :=
  fun w x => (Ingongjineung w x)

def Deiteojeongui : World → Entity → Prop :=
  fun w x => (Deiteo w x)

def Gonggonggigwanjeongui : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Junganghaengjeonggigwansosokgigwan w x) ∨ (Unyeongbeopgonggonggigwan w x) ∨ (Jibanggonggieopjibanggongsagongdan w x) ∨ (Daetongryeongryeonggigwan w x))

def Hakseupyongdeiteo : World → Entity → Prop :=
  fun w x => ((Deiteo w x) ∧ (∃ auto1 : Entity, ((Ingongjineunggaebalhwalyong w auto1) ∧ (Sayong w x auto1))))

def Hakseupyongdeiteojeongui : World → Entity → Prop :=
  fun w x => (Hakseupyongdeiteo w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoek w x)

def Buljegongsayu : World → Entity → Prop :=
  fun w i => ((Bimilgyujeong w i) ∨ (OT.evaluative "국가의 중대한 이익을 크게 해칠 우려가 있다고 인정되는 경우" "L013792.A11.P1.I2" w i) ∨ (Mokjeokoeiyongjehan w i))

def Gongtonggiban : World → Entity → Prop :=
  fun w x => (Ingongjineungdoiphwalyongjiwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013792.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w x e) ∧ (Mokjeoksangtae w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sichaeksurip w x e) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jochimaryeon w x e) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jedoyeongugaebal w x e) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (Deiteo w i)
    act := fun w (x, i) => (Deiteoyujinoryeok w x i) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P4"
    kind := .power
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gongdonghwalyongsuhaeng w x e) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Seonggwahwalyongnoryeok w x e) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => (Ingongjineunghwalyonggyeoljeong w x e)
    act := fun w (x, e) => (Choejongchaekimmyeonghwakhwa w x e) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gaeinjeongbobohogoryeo w x e) ∧ (Daechaekmaryeon w x e)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pyeonhyangtumyeongseonggoryeo w x e) }

def A4.N1 : NormB (Entity) :=
  { src := "L013792.A4.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Ingongjineunghaengjeong w y) ∧ ¬ (Teukbyeolgyujeongiteum w y)) → (Ttareum w y x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A4.P2"
    kind := .declaration
    subject := fun w (x, d) => (Deiteo w d)
    cond := fun w (x, d) => ((Deiteo w d) ∧ (Gaeinjeongbopoham w d))
    act := fun w (x, d) => (∀ y : Entity, ((Sujipjegongiyongbubun w d y) → (∃ auto2 : Entity, ((Gaeinjeongbobohobeop w auto2) ∧ (Ttareum w y auto2))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A5"
    kind := .declaration
    subject := fun w (x, c) => (Jeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Gibongyehoek w c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, b) => ((Gibongyehoek w b) ∧ (Surip w e b) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, b) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Hwakjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Simui1 w d) ∧ Sym.Object w d c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungyosahang w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Hwakjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoek w x)
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Gibonmokpyojungjanggibanghyang w c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoek w x)
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Beopryeongjedogaeseon w c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoek w x)
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Bunyabyeoldaechaek w c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoek w x)
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Yeongyegongdonghwalyongchegye w c)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoek w x)
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Yeongyegongdonghwalyonginryeok w c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoek w x)
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Tujajaewongyehoek w c)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoek w x)
    act := fun w (x, c) => (Gibongyehoekpohamsahang w x c) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w e b) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Bumungyehoekjichim w c))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gibongyehoek w c) ∧ (OT.evaluative "필요한 경우" "" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Gibongyehoekettareum w c k) ∧ (OT.evaluative "매년" "L013792.A30.P2" w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sihaenggyehoek w c) ∧ (Surip3 w e0 x c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Jechulbangbeop w e)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P2"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ (∃ e0 : Entity, ((Jeomgeom1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Jijanguryeo1 w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Jojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) → Sym.Recipient w e y)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I1"
    kind := .obligation
    subject := fun w (c, i) => (Sihaenggyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Seonggwapyeongga w i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I2"
    kind := .obligation
    subject := fun w (c, i) => (Sihaenggyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Yeondogyehoek w i)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I3"
    kind := .obligation
    subject := fun w (c, i) => (Sihaenggyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Yesanjeonmuninryeokgyehoek w i)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I4"
    kind := .obligation
    subject := fun w (c, i) => (Sihaenggyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Deiteogwanrigyehoek w i)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I5"
    kind := .obligation
    subject := fun w (c, i) => (Sihaenggyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Deiteoyeongyegyehoek w i)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I6"
    kind := .obligation
    subject := fun w (c, i) => (Sihaenggyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (OT.evaluative "필요한 사항" "L013792.A7.P3.I6" w i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A8.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Gonggonggigwanuijang w x)
    cond := fun w (x, d, a) => ((Gonggonggigwan w x) ∧ (OT.evaluative "공동활용할 필요가 있다고 인정하는" "L013792.A8.P1" w d) ∧ (Deiteo w d) ∧ ¬ (Je11joje1hanghaedang w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A8.P2"
    kind := .permission
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => ((Inteonetgonggae w d) ∧ (Deiteo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A8.P3"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => (∃ f : Entity, ((OT.evaluative "공동활용할 필요가 있다고 인정하는" "L013792.A8.P1" w d) ∧ (Deiteo w d) ∧ (Deiteojosa w f d)))
    act := fun w (x, d) => (∃ e y : Entity, ((Deungrokyocheong w e y d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwan w y))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A8.P3"
    kind := .obligation
    subject := fun w (y, d) => (Gonggonggigwanuijang w y)
    cond := fun w (y, d) => (∃ e0 : Entity, ((Deungrokyocheong w e0 y d) ∧ ¬ (OT.evaluative "특별한 사유" "L013792.A8.P3" w y)))
    act := fun w (y, d) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d))
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유" "L013792.A8.P3" w y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, e) => (Deungrokdeiteo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujiphwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Peulraetpom w auto3) ∧ Sym.Object w e auto3)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A10.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, i) => ((Deiteo w i) ∧ (Deungrokdoejianeum1 w i) ∧ (Jegongbateuryeoham w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A10.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, c) => ((Deiteo w i) ∧ (Jegongyocheong w x i))
    act := fun w (x, i, c) => ((Munseo w c) ∧ (Yocheongmunseomyeongsi w c i) ∧ (Jeonjamunseopoham w c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i) => ((Yocheongbateum w x i) ∧ (Jachegwanri w x i) ∧ ¬ (Buljegongsayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Buljegongsayu w i)
    alt := fun w (x, i) => (∃ j : Entity, ((Bubun w j i) ∧ (Sym.evaluative2 "기술적으로 분리할 수 있을 때" "L013792.A11.P2" w x i) ∧ (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A11.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, j) => ((Buljegongsayu w i) ∧ (Bubun w j i) ∧ (Sym.evaluative2 "기술적으로 분리할 수 있을 때" "L013792.A11.P2" w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggonggigwan w x) ∧ (Jegongyocheongbateum w x i))
    cond := fun w (x, i) => ((Deiteo w i) ∧ (Jegongyocheongbateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Jegonggyeoljeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A12.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Gonggonggigwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Jegonggyeoljeong w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013792.A12.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, y, a, e) => (∃ e0 : Entity, ((Jegonggyeoljeong w e0 i) ∧ Sym.Actor w e0 x ∧ (Deiteo w i)))
    act := fun w (x, i, y, a, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013792.A12.P2" w e0 e)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A12.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gonggonggigwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Jegonggyeoljeong w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, y) => (Biyongbudamganeung w x i y)
    alt := fun w (x, i, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A13.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, k, e) => ((Jegonggeobugyeoljeongtongbo w k i) ∧ Sym.Object w k x)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jojeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Bunjaengjojeongwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A13.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Jojeonggyeolgwa w c k) ∧ ¬ (OT.evaluative "특별한 사유" "L013792.A8.P3" w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Ihaeng w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => (OT.evaluative "특별한 사유" "L013792.A8.P3" w x) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A14.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gonggonggigwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요한 경우" "" w x) ∧ (Deiteogibanhaengjeonghwalseonghwa w x))
    act := fun w (x, y, c, e) => (∃ y c : Entity, ((Minganbeopindeung w y) ∧ (Mingandeiteo w c y) ∧ (Jegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Gyeyakgumaeeopmuhyeopyak w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Minganbeopindeung w y) ∧ (Mingandeiteo w c y)))
    act := fun w (x, y, e) => ((Daechaekmaryeon w e x) ∧ Sym.Actor w e x ∧ (Chamyeoganeung w y x)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A14.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ z : Entity, (Gonggonggigwandaepyo w x z))
    act := fun w (x, y, z, e) => (∃ y : Entity, ((Minganbeopindeung w y) ∧ (Eopmuhyeopyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A15.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Gonggonggigwan w x) ∧ (Jegongbateum w x i))
    cond := fun w (x, i) => (Deiteo w i)
    act := fun w (x, i) => ((Mokjeokoeiyong w x i) ∨ (∃ y : Entity, (Je3jajegong3 w x i y))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gonggonggigwan w x) ∧ (Jegongbateum w x i))
    cond := fun w (x, i, a, e) => (Bulpilyo w i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pagi w x i) ∧ (Sym.timely "지체 없이" "L013792.A12.P2" w a e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gonggonggigwan w x) ∧ (Jegongbateum w x i))
    cond := fun w (x, i, e) => ((Bulpilyo w i) ∧ (∃ f : Entity, (Pagi3 w f x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bokgujaesaengbulgajochi w x i) ∧ Sym.Actor w e x)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggonggigwan w x) ∧ (Jegongbateum w x i))
    cond := fun w (x, i) => (Deiteo w i)
    act := fun w (x, i) => (Anjeonseongjochi w x i) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A16.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i, c, a) => ((Deiteo w i) ∧ (Saengseongchwideukgwanri w x i) ∧ (Metadeiteo w c i) ∧ (Gwanri w a c) ∧ Sym.Actor w a x ∧ (OT.evaluative "체계적으로" "L013792.A16.P1" w a))
    act := fun w (x, i, c, a) => True }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Deiteogwangyedo w c e))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Tonghapyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "체계적으로" "L013792.A16.P1" w e)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A16.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, k) => (OT.evaluative "이 경우" "L013792.A16.P2" w e)
    act := fun w (x, e, k) => (∃ f : Entity, ((Guchukunyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Deiteogwanrichegye w k) ∧ (Jonghap w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Ingongjineungmitdeiteogibanhaengjeonghwalseonghwa w i) ∧ ¬ (Saneoppyojunjonjae w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Pyojunjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (Saneoppyojunjonjae w i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A17.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyojunhwaeopmu1 w e) ∧ Sym.Actor w e x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A17.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyojunhwaeopmu1 w e) ∧ Sym.Actor w e x) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A17.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyojunhwaeopmu1 w e) ∧ Sym.Actor w e x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, y) => ((Gonggonggigwan w y) ∧ (Deiteotonghapgwanripeulraetpom w p) ∧ (Pohamsahang w p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P2"
    kind := .power
    subject := fun w (x, s, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s, p) => ((Gwanrisiseutem w s) ∧ (Deiteotonghapgwanripeulraetpom w p))
    act := fun w (x, s, p) => (∃ e : Entity, (((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, ((Tonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P2"
    kind := .obligation
    subject := fun w (x, s, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s, y) => ((Gwanrisiseutem w s) ∧ (Gwangyegonggonggigwanjang w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P3"
    kind := .power
    subject := fun w (x, e, l) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, l) => (Ingongjineunghwalyongseobiseumokrok w l)
    act := fun w (x, e, l) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, y, e) => ((Gonggonggigwan w y) ∧ (Gigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Chaekimgwan w z) ∧ (Immyeong w e z))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A19.P3"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Chaekimgwan w z) ∧ (Hyeopuihoeguseongwon w z)))
    act := fun w (x, e) => (∃ c : Entity, ((Chaekimgwanhyeopuihoe w c) ∧ (Guseongunyeong w e c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P1"
    kind := .permission
    subject := fun w (x, d) => (Gonggonggigwanuijang w x)
    cond := fun w (x, d) => (Bunseokdeung w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P2"
    kind := .permission
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => (∃ j : Entity, ((OT.evaluative "각 호의 어느 하나에 해당하는 사항" "L013792.A20.P2" w j) ∧ (Bunseokdeung w d) ∧ (Jiwonmokjeok w d j)))
    act := fun w (x, d) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A20.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, d) => (∃ j : Entity, ((OT.evaluative "각 호의 어느 하나에 해당하는 사항" "L013792.A20.P2" w j) ∧ (Jiwonmokjeok w d j) ∧ (Sogwandeiteo w d y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))
    exempt := fun w (x, y, d) => (Je11joje1hanghaedang w d) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A20.P3"
    kind := .obligation
    subject := fun w (x, y, d, e0) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, d, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 d))
    act := fun w (x, y, d, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, y, d, e0) => (∃ u : Entity, (OT.evaluative "특별한 사유" "L013792.A8.P3" w u)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P4"
    kind := .permission
    subject := fun w (x, d) => (Gonggonggigwanuijang w x)
    cond := fun w (x, d) => (∃ y : Entity, (∃ e0 : Entity, ((Jegong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 d ∧ (Daetongryeongryeongwiim w d))))
    act := fun w (x, d) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A20.P5"
    kind := .obligation
    subject := fun w (x, y, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((Bunseokdeung w r) ∧ (Gyeolgwa w r)))
    act := fun w (x, y, r) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P5"
    kind := .obligation
    subject := fun w (x, r) => (Gonggonggigwanuijang w x)
    cond := fun w (x, r) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 r))
    act := fun w (x, r) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P6"
    kind := .obligation
    subject := fun w (x, p) => (Gonggonggigwanuijang w x)
    cond := fun w (x, p) => (∃ d : Entity, ((Bunseokdeung w d) ∧ (∃ c : Entity, ((Bunseoksenteo w c) ∧ (Tonghapbunseoksenteo w c)))))
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ Sym.Object w e c))) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P7"
    kind := .obligation
    subject := fun w (x, s) => (Gonggonggigwanuijang w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Bunseoksenteo w c) ∧ (Tonghapbunseoksenteo w c)))
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Siltae w c) ∧ (Jeomgeom3 w e x c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ (∃ auto6 : Entity, ((Jeomgeomgyeolgwa w auto6) ∧ Sym.Content w e2 auto6)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A22.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, a) => ((Jeomgeomgyeolgwa w c) ∧ (Jonghap3 w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Simuigeochim w e c))))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A22.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Jeomgeomgyeolgwa w c) ∧ (Usugigwandeung w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Pyochang1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Usugigwandeung w auto7) ∧ Sym.Object w e2 auto7)) ∧ (∃ e3 : Entity, ((Jigeup1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto8 : Entity, ((Posanggeum w auto8) ∧ Sym.Object w e3 auto8)))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A23.P1"
    kind := .power
    subject := fun w (x, u) => ((Jeongbu w x) ∧ (Ususarye w u))
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u))
    alt := fun w (x, u) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A23.P1"
    kind := .obligation
    subject := fun w (x, u) => ((Jeongbu w x) ∧ (Ususarye w u))
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Bogeuphwaksan1 w e) ∧ Sym.Object w e u)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A24.P1"
    kind := .permission
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, i) => ((Yangseong w i) ∧ (Pilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A24.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y, i) => ((Hyoyuljeokhwalyong w i) ∧ (Pilyo w i) ∧ (Ingongjineungdeiteojeonmuninryeok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugigwanttoneunmingandanche w y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I1"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Mingangukjehyeopryeok w y)
    act := fun w (x, y) => ((Chujinganeung w x y) ∧ (Gyoryujiwon w y y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I2"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Mingangukjehyeopryeok w y)
    act := fun w (x, y) => ((Chujinganeung w x y) ∧ (Jeonmungisuljosayeongu w y y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I3"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Mingangukjehyeopryeok w y)
    act := fun w (x, y) => ((Chujinganeung w x y) ∧ (Gongdongsaeophyeopryeokchegye w y y)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I4"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Mingangukjehyeopryeok w y)
    act := fun w (x, y) => ((Chujinganeung w x y) ∧ (Hwalseonghwapilyosahang w y y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Ingongjineungdeiteoyeonguja w x)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ (Ingabateum w x auto9)))
    act := fun w (x, y) => (Hyeophoeseolrip w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Ingabateum w y x)
    act := fun w (x, y) => (Ingagonggae w x y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A26.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Hyeophoe w y) ∧ ((Bujeonginga w y z) ∨ (Mokjeokdalseongbulga w y) ∨ (Mokjeokoesuiksayong w y) ∨ (Chwisosayu w y)))
    act := fun w (x, y, z) => (Ingachwiso w x y) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A26.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Hyeophoe w y) ∧ (Bujeonginga w y z))
    act := fun w (x, y, z) => (Ingachwiso w x y) }

def A26.N5 : NormB (Entity) :=
  { src := "L013792.A26.P3"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A26.N7 : NormB (Entity) :=
  { src := "L013792.A26.P4"
    kind := .declaration
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Jeonggwansahang w y) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I2"
    kind := .permission
    subject := fun w (y, u) => (Hyeophoe w y)
    cond := fun w (y, u) => True
    act := fun w (y, u) => (Eopmusuhaeng w y u) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I3"
    kind := .permission
    subject := fun w (y, u) => (Hyeophoe w y)
    cond := fun w (y, u) => True
    act := fun w (y, u) => (Eopmusuhaeng w y u) }

def A26.N11 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I4"
    kind := .permission
    subject := fun w (y, u) => (Hyeophoe w y)
    cond := fun w (y, u) => True
    act := fun w (y, u) => (Eopmusuhaeng w y u) }

def A26.N12 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I5"
    kind := .permission
    subject := fun w (y, u) => (Hyeophoe w y)
    cond := fun w (y, u) => True
    act := fun w (y, u) => (Eopmusuhaeng w y u) }

def A26.N13 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I6"
    kind := .permission
    subject := fun w (y, u) => (Hyeophoe w y)
    cond := fun w (y, u) => True
    act := fun w (y, u) => (Eopmusuhaeng w y u) }

def A26.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A26.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Hyeophoe w y) ∧ (Yesanbeomwi w x))
    act := fun w (x, y, c) => (Biyongjiwon w x y c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y) => (Gonggonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A27.N2 : NormB (Entity) :=
  { src := "L013792.A27.P1"
    kind := .obligation
    subject := fun w x => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gongtonggiban w auto10) ∧ Sym.Object w e auto10)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Ingongjineung w i) ∧ (Doip w x i))
    act := fun w (x, i) => (∃ e : Entity, (Useoniyong w e x))
    exempt := fun w (x, i) => ¬ (Noryeokganeung w x) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, e) => ((Sosokgongmuwonimjikwon w y) ∧ (Ingongjineunggyoyuk w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e e)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A28.P2"
    kind := .permission
    subject := fun w (x, u, a) => (Gonggonggigwanuijang w x)
    cond := fun w (x, u, a) => ((Ingongjineunggyoyukeopmu w u) ∧ (Gwangyejeonmungigwan w a) ∧ (Witakganeung w x u))
    act := fun w (x, u, a) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e a)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A29"
    kind := .obligation
    subject := fun w (x, d) => (Gonggonggigwanuijang w x)
    cond := fun w (x, d) => (Hakseupyongdeiteo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L013792.A29" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gigwangangongyuhwalyongchokjin w e d) ∧ (∃ q : Entity, ((Pumjilsujunhwakbo w q d) ∧ (Sym.evaluative2 "적정한 품질수준" "L013792.A29" w q d) ∧ Sym.Actor w q x ∧ Sym.Object w q d)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A30.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Ingongjineungseobiseu w i) ∧ (Jegong2 w x i))
    act := fun w (x, i) => True }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Ingongjineungseobiseu w i) ∧ (Jegong2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haengjeonganjeonbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Seobiseuhyeonhwang w c i))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A30.P2"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (Hyeonhwangmokrok w m)
    act := fun w (x, m) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "매년" "L013792.A30.P2" w e))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A30.P3"
    kind := .permission
    subject := fun w (x, y, w') => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, w') => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Jeonmunseonghwakbo w w')))
    act := fun w (x, y, w') => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Eopmu w auto12) ∧ Sym.Object w e auto12)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, e, c) => ((Gonggonggigwan w x) ∧ (Ingongjineung w i) ∧ (Doipharyeo w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gonggongbunyayeonghyangpyeongga w e i) ∧ Sym.Actor w e x ∧ (Gibongwonyeonghyang w c i) ∧ (Pyeonggasilsi w e i) ∧ (Gongpyo w e c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A32.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gonggonggigwan w x) ∧ (Ingongjineung w i) ∧ (Doipharyeo w x i) ∧ ((Boangogimilpilyo w i) ∨ (Dansunbanbokgyeongmi w i) ∨ ((Goyeonghyangingongjineung w i) ∧ (Sajeonyeonghyangpyeongga w i)) ∨ (Daetongryeongryeongyeoe w x i)) ∧ (Haengjeonganjeonbujanggwanhyeopui w e x))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Pyeonggasilsi w e i) ∧ Sym.Actor w e x)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A32.P3"
    kind := .permission
    subject := fun w (x, e, k, i) => (Gonggonggigwanjang w x)
    cond := fun w (x, e, k, i) => ((Gonggonggigwan w x) ∧ (Pyeonggasilsi w e i) ∧ (Witakgigwan w k))
    act := fun w (x, e, k, i) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e e)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A32.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gonggonggigwan w x) ∧ (Ingongjineung w i) ∧ (Gonggongbunyayeonghyangpyeongga w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wiheomgwanribangansurip w e i) ∧ Sym.Actor w e x)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A32.P5"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon w e2) ∧ Sym.Actor w e2 x)) }

def A33 : Deeming :=
  { src := "L013792.A33"
    who := fun w x => (Jeonmungigwanimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013792
