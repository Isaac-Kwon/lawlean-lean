-- law: 체육시설의 설치ㆍ이용에 관한 법률 | 법령ID: 000820 | MST: 286369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000820
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gamyeombyeonghwaksanbangyeok : World → Entity → Prop
opaque Gaebang3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Daejunghyeonggolpeujangjijeong1 : World → Entity → Prop
opaque Myeonjeokjehan1 : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Baljeondaesang : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beopsihaengsahang1 : World → Entity → Prop
opaque Bosubogangjochi1 : World → Entity → Prop
opaque Bojogeumjiwon1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Boheommigaip1 : World → Entity → Prop
opaque Bujeongpanmae1 : World → Entity → Prop
opaque Sagojeongbogonggae1 : World → Entity → Prop
opaque Saeopgyehoekseungin2 : World → Entity → Entity → Prop
opaque Saeopgyehoekseunginjehan1 : World → Entity → Prop
opaque Sayongryogammyeon1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunginil : World → Entity → Entity → Prop
opaque Siseolseolchiyejeong : World → Entity → Prop
opaque Siseolseolchijeon : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosahangbyeongyeong1 : World → Entity → Prop
opaque Anjeonjeomgeomsilsi1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yeyakhyeonhwanggonggae3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggwanri : World → Entity → Prop
opaque Unyeongja : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Iyonggeojeol1 : World → Entity → Prop
opaque Iyonggijunsuripgongpyo3 : World → Entity → Entity → Entity → Prop
opaque Iyongja2 : World → Entity → Entity → Prop
opaque Iyongjungji1 : World → Entity → Prop
opaque Jeonmunjeokgwanrichokjinpilyo : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jongryubyeol : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggyeja : World → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Chakyong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheyuksiseolgwanryeonsahang1 : World → Entity → Prop
opaque Cheyuksiseolseolchiunyeong2 : World → Entity → Entity → Prop
opaque Cheyuksiseoleop2 : World → Entity → Entity → Prop
opaque Cheyuksiseolunyeong : World → Entity → Prop
opaque Cheyukjidojabaechi1 : World → Entity → Prop
opaque Chinjokdeung1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Haengjeongcheongcheobun : World → Entity → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop

opaque QCheyuksiseoleop : Quantity.Value → World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Cheyuksiseoljongryu : World → Entity → Prop
def Cheyuksiseoljongryu.delegated : Delegated Unit :=
  { src := "L000820", instrument := "대통령령", what := "체육시설의 종류(운동 종목과 시설 형태에 따른 구분)" }

opaque Jidojiwon : World → Entity → Entity → Prop

opaque Cheyuk : World → Entity → Prop

opaque Bangyeokyebangjochi : World → Entity → Prop

opaque Teukseonggoryeonoryeok : World → Entity → Entity → Prop

opaque Anjeonjedojangchi : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Junggijanggianjeongwanrijeongchaek : World → Entity → Prop

opaque Anjeongwanrijedogaeseon : World → Entity → Prop

opaque Sagoyebanggyoyukhongbojeomgeom : World → Entity → Prop

opaque Iyongjaanjeonsagoyebang : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Gamyeombyeongwisaengbangyeok : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L000820.A4_2.P2.I6", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongdaesang : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Hyueoppyeeopyeobu : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Anjeonjeomgeomwiimbateunja : World → Entity → Prop

opaque Anjeonjeomgeomsebusahang : World → Entity → Prop
def Anjeonjeomgeomsebusahang.delegated : Delegated Unit :=
  { src := "L000820.A4_3.P1", instrument := "대통령령", what := "체육시설 안전점검의 실시 방법 등" }

opaque Wiimwitak : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Prop

opaque Gyoyukhongboeopmu : World → Entity → Prop

opaque Anjeonjeomgeomeopmu : World → Entity → Prop

opaque Jeonsansiseutemeopmu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000820.A4_4.P1.I4", instrument := "대통령령", what := "그 밖에 위임ㆍ위탁할 사항" }

opaque Bogo : World → Entity → Entity → Prop

opaque Suhaenggyeolgwa : World → Entity → Prop
def Suhaenggyeolgwa.delegated : Delegated Unit :=
  { src := "L000820.A4_4.P2", instrument := "대통령령", what := "위임ㆍ위탁받은 업무의 수행 결과 보고 방식" }

opaque Wiimbateuneopmu : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wihaewiheomgyeolham : World → Entity → Entity → Prop

opaque Bosubogangjochi : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Anjeonjeomgeomgonggaebeomwi : World → Entity → Prop
def Anjeonjeomgeomgonggaebeomwi.delegated : Delegated Unit :=
  { src := "L000820.A4_5.P4", instrument := "대통령령", what := "안전점검 결과의 공개범위·공개방법 등" }

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Cheyuksiseoljeongbogwanrijonghapsiseutem : World → Entity → Prop

opaque Wiimwitakgigwan : World → Entity → Prop

opaque Anjeongwanrijeongbo : World → Entity → Prop

opaque Anjeonjeomgeomgyeolgwa : World → Entity → Prop

opaque Anjeonjeomgeomsilsigyeolgwatongboihaeng : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsahang.delegated : Delegated Unit :=
  { src := "L000820.A4_6.I4", instrument := "문화체육관광부령", what := "체육시설 안전 및 유지·관리 관련 사항과 정보로 관리할 필요가 있다고 인정되는 사항" }

opaque Cheyuksiseolanjeonjeomgeomgyeolgwausu : World → Entity → Prop

opaque Posangdaesangseonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongposangbangsik : World → Entity → Prop
def Munhwacheyukgwangwangburyeongposangbangsik.delegated : Delegated Unit :=
  { src := "L000820.A4_7", instrument := "문화체육관광부령", what := "포상을 하는 방식에 관한 사항" }

opaque Cheyuksiseolgwanrija : World → Entity → Prop

opaque Sagoyebanggyoyuk : World → Entity → Prop

opaque Anjeongwanrigyoyuk : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Gyoyuknaeyongbangbeopgigandeung : World → Entity → Prop
def Gyoyuknaeyongbangbeopgigandeung.delegated : Delegated Unit :=
  { src := "L000820.A4_8.P2", instrument := "문화체육관광부령", what := "체육시설 안전관리 등 교육의 내용 및 방법, 대상, 기간 등 필요한 사항" }

