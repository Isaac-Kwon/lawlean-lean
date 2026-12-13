-- law: 생활주변방사선 안전관리법 | 법령ID: 011433 | MST: 291335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011433
open Lawlean Lawlean.Sym

opaque Geonganganjeon1 : World → Entity → Prop
opaque Geongangyeonghyangjosasilsi1 : World → Entity → Prop
opaque Geomsagyehoektongji1 : World → Entity → Prop
opaque Geomsasilsi : World → Entity → Entity → Prop
opaque Geomsaekbuji1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeokribogwanjangso : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongbichulyeonbojo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gonghanghangmangamsigi : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nongdojongryu : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Bujihwakbo1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayongmokjeokyongdo : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saenghwaljubyeonbangsaseongwanryeonyeongugigwan : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchulipyutongsahang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogihan1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeondogyehoekbanyeong1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakganeungeopmu : World → Entity → Prop
opaque Witakbateuneopmu : World → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsijangso : World → Entity → Prop
opaque Jaryojegongyogu1 : World → Entity → Prop
opaque Jaryojegongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josagyehoektongji1 : World → Entity → Prop
opaque Josayejeong : World → Entity → Prop
opaque Josailsigijae : World → Entity → Prop
opaque Josajaseongmyeonggijae : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Junwihaekjong : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jeungpyomunseojesi1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongsincheongja : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulipgigangijae : World → Entity → Prop
opaque Chulipmokjeokgijae : World → Entity → Prop
opaque Chwigeupgwanri : World → Entity → Entity → Prop
opaque Cheukjeongyocheong : World → Entity → Entity → Prop
opaque Cheukjeongjiwon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Heoyong : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong4 : World → Entity → Entity → Entity → Entity → Prop

opaque QSingo : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJochisahang : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Gukmingeongang : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Samuijil : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bangsaseon : World → Entity → Prop

opaque Ujubangsaseon : World → Entity → Prop

opaque Jigakbangsaseon : World → Entity → Prop

opaque Jaehwalyonggocheolbangsaseon : World → Entity → Prop

opaque Bangchul : World → Entity → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Cheonyeonbangsaseonghaekjongpoham : World → Entity → Prop

opaque Bangsaneungnongdosuryangchogwa : World → Entity → Prop

opaque Busubalsaeng : World → Entity → Prop

opaque Bangsaneungnongdochogwacheonyeonhaekjong : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Gagongwonryo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Anjeongwanrisichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Saenghwaljubyeonbangsaseonbanghojonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Hwangyeongbohosahang : World → Entity → Prop

opaque Anjeongwanrihyeonhwangjeonmang : World → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Prop

opaque Josabunseoksahang : World → Entity → Prop

opaque Cheoricheobunjaehwalyongsahang : World → Entity → Prop

opaque Bujeokhapgagongjepumjochisahang : World → Entity → Prop

opaque Anjeongwanrichegyeguchuksahang : World → Entity → Prop

