-- law: 중소기업 인력지원 특별법 | 법령ID: 009557 | MST: 277127
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009557
open Lawlean Lawlean.Sym

opaque Gakgeuphakgyo : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gogeupinryeokhwakbo : World → Entity → Prop
opaque Goyonggihoehwakdae : World → Entity → Prop
opaque Gongdonggyoyukhunryeon1 : World → Entity → Prop
opaque Gongdongchaeyonghwaldong1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanguiuigyeoncheongchwi : World → Entity → Prop
opaque Gyoyukhunryeoninryeokgwanri : World → Entity → Prop
opaque Geunroyeogeongaeseonsaeop1 : World → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Daehaksaenghyeonjangcheheomhakseupganghwa : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Banyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balgul3 : World → Entity → Entity → Entity → Prop
opaque Bogogihanjeon : World → Entity → Entity → Entity → Prop
opaque Bogeuphwaksan1 : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeopchamyeo1 : World → Entity → Prop
opaque Saeopchamyeoja1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Singyu : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopjong : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Inryeokgwanrigaeseon : World → Entity → Prop
opaque Inryeokgwanrisiltaejosa1 : World → Entity → Prop
opaque Inryeokguseonginryeoksuyobyeonhwa : World → Entity → Prop
opaque Inryeoksugeupsaeop1 : World → Entity → Prop
opaque Insikgaeseonhongbo : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jeonjikjiwongyoyukilhwan1 : World → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jongsa2 : World → Entity → Entity → Prop
opaque Jungsogieopgibonbeopje2joje1hang : World → Entity → Prop
opaque Jungsogieopsaeopjang : World → Entity → Prop
opaque Jungsogieopinryeoksugeupwonhwalhwa : World → Entity → Prop
opaque Jungsogieopimjikwon1 : World → Entity → Prop
opaque Jiyeokbyeoleopjongbyeoljikjongbyeolinryeoksiltae : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chamgasiljeok : World → Entity → Prop
opaque Chamgaja : World → Entity → Prop
opaque Chaeyong : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisoil : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Posang3 : World → Entity → Entity → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hakjageumjiwon1 : World → Entity → Prop
opaque Heogabateum : World → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hongbo3 : World → Entity → Entity → Entity → Prop
opaque Hoesu : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jungsogieopgibonbeopjungsogieop : World → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Saeophyeopdongjohap : World → Entity → Prop

opaque Hyeopdongjohapyeonhaphoe : World → Entity → Prop

opaque Jungsogieopjunganghoe : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Usujungsogieopbalgulhongbo : World → Entity → Prop

opaque Chaeyongsiyeonryeong15isang34iha : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Jikmugiyeodonopeum : World → Entity → Prop

opaque Jungsogieopinryeokjiwonjeokyong : World → Entity → Prop