opaque Undongjang : World → Entity → Prop

opaque Cheyukgwan : World → Entity → Prop

opaque Gyeonggidaehoe : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Cheyukgwanyongdo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimseolchi : World → Entity → Entity → Prop
def Daetongryeongryeongwiimseolchi.delegated : Delegated Unit :=
  { src := "L000820.A5.P1", instrument := "대통령령", what := "체육시설의 설치ㆍ운영 방법" }

opaque Daetongryeongryeongwiimgammyeon : World → Entity → Prop
def Daetongryeongryeongwiimgammyeon.delegated : Delegated Unit :=
  { src := "L000820.A5.P3", instrument := "대통령령", what := "사용료 감면 방법" }

opaque Seolchidoeeoyaham : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Saenghwalcheyuksiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeonguimuihaeng : World → Entity → Entity → Prop

opaque Noinjangaeiniyong : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Saenghwalcheyuksiseolunyeong : World → Entity → Entity → Prop

opaque Sayongchokjin : World → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000820.A6.P1", instrument := "대통령령", what := "생활체육시설의 설치·운영 방법 및 사용료 감면 방법" }

opaque Jikjangin : World → Entity → Prop

opaque Jikjang : World → Entity → Prop

opaque Jikjanguijang : World → Entity → Prop

opaque Cheyukhwaldong : World → Entity → Prop

opaque Cheyuksiseolseolchiunyeong : World → Entity → Entity → Entity → Prop

opaque Pilyocheyuksiseol : World → Entity → Entity → Prop

opaque Jikjangbeomwimitseolchigijun : World → Entity → Prop
def Jikjangbeomwimitseolchigijun.delegated : Delegated Unit :=
  { src := "L000820.A7.P2", instrument := "대통령령", what := "직장의 범위와 체육시설의 설치 기준" }

opaque Gaebang : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Iyonggijunsuripgongpyo : World → Entity → Entity → Prop

opaque Iyonggijun : World → Entity → Prop

opaque Yeyakhyeonhwanggonggae : World → Entity → Entity → Prop

opaque Yeyakhyeonhwang : World → Entity → Prop

opaque Gaebangiyonggonggaepilyosahang : World → Entity → Prop
def Gaebangiyonggonggaepilyosahang.delegated : Delegated Unit :=
  { src := "L000820.A8.P4", instrument := "문화체육관광부령", what := "체육시설의 개방·이용 및 공개 등에 필요한 사항" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Cheyuksiseoleop : World → Entity → Prop

opaque Singocheyuksiseoleop : World → Entity → Prop

opaque Cheyuksiseoleopjongryugubun : World → Entity → Entity → Prop

opaque Golpeujangeop : World → Entity → Prop

opaque Sebujongryu : World → Entity → Entity → Prop

opaque Sebujongryujeongham : World → Entity → Entity → Prop
def Sebujongryujeongham.delegated : Delegated Unit :=
  { src := "L000820", instrument := "대통령령", what := "체육시설업의 세부 종류 결정" }

opaque Hoewonjegolpeujangeop : World → Entity → Prop

opaque Bihoewonjegolpeujangeop : World → Entity → Prop

opaque Bihoewonjegolpeujang : World → Entity → Prop

opaque Golpeujang : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Daejunghyeonggolpeujangjijeong : World → Entity → Entity → Prop

opaque Daejunghyeonggolpeujang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanjeong : World → Entity → Prop
def Daetongryeongryeongeuihanjeong.delegated : Delegated Unit :=
  { src := "L000820.A10_2.P2", instrument := "대통령령", what := "지정 방법과 요건의 세부 사항" }

opaque Buryeong : World → Entity → Prop

opaque Cheyuksiseoleopja : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Myeonjeokjehan : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Bujimyeonjeok : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L000820", instrument := "문화체육관광부령", what := "체육시설업 종류별 시설 기준" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deungrokcheyuksiseoleop : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000820.A12", instrument := "대통령령", what := "경미한 사항에 관한 사업계획의 변경" }

opaque Jongryubyeoljakseongbangsik : World → Entity → Prop
def Jongryubyeoljakseongbangsik.delegated : Delegated Unit :=
  { src := "L000820.A12", instrument := "대통령령", what := "체육시설업의 종류별 사업계획서 작성 방법" }

opaque Jehanganeung : World → Entity → Prop

opaque Saeopgyehoekseunginjehan : World → Entity → Entity → Prop

opaque Gateunjangso : World → Entity → Entity → Prop

opaque Gateunjongryu : World → Entity → Entity → Prop

opaque Hoewonmojipeop : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Seolchigongsa : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Seolchigigannae : World → Entity → Entity → Prop

opaque Seolchibulneungsayu : World → Entity → Entity → Prop
def Seolchibulneungsayu.delegated : Delegated Unit :=
  { src := "L000820.A16.P1", instrument := "대통령령", what := "천재지변, 소송의 진행 등 설치 공사를 착수하거나 준공할 수 없는 사유" }

opaque Giganyeonjangsahang : World → Prop
def Giganyeonjangsahang.delegated : Delegated Unit :=
  { src := "L000820.A16.P2", instrument := "대통령령", what := "제1항 단서에 따른 설치 기간의 연장에 필요한 사항" }

opaque Hoewonmojipja : World → Entity → Prop

