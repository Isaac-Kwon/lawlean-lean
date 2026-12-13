-- law: 해외건설 촉진법 | 법령ID: 000241 | MST: 277053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000241
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsaganeung1 : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwantuja1 : World → Entity → Prop
opaque Gwabansuchulseok : World → Entity → Entity → Prop
opaque Gwangyeinjesi1 : World → Entity → Prop
opaque Gukjehyeopryeokjiwon1 : World → Entity → Prop
opaque Guktogyotongbujanggwaninga1 : World → Entity → Prop
opaque Guktogyotongbujanggwanjeongham : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumyunggamdokgwagwanryeonpilyoinjeong : World → Entity → Prop
opaque Geumyungjamun1 : World → Entity → Prop
opaque Gibonbangchim1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Daesangsaeopbalgul1 : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgi1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengjogeon2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Saeopbalguljiwon1 : World → Entity → Prop
opaque Sajang1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Senteoseolchiunyeong : World → Entity → Prop
opaque Senteoeopmuyeongye1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Suju : World → Entity → Entity → Prop
opaque Sujusiljeokusu : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Yesan1 : World → Entity → Prop
opaque Yesanhoegye : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yocheongganeung1 : World → Entity → Prop
opaque Unyeongwitak1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeyak1 : World → Entity → Prop
opaque Witakeopmu2 : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ibeopgyujeongsahang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Jaryo2 : World → Entity → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jeonggwansahang1 : World → Entity → Prop
opaque Jeongbosujipbiyong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jonripgigan1 : World → Entity → Prop
opaque Judoensamusosojaejideunggi1 : World → Entity → Prop
opaque Judoensamusojisachuljangso : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinheung : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaipbalhaeng1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chulseokwiwongwabansuchanseong : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Tadangseongjosabiyong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haeoesijanggaecheok : World → Entity → Prop
opaque Haeoesijanggaecheoksaeopja : World → Entity → Entity → Prop
opaque Haeoesijangjinchul : World → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeophoeseolripja : World → Entity → Prop
opaque Hyeophoehoejang : World → Entity → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haeoeenjinieoringhwaldong : World → Entity → Prop

opaque Haeoeinpeuradosigaebalsaeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Hyeonjibeopin : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungongsa : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungongsa.delegated : Delegated Unit :=
  { src := "L000241.A2.I2", instrument := "대통령령", what := "해외건설공사에 해당하는 공사의 범위" }

opaque Daetongryeongryeongeurojeonghaneunhwaldong : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunhwaldong.delegated : Delegated Unit :=
  { src := "L000241.A2.I3", instrument := "대통령령", what := "해외건설 엔지니어링활동에 해당하는 활동의 범위" }

opaque Samugwanri : World → Entity → Prop

opaque Geonseolsaneopgibonbeopjeokyong : World → Entity → Prop

opaque Haeoegeonseoleopgwanryeonsahang : World → Entity → Prop

opaque Jeongigongsa : World → Entity → Prop

opaque Jeongbotongsingongsa : World → Entity → Prop

opaque Jeongigongsaeopbeopjeokyong : World → Entity → Prop

opaque Jeongbotongsingongsaeopbeopjeokyong : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Oegukhwangeoraebeopjeokyonghaengwi : World → Entity → Entity → Prop

opaque Oegukhwangeoraebeopttareum : World → Entity → Prop

opaque Jiphaptujaeopja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Ilbansamugwanrihoesa : World → Entity → Prop

opaque Jabonsijangbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jijuhoesa : World → Entity → Prop

opaque Jijuhoesagyujeongjeokyong : World → Entity → Prop

opaque Muyeokgeoraeja : World → Entity → Prop

opaque Gwangyebeopryulgyujeong : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Haeoegeonseolsijangdonghyang : World → Entity → Prop

opaque Uigyeonjosa : World → Entity → Entity → Entity → Prop

opaque Janggigibongyehoek : World → Entity → Prop

opaque Yeondobyeolchujingyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Haeoegeonseolsaneopjinheungpilyo : World → Entity → Entity → Prop

opaque Bunyabyeoljinheunggyehoek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Haeoegeonseoleopyeongwi : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yeongeopjongryu : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Singohwakinjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Singomyeonjehaeoegeonseoleop : World → Entity → Entity → Prop

opaque Haeoegeonseolsaeopjaganju : World → Entity → Prop

opaque Singoyogeonwiimsahang : World → Entity → Prop
def Singoyogeonwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 신고의 내용 및 절차 등에 관한 필요한 사항" }

opaque Yeongeopjongryuwiimsahang : World → Entity → Prop
def Yeongeopjongryuwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 규정된 자가 신고할 수 있는 영업의 종류" }

opaque Singoganeungjachugawiim : World → Entity → Prop
def Singoganeungjachugawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무역업자 등 제1호~제7호 유사 사업을 하는 자로서 신고할 수 있는 자" }

opaque Hyeonjibeopinseolrip : World → Entity → Entity → Prop

opaque Hyeonjibeopinsingo : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Hyeonjibeopintongbo : World → Entity → Entity → Prop

opaque Hyeonjibeopinhyeonhwang : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000241.A10", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque Jaeoegonggwansingo : World → Entity → Entity → Prop

opaque Haeoegongsa : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Sujuhwaldongsanghwang : World → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L000241.A13", instrument := "대통령령", what := "통보하는 방법과 절차" }

opaque Jungsogeonseolsaeopja : World → Entity → Prop

opaque Haeoegeonseolsijanggaecheok : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Haeoejinchuljeongbojegong : World → Entity → Prop

opaque Haeoesujusangdamjido : World → Entity → Prop

opaque Haeoegeonseolgyoyukhunryeon : World → Entity → Prop

opaque Sihaengryeongsahang : World → Entity → Prop
def Sihaengryeongsahang.delegated : Delegated Unit :=
  { src := "L000241.A15_2.P1.I4", instrument := "대통령령", what := "중소건설사업자 해외건설시장 개척을 위한 지원 사항의 세부 내용" }

opaque Jungsogieopsujujiwonsenteo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L000241.A15_2.P4", instrument := "대통령령", what := "중소기업 수주지원센터 운영을 위탁받을 기관 또는 단체" }

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Haeoegeonseolsijangdonghyangjosa : World → Entity → Prop

opaque Haeoegeonseoljedojeongchaekdonghyangjosa : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Jeongchaekjedogaeseonjiwon : World → Entity → Prop

opaque Sijanggaecheokyeongujosa : World → Entity → Prop

opaque Saeopseongbunseokkeonseolting : World → Entity → Prop

opaque Jinheungsahang : World → Entity → Prop

opaque Haeoegeonseoljeongchaekjiwonsenteo : World → Entity → Prop

opaque Senteoeopmuyeongye : World → Entity → Entity → Prop

opaque Senteounyeongsahangjeongham : World → Entity → Prop

opaque Unyeongwitak : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Haeoegeonseoljinheung : World → Entity → Prop

opaque Gigwandanchewiim : World → Entity → Prop
def Gigwandanchewiim.delegated : Delegated Unit :=
  { src := "L000241.A15_4.P4", instrument := "대통령령", what := "센터 운영 위탁 대상 기관 또는 단체 (L000241.A15_4.P4)" }

opaque Jiphaeng : World → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Tadangseongjosabiyong : World → Entity → Entity → Prop

opaque Jeongbosujipbiyong : World → Entity → Entity → Prop

