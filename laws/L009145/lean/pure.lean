-- law: 중소기업 기술혁신 촉진법 | 법령ID: 009145 | MST: 290205
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009145
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Entity → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gyeolsanjuche : World → Entity → Entity → Prop
opaque Gyeongyeonghyeoksinchokjin : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanui : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyunghoesadeung : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gisulhyeoksinsaeopdeungchamyeoja : World → Entity → Prop
opaque Gisulhyeoksinseonggwamulbohosaeopchujin1 : World → Entity → Prop
opaque Gisulhyeopryeokchokjinmokjeok : World → Entity → Prop
opaque Gieopbuseolyeonguso : World → Entity → Prop
opaque Gihannaenapbu : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonje3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokseoneon1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeungryo : World → Entity → Prop
opaque Bugageumbugwacheobundaesangja : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bugwacheobun : World → Entity → Prop
opaque Biyongilbuchulyeon1 : World → Entity → Prop
opaque Biyongchulyeonbojo1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sogaebogeup1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Suhaengchamyeo : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sihaenggigwanjijeongganeung3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Eopmubiyongchulyeonganeung3 : World → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yungjabojeung1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilbu2 : World → Entity → Entity → Prop
opaque Jaryoyocheongbateunjunganghaengjeonggigwanuijangdeung : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeonaek : World → Entity → Prop
opaque Jeonghaneunba : World → Entity → Entity → Prop
opaque Jejaebugageum1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jungsogieopgisulchokjinmokjeok : World → Entity → Prop
opaque Jungsogieopjepum : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwondan : World → Entity → Prop
opaque Jiwondanunyeonggyeongbi : World → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Entity → Prop
opaque Jingsu2 : World → Entity → Entity → Prop
opaque Jingsudoem : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Chamyeosayu : World → Entity → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeon3 : World → Entity → Entity → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chungbun : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hapbyeongjeolchayeongeopyangsuganihapbyeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwansu : World → Entity → Entity → Prop

opaque QSichaek : Quantity.Value → World → Entity → Prop
opaque YeongugaebalyesanQ : Quantity.Value → World → Entity → Prop

opaque Gibanhwakchung : World → Entity → Entity → Prop

opaque Gisulgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gisulhyeoksinchokjinsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gonggongyeongugigwan : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Chokjingyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaekmokpyomitgibonbanghyang : World → Entity → Prop

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Seonggwabohosaeophwa : World → Entity → Prop

opaque Hyeopryeoksanhak : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Gisulpyeonggageumyung : World → Entity → Prop

opaque Jiwongyehoeksahang : World → Entity → Prop

opaque Bisudogwonhwaldong : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gisulhyeoksinjiwongigwan : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009145.A5.P5", instrument := "대통령령", what := "촉진계획의 수립 및 추진에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gisuljinheungjeonmungigwan : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술진흥전문기관 지정기준(전문인력·조사연구 능력 등)을 갖춘 기관" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jijeongdeungpilyosahang : World → Entity → Prop
def Jijeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정·운영·지정취소 및 업무정지 등에 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Gisultonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gisulgyeongjaengryeoksujun : World → Entity → Prop

opaque Aerogisulchwiyakyoin : World → Entity → Prop

opaque Gisuldonghyangbunseok : World → Entity → Prop

opaque Gisulinryeoksiltae : World → Entity → Prop

opaque Jangbisiltae : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Tonggyebeop : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Jungsogieopjunganghoe : World → Entity → Prop

opaque Gisultonggyejakseongbeomwijosa : World → Entity → Prop
def Gisultonggyejakseongbeomwijosa.delegated : Delegated Unit :=
  { src := "L009145.A8.P5", instrument := "대통령령", what := "기술통계 작성 대상의 범위와 조사 대상 등에 관한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Siltaejosamittonggyejosa : World → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L009145.A8_2.P3", instrument := "대통령령", what := "제1항에 따른 실태조사 및 통계조사의 방법 및 절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jiwonsaeopchujin : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gisulhyeoksinneungryeokboyu : World → Entity → Prop

opaque Gisulhyeoksinsaeop : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Yungjabojeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L009145.A10.P1", instrument := "대통령령", what := "융자 또는 보증을 하게 할 기관의 지정" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009145.A10.P2", instrument := "대통령령", what := "출연금·보조금의 지급·사용·관리 및 융자·보증의 대상·조건·절차·상환 방법 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gisulhyeoksinsaeopchulyeongeumbojogeum : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009145.A10_2.P3", instrument := "대통령령", what := "회수 곤란 사유(폐업·경영상 어려움 등)" }

opaque Hoesugyehoek : World → Entity → Entity → Prop

opaque Hoesugyehoeksuripsihaengpilyo : World → Entity → Prop

opaque Jaryohyeopjo : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggijeomgeombangsik : World → Entity → Prop
def Daetongryeongryeongjeonggijeomgeombangsik.delegated : Delegated Unit :=
  { src := "L009145.A10_2.P5", instrument := "대통령령", what := "정기점검 실시 방식" }

opaque Geomjeung : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Seonggwageomjeung : World → Entity → Entity → Prop

opaque Silpaesayubunseok : World → Entity → Entity → Prop

opaque Pyeonggapoham : World → Entity → Entity → Prop

opaque Hyeonjangbangmunjosa : World → Entity → Prop

opaque Hyeonjangbangmunjosasilsi : World → Entity → Entity → Prop

opaque Gigwandanchegieopjang : World → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Jipyojeolchasahang : World → Entity → Prop
def Jipyojeolchasahang.delegated : Delegated Unit :=
  { src := "L009145.A10_3.P4", instrument := "대통령령", what := "평가의 지표, 대상 및 절차 등에 관한 사항" }

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Chulyeongigwan : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L009145.A11.P2", instrument := "대통령령", what := "출연금의 지급·사용·관리 등에 필요한 사항" }

