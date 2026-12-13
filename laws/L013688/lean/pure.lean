-- law: 해양치유자원의 관리 및 활용에 관한 법률 | 법령ID: 013688 | MST: 267393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013688
open Lawlean Lawlean.Sym

opaque T14ilisang : World → Entity → Prop
opaque T30il : World → Entity → Prop
opaque T5nyeonjugi1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosisahang2 : World → Entity → Entity → Prop
opaque Gongcheonghoeyeolrim1 : World → Entity → Prop
opaque Gwanrimokjeok : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gijunwiban : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryuljejeonggaejeong1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungigwandanche : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Beolgeumhyeonggwaham1 : World → Entity → Prop
opaque Byeongyeongseungin : World → Entity → Prop
opaque Bohowiwonhoe : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bugwahajianiham : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Saeophwa : World → Entity → Prop
opaque Seolripjijeongchwiso : World → Entity → Prop
opaque Seolripjijeongchwisosayu : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindaesangja : World → Entity → Entity → Prop
opaque Seunginsilsigyehoek : World → Entity → Prop
opaque Seunginchwiso3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Yeolram2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum2 : World → Entity → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeungdoenja : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Jaryobowanyogu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Je2hangeopmusuhaenggyeongbi : World → Entity → Prop
opaque Josasilsi : World → Entity → Entity → Prop
opaque Joseongunyeong : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jiyeokjumin1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbateum1 : World → Entity → Prop
opaque Jijeongyejeong : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chadeungjiwon1 : World → Entity → Prop
opaque Cheobunharyeoneun : World → Entity → Entity → Prop
opaque Chujinsiljeokpyeongga1 : World → Entity → Prop
opaque Tonggyebogeup1 : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Haeyangsusanburyeongeurojeonghaneunsaeop : World → Entity → Prop
opaque Haeyangchiyugwanryeonyeonaneochonjuminjiwonsaeop : World → Entity → Prop
opaque Haeyangchiyugwanryeonchangeopmitgyeongyeongjiwonsaeop : World → Entity → Prop
opaque Haeyangchiyuseobiseusuyojosamitbogeup : World → Entity → Prop
opaque Haeyangchiyujawonyeongugaebalmitgongdongyeongu : World → Entity → Prop
opaque Haeyangchiyujawonuijosamitgwanri : World → Entity → Prop
opaque Haeyangchiyuchokjinsaeop : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Haeyangchiyujawongwanri : World → Entity → Prop

opaque Haeyangchiyuseobiseujegongchokjin : World → Entity → Prop

opaque Gwanryeonsaneophwalseonghwa : World → Entity → Prop

opaque Gukmingeongangbokjijeungjin : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeyangjawon : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Haeyangsimcheungsu : World → Entity → Prop

opaque Modeungukminhaeyangchiyuhyetaek : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Entity → Prop

opaque Jeosodeukcheung : World → Entity → Prop

opaque Jeosodeukcheungseobiseuhwakdaesichaek : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Beopmokjeokgibonwonchik : World → Entity → Prop

opaque Dareunbeopryuljejeonggaejeong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Gongcheonghoeyeolrim : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jiyeokgyehoekchujinsiljeok : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Gongcheonghoesahang : World → Entity → Prop
def Gongcheonghoesahang.delegated : Delegated Unit :=
  { src := "L013688.A6.P5", instrument := "대통령령", what := "지역계획 수립·변경, 추진실적 평가 등에 필요한 사항" }

opaque Gichojosa : World → Entity → Prop

opaque T5nyeonjugi : World → Entity → Entity → Prop

opaque Susijosa : World → Entity → Prop

opaque Josaeopmu : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L013688.A7.P3", instrument := "대통령령", what := "조사업무를 위탁받는 기관 또는 단체" }

opaque Jaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013688.A7.P5", instrument := "해양수산부령", what := "해양치유자원 조사의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Haeyangchiyujawonjeongbochegye : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L013688.A8.P3", instrument := "대통령령", what := "정보체계 구축·운영 업무를 수행할 기관" }

opaque Eopmu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L013688.A8.P4", instrument := "해양수산부령", what := "정보체계 구축·운영에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Jijeonggibonbanghyang : World → Entity → Prop

opaque Jihyeongdo : World → Entity → Prop

