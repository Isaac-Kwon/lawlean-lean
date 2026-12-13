-- law: 해수욕장의 이용 및 관리에 관한 법률 | 법령ID: 012065 | MST: 285153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012065
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaejanggiganjeongham1 : World → Entity → Prop
opaque Gaejangsiganjehan1 : World → Entity → Prop
opaque Gyeonggwanjeohae1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangye : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwanrigyehoekbyeongyeong : World → Entity → Prop
opaque Gwanhalhaesuyokjang1 : World → Entity → Prop
opaque Gwanhalhaesuyokjangyeogeonbyeonhwa : World → Entity → Prop
opaque Gyumoyeogeongoryeo : World → Entity → Entity → Prop
opaque Geumji1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gineungjijang1 : World → Entity → Prop
opaque Gibongyehoekreulsuriphaneungyeongu : World → Entity → Prop
opaque Gibongyehoekreulsuripharyeoneun : World → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Prop
opaque Gibongyehoekeulsuriphagiwihayeopilyohangyeongu : World → Entity → Prop
opaque Daetongryeongryeongsayu : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bokgubokwonsayong3 : World → Entity → Entity → Entity → Prop
opaque Bokgubokwonjochi1 : World → Entity → Prop
opaque Biyongbojoganeung3 : World → Entity → Entity → Entity → Prop
opaque Biyongsiseolbudamjegong1 : World → Entity → Prop
opaque Seolchittoneunheoga : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suripjung : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Siseolsaeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Annaejochi1 : World → Entity → Prop
opaque Anjeongwanrisahang2 : World → Entity → Entity → Prop
opaque Anjeonjeongbogoji1 : World → Entity → Prop
opaque Wanhwa : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongttareum : World → Entity → Prop
opaque Uryeo : World → Entity → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Yuyong : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Iyonggeumjijehan1 : World → Entity → Prop
opaque Iyongja : World → Entity → Entity → Prop
opaque Iyonghaeje1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Josabunseok1 : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongharyeoneunttae : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pandan : World → Entity → Entity → Prop
opaque Pilyopandan : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haesumyeonmulnoli : World → Entity → Prop
opaque Haesuyokjanghyeopui1 : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Hwangyeonggwanrisahang1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop
opaque QJijeonggosi : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haesuyokjangiyonggwanrimokjeok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Aneitda : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque JeonguiGateunbeop : World → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Jisokganeungbojeon : World → Entity → Entity → Prop

opaque Bulpyeoneopeum : World → Entity → Entity → Prop

opaque Anjeonpyeonuichoeuseon : World → Entity → Entity → Prop

opaque Saengtaegyeonggwanbojeon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Siseoldaechaek : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Gujosahang : World → Entity → Prop

opaque Jeonghaejinba : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Haesuyokjanghuboguyeok : World → Entity → Prop