opaque Hyeopryeoksenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hyeopryeoksenteounyeongsahang : World → Entity → Prop
def Hyeopryeoksenteounyeongsahang.delegated : Delegated Unit :=
  { src := "L009145.A11.P4", instrument := "대통령령", what := "협력센터의 설치·운영, 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Seondoyeongugigwan : World → Entity → Prop

opaque Seondoyeongugigwanjijeong : World → Entity → Entity → Prop

opaque Yeongugigwanseolrip : World → Entity → Prop

opaque Jeonmunsaengsangisulyeongusoseolrip : World → Entity → Prop

opaque Jijeongyuhyogigan : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Saeopsiljeokbujae : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009145.A11_2.P5", instrument := "대통령령", what := "선도연구기관의 지정 기준 및 절차에 관하여 필요한 사항" }

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Gukjegisulhyeopryeokchokjinmokjeok : World → Entity → Prop

opaque Gukjegisulhyeopryeokjosa : World → Entity → Prop

opaque Gisuldoipgyoryu : World → Entity → Prop

opaque Gukjehaengsagaechoe : World → Entity → Prop

opaque Gongdonggisulgaebal : World → Entity → Prop

opaque Gukjehyeopryeoksaeopwiim : World → Entity → Prop
def Gukjehyeopryeoksaeopwiim.delegated : Delegated Unit :=
  { src := "L009145.A11_3.P1.I5", instrument := "대통령령", what := "중소기업 국제기술협력 촉진을 위해 필요한 사업으로서 정하는 사업" }

opaque Jeonmunsihaenggigwan : World → Entity → Prop

opaque Sihaenggigwanjijeongganeung : World → Entity → Entity → Prop

opaque Eopmubiyongchulyeonganeung : World → Entity → Entity → Prop

opaque Gisulhyeoksingwaje : World → Entity → Prop

opaque Saeoptadangseongjosa : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Silsigigwan : World → Entity → Prop

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "L009145.A12.P3", instrument := "대통령령", what := "사업타당성 조사 실시기관 선정, 조사 분야, 조사 대상, 출연금의 지급·사용·관리 등" }

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gisulhyeoksinjiwongyehoek : World → Entity → Prop

opaque Gisulhyeoksinhyeongjungsogieop : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Jiwonsiljeok : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009145.A13.P6", instrument := "대통령령", what := "기술혁신 지원계획의 수립·시행, 연구개발예산의 산정, 지원비율 등 필요한 사항" }

opaque Jiwondanseolchiunyeong : World → Entity → Entity → Prop

opaque Jiwondaneopmu : World → Entity → Entity → Prop

opaque Sajeongeomtoeopmu : World → Entity → Prop

opaque Gaeseoneopmu : World → Entity → Prop

opaque Josayeongupyeonggaeopmu : World → Entity → Prop

opaque Yesanbiyuljiwonsiljeokeopmu : World → Entity → Prop

opaque Siltaeihaengjeomgeomjiwoneopmu : World → Entity → Prop

opaque Gitajiwoneopmu : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Jiwondanguseongunyeongsahang : World → Entity → Prop
def Jiwondanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009145.A13_2.P5", instrument := "대통령령", what := "지원단의 구성 및 운영에 필요한 사항" }

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwondaneopmusuhaeng : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Prop

opaque Jaryohwakinyogu : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwongogyeolgwa : World → Entity → Entity → Prop

opaque Gwongosayu : World → Entity → Entity → Prop

opaque Gwongosuryeong : World → Entity → Entity → Prop

opaque Sihaenggigwanjang : World → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeophwajungsogieopja : World → Entity → Prop

opaque Siheomjepumjageum : World → Entity → Prop

opaque Seongneunggeomsasiheom : World → Entity → Prop

opaque Ijeongisulsilyonghwa : World → Entity → Prop

opaque Saeophwachokjinpilyosahang : World → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Jiwonbateuryeoham : World → Entity → Entity → Prop

opaque Sincheongjeolchapilyosahang : World → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L009145.A14.P3", instrument := "중소벤처기업부령", what := "지원·신청 절차 등에 관하여 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeongyeonggisuljido : World → Entity → Prop

opaque Jungsobencheogieopbujanggwansilsi : World → Entity → Entity → Prop

opaque Gisulgyeongjaengryeokganghwamokjeok : World → Entity → Prop

opaque Jungsogieopjinheungbeopettareum : World → Entity → Prop
def Jungsogieopjinheungbeopettareum.delegated : Delegated Unit :=
  { src := "L009145.A16", instrument := "중소기업진흥에 관한 법률", what := "경영 및 기술 지도에 관한 사항" }

opaque Saeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009145.A17.P4", instrument := "대통령령", what := "수행기관 선정ㆍ지원 등에 필요한 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Saengsanhwangyeonggaeseonsaeop : World → Entity → Entity → Prop

opaque Saengsanseonghyangsangsaeop : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Chulyeondaesanggigwan : World → Entity → Prop

opaque Jeongbohwajiwonsaeop : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Jeongbogisulbogeuphwaksan : World → Entity → Prop

opaque Chulyeondaesang : World → Entity → Prop

opaque Sayongryojiwondaesang : World → Entity → Prop

opaque Sopeuteuweeosayongryo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009145.A18.P4", instrument := "대통령령", what := "제1항 지원사업 및 제3항 사용료 지원 사업에 관하여 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Jeongbohwapyojunmodel : World → Entity → Prop

opaque Pyojunmodelbuhap : World → Entity → Entity → Prop

opaque Tonghapjeongbohwagyeongyeongcheje : World → Entity → Prop

opaque Tonghapjeongbohwagyeongyeongchejejiwonsaeop : World → Entity → Prop

opaque Jiwonsaeopchujingigwan : World → Entity → Prop

opaque Jijeongjiwonsahang : World → Entity → Prop
def Jijeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L009145.A19.P2", instrument := "대통령령", what := "지원사업 추진 기관의 지정·지원 등에 필요한 사항" }