opaque Jiphaenggyehoekjigeupgijun : World → Entity → Prop
def Jiphaenggyehoekjigeupgijun.delegated : Delegated Unit :=
  { src := "L000241.A15_5", instrument := "대통령령", what := "집행계획과 지급기준, 공고절차 등에 관한 사항" }

opaque Biyongjiwonsaeop : World → Entity → Prop

opaque Geumyungjamun : World → Entity → Entity → Prop

opaque Haeoegeonseolgwanryeongeumyungeopmu : World → Entity → Prop

opaque Haeoegeonseoleopwonhwalchujin : World → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gwanridaesang : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haeoegongsasuhaengja : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000241.A15_7.P4", instrument := "대통령령", what := "정보체계 구축·운영 등에 필요한 사항" }

opaque Jeongbobeomwi : World → Entity → Prop
def Jeongbobeomwi.delegated : Delegated Unit :=
  { src := "L000241.A15_7.P1.I5", instrument := "대통령령", what := "제1항 제5호의 정보 및 자료" }

opaque Susa : World → Entity → Prop

opaque Haeoesijang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000241.A16.P3", instrument := "대통령령", what := "우수사업자의 선정 기준 및 절차 등에 관하여 필요한 사항" }

opaque Hapjaksujusigong : World → Entity → Entity → Prop

opaque Hapjaksujusigongja : World → Entity → Entity → Prop

opaque Junyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljatujamokjeok : World → Entity → Entity → Prop

opaque Sahoegibansiseoltuja : World → Entity → Prop

opaque Sahoegibansiseoljunsiseoltuja : World → Entity → Prop

opaque Sahoegibansiseolunyeongbeopinjibuninsu : World → Entity → Prop

opaque Chuljatujagyumohando : World → Entity → Entity → Prop
def Chuljatujagyumohando.delegated : Delegated Unit :=
  { src := "L000241.A17_2.P1", instrument := "대통령령", what := "공공기관의 출자 또는 투자 규모의 최대한도" }

opaque Bogo : World → Entity → Entity → Prop

opaque Eopmugwanjangjunganghaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Chuljatujasajeon : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Daesangsaeopbalgul : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jinheunggibongyehoek : World → Entity → Prop

opaque Gonggonggigwantuja : World → Entity → Entity → Prop

opaque Saeopbalguljiwon : World → Entity → Entity → Prop

opaque Haeoegeonseoljeongchaekjungyosahang : World → Entity → Prop
def Haeoegeonseoljeongchaekjungyosahang.delegated : Delegated Unit :=
  { src := "L000241.A17_3.P1.I4", instrument := "대통령령", what := "해외건설에 관한 중요 정책으로 대통령령으로 정하는 사항" }

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000241.A17_3.P2", instrument := "대통령령", what := "해외건설진흥위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque Sujuaekilbu : World → Entity → Entity → Prop

opaque Geonseolgisulseonjinhwagisulgaebal : World → Entity → Prop

opaque Gisulgaebaltujasaeopja : World → Entity → Prop

opaque Ususaeopjajiwon : World → Entity → Entity → Prop

opaque Haeoegeonseolgongsa : World → Entity → Prop

opaque Haeoepagyeongeonseolgeunroja : World → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Gyumogijunchungjok : World → Entity → Entity → Prop
def Gyumogijunchungjok.delegated : Delegated Unit :=
  { src := "L000241.A18_3.P1", instrument := "대통령령", what := "해외건설 수주신고액 등을 고려한 규모 기준 (c 공사 k)" }

opaque Jilbyeongttoneunbusang : World → Entity → Entity → Prop

opaque Eunggeupuiryosiseol : World → Entity → Prop

opaque Uiryojin : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Ingeunuiryosiseol : World → Entity → Entity → Prop
def Ingeunuiryosiseol.delegated : Delegated Unit :=
  { src := "L000241.A18_3.P1", instrument := "대통령령", what := "현장으로부터 대통령령이 정하는 거리 이내의 의료시설 소재 여부" }

opaque Seolchigijunguseongjagyeok : World → Entity → Prop
def Seolchigijunguseongjagyeok.delegated : Delegated Unit :=
  { src := "L000241.A18_3.P2", instrument := "대통령령", what := "응급의료시설의 설치기준·의료진 구성 및 자격 등 필요 사항" }

opaque Sawon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Haeoegeonseoltujahoesa : World → Entity → Prop

opaque Haeoegeonseoltujasintak : World → Entity → Prop

opaque Haeoegeonseolgigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Entity → Prop

opaque Hwanmaegeumjihyeongjiphaptujagigu : World → Entity → Prop

opaque Tujahoesa : World → Entity → Prop

opaque Gigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Tujasintak : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Deungrokttoneunbogo : World → Entity → Prop

opaque Yeongeopbogoseo : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "영업보고서 작성 및 제출 등 방법" }

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jonripgigan : World → Entity → Entity → Prop

opaque Deungrokbogoil : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Yeonjanghoetsu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yoguganeung : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Geomsaganeung : World → Entity → Entity → Prop

opaque Jiphaptujagigu : World → Entity → Prop

opaque Geumgamwonwonjang : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jeonmunjiphaptujaeopja : World → Entity → Prop

opaque Ilbanjiphaptujaeopja : World → Entity → Prop

opaque Jabongeumyogeon10eok : World → Entity → Prop

opaque Tujaunyonginryeok : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jasanunyong : World → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Unyongbosususuryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해외건설업 투자운용인력 자격요건, 위탁 방식, 보수 산정 방식" }

opaque Geumjeon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jaejeongyeoryeokjageum : World → Entity → Prop

opaque Jiphaptujajasanunyong : World → Entity → Entity → Prop

opaque Haeoegeonseoleopsihaengmokjeokbeopin : World → Entity → Prop

opaque Jusikjibunchaegwonchwideuk : World → Entity → Entity → Prop

opaque Geumjeondaeyeodaechulchaegwonchwideuk : World → Entity → Entity → Prop

opaque Je1ho2hobangsiktujamokjeokbeopin : World → Entity → Prop

opaque Geumyungwiwonhoeseungintuja : World → Entity → Prop

opaque Chuljail : World → Entity → Entity → Prop

opaque Gigwanjeonyongsamotujagiganinae : World → Entity → Entity → Prop
def Gigwanjeonyongsamotujagiganinae.delegated : Delegated Unit :=
  { src := "L000241.A19_6.P2", instrument := "대통령령", what := "6개월 이상으로서 대통령령으로 정하는 기간" }

opaque Gigwanjeonyongsamotujabiyul : World → Entity → Prop
def Gigwanjeonyongsamotujabiyul.delegated : Delegated Unit :=
  { src := "L000241.A19_6.P2", instrument := "대통령령", what := "자본금의 100분의 10 이상으로서 대통령령으로 정하는 비율" }

opaque Dambojegong : World → Entity → Entity → Prop

opaque Bojeungjegong : World → Entity → Entity → Prop

opaque Yeoyujageumunyong : World → Entity → Entity → Prop

opaque Geumyunggigwanyechi : World → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Dongilsinyongdeunggeupchaegwongieopeoeummaeip : World → Entity → Prop

opaque Haeoegeonseoltujasintakjiphaptujaeopja : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Chaipganeung : World → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Unyongjageumchaip : World → Entity → Entity → Prop

opaque Chaiphandobiyul : World → Entity → Entity → Prop
def Chaiphandobiyul.delegated : Delegated Unit :=
  { src := "L000241.A19_7.P1", instrument := "대통령령", what := "자본금 또는 수익증권 총액의 100분의 30을 초과하지 않는 범위에서 차입 한도 비율" }

