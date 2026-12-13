-- law: 해양조사와 해양정보 활용에 관한 법률 | 법령ID: 013687 | MST: 277099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013687
open Lawlean Lawlean.Sym

opaque Gaebalhwakbo1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeongigwanjang : World → Entity → Prop
opaque Gwanrigigwanjang : World → Entity → Entity → Prop
opaque Guchukunyeong2 : World → Entity → Entity → Prop
opaque Gwongobateum : World → Entity → Prop
opaque Gigwanjang1 : World → Entity → Prop
opaque Gisuljido1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Balgyeonja : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Bilrim1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Saengsan1 : World → Entity → Prop
opaque Saengsanhaeyangjeongbo1 : World → Entity → Prop
opaque Seonbakgyotonganjeon : World → Entity → Prop
opaque Seongneunggeomsabateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggyesangsokin : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Prop
opaque Sincheongjaorsimsasincheongja : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeolgwa : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongeopjeongji3 : World → Entity → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Jonsok : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobungonggo3 : World → Entity → Entity → Entity → Prop
opaque Cheobunhyogwaseunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulipharyeoneunja : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pason : World → Entity → Entity → Prop
opaque Panmaedaehaengeopja : World → Entity → Prop
opaque Pyeeop : World → Entity → Entity → Prop
opaque Hapbyeongbeopin : World → Entity → Prop
opaque Hanghaengtongbogejae2 : World → Entity → Entity → Prop
opaque Haesangsagyeokhunryeongigwanjang : World → Entity → Prop
opaque Haeyanggwancheuksilsi2 : World → Entity → Entity → Prop
opaque Haeyangjeongboganhaengmuljejak1 : World → Entity → Prop
opaque Haeyangjosagyeolgwa : World → Entity → Prop
opaque Haeyangjosajangbisayongja : World → Entity → Prop
opaque Haeyangjosajeongboeopdeungrok1 : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haenghaeng : World → Entity → Entity → Prop
opaque Hwakinbateum3 : World → Entity → Entity → Entity → Prop
opaque Hyoyonghweson : World → Entity → Entity → Prop

opaque PyeeopgiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Haeyanggwancheuk : World → Entity → Prop

opaque Surocheukryang : World → Entity → Prop

opaque Haeyangjimyeongjosa : World → Entity → Prop

opaque Gukgahaeyanggijunjeom : World → Entity → Prop

opaque Gukgahaeyanggwancheukmang : World → Entity → Prop

opaque Haeyangjimyeong : World → Entity → Prop

opaque Haeyangjeongbo : World → Entity → Prop

opaque Haeyangjeongboganhaengmul : World → Entity → Prop

opaque Hanghaeyongganhaengmul : World → Entity → Prop

opaque Haeyangjosajeongboeop : World → Entity → Prop

opaque Haedo : World → Entity → Prop

opaque Hanghaeseoji : World → Entity → Prop

opaque Hanghaengtongbo : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013687.A2.I12.S2", instrument := "해양수산부령", what := "항해서지·해양정보간행물의 세부 범위" }

opaque Haeyangsusanbujanggwansilsi : World → Entity → Prop

opaque Yeonan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Gyotonganjeonhwakbo : World → Entity → Prop

opaque Haeyangiyonggaebalgiyeo : World → Entity → Prop

opaque Haeyangsaneopbaljeon : World → Entity → Prop

opaque Gihubyeonhwadaeeung : World → Entity → Prop

opaque Haeyangjaehaeyebang : World → Entity → Prop

opaque Haeyangbangwiganghwa : World → Entity → Prop

opaque Haeyanggwanhalgwonhwakbo : World → Entity → Prop

opaque Haeyangjosasilsi : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Sunsuhaksulyeonguhaeyangjosa : World → Entity → Prop

opaque Gunsahaeyangjosa : World → Entity → Prop

opaque Haejeogwangmultamsa : World → Entity → Prop

opaque Yeonanhaeyeokcheukryang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaenggyujeongsahang : World → Entity → Prop
def Sihaenggyujeongsahang.delegated : Delegated Unit :=
  { src := "L013687.A7.P5", instrument := "대통령령", what := "기본계획과 연도별 시행계획의 수립, 변경 및 시행에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wichi : World → Entity → Prop

opaque Segyecheukjigye : World → Entity → Prop

opaque Jwapyogye : World → Entity → Prop

opaque Pyeonggyunhaesumyeon : World → Entity → Prop

opaque Gibonsujunmyeon : World → Entity → Prop

opaque Yakchoegogojomyeon : World → Entity → Prop

opaque Haeanseon : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Sebuyogeon : World → Entity → Prop
def Sebuyogeon.delegated : Delegated Unit :=
  { src := "L013687.A8.P3", instrument := "대통령령", what := "세계측지계의 세부요건 등 해양조사 기준 결정에 필요한 사항" }

opaque Gukgahaeyanggijunjeomjeongham : World → Entity → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Pyojigwanri : World → Entity → Entity → Prop

opaque Pyojihyeonhwanggosi : World → Entity → Entity → Prop

opaque Jeonghwakdohwakbo : World → Entity → Entity → Prop

opaque Hyoyulseongjego : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가해양기준점 정하는 바의 방법" }

opaque Gukgahaeyanggijunjeomjeonghamihu : World → Entity → Prop

opaque Pyojiseolchiihu : World → Entity → Prop

opaque Haeyanggwancheuksilsi : World → Entity → Prop

opaque Gibonsurocheukryangsilsi : World → Entity → Prop

opaque Gyehoekjechulbateum : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Yeongugaebalchujin : World → Entity → Entity → Prop

opaque Haeyangjosayeongugaebal : World → Entity → Prop
def Haeyangjosayeongugaebal.delegated : Delegated Unit :=
  { src := "L013687.A12.P1", instrument := "대통령령", what := "발전을 위하여 추진할 해양조사 연구ㆍ개발의 범위" }

opaque Yeongugigwanseolrip : World → Entity → Entity → Prop

opaque Yeongugaebaleopmu : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "L013687.A12.P2", instrument := "대통령령", what := "연구ㆍ개발 업무를 수행하게 할 수 있는 관련 전문기관의 범위" }

opaque Eopmusuhaengwiim : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Pyojunhwagijun : World → Entity → Prop

opaque Gwongoganeung : World → Entity → Entity → Prop