opaque Chulyeonbiyong : World → Entity → Entity → Prop

opaque Gisulhyeoksinseonggwamulbohosaeopchujin : World → Entity → Entity → Prop

opaque Saeoppilyoinjeong : World → Entity → Entity → Prop

opaque Biyongchulyeonbojo : World → Entity → Entity → Prop

opaque Boangisuljiwonsaeop : World → Entity → Prop

opaque Jiwonbangbeopjeolchawiim : World → Entity → Prop
def Jiwonbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009145.A19_2.P3", instrument := "대통령령", what := "지원사업의 지원방법 및 지원절차 등에 필요한 사항" }

opaque Gisulinryeokyangseonggonggeupsaeop : World → Entity → Prop

opaque Chujingigwan : World → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Entity → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009145.A21.P3", instrument := "대통령령", what := "사업을 추진하는 기관의 선정 기준ㆍ절차 등" }

opaque Yangseonggonggeupsahang : World → Entity → Prop
def Yangseonggonggeupsahang.delegated : Delegated Unit :=
  { src := "L009145.A21.P1.I8", instrument := "대통령령", what := "중소기업 기술인력 양성ㆍ공급을 위한 그 밖의 사항" }

opaque Yeonguinryeokjiwonsaeop : World → Entity → Prop

opaque Yeonguinryeokchaeyongjiwonsaeop : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeonguinryeok : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Yeonguinryeokjiwon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jiwonbangbeopgijun : World → Entity → Prop
def Jiwonbangbeopgijun.delegated : Delegated Unit :=
  { src := "L009145.A21_2.P4", instrument := "대통령령", what := "사업 및 자금의 지원 방법·대상·절차·기간·기준" }

opaque Gisulhyeoksinchokjin : World → Entity → Prop

opaque Sogaebogeup : World → Entity → Entity → Prop

opaque Jeonsanhwa : World → Entity → Entity → Prop

opaque Jungsogieopgisuljiwonjeongbo : World → Entity → Prop

opaque Hyoyuliyongsaeop : World → Entity → Prop

opaque Gisuljiwonjeongbojegong : World → Entity → Entity → Prop

opaque Guchukjeongbo : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hongbosaeop : World → Entity → Prop

opaque Hongbosaeopbangbeopjeolcha : World → Entity → Prop
def Hongbosaeopbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009145.A23.P2", instrument := "중소벤처기업부령", what := "홍보사업의 방법·절차 등에 관하여 필요한 사항" }

opaque Jungsogieopgisulyeonguhoeguseong : World → Entity → Entity → Prop

opaque Gisulyeonguhoe : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Guseongharyeoneun : World → Entity → Entity → Prop

opaque Guseongdeungrokjiwonsahang : World → Entity → Prop
def Guseongdeungrokjiwonsahang.delegated : Delegated Unit :=
  { src := "L009145.A24.P3", instrument := "중소벤처기업부령", what := "기술연구회의 구성·등록 및 지원 등에 필요한 사항" }

opaque Gisulhyeoksinsogeurup : World → Entity → Prop

opaque Jiwonjeolchabangbeop : World → Entity → Prop
def Jiwonjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009145.A24_2.P2", instrument := "중소벤처기업부령", what := "기술혁신 소그룹의 지원 절차 및 방법 등에 관하여 필요한 사항" }

opaque Siheombunseok : World → Entity → Prop

opaque Siheombunseokjiwonjeolcha : World → Entity → Prop
def Siheombunseokjiwonjeolcha.delegated : Delegated Unit :=
  { src := "L009145.A25.P2", instrument := "대통령령", what := "시험ㆍ분석의 지원기관 및 지원 절차와 지원 방법 등" }

opaque Yeongusiseoljangbi : World → Entity → Prop

opaque Iyongalseon : World → Entity → Entity → Prop

opaque Hwalyongsaeop : World → Entity → Prop

opaque Biyongilbuchulyeon : World → Entity → Entity → Prop

opaque Biyongsayongja : World → Entity → Prop

opaque Jageumgonggeupjiwon : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Sinyongbojeungjiwon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sejejiwon : World → Entity → Prop

opaque Gisulhyeoksinjeongbohwajiwonpilyo : World → Entity → Entity → Prop

opaque Josegwangyebeopryul : World → Entity → Prop

opaque Jungsogieopgisulgeoraechokjin : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeopchujinsahang : World → Entity → Prop
def Saeopchujinsahang.delegated : Delegated Unit :=
  { src := "L009145.A27_2.P4", instrument := "대통령령", what := "제1항 각 호의 사업 추진에 필요한 사항" }

opaque Saeophwagyejeong : World → Entity → Prop

opaque Saeophwagyejeongseolchi : World → Entity → Entity → Prop

opaque Saeophwagyejeongwitak : World → Entity → Entity → Entity → Prop

opaque Saeopchujinbiyong : World → Entity → Prop