opaque Ilbanyuheungjujeomeopdeungeopjong : World → Entity → Prop
def Ilbanyuheungjujeomeopdeungeopjong.delegated : Delegated Unit :=
  { src := "L009557.A3", instrument := "대통령령", what := "적용 제외 업종(일반유흥 주점업 등)을 정함" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Inryeokjiwon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Gwanhaljiyeokjungsogieop : World → Entity → Entity → Prop

opaque Jungsogieopinryeokjiwongibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jiwonsiljeok : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009557.A7.P5", instrument := "대통령령", what := "실태조사 및 결과 공표의 방법 등 필요 사항" }

opaque Susa : World → Entity → Prop

opaque Sanhakhyeopryeoksaeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Hyeonjangyeonsusaeop : World → Entity → Prop

opaque Jaejikjaneungryeokgaebalsaeop : World → Entity → Prop

opaque Gongdonggyoyukchaeyongsaeop : World → Entity → Prop

opaque Inryeokyangseonggonggeupsaeop : World → Entity → Prop

opaque Jibanghyeopryeoksaeop : World → Entity → Prop

opaque Jibangdaehakhyeopryeokgyoyuksaeop : World → Entity → Prop

opaque Yeonguinryeoksiseolgongdonghwalyongsaeop : World → Entity → Prop

opaque Jiyeokmatchuminryeokyangseongsaeop : World → Entity → Prop

opaque Jeonmuninryeokhwalyonghyeopryeoksaeop : World → Entity → Prop

opaque Daegieophyeopryeoksaeop : World → Entity → Prop

opaque Siseolinryeokgongdonghwalyongsaeop : World → Entity → Prop

opaque Gisulinryeokgongdonghwalyongsaeop : World → Entity → Prop

opaque Gyeongjaengryeokinryeokhyeopryeoksaeop : World → Entity → Prop

opaque Toejikjeonjikinryeok : World → Entity → Prop

opaque Michwieopja : World → Entity → Prop

opaque Saneophyeonjang : World → Entity → Prop

opaque Silmugyoyuk : World → Entity → Entity → Prop

opaque Hyeonjangyeonsu : World → Entity → Entity → Prop

opaque Chaeyongalseon : World → Entity → Entity → Prop

opaque Alseonsaeop : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saeopchamyeo : World → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Entity → Prop

opaque Silmugyoyuksudang : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Entity → Prop

opaque Jiwondaesangseonbal : World → Entity → Entity → Prop

opaque Jiwonjeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제9조제3항: 지원 대상 미취업자의 선발 및 지원 절차 등에 관하여 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jaehaksaeng : World → Entity → Entity → Prop

opaque Inryeokyangseong : World → Entity → Prop

opaque Matchumhyeonggyoyuk : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Cheheom : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Siljeokinjeong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongjangryeogeumjigeup : World → Entity → Entity → Prop

opaque Chwieopchokjinmokjeok : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L009557.A12.P2", instrument := "고시", what := "지원 대상, 지원 내용 및 지원 절차 등에 관하여 필요한 사항" }

opaque Ganggu : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Oegukjeonmuninryeok : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeonmunyeonguyowon : World → Entity → Prop

opaque Saneopgineungyowon : World → Entity → Prop

opaque Hwalyongsiltae : World → Entity → Prop

opaque Jungsogieopuigyeon : World → Entity → Prop

opaque Jedogaeseonhyeopui : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeomimheoga : World → Entity → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Gyowonyeonguwon : World → Entity → Prop

opaque Jungsogieopimjikwon : World → Entity → Entity → Prop

opaque Gyoyukgongmuwonbeopheoga : World → Entity → Entity → Prop

opaque Hyeopdongyeongugaebalheoga : World → Entity → Entity → Prop

opaque Hyeopryeokyeonguso : World → Entity → Prop

opaque Gieopbuseolyeongusoinjeong : World → Entity → Prop

opaque Yeonguinryeokhwalyonghwakdae : World → Entity → Entity → Prop

opaque Jeonyeokyejeongja : World → Entity → Prop

opaque Jeonjikjiwongyoyukdaesang : World → Entity → Prop

opaque Jeonjikjiwongyoyukilhwan : World → Entity → Entity → Prop

opaque Guinhwaldong : World → Entity → Prop

opaque Chwieophwaldong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Injaeyukseonghyeongjungsogieop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Inryeokjiwonsaeop : World → Entity → Prop

opaque Balguljijeongyukseongsaeop : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009557.A18_2.P4", instrument := "대통령령", what := "인재육성형 중소기업의 지정 기준 및 절차 등에 필요한 사항" }

opaque Pyeeop : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009557.A18_3.P4", instrument := "대통령령", what := "지정 취소에 필요한 사항" }

opaque Cheori : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Inryeokgujogodohwasaeopgyehoek : World → Entity → Prop

opaque Jungsogieopgwanryeondanche : World → Entity → Prop

opaque Hyeopdongjohapdeung : World → Entity → Prop

opaque Inryeokgwanrisiltaejosa : World → Entity → Entity → Prop

opaque Gongdongchaeyonghwaldong : World → Entity → Entity → Prop

opaque Geunroyeogeongaeseonsaeop : World → Entity → Entity → Prop

opaque Gongdonggyoyukhunryeon : World → Entity → Entity → Prop

opaque Inryeoksugeupsaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L009557.A19.P2", instrument := "대통령령", what := "인력고도화계획이 충족해야 할 요건" }

opaque Sihaenggyeongbi : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Saeopmisihaeng : World → Entity → Entity → Prop

opaque Jiwonjageum : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Jungsogieopgongdonggyoyukhunryeonsiseol : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Jiwondaesangjeolcha : World → Entity → Prop
def Jiwondaesangjeolcha.delegated : Delegated Unit :=
  { src := "L009557.A20_2.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상, 지원 절차 등에 관하여 필요한 사항" }

opaque Wongyeokhunryeonsihaeng : World → Entity → Prop

opaque Jeongbocheorisiseutemdoip : World → Entity → Entity → Prop

opaque Wongyeokgyoyukgwajeonggaebal : World → Entity → Entity → Prop

opaque Gyoyukunyeongbiyongbudam : World → Entity → Entity → Prop

opaque Saengsanseonghyangsangmokjeok : World → Entity → Prop

opaque Goyongchangchulsaeopjiwon : World → Entity → Entity → Prop

opaque Jungsogieopjochi : World → Entity → Entity → Prop

opaque Goyonganjeongjikeopneungryeokgaebalsaeop : World → Entity → Prop

opaque Jiwonyogeondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwonyogeondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009557.A21.P2", instrument := "고시", what := "제1항에 따른 지원 요건·대상·방법 및 절차 등에 관하여 필요한 사항" }

opaque Jungsogieopgisulinryeok : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Sanhakhyeopryeok : World → Entity → Entity → Prop

opaque Gukjehaksulhaengsa : World → Entity → Entity → Prop

opaque Inryeokjeongbogyoryu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gongdongbokjisiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Jungsogieopmiljipjiyeok : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Jiwonnoryeok : World → Entity → Entity → Prop

opaque Jungsogieopgeunroja : World → Entity → Prop

opaque Munhwasaenghwaljiwonbi : World → Entity → Prop

opaque Jiwonnaeyongbangbeopwiim : World → Entity → Prop
def Jiwonnaeyongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L009557.A24_2.P2", instrument := "대통령령", what := "제1항에 따른 지원 내용 및 방법 등에 관하여 필요한 사항" }

opaque Iljaripyeongga : World → Entity → Entity → Prop

opaque Pyeonggaja : World → Entity → Prop

opaque Jungsogieopgibonbeopjiwonsaeop : World → Entity → Entity → Prop

opaque Iljaripyeonggagyeolgwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Goyongchokjinhwangyeong : World → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Prop
def Pyeonggahangmok.delegated : Delegated Unit :=
  { src := "L009557.A25.P3", instrument := "대통령령", what := "일자리평가의 대상, 항목, 방법 및 절차 등에 필요한 사항" }

opaque Usujungsogieop : World → Entity → Prop

opaque Usuinryeok : World → Entity → Prop

opaque Yuip : World → Entity → Entity → Prop

opaque Jungsogieopgibonbeopsangjungsogieop : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Bogeuphwaksan : World → Entity → Entity → Prop

opaque Inryeokgwanrichejegaeseonchokjin : World → Entity → Entity → Prop

opaque Hyeoksingisulboyu : World → Entity → Prop

opaque Inryeokgwanrichejemobeomgaeseon : World → Entity → Prop

opaque Sanhakyeonhyeopdongseonggong : World → Entity → Prop

opaque Jungsogieopgwanryeongigwan : World → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Balgulbangbeopjeolcha : World → Entity → Prop
def Balgulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009557.A26.P4", instrument := "대통령령", what := "우수 중소기업의 발굴 방법 및 절차 등" }

opaque Chokjin : World → Entity → Entity → Prop

opaque Geunrosigandanchuk : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Seonggwagongyuyuhyeong : World → Entity → Prop
def Seonggwagongyuyuhyeong.delegated : Delegated Unit :=
  { src := "L009557.A27_2.P1", instrument := "대통령령", what := "근로자와 성과를 공유하는 방법(성과공유 유형)" }

opaque Seonggwagongyu : World → Entity → Prop

opaque Udaejiwon : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Jiwonchwiso : World → Entity → Prop

opaque Banhwanyogu : World → Entity → Prop

opaque Jiwongeumaek : World → Entity → Nat

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L009557.A27_2.P4", instrument := "대통령령", what := "지원 내용 및 성과공유기업 확인절차 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Changeop : World → Entity → Entity → Prop

opaque Singisulgiban : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Entity → Prop

opaque Bunyadongil : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokboyu : World → Entity → Prop

opaque Daehanmingukmyeongjang : World → Entity → Prop

opaque Gineunggyeonggiipsang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sichaeksilsi : World → Entity → Entity → Prop

opaque Jungsogieopinryeokjiwon : World → Entity → Prop

opaque Jageumgonggeup : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Sinyongbojeungjiwon : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Josegwanryeonbeopryul : World → Entity → Prop

opaque Jinheunggigeumgwanrija : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jibangsojaejungsogieop : World → Entity → Prop

opaque Inryeokjiwonsaeopsuhaeng : World → Entity → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Udaegieop : World → Entity → Prop
def Udaegieop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소기업 중 인력지원사업에서 우대할 기업의 구분기준" }

opaque Udae : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalsaeop : World → Entity → Prop

opaque Hakjageumjiwon : World → Entity → Entity → Prop

opaque Sogieopgeunroja : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seonggwabosanggigeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jungsogieopbudamgiyeogeum : World → Entity → Entity → Prop

opaque Gongjenapipgeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Gigeumunyongwiwonhoe : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesi : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seonggwabosanggongje : World → Entity → Entity → Prop

opaque Gyoyuksaeop : World → Entity → Prop

opaque Bokjisaeop : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjegyujeongjejeong : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Gongjesaeopbeomwi : World → Entity → Entity → Prop
def Gongjesaeopbeomwi.delegated : Delegated Unit :=
  { src := "L009557.A35_6.P2", instrument := "대통령령", what := "공제사업의 범위" }

opaque Jungdohaejihwangeup : World → Entity → Entity → Prop
def Jungdohaejihwangeup.delegated : Delegated Unit :=
  { src := "L009557.A35_6.P2", instrument := "대통령령", what := "공제계약 중도해지 시 환급금 처리" }

opaque Chaekimjunbigeumjeokrip : World → Entity → Entity → Prop
def Chaekimjunbigeumjeokrip.delegated : Delegated Unit :=
  { src := "L009557.A35_6.P2", instrument := "대통령령", what := "회계기준 및 책임준비금의 적립비율" }

opaque Byeoldohoegye : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jeokyongganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L009557.A35_7", instrument := "대통령령", what := "의료법인 및 비영리법인 중 적용 대상으로 정하는 법인" }

opaque Uiryobeopin : World → Entity → Prop

opaque Sosokgeunroja : World → Entity → Entity → Prop

opaque Inryeokjiwonjeondamjojik : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Inryeokjiwonsichaek : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L009557.A37.P1", instrument := "대통령령", what := "보고를 명하는 방법" }

opaque Saeopsuhaenggigwan : World → Entity → Prop

opaque Chulipheoyong : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jilmunhaengwi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop
def Gwonhanwiim.delegated : Delegated Unit :=
  { src := "L009557.A38", instrument := "대통령령", what := "권한 또는 업무의 일부를 소속 기관의 장 또는 지방자치단체의 장에게 위임하는 방법" }

opaque Witak : World → Entity → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Prop

def Inryeokgujogodohwasaeop : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (∃ a b : Entity, ((Saeopgyehoeksurip w a b) ∧ (Saeopsilsi w a x) ∧ Sym.Actor w a c ∧ ((Jungsogieopgwanryeondanche w c) ∨ (Hyeopdongjohapdeung w c)) ∧ (∃ auto1 : Entity, ((Gogeupinryeokhwakbo w auto1) ∧ (Mokjeok2 w x auto1))) ∧ (∃ auto2 : Entity, ((Inryeokgwanrigaeseon w auto2) ∧ (Mokjeok2 w x auto2))) ∧ (∃ auto3 : Entity, ((Geunrosigandanchuk w auto3) ∧ (Mokjeok2 w x auto3))))))