opaque Daetongryeongryeonganjeongwanrisahang : World → Entity → Prop
def Daetongryeongryeonganjeongwanrisahang.delegated : Delegated Unit :=
  { src := "L011433.A5.P2.I8", instrument := "대통령령", what := "생활주변방사선의 안전관리를 위하여 필요한 사항 중 정하는 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukmingeonganghwangyeongboho : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sogwaneopmusahang : World → Entity → Prop

opaque Tongbodoensihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoekwiim : World → Prop
def Yeondobyeolsihaenggyehoekwiim.delegated : Delegated Unit :=
  { src := "L011433.A6.P1", instrument := "대통령령", what := "협의 및 통보의 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeonguhyeopyakgigwan : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Anjeonjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Entity → Prop

opaque Chwigeupjadeungrokjejoeopjahanggongunsongsaeopja : World → Entity → Prop

opaque Gongjeongbusanmulcheoricheobunjaehwalyongsahang : World → Entity → Prop

opaque Chwigeupgwanrijunsusahang : World → Entity → Prop

opaque Gagongjepumanjeongijunsahang : World → Entity → Prop

opaque Ujujigakbangsaseonpipokanjeonjochisahang : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Hyoyuljeokhwalyongbangan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Saenghwaljubyeonbangsaseonanjeongwanri : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Gyeongmaedeungjeolcha : World → Entity → Prop

opaque Siseolseolbiinsu : World → Entity → Entity → Prop

opaque Chongriryeongbangsik : World → Entity → Prop
def Chongriryeongbangsik.delegated : Delegated Unit :=
  { src := "L011433.A10.P3", instrument := "총리령", what := "지위승계 신고의 방법" }

opaque Goui : World → Entity → Entity → Prop

opaque Chwigeupja : World → Entity → Prop

opaque Deungrokjejoeopja : World → Entity → Prop

opaque Suchulip : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L011433.A11.P3", instrument := "원자력안전위원회 고시(관계 중앙행정기관장 협의)", what := "수출입 신고의 절차" }

opaque Chwideukhyeonhwang : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Cheoricheobunjaehwalyong : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011433.A13.P3", instrument := "대통령령", what := "공정부산물의 처리·처분 또는 재활용에 필요한 사항" }

opaque Junsusahangihaeng : World → Entity → Entity → Prop

opaque Siseolseolchijochi : World → Entity → Entity → Prop

opaque Bisanbangjijochi : World → Entity → Entity → Prop

opaque Bangsaneungnongdocheukjeonggwanri : World → Entity → Entity → Prop

opaque Pipokryangjosabunseok : World → Entity → Entity → Prop

opaque Geongangjindansilsi : World → Entity → Entity → Prop

opaque Geongangjindanbangbeop : World → Entity → Prop
def Geongangjindanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건강진단의 실시 방법과 절차" }

opaque Anjeonjochisilsi : World → Entity → Entity → Prop

opaque Anjeonjochinaeyong : World → Entity → Prop
def Anjeonjochinaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종사자의 건강을 보호하고 작업환경을 개선하기 위한 안전조치" }

opaque Jongsaja : World → Entity → Prop

opaque Chwigeupgwanrijongsa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Prop

opaque Gonggijungbisannuchul : World → Entity → Entity → Prop

opaque Sinchejeopchok : World → Entity → Entity → Prop

opaque Sinchejeoni : World → Entity → Entity → Prop

opaque Pipokseonryanggijunchogwa : World → Entity → Prop

opaque Bangsaneungnongdosuryanggijunchogwa : World → Entity → Prop

opaque Bangsaseonhyogwacheomga : World → Entity → Entity → Prop

opaque Sinchemilchaksayongjepum : World → Entity → Prop

opaque Gosijepum : World → Entity → Prop
def Gosijepum.delegated : Delegated Unit :=
  { src := "L011433.A15.P2.I2", instrument := "원자력안전위원회 고시", what := "제15조제2항제2호의 원자력안전위원회가 정하여 고시하는 제품" }

opaque Wiwonhoegosigijun : World → Entity → Prop
def Wiwonhoegosigijun.delegated : Delegated Unit :=
  { src := "L011433.A15.P1.I3", instrument := "원자력안전위원회 고시", what := "각 호에서 원자력안전위원회가 정하여 고시하는 기준" }

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Bangchulbangsaseon : World → Entity → Entity → Prop

opaque Yuikjakyong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sasilgonggaejochimyeongryeong : World → Entity → Entity → Prop

opaque Sayongjungjigwongo : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Jepumgwanryeonnaeyong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Wiimjeolcha : World → Entity → Prop
def Wiimjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명령 발령 절차" }

opaque Wiimgongpyobangbeop : World → Entity → Prop
def Wiimgongpyobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표 방법" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hanggongunsongsaeopja : World → Entity → Prop

opaque Unhangseungmuwon : World → Entity → Prop

opaque Seungmuwon : World → Entity → Prop

opaque Pipokuryeo : World → Entity → Entity → Prop

opaque Geonganganjeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Josabunseokdaesang : World → Entity → Entity → Prop

opaque Pipokryang : World → Entity → Entity → Prop

opaque Yeonganpipokryang : World → Entity → Entity → Prop

opaque Josabunseokgyeolgwa : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Geongangjindan : World → Entity → Entity → Prop

opaque Ujubangsaseongyoyuk : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항공운송사업자 지정, 승무원 범위, 조사ㆍ분석 결과 반영 방법, 건강진단 및 교육 방법" }

opaque Gongtonggyuyuldaesang : World → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Geongangjochigyeolgwa : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwa : World → Entity → Entity → Prop

opaque Gyoyuksilsigyeolgwa : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Bogwangirok : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geongangyeonghyangjosa : World → Entity → Prop

opaque Geongangyeonghyangjosasilsi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Prop

opaque Gaeinjeongbobimilnuseolsayong : World → Entity → Entity → Prop

opaque Jikmugwanryeonja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Bangsaneungnongdochogwa : World → Entity → Entity → Prop

opaque Yuuimuljil : World → Entity → Prop

opaque Geomsaekbuji : World → Entity → Entity → Prop

opaque Geomsaek : World → Entity → Entity → Prop

opaque Bujihwakbo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hanggonggichwigeupeopja : World → Entity → Prop

opaque Hanggonggyotongsaeopja : World → Entity → Prop

opaque Hangmansiseolgwanricheong : World → Entity → Prop

opaque Hangmangwanribeopin : World → Entity → Prop

opaque Hangmansiseolunyeongwiimsutakja : World → Entity → Prop

opaque Hangmangongsa : World → Entity → Prop

opaque Boangeomsaeksuhaengja : World → Entity → Prop

opaque Buduunyeonghoesa : World → Entity → Prop

opaque Gonghanghangmaneopmusuhaengja : World → Entity → Prop
def Gonghanghangmaneopmusuhaengja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공항ㆍ항만의 운영 및 안전관리 관련 업무를 실시하는 자로서 정하는 자" }

opaque Gamsigiseolchidaesangbeomwi : World → Entity → Prop
def Gamsigiseolchidaesangbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감시기 설치 대상이 되는 공항ㆍ항만의 범위, 설치ㆍ운영 및 위탁에 필요한 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Jaehwalyonggocheolpanmaejaehwalyong : World → Entity → Prop

opaque Jaehwalyonggocheol : World → Entity → Prop

opaque Anjeongwanridaesang : World → Entity → Entity → Prop

opaque Gamsigiseolchiunyeongbeomwi : World → Entity → Prop
def Gamsigiseolchiunyeongbeomwi.delegated : Delegated Unit :=
  { src := "L011433.A20.P2", instrument := "대통령령", what := "감시기 설치ㆍ운영 의무를 지는 재활용고철취급자의 범위 및 감시기 설치ㆍ운영에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gamsigi : World → Entity → Prop

opaque Unyeonggwanrigijunjikim : World → Entity → Entity → Prop

opaque Unyeonggwanrigijunbuljunsu : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoegwonhan : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L011433.A20_2.P1", instrument := "총리령", what := "감시기 운영·관리기준" }

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Geomchul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Singodoenwonryo : World → Entity → Prop

opaque Suchulipjeolchahaekmuljil : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Jaryojegongyogu : World → Entity → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L011433.A21.P1.I6", instrument := "총리령", what := "그 밖에 보고할 사항" }

opaque Sasilhwakin : World → Entity → Prop

opaque Yuchuldeungdaesang : World → Entity → Prop

opaque Singonurak : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Entity → Prop

opaque Jaehwalyonggeomchul : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gongpyonaeyong : World → Entity → Entity → Prop

opaque Bowanbansongsugeojochi : World → Entity → Entity → Prop

opaque Jikjeopjochi : World → Entity → Entity → Prop

opaque Daejiphaengjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongpyobangbeop : World → Entity → Prop
def Daetongryeongryeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L011433.A22.P2", instrument := "대통령령", what := "공표의 방법·절차" }

opaque Haengjeongdaejiphaengbeop : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saenghwaljubyeonbangsaseonsiltaejosagyehoek : World → Entity → Prop

opaque Josadaesangsahang : World → Entity → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Prop

opaque Josadaesangseonjeongja : World → Entity → Prop

opaque Jeungpyomunseojesi : World → Entity → Entity → Entity → Prop

opaque Josagwonhanja : World → Entity → Prop

opaque Yeondogyehoekbanyeong : World → Entity → Entity → Prop

opaque Siltaejosabunseokgyeolgwa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Geomsajugi : World → Entity → Entity → Prop
def Geomsajugi.delegated : Delegated Unit :=
  { src := "L011433.A24.P2", instrument := "대통령령", what := "검사 대상별 검사 주기 (1년 이상 3년 이하 범위 내)" }

opaque Hyeonjangchulip : World → Entity → Entity → Prop

opaque Jangbuseoryusiseolgeomsa : World → Entity → Entity → Prop

opaque Gwangyejajilmun : World → Entity → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeongbogwanri : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Gaebalunyong : World → Entity → Entity → Prop

opaque Unyeongdamdangja : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyoyuknaeyongmitbangbeop : World → Entity → Prop
def Gyoyuknaeyongmitbangbeop.delegated : Delegated Unit :=
  { src := "L011433.A26_2.P2", instrument := "대통령령", what := "제1항 교육의 내용 및 방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokjeokhap : World → Entity → Prop
def Siseoljangbiinryeokjeokhap.delegated : Delegated Unit :=
  { src := "L011433.A27.P2", instrument := "대통령령", what := "전문기관 지정 기준에 적합한 시설, 장비 및 인력" }

opaque Sincheongseobusokseoryu : World → Entity → Prop
def Sincheongseobusokseoryu.delegated : Delegated Unit :=
  { src := "L011433.A27.P3", instrument := "총리령", what := "전문기관 지정 신청서와 그 부속서류" }

opaque Cheukjeongjiwon : World → Entity → Entity → Prop

opaque Deungrokdaesangchwigeupja : World → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Bangsaneungnongdojosabunseokbiyong : World → Entity → Prop

opaque Biyongsanjeonggijun : World → Entity → Prop
def Biyongsanjeonggijun.delegated : Delegated Unit :=
  { src := "L011433.A28.P4", instrument := "대통령령", what := "취급자가 부담하는 비용의 산정기준 (투입인력, 장비 등 고려)" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Deungrokwiban : World → Entity → Prop

opaque Gaeinjeongbonuseol : World → Entity → Prop

opaque Gamsigimiseolchi : World → Entity → Prop

opaque Jeongdanghandeungrokbujae : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Wibanhaengwi29 : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Yangbeolbeolgeumhyeong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryocheobundaesang : World → Entity → Prop

opaque Jochigyehoeksuripuimuwiban : World → Entity → Prop

opaque Sijeongbowanmyeongryeongbulihaeng : World → Entity → Prop

opaque Jochigyeolgwabogowiban : World → Entity → Prop

opaque Sasilgonggaemyeongryeongbulihaeng : World → Entity → Prop

opaque Sijeongbowanmyeongryeongbulihaeng2 : World → Entity → Prop

opaque Gongjeongbusanmulcheorijeolchawiban : World → Entity → Prop

opaque Anjeonjochimisilsi : World → Entity → Prop

opaque Anjeongijunbujeokhapgagongjepum : World → Entity → Prop

opaque Jongsajabohojochimisilsi : World → Entity → Prop

opaque Seungmuwonbohojochimisilsi : World → Entity → Prop

opaque Bogojaryojechulgeobu : World → Entity → Prop

opaque Geomsasugeogeobubanghae : World → Entity → Prop

opaque Deungroksahangbyeongyeongmisingo : World → Entity → Prop

opaque Suchulipsingowiban : World → Entity → Prop

opaque Girokbogowiban : World → Entity → Prop

opaque Gongjeongbusanmulsingowiban : World → Entity → Prop

opaque Chwigeupgwanrijunsuwiban : World → Entity → Prop

opaque Gwajangpyosigwanggowiban : World → Entity → Prop

opaque Seungmuwongeongangjindanmisilsi : World → Entity → Prop

opaque Seungmuwongirokbogowiban : World → Entity → Prop

opaque Girokjechulgeobu : World → Entity → Prop

opaque Gamsigiunyeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Yuuimuljilbogowiban : World → Entity → Prop

opaque Yuuimuljiljosabanghae : World → Entity → Prop

opaque Bowanbansongsugeomiihaeng : World → Entity → Prop

opaque Siltaejosageobu : World → Entity → Prop

opaque Jiwiseunggyesingowiban : World → Entity → Prop

opaque Ujubangsaseonjosamisilsi : World → Entity → Prop

opaque Seungmuwongyoyukmisilsi : World → Entity → Prop

opaque Gamsigiunyeongdamdangjagyoyukmisilsi : World → Entity → Prop

opaque Gwataeryodaetongryeongryeongwiim : World → Prop
def Gwataeryodaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011433.A31.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Wonryomuljil : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (Cheonyeonbangsaseonghaekjongpoham w x) ∧ (Bangsaneungnongdosuryangchogwa w x))

def Saenghwaljubyeonbangsaseon : World → Entity → Prop :=
  fun w x => (((Bangsaseon w x) ∧ (∃ m : Entity, ((Wonryomuljil w m) ∧ (Bangchul w x m)))) ∨ (Ujubangsaseon w x) ∨ (Jigakbangsaseon w x) ∨ (Jaehwalyonggocheolbangsaseon w x))

def Gongjeongbusanmul : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (Busubalsaeng w x) ∧ (Bangsaneungnongdochogwacheonyeonhaekjong w x))

def Gagongjepum : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ (∃ m : Entity, (((Wonryomuljil w m) ∨ (Gongjeongbusanmul w m)) ∧ (Gagongwonryo w m x))))

def Yutonghyeonhwang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Wonryomuljil w g) ∧ (Chwideukhyeonhwang w x g)))