opaque Saeophwagyejeongchulyeon : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Saeophwagyejeongsuipjichulunyong : World → Entity → Prop
def Saeophwagyejeongsuipjichulunyong.delegated : Delegated Unit :=
  { src := "L009145.A27_4.P5", instrument := "대통령령", what := "사업화계정의 수입·지출 및 운용과 회계·결산 등에 필요한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Prop

opaque Chulyeongeumaek : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jingsusanghan : World → Entity → Entity → Prop

opaque Gisulryosayong : World → Entity → Entity → Prop

opaque Chulyeonjiwonsaeop : World → Entity → Prop

opaque Jisikjaesangwongwisok : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop
def Myeonjesayu.delegated : Delegated Unit :=
  { src := "L009145.A28.P3", instrument := "대통령령", what := "기술료 면제 사유 (지식재산권 미귀속 등)" }

opaque Jogisanghwan : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Prop
def Gammyeonsayu.delegated : Delegated Unit :=
  { src := "L009145.A28.P4", instrument := "대통령령", what := "기술료 감면 사유 (한꺼번에 납부, 조기 상환 등)" }

opaque Jingsumyeonjegammyeonsahang : World → Prop
def Jingsumyeonjegammyeonsahang.delegated : Delegated Unit :=
  { src := "L009145.A28.P5", instrument := "대통령령", what := "기술료의 징수·면제 및 감면 등에 필요한 사항" }

opaque Hoesa : World → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Saeopeopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Bojeungryojingsu : World → Entity → Entity → Entity → Prop

opaque Bojeungbateungieop : World → Entity → Prop

opaque Bojeunggeumaek : World → Entity → Entity → Prop

opaque Sanjeongjingsusahang : World → Entity → Prop
def Sanjeongjingsusahang.delegated : Delegated Unit :=
  { src := "L009145.A28_2.P3", instrument := "대통령령", what := "제1항 수수료 및 제2항 보증료의 산정·징수 등에 필요한 사항" }

opaque Eopmu : World → Entity → Prop

opaque Gisuljinheungjeonmungigwanjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Entity → Prop
def Witakdaesangeopmu.delegated : Delegated Unit :=
  { src := "L009145.A29.P1", instrument := "대통령령", what := "위탁 대상 업무의 일부 범위" }

opaque Gigwandanche : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop
def Witaksaeop.delegated : Delegated Unit :=
  { src := "L009145.A29.P2", instrument := "대통령령", what := "위탁 가능한 사업의 일부 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonimjikwon : World → Entity → Prop

opaque Witakeopmusuhaengja : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chamyeojehan : World → Entity → Entity → Prop

opaque Chamyeojehansayu : World → Entity → Entity → Prop

opaque Jejaebugageum : World → Entity → Entity → Prop

opaque Yeonguyongdooesayong : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gijunwiim : World → Entity → Entity → Prop
def Gijunwiim.delegated : Delegated Unit :=
  { src := "L009145.A31.P4", instrument := "대통령령", what := "성실수행 인정, 감면, 평가기준, 참여제한기간, 제재부가금 금액 등" }

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Chulyeonsaeopchamyeoja : World → Entity → Prop

opaque Seongsilsuhaenginjeong : World → Entity → Prop

opaque Hwansucheobun : World → Entity → Entity → Prop

opaque Hwansugeumminap : World → Entity → Entity → Prop

opaque Dokchokjijeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Entity → Prop

opaque Saeopbihwansugijun : World → Prop
def Saeopbihwansugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수 기준 및 절차, 연구개발 성실수행 사실 인정, 사업비 환수액 감면 기준" }

opaque Jungsogieopgisuljeongbojinheungwonmyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L009145.A33.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Jungsogieop : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gisulhyeoksin : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gisulhyeoksinchokjinjiwonsaeop : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Sihaenggigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ ((Gonggonggigwan w x) ∧ (YeongugaebalyesanQ (.bound .ge (.money 30000000000)) w x)))

def Haeoegyugyeokhoekdeukjiwonsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Pumjilhyangsangsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A1"
    kind := .declaration
    subject := fun w (x, e, c) => (Beop w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Mokjeokseoneon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 (시책)" "L009145.A3" w c) ∧ (Gisulhyeoksinchokjinsichaek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A3.P2"
    kind := .permission
    subject := fun w (x, c, e, q) => (Jibangjachidanche w x)
    cond := fun w (x, c, e, q) => (∃ p : Entity, ((QSichaek (.ref "L009145.A3.P1") w p) ∧ (Sym.evaluative2 "관할구역의 특성을 고려하여" "L009145.A3" w x q) ∧ (Gisulhyeoksinchokjinsichaek w c)))
    act := fun w (x, c, e, q) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gonggongyeongugigwan w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (Gisulhyeoksin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적극 노력" "L009145.A3" w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009145.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (OT.evaluative "특별한 규정이 있는" "" w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (OT.evaluative "특별한 규정이 있는" "" w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Chokjingyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Jugi w e auto1))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Jeongchaekmokpyomitgibonbanghyang w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Jedogaeseon w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Seonggwabohosaeophwa w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Hyeopryeoksanhak w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Gisulinryeok w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Gisulpyeonggageumyung w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Jiwongyehoeksahang w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I8"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Bisudogwonhwaldong w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I9"
    kind := .obligation
    subject := fun w (c, o) => (Chokjingyehoek w c)
    cond := fun w (c, o) => (Gitapilyosahang w o)
    act := fun w (c, o) => (Poham w c o) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Simuigeochim w d c) ∧ Sym.Actor w d x ∧ (∃ auto2 : Entity, ((Gukgagwahakgisuljamunhoeui w auto2) ∧ Sym.Object w d auto2)))) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A5.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwangyejunganghaengjeonggigwan w y) ∨ (Sidojisa w y) ∨ (Gisulhyeoksinjiwongigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gwanryeonjaryo w auto3) ∧ Sym.Content w e auto3)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Gijunchungjok w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A7.N2 : NormB (Entity) :=
  { src := "L009145.A7.P2"
    kind := .declaration
    subject := fun w x => (Gisuljinheungjeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Gisuljinheungjeonmungigwan w y)
    act := fun w (x, y) => (Chulyeon w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gisuljinheungjeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Gijunbujeokhap w y)))
    act := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (∃ c : Entity, ((Gigan w c) ∧ (Eopmujeongji w x y c))))
    exempt := fun w (x, y) => False }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gisuljinheungjeonmungigwan w y) ∧ ((Jijeongchwiso w x y) ∨ (∃ c : Entity, (Eopmujeongji w x y c))))
    act := fun w (x, y) => (Cheongmunsilsi w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Chokjingyehoek w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Gisultonggye w c2) ∧ (Mokjeok w e c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gisultonggye w i)
    act := fun w (x, i) => (∃ auto4 : Entity, ((Gisulgyeongjaengryeoksujun w auto4) ∧ (Poham w i auto4))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gisultonggye w i)
    act := fun w (x, i) => (∃ auto5 : Entity, ((Aerogisulchwiyakyoin w auto5) ∧ (Poham w i auto5))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gisultonggye w i)
    act := fun w (x, i) => (∃ auto6 : Entity, ((Gisuldonghyangbunseok w auto6) ∧ (Poham w i auto6))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gisultonggye w i)
    act := fun w (x, i) => (∃ auto7 : Entity, ((Gisulinryeoksiltae w auto7) ∧ (Poham w i auto7))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gisultonggye w i)
    act := fun w (x, i) => (∃ auto8 : Entity, ((Jangbisiltae w auto8) ∧ (Poham w i auto8))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => ((Gisultonggye w i) ∧ (Chokjingyehoek w c))
    act := fun w (x, i, c) => (∃ auto9 : Entity, ((Pilyosahang w auto9) ∧ (Poham w i auto9))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P3"
    kind := .declaration
    subject := fun w (e, i) => True
    cond := fun w (e, i) => (Gisultonggye w i)
    act := fun w (e, i) => (∃ e : Entity, ((Junyong w e i) ∧ (∃ auto10 : Entity, ((Tonggyebeop w auto10) ∧ Sym.Object w e auto10)))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A8.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Gisultonggye w y) ∧ (Jungsogieopjunganghoe w z))
    act := fun w (x, y, z) => (Witakganeung w x y z)
    exempt := fun w (x, y, z) => ¬ (∃ b : Entity, ((Tonggyebeop w b) ∧ (OT.evaluative "통계법 제37조에서 정하는 범위 내" "L000658.A37" w b))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Chokjingyehoek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gisulhyeoksinhyeongjungsogieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejaryo w e) ∧ Sym.Actor w e x)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Siltaejosamittonggyejosa w e) ∧ (OT.evaluative "필요한 때" "L009145.A8_2.P2" w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaryoyocheongbateunjunganghaengjeonggigwanuijangdeung w x)
    cond := fun w (x, e) => ((Yocheong w e) ∧ ¬ (OT.evaluative "특별한 사유" "L009145.A13.P3" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Jungsogieop w i) ∧ (Sym.evaluative2 "기술혁신을 촉진하기 위하여 필요한" "L009145.A9.P1" w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jiwonsaeopchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A9.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, e) => ((Gisulhyeoksinchokjinjiwonsaeop w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009145.A9.P2" w x a))
    act := fun w (x, a, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Sym.timely "미리" "L009145.A15_3.P2" w e a))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L009145.A10.P1" w x) ∧ (Gisulhyeoksinsaeop w y) ∧ (Gisulhyeoksinneungryeokboyu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ b : Entity, ((Daetongryeongryeongwiimgigwan w b) ∧ (Yungjabojeung1 w e) ∧ Sym.Actor w e b)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gisulhyeoksinsaeopchulyeongeumbojogeum w y) ∧ (Jigeupbateum w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gyoyuk w c)))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Gisulhyeoksinsaeopchulyeongeumbojogeum w y) ∧ (Sym.evaluative2 "집행 또는 정산의 관리가 필요하다고 인정하는 경우" "L009145.A10_2.P2" w a y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jochi w c))) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P4"
    kind := .permission
    subject := fun w (x, w') => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, w') => (∃ a : Entity, (Hoesugyehoeksuripsihaengpilyo w a))
    act := fun w (x, w') => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ (Jaryohyeopjo w c))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gisulhyeoksinsaeopchulyeongeumbojogeum w y) ∧ (Daetongryeongryeongjeonggijeomgeombangsik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggijeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (Gisulhyeoksinchokjinjiwonsaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeonggasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Pyeonggasilsi w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, e, i) => (∃ e1 e2 : Entity, ((Seonggwageomjeung w e1 i) ∧ (Silpaesayubunseok w e2 i) ∧ (Pyeonggapoham w e e1) ∧ (Pyeonggapoham w e e2))) }

def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L009145.A10_3.P3" w i) ∧ (Gisulhyeoksinchokjinjiwonsaeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonjangbangmunjosasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Gigwandanchegieopjang w x)
    cond := fun w (x, e, i) => ((Gisulhyeoksinchokjinjiwonsaeop w i) ∧ (Suhaengchamyeo w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Seongsileungdap w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hyeonjangbangmunjosa w auto11) ∧ Sym.Object w e auto11)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Jungsogieop w y) ∧ (Gisulhyeoksinchokjin w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulyeonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Chulyeongigwan w x)
    cond := fun w (x, e, y) => ((Jiwonsaeop w y) ∧ (Gongdongsuhaeng w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "관계 중앙행정기관의 장과 협의하여" "L009145.A11_2.P1" w x y) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seondoyeongugigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (Seondoyeongugigwanjijeong w e y)
    act := fun w (e, y) => (Jijeongyuhyogigan w e y) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => (Seondoyeongugigwan w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Biyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Eopmusuhaengbiyong w k)))
    alt := fun w (x, y, k) => False }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P4"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Seondoyeongugigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (Saeopsiljeokbujae w y)) ∧ (Sym.evaluative2 "사유가 있다고 인정될 때" "L009145.A11_2.P4" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ ((Bujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (Saeopsiljeokbujae w y)) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Seondoyeongugigwan w y) ∧ (Bujeongjijeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A11_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Gisulhyeopryeokchokjinmokjeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujinganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jeonmunsihaenggigwan w y) ∧ (Sihaenggigwanjijeongganeung3 w e x y)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Eopmubiyongchulyeonganeung3 w e x y) ∧ Sym.Content w e c ∧ (Ilbu w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungsogieop w i) ∧ (Gisulhyeoksingwaje w i) ∧ (OT.evaluative "성공가능성을 높이기 위하여" "L009145.A12.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saeoptadangseongjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A12.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e) => (∃ b : Entity, ((Silsigigwan w b) ∧ (Saeoptadangseongjosa w k b) ∧ Sym.Actor w k b))
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaenggigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisulhyeoksinjiwongyehoek w i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sihaenggigwan w x)
    cond := fun w (x, y, i) => ((Gisulhyeoksinsaeop w i) ∧ (Suhaeng w y i) ∧ (Jungsogieop w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sihaenggigwan w x)
    cond := fun w (x, y, i) => ((Gisulhyeoksinsaeop w i) ∧ (Suhaeng w y i) ∧ ((Gisulhyeoksinhyeongjungsogieop w y) ∨ (Bencheogieop w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Sihaenggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sihaenggigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jiwonyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L009145.A13.P3" w e0)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Jiwon1 w e1) ∧ Sym.Actor w e1 x))
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L009145.A13.P3" w r)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P4"
    kind := .obligation
    subject := fun w (x, j) => (Sihaenggigwan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e j ∧ (Jiwonsiljeok w j))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P5"
    kind := .declaration
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (Jiwonsiljeok w j)
    act := fun w (x, j) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P5"
    kind := .obligation
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (Jiwonsiljeok w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A13_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondanseolchiunyeong w e y) ∧ Sym.Actor w e x)) }

def A13_2.N2 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I1"
    kind := .power
    subject := fun w g => (Jiwondan w g)
    cond := fun w g => True
    act := fun w g => (Sajeongeomtoeopmu w g) }