def Jungsogieopcheongnyeongeunroja : World → Entity → Prop :=
  fun w x => ((Geunroja w x) ∧ (∃ e : Entity, ((Chaeyong w e) ∧ (∃ auto4 : Entity, ((Daepyoja w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x ∧ (OT.evaluative "사업상 필요하여" "L009557.A2.I5_2" w e) ∧ (Singyu w e) ∧ (Chaeyongsiyeonryeong15isang34iha w x))))

def Jungsogieophaeksiminryeok : World → Entity → Prop :=
  fun w x => ((Geunroja w x) ∧ (∃ b : Entity, ((Jikmugiyeodonopeum w x) ∧ (Jijeong w b x) ∧ (∃ auto5 : Entity, ((Jijeong1 w auto5) ∧ (∃ auto6 : Entity, ((Daepyoja w auto6) ∧ Sym.Actor w auto5 auto6)))) ∧ (OT.evaluative "장기재직이 필요하다고" "L009557.A2.I6" w x))))

def Jungsogieop : World → Entity → Prop :=
  fun w x => (Jungsogieopgibonbeopje2joje1hang w x)

def Hakgyo : World → Entity → Prop :=
  fun w x => (Gakgeuphakgyo w x)

def Jungsogieopcheheomsaeop : World → Entity → Prop :=
  fun w e => (Saeopsihaeng1 w e)

def Inryeokgodohwagyehoek : World → Entity → Prop :=
  fun w x => (Inryeokgujogodohwasaeopgyehoek w x)

def Insikgaeseonsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Seonggwagongyugieop : World → Entity → Prop :=
  fun w x => ((Jungsogieop w x) ∧ (∃ e : Entity, ((Seonggwagongyu w e) ∧ Sym.Actor w e x)))

def Uiryobeopindaesang : World → Entity → Prop :=
  fun w y => ((Uiryobeopin w y) ∨ (Biyeongribeopin w y))

def A1.N1 : NormB (Entity) :=
  { src := "L009557.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009557.A3"
    kind := .declaration
    subject := fun w x => (Jungsogieop w x)
    cond := fun w x => True
    act := fun w x => (Jungsogieopinryeokjiwonjeokyong w x)
    exempt := fun w x => (∃ u : Entity, ((Ilbanyuheungjujeomeopdeungeopjong w u) ∧ (Eopjong w x u))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A4.P1"
    kind := .obligation
    subject := fun w (x, s, p) => (Gukga w x)
    cond := fun w (x, s, p) => ((Jungsogieop w p) ∧ (Inryeokjiwon w s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Surip w x s) ∧ (Sihaeng w x s))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A4.P2"
    kind := .permission
    subject := fun w (x, y, p, s) => (Jibangjachidanche w x)
    cond := fun w (x, y, p, s) => ((Gwanhaljiyeokjungsogieop w p x) ∧ (Jungsogieop w p) ∧ (Inryeokjiwon w s) ∧ (Jiyeokgyehoek w s))
    act := fun w (x, y, p, s) => ((Surip w x s) ∧ (Sihaeng w x s)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A5.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => True
    act := fun w (x, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungsogieopinryeokjiwongibongyehoek w c) ∧ (Gwangyejunganghaengjeonggigwanjanguiuigyeoncheongchwi w e) ∧ (QMada (.period { years := 5 }) w a))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A5.P2"
    kind := .obligation
    subject := fun w (x, c, a) => ((Jungsobencheogieopbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c, a) => (Jungsogieopinryeokjiwongibongyehoek w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Maenyeon w a))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A5.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c, a) => True
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungsobencheogieopbujanggwan w y) ∧ Sym.Content w e c ∧ ((Sihaenggyehoek w c) ∨ (Jiwonsiljeok w c)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A5.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하면" "" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Siltaejosa w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Pohamsahang w c s) ∧ (Jiyeokbyeoleopjongbyeoljikjongbyeolinryeoksiltae w c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Siltaejosa w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Pohamsahang w c s) ∧ (Inryeokguseonginryeoksuyobyeonhwa w c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Siltaejosa w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Pohamsahang w c s) ∧ (Gyoyukhunryeoninryeokgwanri w c))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Siltaejosa w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Pohamsahang w c s) ∧ (Insikgaeseonhongbo w c))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, s) => (Siltaejosa w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Pohamsahang w c s) ∧ (Jeongbojegong w c))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, s) => (Siltaejosa w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Pohamsahang w c s) ∧ (Daehaksaenghyeonjangcheheomhakseupganghwa w c))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A7.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, y) => ((Siltaejosa w s) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A7.P4"
    kind := .power
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Siltaejosa w s) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009557.A7.P4" w x)))
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jaryohyeopjoyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L009557.A7.P4" w e))
    act := fun w (y, e) => (Hyeopjo w y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009557.A7.P4" w e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P1"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Sanhakhyeopryeoksaeop w p) ∧ (Jungsogieopinryeoksugeupwonhwalhwa w p))
    act := fun w (x, p) => (Jiwon1 w p) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P2"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Jibanghyeopryeoksaeop w p)
    act := fun w (x, p) => (Jiwon1 w p) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P3"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Daegieophyeopryeoksaeop w p)
    act := fun w (x, p) => (Jiwon1 w p) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Toejikjeonjikinryeok w y)
    act := fun w (x, y) => (Jiwon1 w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Michwieopja w i) ∧ (Saneophyeonjang w e) ∧ (Silmugyoyuk w e i) ∧ (Hyeonjangyeonsu w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chaeyongalseon w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Alseonsaeop w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A9.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, e) => (∃ g : Entity, ((Jibangjachidanchejang w g) ∧ (Yocheong w e g) ∧ (∃ auto7 : Entity, ((Alseonsaeop w auto7) ∧ Sym.Object w e auto7))))
    act := fun w (x, j, e) => (∃ p : Entity, ((Saeopchamyeo w p j) ∧ Sym.Actor w p x ∧ (Hyeopui w p j))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A9.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((∃ auto8 : Entity, ((Alseonsaeop w auto8) ∧ (Saeopchamyeoja w i auto8))) ∧ (∃ auto9 : Entity, ((Alseonsaeop w auto9) ∧ (Saeopsuhaengja w j auto9)))))
    act := fun w (x, i, e) => (∃ j : Entity, ((∃ e : Entity, ((Silmugyoyuksudang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ f : Entity, ((Pilyogyeongbi w f j) ∧ Sym.Actor w f x ∧ Sym.Object w f j)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A10.P1"
    kind := .permission
    subject := fun w (x, s, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, i) => ((Jungsogieop w s) ∧ (Hakgyo w i) ∧ (Inryeokyangseong w x))
    act := fun w (x, s, i) => (∃ e : Entity, ((Matchumhyeonggyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A10.P1"
    kind := .permission
    subject := fun w (x, s, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, y) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Saeopchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Saeopchamyeoja1 w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Haksaeng w i)
    act := fun w (x, i) => (Cheheom w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P1"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => ((Jibangjachidanche w j) ∧ (Yocheong1 w j))
    act := fun w (x, j) => (Saeopchamyeo w x j) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Chamgaja w i)
    act := fun w (x, i) => (Jiwon w x i) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P3"
    kind := .permission
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => ((Haksaeng w i) ∧ (Chamgasiljeok w i))
    act := fun w (x, i) => (Siljeokinjeong w x i) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A12_2"
    kind := .obligation
    subject := fun w (x, a, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, p) => (∃ p : Entity, ((Jiwonbangan w p) ∧ (OT.evaluative "촉진하기 위한 지원" "L009557.A12_2" w p)))
    act := fun w (x, a, p) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A13"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Oegukjeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "안정적으로 활용할 수 있도록" "L009557.A13" w x i))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009557.A14"
    kind := .obligation
    subject := fun w (x, i, j, m, e1, e2) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, j, m, e1, e2) => ((Hwalyongsiltae w i) ∧ (Jungsogieopuigyeon w j))
    act := fun w (x, i, j, m, e1, e2) => (∃ y : Entity, (∃ e1 : Entity, ((Siltaejosa w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (∃ e2 : Entity, ((Suryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ (∃ e3 : Entity, ((Yocheong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 m ∧ (Jedogaeseonhyeopui w m) ∧ Sym.Recipient w e3 y ∧ (Byeongmucheongjang w y)))))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyowonyeonguwon w x)
    cond := fun w (x, y) => ((Jungsogieopimjikwon1 w y) ∧ (Heogabateum w x y))
    act := fun w (x, y) => ((Gyeomimheoga w x y) ∨ (Gyeomjikheoga w x y))
    exempt := fun w (x, y) => ((Gongmuwon w x) ∧ ¬ (OT.evaluative "직무상 능률을 저해할 우려가 없는" "L009557.A15.P1" w x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A17"
    kind := .permission
    subject := fun w (x, i, e) => ((Jeonyeokyejeongja w x) ∧ (Jeonjikjiwongyoyukdaesang w x))
    cond := fun w (x, i, e) => (Jungsogieopsaeopjang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonjangyeonsu w e i) ∧ Sym.Actor w e x ∧ (Jeonjikjiwongyoyukilhwan1 w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A18"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A18_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jungsogieop w y) ∧ (Sym.evaluative2 "우수인력 채용 및 육성을 촉진하기 위하여" "L009557.A18_2.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A18_2.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Jeongbu w x)
    cond := fun w (x, p, y) => ((Balguljijeongyukseongsaeop w p) ∨ ((Injaeyukseonghyeongjungsogieop w y) ∧ (∃ e : Entity, (Jijeong w e y))))
    act := fun w (x, p, y) => (∃ e : Entity, ((Chujin w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A18_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Pilyobiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A18_2.P3"
    kind := .constitutive
    subject := fun w (x, d, t) => (Injaeyukseonghyeongjungsogieop w x)
    cond := fun w (x, d, t) => (∃ d : Entity, (Jijeongil w x d))
    act := fun w (x, d, t) => (∃ t : Entity, ((Yuhyogigan w x t) ∧ (Gigan w t) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Gigangili w t auto10))))) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A18_3.P1"
    kind := .power
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Jijeong w x i) ∧ ((Bujeongjijeong w x i) ∨ (Pyeeop w x i) ∨ (Jijeonggijunbujeokhap w x i)))
    act := fun w (x, i) => (Chwiso2 w x i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (((Bujeongjijeong w x i) ∨ (Pyeeop w x i)) → (Chwiso2 w x i)) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (Jijeongchwisouisa w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A18_3.P3"
    kind := .power
    subject := fun w (x, i, k, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k, t) => ((Chwiso2 w x i) ∧ (Chwisoil w k i))
    act := fun w (x, i, k, t) => (¬ (Jijeong w x i) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 3 })) ∧ (Gigannae w t k auto11)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Jungsogieopgwanryeondanche w x) ∨ (Hyeopdongjohapdeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Inryeokgodohwagyehoek w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Inryeokgwanrisiltaejosa1 w auto12) ∧ Sym.Content w e auto12))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Jungsogieopgwanryeondanche w x) ∨ (Hyeopdongjohapdeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Inryeokgodohwagyehoek w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gongdongchaeyonghwaldong1 w auto13) ∧ Sym.Content w e auto13))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I3"
    kind := .permission
    subject := fun w (x, e) => ((Jungsogieopgwanryeondanche w x) ∨ (Hyeopdongjohapdeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Inryeokgodohwagyehoek w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geunroyeogeongaeseonsaeop1 w auto14) ∧ Sym.Content w e auto14))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I4"
    kind := .permission
    subject := fun w (x, e) => ((Jungsogieopgwanryeondanche w x) ∨ (Hyeopdongjohapdeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Inryeokgodohwagyehoek w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gongdonggyoyukhunryeon1 w auto15) ∧ Sym.Content w e auto15))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I5"
    kind := .permission
    subject := fun w (x, e) => ((Jungsogieopgwanryeondanche w x) ∨ (Hyeopdongjohapdeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Inryeokgodohwagyehoek w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Inryeoksugeupsaeop1 w auto16) ∧ Sym.Content w e auto16))) }

def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A19.P2"
    kind := .permission
    subject := fun w (x, c, k, e) => (Jeongbu w x)
    cond := fun w (x, c, k, e) => ((Inryeokgujogodohwasaeopgyehoek w k) ∧ (Daetongryeongryeongyogeonchungjok w k))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sihaenggyeongbi w c k))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jiwonbateum w y z) ∧ (Inryeokgodohwagyehoek w z)))
    act := fun w (x, y) => (∃ p : Entity, ((Sihaeng w y p) ∧ (Inryeokgodohwagyehoek w p))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A20.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Jiwonbateum w y z) ∧ (Saeopmisihaeng w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jiwon1 w auto17) ∧ Sym.Object w e auto17))))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Hoesu w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jiwonjageum w auto18) ∧ Sym.Object w e auto18)))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A20_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jungsogieop w i) ∧ (Jikeopneungryeokgaebalhunryeon w i) ∧ (Jungsogieopgongdonggyoyukhunryeonsiseol w i) ∧ (Chokjinmokjeok w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A20_3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jungsogieop w y) ∧ (Saengsanseonghyangsangmokjeok w y) ∧ (Wongyeokhunryeonsihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Jeongbocheorisiseutemdoip w e c) ∨ (Wongyeokgyoyukgwajeonggaebal w e c) ∨ (Gyoyukunyeongbiyongbudam w e c))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Jungsogieop w i) ∧ (Jochi w x i) ∧ (Goyonggihoehwakdae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Goyonganjeongjikeopneungryeokgaebalsaeop w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A23.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Jungsogieopgisulinryeok w c) ∧ (OT.evaluative "기술 수준 향상을 위하여" "L009557.A23.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukjehyeopryeoksaeop w e c) ∨ (Hyeopryeokchegyeguchuk w e c) ∨ (Sanhakhyeopryeok w e c) ∨ (Gukjehaksulhaengsa w e c) ∨ (Inryeokjeongbogyoryu w e c) ∨ (Sym.evaluative2 "국제협력을 위하여 필요한" "L009557.A23.P1.I5" w e c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A23.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e1 : Entity, (((Gukjehyeopryeoksaeop w e1 y) ∨ (Hyeopryeokchegyeguchuk w e1 y) ∨ (Sanhakhyeopryeok w e1 y) ∨ (Gukjehaksulhaengsa w e1 y) ∨ (Inryeokjeongbogyoryu w e1 y) ∨ (Sym.evaluative2 "국제협력을 위하여 필요한" "L009557.A23.P1.I5" w e1 y)) ∧ (Saeopchamyeoja w y e1)))
    act := fun w (x, e, y) => (∃ e : Entity, (Biyongjiwon w e x y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A24"
    kind := .permission
    subject := fun w (e, c, x) => (Jeongbu w x)
    cond := fun w (e, c, x) => (∃ b : Entity, ((Gongdongbokjisiseol w b) ∧ (Gyeongbi w c) ∧ Sym.Object w e c))
    act := fun w (e, c, x) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A24_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jungsogieopgeunroja w y) ∧ (Munhwasaenghwaljiwonbi w c))
    act := fun w (x, y, c) => (Jiwonnoryeok w x c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A25.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Pyeonggaja w x)
    cond := fun w (x, e, y) => (Jungsogieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Iljaripyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Goyongchokjinhwangyeong w z) ∧ (Jungsogieopgibonbeopjiwonsaeop w z y) ∧ (Jungsogieop w y) ∧ (Iljaripyeonggagyeolgwa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Banyeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A26.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Usuinryeok w i) ∧ (Yuip w i k) ∧ (Jungsogieop w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeop w c) ∧ (Insikgaeseonsaeop w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Usujungsogieop w y)
    act := fun w (x, y) => (∃ e0 e1 e2 : Entity, (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Insikgaeseonsaeop w c) ∧ (Balgul3 w e0 x y) ∧ ((Posang3 w e1 x y) ∨ (Hongbo3 w e2 x y))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Inryeokgwanrichejegaeseonchokjin w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bogeuphwaksan1 w e) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A26.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Jungsogieopgwanryeongigwan w a) ∧ (Gongdongchujin w a y) ∧ (Chujin3 w x y a)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A27"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jungsogieop w i) ∧ (Chokjin w e x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiwonjegong w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Jiwonhangmok w c c) ∧ ((Geunrosigandanchuk w c) ∨ (Jiwonhangmok w c c))))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A27_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jungsogieop w e) ∧ (∃ f : Entity, ((Seonggwagongyuyuhyeong w f) ∧ (Seonggwagongyu w e))))
    act := fun w (x, e) => (∃ e : Entity, ((Udaejiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A27_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jungsogieop w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongbijiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A27_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jungsogieop w i) ∧ (Bujeongsugeup w i e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwonchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Banhwanyogu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A28"
    kind := .permission
    subject := fun w (x, b, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, b, e) => (∃ p : Entity, (((Saram w p) ∧ (Singisulgiban w b) ∧ (Changeop w p b) ∧ (∃ j : Entity, ((Jungsogieop w j) ∧ (Jongsa2 w p j) ∧ (Sym.evaluative2 "N년 이상" "L009557.A28" w p j)))) ∨ (∃ q : Entity, ((Gukgagisuljagyeokboyu w q) ∧ Sym.Actor w q p))))
    act := fun w (x, b, e) => (∃ p : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e b ∧ (Sym.evaluative2 "우선적으로" "L009557.A28" w e b)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A31.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jungsogieopinryeokjiwon w y) ∧ (Jageumgonggeup w c y) ∧ (Sichaeksilsi w c x)))
    act := fun w (x, c) => (Sichaeksilsi w c x) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A31.P2"
    kind := .permission
    subject := fun w (x, c, l) => (Jeongbu w x)
    cond := fun w (x, c, l) => (∃ y : Entity, ((Jungsogieopinryeokjiwon w y) ∧ (Josegwanryeonbeopryul w l) ∧ (Sym.evaluative2 "정하는 바에 따라" "L009557.A31.P2" w c l) ∧ (Sejejiwon w c x)))
    act := fun w (x, c, l) => (Sejejiwon w c x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A32"
    kind := .permission
    subject := fun w (x, j, c) => (Jinheunggigeumgwanrija w x)
    cond := fun w (x, j, c) => ((Saeop w j) ∧ (Jageum w c) ∧ (Sym.evaluative2 "필요하면" "" w c j))
    act := fun w (x, j, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A32_2"
    kind := .declaration
    subject := fun w (x, p, y) => (Jeongbu w x)
    cond := fun w (x, p, y) => ((Inryeokjiwonsaeop w p) ∧ (Inryeokjiwonsaeopsuhaeng w x p))
    act := fun w (x, p, y) => (∀ y : Entity, ((Jibangsojaejungsogieop w y) → (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e p)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A33"
    kind := .declaration
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => ((Inryeokjiwonsaeop w p) ∧ Sym.Actor w p x)
    act := fun w (x, y, p) => (∀ y : Entity, (((Sogieop w y) ∧ (Udaegieop w y)) → (Udae w p y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A34"
    kind := .declaration
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Jikeopneungryeokgaebalsaeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Udae w e y) ∧ (Sogieop w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Hakjageumjiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Sogieopgeunroja w auto19) ∧ Sym.Content w e auto19)))) }

def A35_3.N1 : NormB (Entity) :=
  { src := "L009557.A35_3.P1"
    kind := .declaration
    subject := fun w b => (Seonggwabosanggigeum w b)
    cond := fun w b => True
    act := fun w b => (∃ c : Entity, ((Jaewon w c) ∧ (Joseong w c b))) }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_3.P2"
    kind := .permission
    subject := fun w (x, b, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, e) => ((OT.evaluative "필요하면" "" w x) ∧ (Seonggwabosanggigeum w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yesanbeomwi w e))) }