def Jejoeopja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Gagongjepum w p) ∧ ((Jejo w x p) ∨ (Suchulip w x p))))

def Je15joje2hangsayu : World → Entity → Entity → Prop :=
  fun w i x => ((Gagongjepum w i) ∧ (Jejo w x i) ∧ ¬ (Heoyong w i))

def Jaehwalyonggocheolchwigeupja : World → Entity → Prop :=
  fun w x => (Jaehwalyonggocheolpanmaejaehwalyong w x)

def Gamsigiunyeongja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Witakbateum w x y) ∨ ((Seolchi w x y) ∧ (Jaehwalyonggocheolchwigeupja w x))))

def Gongmuwoneurobom : World → Entity → Prop :=
  fun w x => (Jeonmungigwanimjikwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011433.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ a b : Entity, ((Anjeongwanri w e a) ∧ Sym.Object w e a ∧ (Saenghwaljubyeonbangsaseon w a) ∧ (Boho w e b) ∧ (Gukmingeongang w b) ∧ (Hwangyeong w b) ∧ (Hyangsang w e b) ∧ (Samuijil w b) ∧ (Gonggonganjeon w b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011433.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saenghwaljubyeonbangsaseon w x) ↔ (Saenghwaljubyeonbangsaseon w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011433.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Wonryomuljil w x) ↔ (Wonryomuljil w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011433.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongjeongbusanmul w x) ↔ (Gongjeongbusanmul w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011433.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gagongjepum w x) ↔ (Gagongjepum w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sichaek w i) ∧ (OT.evaluative "필요한" "L011433.A8.P1" w i))
    act := fun w (x, i) => (Anjeongwanrisichaekmaryeon w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L011433.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e, c) => (∃ w' y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y) ∧ Sym.Actor w e x ∧ (QJugi (.period { years := 5 }) w e) ∧ (Gukmingeonganghwangyeongboho w w')))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, (((Jonghapgyehoeksahang w c) ∧ (Jeongchaekmokpyogibonbanghyang w c)) → (Poham w c x))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Hwangyeongbohosahang w c) → (Poham w c x))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Anjeongwanrihyeonhwangjeonmang w c) → (Poham w c x))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Yeongugaebalsahang w c) → (Poham w c x))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Josabunseoksahang w c) → (Poham w c x))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Cheoricheobunjaehwalyongsahang w c) → (Poham w c x))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I6_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Bujeokhapgagongjepumjochisahang w c) → (Poham w c x))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Anjeongwanrichegyeguchuksahang w c) → (Poham w c x))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Jonghapgyehoek w x)
    cond := fun w (x, k, c) => (Saenghwaljubyeonbangsaseonbanghojonghapgyehoek w x)
    act := fun w (x, k, c) => (∀ c : Entity, ((Daetongryeongryeonganjeongwanrisahang w c) → (Poham w c x))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Jonghapgyehoek w i) ∧ (Sihaenggyehoek w i))
    act := fun w (x, i, e, y) => (∃ e1 : Entity, ((Sihaenggyehoeksurip w e1 x) ∧ Sym.Object w e1 i ∧ (∃ e2 y : Entity, ((Hyeopui w e2 x) ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Tongbo2 w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A6.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, i, e) => (Tongbodoensihaenggyehoek w i)
    act := fun w (y, i, e) => (∃ e : Entity, ((Chujin w e y) ∧ Sym.Object w e i ∧ (Sogwaneopmusahang w i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A7.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Yeonguhyeopyakgigwan w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011433.A7.P1" w x p)))
    act := fun w (x, y, i) => (∃ p : Entity, (∃ e : Entity, ((Hyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i ∧ (Yeongugaebalsaeop w i)))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A7.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Yeongugaebalsaeop w i) ∧ (Soyobiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Anjeonjichim w c) ∧ (Saenghwaljubyeonbangsaseonanjeongwanri w c) ∧ (OT.evaluative "필요한" "L011433.A8.P1" w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Chwigeupjadeungrokjejoeopjahanggongunsongsaeopja w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Anjeonjichim w x)
    cond := fun w (x, c, s) => (Anjeonjichim w x)
    act := fun w (x, c, s) => ((Poham w x s) ∧ (Gongjeongbusanmulcheoricheobunjaehwalyongsahang w s)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Anjeonjichim w x)
    cond := fun w (x, c, s) => (Anjeonjichim w x)
    act := fun w (x, c, s) => ((Poham w x s) ∧ (Chwigeupgwanrijunsusahang w s)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Anjeonjichim w x)
    cond := fun w (x, c, s) => (Anjeonjichim w x)
    act := fun w (x, c, s) => ((Poham w x s) ∧ (Gagongjepumanjeongijunsahang w s)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, c, s) => (Anjeonjichim w x)
    cond := fun w (x, c, s) => (Anjeonjichim w x)
    act := fun w (x, c, s) => ((Poham w x s) ∧ (Ujujigakbangsaseonpipokanjeonjochisahang w s)) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011433.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c, y, m) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, c, y, m) => ((Anjeonjichim w c) ∧ (Saenghwaljubyeonbangsaseonanjeongwanri w c))
    act := fun w (x, e, c, y, m) => (∃ m : Entity, ((Hyoyuljeokhwalyongbangan w m) ∧ (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Tongbo1 w e) ∧ (Gwangyejunganghaengjeonggigwanuijang w y))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A10.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, y, e) => ((Yeongeopyangdo w e x) ∧ (Yangsu w y e))
    act := fun w (x, y, e) => (Jiwiseunggye w y x) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A10.P2"
    kind := .declaration
    subject := fun w (x, y, i) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Gyeongmaedeungjeolcha w e) ∧ (Siseolseolbiinsu w y i) ∧ Sym.Actor w e y))
    act := fun w (x, y, i) => (Jiwiseunggye w y x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011433.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, (Jiwiseunggye w x z))
    cond := fun w (x, y) => (∃ z : Entity, (Jiwiseunggye w x z))
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Chongriryeongbangsik w auto2) ∧ Sym.Content w e auto2)) ∧ (Singogihan1 w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, i, e) => (((Wonryomuljil w i) ∨ (Gongjeongbusanmul w i) ∨ (Gagongjepum w i)) ∧ Sym.Actor w e x ∧ (Suchulip w e i))
    act := fun w (x, i, e) => (∃ b c : Entity, ((Wonjaryeokanjeonwiwonhoe w b) ∧ (Singo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c b ∧ Sym.Object w c e ∧ Sym.Content w c e)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A11.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, c, b) => ((Singo1 w c) ∧ Sym.Recipient w c x ∧ (QSingo (.ref "L011433.A11.P1") w c))
    act := fun w (x, c, b) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((OT.evaluative "이 법에 적합하면" "L011433.A11.P2" w c) → (∃ s : Entity, ((Singosuri1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, i) => ((Wonryomuljil w i) ∨ (Gongjeongbusanmul w i) ∨ (Gagongjepum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Girokbogwan w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto3) ∧ Sym.Recipient w e2 auto3)))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A12.P3"
    kind := .power
    subject := fun w (x, y, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Yutonghyeonhwang w c) ∧ (Gwanri w x c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanuijang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 있다" "L011433.A25.P2" w e)))
    act := fun w (y, e) => (Ttareum w y e) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chwigeupja w x)
    cond := fun w (x, i, e) => ((Gongjeongbusanmul w i) ∧ (Cheoricheobunjaehwalyong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Singojeopsu w s x) ∧ (Singo1 w s) ∧ Sym.Object w s c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Ibeopjeokhap w c) → (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, i, e) => ((Gongjeongbusanmul w i) ∧ (Chwigeupgwanri w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Junsusahangihaeng w e c) ∧ Sym.Actor w e x ∧ (Siseolseolchijochi w c i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, i, e) => ((Gongjeongbusanmul w i) ∧ (Chwigeupgwanri w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Junsusahangihaeng w e c) ∧ Sym.Actor w e x ∧ (Bisanbangjijochi w c i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, i, e) => ((Gongjeongbusanmul w i) ∧ (Chwigeupgwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bangsaneungnongdocheukjeonggwanri w e i) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I4"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, i, y, e) => ((Gongjeongbusanmul w i) ∧ (Chwigeupgwanri w x i) ∧ (Jongsaja w y) ∧ (Chwigeupgwanrijongsa w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Pipokryangjosabunseok w e y) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A14.P1.I5"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, i, y, e) => ((Gongjeongbusanmul w i) ∧ (Chwigeupgwanri w x i) ∧ (Jongsaja w y) ∧ (Chwigeupgwanrijongsa w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Geongangjindansilsi w e y) ∧ Sym.Actor w e x ∧ (Geongangjindanbangbeop w e))) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x))
    cond := fun w (x, y, e, c) => (∃ e1 : Entity, ((Pipokryangjosabunseok w e1 y) ∨ (Geongangjindansilsi w e1 y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Anjeonjochisilsi w e c) ∧ Sym.Actor w e x ∧ (Anjeonjochinaeyong w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A15.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopja w x)
    cond := fun w (x, p) => (Gagongjepum w p)
    act := fun w (x, p) => ((Anjeongijunjeokhap w p) ∧ ((Jejo w x p) ∨ (Suchulip w x p))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011433.A15.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Jejoeopja w x)
    cond := fun w (x, p) => ((Gagongjepum w p) ∧ (Bangsaseonhyogwacheomga w p x))
    act := fun w (x, p) => ((Jejo w x p) ∨ (Suchulip w x p))
    exempt := fun w (x, p) => False }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A15_2"
    kind := .prohibition
    subject := fun w (x, e, c, p) => (Jejoeopja w x)
    cond := fun w (x, e, c, p) => ((Gagongjepum w p) ∧ (Jejo w x p) ∧ (Bangchulbangsaseon w c p) ∧ (Yuikjakyong w c p))
    act := fun w (x, e, c, p) => (∃ e : Entity, ((Pyosigwanggo w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A17.P1"
    kind := .power
    subject := fun w (x, i, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, c) => ((Gagongjepum w i) ∧ (¬ (Anjeongijunjeokhap w i) ∨ (Je15joje2hangsayu w i x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sasilgonggaejochimyeongryeong w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => ((OT.evaluative "해당 가공제품의 수거ㆍ폐기 등의 책임자가 없는 경우" "" w i) → ¬ (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A17.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e0 y : Entity, ((Gagongjepum w i) ∧ (Ihaengbulihaeng w y e0)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jepumgwanryeonnaeyong w c i) ∧ (Wiimgongpyobangbeop w c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A17.P2"
    kind := .power
    subject := fun w (x, i, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e0 y : Entity, ((Gagongjepum w i) ∧ (Ihaengbulihaeng w y e0)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity) :=
  { src := "L011433.A18.P1"
    kind := .obligation
    subject := fun w x => (Hanggongunsongsaeopja w x)
    cond := fun w x => (Daetongryeongryeongwiimsahang w x)
    act := fun w x => (∃ y : Entity, ((Unhangseungmuwon w y) ∧ (Pipokuryeo w y y) ∧ (∃ auto5 : Entity, ((Geonganganjeon1 w auto5) ∧ (Noryeok w x auto5))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, k, c) => (Josabunseokdaesang w x k)
    act := fun w (x, k, c) => ((Pipokryang w c k) ∧ (∃ e : Entity, ((Josabunseokgyeolgwa w e c) ∧ Sym.Actor w e x))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P3.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, c) => ((Josabunseokdaesang w x y) ∧ (Seungmuwon w y))
    act := fun w (x, y, c) => ((Yeonganpipokryang w c y) ∧ (∃ e : Entity, ((Josabunseokgyeolgwa w e c) ∧ Sym.Actor w e x))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011433.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => ((Daetongryeongryeongwiimsahang w x) ∧ (Josabunseokgyeolgwa w c x))
    act := fun w (x, c) => ((Anjeonjochi w c x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, e) => ((Daetongryeongryeongwiimsahang w x) ∧ (Seungmuwon w y))
    act := fun w (x, y, e) => ((Geongangjindan w e y) ∧ Sym.Actor w e x) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, c) => ((Daetongryeongryeongwiimsahang w x) ∧ (Seungmuwon w y))
    act := fun w (x, y, c) => (∃ z : Entity, ((Ujubangsaseongyoyuk w c y) ∧ (Wonjaryeokanjeonwiwonhoe w z) ∧ Sym.Actor w c z)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L011433.A18.P7"
    kind := .declaration
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (Gongtonggyuyuldaesang w y)
    act := fun w (x, y) => ((Sebusahang w y) ∧ (Gosi w x y)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, a) => ((Sahang w i) ∧ (Josabunseokgyeolgwa w i a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Girokbogwan w x i))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, a) => (Geongangjochigyeolgwa w i a)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Girokbogwan w x i))) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, a) => (Geongangjindangyeolgwa w i a)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Girokbogwan w x i))) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P1.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, a) => (Gyoyuksilsigyeolgwa w i a)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Girokbogwan w x i))) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i, e0) => ((Pyeeop w x) ∧ (Bogwangirok w i x))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i)) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A18_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i) => (Ujubangsaseon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geongangyeonghyangjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A18_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, c) => (Geongangyeonghyangjosa w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L011433.A18_3.P2"
    kind := .obligation
    subject := fun w (y, c) => (Jaryojechulyocheongbateum w y)
    cond := fun w (y, c) => ((Jaryojechulyocheongbateum w y) ∧ (OT.evaluative "특별한 사유가 있다" "L011433.A25.P2" w c))
    act := fun w (y, c) => (∃ e : Entity, Sym.Actor w e y) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A18_3.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Jikmugwanryeonja w x)
    cond := fun w (x, i) => (Gaeinjeongbobimilnuseolsayong w x i)
    act := fun w (x, i) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, c, p) => (((Saenghwaljubyeonbangsaseon w p) ∧ (Gonghang w p)) ∨ (Hangman w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsigi w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P1"
    kind := .power
    subject := fun w (x, b, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Gamsigi w c) ∧ (Bangsaneungnongdochogwa w c e)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Bujihwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Geomsaekbuji1 w b))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (∃ z : Entity, ((Hanggonggichwigeupeopja w z) ∨ (Hanggonggyotongsaeopja w z) ∨ (Hangmansiseolgwanricheong w z) ∨ (Hangmangwanribeopin w z) ∨ (Hangmansiseolunyeongwiimsutakja w z) ∨ (Hangmangongsa w z) ∨ (Boangeomsaeksuhaengja w z) ∨ (Buduunyeonghoesa w z) ∨ (Gonghanghangmaneopmusuhaengja w z)))
    cond := fun w (y, x, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P3"
    kind := .power
    subject := fun w (x, y, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Gamsigi w c) ∧ (Seolchi1 w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Hanggonggichwigeupeopja w y) ∨ (Hanggonggyotongsaeopja w y) ∨ (Hangmansiseolgwanricheong w y) ∨ (Hangmangwanribeopin w y) ∨ (Hangmansiseolunyeongwiimsutakja w y) ∨ (Hangmangongsa w y) ∨ (Boangeomsaeksuhaengja w y) ∨ (Buduunyeonghoesa w y) ∨ (Gonghanghangmaneopmusuhaengja w y)))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A19.P3"
    kind := .power
    subject := fun w (x, y, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, e) => ((Witakbateunja w y) ∧ (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyonggocheolchwigeupja w x)
    cond := fun w (x, i) => ((Jaehwalyonggocheolpanmaejaehwalyong w x) ∧ (Saenghwaljubyeonbangsaseon w i) ∧ (Anjeongwanridaesang w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsigi w c))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gamsigiunyeongja w x)
    cond := fun w (x, i) => ((Gamsigi w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (Unyeonggwanrigijunjikim w x i) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011433.A20_2.P2"
    kind := .power
    subject := fun w (y, x, i, e, c) => (Wonjaryeokanjeonwiwonhoegwonhan w y)
    cond := fun w (y, x, i, e, c) => ((Saeopja w x) ∧ (Unyeonggwanrigijunbuljunsu w x) ∧ (Gamsigi w i) ∧ (Unyeong w x i))
    act := fun w (y, x, i, e, c) => (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Giganjijeong w e c) ∧ (OT.evaluative "필요한 조치" "L011433.A20_2.P2" w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gamsigiunyeongja w x)
    cond := fun w (x, k, e, c) => ((Gamsigi w c) ∧ (Geomchul w e c) ∧ Sym.Actor w e x ∧ (Yuuimuljil w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e, c) => (∃ r : Entity, ((∃ auto11 : Entity, ((Ilsijangso w auto11) ∧ (Bogo w r auto11))) ∧ Sym.Actor w r x ∧ (∃ auto12 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto12) ∧ Sym.Recipient w r auto12))))
    exempt := fun w (x, k, e, c) => ((Singodoenwonryo w k) ∨ (Suchulipjeolchahaekmuljil w k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamsigiunyeongja w x)
    cond := fun w (x, k, e) => ((Geomchul w e x) ∧ (Yuuimuljil w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto13 : Entity, ((Soyuja1 w auto13) ∧ (Bogo w r auto13))) ∧ Sym.Actor w r x ∧ (∃ auto14 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto14) ∧ Sym.Recipient w r auto14))))
    exempt := fun w (x, k, e) => ((Singodoenwonryo w k) ∨ (Suchulipjeolchahaekmuljil w k)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamsigiunyeongja w x)
    cond := fun w (x, k, e) => ((Geomchul w e x) ∧ (Yuuimuljil w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto15 : Entity, ((Junwihaekjong w auto15) ∧ (Bogo w r auto15))) ∧ Sym.Actor w r x ∧ (∃ auto16 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto16) ∧ Sym.Recipient w r auto16))))
    exempt := fun w (x, k, e) => ((Singodoenwonryo w k) ∨ (Suchulipjeolchahaekmuljil w k)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamsigiunyeongja w x)
    cond := fun w (x, k, e) => ((Geomchul w e x) ∧ (Yuuimuljil w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto17 : Entity, ((Gyeokribogwanjangso w auto17) ∧ (Bogo w r auto17))) ∧ Sym.Actor w r x ∧ (∃ auto18 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto18) ∧ Sym.Recipient w r auto18))))
    exempt := fun w (x, k, e) => ((Singodoenwonryo w k) ∨ (Suchulipjeolchahaekmuljil w k)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamsigiunyeongja w x)
    cond := fun w (x, k, e) => ((Geomchul w e x) ∧ (Yuuimuljil w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto19 : Entity, ((Suchulipyutongsahang w auto19) ∧ (Bogo w r auto19))) ∧ Sym.Actor w r x ∧ (∃ auto20 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto20) ∧ Sym.Recipient w r auto20))))
    exempt := fun w (x, k, e) => ((Singodoenwonryo w k) ∨ (Suchulipjeolchahaekmuljil w k)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P1.I6"
    kind := .obligation
    subject := fun w (x, k, e) => (Gamsigiunyeongja w x)
    cond := fun w (x, k, e) => ((Geomchul w e x) ∧ (Yuuimuljil w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ r : Entity, ((∃ auto21 : Entity, ((Chongriryeongsahang w auto21) ∧ (Bogo w r auto21))) ∧ Sym.Actor w r x ∧ (∃ auto22 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto22) ∧ Sym.Recipient w r auto22))))
    exempt := fun w (x, k, e) => ((Singodoenwonryo w k) ∨ (Suchulipjeolchahaekmuljil w k)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P2.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => ((Bogo w e k) ∧ Sym.Object w e k ∧ (Yuuimuljil w k))
    act := fun w (x, k, e) => (∃ auto23 : Entity, ((Nongdojongryu w auto23) ∧ (Josabunseok w e auto23))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P2.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => ((Bogo w e k) ∧ Sym.Object w e k ∧ (Yuuimuljil w k))
    act := fun w (x, k, e) => (∃ auto24 : Entity, ((Sayongmokjeokyongdo w auto24) ∧ (Josabunseok w e auto24))) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A21.P2.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => ((Bogo w e k) ∧ Sym.Object w e k ∧ (Yuuimuljil w k))
    act := fun w (x, k, e) => (∃ auto25 : Entity, ((QJochisahang (.ref "L011433.A22") w auto25) ∧ (Josabunseok w e auto25))) }

def A21.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A21.P3"
    kind := .power
    subject := fun w (x, y, e, q) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, e, q) => (∃ d : Entity, ((Bogo w d e) ∧ (Geomchul w e x) ∧ (Gonghanghangmangamsigi w x)))
    act := fun w (x, y, e, q) => (∃ auto26 : Entity, ((Sahang w auto26) ∧ (Jaryojegongyogu4 w q x y auto26))) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L011433.A21.P3"
    kind := .obligation
    subject := fun w (y, q) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, q) => ((Jaryojegongyogu1 w q) ∧ Sym.Recipient w q y ∧ ¬ (OT.evaluative "정당한 사유" "L011433.A21.P3" w y))
    act := fun w (y, q) => True }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((((Yuchuldeungdaesang w i) ∧ (Singonurak w i k)) ∨ (Bujeokhap w i k) ∨ (Jaehwalyonggeomchul w i k)) ∧ (Sasilhwakin w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((Sym.timely "즉시" "L011433.A22.P1" w a e) ∧ (Bowanbansongsugeojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e2 c2 : Entity, ((Jikjeopjochi w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A22.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Myeongryeongbateum w x y) ∧ (Myeongryeongbulihaeng w x y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, (((Gongpyonaeyong w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeonggongpyobangbeop w e)) ∨ (∃ e2 : Entity, ((Daejiphaengjochi w e2 y) ∧ Sym.Actor w e2 x)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A23.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Saenghwaljubyeonbangsaseonsiltaejosagyehoek w k) ∧ (Josadaesangsahang w y k)))
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A23.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Josadaesangseonjeongja w y) ∧ (Saenghwaljubyeonbangsaseonsiltaejosagyehoek w k) ∧ (Josayejeong w k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Josagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (GihanQJeon (.period { days := 7 }) w e))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A23.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Josagwonhanja w x)
    cond := fun w (x, y, c, e) => ((Josagwonhanja w x) ∧ (Gwangyein w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jeungpyomunseojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungpyo w c) ∧ (Josailsigijae w c) ∧ (Josajaseongmyeonggijae w c) ∧ (Chulipgigangijae w c) ∧ (Chulipmokjeokgijae w c))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A23.P4"
    kind := .obligation
    subject := fun w (x, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k) => (Siltaejosabunseokgyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeondogyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P1"
    kind := .power
    subject := fun w (x, y, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, k) => ((Ibeopsihaengpilyo w x) ∧ (Pilyoinjeong w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Bogomyeongryeong w c k) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Chwigeupja w y) ∨ (Jejoeopja w y) ∨ (Hanggongunsongsaeopja w y) ∨ (Gamsigiunyeongja w y))))
    alt := fun w (x, y, k) => (∃ e c : Entity, ((Jaryojechulyogu w c k) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwigeupja w x) ∨ (Deungrokjejoeopja w x) ∨ (Hanggongunsongsaeopja w x) ∨ (Jaehwalyonggocheolchwigeupja w x))
    cond := fun w (x, i, e) => ((Geomsadaesang w i) ∧ (Chwigeupgwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonggigeomsa w e i) ∧ (∃ auto27 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Recipient w e x)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P3"
    kind := .power
    subject := fun w (x, y, i) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, i) => ((Ibeopsihaengpilyo w x) ∧ (Pilyoinjeong w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeonjangchulip w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongmuwon w y) ∧ (∃ e2 c : Entity, ((Jangbuseoryusiseolgeomsa w e2 c) ∧ Sym.Actor w e2 y)))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P3"
    kind := .power
    subject := fun w (x, y, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, k) => ((Ibeopsihaengpilyo w x) ∧ (Pilyoinjeong w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Siryosugeo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Siryo w k))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geomsadaesang w y) ∧ (Geomsasilsi w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Geomsagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyehoek w c) ∧ (∃ auto28 : Entity, ((QJeon (.period { days := 7 }) w auto28) ∧ (Gihan w e auto28)))))
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급한 상황" "L011433.A24.P4" w x) ∨ (OT.evaluative "검사계획이 알려질 경우 검사 목적을 달성할 수 없다고 인정할 때" "L011433.A24.P4" w x)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (Geomsasilsi w x k))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ (Gwonhanjeungpyo w c) ∧ Sym.Content w e c))) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A24.P6"
    kind := .power
    subject := fun w (x, i, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, k) => ((Geomsasilsi w x i) ∧ ((Gijunmidal w k) ∨ (Wibansahang w k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sijeongbowanmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i) => (Saenghwaljubyeonbangsaseon w i)
    act := fun w (x, i) => ((Guchuk w x i) ∧ (Unyeong w x i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A25.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Jonghapjeongbosiseutem w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyogu w e x y) ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011433.A25.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => ((Jonghapjeongbosiseutem w c) ∧ ¬ (OT.evaluative "특별한 사유가 있다" "L011433.A25.P2" w c))
    act := fun w (y, c) => (Jaryojegong w y c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A26"
    kind := .power
    subject := fun w (x, e, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "생활주변방사선 안전관리의 효과를 높이기 위하여" "L011433.A26" w e) ∧ (Gyoyukpeurogeuraem w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gaebalunyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A26_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gamsigiunyeongja w x) ∧ (Unyeongdamdangja w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyuk w e y) ∧ (∃ auto29 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (Saenghwaljubyeonbangsaseongwanryeonyeongugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity) :=
  { src := "L011433.A27.P2"
    kind := .obligation
    subject := fun w x => (Jijeongsincheongja w x)
    cond := fun w x => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Siseoljangbiinryeokjeokhap w x) }

def A27.N3 : NormB (Entity) :=
  { src := "L011433.A27.P3"
    kind := .obligation
    subject := fun w x => (Jijeongsincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Sincheongseobusokseoryu w auto31) ∧ Sym.Content w e auto31)))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011433.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Jeonmungigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungrokdaesangchwigeupja w y) ∧ (Cheukjeongyocheong w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheukjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011433.A27.P5"
    kind := .power
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbichulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, e) => (Witakganeungeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto32 : Entity, ((Jeonmungigwan w auto32) ∧ Sym.Recipient w e auto32)))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011433.A28.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, c, e) => ((Witakbateuneopmu w x) ∧ (Bangsaneungnongdojosabunseokbiyong w c) ∧ (∃ auto33 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto33) ∧ (Seungin w e auto33))))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Chwigeupja w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011433.A28.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Witakbateuneopmu w y) ∧ (OT.evaluative "필요한 지원" "L011433.A28.P5" w c)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L011433.A29"
    kind := .permission
    subject := fun w x => ((Deungrokwiban w x) ∨ (QWiban (.ref "L011433.A15") w x) ∨ (Gaeinjeongbonuseol w x) ∨ (Gamsigimiseolchi w x))
    cond := fun w x => True
    act := fun w x => ((Jingyeokhyeong w x) ∨ (Beolgeumhyeong w x) ∨ ((Jingyeokhyeong w x) ∧ (Beolgeumhyeong w x))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011433.A30"
    kind := .declaration
    subject := fun w (x, y) => (Sayongin w x)
    cond := fun w (x, y) => ((Eopmusuhaeng w x y) ∧ (∃ w' : Entity, (Wibanhaengwi29 w x w')))
    act := fun w (x, y) => ((Haengwijabeol w x) ∧ (Yangbeolbeolgeumhyeong w y x))
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011433.A30" w y x) }