def A13_2.N3 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I2"
    kind := .power
    subject := fun w g => (Jiwondan w g)
    cond := fun w g => True
    act := fun w g => (Gaeseoneopmu w g) }

def A13_2.N4 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I3"
    kind := .power
    subject := fun w g => (Jiwondan w g)
    cond := fun w g => True
    act := fun w g => (Josayeongupyeonggaeopmu w g) }

def A13_2.N5 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I4"
    kind := .power
    subject := fun w g => (Jiwondan w g)
    cond := fun w g => True
    act := fun w g => (Yesanbiyuljiwonsiljeokeopmu w g) }

def A13_2.N6 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I5"
    kind := .power
    subject := fun w g => (Jiwondan w g)
    cond := fun w g => True
    act := fun w g => (Siltaeihaengjeomgeomjiwoneopmu w g) }

def A13_2.N7 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I6"
    kind := .power
    subject := fun w g => (Jiwondan w g)
    cond := fun w g => True
    act := fun w g => (Gitajiwoneopmu w g) }

def A13_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A13_2.P3"
    kind := .permission
    subject := fun w (x, y, z, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z, s) => ((Jiwondaneopmusuhaeng w s) ∧ (OT.evaluative "필요한 경우" "L009145.A10_3.P3" w s))
    act := fun w (x, y, z, s) => (∃ e : Entity, ((Pagyeonyocheong w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L009145.A13_2.P4"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (Jiwondanunyeonggyeongbi w g)
    act := fun w (x, g) => (∃ e : Entity, ((Unyeonggyeongbijiwon w e g) ∧ Sym.Actor w e x)) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A13_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Saeopdaesang w i x)
    act := fun w (x, i) => ((Siltaejosasilsi w x) ∨ (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x))) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A13_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (Jaryohwakinyogu w x y) }