def A35_4.N1 : NormB (Entity) :=
  { src := "L009557.A35_4.P1"
    kind := .declaration
    subject := fun w x => (Seonggwabosanggigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jungsobencheogieopjinheunggongdan w b) ∧ (Gwanriunyong w b x))) }

def A35_4.N2 : NormB (Entity) :=
  { src := "L009557.A35_4.P2"
    kind := .constitutive
    subject := fun w b => (Jungsobencheogieopjinheunggongdan w b)
    cond := fun w b => True
    act := fun w b => (∃ g : Entity, (Gigeumunyongwiwonhoe w g b)) }

def A35_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_4.P3"
    kind := .declaration
    subject := fun w (b, c, y) => (Jungsobencheogieopjinheunggongdan w b)
    cond := fun w (b, c, y) => True
    act := fun w (b, c, y) => (Gigeumunyonggyehoekan w c y) }

def A35_4.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009557.A35_4.P3"
    kind := .obligation
    subject := fun w (b, c, e, y, a, d) => (Jungsobencheogieopjinheunggongdan w b)
    cond := fun w (b, c, e, y, a, d) => ((Gigeumunyonggyehoekan w c y) ∧ (Hoegyeyeondogaesi w y a))
    act := fun w (b, c, e, y, a, d) => (∃ e d : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e b ∧ Sym.Recipient w e d ∧ (Jungsobencheogieopbujanggwan w d) ∧ (∃ auto20 : Entity, ((Su20 w auto20) ∧ (Bogogihanjeon w e a auto20))))) }