opaque Pyojunhwaguchesahangwiim : World → Entity → Prop
def Pyojunhwaguchesahangwiim.delegated : Delegated Unit :=
  { src := "L013687.A13.P2", instrument := "해양수산부령", what := "제1항에 따른 해양조사 표준화를 위한 기준에 관한 구체적인 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Gwanchalcheukjeong : World → Entity → Entity → Prop

opaque Jeongbosujipgwanri : World → Entity → Entity → Prop

opaque Tonggyesaengsangwanri : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hangmansiseolgwanrija : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Haeyanggwancheuksiseoljohap : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Haeyanggwancheukgigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hyeopryeokchujin : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipheoga : World → Entity → Entity → Prop

opaque Heogabangbeop : World → Entity → Entity → Prop
def Heogabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "출입 허가를 받는 방법과 절차" }

opaque Haeyangyecheukjeongbo : World → Entity → Prop

opaque Haeyanggwancheukjaryo : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Haeyangyecheuksiseutem : World → Entity → Prop

opaque Gyotonganjeongwanryeon : World → Entity → Prop

opaque Haeyangjaehaegwanryeon : World → Entity → Prop

opaque Haeyangrejeoanjeongwanryeon : World → Entity → Prop

opaque Haeyangbangwigwanryeon : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L013687.A17.P1.I5", instrument := "해양수산부령", what := "해양예측정보의 종류 지정" }

opaque Gisangbeopyebojeoe : World → Entity → Prop

opaque Yeongubunseok : World → Entity → Entity → Entity → Prop

opaque Hyeonsangbyeonhwa : World → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Chuseyecheuk : World → Entity → Entity → Entity → Prop

opaque Jeonghwakdohyangsangnoryeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gongsadogeup : World → Entity → Entity → Prop

opaque Kkeutnaem : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L013687.A20.P1", instrument := "대통령령", what := "공사등의 규모 기준 (이하이면 일반수로측량 의무 면제)" }

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Cheukryangpyoji : World → Entity → Entity → Prop

opaque Surocheukryanghaengwi : World → Entity → Prop

opaque Haeyangjeongbosabon : World → Entity → Entity → Prop

opaque Surocheukryanggyeolgwa : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Hanghaengtongbogejae : World → Entity → Prop

opaque Hanghaeyongganhaengmulbanyeong : World → Entity → Prop

opaque Simsagyeolgwatongji : World → Entity → Prop

opaque Jechulja : World → Entity → Entity → Prop

opaque Jechulsahang : World → Entity → Entity → Prop
def Jechulsahang.delegated : Delegated Unit :=
  { src := "L013687.A21.P4", instrument := "해양수산부령", what := "일반수로측량으로 얻은 해양정보 사본의 제출 및 심사에 필요한 사항" }

opaque Jechulpilyosahang : World → Entity → Prop
def Jechulpilyosahang.delegated : Delegated Unit :=
  { src := "L013687.A21.P4", instrument := "해양수산부령", what := "제출 및 심사에 필요한 사항" }

opaque Haeyangjimyeongjosasilsi : World → Entity → Entity → Prop

opaque Haeyangjimyeongjosasahang : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoekttareum : World → Entity → Entity → Prop

opaque Haeyangjimyeongjejeongbyeongyeonggwanrimokjeok : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Haeyangjimyeongsincheong : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Jejeongbyeongyeong : World → Entity → Entity → Prop

opaque Dareunbeopryeongjimyeongjonjae : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013687.A23.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우" }

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gukjejeolchagijun : World → Entity → Prop

opaque Daetongryeongryeonggosibangsik : World → Entity → Prop
def Daetongryeongryeonggosibangsik.delegated : Delegated Unit :=
  { src := "L013687.A23.P5", instrument := "대통령령", what := "고시 방법" }

opaque Jeolchasimsagijun : World → Entity → Prop
def Jeolchasimsagijun.delegated : Delegated Unit :=
  { src := "L013687.A23.P6", instrument := "해양수산부령", what := "신청 절차·심사 기준 등" }

opaque Gukmin : World → Entity → Prop

opaque Haeyangjimyeongdeiteobeiseu : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Haeyangjosajeongboeopdeungrokja : World → Entity → Prop

opaque Gongganjeongbosaeopja : World → Entity → Prop

opaque Gisuljeokjiwon : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Daegukmininteonetjeongboseobiseu : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Gukjetongyong : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Haeyangjosagisulja : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Entity → Prop
def Jagyeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L013687.A25.P2", instrument := "대통령령", what := "해양조사기술자의 자격기준" }

opaque Gisuljagyeokchwideuk : World → Entity → Entity → Prop

opaque Hakryeokgyeongryeokboyu : World → Entity → Entity → Prop

opaque Gukjejagyeokchwideuk : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Deunggeupgubun : World → Entity → Entity → Prop
def Deunggeupgubun.delegated : Delegated Unit :=
  { src := "L013687.A25.P3", instrument := "대통령령", what := "해양조사기술자 등급의 구분 방식" }

opaque Singodaesangja : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Geunmucheogyeongryeokdeung : World → Entity → Prop

opaque Singobyeongyeong : World → Entity → Prop

opaque Girokyujigwanri : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Ingaheogadeungrok : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013687.A26.P6", instrument := "해양수산부령", what := "해양조사기술자의 신고, 기록의 유지·관리, 해양조사기술경력증의 발급 등에 필요한 사항" }

opaque Hanghaeyongganhaengmuljejakeopmu : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Eopmusangalgedoenbimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Haeyangjosagisulgyeongryeokjeung : World → Entity → Prop

opaque Bilryeojugi : World → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Eopmuhageham : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Gyeongryeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Eopmujeongjigijun : World → Entity → Prop
def Eopmujeongjigijun.delegated : Delegated Unit :=
  { src := "L013687.A28.P2", instrument := "해양수산부령", what := "업무정지의 기준과 그 밖에 필요한 사항" }

opaque Ipchalchamyeo : World → Entity → Entity → Prop

opaque Ipchalgongjeongseongjeohae : World → Entity → Entity → Prop

opaque Haeyangjosajeongboeopgwanryeonipchal : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haeyangjosajeongboeopdeungrok : World → Entity → Entity → Prop

opaque Wibangyujeong : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Deungrokchwisogigangyeonggwa : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Haeyangjosajeongboeopja : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Entity → Prop

opaque Deungroksucheop : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Bilrim : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L013687.A33.P1", instrument := "해양수산부령", what := "등록증·등록수첩 발급 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Migaeeop : World → Entity → Entity → Prop

opaque Byeongyeongsingobulihaeng : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungyeongeop : World → Entity → Entity → Prop

opaque Tagigwanyogu : World → Entity → Entity → Prop

opaque Seunggyegyeolgyeokyuye : World → Entity → Entity → Prop

opaque Cheobungonggo : World → Entity → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "해양조사ㆍ정보업 등록취소 및 영업정지 처분에 관한 세부기준" }

opaque Pyeeopsingo : World → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jaedeungrokja : World → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Entity → Prop