def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13_3.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "개선이 필요하다고 인정하는 사항" "L009145.A13_3.P2" w k) ∧ (∃ e : Entity, ((Siltaejosasilsi w x) ∨ (Jeomgeom w e))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sihaenggigwanjang w y))) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A13_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sihaenggigwanjang w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Gwongosuryeong w a e) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (¬ (OT.evaluative "특별한 사유" "L009145.A13.P3" w e) → (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))) }

def A13_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A13_3.P3"
    kind := .obligation
    subject := fun w (x, e, a, z) => (Sihaenggigwanjang w x)
    cond := fun w (x, e, a, z) => (∃ a : Entity, ((Gwongosuryeong w a e) ∧ Sym.Actor w a x))
    act := fun w (x, e, a, z) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c ∧ (Gwongogyeolgwa w c e) ∧ (Jungsobencheogieopbujanggwan w z) ∧ (Sym.timely "권고를 받은 날부터 1개월 이내" "L009145.A13_3.P3" w a f))) }

def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13_3.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Sihaenggigwanjang w x)
    cond := fun w (x, e, z) => (∃ a : Entity, ((Gwongosuryeong w a e) ∧ Sym.Actor w a x ∧ (OT.evaluative "중소벤처기업부장관의 권고를 이행할 수 없을 때" "L009145.A13_3.P3" w e)))
    act := fun w (x, e, z) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c ∧ (Gwongosayu w c e) ∧ (Jungsobencheogieopbujanggwan w z))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A14.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (Saeophwajungsogieopja w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jungsogieopja w x)
    cond := fun w (x, y, i) => (Jiwonbateuryeoham w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A15_2"
    kind := .declaration
    subject := fun w (x, i, c) => (Gisulhyeoksinhyeongjungsogieop w x)
    cond := fun w (x, i, c) => ((Gisulhyeoksinhyeongjungsogieop w x) ∧ (Hapbyeongjeolchayeongeopyangsuganihapbyeong w i))
    act := fun w (x, i, c) => (Junyongdaesang w i c) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A15_3.P1"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (∃ b : Entity, ((Jungsogieop w b) ∧ (Gyeongyeonghyeoksinchokjin w b)))
    act := fun w (x, j) => (∃ j : Entity, ((Jiwonsaeop w j) ∧ (Chujin w x j))) }