opaque Gosinaeyong : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haejenaeyonggosi : World → Entity → Entity → Prop
def Haejenaeyonggosi.delegated : Delegated Unit :=
  { src := "L013688.A12.P2", instrument := "대통령령", what := "지정 해제 내용의 관보 고시 방법" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Hwanwon : World → Entity → Entity → Prop

opaque Ingaheogauije : World → Entity → Prop

opaque Uijechwiso : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Wiimgonggonggigwan : World → Entity → Prop
def Wiimgonggonggigwan.delegated : Delegated Unit :=
  { src := "L013688.A13.P1.I2", instrument := "대통령령", what := "공공기관 중 사업시행자가 될 공공기관의 범위" }

opaque Jibanggongsa : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L013688.A13.P1.I4", instrument := "대통령령", what := "자본금 등 민간투자자의 자격 요건" }

opaque Mingantujaja : World → Entity → Prop

opaque Joseongsaeopmokjeokbeopin : World → Entity → Prop

opaque Chuljabiyul70chogwa : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Yusasaeopgyeongheom : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Jijeonggyeoljeong : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Joseonghada : World → Entity → Entity → Prop

opaque Tadangseongjosagyeolgwacheombu : World → Entity → Prop

opaque Seunginbateunnaeyong : World → Entity → Prop

opaque Joseonggyehoekpohamhangmok : World → Entity → Entity → Prop

opaque Jijeongmokjeokjijeongil : World → Entity → Prop

opaque Joseongsihaengbangsik : World → Entity → Prop

opaque Joseongbanghyangmokpyo : World → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Jaewontujagyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013688.A14.P2.I7", instrument := "대통령령", what := "조성계획에 포함할 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Entity → Prop

opaque Jaryobowanyogu : World → Entity → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Tadangseongjosa : World → Entity → Entity → Prop

opaque Tadangseongjosagyeolgwa : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Josasebusahang : World → Entity → Prop
def Josasebusahang.delegated : Delegated Unit :=
  { src := "L013688.A15.P4", instrument := "대통령령", what := "타당성조사의 세부기준, 절차와 방법, 수수료의 산정과 납부방법, 그 밖에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Joseonggyehoekseungin : World → Entity → Prop

opaque Bujeonghanbangbeopseungin : World → Entity → Prop

opaque Gyehoekdaeroihaenganham : World → Entity → Prop

opaque Wonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Gammyeonbudamgeum : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Entity → Prop

opaque Wonsangbokgubulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Joseongsaeop : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Silsigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013688.A17.P1", instrument := "대통령령", what := "실시계획의 경미한 변경 사항" }

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Entity → Prop

opaque Jeochokyeobu : World → Entity → Prop

opaque Jeokhapyeobu : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seungincheori : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Seungingeungeo : World → Entity → Entity → Prop

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gongdongiyongsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Gongdongyeongupumjilgwanri : World → Entity → Entity → Prop

opaque Gongdongmaketingpanrohwakbo : World → Entity → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013688.A19.P2", instrument := "해양수산부령", what := "지원 방법 및 절차 등에 관하여 필요한 사항" }

opaque Haeyangchiyujigujoseongsaeop : World → Entity → Prop

opaque Gwanryeongonggongsiseol : World → Entity → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L013688.A21", instrument := "관계 법령", what := "부담금 감면 또는 부과 방법" }

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongryo : World → Entity → Prop

opaque Susanjawonjoseonggeum : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Haeyangchiyueopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeyangchiyugwanridan : World → Entity → Prop

opaque Seolripjijeong : World → Entity → Entity → Prop

opaque Je22josaeop : World → Entity → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Seolripjijeonggijunjeokhap : World → Entity → Prop
def Seolripjijeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L013688.A22.P4", instrument := "대통령령", what := "제22조제4항에 따른 설립ㆍ지정 기준 및 운영 등" }

opaque Myeongryeongjosa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Haeyangchiyupeurogeuraem : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungdaesangja : World → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Miinjeung : World → Entity → Prop

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Injeungsahang : World → Entity → Prop
def Injeungsahang.delegated : Delegated Unit :=
  { src := "L013688.A24.P7", instrument := "해양수산부령", what := "인증의 표시방법·신청절차·인증기준 등" }

opaque Injeungdoenpeurogeuraem : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Haeyangchiyusaneop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Jungsobencheojiwon : World → Entity → Prop

opaque Guknaeoegongdongyeongu : World → Entity → Prop

opaque Jijeongsaeop : World → Entity → Prop
def Jijeongsaeop.delegated : Delegated Unit :=
  { src := "L013688.A26.I5", instrument := "대통령령", what := "해양치유산업 활성화를 위하여 대통령령으로 정하는 사업 (L013688.A26.I5)" }

opaque Beopryul : World → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Haeyangchiyugisul : World → Entity → Prop

opaque Haeyangchiyujepum : World → Entity → Prop

opaque Jangbisiseol : World → Entity → Prop

opaque Jeonmunkeonseolting : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Eoeopgyeongyeongche : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Je1hangjiwonsi : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Haeje : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L013688.A27.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정해제의 기준" }

opaque Gyoyukhunryeonbiyong : World → Entity → Prop

opaque Jijeongyangseonggigwan : World → Entity → Prop
def Jijeongyangseonggigwan.delegated : Delegated Unit :=
  { src := "L013688.A27.P2", instrument := "대통령령", what := "전문인력 양성기관으로 지정될 기관의 범위" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeyangchiyuseobiseujegong : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013688.A28.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 해양치유서비스 제공 등을 위하여 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyebogeup : World → Entity → Entity → Prop

opaque Haeyangchiyutonggye : World → Entity → Prop

opaque Pilyojeongbo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Tonggyesahangwiim : World → Entity → Prop
def Tonggyesahangwiim.delegated : Delegated Unit :=
  { src := "L013688.A29.P3", instrument := "대통령령", what := "해양치유 관련 통계의 내용, 자료제출 및 작성방법 등" }

opaque Goyong : World → Entity → Prop

opaque Joseongunyeongja : World → Entity → Prop

opaque Siseolsojaejiyeok : World → Entity → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Eochonjumin : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Entity → Prop

opaque Ijuja : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Juminjiwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Juminjiwonsaeopjongryujeolchabangbeop : World → Entity → Prop
def Juminjiwonsaeopjongryujeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주민 지원사업과 우선고용의 종류ㆍ절차ㆍ방법 등" }

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Haeyangchiyujiguhaeje : World → Entity → Prop

opaque Joseonggyehoekseunginchwiso : World → Entity → Prop

opaque Gwanridanseolripjijeongchwiso : World → Entity → Prop

opaque Peurogeuraeminjeungchwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L013688.A33.P1", instrument := "대통령령", what := "해양수산부장관 권한의 일부 위임 방법" }

opaque Witakdaesangilbu : World → Entity → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "L013688.A33.P2", instrument := "대통령령", what := "해양수산부장관 업무의 일부 위탁 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Doyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Haeyangchiyugwanridanjijeong : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Injeungwibanpyosi : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Haeyangchiyujawon : World → Entity → Prop :=
  fun w x => (Haeyangjawon w x)

def Haeyangchiyu : World → Entity → Prop :=
  fun w x => (Haeyangchiyujawon w x)

def Haeyangchiyusiseol : World → Entity → Prop :=
  fun w x => (Siseol w x)

def Haeyangchiyujigu : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jijeong w x))

def Haeyangchiyuseobiseu : World → Entity → Prop :=
  fun w x => (Seobiseu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013688.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haeyangchiyujawongwanri w x) ∧ (Haeyangchiyuseobiseujegongchokjin w x) ∧ (Gwanryeonsaneophwalseonghwa w x) ∧ (Gukmingeongangbokjijeungjin w x) ∧ (Gukgagyeongjebaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Modeungukminhaeyangchiyuhyetaek w c)
    act := fun w (x, c) => ((Pilyosichaek w c x) ∧ ((Sichaeksurip w x c) ∧ (Sichaeksihaeng w x c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeosodeukcheung w c)
    act := fun w (x, c) => ((Jeosodeukcheungseobiseuhwakdaesichaek w c x) ∧ (Sichaekganggu w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013688.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Actor w y x))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ttareum w x auto1)))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopryul w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Dareunbeopryuljejeonggaejeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ auto2 : Entity, ((Beopmokjeokgibonwonchik w auto2) ∧ (Buhap2 w e auto2))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A6.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (OT.evaluative "지역의 여건을 고려하여" "L013688.A6.P1" w i)
    act := fun w (x, i) => (∃ p : Entity, ((Jiyeokgyehoek w p) ∧ Sym.Actor w p x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Jiyeokgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ auto3 : Entity, ((Gibongyehoek w auto3) ∧ (Sym.evaluative2 "기본계획에 부합하도록" "L013688.A6.P2" w p auto3))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A6.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Jiyeokgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A6.P3"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Sidojisa w x)
    cond := fun w (x, p, e, y) => ((Jiyeokgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, e, y) => (∃ i : Entity, (∃ e : Entity, ((Gongcheonghoeyeolrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ y : Entity, ((Jiyeokjumin w y i) → (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A6.P4"
    kind := .power
    subject := fun w (x, p, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, g) => (Jiyeokgyehoekchujinsiljeok w p)
    act := fun w (x, p, g) => (∃ e : Entity, ((Chujinsiljeokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Chadeungjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ (Jibangjachidanche w g))))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Haeyangchiyujawon w i) ∧ (Gwanrimokjeok w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gichojosa w k) ∧ (T5nyeonjugi1 w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A7.P2"
    kind := .permission
    subject := fun w (x, k, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, i) => (((OT.evaluative "긴급하게 조사가 필요한 경우" "L013688.A7.P2" w k) ∧ (Gibongyehoek w i)) ∨ (Jiyeokgyehoek w i) ∨ (Jijeong w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Susijosa w k))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A7.P3"
    kind := .permission
    subject := fun w (x, z, k, g) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z, k, g) => ((OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L013688.A7.P3" w k) ∧ (Josaeopmu w g))
    act := fun w (x, z, k, g) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e g ∧ (Witakdaesanggigwan w z))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A7.P4"
    kind := .permission
    subject := fun w (x, z, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, d) => (Josasilsi w x d)
    act := fun w (x, z, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e d ∧ (Gwangyehaengjeonggigwanjang w z) ∧ (Jaryo w d))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A7.P4"
    kind := .obligation
    subject := fun w (z, d) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, d) => (Yocheongbateum2 w z d)
    act := fun w (z, d) => (Ttareum w z d)
    exempt := fun w (z, d) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013688.A7.P4" w b) ∧ (Jeokyong w b z))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jeongbo w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jeongchaek w p) ∧ (OT.evaluative "효율적으로" "L013688.A8.P1" w p)))
    act := fun w (x, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangchiyujawonjeongbochegye w auto4) ∧ Sym.Object w e auto4)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jaryo w auto5) ∧ Sym.Object w e auto5)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L013688.A8.P2" w s)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A8.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013688.A8.P3" w p) ∧ (Jeongchaek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Eopmu w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ g : Entity, ((Daetongryeongryeonggigwan w g) ∧ Sym.Recipient w e g)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Haeyangchiyujigu w k) ∧ (Jijeongbyeongyeong w x k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gosisahang2 w c k))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Haeyangchiyujigu w k) ∧ (Jijeongbyeongyeong w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Myeongchingwichimyeonjeok w c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Haeyangchiyujigu w k) ∧ (Jijeongbyeongyeong w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jijeonggibonbanghyang w c))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Haeyangchiyujigu w k) ∧ (Jijeongbyeongyeong w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jihyeongdo w c))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I5"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Haeyangchiyujigu w k) ∧ (Jijeongbyeongyeong w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Wiimsahang w c))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A11.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, k) => (Gosinaeyong w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Yeolram2 w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Ilbanin w y) → (Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((T14ilisang w auto7) ∧ (Sym.timely "14일 이상" "L013688.A11.P2" w e auto7)))))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangchiyujigu w i) ∧ (OT.evaluative "지정ㆍ고시일부터 3년 이내 조성계획 승인 신청이 없는 경우 또는 지정 목적을 달성할 수 없다고 인정되는 경우" "L013688.A12.P1" w i))
    act := fun w (x, i) => (∃ e d : Entity, ((Jijeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simui w d i) ∧ (Wiwonhoe w d))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jijeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haejenaeyonggosi w c i)))
    act := fun w (x, i, c) => (∃ g : Entity, ((Gosi w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (∃ f y : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w f y)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A12.P3"
    kind := .constitutive
    subject := fun w (i, l) => True
    cond := fun w (i, l) => (∃ e : Entity, ((Jijeonghaeje w e i) ∧ (Tojiiyonggyehoek w l) ∧ Sym.Object w e i))
    act := fun w (i, l) => (Hwanwon w l i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Saeopsihaengja w y) ∨ (Gonggonggigwan w y) ∨ (Jibanggongsa w y) ∨ (Mingantujaja w y) ∨ (Joseongsaeopmokjeokbeopin w y)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jijeongyejeong w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Jaemugeonjeonseong w auto8) ∧ (Goryeosahang w c auto8))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jijeongyejeong w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Yusasaeopgyeongheom w auto9) ∧ (Goryeosahang w c auto9))))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jijeongyejeong w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto10 : Entity, ((Gosisahang w auto10) ∧ (Goryeosahang w c auto10))))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Jijeonggyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Gwanbo w b) ∧ Sym.Object w e b)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A14.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Haeyangchiyujigu w y) ∧ (Joseonghada w x y))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Joseonggyehoek w c) ∧ (Tadangseongjosagyeolgwacheombu w c) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))))
    exempt := fun w (x, y, c, e) => False }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Seunginbateunnaeyong w c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Joseonggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Joseonggyehoekpohamhangmok w k c) ∧ (Myeongchingwichimyeonjeok w k)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Joseonggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Joseonggyehoekpohamhangmok w k c) ∧ (Jijeongmokjeokjijeongil w k)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Joseonggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Joseonggyehoekpohamhangmok w k c) ∧ (Joseongsihaengbangsik w k)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Joseonggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Joseonggyehoekpohamhangmok w k c) ∧ (Joseongbanghyangmokpyo w k)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Joseonggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Joseonggyehoekpohamhangmok w k c) ∧ (Jinheunggyehoek w k)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I6"
    kind := .obligation
    subject := fun w (c, k) => (Joseonggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Joseonggyehoekpohamhangmok w k c) ∧ (Jaewontujagyehoek w k)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I7"
    kind := .obligation
    subject := fun w (c, k) => (Joseonggyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Joseonggyehoekpohamhangmok w k c) ∧ (Daetongryeongryeongsahang w k)) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Joseonggyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Wiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Joseonggyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A14.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A14.P4"
    kind := .obligation
    subject := fun w (y, e, c, t) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e, c, t) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013688.A7.P4" w b) ∧ (Yocheongbateum w y e0 t)))))
    act := fun w (y, e, c, t) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((T30il w auto11) ∧ (Gihannae w e t auto11))))) }