opaque Samogiguchaipganeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeoegeonseolsaeopja : World → Entity → Prop

opaque Haeoegeonseoleopsingoja : World → Entity → Prop

opaque Haeoegeonseolhyeophoe : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwaninga : World → Entity → Entity → Prop

opaque Balgi : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Hoewonjagyeokja : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Ingasilsi : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Eopmumokrok : World → Entity → Prop

opaque Jaryojeongbosujipbunseok : World → Entity → Entity → Prop

opaque Gukjeminganhyeopryeokchujin : World → Entity → Entity → Prop

opaque Jedoyeongugaeseongeonui : World → Entity → Entity → Prop

opaque Hoewonpumwiyuji : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbokji : World → Entity → Entity → Prop

opaque Hongboganhaeng : World → Entity → Entity → Prop

opaque Gijajaealseon : World → Entity → Entity → Prop

opaque Sujujilseohyeopui : World → Entity → Entity → Prop

opaque Siljeokhwakinjiwon : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Imwonseonimsahang : World → Entity → Prop
def Imwonseonimsahang.delegated : Delegated Unit :=
  { src := "L000241.A26.P2", instrument := "대통령령", what := "임원의 수, 임기, 선임방법 및 그 밖에 필요한 사항" }

opaque Hyeophoejidogamdok : World → Entity → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Jechulmyeongryeongsahang : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Jisachuljangso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jabongeum2jowon : World → Entity → Prop

opaque Jiwongongsajabongeumchulja : World → Entity → Entity → Prop

opaque Chuljaganeungja : World → Entity → Prop

opaque Jabongeumnapipsahang : World → Entity → Prop
def Jabongeumnapipsahang.delegated : Delegated Unit :=
  { src := "L000241.A28_4.P3", instrument := "대통령령", what := "자본금 납입과 관련된 사항" }

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiwongongsa : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000241.A28_5.P2", instrument := "대통령령", what := "지원공사 설립등기 및 등기에 관하여 필요한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongsamyeongching : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Entity → Prop

opaque Chaipbalhaeng : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jiwongongsasajang : World → Entity → Prop

opaque Sosokgongmuwonjijeongja : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Haeoegeonseolhaksikgyeongheomja : World → Entity → Prop

opaque Haeoeinpeurahaksikgyeongheomja : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Haeoegeonseoleopmugyeongryeok : World → Entity → Entity → Prop

opaque Geumyunggigwanhaeoegeonseolgeumyunggyeongryeok : World → Entity → Entity → Prop

opaque Haeoegeonseolgwanryeonjeongongjeonimgyowon : World → Entity → Prop

opaque Jagyeokboyuja : World → Entity → Prop

opaque Haeoeinpeurabunyajongsagyeongryeok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop
def Wiwonjagyeok.delegated : Delegated Unit :=
  { src := "L000241.A28_8.P2", instrument := "대통령령", what := "제1항제6호에 따른 위원의 자격" }

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Gwanryeonbucheojang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Unyeongwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Mirijeongham : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000241.A28_9.P4", instrument := "정관", what := "회의 소집 방법" }

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000241.A28_9.P6", instrument := "대통령령", what := "운영위원회 운영에 필요한 사항" }

opaque Gamsajik : World → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sajang : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeonggwangeungeo : World → Entity → Entity → Prop

opaque Imjikwonbeomwi : World → Entity → Prop
def Imjikwonbeomwi.delegated : Delegated Unit :=
  { src := "L000241.A28_14.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 임직원의 범위" }

opaque Unyeongwiwon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmuoesayong : World → Entity → Entity → Prop

opaque Balgulchujin : World → Entity → Prop

opaque Tujachuljageumyungjamun : World → Entity → Prop

opaque Oegukhyeopsangjiwon : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jeonmungayukseonggyoyuk : World → Entity → Prop

opaque Gitagwanryeoneopmu : World → Entity → Prop
def Gitagwanryeoneopmu.delegated : Delegated Unit :=
  { src := "L000241.A28_16.P1.I7", instrument := "대통령령", what := "해외인프라ㆍ도시개발사업에 관련된 업무로서 정하는 업무" }

opaque Unyeongwiwonhoesimui : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jiwongongsahoegyeyeondo : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Jiwongongsayesangyeolsan : World → Entity → Prop

opaque Unyeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Haeoeinpeurasaeopsuhaeng : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chaipwon : World → Entity → Entity → Prop

opaque Chaiphandochogwa : World → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Bojeungsageon : World → Entity → Prop

opaque Chaipjageumdaesang : World → Entity → Entity → Prop

opaque Napipjabongeumjeokripgeum5bae : World → Entity → Entity → Nat

opaque Jogeon : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Haeoechaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Balhaenghando : World → Entity → Entity → Prop

opaque Balhaenghandochogwa : World → Entity → Entity → Prop

opaque Balhaengjogeon : World → Entity → Entity → Entity → Prop

opaque Balhaengpilyosahang : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Pilyosahangmyeongryeong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Eopmuhoegyejaesansahang : World → Entity → Prop

opaque Geomsadaesangmulgeon : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyeinjesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Eopmugyehoek : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Eopmugyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Wiimdoenwitakbangbeop : World → Entity → Prop
def Wiimdoenwitakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque Jiwongongsaimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Busilsigong : World → Entity → Entity → Prop

opaque Jungongjeonjungdan : World → Entity → Prop

opaque Daerisigongwoninjegong : World → Entity → Entity → Prop

opaque Jigeupbojeungsonsil : World → Entity → Entity → Prop

opaque Jingyeok10nyeoniha : World → Entity → Nat

opaque Beolgeum1eokiha : World → Entity → Nat

opaque Uimu : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Jojapsigong : World → Entity → Entity → Prop

opaque Jungdaesongoe : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Eunggeupuiryosiseolgatchum : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singouimuwiban : World → Entity → Entity → Prop