opaque Hoewonbohosahang : World → Entity → Entity → Prop
def Hoewonbohosahang.delegated : Delegated Unit :=
  { src := "L000820.A18", instrument := "대통령령", what := "회원자격의 양도·양수, 입회금액의 반환, 회원증의 확인·발급, 회원 대표기구의 구성·역할 등 회원의 권익 보호 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Siseolgyumoisang : World → Entity → Entity → Prop

opaque Deungrokdaesangeop : World → Entity → Prop

opaque Yeongeopsijakjeon : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmideungroksahang : World → Entity → Prop
def Gyeongmideungroksahang.delegated : Delegated Unit :=
  { src := "L000820.A19.P1", instrument := "문화체육관광부령", what := "변경 시 등록 절차에서 제외되는 경미한 등록 사항" }

opaque Deungrokgyujeongbangbeop : World → Entity → Prop
def Deungrokgyujeongbangbeop.delegated : Delegated Unit :=
  { src := "L000820.A19.P1", instrument := "대통령령", what := "등록 절차 및 방법" }

opaque Nameojisiseolgigan : World → Entity → Prop
def Nameojisiseolgigan.delegated : Delegated Unit :=
  { src := "L000820.A19.P2", instrument := "문화체육관광부령", what := "나머지 시설을 갖추는 기간" }

opaque Deungrok : World → Entity → Prop

opaque Golpeujangseukijangeop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheyuksiseoleopsingo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Byeongyeongsingojeopsu : World → Entity → Prop

opaque Gihannaetongji : World → Entity → Entity → Prop

opaque Beopjeonggigangyeonggwa : World → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosayu : World → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L000820.A20.P1", instrument := "문화체육관광부령", what := "신고 방법 및 절차" }

opaque Cheyukgyoseupeopianincheyuksiseoleopdeungroksingoja : World → Entity → Prop

opaque Cheyukgyoseupeopsingo : World → Entity → Entity → Prop

opaque Cheyuksiseoleseogyoseup : World → Entity → Entity → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Cheyuksiseoliyonggwon : World → Entity → Prop

opaque Bujeongpanmae : World → Entity → Entity → Entity → Prop

opaque Utdon : World → Entity → Prop

opaque Yeyak : World → Entity → Entity → Prop

opaque Jadongbanbokipryeokpeurogeuraem : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Bangjinoryeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Soeumjindonggyujeongchogwa : World → Entity → Entity → Prop

opaque Jugeohwangyeonghaechim : World → Entity → Entity → Prop

opaque Sahaenghaengwi : World → Entity → Prop

opaque Eopsonaehaengwi : World → Entity → Entity → Prop

opaque Jojangmukin : World → Entity → Entity → Prop

opaque Yakjeongsahang : World → Entity → Entity → Prop

opaque Iyongryobanhwansayuyakjeong : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Pyeeophyueop : World → Entity → Entity → Prop

opaque Banhwangijun : World → Entity → Prop
def Banhwangijun.delegated : Delegated Unit :=
  { src := "L000820.A22.P1.I4", instrument := "대통령령", what := "이용료 반환기준" }

opaque Hoewonilbaniyongjaunyeongsahang : World → Entity → Prop
def Hoewonilbaniyongjaunyeongsahang.delegated : Delegated Unit :=
  { src := "L000820.A22.P1.I5", instrument := "대통령령", what := "회원 운영 및 일반이용자 공정 이용에 관한 사항" }

opaque Mudogyoseupsiseolunyeonggijun : World → Entity → Prop
def Mudogyoseupsiseolunyeonggijun.delegated : Delegated Unit :=
  { src := "L000820.A22.P2", instrument := "대통령령", what := "무도학원업자·무도장업자·체육교습업자의 시설 및 운영 기준" }

opaque Mudohakwoneopja : World → Entity → Prop

opaque Mudojangeopja : World → Entity → Prop

opaque Cheyukgyoseupeopja : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Cheyukjidojabaechi : World → Entity → Entity → Prop

opaque Baechigijun : World → Entity → Prop
def Baechigijun.delegated : Delegated Unit :=
  { src := "L000820.A23.P2", instrument := "문화체육관광부령", what := "체육지도자의 배치 기준에 관하여 필요한 사항" }

opaque Anjeonwisaenggijun : World → Entity → Prop
def Anjeonwisaenggijun.delegated : Delegated Unit :=
  { src := "L000820.A24.P1", instrument := "문화체육관광부령", what := "안전관리요원 배치와 임무, 수질 관리, 보호 장구의 구비 및 어린이 안전사고 예방수칙 등 안전ㆍ위생 기준" }

opaque Cheyuksiseoleopsiseol : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Bohojanggu : World → Entity → Prop

opaque Chakyong : World → Entity → Entity → Prop

opaque Cheyuksiseoliyong : World → Entity → Entity → Prop

opaque Chakyonguimujunsu : World → Entity → Prop

opaque Iyonggeojeol : World → Entity → Entity → Prop

opaque Iyongjungji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsahagehalsuiteum : World → Entity → Entity → Prop

opaque Jechulhagehalsuiteum : World → Entity → Entity → Prop

opaque Chulipgeomsahalsuiteum : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsareulhaneungongmuwon : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Sogyumocheyuksiseoleopja : World → Entity → Prop
def Sogyumocheyuksiseoleopja.delegated : Delegated Unit :=
  { src := "L000820.A26", instrument := "문화체육관광부령", what := "소규모 체육시설업자의 범위" }

opaque Boheomgaipbangsik : World → Entity → Prop
def Boheomgaipbangsik.delegated : Delegated Unit :=
  { src := "L000820.A26", instrument := "문화체육관광부령", what := "보험 가입의 방법과 절차" }

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Samanghada : World → Entity → Prop

opaque Yeongeopyangdohada : World → Entity → Entity → Prop

opaque Hapbyeonghada : World → Entity → Prop

opaque Cheyuksiseoleopgwonriuimu : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Pilsusiseolinsu : World → Entity → Entity → Prop

opaque Beopjeongjeolcha : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginseunggye : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeonggijun : World → Entity → Prop
def Munhwacheyukgwangwangburyeonggijun.delegated : Delegated Unit :=
  { src := "L000820.A27.P2", instrument := "문화체육관광부령", what := "체육시설업의 시설 기준에 따른 필수시설의 범위" }

opaque Inheogauije : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsaeopgyehoek : World → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Ilbaniyongja : World → Entity → Prop

opaque Iyongryomijigeup : World → Entity → Prop

opaque Hyueoppyeeopcheori : World → Entity → Entity → Prop
def Hyueoppyeeopcheori.delegated : Delegated Unit :=
  { src := "L000820.A29.P2", instrument := "문화체육관광부령", what := "휴업 또는 폐업 처리 방법" }

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "L000820.A29.P4", instrument := "문화체육관광부령", what := "통지 방법·통지에 갈음하는 조치 등" }

opaque Yeonrakcheobulmyeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Siseolgijunwiban : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongmiseungin : World → Entity → Entity → Prop

opaque Hoewonmojipwiban : World → Entity → Entity → Prop

opaque Hoewonbohowiban : World → Entity → Entity → Prop

opaque Iyongjilseowiban : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Anjeonwisaenggijunwiban : World → Entity → Entity → Prop

opaque Boheommigaip : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginja : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deungrokjeon : World → Entity → Entity → Prop