opaque Pyeeopgigan : World → Entity → Entity → Prop

opaque Cheobunganeung : World → Entity → Entity → Entity → Prop

opaque Yeongeopjeongjihaedang : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Pyeeopsayu : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Daegagijun : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013687.A39.P2", instrument := "대통령령", what := "대가기준의 산정방법 등 필요한 사항" }

opaque Gaebalhwakbo : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Haeyangjosajangbi : World → Entity → Prop

opaque Seongneunggeomsa : World → Entity → Prop

opaque Seongneunggeomsabateum : World → Entity → Entity → Entity → Prop

opaque Seongneunggeomsadaesangjeoe : World → Entity → Prop

opaque Seongneunggeomsagijunbangbeopjeolcha : World → Entity → Prop
def Seongneunggeomsagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013687.A41.P2", instrument := "해양수산부령", what := "해양조사장비 성능검사의 기준, 방법 및 절차 등" }

opaque Sincheong : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sabonbalgeup : World → Entity → Entity → Prop

opaque Haeyangjeongboseobiseueopdeungrokja : World → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Pumjilgwanrisichaek : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Pumjilgwanridaesangbeomwigijunjeolcha : World → Entity → Entity → Prop
def Pumjilgwanridaesangbeomwigijunjeolcha.delegated : Delegated Unit :=
  { src := "L013687", instrument := "해양수산부령", what := "품질관리의 대상, 범위, 기준 및 절차 등에 관한 사항" }

opaque Gwangyegigwan : World → Entity → Prop

opaque Haeyangjosagyehoek : World → Entity → Prop

opaque Gakhohaedangjosa : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L013687.A44.P3", instrument := "해양수산부령", what := "해양조사 계획이나 해양정보의 제출 등에 필요한 사항" }

opaque Josajaryo : World → Entity → Prop

opaque Saengsanhaeyangjeongbo : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Yecheuk : World → Entity → Entity → Prop

opaque Chonggwalgwanri : World → Entity → Entity → Prop

opaque Chonggwaljegong : World → Entity → Entity → Prop

opaque Gukgahaeyangjeongbosiseutem : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Haeyangjosagwanryeongigwan : World → Entity → Prop

opaque Haeyangjeongbohwalyongsenteo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongboiyongja : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L013687.A46.P2", instrument := "대통령령", what := "해양정보활용센터의 설치ㆍ운영에 필요한 사항" }

opaque Haeyangjeongboganhaengmuljejak : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Sihaenggyehoekyeondobyeol : World → Entity → Prop

opaque Ganhaeng : World → Entity → Entity → Prop

opaque Gingeupanjeonsahang : World → Entity → Prop

opaque Gyeongbojegong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L013687.A47.P5", instrument := "해양수산부령", what := "항행통보 및 경보의 제공 절차 및 방법 등에 관한 사항" }

opaque Jejakmul : World → Entity → Prop

opaque Bokjejejakmul : World → Entity → Entity → Prop

opaque Biseuthanjejakmul : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Byeonhyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginjeolchasahang : World → Entity → Prop
def Seunginjeolchasahang.delegated : Delegated Unit :=
  { src := "L013687.A48.P2", instrument := "대통령령", what := "제1항에 따른 승인절차 등에 관한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Byeongyeongpilyosahang : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sujungchimmolmul : World → Entity → Prop

opaque Haesangsagyeokhunryeon : World → Entity → Prop

opaque Wiimhangrojijeonggigwan : World → Entity → Prop

opaque Wiimpyojigigwan : World → Entity → Prop

opaque Eoeopmyeonheogwanjanggigwan : World → Entity → Prop

opaque Wiimhangmangaebalgigwan : World → Entity → Prop

opaque Maeripsilsigyehoekseungingigwan : World → Entity → Prop

opaque Haeyangsusanbujejakganhaengmul : World → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L013687.A52.P1.I1", instrument := "대통령령", what := "일시적으로 지정요건에 미달하게 되는 등 예외가 되는 경우 (c 는 x 의 상태)" }

opaque Imwongaeim : World → Entity → Entity → Prop

opaque Hanghaeganhaengmulsujeong : World → Entity → Entity → Prop

opaque Yeongeopgaesi : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013687.A52.P2", instrument := "해양수산부령", what := "판매대행업자의 지정취소 및 영업정지 처분에 관한 세부기준" }

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gisulhyangsangmokjeok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Minwonbalsaeng : World → Entity → Entity → Prop

opaque Bujeonghwakjegong : World → Entity → Entity → Prop

opaque Panmaedaehaengwiban : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L013687.A30.P1", instrument := "대통령령", what := "해양조사·정보업 등록기준 (기술인력, 시설, 장비 등)" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L013687.A50.P1", instrument := "대통령령", what := "판매대행업자 지정요건 (판매망, 기술인력, 설비 등)" }

opaque Jeungpyo : World → Entity → Prop
def Jeungpyo.delegated : Delegated Unit :=
  { src := "L013687.A55.P2", instrument := "해양수산부령", what := "조사 공무원이 지니는 증표" }

opaque Josasilsi : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Simsasincheongja : World → Entity → Prop

opaque Gisulgyeongryeokjeungsincheongja : World → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Deungrokjeungsincheongja : World → Entity → Prop

opaque Seongneunggeomsasincheongja : World → Entity → Prop

opaque Yeongrisabonsincheongja : World → Entity → Prop

opaque Ganhaengmulseunginsincheongja : World → Entity → Prop

opaque Susuryomyeonjesayu : World → Entity → Prop

opaque Oegukjeongbuhyeopjeong : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Hyeopjeonggyeonggam : World → Entity → Prop

opaque Haeyangsusanburyeongsusuryo : World → Entity → Prop
def Haeyangsusanburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L013687.A58.P1", instrument := "해양수산부령", what := "수수료 납부 방법 및 절차" }

opaque Witakbatda : World → Entity → Entity → Prop

opaque Haeyangjosaeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Wiimdaesanggigwanjang : World → Entity → Prop

opaque Witakdaesanghyeophoe : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Haeyangsusanbujanggwaneopmu : World → Entity → Prop