opaque Tongbouimuwiban : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryogijun : World → Entity → Prop
def Gwataeryogijun.delegated : Delegated Unit :=
  { src := "L000241.A41.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Haeoegeonseoleop : World → Entity → Prop :=
  fun w x => ((Haeoegeonseolgongsa w x) ∨ (Haeoeenjinieoringhwaldong w x))

def Ususaeopja : World → Entity → Prop :=
  fun w x => ((Haeoegeonseolsaeopja w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))

def Tujahalsuitneungonggonggigwan : World → Entity → Prop :=
  fun w x => ((Haeoegeonseolsaeopja w x) ∧ (Gonggonggigwan w x))

def Haeoegeonseoljiphaptujagigu : World → Entity → Prop :=
  fun w x => ((Haeoegeonseoltujahoesa w x) ∨ (Haeoegeonseolgigwanjeonyongsamojiphaptujagigu w x) ∨ (Haeoegeonseoltujasintak w x))

def Geumyunggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000241.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jinheung w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N6 : NormB (Entity) :=
  { src := "L000241.A2.I5"
    kind := .declaration
    subject := fun w x => (Haeoegeonseolsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Singo w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000241.A3.P1"
    kind := .declaration
    subject := fun w x => ((Haeoegeonseoleopgwanryeonsahang w x) ∧ ¬ (Ibeopgyujeong w x))
    cond := fun w x => True
    act := fun w x => (Geonseolsaneopgibonbeopjeokyong w x)
    exempt := fun w x => (Ibeopgyujeong w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Singoja w x)
    cond := fun w (x, y) => ((Singoja w x) ∧ (Oegukhwangeoraebeopjeokyonghaengwi w x y))
    act := fun w (x, y) => (Oegukhwangeoraebeopttareum w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L000241.A3.P3"
    kind := .declaration
    subject := fun w x => ((Haeoegeonseoljiphaptujagigu w x) ∨ (Jiphaptujaeopja w x) ∨ (Sintakeopja w x) ∨ (Ilbansamugwanrihoesa w x))
    cond := fun w x => True
    act := fun w x => (Jabonsijangbeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeong w x)
    alt := fun w x => True }

def A3.N4 : NormB (Entity) :=
  { src := "L000241.A3.P4"
    kind := .constitutive
    subject := fun w x => ((Haeoegeonseoltujahoesa w x) ∨ (Gigwanjeonyongsamojiphaptujagigu w x))
    cond := fun w x => (Jijuhoesa w x)
    act := fun w x => ¬ (Jijuhoesagyujeongjeokyong w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000241.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c1, c2, c3, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c1, c2, c3, d) => ((Haeoegeonseolsijangdonghyang w c1) ∧ (Haeoegeonseolsaeopja w d))
    act := fun w (x, e, c1, c2, c3, d) => (∃ e c : Entity, ((Uigyeonjosa w e x c1) ∧ Sym.Actor w e x ∧ Sym.Object w e c1 ∧ Sym.Content w e c ∧ (Janggigibongyehoek w c2) ∧ (Yeondobyeolchujingyehoek w c3) ∧ (Surip w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A5.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Haeoegeonseolsaneopjinheungpilyo w x e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bunyabyeoljinheunggyehoek w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeoegeonseoleopyeongwi w x)
    cond := fun w (x, e, c) => ((Yeongeopjongryu w c x) ∧ (Yeongeopjongryuwiimsahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeoegeonseoleopyeongwi w x)
    cond := fun w (x, e, c) => ((Byeongyeongsahang w c x) ∧ (Byeongyeong w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c ∧ Sym.Recipient w e0 x)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A6.N5 : NormB (Entity) :=
  { src := "L000241.A6.P6"
    kind := .permission
    subject := fun w x => ((Gonggonggigwan w x) ∨ (Jibanggonggieop w x))
    cond := fun w x => (∃ auto4 : Entity, ((Haeoegeonseoleop w auto4) ∧ (Singomyeonjehaeoegeonseoleop w x auto4)))
    act := fun w x => (Haeoegeonseoleopyeongwi w x)
    exempt := fun w x => ¬ ((Gonggonggigwan w x) ∨ (Jibanggonggieop w x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A10"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeoegeonseolsaeopja w x)
    cond := fun w (x, k, e) => ((Hyeonjibeopinseolrip w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ s : Entity, ((Hyeonjibeopinsingo w s k) ∧ Sym.Actor w s x ∧ Sym.Object w s k ∧ Sym.Content w s c ∧ (Hyeonjibeopinhyeonhwang w c)))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A10"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, k, a, e) => ((Jaeoegonggwansingo w a k) ∧ (Singobateum w x a))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Hyeonjibeopintongbo w e a) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Sym.timely "지체 없이" "L000241.A10" w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A13"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Haeoegeonseolsaeopja w x)
    cond := fun w (x, y, e, c) => ((Haeoegongsa w y) ∧ (Suhaeng w x y))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sujuhwaldongsanghwang w c) ∧ Sym.Object w e y ∧ (Tongbobangbeop w e))))) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jungsogeonseolsaeopja w i) ∧ (Haeoegeonseolsijanggaecheok w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ (Jiwonsahang w c x) ∧ (Haeoejinchuljeongbojegong w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jungsogeonseolsaeopja w i) ∧ (Haeoegeonseolsijanggaecheok w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ (Jiwonsahang w c x) ∧ (Haeoesujusangdamjido w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jungsogeonseolsaeopja w i) ∧ (Haeoegeonseolsijanggaecheok w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ (Jiwonsahang w c x) ∧ (Haeoegeonseolgyoyukhunryeon w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I4"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jungsogeonseolsaeopja w i) ∧ (Haeoegeonseolsijanggaecheok w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ (Jiwonsahang w c x) ∧ (OT.evaluative "중소건설사업자의 해외건설시장 개척을 위하여 필요하다고 인정하는 사항" "L000241.A15_2.P1.I4" w c) ∧ (Sihaengryeongsahang w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P2"
    kind := .power
    subject := fun w (x, c, e, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e, s) => (Eopmusuhaeng w x c)
    act := fun w (x, c, e, s) => (∃ e s : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jungsogieopsujujiwonsenteo w s))) }

def A15_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P4"
    kind := .power
    subject := fun w (x, y, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, a) => ((OT.evaluative "이 경우" "L000241.A15_2.P4" w a) ∧ (Witak1 w a) ∧ Sym.Recipient w a y)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Haeoegeonseoljinheung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Haeoegeonseolsijangdonghyangjosa w e))) }

def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Haeoegeonseoljinheung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Haeoegeonseoljedojeongchaekdonghyangjosa w e))) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Haeoegeonseoljinheung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeokchujin w e))) }

def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Haeoegeonseoljinheung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Jeongchaekjedogaeseonjiwon w e))) }

def A15_4.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I5"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Haeoegeonseoljinheung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Sijanggaecheokyeongujosa w e))) }

def A15_4.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I6"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Haeoegeonseoljinheung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Saeopseongbunseokkeonseolting w e))) }

def A15_4.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I7"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Haeoegeonseoljinheung w e) ∧ (Jinheungsahang w e) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Jinheungsahang w e))) }

def A15_4.N8 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Haeoegeonseoljinheung w e0))
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (Haeoegeonseoljeongchaekjiwonsenteo w e))) }

def A15_4.N9 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Haeoegeonseoljeongchaekjiwonsenteo w e0) ∧ (Senteoseolchiunyeong w e0)))
    act := fun w (x, e) => (∃ e : Entity, ((Senteoeopmuyeongye1 w e) ∧ Sym.Actor w e x)) }

def A15_4.N10 : NormB (Entity) :=
  { src := "L000241.A15_4.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Senteounyeongsahangjeongham w x) }

def A15_4.N11 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Haeoegeonseoljeongchaekjiwonsenteo w e0))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Unyeongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Gigwandanchewiim w e)))) }

def A15_4.N12 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Unyeongwitak1 w e0))
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A15_5.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A15_5"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L000241.A15_5" w x) ∧ (Jiphaenggyehoekjigeupgijun w x))
    act := fun w (x, c) => (∃ c : Entity, ((Gukjehyeopryeokjiwon1 w c) ∨ (Tadangseongjosabiyong1 w c) ∨ (Jeongbosujipbiyong1 w c))) }

def A15_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_6"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeoegeonseolsaeopja w x) ∨ (Haeoegeonseoljiphaptujagigu w x))
    cond := fun w (x, e, y) => (Haeoegeonseoleopwonhwalchujin w e)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Geumyungjamun1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ (Geumyunggigwan w y) ∧ Sym.Content w e c ∧ (Haeoegeonseolgwanryeongeumyungeopmu w c))) }

def A15_7.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Haeoegongsa w i)
    act := fun w (x, i) => (Jeongbochegyeguchuk w x i) }

def A15_7.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Haeoegongsa w i)
    act := fun w (x, i) => (Jeongbochegyeguchuk w x i) }

def A15_7.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Haeoegongsa w i)
    act := fun w (x, i) => (Jeongbochegyeguchuk w x i) }

def A15_7.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Haeoegongsa w i)
    act := fun w (x, i) => (Jeongbochegyeguchuk w x i) }