def A35_4.N5 : NormB (Entity × Entity) :=
  { src := "L009557.A35_4.P3"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Byeongyeong w e c)
    act := fun w (c, e) => True }

def A35_4.N6 : NormB (Entity × Entity) :=
  { src := "L009557.A35_4.P4"
    kind := .permission
    subject := fun w (d, c) => (Jungsobencheogieopbujanggwan w d)
    cond := fun w (d, c) => (Seonggwabosanggigeum w c)
    act := fun w (d, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c)) }

def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A35_5"
    kind := .permission
    subject := fun w (x, s) => (Seonggwabosanggigeum w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ u : Entity, ((Saeop w u) ∧ (Sayong w x u) ∧ ((Gongjesaeop w u) ∨ (Gyoyuksaeop w u) ∨ (Bokjisaeop w u) ∨ (∃ g : Entity, ((Gwanriunyong w u g) ∧ (Seonggwabosanggigeum w g))) ∨ (∃ w' : Entity, (((Gongjesaeop w w') ∨ (Gyoyuksaeop w w') ∨ (Bokjisaeop w w') ∨ (Gwanriunyong w w' x)) ∧ (Gwanryeonsaeop w u w')))))) }

def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_6.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, e, k) => ((Gongjesaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ g : Entity, ((Gongjegyujeong w g) ∧ (Gongjegyujeongjejeong w e g) ∧ (∃ f : Entity, ((Jungsobencheogieopbujanggwan w f) ∧ (Seungin w f g))))) }