opaque Gakhoeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013687.A60.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Daetongryeongryeongwitaksahang : World → Entity → Prop
def Daetongryeongryeongwitaksahang.delegated : Delegated Unit :=
  { src := "L013687.A60.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Hyeophoeimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Mudanijeon : World → Entity → Entity → Prop

opaque Pasonhyoyonghweson : World → Entity → Entity → Prop

opaque Hanghaeyongganhaengmuljejak : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Prop
def Deungrokgijunchungjok.delegated : Delegated Unit :=
  { src := "L013687.A30.P1", instrument := "대통령령", what := "기술인력, 시설, 해양조사장비 등의 등록기준" }

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gonggohaeyangjosa : World → Entity → Prop

opaque Sabonmijechul : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmiisu : World → Entity → Entity → Prop

opaque Gyeongbimibudambuliik : World → Entity → Entity → Entity → Prop

opaque Seongneunggeomsamisugeom : World → Entity → Entity → Prop

opaque Panmaegagyeokmijunsu : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Bogogeobu : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeonggwataeryobugwabangbeop : World → Entity → Prop
def Daetongryeongryeonggwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L013687.A66.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Haeyangjosa : World → Entity → Prop :=
  fun w x => ((Haeyanggwancheuk w x) ∨ (Surocheukryang w x) ∨ (Haeyangjimyeongjosa w x))

def Gibonsurocheukryang : World → Entity → Prop :=
  fun w x => ((Surocheukryang w x) ∧ (Haeyangsusanbujanggwansilsi w x))

def Ilbansurocheukryang : World → Entity → Prop :=
  fun w x => ((Surocheukryang w x) ∧ ¬ (Gibonsurocheukryang w x))

def Haeyangjosauinal : World → Entity → Prop :=
  fun w x => True

def Gongsadeung : World → Entity → Prop :=
  fun w x => (Gongsa w x)

def A2.N1 : NormB (Entity) :=
  { src := "L013687.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haeyangjosa w x) ↔ ((Haeyanggwancheuk w x) ∨ (Surocheukryang w x) ∨ (Haeyangjimyeongjosa w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013687.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyanggwancheuk w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L013687.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Surocheukryang w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L013687.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gibonsurocheukryang w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L013687.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ilbansurocheukryang w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L013687.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyangjimyeongjosa w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L013687.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukgahaeyanggijunjeom w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L013687.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukgahaeyanggwancheukmang w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L013687.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyangjimyeong w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L013687.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haeyangjeongbo w x) ↔ (Haeyangjosagyeolgwa w x)) }

def A2.N11 : NormB (Entity) :=
  { src := "L013687.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangyecheukjeongbo w x)
    act := fun w x => (Haeyangjeongbo w x) }

def A2.N12 : NormB (Entity) :=
  { src := "L013687.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyangjeongboganhaengmul w x) }

def A2.N13 : NormB (Entity) :=
  { src := "L013687.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hanghaeyongganhaengmul w x) ↔ ((Haedo w x) ∨ (Hanghaeseoji w x) ∨ (Hanghaengtongbo w x) ∨ (Haeyangjeongboganhaengmul w x))) }

def A2.N14 : NormB (Entity) :=
  { src := "L013687.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyangjosajeongboeop w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Haeyangjosasilsi w x c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Gyotonganjeonhwakbo w auto1) ∧ (Silhyeon w x auto1))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Haeyangjosasilsi w x c)
    act := fun w (x, c) => ((∃ auto2 : Entity, ((Haeyangiyonggaebalgiyeo w auto2) ∧ (Silhyeon w x auto2))) ∧ (∃ auto3 : Entity, ((Haeyangsaneopbaljeon w auto3) ∧ (Silhyeon w x auto3)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Haeyangjosasilsi w x c)
    act := fun w (x, c) => ((∃ auto4 : Entity, ((Gihubyeonhwadaeeung w auto4) ∧ (Silhyeon w x auto4))) ∧ (∃ auto5 : Entity, ((Haeyangjaehaeyebang w auto5) ∧ (Silhyeon w x auto5)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013687.A3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Haeyangjosasilsi w x c)
    act := fun w (x, c) => ((∃ auto6 : Entity, ((Haeyangbangwiganghwa w auto6) ∧ (Silhyeon w x auto6))) ∧ (∃ auto7 : Entity, ((Haeyanggwanhalgwonhwakbo w auto7) ∧ (Silhyeon w x auto7)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013687.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sunsuhaksulyeonguhaeyangjosa w x) ∨ (Gunsahaeyangjosa w x) ∨ (Haejeogwangmultamsa w x) ∨ (Yeonanhaeyeokcheukryang w x))
    act := fun w x => ¬ (Jeokyong w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L013687.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangjosa w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (∃ l : Entity, ((Beopryul w l) ∧ (Dareunbeopteukbyeolgyujeong w x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e s : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sihaenggyehoek w s))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P3"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요한 경우" "L013687.A7.P3" w c x) ∧ (OT.evaluative "해양조사의 여건 변화 등" "L013687.A7.P3" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A7.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (((Sahang w c) ∧ (∃ auto8 : Entity, ((Jwapyogye w auto8) ∧ (Gwanryeon w c auto8)))) ∨ (∃ auto9 : Entity, ((Pyeonggyunhaesumyeon w auto9) ∧ (Gwanryeon w c auto9))) ∨ (∃ auto10 : Entity, ((Gibonsujunmyeon w auto10) ∧ (Gwanryeon w c auto10))) ∨ (∃ auto11 : Entity, ((Yakchoegogojomyeon w auto11) ∧ (Gwanryeon w c auto11))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Sahang w c) ∧ (Byeongyeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A9.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Gukgahaeyanggijunjeom w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Gukgahaeyanggijunjeomjeongham w e p) ∧ Sym.Actor w e x ∧ (Jeonghwakdohwakbo w e p) ∧ (Hyoyulseongjego w e p) ∧ (Daetongryeongryeongjeongham w p))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A9.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Gukgahaeyanggijunjeom w p) ∧ (Gukgahaeyanggijunjeomjeonghamihu w x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Pyojiseolchi w e p) ∧ Sym.Actor w e x ∧ (Haeyangsusanburyeongjeongham w p))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A9.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => ((Gukgahaeyanggijunjeom w p) ∧ (Pyojiseolchiihu w x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Pyojihyeonhwanggosi w e p) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A11"
    kind := .declaration
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Haeyangjosa w k) ∧ (Silsi w x k))
    act := fun w (x, k) => True }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A11"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Haeyangjosa w k) ∧ (Silsigyehoek w c k) ∧ ((Haeyanggwancheuksilsi w k) ∨ (Gibonsurocheukryangsilsi w k) ∨ (Gyehoekjechulbateum w k) ∨ (Witakeopmusuhaeng w k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gwanbogonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Hanghaengtongbogejae2 w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ Sym.Content w f c))))
    exempt := fun w (x, k, c, e) => (OT.evaluative "국가안보나 그 밖에 국가의 중대한 이익을 해할 우려가 있다고 인정되는 경우" "L013687.A11" w k) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Haeyangjosayeongugaebal w c)
    act := fun w (x, e, c) => ((Yeongugaebalchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A12.P2"
    kind := .permission
    subject := fun w (x, e, c, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, d) => (Yeongugaebaleopmu w c)
    act := fun w (x, e, c, d) => ((∃ e : Entity, ((Yeongugigwanseolrip w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Eopmusuhaengwiim w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeonjeonmungigwan w d)))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A12.P3"
    kind := .permission
    subject := fun w (x, e, d, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, d, c) => (((Yeongugigwan w d) ∨ (Gwanryeonjeonmungigwan w d)) ∧ (Eopmusuhaengbiyong w c) ∧ (OT.evaluative "예산의 범위에서" "L013687.A12.P3" w e))
    act := fun w (x, e, d, c) => (∃ e : Entity, ((Biyongjiwon w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Pyojunhwagijun w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Gwongoganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A14.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w e)
    act := fun w (x, e, c) => (Gwanchalcheukjeong w e c) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoek w e)
    act := fun w (x, e) => (∃ c : Entity, (Haeyanggwancheuksilsi2 w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A14.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Haeyanggwancheuksilsi2 w e x)
    act := fun w (x, e, c) => (Jeongbosujipgwanri w e c) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Haeyanggwancheuksilsi2 w e x)
    act := fun w (x, e, c) => (Tonggyesaengsangwanri w e c) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A14.P3"
    kind := .power
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요한 경우" "L013687.A14.P3" w e) ∧ (Haeyanggwancheuksilsi2 w e x))
    act := fun w (x, e, y, c) => (Jaryojechulyocheong4 w e x y c) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A14.P3"
    kind := .obligation
    subject := fun w (y, e, x, c) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Object w b y))
    cond := fun w (y, e, x, c) => ((Jaryojechulyocheong4 w e x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L013687.A14.P3" w e))
    act := fun w (y, e, x, c) => (Yocheongttareum w e y)
    exempt := fun w (y, e, x, c) => (OT.evaluative "정당한 사유" "L013687.A14.P3" w e) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Haeyanggwancheuk w e) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L013687.A15.P1" w e e))
    act := fun w (x, e) => (∃ f : Entity, ((Guchukunyeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ f : Entity, ((Guchukunyeong w f) ∧ Sym.Object w f c ∧ (Eopmu w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopryeokchujin w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Haeyanggwancheukgigwan w y)))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A15.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Pilyojaryo w c) ∧ (OT.evaluative "필요한 경우" "L013687.A15.P3" w e) ∧ (Guchukunyeong w e))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jaryojechulyocheong w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gwangyehaengjeonggigwan w y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A15.P3"
    kind := .obligation
    subject := fun w (x, y, f) => (Gwangyehaengjeonggigwanuijang w y)
    cond := fun w (x, y, f) => (∃ f : Entity, ((Jaryojechulyocheong w f x y) ∧ ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w f)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Ttareum3 w e y f) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, f) => (OT.evaluative "정당한 사유" "L013687.A15.P3" w f) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A16.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Gukgahaeyanggwancheukmang w i)
    act := fun w (x, i, e) => ((Mudanijeon w e i) ∨ (Pason w e i) ∨ (Hyoyonghweson w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Gukgahaeyanggwancheukmang w b) ∧ (Chulipharyeoneunja w x b)))
    cond := fun w (x, i, a) => ((Gukgahaeyanggwancheukmang w i) ∧ (Chulip w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e b : Entity, ((Chulipheoga w e i) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Heogabangbeop w e b))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Haeyanggwancheukjaryo w c) ∧ ¬ (Gisangbeopyebojeoe w c))
    act := fun w (x, c) => (∃ e : Entity, ((Saengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gyotonganjeongwanryeon w c) ∨ (Haeyangjaehaegwanryeon w c) ∨ (Haeyangrejeoanjeongwanryeon w c) ∨ (Haeyangbangwigwanryeon w c) ∨ (Buryeongjeongham w c)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A17.P2"
    kind := .power
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Haeyangyecheukjeongbo w c) ∧ (Saengsan1 w c)))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Haeyangyecheuksiseutem w s))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A18.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, e) => (Haeyanggwancheukjaryo w i)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Yeongubunseok w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hyeonsangbyeonhwa w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A18.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Yeongugyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Chuseyecheuk w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonghwakdohyangsangnoryeok w e x) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gongsadeung w x)
    cond := fun w (x, e, k) => ((Gongsadeung w e) ∧ (Haengwi w e) ∧ (Kkeutnaem w x e))
    act := fun w (x, e, k) => (∃ k : Entity, ((Ilbansurocheukryang w k) ∧ (Silsi w x k)))
    exempt := fun w (x, e, k) => (Gyumoiha w e) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A20.P2"
    kind := .permission
    subject := fun w (x, k) => (∃ c : Entity, ((Hanghaeyongganhaengmul w c) ∧ (Yocheong w x c)))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, ((Ilbansurocheukryang w k) ∧ (Silsi w x k))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (∃ e : Entity, (((Gongsadeung w e) ∨ (Silsi w x k)) ∧ (Silsi w x k)))
    cond := fun w (x, k, y) => (Ilbansurocheukryang w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Haeyangsusanbujanggwan w y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P4"
    kind := .obligation
    subject := fun w (y, k, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k, e) => ((Singo1 w e) ∧ Sym.Object w e k)
    act := fun w (y, k, e) => (∃ g : Entity, ((Hanghaengtongbo w g) ∧ (Gejae w g k))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A20.P5"
    kind := .permission
    subject := fun w (y, x, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, k) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L013687.A20.P5" w y) ∧ (Singo1 w e) ∧ (Haenghaeng w e x)))
    act := fun w (y, x, k) => (∃ e : Entity, ((Gisuljido1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013687.A20.P6"
    kind := .obligation
    subject := fun w (x, s) => (∃ k : Entity, ((Ilbansurocheukryang w k) ∧ (Silsi w x k) ∧ (Seonbak w s) ∧ (Iyong w x s)))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ m : Entity, (Cheukryangpyoji w m s)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Surocheukryanghaengwi w x)
    cond := fun w (x, i, k, a) => ((Surocheukryanggyeolgwa w i k) ∧ Sym.Actor w k x ∧ (Surocheukryanghaengwi w x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Haeyangjeongbosabon w c k) ∧ (Jicheeopi w a e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A21.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Jechul w c) ∧ Sym.Content w c i ∧ (Haeyangjeongbosabon w i c)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∃ f c : Entity, ((Simsagyeolgwatongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Simsagyeolgwa w c e) ∧ (Jechulja w y i))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A21.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "적합하다고 인정" "L013687.A21.P3" w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Hanghaengtongbogejae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Jechulpilyosahang w f))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A21.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "적합하다고 인정" "L013687.A21.P3" w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Hanghaeyongganhaengmulbanyeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A22"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksihaenggyehoekttareum w e x) ∧ (Haeyangjimyeongjejeongbyeongyeonggwanrimokjeok w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Haeyangjimyeongjosasahang w c e) ∧ (Haeyangjimyeongjosasilsi w e x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongja w x)
    cond := fun w (x, k) => ((Haeyangjimyeong w k) ∧ (Jejeongbyeongyeong w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Haeyangjimyeongsincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haeyangsusanbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Dareunbeopryeongjimyeongjonjae w k) ∨ (Daetongryeongryeongsayu w x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P2"
    kind := .obligation
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => ((∃ e : Entity, ((Haeyangjimyeongjosasilsi w e k) ∧ (Sym.evaluative2 "제정 또는 변경할 필요가 있는 경우" "L013687.A23.P2.I1" w e k))) ∨ (∃ e : Entity, ((Haeyangjimyeongsincheong w e k) ∧ (Sym.evaluative2 "제정 또는 변경할 필요가 있는 경우" "L013687.A23.P2.I1" w e k))))
    act := fun w (y, k) => (∃ e b : Entity, ((Simui w e b) ∧ (Haeyangsusanbaljeonwiwonhoe w b) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Jejeongbyeongyeong w e k))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A23.P3"
    kind := .power
    subject := fun w (y, k, z) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k, z) => ((Haeyangjimyeong w k) ∧ (Sym.evaluative2 "제정 또는 변경할 필요가 있는 경우" "L013687.A23.P2.I1" w y k))
    act := fun w (y, k, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e z ∧ (Gwanryeonjaryo w z))) }

def A23.N4 : NormB (Entity) :=
  { src := "L013687.A23.P3"
    kind := .obligation
    subject := fun w z => (Gwangyegigwan w z)
    cond := fun w z => ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w z)
    act := fun w z => True }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P4"
    kind := .obligation
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (∃ e : Entity, ((Jejeongbyeongyeong w e k) ∧ Sym.Actor w e y))
    act := fun w (y, k) => (∃ e : Entity, ((Buhap2 w e k) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Gukjejeolchagijun w auto14) ∧ Sym.Object w e auto14)))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L013687.A23.P5"
    kind := .obligation
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (∃ e : Entity, ((Jejeongbyeongyeong w e k) ∧ Sym.Actor w e y))
    act := fun w (y, k) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Daetongryeongryeonggosibangsik w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A24.P1"
    kind := .obligation
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (Haeyangjimyeongdeiteobeiseu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Guchuk w e d) ∧ Sym.Actor w e x ∧ (Gwanri w e d) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A24.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyehaengjeonggigwan w y) ∨ (Haeyangjosagisulja w y) ∨ (Haeyangjosajeongboeopdeungrokja w y) ∨ (Gongganjeongbosaeopja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A24.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d) => ((Haeyangjimyeongdeiteobeiseu w d) ∧ (Gwongobateum w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gisuljeokjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A24.N4 : NormB (Entity) :=
  { src := "L013687.A24.P4"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A24.N5 : NormB (Entity) :=
  { src := "L013687.A24.P5"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungjae w e x) ∧ Sym.Actor w e x ∧ (Gukjetongyong w e x))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A25.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Saram w x) ∧ ¬ (Haeyangjosagisulja w x))
    cond := fun w (x, e, y) => ((Haeyangjosa w y) ∨ (Hanghaeyongganhaengmul w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity) :=
  { src := "L013687.A25.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ c : Entity, (Jagyeokgijunchungjok w x c))
    act := fun w x => (Haeyangjosagisulja w x) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A25.P3"
    kind := .permission
    subject := fun w (x, g) => (Gukga w x)
    cond := fun w (x, g) => (Deunggeup w g)
    act := fun w (x, g) => (Deunggeupgubun w x g) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A26.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Singodaesangja w x)
    cond := fun w (x, k, c) => (Singodaesangja w x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Janggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Singosahang w c k))) }