def A15_7.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Haeoegeonseolsaeopja w i) ∧ (Pilyo w x i))
    act := fun w (x, i) => (Jeongbochegyeguchuk w x i) }

def A15_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeongbochegye w c) ∧ (Pilyosahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwandeung w x)
    cond := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L000241.A15_7.P2" w e)
    act := fun w (x, y, e) => (Yocheongettareum w x e) }

def A15_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_7.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Junganghaengjeonggigwandeung w x)
    cond := fun w (x, i, c) => ((Haeoegongsasuhaengja w i) ∧ (Jiwon w x i))
    act := fun w (x, i, c) => (Hwalyong w x c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Haeoegeonseolsaeopja w y) ∧ ((Haeoesijanggaecheok w y) ∨ (Sujusiljeokusu w y) ∨ ((OT.evaluative "우수 중소건설사업자" "L000241.A16.P1.I2" w y) ∧ (Haeoesijangjinchul w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A16.P2"
    kind := .power
    subject := fun w (x, y, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, m) => ((OT.evaluative "새로운 해외건설시장의 개척이 필요하다고 인정하는 경우" "L000241.A16.P2" w m) ∧ (Haeoesijang w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A16.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Ususaeopja w y) ∨ (∃ m : Entity, ((OT.evaluative "새로운 해외건설시장의 개척이 필요하다고 인정하는 경우" "L000241.A16.P2" w m) ∧ (Haeoesijanggaecheoksaeopja w y m))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000241.A17.P1" w x i) ∧ (OT.evaluative "국제경쟁력 강화" "L000241.A17.P1" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Haeoegeonseolsaeopja w y) ∧ (Hapjaksujusigong w i y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, (Hapjaksujusigongja w y i))
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((Junyongjiwon w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tujahalsuitneungonggonggigwan w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Haeoegeonseoljiphaptujagigu w k) ∧ (Chuljatujamokjeok w c k)))
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tujahalsuitneungonggonggigwan w x)
    cond := fun w (x, e, y) => (Chuljatujasajeon w e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eopmugwanjangjunganghaengjeonggigwanjang w x y))) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A17_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Daesangsaeopbalgul1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 지원" "L000241.A17_2.P3" w e))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17_3.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jinheunggibongyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w e c))) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A17_3.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Gonggonggigwantuja1 w c) ∧ (Simuisahang w e c)))) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A17_3.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Saeopbalguljiwon1 w c) ∧ (Simuisahang w e c)))) }

def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A17_3.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Haeoegeonseoljeongchaekjungyosahang w c) ∧ (Simuisahang w e c)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A18.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, c) => ((OT.evaluative "일정 금액 이상의 해외공사를 수주한" "L000241.A18.P1" w y) ∧ (Haeoegeonseolsaeopja w y) ∧ (Haeoegongsa w k) ∧ (Suju w y k) ∧ (Sujuaekilbu w c k) ∧ (Geonseolgisulseonjinhwagisulgaebal w c))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (Gisulgaebaltujasaeopja w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Ususaeopjajiwon w i y))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A18_3.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Haeoegeonseolsaeopja w x)
    cond := fun w (x, c, y) => ((Haeoegeonseolgongsa w c) ∧ (Sihaeng w x c) ∧ (Gyumogijunchungjok w c c) ∧ (Hyeonjang w c) ∧ (Haeoepagyeongeonseolgeunroja w y) ∧ (Jilbyeongttoneunbusang w y c))
    act := fun w (x, c, y) => (Gubi w x c)
    exempt := fun w (x, c, y) => (Ingeunuiryosiseol w c c) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ f : Entity, ((Haeoegeonseoljiphaptujagigu w f) ∧ (Seoljeong w x f))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A19.P2"
    kind := .permission
    subject := fun w (x, f) => (Gigwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Haeoegeonseolgigwanjeonyongsamojiphaptujagigu w f) ∧ (Seolrip w x f)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A19.P4"
    kind := .obligation
    subject := fun w (x, f) => ((Haeoegeonseoltujahoesa w x) ∨ (Haeoegeonseoltujasintak w x))
    cond := fun w (x, f) => True
    act := fun w (x, f) => (Hwanmaegeumjihyeongjiphaptujagigu w x) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Deungrokttoneunbogo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeoegeonseoljiphaptujagigu w x)
    cond := fun w (x, e, c) => ((Yeongeopbogoseo w c x) ∧ (∃ d : Entity, (Bogobangbeop w d)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A19_3.N1 : NormB (Entity) :=
  { src := "L000241.A19_3.P1"
    kind := .declaration
    subject := fun w x => (Haeoegeonseoljiphaptujagigu w x)
    cond := fun w x => (∃ d : Entity, (Deungrokbogoil w x d))
    act := fun w x => (∃ auto9 : Entity, ((Jonripgigan1 w auto9) ∧ (Jeonghada w x auto9)))
    exempt := fun w x => False }

def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A19_3.P2"
    kind := .obligation
    subject := fun w (e, x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (e, x, y, a) => ((Yeonjangseungin w e y) ∧ Sym.Actor w e x)
    act := fun w (e, x, y, a) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Hyeopui w a b) ∧ (Sym.evaluative2 "미리" "L000241.A19_3.P2" w a e))) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, y, c) => ((Haeoegeonseoljiphaptujagigu w y) ∧ (Jaryo2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Pilyoham w x) ∧ (Haeoegeonseoljiphaptujagigu w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Geumyunggamdokgwagwanryeonpilyoinjeong w x) ∧ (Haeoegeonseoljiphaptujagigu w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Geomsaganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, k) => (∃ e : Entity, (∃ z : Entity, (((Geumgamwonwonjang w z) ∨ (Jikwon2 w z x)) ∧ Sym.Actor w e z))) }

def A19_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, a) => ((Geomsagyeolgwa w c) ∧ (Geomsa w a) ∧ Sym.Object w a c)
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L000241.A10" w a e2))) }

def A19_5.N1 : NormB (Entity) :=
  { src := "L000241.A19_5.P1"
    kind := .constitutive
    subject := fun w x => (Jeonmunjiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumyogeon10eok w x) }

def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeonmunjiphaptujaeopja w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiimsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Ilbanjiphaptujaeopja w x)
    cond := fun w (x, e) => (Ilbanjiphaptujaeopja w x)
    act := fun w (x, e) => (Jasanunyong w e x) }

def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Ilbanjiphaptujaeopja w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiimsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_5.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Ilbanjiphaptujaeopja w x)
    cond := fun w (x, y, e) => ((Daetongryeongryeongwiimsahang w e) ∧ (Haeoegeonseoleop w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakgyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P4"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jeonmunjiphaptujaeopja w b) ∧ (Ilbanjiphaptujaeopja w x)))
    cond := fun w (x, c) => (Daetongryeongryeongwiimsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyongbosususuryo w e c) ∧ Sym.Actor w e x)) }

def A19_6.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A19_6.P1"
    kind := .obligation
    subject := fun w (x, m) => ((Haeoegeonseoltujasintakjiphaptujaeopja w x) ∨ (Haeoegeonseoltujahoesa w x) ∨ (Haeoegeonseolgigwanjeonyongsamojiphaptujagigu w x))
    cond := fun w (x, m) => (Jaejeongyeoryeokjageum w m)
    act := fun w (x, m) => ((Jiphaptujajasanunyong w x m) ∧ (Jusikjibunchaegwonchwideuk w x m) ∧ (Haeoegeonseoleopsihaengmokjeokbeopin w m)) }