opaque Bujeongbangbeopseungin : World → Entity → Entity → Prop

opaque Gongsamichaksujungong : World → Entity → Entity → Prop

opaque Mideungrokyeongeop : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Chwisotongbo : World → Entity → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Deungrokjogeonwiban : World → Entity → Entity → Prop

opaque Deungrokcheyuksiseoleopja : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Yeongeoppyeswae : World → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Heowibujeongdeungroksingo : World → Entity → Entity → Prop

opaque Byeongyeongmisingo : World → Entity → Entity → Prop

opaque Jaryomijechulgeomsageobu : World → Entity → Entity → Prop

opaque Jeongjigiganyeongeop : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Eorinitonghakbeoseusago : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L000820.A32.P3", instrument := "문화체육관광부령", what := "행정처분의 세부 기준 (처분 사유와 위반 정도 고려)" }

opaque Sagobalsaeng : World → Entity → Prop

opaque Sagojeongbo : World → Entity → Prop

opaque Sagojeongbogonggae : World → Entity → Entity → Prop

opaque Guchegijunwiim : World → Entity → Prop
def Guchegijunwiim.delegated : Delegated Unit :=
  { src := "L000820.A32_2.P2", instrument := "문화체육관광부령", what := "제1항에 따른 사고 정보 공개의 구체적 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Entity → Prop

opaque Cheobunbugwa : World → Entity → Entity → Prop

opaque Cheobunaljimotham : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Entity → Prop

opaque Pyeeophuchinjokyeongeop : World → Entity → Entity → Entity → Prop

opaque Deungroksingo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginchwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Deungrokchwisottoneunpyeswaemyeongryeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoeseolripganeung : World → Entity → Entity → Prop

opaque Cheyuksiseoleophyeophoe : World → Entity → Prop

opaque Jihoebunhoeseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000820.A34.P3", instrument := "정관", what := "지회·분회 설치 방법" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Bojodaesangcheyuksiseol : World → Entity → Prop

opaque Bojodaesangsiseol : World → Entity → Prop
def Bojodaesangsiseol.delegated : Delegated Unit :=
  { src := "L000820.A35.P1.I2", instrument := "대통령령", what := "체육시설업의 보호·육성을 위한 시설 기준(L000820.A35.P1.I2)" }

opaque Gaebangiyonghakgyojikjangsiseol : World → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Prop

opaque Sisidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Cheyuksiseolgwanryeonsahang : World → Entity → Entity → Prop

opaque Beopsihaengsahang : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L000820.A37", instrument := "조례", what := "특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 또는 시ㆍ군ㆍ자치구의 조례로 정하는 수수료" }

opaque Saeopgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheyuksiseolsoyuja : World → Entity → Prop

opaque Sijeongmyeongryeongjunsuanham : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokanham : World → Entity → Entity → Prop

opaque Cheyukjidojabaechianham : World → Entity → Entity → Prop

opaque Hyupyeeoptongjianham : World → Entity → Entity → Prop

opaque Singoanham : World → Entity → Entity → Prop

opaque Sogyumoeopjong : World → Entity → Prop

opaque Yeongeoppyeswaejeongjimyeongryeongsuryeong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque T100manwon : World → Entity → Nat

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000820.A38.P2.I1", instrument := "문화체육관광부령", what := "소규모 업종 범위" }

def Gibongyehoekgwanrigyehoek : World → Entity → Prop :=
  fun w x => ((Gibongyehoek w x) ∨ (Gwanrigyehoek w x))

def Iyonggwondeung : World → Entity → Prop :=
  fun w x => (Cheyuksiseoliyonggwon w x)

def Chinjokdeung : World → Entity → Entity → Prop :=
  fun w y x => ((Chinjok w y x) ∨ (Baeuja w y x) ∨ (Hyeoljok w y x))

def A1.N1 : NormB (Entity) :=
  { src := "L000820.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jangryeo w c x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jidojiwon w e c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Teukseonggoryeonoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Anjeonjedojangchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewonhwakbonoryeok w e c))) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A4.P4"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Seolchiunyeongja w x)
    cond := fun w (x, i, e, c) => (Cheyuksiseol w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yujigwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Cheyuksiseol w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongyehoek w y))) }

def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Gibongyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrigyehoek w y))) }

def A4_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P4"
    kind := .power
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Suripbyeongyeong w e0))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongdaesang w y))) }

def A4_2.N11 : NormB (Entity × Entity) :=
  { src := "L000820.A4_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000820.A4_2.P4" w y)))
    act := fun w (y, e) => True }

def A4_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_2.P5"
    kind := .declaration
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Suripbyeongyeong w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y)) }

def A4_2.N13 : NormB (Entity × Entity) :=
  { src := "L000820.A4_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Suripbyeongyeong w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Anjeonjeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeonjeomgeomsebusahang w c))) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Anjeonjeomgeomwiimbateunja w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Cheyuksiseoleopja w y) ∧ (Hyueoppyeeopyeobu w c) ∧ (Anjeonjeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, c) => (∃ e r : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ (Gwanhalsemuseojang w r) ∧ Sym.Object w e c)) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_3.P2"
    kind := .obligation
    subject := fun w (r, c, x) => (Gwanhalsemuseojang w r)
    cond := fun w (r, c, x) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Recipient w e r ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "정당한 사유" "L000820.A29.P3" w e)))
    act := fun w (r, c, x) => (∃ e2 : Entity, ((Jeongbojegong1 w e2) ∧ Sym.Actor w e2 r ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (r, c, x) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L000820.A29.P3" w e)) }

def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_4.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Anjeongwanrieopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaenangwanrichaekimgigwan w z) ∧ (Wiimwitak w x z) ∧ Sym.Content w x y)) }

def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A4_4.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Anjeongwanrieopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaenangwanrichaekimgigwan w z) ∧ (Wiimwitak w x z) ∧ Sym.Content w x y)) }

def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A4_4.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Anjeongwanrieopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaenangwanrichaekimgigwan w z) ∧ (Wiimwitak w x z) ∧ Sym.Content w x y)) }