def A31.N31 : NormB (Entity) :=
  { src := "L011433.A31.P5"
    kind := .obligation
    subject := fun w x => (Gwataeryocheobundaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x)) }

def A31.P1 : SanctionB :=
  { src := "L011433.A31.P1", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    subject := fun w x => (Gwataeryocheobundaesang w x)
    trigger := fun w x => ((Jochigyehoeksuripuimuwiban w x) ∨ (Sijeongbowanmyeongryeongbulihaeng w x) ∨ (Jochigyeolgwabogowiban w x) ∨ (Sasilgonggaemyeongryeongbulihaeng w x) ∨ (Sijeongbowanmyeongryeongbulihaeng2 w x))
    capOk := fun w x m => (True → m ≤ 25000000)
    violates := [] }

def A31.P2 : SanctionB :=
  { src := "L011433.A31.P2", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    subject := fun w x => (Gwataeryocheobundaesang w x)
    trigger := fun w x => ((Gongjeongbusanmulcheorijeolchawiban w x) ∨ (Anjeonjochimisilsi w x) ∨ (Anjeongijunbujeokhapgagongjepum w x) ∨ (Jongsajabohojochimisilsi w x) ∨ (Seungmuwonbohojochimisilsi w x) ∨ (Bogojaryojechulgeobu w x) ∨ (Geomsasugeogeobubanghae w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A31.P3 : SanctionB :=
  { src := "L011433.A31.P3", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    subject := fun w x => (Gwataeryocheobundaesang w x)
    trigger := fun w x => ((Deungroksahangbyeongyeongmisingo w x) ∨ (Suchulipsingowiban w x) ∨ (Girokbogowiban w x) ∨ (Gongjeongbusanmulsingowiban w x) ∨ (Chwigeupgwanrijunsuwiban w x) ∨ (Gwajangpyosigwanggowiban w x) ∨ (Seungmuwongeongangjindanmisilsi w x) ∨ (Seungmuwongirokbogowiban w x) ∨ (Girokjechulgeobu w x) ∨ (Gamsigiunyeongmyeongryeongbulihaeng w x) ∨ (Yuuimuljilbogowiban w x) ∨ (Yuuimuljiljosabanghae w x) ∨ (Bowanbansongsugeomiihaeng w x) ∨ (Siltaejosageobu w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A31.P4 : SanctionB :=
  { src := "L011433.A31.P4", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    subject := fun w x => (Gwataeryocheobundaesang w x)
    trigger := fun w x => ((Jiwiseunggyesingowiban w x) ∨ (Ujubangsaseonjosamisilsi w x) ∨ (Seungmuwongyoyukmisilsi w x) ∨ (Gamsigiunyeongdamdangjagyoyukmisilsi w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A28.P2 : Deeming :=
  { src := "L011433"
    who := fun w x => (Jeonmungigwanimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011433