def A19_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_6.P2"
    kind := .obligation
    subject := fun w (x, m, y) => (Haeoegeonseolgigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, m, y) => (∃ e : Entity, ((Chuljail w e y) ∧ (Gigwanjeonyongsamotujagiganinae w e m)))
    act := fun w (x, m, y) => (∃ m2 : Entity, ((Gigwanjeonyongsamotujabiyul w m2) ∧ (Jiphaptujajasanunyong w x m2))) }

def A19_6.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A19_6.P3"
    kind := .permission
    subject := fun w (x, a) => (Haeoegeonseoljiphaptujagigu w x)
    cond := fun w (x, a) => (Sym.evaluative2 "필요한 때" "L000241.A19_6.P3" w x a)
    act := fun w (x, a) => ((Dambojegong w x a) ∨ (Bojeungjegong w x a)) }

def A19_6.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A19_6.P4"
    kind := .permission
    subject := fun w (x, m) => (Haeoegeonseoljiphaptujagigu w x)
    cond := fun w (x, m) => (Yeoyujageumunyong w x m)
    act := fun w (x, m) => ((Geumyunggigwanyechi w m) ∨ (Gukchaegongchaemaeip w m) ∨ (Dongilsinyongdeunggeupchaegwongieopeoeummaeip w m)) }

def A19_7.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A19_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Chaipganeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Unyongjageumchaip w i i) ∧ (Chaiphandobiyul w i i)))
    exempt := fun w (x, i) => ((Unyongjageumchaip w i i) → (∃ a : Entity, ((Jujuchonghoeseungin w a i) ∧ Sym.Actor w a x))) }

def A19_7.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A19_7.P2"
    kind := .permission
    subject := fun w (x, i) => (Samogiguchaipganeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chaiphandobiyul w i i))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A23.P1"
    kind := .permission
    subject := fun w (x, h) => (Haeoegeonseolsaeopja w x)
    cond := fun w (x, h) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ (Guktogyotongbujanggwaninga1 w e) ∧ (∀ b : Entity, ((Haeoegeonseolhyeophoe w b) → ¬ (Seolrip w e b)))))
    act := fun w (x, h) => (∃ e h : Entity, ((Seolrip w e h) ∧ Sym.Actor w e x ∧ (Haeoegeonseolhyeophoe w h))) }

def A23.N2 : NormB (Entity) :=
  { src := "L000241.A23.P2"
    kind := .constitutive
    subject := fun w h => (Haeoegeonseolhyeophoe w h)
    cond := fun w h => True
    act := fun w h => (Beopinseong w h) }

def A23.N3 : NormB (Entity) :=
  { src := "L000241.A23.P3"
    kind := .declaration
    subject := fun w h => (Haeoegeonseolhyeophoe w h)
    cond := fun w h => (Judoensamusosojaejideunggi1 w h)
    act := fun w h => (Seongrip w h) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A23.P4"
    kind := .permission
    subject := fun w (x, h) => (Haeoegeonseoleopsingoja w x)
    cond := fun w (x, h) => (Haeoegeonseolhyeophoe w h)
    act := fun w (x, h) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A23_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeophoeseolripja w x)
    cond := fun w (x, y, e) => ((Hoewonjagyeokja w y x) ∧ (Balgi1 w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ingasincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Object w e auto11)))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A23_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Ingasilsi w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I1"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaryojeongbosujipbunseok w x c) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I2"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gukjeminganhyeopryeokchujin w x c) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I3"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jedoyeongugaeseongeonui w x c) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I4"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hoewonpumwiyuji w x c) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I5"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyoyukhunryeonbokji w x c) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I6"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hongboganhaeng w x c) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I7"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gijajaealseon w x c) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I8"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sujujilseohyeopui w x c) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I9"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Siljeokhwakinjiwon w x c) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I10"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => (Witakeopmu w c)
    act := fun w (x, c) => (Witakeopmu2 w x c) }

def A25.N1 : NormB (Entity) :=
  { src := "L000241.A25.P1"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ Sym.Actor w g x)) }

def A25.N2 : NormB (Entity) :=
  { src := "L000241.A25.P2"
    kind := .declaration
    subject := fun w g => (Chonghoe w g)
    cond := fun w g => True
    act := fun w g => (∃ x : Entity, (∀ y : Entity, ((Hoewon w y x) → (Guseongwon w y g)))) }

def A25.N3 : NormB (Entity) :=
  { src := "L000241.A25.P3"
    kind := .declaration
    subject := fun w g => (Chonghoe w g)
    cond := fun w g => True
    act := fun w g => (Pilyosahang w g) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A26.P1"
    kind := .obligation
    subject := fun w (x, h, m) => (Hyeophoe w x)
    cond := fun w (x, h, m) => ((Hyeophoe w x) ∧ (Chonghoe w h) ∧ (Hyeophoehoejang w m x))
    act := fun w (x, h, m) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e h ∧ Sym.Object w e m ∧ (Seungin1 w e) ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Actor w e auto12)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A27"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hyeophoe w y) ∧ (Hyeophoejidogamdok w x y) ∧ (OT.evaluative "필요한 경우" "L000241.A27" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogodaesangsahang w c y)))
    exempt := fun w (x, y, c) => False }

def A28.N1 : NormB (Entity) :=
  { src := "L000241.A28"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => ¬ (Ibeopgyujeongsahang w x)
    act := fun w x => (Minbeopsadanbeopingyujeongjunyong w x) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A28_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Judoensamuso w x) ∧ (Sojaeji w x y))
    act := fun w (x, y) => True }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_3.P2"
    kind := .permission
    subject := fun w (x, j) => (Jiwongongsa w x)
    cond := fun w (x, j) => ((OT.evaluative "업무수행을 위하여 필요한 경우" "L000241.A28_3.P2" w x) ∧ (Jeonggwanjeongham w x j))
    act := fun w (x, j) => ((Jisachuljangso w j) ∧ (Seolchi w x j)) }

def A28_4.N1 : NormB (Entity) :=
  { src := "L000241.A28_4.P1"
    kind := .constitutive
    subject := fun w x => (Jiwongongsa w x)
    cond := fun w x => True
    act := fun w x => (Jabongeum2jowon w x) }

def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Chuljaganeungja w x)
    cond := fun w (x, i) => (Jiwongongsa w i)
    act := fun w (x, i) => (Jiwongongsajabongeumchulja w x i) }

def A28_5.N1 : NormB (Entity) :=
  { src := "L000241.A28_5.P1"
    kind := .declaration
    subject := fun w x => (Jiwongongsa w x)
    cond := fun w x => True
    act := fun w x => ((Seongrip w x) ↔ (∃ e : Entity, ((Seolripdeunggiwanryo w e) ∧ Sym.Object w e x))) }