def A15_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A15_3.P2"
    kind := .obligation
    subject := fun w (x, j, g, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, g, a) => ((Jiwonsaeop w j) ∧ (Chujin w x j) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009145.A15_3.P2" w a j))
    act := fun w (x, j, g, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e j ∧ (Gwangyejunganghaengjeonggigwanjang w g) ∧ (Sym.timely "미리" "L009145.A15_3.P2" w a e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009145.A16"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Gyeongyeonggisuljido w i) ∧ (Gisulgyeongjaengryeokganghwamokjeok w i))
    act := fun w i => (Jungsogieopjinheungbeopettareum w i) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jungsogieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeoegyugyeokhoekdeukjiwonsaeop w i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jungsogieopjepum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pumjilhyangsangsaeop w i))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A17.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y) => (OT.evaluative "필요하다고 인정하는 경우" "L009145.A15_3.P2" w x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulyeonbojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwan w y))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A17_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Jungsogieop w x) ∨ True)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Saengsanhwangyeonggaeseonsaeop w c x) ∨ (Saengsanseonghyangsangsaeop w c x) ∨ (Sym.evaluative2 "필요하다고 인정하는 사업" "L009145.A17_3.P1" w c x)))) }

def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A17_3.P2"
    kind := .power
    subject := fun w (x, e, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Sym.evaluative2 "필요하다고 인정할 때" "L009145.A17_3.P2" w x c) ∧ (Chulyeondaesanggigwan w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Chulyeon3 w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A18.P1"
    kind := .power
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (Jungsogieop w x)
    act := fun w (x, j) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jeongbohwajiwonsaeop w j) ∧ (Gibanjoseong w j) ∧ (Jeongbogisulbogeuphwaksan w j))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A18.P2"
    kind := .power
    subject := fun w (x, e, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, j) => ((Jeongbohwajiwonsaeop w j) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하다고 인정할 때" "L009145.A18.P2" w e j))
    act := fun w (x, e, j) => (∃ c : Entity, ((Chulyeon w e c) ∧ Sym.Actor w e x ∧ (Chulyeondaesang w c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A18.P3"
    kind := .power
    subject := fun w (x, e, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, j) => ((Jungsogieop w x) ∧ (Sayongryojiwondaesang w j))
    act := fun w (x, e, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sopeuteuweeosayongryo w j))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A19.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, e) => (Tonghapjeongbohwagyeongyeongcheje w e)
    act := fun w (x, e) => (∃ j : Entity, ((Jiwonsaeop w j) ∧ (Chujin w e j) ∧ (Chokjin w e))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A19.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gigwan w x) ∧ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, e, y, c) => (Jiwonsaeopchujingigwan w y)
    act := fun w (x, e, y, c) => ((Chulyeonbiyong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A19_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Boangisuljiwonsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gisulhyeoksinseonggwamulbohosaeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A19_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, y) => ((Boangisuljiwonsaeop w k) ∧ (Saeoppilyoinjeong w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Biyongchulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A21.P1"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => (Gisulinryeokyangseonggonggeupsaeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A21.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Gisulinryeokyangseonggonggeupsaeop w s) ∧ (Chujingigwan w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    alt := fun w (x, e) => (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Actor w e x)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A21_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Gisulhyeoksinchokjin w i) ∧ (Yeongugigwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonguinryeokjiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A21_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Gisulhyeoksinchokjin w i) ∧ (Gieopbuseolyeonguso w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonguinryeokchaeyongjiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A21_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Yeonguinryeokjiwonsaeop w i) ∨ (Yeonguinryeokchaeyongjiwonsaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A22.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Gisul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sogaebogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A22.P1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Gisul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyoyuliyongsaeop w c))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Jungsogieopgisuljiwonjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisuljiwonjeongbojegong w c c))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A22.P3"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanui w b) ∧ (Jang w b y) ∧ (SiDojisa w y)))
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L009145.A22.P3" w i) ∧ (Guchukjeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Hongbosaeop w e)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A24.P1"
    kind := .power
    subject := fun w (x, g, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, a) => ((Jungsogieopgisulchokjinmokjeok w x) ∧ (Gisulyeonguhoe w g) ∧ (Gongdongyeongu w a))
    act := fun w (x, g, a) => (∃ e : Entity, ((Jungsogieopgisulyeonguhoeguseong w e g) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A24.P2"
    kind := .obligation
    subject := fun w (x, g, m) => (Jungsogieop w x)
    cond := fun w (x, g, m) => ((Guseongharyeoneun w x g) ∧ (Gisulyeonguhoe w g))
    act := fun w (x, g, m) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Jungsobencheogieopbujanggwan w m))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Jungsogieop w y) ∧ (Gisulhyeoksinsogeurup w y) ∧ (OT.evaluative "기술혁신을 촉진하기 위하여" "L009145.A24_2.P1" w e) ∧ (Sym.evaluative2 "필요한" "L009145.A24_2.P1" w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Siheombunseok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A25_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "중소기업의 기술혁신을 촉진하기 위하여" "L009145.A25_2.P1" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwalyongsaeop w c) ∧ (Iyongalseon w e c))) }

def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A25_2.P2"
    kind := .permission
    subject := fun w (x, e, c, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, j) => ((OT.evaluative "필요하다고 인정할 때" "L009145.A25_2.P2" w x) ∧ (∃ j : Entity, ((Hwalyongsaeop w j) ∧ (Saeopchujin1 w j))))
    act := fun w (x, e, c, j) => (∃ e c : Entity, ((Biyongilbuchulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyongsayongja w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A27.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jungsogieopja w i) ∧ (Jageumgonggeupjiwon w i))
    act := fun w (x, i) => (∃ s : Entity, ((Sichaek w s) ∧ ((Jaejeongjiwon w s) ∨ (Sinyongbojeungjiwon w s)) ∧ (Silsi2 w x s))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A27.P2"
    kind := .permission
    subject := fun w (x, i, l) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, l) => ((Jungsogieopja w i) ∧ (Gisulhyeoksinjeongbohwajiwonpilyo w x i) ∧ (Josegwangyebeopryul w l))
    act := fun w (x, i, l) => (∃ s : Entity, ((Sejejiwon w s) ∧ (Jiwon3 w x s i) ∧ (Jeonghaneunba w s l))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A27_2.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, a) => (Jungsogieopgisulgeoraechokjin w a)
    act := fun w (x, e, a) => (∃ e : Entity, (Chujin3 w e x a)) }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A27_2.P2"
    kind := .permission
    subject := fun w (x, e, a, f) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, a, f) => ((Gisulbojeunggigeum w f) ∧ (Jungsogieopgisulgeoraechokjin w a))
    act := fun w (x, e, a, f) => (∃ e : Entity, (Suhaeng3 w e f a)) }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A27_4.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeophwagyejeongseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e z : Entity, ((Saeophwagyejeongwitak w e y z) ∧ Sym.Actor w e x)) }