def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_5.P1"
    kind := .obligation
    subject := fun w (x, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r) => (Anjeonjeomgeomgyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A4_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_5.P1"
    kind := .obligation
    subject := fun w (x, r, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r, y) => (Anjeonjeomgeomgyeolgwa w r)
    act := fun w (x, r, y) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L000820.A31.P2" w a e)))) }

def A4_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_5.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheyuksiseolsoyuja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Wihaewiheomgyeolham w k i) ∧ (Iyongja2 w y i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bosubogangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_5.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheyuksiseolsoyuja w y) ∧ (Ihaengbulihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiimwitakgigwan w x)
    cond := fun w (x, c) => (Gibongyehoekgwanrigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanriunyeong w e c) ∧ Sym.Actor w e x)) }

def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiimwitakgigwan w x)
    cond := fun w (x, c) => (Anjeonjeomgeomgyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanriunyeong w e c) ∧ Sym.Actor w e x)) }

def A4_6.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiimwitakgigwan w x)
    cond := fun w (x, c) => (Anjeonjeomgeomsilsigyeolgwatongboihaeng w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanriunyeong w e c) ∧ Sym.Actor w e x)) }

def A4_6.N4 : NormB (Entity × Entity) :=
  { src := "L000820.A4_6.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiimwitakgigwan w x)
    cond := fun w (x, c) => (Munhwacheyukgwangwangburyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanriunyeong w e c) ∧ Sym.Actor w e x)) }