def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto13 : Entity, ((Mokjeok1 w auto13) ∧ (Jeonggwangijaesahang w i auto13)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto14 : Entity, ((Myeongching w auto14) ∧ (Jeonggwangijaesahang w i auto14)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto15 : Entity, ((Judoensamusojisachuljangso w auto15) ∧ (Jeonggwangijaesahang w i auto15)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto16 : Entity, ((Jabongeum1 w auto16) ∧ (Jeonggwangijaesahang w i auto16)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto17 : Entity, ((Unyeongwiwonhoe w auto17) ∧ (Jeonggwangijaesahang w i auto17)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N8 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto18 : Entity, ((Isahoe1 w auto18) ∧ (Jeonggwangijaesahang w i auto18)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N9 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto19 : Entity, ((Imwonjikwon w auto19) ∧ (Jeonggwangijaesahang w i auto19)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N10 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I8"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto20 : Entity, ((Eopmujiphaeng w auto20) ∧ (Jeonggwangijaesahang w i auto20)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N11 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I9"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto21 : Entity, ((Yesanhoegye w auto21) ∧ (Jeonggwangijaesahang w i auto21)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N12 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I10"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto22 : Entity, ((Jeonggwanbyeongyeong w auto22) ∧ (Jeonggwangijaesahang w i auto22)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N13 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I11"
    kind := .obligation
    subject := fun w (x, i) => (Jiwongongsa w x)
    cond := fun w (x, i) => (∃ auto23 : Entity, ((Guktogyotongbujanggwanjeongham w auto23) ∧ (Jeonggwangijaesahang w i auto23)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c i))) }

def A28_5.N14 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jiwongongsa w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Inga1 w f) ∧ Sym.Recipient w f x ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Actor w f auto24)) ∧ Sym.Object w f e)) }

def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A28_6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jiwongongsa w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ (Gongsamyeongching w n)) }

def A28_7.N1 : NormB (Entity) :=
  { src := "L000241.A28_7.P1"
    kind := .constitutive
    subject := fun w x => (Jiwongongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w u x)) }

def A28_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I1"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Gibonbangchim1 w c)
    act := fun w (x, c, e) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I2"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Yesan1 w c)
    act := fun w (x, c, e) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I3"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Chaipbalhaeng1 w c)
    act := fun w (x, c, e) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I4"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Jeonggwansahang1 w c)
    act := fun w (x, c, e) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28_8.N1 : NormB (Entity) :=
  { src := "L000241.A28_8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w y x) → (∃ z : Entity, ((Unyeongwiwonhoe w z) ∧ Sym.Object w z x)))) }

def A28_8.N3 : NormB (Entity) :=
  { src := "L000241.A28_8.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ y z : Entity, ((Wiwon1 w x) ∧ ((Wichok w x y z) ∨ (Chucheon w x y z))))
    act := fun w x => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 2 })) ∧ (Imgi w x auto25))) }

def A28_8.N4 : NormB (Entity) :=
  { src := "L000241.A28_8.P3"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ y z : Entity, ((Wiwon1 w x) ∧ ((Wichok w x y z) ∨ (Chucheon w x y z))))
    act := fun w x => (Yeonim w x) }

def A28_9.N1 : NormB (Entity) :=
  { src := "L000241.A28_9.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Unyeongwiwonjang w x) ↔ (Sajang1 w x)) }

def A28_9.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_9.P2"
    kind := .power
    subject := fun w (x, g) => (Unyeongwiwonjang w x)
    cond := fun w (x, g) => (Eopmu w g x)
    act := fun w (x, g) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Unyeongwiwonhoe w auto26) ∧ Sym.Object w e auto26)))) }

def A28_9.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_9.P2"
    kind := .power
    subject := fun w (x, g) => (Unyeongwiwonjang w x)
    cond := fun w (x, g) => (Eopmu w g x)
    act := fun w (x, g) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A28_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_9.P3"
    kind := .constitutive
    subject := fun w (x, y, i) => (Unyeongwiwonjang w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000241.A28_9.P3" w x i) ∧ (Wiwon w y x) ∧ (Mirijeongham w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e y ∧ (∃ auto27 : Entity, ((Jikmu1 w auto27) ∧ Sym.Object w e auto27)))) }

def A28_9.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_9.P4"
    kind := .declaration
    subject := fun w (x, m) => (Unyeongwiwonjang w x)
    cond := fun w (x, m) => ((Hoeui w m x) ∧ ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000241.A28_9.P4" w x m) ∨ (∃ n : Entity, ((Jaejeokwiwon w n x) ∧ (Yogu w n m)))))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m) => False }

def A28_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_9.P5"
    kind := .power
    subject := fun w (x, m, a) => (Unyeongwiwonhoe w x)
    cond := fun w (x, m, a) => ((Hoeui w m x) ∧ (∃ n : Entity, ((Jaejeokwiwon w n x) ∧ (Gwabansuchulseok w m n))))
    act := fun w (x, m, a) => (((Gaeui1 w m) ∧ (Chulseokwiwongwabansuchanseong w a m)) → (Uigyeol w a m)) }

def A28_10.N1 : NormB (Entity) :=
  { src := "L000241.A28_10.P1"
    kind := .constitutive
    subject := fun w x => (Jiwongongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x)) }

def A28_10.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_10.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Jiwongongsa w x)
    cond := fun w (x, t) => (Imwon w x t)
    act := fun w (x, t) => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 3 })) ∧ (Imgi w t auto28)))
    exempt := fun w (x, t) => ((Gyeolwonbalsaeng w x t) ∧ (Immyeong w x t)) }

def A28_10.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => (Jikwon2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ (∃ auto29 : Entity, ((Sajang1 w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Object w e y)) }

def A28_11.N1 : NormB (Entity) :=
  { src := "L000241.A28_11.P1"
    kind := .constitutive
    subject := fun w x => (Jiwongongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Duda2 w x b))) }

def A28_11.N2 : NormB (Entity) :=
  { src := "L000241.A28_11.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sajang1 w s) ∧ (Guseongwon w s x) ∧ (∃ d : Entity, ((Sangimisa w d) ∧ (Guseongwon w d x) ∧ (∃ n : Entity, ((Bisangimisa w n) ∧ (Guseongwon w n x))))))) }

def A28_11.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sajang1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uijang w x y))) }

def A28_11.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_11.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Guseongwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e x ∧ (Chulseok w y x)))
    exempt := fun w (x, y) => ¬ (∃ m : Entity, ((Guseongwon w m x) ∧ (Chulseok w m x))) }

def A28_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_11.P4"
    kind := .power
    subject := fun w (x, y, c) => (Isahoe1 w x)
    cond := fun w (x, y, c) => ((Guseongwon w y x) ∧ (Chulseok w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e x ∧ (Chanseong w y e))) }

def A28_11.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A28_11.P5"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 : Entity, ((Jinsul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b))) }

def A28_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_14.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jiwongongsa w x) ∧ (Sajang w x x))
    cond := fun w (x, y, e) => ((Imjikwon w y x) ∧ (Jeonggwangeungeo w e x) ∧ (Eopmu w e x) ∧ ((Jaepansanghaengwi w e) ∨ (Jaepanoehaengwi w e)) ∧ (Gwonhanbuyeo w e y))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonim w e y)) }

def A28_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_15"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ y : Entity, (((Imjikwon w x y) ∨ (Unyeongwiwon w x) ∨ (Toejikja w x)) ∧ (Jiwongongsa w y)))
    cond := fun w (x, c, e) => ((Jikmusangalgedoem w x c) ∧ (Bimil w x c))
    act := fun w (x, c, e) => ((Nuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    alt := fun w (x, c, e) => ((Jikmuoesayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28_16.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Balgulchujin w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A28_16.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Tujachuljageumyungjamun w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A28_16.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Oegukhyeopsangjiwon w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A28_16.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Gukjehyeopryeok w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A28_16.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Witakeopmu w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A28_16.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Jeonmungayukseonggyoyuk w y))
    act := fun w (x, y) => (Suhaeng w x y) }

def A28_16.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I7"
    kind := .power
    subject := fun w (x, y) => (Jiwongongsa w x)
    cond := fun w (x, y) => ((Eopmu1 w y) ∧ (Gitagwanryeoneopmu w y))
    act := fun w (x, y) => (Suhaeng w x y)
    exempt := fun w (x, y) => False }