def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_6.P1"
    kind := .declaration
    subject := fun w (x, e, g) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, e, g) => ((Gongjegyujeong w g) ∧ (Gongjegyujeongbyeongyeong w e g) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => True }

def A35_6.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A35_6.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gongjegyujeong w g)
    cond := fun w (x, g) => (Gongjegyujeong w g)
    act := fun w (x, g) => (∃ f : Entity, ((Gongjesaeopbeomwi w g f) ∧ (Jungdohaejihwangeup w g f) ∧ (Chaekimjunbigeumjeokrip w g f))) }

def A35_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_6.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, k, a) => ((Gongjesaeop w k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ b : Entity, (Byeoldohoegye w b k)) }

def A35_7.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A35_7"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Uiryobeopin w z) ∨ (Biyeongribeopin w z)) ∧ (Daetongryeongryeongbeopin w z) ∧ ((y = z) ∨ (Sosokgeunroja w y z))))
    act := fun w (x, y) => (Jeokyongganeung w x y) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Inryeokjiwonsichaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Inryeokjiwonjeondamjojik w y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A37.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Janggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하다고 인정할 때" "L009557.A37.P1" w x) ∧ (Saeopsuhaenggigwan w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bogomyeongryeong w c x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A37.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Janggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정할 때" "L009557.A37.P1" w x) ∧ (Saeopsuhaenggigwan w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jaryojechulyogu w c x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A37.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, i) => (∃ c e : Entity, ((Geomsahaengwi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Jeungpyojesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungpyo w c x)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A38"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, (((Jungsobencheogieopbujanggwan w b) ∧ Sym.Actor w e b) ∨ (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ Sym.Actor w e g))))
    cond := fun w (x, e, y) => (Gwonhaneopmu w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Gwonhanwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c ∧ ((Sosokgigwanjang w c) ∨ (Jibangjachidanchejang w c))))
    alt := fun w (x, e, y) => (∃ e c : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c ∧ (Jungsogieopgwanryeongigwan w c))) }

def A15.P2 : Deeming :=
  { src := "L009557.A15.P2"
    who := fun w x => (Gyowonyeonguwon w x)
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

def A16 : Deeming :=
  { src := "L009557.A16"
    who := fun w x => (∃ u : Entity, ((Hyeopryeokyeonguso w u) ∧ (Seolchi w x u)))
    scopeUids := ["L009557.A16"] }

end Lawlean.Sym.L009557