def A26.N2 : NormB (Entity) :=
  { src := "L013687.A26.P1"
    kind := .declaration
    subject := fun w x => (Singodaesangja w x)
    cond := fun w x => (Singobyeongyeong w x)
    act := fun w x => True }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Singobateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Girokyujigwanri w e c) ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013687.A26.P3"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Haeyangjosagisulja w y) ∧ (Sincheong w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungmyeongseo w c))) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A26.P4"
    kind := .power
    subject := fun w (x, y, c, k) => (Janggwan w x)
    cond := fun w (x, y, c, k) => (OT.evaluative "필요한 경우" "L013687.A26.P4" w k)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L013687.A26.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gwanryeongigwanjang w y)
    cond := fun w (y, c) => (∃ e : Entity, ((∃ auto16 : Entity, ((Janggwan w auto16) ∧ (Jaryojechulyocheong w e auto16 y))) ∧ Sym.Object w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, c) => (∃ k : Entity, (OT.evaluative "정당한 사유가 없으면" "L013687.A26.P4" w k)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A26.P5"
    kind := .obligation
    subject := fun w (x, y, k) => ((Ingaheogadeungrok w k) ∧ (Haengjeonggigwanjang w x))
    cond := fun w (x, y, k) => (OT.evaluative "확인할 필요가 있는 경우" "L013687.A26.P5" w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Hwakinbateum3 w e x y) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangjosagisulja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Haeyangjosaeopmu w c) ∧ (OT.evaluative "정당한 사유" "L013687.A15.P3" w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Haeyangjosaeopmu w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "공정하게" "L013687.A27.P1" w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A27.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Haeyangjosagisulja w x)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w e)
    act := fun w (x, e, c) => ((Geobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A27.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Haeyangjosagisulja w x)
    cond := fun w (x, e, c) => ((Eopmusangalgedoenbimil w c) ∧ ¬ (OT.evaluative "정당한 사유" "L013687.A15.P3" w e))
    act := fun w (x, e, c) => ((Nuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A27.P4"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Haeyangjosagisulja w x)
    cond := fun w (x, e, c, y) => (Haeyangjosagisulgyeongryeokjeung w c)
    act := fun w (x, e, c, y) => ((Bilryeojugi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)
    alt := fun w (x, e, c, y) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A28.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Haeyangjosagisulja w y) ∧ ((Singogeojit w y c) ∨ (Gyeongryeokjeungdaeyeo w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A31"
    kind := .prohibition
    subject := fun w (x, e, c) => (Haeyangjosajeongboeopja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Haeyangjosajeongboeopgwanryeonipchal w c) ∧ (Ipchalchamyeo w e x) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ m : Entity, ((Sym.evaluative2 "속임수, 위력 또는 그 밖의 방법" "L013687.A31" w e m) ∧ (Ipchalgongjeongseongjeohae w e x))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A32"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ s : Entity, ((Wibangyujeong w x s) ∧ (Silhyeongseongo w x s) ∧ (Jiphaengjongryo w x s))) ∨ ((Jiphaengyuyeseongo w x s) ∧ (Jiphaengyuyegiganjung w x)) ∨ (Deungrokchwisogigangyeonggwa w x e) ∨ (∃ y : Entity, ((Imwon w x y) ∧ (OT.evaluative "결격사유에 해당하게 된 경우" "L013687.A52.P1.I2" w y)))))
    act := fun w (x, e) => (∃ e : Entity, ((Haeyangjosajeongboeopdeungrok1 w e) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A33.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haeyangjosajeongboeopja w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Deungrokjeung w c x) ∨ (Deungroksucheop w c x)))
    act := fun w (x, i, e) => (∃ f d : Entity, ((Bilrim1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f d ∧ Sym.Content w f e ∧ (Haeyangjosajeongboeop w e)))
    alt := fun w (x, i, e) => False }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A33.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (∀ z : Entity, (Saram w z))
    cond := fun w (x, y, e) => (∃ c : Entity, (((Deungrokjeung w c y) ∨ (Deungroksucheop w c y)) ∧ Sym.Actor w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Bilrim1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e ∧ (Haeyangjosajeongboeop w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A36.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangjosajeongboeopja w i) ∧ (∃ e : Entity, (Sayuhaedang w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso3 w e x i) ∨ (∃ e : Entity, (Yeongeopjeongji3 w e x i))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A36.P2"
    kind := .constitutive
    subject := fun w (x, i) => (∃ b : Entity, (((Seunggyesangsokin w b) ∧ (Jiwiseunggye w b i)) ∨ (∃ c : Entity, ((Hapbyeongbeopin w c) ∧ (Jonsok w c i)))))
    cond := fun w (x, i) => (Gyeolgyeokhaedang w x i)
    act := fun w (x, i) => (¬ (Gyeolgyeokhaedang w x i) ∧ (Seunggyegyeolgyeokyuye w x i)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A36.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso3 w e x i) ∨ (Yeongeopjeongji3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, (Cheobungonggo3 w e x i)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A37.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaedeungrokja w x)
    cond := fun w (x, y) => ((Pyeeopsingo w y) ∧ (Jaedeungrok w y x))
    act := fun w (x, y) => (Jiwiseunggye w x y) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A37.P2"
    kind := .constitutive
    subject := fun w (e, x, y, a) => (Jaedeungrokja w y)
    cond := fun w (e, x, y, a) => ((Pyeeopsingo w x) ∧ (Wibanhaengwi w a x) ∧ (Jaedeungrokja w y))
    act := fun w (e, x, y, a) => (Cheobunhyogwaseunggye4 w e a x y) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A37.P3"
    kind := .permission
    subject := fun w (x, a) => (Jaedeungrokja w x)
    cond := fun w (x, a) => ((Jaedeungrokja w x) ∧ (Wibanhaengwi w a x))
    act := fun w (x, a) => (Cheobunganeung w x a x)
    exempt := fun w (x, a) => (∃ e : Entity, ((PyeeopgiganQ (.bound .gt (.period { years := 2 })) w e) ∨ ((Yeongeopjeongjihaedang w a) ∧ (PyeeopgiganQ (.bound .gt (.period { years := 1 })) w e)))) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A37.P4"
    kind := .obligation
    subject := fun w (x, e, k, r) => (Haengjeongcheobun w x)
    cond := fun w (x, e, k, r) => ((Haengjeongcheobun w e) ∧ (Pyeeopgigan w k e) ∧ (Pyeeopsayu w r))
    act := fun w (x, e, k, r) => (Goryeo w e k r) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A39.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Daegagijun w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanbogosi w e c) ∧ Sym.Actor w e x)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A39.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Igyeongu w e0) ∧ (Daegagijun w c)))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Jaejeonggyeongjebujanggwanhyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A40"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Haeyangjosajangbi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gaebalhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A40"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Haeyangjosajangbi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적절하게" "L013687.A40" w e))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A41.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangjosajangbisayongja w x)
    cond := fun w (x, i, k) => ((Haeyangjosajangbi w i) ∧ (Sayong w x i) ∧ (Gigan w k))
    act := fun w (x, i, k) => (∃ e : Entity, (Seongneunggeomsabateum4 w e x i k))
    exempt := fun w (x, i, k) => (Seongneunggeomsadaesangjeoe w i) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A42.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Haeyangjeongbo w i)
    act := fun w (x, i) => ((Bogwan w x i) ∧ (∀ y : Entity, ((Ilbanin w y) → (Yeolramganeung w i)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A42.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyangjeongbo w i) ∧ (Haeyangsusanburyeong w i))
    act := fun w (x, i) => (Gongpyo w x i) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A43.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Haeyangjeongbo w i) ∧ (Jeonghwakdohwakbo w x i))
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Pumjilgwanrisichaek w c i) ∧ (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A44.P1"
    kind := .power
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (∃ i : Entity, ((Gwangyegigwan w y) ∧ (Gakhohaedangjosa w i k) ∧ (Suhaeng w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ auto17 : Entity, ((Haeyangjeongbo w auto17) ∧ Sym.Content w e auto17)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A44.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyegigwan w y) ∧ (Jechul w y) ∧ (Haeyangjosagyehoek w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Josajaryo w auto18) ∧ Sym.Object w e auto18)) ∧ (Gongdonghwalyong w e y))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A45.P1"
    kind := .power
    subject := fun w (x, p, c, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, c, s) => ((Saengsanhaeyangjeongbo1 w p) ∧ (Gukgahaeyangjeongbosiseutem w s))
    act := fun w (x, p, c, s) => (∃ e : Entity, ((Sujip w x c) ∧ (Gagong w x c) ∧ (Bunseok w x c) ∧ (Yecheuk w x c) ∧ (Chonggwalgwanri w x c) ∧ (Chonggwaljegong w x c) ∧ (Guchukunyeong2 w x s))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A45.P2"
    kind := .power
    subject := fun w (x, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L013687.A45.P2" w x) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Haeyangjosagwanryeongigwan w y)))
    act := fun w (x, y, d) => (Jaryojegongyocheong w x y d) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A46.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Haeyangjeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L013687.A15.P1" w e y))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A46.P1"
    kind := .power
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e z : Entity, ((Gigwan w y) ∧ (Sosokgigwan w y x) ∧ (Jeongboiyongja w z) ∧ (Sym.evaluative2 "원활하게" "L013687.A46.P1" w e z)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ (Haeyangjeongbohwalyongsenteo w c) ∧ Sym.Object w e y))
    alt := fun w (x, c, y) => False }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A47.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w k) ∧ (Sihaenggyehoekyeondobyeol w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Haeyangjeongboganhaengmuljejak1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Panmae w e c) ∧ (Baepo w e c))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013687.A47.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Seonbakgyotonganjeon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Ganhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hanghaengtongbo w c))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A47.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Gingeupanjeonsahang w i) ∧ (OT.evaluative "항행통보를 간행할 시간적 여유가 없는 경우" "L013687.A47.P4" w k)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongbojegong w e i) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013687.A48.P1"
    kind := .obligation
    subject := fun w (x, g, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, c, e) => ((Haeyangjeongboganhaengmul w g) ∧ (Jejakmul w c) ∧ (Bokjejejakmul w c g))
    act := fun w (x, g, c, e) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, g, c, e) => (∃ s : Entity, ((Seungin1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gigwanjang1 w x) ∨ (Balgyeonja w x))
    cond := fun w (x, k, e) => (((Wiimhangrojijeonggigwan w x) ∨ (Wiimpyojigigwan w x) ∨ (Eoeopmyeonheogwanjanggigwan w x) ∨ (Wiimhangmangaebalgigwan w x) ∨ ((Maeripsilsigyehoekseungingigwan w x) ∧ (Haeyangsusanbujejakganhaengmul w k) ∧ (Byeongyeongpilyosahang w k))) ∨ ((Sujungchimmolmul w k) ∨ ((Balgyeon w x k) ∧ (Haeyangsusanbujejakganhaengmul w k) ∧ (Byeongyeongpilyosahang w k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e k ∧ (Jicheeopi1 w e))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haesangsagyeokhunryeongigwanjang w x)
    cond := fun w (x, k, e) => ((Haesangsagyeokhunryeon w k) ∧ (Gwanrigigwanjang w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Haeyangsusanbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e k)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigwanjang1 w x)
    cond := fun w (x, k, e) => ((Gongsa w k) ∧ (Silsi w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Haeyangsusanbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e k)) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A49.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hanghaengtongbogejae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A52.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Panmaedaehaengeopja w y) ∧ ((Sym.evaluative2 "지정요건에 미달하게 된 경우" "L013687.A52.P1.I1" w y c) ∨ (Sym.evaluative2 "결격사유에 해당하게 된 경우" "L013687.A52.P1.I2" w y c) ∨ (Hanghaeganhaengmulsujeong w y c) ∨ (Yeongeopgaesi w y c) ∨ (Pyeeop w y c)))
    act := fun w (x, y, c) => ((Chwisocheobun w x y) ∨ (Jeongjimyeongryeong w x y))
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "일시적으로 지정요건에 미달하게 되는 경우" "L013687.A52.P1.I1" w y c) ∧ (Daetongryeongryeongyeoe w y c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A53"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Gisulhyangsangmokjeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjehyeopryeokchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A55.P1"
    kind := .power
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Gouijungdaegwasil w a i) ∨ (OT.evaluative "등록기준에 미달된다고 인정되는 경우" "L013687.A55.P1.I2" w i) ∨ ((OT.evaluative "지정요건을 갖추지 못하였다고 인정되는 경우" "L013687.A55.P1.I3" w i) ∨ (Panmaedaehaengwiban w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e a)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A55.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gongmuwon w y)
    cond := fun w (y, e2) => (∃ c : Entity, ((Josasilsi1 w c) ∧ Sym.Actor w c y))
    act := fun w (y, e2) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A56"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ t : Entity, ((Cheobun1 w t) ∧ Sym.Actor w t x ∧ (Cheobundaesang w t y) ∧ ((Deungrokchwisocheobun w y) ∨ (Jijeongchwisocheobun w y))))
    act := fun w (x, e, y) => (∃ h : Entity, ((Cheongmunsilsi w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

def A58.N1 : NormB (Entity) :=
  { src := "L013687.A58.P1"
    kind := .obligation
    subject := fun w x => ((Sincheongjaorsimsasincheongja w x) ∨ (Gisulgyeongryeokjeungsincheongja w x) ∨ (Deungroksincheongja w x) ∨ (Deungrokjeungsincheongja w x) ∨ (Seongneunggeomsasincheongja w x) ∨ (Yeongrisabonsincheongja w x) ∨ (Ganhaengmulseunginsincheongja w x))
    cond := fun w x => True
    act := fun w x => (Susuryonapbu w x) }

def A58.N2 : NormB (Entity) :=
  { src := "L013687.A58.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ((Susuryomyeonjesayu w x) ∨ (Oegukjeongbuhyeopjeong w x))
    act := fun w x => (Susuryomyeonje w x)
    exempt := fun w x => ¬ ((Susuryomyeonjesayu w x) ∨ (Oegukjeongbuhyeopjeong w x))
    alt := fun w x => (∃ y : Entity, ((Hyeopjeonggyeonggam w y) ∧ (Oegukjeongbuhyeopjeong w y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013687.A59"
    kind := .power
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Haeyangjosaeopmu w k) ∧ (OT.evaluative "업무 수행에 지장이 없는 범위" "L013687.A59" w k) ∧ (OT.evaluative "공익을 위하여 필요하다고 인정되면" "L013687.A59" w k) ∧ (Haeyangsusanburyeongjeongham w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Witakbatda w e k) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A60.P1"
    kind := .power
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∧ (Haeyangsusanbujanggwangwonhan w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwanjang w y))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L013687.A60.P2"
    kind := .power
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∧ (Haeyangsusanbujanggwaneopmu w y) ∧ (Gakhoeopmu w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y ∧ (Witakdaesanghyeophoe w y))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L013687.A65"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Wibanhaengwi1 w e) ∧ (∃ y : Entity, (((Daepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y x)) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))))
    act := fun w (x, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013687.A65" w x e) }

def A66.N16 : NormB (Entity × Entity) :=
  { src := "L013687.A66.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (Gwataeryobugwajingsu w x c) }

def A63.I1 : SanctionB :=
  { src := "L013687.A63.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, ((Ja w p) ∧ Sym.Actor w x p))
    trigger := fun w x => (∃ e c : Entity, (Sym.Content w e c ∧ (Haeyangjeongbo w c) ∧ (Sym.evaluative2 "사실과 다르게" "L013687.A63.I1" w e c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A63.I3 : SanctionB :=
  { src := "L013687.A63.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, ((Ja w p) ∧ Sym.Actor w x p))
    trigger := fun w x => (∃ i : Entity, ((Eopmujeongji w x i) ∧ (Haeyangjosaeopmu w i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A61 : Deeming :=
  { src := "L013687.A61"
    who := fun w x => (∀ x : Entity, (((Hyeophoeimjikwon w x) ∧ (Witakeopmujongsa w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013687