def A28_16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jiwongongsa w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Unyeongwiwonhoesimui w e) ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jejeong w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A28_17.N1 : NormB (Entity) :=
  { src := "L000241.A28_17.P1"
    kind := .declaration
    subject := fun w x => (Jiwongongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongbuhoegyeyeondo w c) ∧ (Jiwongongsahoegyeyeondo w x c))) }

def A28_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A28_17.P2"
    kind := .obligation
    subject := fun w (x, d, e1, e2) => (Jiwongongsa w x)
    cond := fun w (x, d, e1, e2) => ((Jiwongongsayesangyeolsan w d) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d)
    act := fun w (x, d, e1, e2) => (∃ g : Entity, ((Unyeongwiwonhoeuigyeol w e2 g) ∧ Sym.Object w e2 d ∧ (Janggwanseungin w e2 g) ∧ (∃ auto30 : Entity, ((Guktogyotongbujanggwan w auto30) ∧ Sym.Actor w e2 auto30)))) }

def A28_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A28_18.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jiwongongsa w x)
    cond := fun w (x, e, y, c) => ((Haeoeinpeurasaeopsuhaeng w x) ∧ (∃ a : Entity, (Unyeongwiwonhoeuigyeol w a x)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ (Chaipwon w e y) ∧ Sym.Content w e c ∧ (Chaipjageum w c e) ∧ (Chaiphandochogwa w c e)))
    exempt := fun w (x, e, y, c) => False }

def A28_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_18.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ e c : Entity, ((Chaip1 w e) ∧ (∃ auto31 : Entity, ((Jiwongongsa w auto31) ∧ Sym.Actor w e auto31)) ∧ (Chaipjageumdaesang w c e) ∧ (Wonrigeumsanghwan w c e)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bojeungsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonrigeumsanghwan w c e))) }

def A28_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_19.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Jiwongongsa w x)
    cond := fun w (x, c, k) => ((Jageumjodal w k x) ∧ (∃ auto32 : Entity, ((Unyeongwiwonhoe w auto32) ∧ (Uigyeol w k auto32))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeoechaegwon w c) ∧ ¬ (Balhaenghandochogwa w x c)))
    exempt := fun w (x, c, k) => False }

def A28_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_19.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiwongongsa w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Balhaeng1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Haeoechaegwon w c)))
    act := fun w (x, c, e) => (∃ g : Entity, ((Balhaengjogeon2 w g c) ∧ Sym.Actor w g x ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto33 : Entity, ((Guktogyotongbujanggwan w auto33) ∧ Sym.Recipient w f auto33)) ∧ Sym.Object w f c)))) }

def A28_19.N3 : NormB (Entity) :=
  { src := "L000241.A28_19.P3"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => (Balhaengpilyosahang w x)
    act := fun w x => (∃ g : Entity, (Balhaengjogeon2 w g x)) }

def A28_19.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_19.P4"
    kind := .constitutive
    subject := fun w (c, y) => (Haeoechaegwon w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => ((∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { years := 5 })) ∧ (Somyeolsihyowanseong w c y auto34))) ∧ (∃ auto35 : Entity, ((Ija1 w auto35) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 2 })) ∧ (Somyeolsihyowanseong w c auto35 auto36)))))) }

def A28_19.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_19.P5"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Haeoechaegwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_20"
    kind := .power
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Jiwongongsa w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A27" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Bogosahang w c i) ∨ (Jechuljaryo w c i) ∨ (Pilyosahangmyeongryeong w c i)))) }

def A28_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하면" "L000241.A28_21.P1" w x)
    act := fun w (x, y, c) => ((Bogohageham w x y c) ∨ (∃ z : Entity, ((Sosokgongmuwon w z) ∧ ((Geomsahageham w x z c) ∧ (Geomsadaesangmulgeon w c))))) }

def A28_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_21.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sosokgongmuwon w x)
    cond := fun w (x, c, y) => (∃ w' : Entity, ((Geomsahageham w w' x c) ∧ (Jeungpyojinim w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwangyeinjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y))) }

def A28_22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000241.A28_22"
    kind := .obligation
    subject := fun w (x, c, e, a, k) => (Jiwongongsa w x)
    cond := fun w (x, c, e, a, k) => ((Saeopyeondo w k) ∧ (Eopmugyehoek w c) ∧ (Simuiuigyeol w k c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, e, a, k) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e d ∧ (Gukhoesogwansangimwiwonhoe w d) ∧ (Sym.timely "지체 없이" "L000241.A10" w a e))) }

def A28_22.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_22"
    kind := .declaration
    subject := fun w (x, c) => (Jiwongongsa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Eopmugyehoek w c) ∧ (Eopmugyehoekbyeongyeong w e c)))
    act := fun w (x, c) => True }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A34"
    kind := .permission
    subject := fun w (x, k, y) => ((Guktogyotongbujanggwan w x) ∧ (Gwonhan w k) ∧ (Haengsa w x k))
    cond := fun w (x, k, y) => ((Hyeophoe w y) ∧ (Wiimdoenwitakbangbeop w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A40"
    kind := .declaration
    subject := fun w (x, e, y) => (Sym.Actor w e x ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000241.A40" w y e) }

def A41.N1 : NormB (Entity) :=
  { src := "L000241.A41.P1"
    kind := .obligation
    subject := fun w x => (Gaein w x)
    cond := fun w x => ¬ (Eunggeupuiryosiseolgatchum w x)
    act := fun w x => False }

def A37 : SanctionB :=
  { src := "L000241.A37", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Haeoegeonseolsaeopja w x))
    trigger := fun w x => (∃ k : Entity, ((Busilsigong w x k) ∧ (Jungongjeonjungdan w k) ∧ ((Daerisigongwoninjegong w x k) ∨ (Jigeupbojeungsonsil w x k))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A41.P1 : SanctionB :=
  { src := "L000241.A41.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Eunggeupuiryosiseolgatchum w x) → False))
    trigger := fun w x => ¬ (Eunggeupuiryosiseolgatchum w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A41.P2.I1 : SanctionB :=
  { src := "L000241.A41.P2.I1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Byeongyeongsingo w x y) ∧ ¬ (Byeongyeongsingo w x y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I2 : SanctionB :=
  { src := "L000241.A41.P2.I2", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Singouimuwiban w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I3 : SanctionB :=
  { src := "L000241.A41.P2.I3", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Tongbouimuwiban w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P2.I4 : SanctionB :=
  { src := "L000241.A41.P2.I4", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ auto37 : Entity, ((Jiwongongsa w auto37) ∧ (Yusamyeongchingsayong w x auto37)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A4 : Deeming :=
  { src := "L000241.A4"
    who := fun w x => (Haeoegeonseolsaeopja w x)
    scopeUids := ["L000241.A4"] }

def A6.P6 : Deeming :=
  { src := "L000241"
    who := fun w x => ((Gonggonggigwan w x) ∨ (Jibanggonggieop w x))
    scopeUids := ["L000241.A6.P6"] }

def A19.P3 : Deeming :=
  { src := "L000241"
    who := fun w x => (∃ f : Entity, (Haeoegeonseoljiphaptujagigu w f))
    scopeUids := ["L010513"] }

def A28_19.P6 : Deeming :=
  { src := "L000241"
    who := fun w x => (∃ c : Entity, (Haeoechaegwon w c))
    scopeUids := ["L010513.A4.P3"] }

def A34_2.P1 : Deeming :=
  { src := "L000241.A34_2"
    who := fun w x => (Jiwongongsaimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000241