opaque Siseolhwangyeonggijun : World → Entity → Entity → Prop
def Siseolhwangyeonggijun.delegated : Delegated Unit :=
  { src := "L012065.A6.P1", instrument := "대통령령", what := "해수욕장 지정 시설 및 환경 기준" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gunsagijibohoguyeok : World → Entity → Prop

opaque Jijeongjeoe : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonggosiguyeok : World → Entity → Prop

opaque Yeonanchimsik : World → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Prop
def Yeogeonbyeonhwa.delegated : Delegated Unit :=
  { src := "L012065.A7.P1.I3", instrument := "대통령령", what := "지정 후 여건변화에 관한 사항으로서 대통령령으로 정하는 경우" }

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Guyeokhaeje : World → Entity → Entity → Prop

opaque Jeolchajunyong : World → Entity → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Hyeonhwangjosasechik : World → Entity → Prop
def Hyeonhwangjosasechik.delegated : Delegated Unit :=
  { src := "L012065.A8.P3", instrument := "해양수산부령", what := "현황조사의 주기·방법·내용, 지원의 범위 등 필요한 사항" }

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque GwanricheongJong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haesuyokjanggibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jungangyeonangwanrisimuihoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Anjeongwanrisahang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gibongyehoekpilyosahang : World → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Hyeonhwangiyongsiltae : World → Entity → Prop

opaque Yeogeonjeonmang : World → Entity → Prop

opaque Pyeonggajiwonsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012065.A10.I7", instrument := "대통령령", what := "해수욕장의 이용·관리에 관한 그 밖의 사항" }

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L012065.A11.P3", instrument := "대통령령", what := "기본계획 중 절차 생략 가능한 경미한 사항" }

opaque Jeolcha : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Yeolramjochi : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Haeyanggonggangwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Suriphanttae : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Hwangyeonggwanrisahang : World → Entity → Entity → Prop

opaque Siseolsaeopsahang : World → Entity → Entity → Prop

opaque Pyeonuiiyongsahang : World → Entity → Entity → Prop

opaque Buryeongjeongsahang : World → Entity → Entity → Prop
def Buryeongjeongsahang.delegated : Delegated Unit :=
  { src := "L012065.A14.I6", instrument := "해양수산부령", what := "관할 해수욕장 관리와 관련하여 정하는 사항" }

opaque Gwanrigyehoekbyeongyeongganeung : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwabalsaeng : World → Entity → Entity → Prop

opaque Byeongyeongyocheongganeung : World → Entity → Entity → Entity → Prop

opaque Biyongbojoganeung : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gibongyehoeksurippilyo : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L012065.A16.P2", instrument := "해양수산부령", what := "실태조사에 포함되어야 할 사항과 방법·절차 등" }

opaque Jangso : World → Entity → Prop

opaque Gubunhayeogwanriunyeong : World → Entity → Entity → Prop

opaque Annaejochi : World → Entity → Entity → Prop

opaque Guyeokgubungwanri : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gaejanggiganjeongham : World → Entity → Entity → Prop

opaque Haesuyokjangjiyeokgwanhal : World → Entity → Entity → Prop

opaque Haesuyokjanghyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gaejangsiganjehan : World → Entity → Entity → Prop

opaque Gojisageon : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L012065.A18.P3", instrument := "조례", what := "개장기간·개장시간 및 그 제한에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanriunyeongeopmu : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Jiyeokgongdongche : World → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Jijeonghaeji : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneungigwan : World → Entity → Prop
def Daetongryeongryeongjeonghaneungigwan.delegated : Delegated Unit :=
  { src := "L012065.A19.P3", instrument := "대통령령", what := "수탁자로 우선 지정할 기관이나 단체의 범위" }

opaque Daetongryeongryeongjeonghaneunwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongjeonghaneunwitakbangbeop.delegated : Delegated Unit :=
  { src := "L012065.A19.P2", instrument := "대통령령", what := "관할 해수욕장 관리·운영업무 위탁의 방법과 세부 사항" }

opaque Joryejeonghaneunsahang : World → Entity → Prop
def Joryejeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L012065.A19.P6", instrument := "조례", what := "위탁관리·운영 내용·범위, 수탁자 지정·지정해지의 기준·절차·방법" }

opaque Ihaegwangyein : World → Entity → Prop

opaque Haesuyokjanghyeopuihoe : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012065.A20.P2", instrument := "조례", what := "해수욕장협의회의 구성 및 운영 등에 필요한 사항" }

opaque Gwanhalcheong : World → Entity → Prop

opaque Haesuyokjangsiseoliyongja : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Haesuyokjanggwanriunyeongpilyo : World → Entity → Entity → Prop

opaque Sayongryogeumaekjingsujeolcha : World → Entity → Prop
def Sayongryogeumaekjingsujeolcha.delegated : Delegated Unit :=
  { src := "L012065.A21.P2", instrument := "조례", what := "사용료의 금액과 그 징수절차 등에 필요한 사항 (다른 법률에 특별한 규정이 있는 경우 제외)" }

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Siseoljegeomyeongryeong : World → Entity → Entity → Prop

opaque Haengwijungjimyeongryeong : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Prop

opaque Haengwijungjijochi : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seolchibangchi : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Iyonggaek : World → Entity → Entity → Prop

opaque Mulgeondeung : World → Entity → Prop
def Mulgeondeung.delegated : Delegated Unit :=
  { src := "L012065.A23_2.P1", instrument := "대통령령", what := "야영용품·취사용품 등 대통령령으로 정하는 물건(물건등)" }

opaque Jegeojochi : World → Entity → Entity → Prop

opaque Bogwancheori : World → Entity → Entity → Prop
def Bogwancheori.delegated : Delegated Unit :=
  { src := "L012065.A23_2.P4", instrument := "대통령령", what := "제거된 물건등의 보관 및 처리에 필요한 사항" }

opaque Tongjehaesuyokjang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Haesuyokjangguyeok : World → Entity → Prop

opaque Anjeonsago : World → Entity → Prop

opaque Anjeongwanrijichim : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Sidojisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Jichimsurip : World → Entity → Entity → Prop

opaque Jeokyongbeomwigosibangbeop : World → Entity → Prop

opaque Anjeongwanrijochi : World → Entity → Entity → Prop

opaque Anjeongwanrijichimbeomwi : World → Entity → Entity → Prop

opaque Sosokjikwonpagyeonjangbijiwon : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Biyongsiseolbudamjegong : World → Entity → Entity → Prop

opaque Anjeonjeongbo : World → Entity → Prop

opaque Anjeonjeongbogoji : World → Entity → Entity → Prop

opaque Gojibangbeopsigideung : World → Entity → Prop
def Gojibangbeopsigideung.delegated : Delegated Unit :=
  { src := "L012065.A25.P4", instrument := "해양수산부령", what := "안전에 관한 정보의 내용·고지방법과 시기 등 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Susangrejeohwaldong : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Susangrejeosaeophwaldong : World → Entity → Prop

opaque Mulnoliguyeokjijeong : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Entity → Entity → Prop

opaque Anjeonmokjeok : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheoga : World → Entity → Prop

opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Haesumyeon : World → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jijachegongbo : World → Entity → Prop

opaque Hwangyeonggwanrijichim : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Tongbohada : World → Entity → Entity → Prop

opaque Haesuyokjangjanggwan : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Hwangyeonggijun : World → Entity → Prop
def Hwangyeonggijun.delegated : Delegated Unit :=
  { src := "L012065.A30.P1", instrument := "대통령령", what := "수질 환경기준" }

opaque Gwanhalhaesuyokjang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jayeonjaehaesayu : World → Entity → Prop
def Jayeonjaehaesayu.delegated : Delegated Unit :=
  { src := "L012065.A30.P2", instrument := "대통령령", what := "자연재해 발생 등 직접 조사 사유" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Iyonggeumjijehan : World → Entity → Entity → Prop

opaque Iyonghaeje : World → Entity → Entity → Prop

opaque Sasilgongji : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L012065.A30.P6", instrument := "해양수산부령", what := "수질 조사·분석방법 및 조사주기 등" }

opaque Baeksajanghweson : World → Entity → Prop

opaque Gyeonggwanjeohae : World → Entity → Entity → Prop

opaque Gineungjijang : World → Entity → Entity → Prop

opaque Bokgubokwonjochi : World → Entity → Entity → Prop

opaque Baeksajangtoyangjiljeomgeomchegye : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Hwangyeonggijunjeokhapmorae : World → Entity → Prop
def Hwangyeonggijunjeokhapmorae.delegated : Delegated Unit :=
  { src := "L012065.A31.P1", instrument := "대통령령", what := "환경기준에 적합한 모래 등" }

opaque Jeomgeomchegyegijun : World → Prop
def Jeomgeomchegyegijun.delegated : Delegated Unit :=
  { src := "L012065.A31.P2", instrument := "대통령령", what := "점검체계 구축·운영 방법" }

opaque Sseuregideung : World → Entity → Prop

opaque Pyegimulgwanriseolbi : World → Entity → Entity → Prop

opaque Kwaejeokyuji : World → Entity → Entity → Prop

opaque Osupyesu : World → Entity → Prop

opaque Yuipbangjijochi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Yuhaesaengmul : World → Entity → Prop

opaque Inmyeongpihae : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Moniteoringchegye : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Yebogyeongbotongji : World → Entity → Entity → Prop

opaque Jaenananjeonjochiyocheong : World → Entity → Entity → Prop

opaque Haesuyokjangsiseolgijun : World → Entity → Prop
def Haesuyokjangsiseolgijun.delegated : Delegated Unit :=
  { src := "L012065.A34.P1", instrument := "대통령령", what := "해수욕장의 규모, 여건 등을 고려한 해수욕장시설의 설치ㆍ관리기준 (대통령령으로 정하는 바에 따라)" }

opaque Seolchigijunjeokhap : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwangijunjeongbi : World → Entity → Prop

opaque Haeyangsusanburyeonggijun : World → Entity → Prop
def Haeyangsusanburyeonggijun.delegated : Delegated Unit :=
  { src := "L012065.A34.P3", instrument := "해양수산부령", what := "해수욕장시설의 설치ㆍ관리기준 적합 여부를 점검하는 방법ㆍ절차" }

opaque Jeomgeom : World → Entity → Entity → Entity → Prop

opaque Nohuhwattoneunhweson : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Entity → Prop

opaque Seolchigwanrigijun : World → Entity → Entity → Prop

opaque Jeomgeombangbeopdeung : World → Entity → Prop
def Jeomgeombangbeopdeung.delegated : Delegated Unit :=
  { src := "L012065.A35.P2", instrument := "해양수산부령", what := "점검의 대상ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Jijeongjagyeokja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gongiksaeopsihaengja : World → Entity → Prop

opaque Gongikdanche : World → Entity → Prop
def Gongikdanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익을 위한 단체로서 대통령령으로 정하는 자" }

opaque Sihaengjajagyeok : World → Entity → Prop
def Sihaengjajagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금 등 대통령령으로 정하는 자격" }

opaque Gwanricheongoesiseolsaeopsihaengja : World → Entity → Prop

opaque Joseongseolchi : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Jeonyongmokjeoksiseol : World → Entity → Prop
def Jeonyongmokjeoksiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전용할 목적의 시설로서 대통령령으로 정하는 해수욕장시설" }

opaque Gwanricheonggwisok : World → Entity → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gyeongmisiseolsaeop : World → Entity → Prop
def Gyeongmisiseolsaeop.delegated : Delegated Unit :=
  { src := "L012065.A37.P2", instrument := "대통령령", what := "승인 없이 가능한 경미한 시설사업의 범위" }

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L012065.A37.P2", instrument := "대통령령", what := "승인받은 실시계획 중 승인이 필요한 중요한 사항의 범위" }

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Gonggosilsigyehoek : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Silsigyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Pohaminheogasahang : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Haesuyokjangpyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jiwondaesangseonjeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평가 결과를 토대로 지원 대상 해수욕장 선정 방법(바)" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "평가 대상ㆍ방법ㆍ기준 등 필요한 사항" }

opaque Haesuyokjangjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sahanggyujeongwiim : World → Entity → Prop
def Sahanggyujeongwiim.delegated : Delegated Unit :=
  { src := "L012065.A41.P3", instrument := "해양수산부령", what := "해수욕장 정보시스템의 구축·운영에 필요한 사항" }

opaque Bogosahang : World → Entity → Entity → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L012065.A42", instrument := "해양수산부령", what := "개장기간 중 이용 현황 등 보고 사항" }

opaque Wiim : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Haeyangjeonmungigwandanche : World → Entity → Prop

opaque Haesuyokjangbeopgwonhan : World → Entity → Prop

opaque Haesuyokjangbeopeopmu : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L012065.A43.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Unyeongjeongjigigan : World → Entity → Prop

opaque Hwangyeonggijunbujeokhapmorae : World → Entity → Prop

opaque Bokgubokwonsayong : World → Entity → Entity → Prop

opaque Sihaengjajijeongeopeum : World → Entity → Entity → Prop

opaque Siseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Seunginbatjianihagosiseolsaeopham : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Haesuyokjang : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (QJijeonggosi (.ref "L012065.A6") w x))

def Haesuyokjangsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ s : Entity, ((Haesuyokjang w s) ∧ (Aneitda w x s))))

def Haesuyokjangsiseolsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ f : Entity, ((Haesuyokjangsiseol w f) ∧ Sym.Object w x f)))

def Mulnoliguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (QJijeong (.ref "L012065.A17") w x))

def Susangrejeoguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (QJijeong (.ref "L012065.A17") w x))

def Gwanricheong : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ s : Entity, ((Haesuyokjang w s) ∧ (Gwanhal w x s))))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Haesuyokjanggibongyehoek w x)

def Susangrejeogigu : World → Entity → Prop :=
  fun w x => (Susangrejeohwaldong w x)

def Susangrejeosaeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyeongyeong w e x) ∧ (Susangrejeosaeophwaldong w e)))

def Siseolsaeop : World → Entity → Prop :=
  fun w x => (Haesuyokjangsiseolsaeop w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012065.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haesuyokjangiyonggwanrimokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012065.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haesuyokjang w x) ↔ ((Guyeok w x) ∧ (QJijeonggosi (.ref "L012065.A6") w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012065.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haesuyokjangsiseol w x) ↔ ((Siseol w x) ∧ (∃ s : Entity, ((Haesuyokjang w s) ∧ (Aneitda w x s))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012065.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haesuyokjangsiseolsaeop w x) ↔ ((Saeop w x) ∧ (∃ f : Entity, ((Haesuyokjangsiseol w f) ∧ Sym.Object w x f)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L012065.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulnoliguyeok w x) ↔ ((Guyeok w x) ∧ (QJijeong (.ref "L012065.A17") w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L012065.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Susangrejeoguyeok w x) ↔ ((Guyeok w x) ∧ (QJijeong (.ref "L012065.A17") w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L012065.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwanricheong w x) ↔ ((Gigwan w x) ∧ (∃ s : Entity, ((Haesuyokjang w s) ∧ (Gwanhal w x s))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A3"
    kind := .obligation
    subject := fun w (x, c) => (Haesuyokjang w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Wonchik w p) ∧ (Wonchikjunsu w c p)))
    act := fun w (x, c) => ((Iyong w c x) ∨ (Gwanri w c x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Haesuyokjang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "필요한" "L012065.A4.P1" w s) ∧ (Sym.evaluative2 "쾌적한 환경에서 편리하게 이용할 수 있도록" "L012065.A4.P1" w e s))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Haesuyokjang w s)
    act := fun w (x, s) => (∃ e m : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Siseoldaechaek w m) ∧ (OT.evaluative "필요한" "L012065.A4.P1" w m))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012065.A5.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gujosahang w i)
    act := fun w i => (∃ e y : Entity, ((Jeonghaejinba w i y) ∧ Sym.Actor w e i ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity) :=
  { src := "L012065.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y x))
    act := fun w x => (∃ y : Entity, (Ibeopjeokyong w x y))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => ((Gwanhaljiyeok w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siseolhwangyeonggijun w c y) ∧ (Jeokhap w y c)))
    exempt := fun w (x, y) => ((Jijeongjeoe w y) ∨ (Gunsagijibohoguyeok w y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => (Gwanricheong w x)
    cond := fun w (x, y, e1) => (Jijeongharyeoneunttae w x y)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e1) => (Gwanricheong w x)
    cond := fun w (x, y, e1) => ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwangyehaengjeonggigwanjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A7.P1"
    kind := .permission
    subject := fun w (x, g, i) => (Gwanhal w x g)
    cond := fun w (x, g, i) => ((Jijeonggosiguyeok w g) ∧ ((Sym.evaluative2 "해수욕장으로서의 기능을 상실하거나 해수욕장 이용자의 안전을 해칠 우려가 있는 경우" "L012065.A7.P1.I1" w x g) ∨ (OT.evaluative "희귀생물의 서식지 보호 등 생태계 보전을 위하여 필요한 경우" "L012065.A7.P1.I2" w x) ∨ (Yeogeonbyeonhwa w x)))
    act := fun w (x, g, i) => ((Guyeokbyeongyeong w x g) ∨ (Guyeokhaeje w x g))
    exempt := fun w (x, g, i) => False }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanricheong w x)
    cond := fun w (x, i, k, a) => ((Haesuyokjang w i) ∧ (Gwanhalguyeoknae w x i) ∧ (Gichojaryohwalyong w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hyeonhwangjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Hyeonhwangjosa w e c) ∧ (Pilyogyeongbi w y c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoekreulsuripharyeoneun w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gibongyehoek w auto2) ∧ Sym.Object w e auto2)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoekreulsuriphaneungyeongu w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Anjeongwanrisahang w auto3) ∧ Sym.Object w e auto3)) ∧ (Haeyanggyeongchalcheongjang w y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoekeulsuriphagiwihayeopilyohangyeongu w x)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, (((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y)) ∨ ((Jibangjachidanchejang w y) ∧ Sym.Content w e z)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => ((Jaryojechulyocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012065.A9.P4" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryojechul1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L012065.A9.P4" w y) }

def A9.N6 : NormB (Entity) :=
  { src := "L012065.A9.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gibongyehoekpilyosahang w x) → (Daetongryeongryeongwiim w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pohamsahang w x c)
    act := fun w (x, c) => (Gibonbanghyangmokpyo w c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pohamsahang w x c)
    act := fun w (x, c) => (Hyeonhwangiyongsiltae w c) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pohamsahang w x c)
    act := fun w (x, c) => (Yeogeonjeonmang w c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pohamsahang w x c)
    act := fun w (x, c) => (Anjeongwanrisahang w c) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pohamsahang w x c)
    act := fun w (x, c) => (Hwangyeonggwanrisahang1 w c) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Pohamsahang w x c)
    act := fun w (x, c) => (Pyeonggajiwonsahang w c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A11.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Quantity.span .ge ({ years := 5 }) w e p))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Tadangseonggeomto w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A11.P2"
    kind := .permission
    subject := fun w (x, p, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, a) => ((Gibongyehoek w p) ∧ (∃ d : Entity, ((Yeogeonbyeonhwa w d) ∧ (Sayubalsaeng w a d) ∧ (Daetongryeongryeongsayu w d))))
    act := fun w (x, p, a) => (∃ e : Entity, ((Byeongyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Gibongyehoek w i) ∧ (Suripttoneunbyeongyeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e1 e2 e3 : Entity, ((Gosi w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e1) ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Gwanricheong w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e2) ∧ (Jechul w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto5 : Entity, ((Gukhoesogwansangimwiwonhoe w auto5) ∧ Sym.Recipient w e3 auto5)) ∧ Sym.Object w e3 i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e3))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Gwanricheong w x) ∧ (Tongbobateum w x i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Yeolramjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A13.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => (∃ b c : Entity, ((Gwanricheong w x) ∧ (Gibongyehoek w b) ∧ (Gwanhalhaesuyokjang1 w c)))
    act := fun w (x, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gwanrigyehoek w a))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A13.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Gwanricheong w x)
    cond := fun w (x, a, d) => ((Gwanricheong w x) ∧ (Gwanrigyehoek w a) ∧ (Suripjung w x a) ∧ (Haeyanggonggangwanrigyehoek w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A13.P3"
    kind := .obligation
    subject := fun w (x, a, y, z) => (Gwanricheong w x)
    cond := fun w (x, a, y, z) => ((Gwanricheong w x) ∧ (Gwanrigyehoek w a) ∧ (Suripjung w x a))
    act := fun w (x, a, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiyeokjumin w y) ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Gwangyejeonmunga w z) ∧ (∃ g : Entity, ((OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g w' ∧ (Gwangyehaengjeonggigwanjang w w')))))))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A13.P4"
    kind := .declaration
    subject := fun w (x, a) => (Gwanricheong w x)
    cond := fun w (x, a) => ((Suriphanttae w x a) ∧ (Gwanrigyehoek w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A13.P4"
    kind := .declaration
    subject := fun w (x, a, w') => (Gwanricheong w x)
    cond := fun w (x, a, w') => ((Suriphanttae w x a) ∧ (Gwanrigyehoek w a) ∧ (Gwangyehaengjeonggigwanjang w w'))
    act := fun w (x, a, w') => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A13.P4"
    kind := .obligation
    subject := fun w (x, a, y) => (Gwanricheong w x)
    cond := fun w (x, a, y) => ((Suriphanttae w x a) ∧ (Gwanrigyehoek w a) ∧ (Ilbanin w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Yeolramjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigyehoek w x)
    cond := fun w (x, c, y) => (Gwanhalhaesuyokjang w y x)
    act := fun w (x, c, y) => ((Pohamsahang w x c) ∧ (Hyeonhwang w c y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigyehoek w x)
    cond := fun w (x, c, y) => (Gwanhalhaesuyokjang w y x)
    act := fun w (x, c, y) => ((Pohamsahang w x c) ∧ (Anjeongwanrisahang2 w c y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigyehoek w x)
    cond := fun w (x, c, y) => (Gwanhalhaesuyokjang w y x)
    act := fun w (x, c, y) => ((Pohamsahang w x c) ∧ (Hwangyeonggwanrisahang w c y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigyehoek w x)
    cond := fun w (x, c, y) => (Gwanhalhaesuyokjang w y x)
    act := fun w (x, c, y) => ((Pohamsahang w x c) ∧ (Siseolsaeopsahang w c y)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigyehoek w x)
    cond := fun w (x, c, y) => (Gwanhalhaesuyokjang w y x)
    act := fun w (x, c, y) => ((Pohamsahang w x c) ∧ (Pyeonuiiyongsahang w c y)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I6"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigyehoek w x)
    cond := fun w (x, c, y) => (Gwanhalhaesuyokjang w y x)
    act := fun w (x, c, y) => ((Pohamsahang w x c) ∧ (Buryeongjeongsahang w c y)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A15.P1"
    kind := .permission
    subject := fun w (x, e, y, a) => (Gwanricheong w x)
    cond := fun w (x, e, y, a) => ((Gwanhalhaesuyokjangyeogeonbyeonhwa w a) ∧ (Balsaeng w a))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Gwanrigyehoekbyeongyeongganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gibongyehoekbyeongyeong w y) ∧ (Pilyopandan w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Byeongyeongyocheongganeung w e x z) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanricheong w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e z)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Gwanrigyehoekbyeongyeong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongbojoganeung3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A16.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Gibongyehoeksurippilyo w x i) ∧ (Sym.evaluative2 "필요한 경우" "L012065.A16.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A17.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwanricheong w x)
    cond := fun w (x, k) => (Haesuyokjang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gubunhayeogwanriunyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ d : Entity, ((Sym.evaluative2 "상당한 불편을 초래하거나 효율성을 떨어뜨린다고 판단되는 경우" "L012065.A17.P1" w d k) ∧ (Pandan w x d))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A17.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Gwanricheong w x)
    cond := fun w (x, k, e0) => ((Haesuyokjang w k) ∧ (∃ c : Entity, ((Guyeokgubungwanri w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c k)))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Annaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A18.P1"
    kind := .permission
    subject := fun w (x, h) => (Gwanricheong w x)
    cond := fun w (x, h) => ((Haesuyokjang w h) ∧ (Gwanhal w x h))
    act := fun w (x, h) => (∃ e c : Entity, ((Gaejanggiganjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A18.P1"
    kind := .obligation
    subject := fun w (x, h, e) => (Gwanricheong w x)
    cond := fun w (x, h, e) => ((Haesuyokjang w h) ∧ (Gaejanggiganjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)
    act := fun w (x, h, e) => (∃ c : Entity, (∃ e1 y : Entity, ((Haesuyokjanghyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Gigan2 w c e) ∧ (∃ e2 z : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A18.P2"
    kind := .permission
    subject := fun w (x, h) => (Gwanricheong w x)
    cond := fun w (x, h) => ((Haesuyokjang w h) ∧ (Gwanhal w x h) ∧ (Sym.evaluative2 "필요한 경우" "L012065.A18.P2" w x h))
    act := fun w (x, h) => (∃ e c : Entity, ((Gaejangsiganjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (Haesuyokjang w y)
    act := fun w (x, y) => ((Gwanri w x y) ∧ (Unyeong w x y))
    exempt := fun w (x, y) => (∃ z : Entity, (Witak w x y z)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A19.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => ((Haesuyokjang w y) ∧ (Gwanriunyeongeopmu w z y) ∧ (OT.evaluative "효율적인 관리ㆍ운영을 위하여 필요한 경우" "L012065.A19.P2" w x))
    act := fun w (x, y, z) => (Witak w x y z) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A19.P3"
    kind := .permission
    subject := fun w (x, w', y) => (Gwanricheong w x)
    cond := fun w (x, w', y) => ((Daetongryeongryeongjeonghaneungigwan w w') ∧ (∃ z : Entity, (Gwanriunyeongeopmu w z y)))
    act := fun w (x, w', y) => (Useonjijeong w x w') }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A19.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => ((Sutakja w x) ∧ (∃ z : Entity, (Gwanriunyeongeopmu w y z)))
    act := fun w (x, y) => (Jaewitak w x y) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012065.A19.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => ((Sutakja w y) ∧ (∃ z : Entity, (Jaewitak w y z)))
    act := fun w (x, y) => (Jijeonghaeji w x y) }

def A20.N1 : NormB (Entity) :=
  { src := "L012065.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Haesuyokjanghyeopuihoe w c) ∧ (Duda w x c) ∧ (∀ y : Entity, ((Chamyeo w c y) → ((Jiyeokjumin w y) ∨ (Ihaegwangyein w y) ∨ (Gwangyehaengjeonggigwanjang w y)))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A21.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanricheong w x)
    cond := fun w (x, y, i) => ((Haesuyokjang w i) ∧ (Haesuyokjanggwanriunyeongpilyo w x i) ∧ (Haesuyokjangsiseoliyongja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongryo w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwanricheong w x) ∧ (Wibanja w y))
    cond := fun w (x, y, e) => (∃ r : Entity, (QWiban (.ref "L012065.A22") w y r))
    act := fun w (x, y, e) => (∃ e : Entity, (((Wonsanghoebokmyeongryeong w e y) ∨ (Siseoljegeomyeongryeong w e y) ∨ (Haengwijungjimyeongryeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwanricheong w x) ∧ (Wibanja w y))
    cond := fun w (x, y, e) => (Bulihaeng w e y)
    act := fun w (x, y, e) => (∃ f : Entity, (((Daejiphaeng w f) ∨ (Haengwijungjijochi w f)) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23.P2"
    kind := .permission
    subject := fun w (z, x, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Actor w b z))
    cond := fun w (z, x, e) => (OT.evaluative "필요한" "L012065.A32.P1" w e)
    act := fun w (z, x, e) => (∃ e : Entity, ((Jochiyocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A23_2.P1"
    kind := .prohibition
    subject := fun w (x, i, k, a) => True
    cond := fun w (x, i, k, a) => ((Mulgeondeung w i) ∧ (Seolchibangchi w x i) ∧ (Haesuyokjang w k) ∧ (Banghae w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => False }

def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A23_2.P2"
    kind := .power
    subject := fun w (x, i, k, e) => (Gwanricheong w x)
    cond := fun w (x, i, k, e) => (∃ z : Entity, ((Mulgeondeung w i) ∧ (Seolchibangchi w z i) ∧ (Haesuyokjang w k) ∧ (Sym.evaluative2 "해수욕장의 이용·관리에 지장을 줄 것으로 인정되는 경우" "L012065.A23_2.P2" w i k) ∧ (OT.evaluative "긴급하게 실시할 필요가 있고" "L012065.A23_2.P2" w e) ∧ (Sym.evaluative2 "행정대집행법 절차에 따르면 그 목적을 달성하기가 곤란하다고 인정되는 경우" "L012065.A23_2.P2" w e i)))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jegeojochi w e i) ∧ Sym.Actor w e x)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23_2.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwanricheong w x)
    cond := fun w (x, e, k) => (Sym.Actor w e x ∧ (Haesuyokjang w k) ∧ (Jegeojochi w e k))
    act := fun w (x, e, k) => (Sym.evaluative2 "해수욕장의 이용·관리에 필요한 최소한도에 그쳐야 한다" "L012065.A23_2.P3" w e k) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A24.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => (∃ z : Entity, ((Haesuyokjang w z) ∧ (Anjeonsago w k) ∧ (Yebang w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Anjeongwanrijichim w c) ∧ Sym.Recipient w e2 y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A24.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gwanricheong w x))
    cond := fun w (x, c, e) => (OT.evaluative "변경이 필요하다고 판단되는 경우" "L012065.A24.P2" w c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haeyanggyeongchalcheongjang w y)))) }

def A24.N3 : NormB (Entity) :=
  { src := "L012065.A24.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeokyongbeomwigosibangbeop w x)
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A25.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanricheong w x)
    cond := fun w (x, k, a) => ((Gwanhalhaesuyokjang w k x) ∧ (Anjeongwanrijichimbeomwi w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Anjeongwanrijochi w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P2"
    kind := .power
    subject := fun w (x, y, c, e0) => (Gwanricheong w x)
    cond := fun w (x, y, c, e0) => (∃ k a : Entity, ((Gwanhalhaesuyokjang w k x) ∧ (Anjeongwanrijochi w a k) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sosokjikwonpagyeonjangbijiwon w c))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P2"
    kind := .obligation
    subject := fun w (y, e0, x, c) => (∃ b : Entity, ((Gwangye w b) ∧ (Haengjeonggigwanjang w y)))
    cond := fun w (y, e0, x, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Sosokjikwonpagyeonjangbijiwon w c)))
    act := fun w (y, e0, x, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e e0))
    exempt := fun w (y, e0, x, c) => (∃ z : Entity, ((OT.evaluative "특별한 사유가 없으면" "L012065.A9.P4" w z) ∧ (Haedang w z y))) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P3"
    kind := .power
    subject := fun w (x, k, c, e0, y) => (Gwanricheong w x)
    cond := fun w (x, k, c, e0, y) => (∃ e0 : Entity, ((Yocheongttareum w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (Jiwon1 w e0) ∧ (Gwanhalhaesuyokjang w k x)))
    act := fun w (x, k, c, e0, y) => (∃ e : Entity, ((Biyongsiseolbudamjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P4"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Gwanricheong w x)
    cond := fun w (x, k, c, y) => ((Gwanhalhaesuyokjang w k x) ∧ (Anjeonjeongbo w c) ∧ (Yuyong w c k))
    act := fun w (x, k, c, y) => (∀ y : Entity, ((Iyongja w y k) → (∃ e : Entity, ((Anjeonjeongbogoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A26.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (∃ z : Entity, ((Susangrejeogigu w z) ∧ ((Iyong w x z) ∨ (Unyong w x z)) ∧ ((Susangrejeosaeop w x) ∨ (Susangrejeohwaldong w x))))
    cond := fun w (x, e, y) => (Mulnoliguyeok w y)
    act := fun w (x, e, y) => ¬ (∃ z : Entity, ((Susangrejeogigu w z) ∧ ((Iyong3 w e x z) ∨ (Unyong3 w e x z)) ∧ (Jangso2 w e y))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A26.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwanricheong w x)
    cond := fun w (x, e, y, c) => ((Anjeonmokjeok w y) ∧ (Heoga3 w e x y) ∧ (Gongyusumyeonjeomyongsayongheoga w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((OT.evaluative "출입금지 등 조건" "" w c) ∧ (Jogeonbugwa w e x y c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gwanricheong w x)
    cond := fun w (x, k, e) => (∃ c h : Entity, ((Haesuyokjang w h) ∧ (Sayubalsaeng w c k) ∧ Sym.Actor w k x))
    act := fun w (x, k, e) => (∃ h z : Entity, (∃ e : Entity, ((Geumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e) ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Recipient w e z)))
    exempt := fun w (x, k, e) => False }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "안전을 위협하는 요소" "L012065.A28.P2" w k y) ∨ (Uryeo w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Geumji1 w auto7) ∧ Sym.Object w e auto7)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanricheong w x)
    cond := fun w (x, k, e) => ((Yocheong1 w k) ∧ ¬ (OT.evaluative "특별한 사유" "L012065.A28.P2" w k))
    act := fun w (x, k, e) => ((Ttareum1 w e) ∧ Sym.Actor w e x) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sym.evaluative2 "안전을 위협하는 요소" "L012065.A28.P2" w k y) ∨ (Sym.evaluative2 "해수면에서의 물놀이가 적절하지 아니하다" "L012065.A28.P3" w k y)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Geumji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Haesumyeonmulnoli w auto8) ∧ Sym.Object w e auto8))))
    exempt := fun w (x, k, e) => False }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A28.P3"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, k, e, a) => (∃ a : Entity, ((Geumji1 w a) ∨ ((Jehan1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwanricheong w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Gwanricheong w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Sayusomyeol w k c) ∨ ((Wanhwa w k c) ∧ (Geumji1 w c)) ∨ (Jehan1 w c)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e)))) }

def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A28.P5"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gwanricheong w x)
    cond := fun w (x, k, e, a) => (∃ a : Entity, (((Geumji1 w a) ∨ (Jehan1 w a) ∨ (Haeje w a)) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e) ∧ (Jijachegongbo w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A29.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Haesuyokjangjanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Hwangyeonggwanrijichim w w') ∧ (Gigwan w y) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Object w e w' ∧ (∃ e2 : Entity, ((Tongbohada w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 w'))))) }

def A29.N2 : NormB (Entity) :=
  { src := "L012065.A29.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeokyongbeomwigosibangbeop w x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanricheong w x)
    cond := fun w (x, y, a) => ((Haesuyokjang w y) ∧ (Gwanhalhaesuyokjang w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "주기적으로" "L012065.A30.P1" w a e) ∧ (Sym.evaluative2 "수질이 대통령령으로 정하는 환경기준에 적합한지" "L012065.A30.P1" w e y))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P1"
    kind := .obligation
    subject := fun w (x, e0, r) => (Gwanricheong w x)
    cond := fun w (x, e0, r) => (∃ e0 : Entity, ((Josabunseok1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, r) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Haeyangsusanbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P2"
    kind := .permission
    subject := fun w (z, y, a) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, y, a) => ((Jayeonjaehaesayu w a) ∧ (Haesuyokjang w y))
    act := fun w (z, y, a) => (∃ e : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P2"
    kind := .obligation
    subject := fun w (z, x, e0) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x, e0) => (∃ e0 : Entity, ((Josabunseok1 w e0) ∧ Sym.Actor w e0 z))
    act := fun w (z, x, e0) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Gwanricheong w x)
    cond := fun w (x, y, e0) => ((Haesuyokjang w y) ∧ (∃ e0 : Entity, ((Josabunseok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Sym.evaluative2 "이용하는 것이 부적합하다고 판단되는 경우" "L012065.A30.P3" w e0 y) ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e0))))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Iyonggeumjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Gwanricheong w x)
    cond := fun w (x, y, e0) => ((Haesuyokjang w y) ∧ (∃ e0 : Entity, ((Iyonggeumjijehan1 w e0) ∧ Sym.Object w e0 y ∧ (Sym.evaluative2 "수질이 개선되었다고 인정하는 경우" "L012065.A30.P4" w x y) ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w x))))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Iyonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Haesuyokjang w i) ∧ (Baeksajanghweson w i) ∧ (Gyeonggwanjeohae1 w i) ∧ (Gineungjijang1 w i) ∧ (Sym.evaluative2 "인정하는 경우" "L012065.A31.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bokgubokwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Baeksajangtoyangjiljeomgeomchegye w i) ∧ (Jeomgeomgyeolgwa w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jegong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Sym.timely "주기적으로" "L012065.A30.P1" w e c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => ((Sseuregideung w e) ∧ (Haeyangsusanburyeong w e))
    act := fun w (x, e) => (∃ e : Entity, ((Pyegimulgwanriseolbi w e x) ∧ (Kwaejeokyuji w e x))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => (Osupyesu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yuipbangjijochi w e x) ∧ Sym.Object w e i)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A32.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwanricheong w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012065.A32.P3" w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Hyeopjoyocheong w e x) ∧ (Haengjeonggigwanjang w y) ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Yuhaesaengmul w i) ∧ (Inmyeongpihae w k i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity) :=
  { src := "L012065.A33.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Moniteoringchegye w m) ∧ (Guchukunyeong w m x))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gwanryeonjeongbo w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A33.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gwanricheong w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Yebogyeongbotongji w e i) ∧ (Sym.evaluative2 "필요한" "L012065.A32.P1" w x e)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaenananjeonjochiyocheong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A34.P1"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (∃ h : Entity, ((Haesuyokjang w h) ∧ (Gyumoyeogeongoryeo w x h)))
    act := fun w (x, g) => (∃ g : Entity, ((Haesuyokjangsiseolgijun w g) ∧ (Jeongham w x g))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A34.P2"
    kind := .obligation
    subject := fun w (x, s, i) => (Gwanricheong w x)
    cond := fun w (x, s, i) => (∃ e : Entity, ((Haesuyokjangsiseol w s) ∧ (Seolchittoneunheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, s, i) => ((Seolchigijunjeokhap w s i) ∧ (∃ g : Entity, ((Haesuyokjangsiseolgijun w g) ∧ (Jeokhap w s g)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A34.P3"
    kind := .power
    subject := fun w (x, s, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, c) => ((Haesuyokjangsiseol w s) ∧ ¬ (Seolchigijunjeokhap w s x) ∧ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L012065.A34.P3" w s))
    act := fun w (x, s, c) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "적정한 조치" "L012065.A34.P3" w c))))
    exempt := fun w (x, s, c) => False }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanricheong w x)
    cond := fun w (x, i, k, a) => ((Haesuyokjangsiseol w i) ∧ (Nohuhwattoneunhweson w i) ∧ (Gwanricheong w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pilyojochi w e x i) ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

def A36.N1 : NormB (Entity) :=
  { src := "L012065.A36.P1"
    kind := .declaration
    subject := fun w x => (Gwanricheong w x)
    cond := fun w x => (Haesuyokjangsiseolsaeop w x)
    act := fun w x => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanricheong w x)
    cond := fun w (x, y) => (Haesuyokjangsiseolsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaengjajagyeok w y)))
    alt := fun w (x, y) => False }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A36.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gwanricheongoesiseolsaeopsihaengja w x)
    cond := fun w (x, y, z) => ((Joseongseolchi w x y) ∧ (Haesuyokjangsiseol w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jungong w e) ∧ (Gwanricheonggwisok w e z)))
    exempt := fun w (x, y, z) => (Jeonyongmokjeoksiseol w y) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A37.P2"
    kind := .obligation
    subject := fun w (x, e0, p) => ¬ (Gwanricheong w x)
    cond := fun w (x, e0, p) => (Silsigyehoek w p)
    act := fun w (x, e0, p) => (∃ y : Entity, (∃ e : Entity, ((Silsigyehoekseungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (Gwanricheong w y))))
    exempt := fun w (x, e0, p) => (Gyeongmisiseolsaeop w p) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A37.P3"
    kind := .obligation
    subject := fun w (x, e0, p) => (Gwanricheong w x)
    cond := fun w (x, e0, p) => (Silsigyehoek w p)
    act := fun w (x, e0, p) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "미리" "L012065.A37.P3" w e0 e))) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A37.P4"
    kind := .obligation
    subject := fun w (x, e0, p) => (Gwanricheong w x)
    cond := fun w (x, e0, p) => (Silsigyehoek w p)
    act := fun w (x, e0, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w e0 e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A38.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gwanricheong w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gonggosilsigyehoek w x z) ∧ (Sajeonhyeopui w w' y) ∧ (Uijeinheoga w y)))
    act := fun w (x, y, z) => True }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A38.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gwanricheong w x)
    cond := fun w (x, z) => ((Silsigyehoeksuripbyeongyeong w x z) ∨ (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Pohaminheogasahang w z z))))
    act := fun w (x, z) => (∀ w' : Entity, ((Haengjeonggigwanjang w w') → (∃ e : Entity, ((OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Haesuyokjangsiseol w e)
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonggasilsi w e x) ∧ (Haesuyokjangpyeongga w e))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwanricheong w y) ∧ (Haesuyokjangpyeongga w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ (∃ y : Entity, ((Gwanricheong w y) ∧ Sym.Recipient w e y)))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A39.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Pyeonggagyeolgwa w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon w e x) ∧ (∃ y : Entity, ((Gwanricheong w y) ∧ Sym.Recipient w e y)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "이용 활성화 및 이용자의 편의 증진" "L012065.A41.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, (Guchukunyeong w e i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A41.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (OT.evaluative "효율적으로 구축·운영하기 위하여 필요한 경우" "L012065.A41.P2" w k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A42"
    kind := .obligation
    subject := fun w (x, c, t, e) => (Gwanricheong w x)
    cond := fun w (x, c, t, e) => ((Bogosahang w x c) ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    act := fun w (x, c, t, e) => (∃ y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "매년 10월말까지" "L012065.A42" w e t))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A43.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Haesuyokjangbeopgwonhan w p) ∧ (Ilbu w p p) ∧ (Daetongryeongryeongettareum w e p))
    act := fun w (x, p, e) => (∃ y : Entity, ((Sosokgigwanjang w y) ∧ (Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A43.P2"
    kind := .permission
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => ((Haesuyokjangbeopeopmu w b) ∧ (Ilbu w b b) ∧ (Daetongryeongryeongettareum w e b))
    act := fun w (x, b, e) => (∃ y : Entity, ((Haeyangjeonmungigwandanche w y) ∧ (Witakeopmu w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A46"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Yangbeoldaesanghaengwi w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, (Beolgeumhyeonggwaham w e y))
    exempt := fun w (x, y) => (∃ b : Entity, ((Gaein w b) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012065.A46" w b y))) }

def A44.I1 : SanctionB :=
  { src := "L012065.A44.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Haesuyokjangsiseol w b) ∧ (Unyeong3 w e x b))))
    trigger := fun w x => (∃ e s : Entity, ((Unyeong3 w e x s) ∧ (Unyeongjeongjigigan w s)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A44.I2 : SanctionB :=
  { src := "L012065.A44.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ m : Entity, ((Hwangyeonggijunbujeokhapmorae w m) ∧ (Bokgubokwonsayong3 w e x m))))
    trigger := fun w x => (∃ e : Entity, (∃ m : Entity, ((Hwangyeonggijunbujeokhapmorae w m) ∧ (Bokgubokwonsayong3 w e x m))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A44.I3 : SanctionB :=
  { src := "L012065.A44.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ s : Entity, ((Siseolsaeopsihaeng3 w e x s) ∧ (Sihaengjajijeongeopeum w x s))))
    trigger := fun w x => (∃ e : Entity, (∃ s : Entity, ((Siseolsaeopsihaeng3 w e x s) ∧ (Sihaengjajijeongeopeum w x s))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.N1 : SanctionB :=
  { src := "L012065.A45", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (Seunginbatjianihagosiseolsaeopham w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A38.P1 : Deeming :=
  { src := "L012065.A38.P1"
    who := fun w x => (Gwanricheong w x)
    scopeUids := ["L012065.A38.P1"] }

end Lawlean.Sym.L012065