def A4_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_7"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheyuksiseol w y) ∧ (Cheyuksiseolanjeonjeomgeomgyeolgwausu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posangdaesangseonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A4_8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∀ y : Entity, (((Cheyuksiseolsoyuja w y) ∨ (Cheyuksiseolgwanrija w y) ∨ (Cheyuksiseoleopja w y)) → True))
    act := fun w (x, y, e) => (∃ e : Entity, (((Sagoyebanggyoyuk w e) ∨ (Anjeongwanrigyoyuk w e)) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Cheyuksiseolsoyuja w y) ∨ (Cheyuksiseolgwanrija w y) ∨ (Cheyuksiseoleopja w y)) → Sym.Recipient w e y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Cheyuksiseol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheyukgwan w x)
    cond := fun w (x, i) => (Cheyukgwanyongdo w x i)
    act := fun w (x, i) => (Seolchidoeeoyaham w x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A5.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Cheyuksiseol w i) ∧ (Sayongryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saenghwalcheyuksiseol w i) ∧ (Daetongryeongryeongjeongham w x i))
    act := fun w (x, i) => (Seolchiunyeonguimuihaeng w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Saenghwalcheyuksiseolunyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Noinjangaeiniyong w i i))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A6.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Cheyuksiseol w i) ∧ (Sayongchokjin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongryogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A7.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jikjanguijang w x)
    cond := fun w (x, y, z) => (∃ p : Entity, ((Jikjang w y) ∧ (Jikjangin w p) ∧ (Pilyocheyuksiseol w z p)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheyuksiseolseolchiunyeong w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (GukgaJibangjachidanche w x)
    cond := fun w (x, i) => ((Cheyuksiseol w i) ∧ (Cheyuksiseolseolchiunyeong2 w x i) ∧ ¬ (OT.evaluative "경기대회 개최" "L000820.A8.P1" w i) ∧ ¬ (OT.evaluative "시설의 유지·관리 등에 지장" "L000820.A8.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaebang3 w e x i) ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Cheyuksiseol w i) ∧ (Cheyuksiseolseolchiunyeong2 w x i) ∧ (Gonggonggigwan w x) ∧ ¬ (OT.evaluative "기관의 업무에 지장" "L000820.A8.P2" w i) ∧ ¬ (OT.evaluative "시설의 유지·관리 등에 지장" "L000820.A8.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e i ∧ (Gaebang3 w e x i))) }

def A8.N3 : NormB (Entity) :=
  { src := "L000820.A8.P3"
    kind := .obligation
    subject := fun w x => (GukgaJibangjachidanche w x)
    cond := fun w x => (∃ i : Entity, ((Cheyuksiseol w i) ∧ (Gaebang w x i)))
    act := fun w x => (∃ e c : Entity, ((Iyonggijunsuripgongpyo3 w e x c) ∧ (Iyonggijun w c))) }

def A8.N4 : NormB (Entity) :=
  { src := "L000820.A8.P3"
    kind := .obligation
    subject := fun w x => (GukgaJibangjachidanche w x)
    cond := fun w x => (∃ i : Entity, ((Cheyuksiseol w i) ∧ (Gaebang w x i)))
    act := fun w x => (∃ e c : Entity, ((Yeyakhyeonhwanggonggae3 w e x c) ∧ (Yeyakhyeonhwang w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A9"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Cheyuksiseol w i) ∧ (Seolchi w x i) ∧ (Jeonmunjeokgwanrichokjinpilyo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Unyeonggwanri w auto1) ∧ Sym.Content w e auto1)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000820.A10.P1"
    kind := .declaration
    subject := fun w x => (Cheyuksiseoleop w x)
    cond := fun w x => True
    act := fun w x => (Cheyuksiseoleopjongryugubun w x x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A10.P2"
    kind := .power
    subject := fun w (x, y) => ((Cheyuksiseoleop w x) ∧ ¬ (Golpeujangeop w x))
    cond := fun w (x, y) => ((OT.evaluative "그 종류별 범위" "L000820" w x) ∧ (OT.evaluative "회원 모집, 시설 규모, 운영 형태 등" "L000820" w x))
    act := fun w (x, y) => (Sebujongryujeongham w x y)
    exempt := fun w (x, y) => (Golpeujangeop w x) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A10_2.P2"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Bihoewonjegolpeujang w y) ∧ (OT.evaluative "이용료 등의 요건을 충족" "L000820.A10_2.P2" w y) ∧ (Daetongryeongryeongeuihanjeong w y) ∧ (OT.evaluative "국민체육진흥을 위하여" "L000820.A10_2.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daejunghyeonggolpeujangjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A10_2.P3"
    kind := .power
    subject := fun w (x, y, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e0) => ((Daejunghyeonggolpeujang w y) ∧ (∃ e0 : Entity, ((Daejunghyeonggolpeujangjijeong1 w e0) ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A11.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Cheyuksiseoleopja w x)
    cond := fun w (x, i, u) => ((Cheyuksiseoleop2 w u x) ∧ (Siseol w i) ∧ (Sym.evaluative2 "문화체육관광부령으로 정하는 시설 기준에 맞는" "L000820" w u i))
    act := fun w (x, i, u) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Yujigwanri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A11.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => ((QCheyuksiseoleop (.ref "L000820.A10") w c) ∧ (Sym.evaluative2 "건전한 육성을 위하여 필요하다고 인정하면" "L000820" w c x) ∧ (Sym.evaluative2 "체육시설의 이용 및 운영에 지장이 없는 범위에서" "L000820" w c s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Myeonjeokjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A12"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Deungrokcheyuksiseoleop w x)
    cond := fun w (x, i, c, e) => (Siseolseolchiyejeong w x)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Saeopgyehoekseo w c x) ∧ (Jongryubyeoljakseongbangsik w c) ∧ (Siseolseolchijeon w c) ∧ (Seungin w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Jehanganeung w x) ∧ (OT.evaluative "공공복리를 위하여 필요하면" "L000820.A13.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopgyehoekseunginjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopgyehoekseungin2 w c c))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000820.A13.P2"
    kind := .prohibition
    subject := fun w (x, y, a, b, c) => (Sidojisa w x)
    cond := fun w (x, y, a, b, c) => (∃ e : Entity, ((Seunginchwiso w e c) ∧ (Sym.evaluative2 "6개월이 지나지 아니한 때" "L000820.A13.P2" w a e) ∧ (Gateunjangso w a b) ∧ (Gateunjongryu w a b)))
    act := fun w (x, y, a, b, c) => ¬ (∃ d : Entity, ((Saeopgyehoekseungin2 w d y) ∧ Sym.Actor w d x))
    exempt := fun w (x, y, a, b, c) => ((Hoewonmojipeop w c) ∧ ¬ (Hoewonmojipeop w b)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A16.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => ((Saeopgyehoekseungin w x) ∧ (Deungrokcheyuksiseoleop w i) ∧ (Seolchigongsa w c i))
    cond := fun w (x, i, c, a) => (Seunginil w a x)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Chaksu w e c) ∧ Sym.Actor w e x ∧ (Seolchigigannae w e a))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A16.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => ((Saeopgyehoekseungin w x) ∧ (Deungrokcheyuksiseoleop w i) ∧ (Seolchigongsa w c i))
    cond := fun w (x, i, c, a) => (Seunginil w a x)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Jungong w e c) ∧ Sym.Actor w e x ∧ (Seolchigigannae w e a)))
    exempt := fun w (x, i, c, a) => (Seolchibulneungsayu w x c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A18"
    kind := .obligation
    subject := fun w (x, c) => ((Hoewonmojipja w x) ∨ (Saeopgyehoekseunginja w x))
    cond := fun w (x, c) => (Hoewonbohosahang w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000820.A19.P1"
    kind := .obligation
    subject := fun w (x, e, a, b, y) => ((Saeopgyehoekseungin2 w x b) ∧ (Siseolseolchi w x a) ∧ (Deungrokdaesangeop w y))
    cond := fun w (x, e, a, b, y) => ((Yeongeopsijakjeon w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, a, b, y) => (∃ c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Deungrokgyujeongbangbeop w auto2) ∧ Sym.Content w e auto2)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A19.P1"
    kind := .declaration
    subject := fun w (x, e) => (Deungrokdaesangeop w x)
    cond := fun w (x, e) => ((Deungroksahangbyeongyeong w e x) ∧ ¬ (Gyeongmideungroksahang w x))
    act := fun w (x, e) => True }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A19.P2"
    kind := .permission
    subject := fun w (x, e, y, b) => (Sidojisa w x)
    cond := fun w (x, e, y, b) => ((Saeopgyehoekseungin2 w y b) ∧ (Golpeujangseukijangeop w b) ∧ (Siseolgyumoisang w y b))
    act := fun w (x, e, y, b) => (∃ c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (∃ auto3 : Entity, ((Nameojisiseolgigan w auto3) ∧ Sym.Content w e auto3))))
    exempt := fun w (x, e, y, b) => False
    alt := fun w (x, e, y, b) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheyuksiseoleopja w x)
    cond := fun w (x, e) => (Cheyuksiseoleopsingo w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Siseol w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Recipient w e y ∧ (Haengjeongcheong w y) ∧ (Singobangbeop w e)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Cheyuksiseoleopja w x)
    cond := fun w (x, e) => ((Singosayu w x) ∧ (Singojeopsu w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Singosahangbyeongyeong1 w auto5) ∧ Sym.Object w e auto5)) ∧ Sym.Recipient w e y ∧ (Haengjeongcheong w y) ∧ (Singobangbeop w e)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A20.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Singojeopsu w i) ∧ (Singoin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((Singosuri w auto6) ∧ Sym.Content w e auto6)) ∧ (Gihannaetongji w i e))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A20_2"
    kind := .permission
    subject := fun w (x, i) => (Cheyukgyoseupeopianincheyuksiseoleopdeungroksingoja w x)
    cond := fun w (x, i) => ((Cheyuksiseol w i) ∧ (Cheyukgyoseupeopianincheyuksiseoleopdeungroksingoja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheyuksiseoleseogyoseup w e x i) ∧ ¬ (∃ f : Entity, ((Cheyukgyoseupeopsingo w f i) ∧ Sym.Actor w f x)))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A21_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bangjinoryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Bujeongpanmae1 w auto7) ∧ Sym.Object w e auto7)))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A21_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Cheyuksiseoliyonggwon w i) ∧ (Yeyak w x i) ∧ (Jadongbanbokipryeokpeurogeuraem w e))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Bujeongpanmae w x i e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Cheyuksiseoleopja w x)
    cond := fun w (x, k, c) => ((Soeumjindonggyujeongchogwa w c k) ∧ (Jugeohwangyeonghaechim w c k))
    act := fun w (x, k, c) => ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Cheyuksiseoleopja w x)
    cond := fun w (x, e, y) => ((Eopsonaehaengwi w y e) ∧ (Sahaenghaengwi w y))
    act := fun w (x, e, y) => ((Jojangmukin w e y) ∧ Sym.Actor w e x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Cheyuksiseoleopja w x)
    cond := fun w (x, c) => (Yakjeongsahang w c x)
    act := fun w (x, c) => (Junsusahang w x c) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Cheyuksiseoleopja w x)
    cond := fun w (x, y, i, k) => ((Banhwansayu w k y) ∨ ((Pyeeophyueop w k y) ∧ ¬ (Iyongryobanhwansayuyakjeong w x y)))
    act := fun w (x, y, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Banhwangijun w auto8) ∧ Sym.Content w e auto8))))
    exempt := fun w (x, y, i, k) => (Iyongryobanhwansayuyakjeong w x y) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A22.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheyuksiseoleopja w x)
    cond := fun w (x, e, c) => (Hoewonilbaniyongjaunyeongsahang w c)
    act := fun w (x, e, c) => (Junsusahang w x c) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000820.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Mudohakwoneopja w x) ∨ (Mudojangeopja w x) ∨ (Cheyukgyoseupeopja w x))
    cond := fun w (x, c) => (Mudogyoseupsiseolunyeonggijun w c)
    act := fun w (x, c) => (Junsusahang w x c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheyuksiseoleopja w x)
    cond := fun w (x, i) => ((Cheyuksiseol w i) ∧ (OT.evaluative "문화체육관광부령으로 정하는 일정 규모 이상" "L000820.A23.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheyukjidojabaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Iyongja w x)
    cond := fun w (x, i, k) => ((Cheyuksiseoleopsiseol w i) ∧ (Iyong w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Chakyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bohojanggu w c))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A24.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => (Cheyuksiseoleopja w x)
    cond := fun w (x, i, k, e) => ((Cheyuksiseoleopsiseol w i) ∧ (Iyongja w k) ∧ (Iyong w k i) ∧ ¬ (Chakyonguimujunsu w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, (((Iyonggeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Iyongjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A24_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Cheyuksiseoleopja w y)
    act := fun w (x, y) => (Geomsahagehalsuiteum w x y) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000820.A24_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Cheyuksiseoleopja w x)
    cond := fun w (x, i) => ((Geomsayogu w i x) ∧ ¬ (OT.evaluative "정당한 사유" "L000820.A29.P3" w i))
    act := fun w (x, i) => (Geobu w x i) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A24_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geomsareulhaneungongmuwon w x)
    cond := fun w (x, y) => (Gwangyein w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyopyosi w e x) ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A26"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheyuksiseoleopja w x)
    cond := fun w (x, i, k) => ((Cheyuksiseol w i) ∧ (Unyeong w x i) ∧ (Gwanryeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Boheomgaipbangsik w x)))
    exempt := fun w (x, i, k) => (Sogyumocheyuksiseoleopja w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A27.P1"
    kind := .declaration
    subject := fun w (x, y) => (Cheyuksiseoleopja w x)
    cond := fun w (x, y) => ((Samanghada w x) ∨ (∃ e : Entity, ((Yeongeopyangdohada w x e) ∧ (Yeongeop1 w e))) ∨ (Hapbyeonghada w x))
    act := fun w (x, y) => (∀ y : Entity, ((Cheyuksiseoleopgwonriuimu w x y) → (∃ z : Entity, (Seunggye w z y x)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Deungrokcheyuksiseoleop w i) ∧ (Saeopgyehoekseungin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Gyeongmibyeongyeongsaeopgyehoek w i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheyuksiseoleopja w x)
    cond := fun w (x, i, e) => ((Hyueop w x) ∨ (Pyeeop w x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A29.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Cheyuksiseoleopja w y) ∧ ¬ (Tongbo w y i))
    act := fun w (x, y, i) => (Hyueoppyeeopcheori w x i) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheyuksiseoleopja w x)
    cond := fun w (x, i, e) => ((Hyueop w x) ∨ (Pyeeop w x))
    act := fun w (x, i, e) => (∀ y : Entity, (((Hoewon w y) ∨ ((Ilbaniyongja w y) ∧ (Iyongryomijigeup w y))) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000820.A29.P3" w i)
    alt := fun w (x, i, e) => ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A30"
    kind := .permission
    subject := fun w (x, i, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, (((Cheyuksiseoleopja w y) ∨ (Saeopgyehoekseunginja w y)) ∧ (Wibansasil w y i) ∧ ((Siseolgijunwiban w y i) ∨ (Saeopgyehoekbyeongyeongmiseungin w y i) ∨ (Hoewonmojipwiban w y i) ∨ (Hoewonbohowiban w y i) ∨ (Iyongjilseowiban w y i) ∨ (Junsusahangwiban w y i) ∨ (Anjeonwisaenggijunwiban w y i) ∨ (Boheommigaip w y i))))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((Sijeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Giganjeongham w c)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A31.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Saeopgyehoekseunginja w i) ∧ (Cheyuksiseoleop w k) ∧ (Deungrokjeon w i k) ∧ ((Bujeongbangbeopseungin w i k) ∨ (Gongsamichaksujungong w i k) ∨ (Mideungrokyeongeop w i k)))
    act := fun w (x, i, k) => (Seunginchwiso w x k) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A31.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sidojisa w x)
    cond := fun w (x, i, k, e) => ((Seunginchwiso w x k) ∧ (∃ y : Entity, (Gwangyehaengjeonggigwanjang w y)))
    act := fun w (x, i, k, e) => (∃ a : Entity, (∀ y : Entity, ((Gwangyehaengjeonggigwanjang w y) → (∃ e : Entity, ((Chwisotongbo w e x y) ∧ (Sym.timely "지체 없이" "L000820.A31.P2" w a e)))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Deungrokcheyuksiseoleopja w i) ∧ (Deungrokjogeonwiban w i k) ∧ (OT.evaluative "정당한 사유 없이" "L000820.A32.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokchwiso w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Cheyuksiseoleopja w i) ∧ ((Sijeongmyeongryeongbulihaeng w i e) ∨ (Heowibujeongdeungroksingo w i e) ∨ (Byeongyeongmisingo w i e) ∨ (Jaryomijechulgeomsageobu w i e) ∨ (Jeongjigiganyeongeop w i e) ∨ (Sijeongmyeongryeongwiban w i e) ∨ (Eorinitonghakbeoseusago w i e)))
    act := fun w (x, i, e) => ((∃ f : Entity, ((Deungrokchwiso w i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) ∨ (∃ g : Entity, ((Yeongeoppyeswae w i) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) ∨ (∃ c : Entity, ((Yeongeopjeongjigigan w i c) ∧ (Yeongeopjeongji w i)))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, k) => ((Sagobalsaeng w k) ∧ (Sagojeongbo w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sagojeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P1"
    kind := .constitutive
    subject := fun w (x, y, b, e) => (Jiwiseunggyeja w y)
    cond := fun w (x, y, b, e) => ((Jiwiseunggye w x y) ∧ (Cheobunbugwa w b x))
    act := fun w (x, y, b, e) => (Cheobunhyogwa w e b y) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P1"
    kind := .power
    subject := fun w (x, y, b) => (Haengjeongcheong w x)
    cond := fun w (x, y, b) => ((Jeolchajinhaengjung w b y) ∧ (Jiwiseunggye w x y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))
    exempt := fun w (x, y, b) => ((Sangsokseunggye w y x) ∨ (∃ c : Entity, ((Ipjeung w y c) ∧ (Cheobunaljimotham w y b)))) }

def A32_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P2"
    kind := .constitutive
    subject := fun w (x, y, b, e) => (Chinjokdeung1 w y)
    cond := fun w (x, y, b, e) => ((∃ auto9 : Entity, ((Jangso w auto9) ∧ (Pyeeophuchinjokyeongeop w x y auto9))) ∧ (Cheobunbugwa w b x) ∧ (Chinjokdeung w y x))
    act := fun w (x, y, b, e) => (Cheobunhyogwa w e b y) }

def A32_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A32_3.P2"
    kind := .power
    subject := fun w (x, y, b) => (Haengjeongcheong w x)
    cond := fun w (x, y, b) => ((Jeolchajinhaengjung w b y) ∧ (Chinjokdeung w y x))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))
    exempt := fun w (x, y, b) => (∃ c : Entity, ((Ipjeung w y c) ∧ (Deungroksingo w y x) ∧ (Cheobunaljimotham w y b))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A33"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ ((Saeopgyehoekseunginchwiso w d) ∨ (Deungrokchwiso w d) ∨ (Deungrokchwisottoneunpyeswaemyeongryeong w d)) ∧ (Haengjeongcheongcheobun w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Cheyuksiseoleopja w x)
    cond := fun w (x, y) => ((∃ auto10 : Entity, ((Baljeondaesang w auto10) ∧ (Cheyuksiseoleop w auto10))) ∧ (∃ auto11 : Entity, ((Baljeon w auto11) ∧ (OT.evaluative "건전한 발전" "L000820.A34.P1" w auto11))) ∧ (Jongryubyeol w y))
    act := fun w (x, y) => (Hyeophoeseolripganeung w x y) }

def A34.N2 : NormB (Entity) :=
  { src := "L000820.A34.P2"
    kind := .constitutive
    subject := fun w x => (Cheyuksiseoleophyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000820.A34.P3"
    kind := .permission
    subject := fun w (x, y) => (Cheyuksiseoleophyeophoe w x)
    cond := fun w (x, y) => (∃ auto12 : Entity, ((Jeonggwan1 w auto12) ∧ (Jeonggwanjeongham w x auto12)))
    act := fun w (x, y) => (Jihoebunhoeseolchi w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A35.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Hoegyeyeondo w y) ∧ (Yesanbeomwi w y) ∧ ((Bojodaesangcheyuksiseol w i) ∨ (Bojodaesangsiseol w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bojogeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A35.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Gaebangiyonghakgyojikjangsiseol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojogeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A35.P3"
    kind := .permission
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (∃ b : Entity, ((Cheyuksiseolunyeong w y) ∧ (Unyeongja w b y) ∧ (Sym.evaluative2 "경영상 중대한 위기" "L000820.A35.P3" w a b) ∧ (Gamyeombyeonghwaksanbangyeok w a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000820.A36"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Sisidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c, y) => (((Cheyuksiseolgwanryeonsahang1 w c) ∨ (Beopsihaengsahang1 w c)) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Recipient w e y)) }

def A37.N1 : NormB (Entity) :=
  { src := "L000820.A37"
    kind := .obligation
    subject := fun w x => (∃ e : Entity, ((Saeopgyehoekseunginsincheong w e x) ∨ (Deungroksincheong w e x) ∨ (Singo w e x)))
    cond := fun w x => (∃ e : Entity, ((Saeopgyehoekseunginsincheong w e x) ∨ (Deungroksincheong w e x) ∨ (Singo w e x)))
    act := fun w x => (∃ f : Entity, ((Susuryo w x) ∧ Sym.Content w f x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000820.A39"
    kind := .declaration
    subject := fun w (x, e, k) => ((Beopin w x) ∨ (Daepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, k) => ((Wibanhaengwi1 w k) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, k) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, e, k) => (Sym.evaluative2 "상당한 주의와 감독" "L000820.A39" w x k) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000820.A40.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Cheyuksiseolsoyuja w x) ∨ (Cheyuksiseoleopja w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ (Sijeongmyeongryeongjunsuanham w x i)))
    act := fun w (x, i) => False }

def A40.P1.I2 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Byeongyeongdeungrokanham w x i) ∧ (Yeongeop w x i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A40.P1.I3 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Cheyukjidojabaechianham w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A40.P1.I4 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Boheommigaip1 w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A40.P1.I5 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Hyupyeeoptongjianham w x i) ∧ ¬ (Tongjigaleumjochi w i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A40.P1.I6 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Singoanham w x i) ∧ (Yeongeop w x i) ∧ (Sogyumoeopjong w i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A40.P1.I7 : SanctionB :=
  { src := "L000820", sort := "과태료", imposer := "시·도지사, 시장·군수 또는 구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Yeongeoppyeswaejeongjimyeongryeongsuryeong w x) ∧ (Yeongeop w x i) ∧ (Sogyumoeopjong w i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A20.P4 : Deeming :=
  { src := "L000820"
    who := fun w x => (∃ i : Entity, (Singo1 w i))
    scopeUids := ["L000820.A20.P4"] }

def A28.P1 : Deeming :=
  { src := "L000820.A28.P1"
    who := fun w x => (Inheogauije w x)
    scopeUids := ["L000820.A28.P1.I1", "L000820.A28.P1.I2", "L000820.A28.P1.I3", "L000820.A28.P1.I4", "L000820.A28.P1.I5", "L000820.A28.P1.I6", "L000820.A28.P1.I7", "L000820.A28.P1.I8", "L000820.A28.P1.I9", "L000820.A28.P1.I10", "L000820.A28.P1.I11", "L000820.A28.P1.I12", "L000820.A28.P1.I13", "L000820.A28.P1.I14"] }

end Lawlean.Sym.L000820