def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A27_4.P2"
    kind := .power
    subject := fun w (x, c) => (∃ z : Entity, (((Junganghaengjeonggigwan w z) ∨ (Gonggonggigwan w z) ∨ (Geumyunghoesadeung w z) ∨ (OT.evaluative "중소벤처기업부장관이 정하여 고시하는 자" "L009145.A27_4.P2.I4" w z)) ∧ Sym.Actor w x z))
    cond := fun w (x, c) => (Saeopchujinbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeophwagyejeongchulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A27_4.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Saeophwagyejeong w b) ∧ (Gyeolsanjuche w x b)))
    cond := fun w (x, c) => (Iikgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonaek w e))) }

def A27_4.N4 : NormB (Entity) :=
  { src := "L009145.A27_4.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Sonsilgeum w c)
    act := fun w c => (∃ e : Entity, (((∃ auto12 : Entity, ((Jeokripgeum w auto12) ∧ (Bojeon w e c auto12))) ∧ ¬ (∃ s : Entity, ((Jeokripgeum w s) ∧ (Chungbun w s c)))) → (∃ auto13 : Entity, ((Jeongbu w auto13) ∧ (Bojeon w e c auto13))))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Saeopwanryo w e c) ∧ (Saeopja w y) ∧ (Chulyeongeumaek w c y))
    act := fun w (x, c, y, e) => (∃ f : Entity, ((Gisulryo w f) ∧ (Jingsu w x f y) ∧ (Jingsusanghan w f c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A28.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f, e) => ((Gisulryo w f) ∧ (Jingsudoem w f))
    act := fun w (x, f, e) => (∃ e : Entity, ((Gisulryosayong w e f) ∧ Sym.Actor w e x ∧ (Chulyeonjiwonsaeop w e))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28.P3"
    kind := .permission
    subject := fun w (x, c, y, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y, s) => ((Saeopwanryo w s c) ∧ (Myeonjesayu w s))
    act := fun w (x, c, y, s) => (∃ f : Entity, ((Gisulryo w f) ∧ (Myeonje3 w x f y))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28.P4"
    kind := .permission
    subject := fun w (x, f, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f, y, e) => ((Gisulryo w f) ∧ (Jogisanghwan w e y) ∧ (Gammyeonsayu w e))
    act := fun w (x, f, y, e) => (∃ m : Entity, ((Geumaek w m) ∧ (Ilbu2 w m f) ∧ (Gammyeon w x m y))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A28_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Eopmusuhaengja w x)
    cond := fun w (x, i) => (Saeopeopmusuhaeng w x i)
    act := fun w (x, i) => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Susuryobatda w x i))) }

def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28_2.P2"
    kind := .permission
    subject := fun w (x, y, i, m) => (Eopmusuhaengja w x)
    cond := fun w (x, y, i, m) => ((Saeopeopmusuhaeng w x i) ∧ (Bojeungbateungieop w y) ∧ (Bojeunggeumaek w m i))
    act := fun w (x, y, i, m) => (∃ f : Entity, ((Bojeungryo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f m ∧ (Bojeungryojingsu w x y m))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A29.P1"
    kind := .permission
    subject := fun w (x, e, c, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, z) => ((Eopmu w c) ∧ (Witakdaesangeopmu w c c))
    act := fun w (x, e, c, z) => ((Gisuljinheungjeonmungigwanjang w z) ∧ (Witak3 w e x z) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A29.P2"
    kind := .permission
    subject := fun w (x, e, c, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, z) => ((Saeop w c) ∧ (Witaksaeop w c c))
    act := fun w (x, e, c, z) => ((Gigwandanche w z) ∧ (Witak3 w e x z) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A31.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Chamyeo w e y) ∧ (Gisulhyeoksinsaeopdeungchamyeoja w y) ∧ (Chamyeosayu w e y))
    act := fun w (x, y, e) => (Chamyeojehan w y e)
    exempt := fun w (x, y, e) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A31.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Chamyeojehan w y e)
    act := fun w (x, y, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ (∃ s : Entity, ((Tongbo1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s b ∧ Sym.Object w s e)))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A31.P2"
    kind := .power
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => (Yeonguyongdooesayong w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jejaebugageum1 w e) ∧ (Bugwa w x e) ∧ (Jingsu2 w x e))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A31.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bugageumbugwacheobundaesangja w x)
    cond := fun w (x, c) => ((Bugwacheobun w c) ∧ Sym.Object w c x ∧ ¬ (Gihannaenapbu w c))
    act := fun w (x, c) => (Chenapcheobun1 w c) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Chulyeonsaeopchamyeoja w y) ∧ (Hwansuganeung w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Hwansu w x c) ∧ Sym.Object w c y))
    exempt := fun w (x, y) => False }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A32.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Hwansucheobun w y x) ∧ (Hwansugeum w c y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ t : Entity, ((Dokchok w x t) ∧ (Gihan w t c)))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Hwansugeumminap w y x) ∧ (Dokchokjijeonggigangyeonggwa w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jingsu2 w x c) ∧ Sym.Object w c y ∧ (Guksechenapcheobunye w c x))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A33.P2"
    kind := .power
    subject := fun w (x, f) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryobugwajingsubangbeop w f) ∧ (Gwataeryo w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A30 : Deeming :=
  { src := "L009145.A30"
    who := fun w x => ((Pagyeonimjikwon w x) ∨ (Witakeopmusuhaengja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009145