def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013688.A14.P5" w e) ∧ ((Seungin1 w e) ∨ (Byeongyeongseungin w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryobowanyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Saeopsihaengja w y) ∧ (∃ auto12 : Entity, ((Haeyangsusanburyeongsahang w auto12) ∧ Sym.Content w e2 auto12)))) }

def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Joseonggyehoek w c) ∧ (∃ f : Entity, (((Seungin1 w f) ∨ (Byeongyeongseungin w f)) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))
    act := fun w (x, c, e) => (∃ f : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L013688.A14.P6" w f e)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A15.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Joseonggyehoek w p) ∧ (Sihaeng w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tadangseongjosa w c p) ∧ (∃ y : Entity, ((Jeonmungigwan w y) ∧ Sym.Recipient w e y)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013688.A15.P2"
    kind := .obligation
    subject := fun w (y, c, a, r, s) => (Jeonmungigwan w y)
    cond := fun w (y, c, a, r, s) => (∃ p : Entity, ((Tadangseongjosa w c p) ∧ (Sincheongjeopsu w a y c) ∧ (Silsi2 w y c)))
    act := fun w (y, c, a, r, s) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e s ∧ Sym.Content w e r ∧ (Saeopsihaengja w s) ∧ (Tadangseongjosagyeolgwa w r c))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A15.P3"
    kind := .obligation
    subject := fun w (s, c, y, f) => (Saeopsihaengja w s)
    cond := fun w (s, c, y, f) => (∃ e0 p : Entity, ((Tadangseongjosa w c p) ∧ (Sincheong w e0) ∧ Sym.Actor w e0 s ∧ Sym.Object w e0 c ∧ (Susuryo w f c)))
    act := fun w (s, c, y, f) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Jeonmungigwan w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A16.P1"
    kind := .power
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Joseonggyehoekseungin w p) ∧ ((Bujeonghanbangbeopseungin w p) ∨ ((OT.evaluative "정당한 사유 없이 승인받은 날부터 2년 이내에 사업을 시작하지 아니하거나 1년 이상 사업을 중단한 경우" "L013688.A16.P1.I2" w p) ∨ (Gyehoekdaeroihaenganham w p))))
    act := fun w (x, p) => (∃ e : Entity, (Seunginchwiso3 w e x p))
    exempt := fun w (x, p) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A16.P2"
    kind := .power
    subject := fun w (x, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((Seunginchwiso3 w e x p) ∧ (Seungindaesangja w y p)))
    act := fun w (x, y, p) => ((Wonsangbokgumyeongryeong w x y) ∨ (∃ f : Entity, ((Gammyeonbudamgeum w y f) ∧ (Hoesu w x f y)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A16.P3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Wonsangbokgumyeongryeong w x y) ∧ (Wonsangbokgubulihaeng w y x))
    act := fun w (x, y) => (Daejiphaeng w x y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Saeopsihaengja w x)
    cond := fun w (x, c, g) => ((Saeopsihaengja w x) ∧ (Joseongsaeop w g x) ∧ (Silsigyehoek w c g))
    act := fun w (x, c, g) => ((Jakseong w x c) ∧ (∀ s : Entity, ((Silsigyehoekpohamsahang w s c) → (∃ e : Entity, ((Seungincheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s))))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A17.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seunginsilsigyehoek w c) ∧ (Silsigyehoekbyeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (∃ e : Entity, (Gyeongmibyeongyeong w e)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P2.I1"
    kind := .obligation
    subject := fun w (y, e, s) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, s) => ((Haeyangsusanbujanggwan w y) ∧ (Seungingeungeo w e s) ∧ (Jeochokyeobu w s))
    act := fun w (y, e, s) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 s)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P2.I2"
    kind := .obligation
    subject := fun w (y, e, s) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, s) => ((Haeyangsusanbujanggwan w y) ∧ (Seungingeungeo w e s) ∧ (Jeokhapyeobu w s))
    act := fun w (y, e, s) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 s)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P2.I3"
    kind := .obligation
    subject := fun w (y, e, s) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, s) => ((Haeyangsusanbujanggwan w y) ∧ (Seungingeungeo w e s) ∧ (Jeokhapyeobu w s))
    act := fun w (y, e, s) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 s)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A17.P3"
    kind := .obligation
    subject := fun w (y, c) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Seunginsilsigyehoek w c) ∧ (Seungincheori w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    act := fun w (y, c) => (∃ e2 : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P3"
    kind := .obligation
    subject := fun w (y, z, c) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, z, c) => (((Haeyangsusanbujanggwan w y) ∧ (Seunginsilsigyehoek w c) ∧ (Gwangyeseoryu w c) ∧ (Sidojisa w z)) ∨ (Sijanggunsugucheongjang w z))
    act := fun w (y, z, c) => (∃ e : Entity, ((Songbu w e y c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P3"
    kind := .obligation
    subject := fun w (z, c, a) => ((Sidojisa w z) ∨ (Sijanggunsugucheongjang w z))
    cond := fun w (z, c, a) => ((Gwangyeseoryu w c) ∧ (Songbubateum w z c))
    act := fun w (z, c, a) => (∃ e a : Entity, ((Yeolram w e z c) ∧ Sym.Actor w e z ∧ (Gigan w a) ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Haeyangchiyujigu w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "해양치유지구의 활성화" "L013688.A19.P1" w i) ∧ ((Gongdongiyongsiseolseolchiunyeong w e x) ∨ (Gongdongyeongupumjilgwanri w e x) ∨ (Gongdongmaketingpanrohwakbo w e x) ∨ (Sym.evaluative2 "필요하다고 인정하는 사항" "L013688.A19.P1.I4" w e x)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A20"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, k, c) => ((Haeyangchiyujigujoseongsaeop w k) ∧ (Gwanryeongonggongsiseol w c k))
    act := fun w (x, k, c) => (Useonseolchi w x c) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A21"
    kind := .permission
    subject := fun w (x, i) => (Bohowiwonhoe w x)
    cond := fun w (x, i) => ((Haeyangchiyujigujoseongsaeop w i) ∧ (Budamgeum w i) ∧ ((Gaebalbudamgeum w i) ∨ (Nongjibojeonbudamgeum w i) ∨ (Daechechojijoseongbi w i) ∨ (Gongyusumyeonjeomyongsayongryo w i) ∨ (Susanjawonjoseonggeum w i)) ∧ (Gwangyebeopryeongjeongham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Bugwahajianiham w e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gigwandanche w y) ∧ (Daetongryeongryeongeurojeonghaneungigwandanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Haeyangchiyugwanridan w auto13) ∧ Sym.Object w e auto13)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Haeyangchiyugwanridan w x)
    cond := fun w (x, e) => (Haeyangchiyugwanridan w x)
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (∃ auto14 : Entity, ((Haeyangchiyujawonuijosamitgwanri w auto14) ∧ Sym.Object w e auto14))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Haeyangchiyugwanridan w x)
    cond := fun w (x, e) => (Haeyangchiyugwanridan w x)
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (∃ auto15 : Entity, ((Haeyangchiyujawonyeongugaebalmitgongdongyeongu w auto15) ∧ Sym.Object w e auto15))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Haeyangchiyugwanridan w x)
    cond := fun w (x, e) => (Haeyangchiyugwanridan w x)
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (∃ auto16 : Entity, ((Haeyangchiyuseobiseusuyojosamitbogeup w auto16) ∧ Sym.Object w e auto16))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Haeyangchiyugwanridan w x)
    cond := fun w (x, e) => (Haeyangchiyugwanridan w x)
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (∃ auto17 : Entity, ((Haeyangchiyugwanryeonyeonaneochonjuminjiwonsaeop w auto17) ∧ Sym.Object w e auto17))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Haeyangchiyugwanridan w x)
    cond := fun w (x, e) => (Haeyangchiyugwanridan w x)
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (∃ auto18 : Entity, ((Haeyangchiyugwanryeonchangeopmitgyeongyeongjiwonsaeop w auto18) ∧ Sym.Object w e auto18))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Haeyangchiyugwanridan w x)
    cond := fun w (x, e) => ((Haeyangchiyugwanridan w x) ∧ (Haeyangsusanburyeongeurojeonghaneunsaeop w e))
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (∃ auto19 : Entity, ((Haeyangchiyuchokjinsaeop w auto19) ∧ Sym.Object w e auto19))) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Haeyangchiyugwanridan w b) ∧ Sym.Object w b y ∧ (OT.evaluative "예산의 범위에서" "L013688.A22.P3" w b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Je2hangeopmusuhaenggyeongbi w auto20) ∧ Sym.Object w e auto20)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A23"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangchiyugwanridan w i) ∧ (Seolripjijeong w x i) ∧ ((Seolripjijeongchwisosayu w i) ∨ (Gijunwiban w i) ∨ (OT.evaluative "정당한 사유 없이 따르지 아니한" "L013688.A23.I4" w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Seolripjijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P1"
    kind := .permission
    subject := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, p) => (Haeyangchiyupeurogeuraem w p)
    act := fun w (x, p) => ((Sym.evaluative2 "효과적으로 실시하기 위하여" "L013688.A24.P1" w x p) ∧ (Gaebalbogeup w x p)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A24.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Injeungdaesangja w x)
    cond := fun w (x, p, y) => ((Haeyangchiyupeurogeuraem w p) ∧ Sym.Object w x p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, p, y) => (∃ a : Entity, ((Gwataeryocheobun w x a) ∨ (Injeungchwiso w x a))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A24.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Injeungsincheong w e0 y) ∧ (Haeyangchiyupeurogeuraem w p) ∧ (Injeunggijunjeokhap w p y)))
    act := fun w (x, p, y) => ((Wiwonhoesimui w x p) ∧ (Injeung w x p)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P4"
    kind := .permission
    subject := fun w (x, p) => (Injeungdoenja w x)
    cond := fun w (x, p) => (Injeung w x p)
    act := fun w (x, p) => (Injeungpyosi w x p) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P5"
    kind := .prohibition
    subject := fun w (x, p) => (Nugudeunji w x)
    cond := fun w (x, p) => ((Haeyangchiyupeurogeuraem w p) ∧ (Miinjeung w p))
    act := fun w (x, p) => ((Injeungpyosi w x p) ∨ (Yusapyosi w x p)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P6"
    kind := .constitutive
    subject := fun w (p, a) => True
    cond := fun w (p, a) => (Injeung w a p)
    act := fun w (p, a) => (Injeungyuhyo w p a) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Injeungdoenpeurogeuraem w i) ∧ (Bujeonginjeung w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A25.P2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Injeungdoenpeurogeuraem w i) ∧ (Injeunggijunbujeokhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A26"
    kind := .permission
    subject := fun w (x, y, z) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ y : Entity, ((Saeop w y) ∧ (Sym.evaluative2 "해양치유지구의 활성화" "L013688.A19.P1" w y x) ∧ (Chujin w x y)))
    alt := fun w (x, y, z) => False }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A26_2.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Changeop w i) ∨ (Saeophwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A26_2.P2"
    kind := .power
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Je1hangjiwonsi w e) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Eoeopgyeongyeongche w a))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A27.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p) => (Jeonmuninryeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A27.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ (∃ z : Entity, (Jijeonggijun w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A27.P3"
    kind := .permission
    subject := fun w (x, y, m) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, m) => ((Yangseonggigwan w y) ∧ (Gyoyukhunryeonbiyong w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A27.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ (Jijeongyogeonmidal w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ y : Entity, ((Gukmin w y) → (∃ e c : Entity, ((OT.evaluative "원활히 제공될 수 있도록 노력" "L013688.A28.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haeyangchiyuseobiseujegong w c y))))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A28.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jumin w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((OT.evaluative "우선적으로 제공될 수 있도록 지원" "L013688.A28.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haeyangchiyuseobiseujegong w c y)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, c) => (Pilyojeongbo w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyangchiyutonggye w c) ∧ (∃ f c2 : Entity, ((Tonggyebogeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2 ∧ (Haeyangchiyutonggye w c2))))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A29.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e0 c0 : Entity, ((Tonggyejakseong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0 ∧ (Haeyangchiyutonggye w c0)))
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A29.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, c) => (¬ (OT.evaluative "특별한 사정" "L013688.A29.P2" w c) ∧ (∃ e0 c0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c0)))
    act := fun w (y, e, c) => (∃ e c2 : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c2 ∧ (Haeyangchiyutonggye w c2)))
    exempt := fun w (y, e, c) => (∃ c0 : Entity, (OT.evaluative "특별한 사정" "L013688.A29.P2" w c0)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A30.P1"
    kind := .permission
    subject := fun w (x, i, y, p) => (Joseongunyeongja w x)
    cond := fun w (x, i, y, p) => ((Haeyangchiyusiseol w i) ∧ (Joseongunyeong w x i) ∧ (∃ auto21 : Entity, ((Jiyeok w auto21) ∧ (Siseolsojaejiyeok w i auto21))) ∧ ((Eoeopin w y) ∨ (Eochonjumin w y)) ∧ (∃ auto22 : Entity, ((Jiyeok w auto22) ∧ (Sojae w y auto22))))
    act := fun w (x, i, y, p) => (∃ e : Entity, ((Juminjiwonsaeopsihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A30.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Joseongunyeongja w x)
    cond := fun w (x, i, y) => ((Haeyangchiyusiseol w i) ∧ (Joseongunyeong w x i) ∧ ((Ijuja w y) ∨ (Jiyeokjumin1 w y)))
    act := fun w (x, i, y) => (Useongoyong w x y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A32"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Cheobundaesang w c k) ∧ (Cheobunharyeoneun w x k) ∧ ((Haeyangchiyujiguhaeje w c) ∨ (Joseonggyehoekseunginchwiso w c) ∨ (Gwanridanseolripjijeongchwiso w c) ∨ (Peurogeuraeminjeungchwiso w c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Cheongmun w e c) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A33.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Wiimdaesangilbu w e c) ∧ (Gwonhan w c x))
    act := fun w (x, e, c, y) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Wiimgwonhan w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A33.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Witakdaesangilbu w e c) ∧ (Eopmu2 w c x))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Gwanryeongigwandanche w y) ∧ (Witakeopmu w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A34_2"
    kind := .prohibition
    subject := fun w (x, y, i, k) => ((Gigwan w y) ∧ (Witakeopmu1 w y) ∧ (Imjikwon w x y))
    cond := fun w (x, y, i, k) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, y, i, k) => (∃ e : Entity, (((Nuseol w e) ∨ (Doyong w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A36"
    kind := .declaration
    subject := fun w (x, y, c) => (Yangbeoldaesang w x)
    cond := fun w (x, y, c) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w c y))
    act := fun w (x, y, c) => (Beolgeumhyeonggwaham1 w y)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L013688.A36" w y c) }

def A37.P1.I1 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Bujeongjijeong w x) → True))
    trigger := fun w x => (Bujeongjijeong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A37.P1.I2 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Sijeongmyeongryeongbulihaeng w x i) → True)))
    trigger := fun w x => (∃ i : Entity, (Sijeongmyeongryeongbulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A37.P2 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Sym.evaluative2 "정당한 사유 없이 따르지 아니한" "L013688.A23.I4" w x i) → True)))
    trigger := fun w x => (∃ i : Entity, (Sym.evaluative2 "정당한 사유 없이 따르지 아니한" "L013688.A23.I4" w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A37.P3 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Injeungwibanpyosi w x) → True))
    trigger := fun w x => (Injeungwibanpyosi w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A12.P3.deem : Deeming :=
  { src := "L013688"
    who := fun w x => (Ingaheogauije w x)
    scopeUids := ["L013688.A18"] }

def A34 : Deeming :=
  { src := "L013688.A34"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013688
