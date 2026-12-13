-- law: 구직자 취업촉진 및 생활안정지원에 관한 법률 | 법령ID: 013784 | MST: 257511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013784
open Lawlean Lawlean.Sym

opaque T1gaewolinae : World → Entity → Prop
opaque T1nyeonhu : World → Entity → Prop
opaque T7il : World → Entity → Prop
opaque Gaguwon : World → Entity → Prop
opaque Gaeseonbanganpoham : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geojitjigeup : World → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Goyongjeongchaeksimuihoesimui1 : World → Entity → Prop
opaque Gongmoja : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gujikchokjinsudangsugeupgiganjung : World → Entity → Prop
opaque Gujikchokjinsudangsugeupjagyeokinjeong : World → Entity → Prop
opaque Gujikchokjinsudangsincheong2 : World → Entity → Entity → Prop
opaque Geumyunggigwan : World → Entity → Prop
opaque Geumyunggigwangwanri3 : World → Entity → Entity → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Gigankkeut : World → Entity → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Giganyeonjang : World → Entity → Prop
opaque Gibonmokpyopoham : World → Entity → Entity → Prop
opaque Daetongryeongryeonggigwan : World → Entity → Prop
opaque Dongsijechul : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Myeongsitongji1 : World → Entity → Prop
opaque Mingangigwan : World → Entity → Prop
opaque Banhwandaesang : World → Entity → Entity → Prop
opaque Banhwanuimuja : World → Entity → Entity → Prop
opaque Beomwi : World → Entity → Entity → Prop
opaque Bunhalnapbusincheong : World → Entity → Entity → Prop
opaque Bunhalnapbuheoyong1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeopgyehoekpoham : World → Entity → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayuhaesogigan : World → Entity → Prop
opaque Sayuhaesosijeom : World → Entity → Entity → Prop
opaque Sayuhaesojongryo : World → Entity → Entity → Entity → Prop
opaque Saenggyegeupyeosugeupja : World → Entity → Prop
opaque Seomyeontongji3 : World → Entity → Entity → Entity → Prop
opaque Seonggwabunseokpoham : World → Entity → Entity → Prop
opaque Sugeupjagyeokinjeong2 : World → Entity → Entity → Prop
opaque Sugeupjagyeokinjeongtongji1 : World → Entity → Prop
opaque Sugeupjagyeokcheolhoe1 : World → Entity → Prop
opaque Sugeupjattoneunsugeupjayeotdeonsaram : World → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sincheongseojechul1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Aeksusanghan : World → Entity → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yeongi1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wiimbeomwi : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakganeungeopmu : World → Entity → Prop
opaque Witakgyeyakhaeji1 : World → Entity → Prop
opaque Yuyegyeoljeong1 : World → Entity → Prop
opaque Yuyegiganmanryo : World → Entity → Entity → Entity → Prop
opaque Yuyegiganjongryo : World → Entity → Entity → Prop
opaque Yuyesincheong1 : World → Entity → Prop
opaque Yuyetongji1 : World → Entity → Prop
opaque Uimubulihaeng : World → Entity → Prop
opaque Ibeopettareungwonhan : World → Entity → Prop
opaque Iyu : World → Entity → Prop
opaque Ihaengnaeyongjechul1 : World → Entity → Prop
opaque Ipgeum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaewonjodalpoham : World → Entity → Entity → Prop
opaque Jaechamyeo1 : World → Entity → Prop
opaque Jeone : World → Entity → Entity → Prop
opaque Jeongjihoetsu3hoe1 : World → Entity → Prop
opaque Je1hangchaekim : World → Entity → Prop
opaque Je2hangchaekim : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jongryo2 : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupbateulgujikchokjinsudangdeung : World → Entity → Entity → Prop
opaque Jigeupyeobugyeoljeong1 : World → Entity → Prop
opaque Jigeupyeobugyeoljeongganeung1 : World → Entity → Prop
opaque Jigeupjungji1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Chaekimbeomwi : World → Entity → Entity → Prop
opaque Cheolhoesasil : World → Entity → Prop
opaque Chegyeguchukpoham : World → Entity → Entity → Prop
opaque Chegyeunyeongpoham : World → Entity → Entity → Prop
opaque Chesingwanseo : World → Entity → Prop
opaque Chujinbangbeoppoham : World → Entity → Entity → Prop
opaque Chujinbanghyangpoham : World → Entity → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chwieopseonggongsudangjigeup1 : World → Entity → Prop
opaque Chwieophwaldongbiyongjiwon1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjigihanyeonjang : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Peurogeuraemihaeng1 : World → Entity → Prop
opaque Pilyosahangpoham : World → Entity → Entity → Prop
opaque Haeso : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Tonghapchwieopjiwonseobiseujegong : World → Entity → Entity → Prop

opaque Saenggyejiwon : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Sugeupjagyeokjajeongbo : World → Entity → Prop

opaque Sugeupjajeongbo : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Gujikhwaldong : World → Entity → Entity → Prop

opaque Chwieophwaldonggyehoek : World → Entity → Prop
def Chwieophwaldonggyehoek.delegated : Delegated Unit :=
  { src := "L013784.A4", instrument := "법률", what := "취업활동계획 등 (구체 내용은 별도 조문에서 정해짐)" }

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gujikjachwieopjiwon : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque T5nyeonjugi : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sugeupjagyeok : World → Entity → Prop

opaque Chwieopneungryeok : World → Entity → Prop

opaque Chwieopmidal : World → Entity → Prop

opaque Sincheongdangsiyeonryeong : World → Entity → Prop

opaque Gagusodeukgijun : World → Entity → Prop

opaque Cheongnyeonteukrye : World → Entity → Prop

opaque Chwieopchwiyakgyecheung : World → Entity → Prop

opaque Yogeonbyeoldogosi : World → Entity → Prop

opaque Gijunjungwisodeuk : World → Entity → Prop

opaque Guchebeomwisanjeong : World → Entity → Prop
def Guchebeomwisanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가구단위 및 월평균 총소득의 구체적 범위와 산정기준" }

opaque Bonin : World → Entity → Entity → Prop

opaque Sugeupyogeonchungjok : World → Entity → Prop

opaque Wolpyeonggyunsodeukgijuniha : World → Entity → Prop
def Wolpyeonggyunsodeukgijuniha.delegated : Delegated Unit :=
  { src := "L013784.A7.P1.I2", instrument := "대통령령", what := "가구단위 월평균 총소득 기준 수준" }

opaque Jaesanhapgyegijuniha : World → Entity → Prop
def Jaesanhapgyegijuniha.delegated : Delegated Unit :=
  { src := "L013784.A7.P1.I3", instrument := "대통령령", what := "가구원 재산 합계액 금액 기준" }

opaque Chwieopiryeokchungjok : World → Entity → Prop
def Chwieopiryeokchungjok.delegated : Delegated Unit :=
  { src := "L013784.A7.P1.I4", instrument := "대통령령", what := "신청일 이전 2년 내 일정 기간 이상 취업 사실" }

opaque Sugeupjagyeokinjeonggijunchungjok : World → Entity → Prop
def Sugeupjagyeokinjeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L013784.A7.P2", instrument := "대통령령", what := "노동시장 여건 등에 따른 인정 기준" }

opaque Jeoesayu : World → Entity → Prop
def Jeoesayu.delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I1", instrument := "대통령령", what := "즉시 취업이 어려운 사유" }

opaque Gujikgeupyeosugeupjung : World → Entity → Prop

opaque Jaejeongjiwonsaeopchamyeojung : World → Entity → Prop
def Jaejeongjiwonsaeopchamyeojung.delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I4", instrument := "대통령령", what := "재정지원 일자리사업 중 정해진 사업" }

opaque Gujikhwaldongsudangsugeupjung : World → Entity → Prop
def Gujikhwaldongsudangsugeupjung.delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I5", instrument := "대통령령", what := "구직활동 비용 지원 수당 중 정해진 수당" }

opaque Boninsodeukgijunisang : World → Entity → Prop
def Boninsodeukgijunisang.delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I6", instrument := "대통령령", what := "취업지원 신청인 본인 월평균 총소득 기준" }

opaque Junyongjeoeja : World → Entity → Prop
def Junyongjeoeja.delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I7", instrument := "대통령령", what := "제1호~제6호에 준하는 사람" }

opaque Jaesanhapgyesanjeonggijun : World → Prop
def Jaesanhapgyesanjeonggijun.delegated : Delegated Unit :=
  { src := "L013784.A7.P4", instrument := "대통령령", what := "재산 합계액 및 월평균 총소득의 구체적 산정기준" }

opaque Gujikchokjinsudang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chwieopjiwonsincheong : World → Entity → Entity → Prop

opaque Sugeupjagyeokinjeongdaesang : World → Entity → Prop

opaque Gujikchokjinsudangsincheong : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Donguiseojechul : World → Entity → Entity → Prop

opaque Chwieopjiwonsincheongin : World → Entity → Prop

opaque Jaryojegongdongui : World → Entity → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013784.A8.P4", instrument := "고용노동부령", what := "제1항·제2항 신청 및 제3항 동의의 방법·절차 등 필요 사항" }

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Sugeupjagyeokinjeongyeobu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Tongjigihan : World → Entity → Prop

opaque Jaryojechulyogugigan : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yuyesincheong : World → Entity → Entity → Prop

opaque Chamyeogonran : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Yuyegyeoljeong : World → Entity → Entity → Prop

opaque Yuyetongji : World → Entity → Entity → Prop

opaque Jaechamyeo : World → Entity → Entity → Prop

opaque Imsinchulsan : World → Entity → Entity → Prop

opaque Jilbyeongbusang : World → Entity → Entity → Prop

opaque Gajokjilbyeongbusang : World → Entity → Entity → Prop

opaque Uimubokmu : World → Entity → Entity → Prop

opaque Dangigukoecheryu : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsayu : World → Entity → Entity → Prop
def Goyongnodongburyeongsayu.delegated : Delegated Unit :=
  { src := "L013784.A11.P1.I6", instrument := "고용노동부령", what := "취업지원서비스 참여가 어려운 그 밖의 경우" }

opaque Sugeupjagyeokja : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Sugeupjagyeokinjeongtongji : World → Entity → Entity → Prop

opaque Chwieopjiwonseobiseu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chwieophwaldonggyehoeksurip : World → Entity → Entity → Prop

opaque Chwieopjiwonpeurogeuraem : World → Entity → Prop

opaque Gujikhwaldongjiwonpeurogeuraem : World → Entity → Prop

opaque Jikeopanjeonggigwanbangmundeunguimu : World → Entity → Entity → Prop

opaque Sugeupjagyeokinjeongtongjiil : World → Entity → Entity → Prop

opaque Sugeupjagyeokinjeong : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Chwieophwaldonggyehoekihaeng : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013784.A12.P7", instrument := "대통령령", what := "취업활동계획의 작성 방법 및 구체적인 내용" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwieopjiwonpeurogeuraemwon : World → Entity → Prop

opaque Simrisangdam : World → Entity → Prop

opaque Jikeophunryeonpeurogeuraem : World → Entity → Prop

opaque Bokjigeumyungyeongye : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Goyongbokjiseobiseu : World → Entity → Prop

opaque Wiimjeonghada : World → Entity → Prop
def Wiimjeonghada.delegated : Delegated Unit :=
  { src := "L013784.A13.P4", instrument := "고용노동부령", what := "취업지원 프로그램의 구체적인 내용 및 방법" }

opaque Gujikhwaldongjiwonpeurogeuraemjegong : World → Entity → Entity → Prop

opaque Chwieophwaldonggyehoekettareum : World → Entity → Entity → Prop

opaque Gujikhwaldongjiwonpeurogeuraemnaeyongbangbeop : World → Entity → Prop
def Gujikhwaldongjiwonpeurogeuraemnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L013784.A14.P2", instrument := "고용노동부령", what := "구직활동지원 프로그램의 구체적인 내용 및 방법 등 필요한 사항" }

opaque Yeonjang : World → Entity → Entity → Prop

opaque Injeongtongji : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Chwieophajimotham : World → Entity → Prop

opaque Yeonjangsanghan : World → Nat

opaque Chwieophwaldongbiyongjiwon : World → Entity → Entity → Prop

opaque Sugeupyogeonhaedang : World → Entity → Prop

opaque Chwieopjiwonseobiseuchamyeo : World → Entity → Entity → Prop

opaque Chwieophwaldongbiyongilbu : World → Entity → Prop

opaque Biyongjigeupbangbeop : World → Entity → Prop
def Biyongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "지원의 방법과 기준, 취업활동비용의 범위" }

opaque Chwieop : World → Entity → Entity → Prop

opaque Chwieopseonggongsudangjigeup : World → Entity → Entity → Prop

opaque Jigeupyogeongyeoljeong : World → Entity → Entity → Prop

opaque Goyongjeongchaeksimuihoesimui : World → Entity → Entity → Prop

opaque Jigeupjeolchasahangjeongham : World → Entity → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop

opaque DelegatedChwieopseonggongsudanggigan : World → Entity → Prop
def DelegatedChwieopseonggongsudanggigan.delegated : Delegated Unit :=
  { src := "L013784.A17.P1", instrument := "고용노동부령", what := "취업성공수당 지급 대상 취업 기간" }

opaque DelegatedJigeupbangbeopjeolcha : World → Entity → Prop
def DelegatedJigeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013784.A17.P3", instrument := "고용노동부령", what := "취업성공수당의 지급 방법 및 절차 등 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Chwieophwaldonggyehoekchamyeo : World → Entity → Prop

opaque Gyehoeksuripwanryo : World → Entity → Prop

opaque Injeongbeomwihwakinbangbeop : World → Entity → Prop
def Injeongbeomwihwakinbangbeop.delegated : Delegated Unit :=
  { src := "L013784.A18.P3", instrument := "대통령령", what := "취업지원ㆍ구직활동지원 프로그램 이행의 구체적인 인정 범위 및 확인방법" }

opaque Jigeupaekgyeoljeong : World → Entity → Entity → Prop

opaque Jigeupaekwoldanwi : World → Entity → Prop

opaque Jeonmunwiwonhoeguseong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Peurogeuraemihaeng : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Jigeupgigannae : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Chongjigeupaek : World → Entity → Entity → Prop

opaque Jigeupjugi : World → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Jijeongilbyeongyeongsayu : World → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Ihaengnaeyongjechul : World → Entity → Entity → Prop

opaque Jigeupyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jigeupyeobugyeoljeongganeung : World → Entity → Entity → Prop

opaque Jigeupsahangwiim : World → Entity → Prop
def Jigeupsahangwiim.delegated : Delegated Unit :=
  { src := "L013784.A20.P8", instrument := "고용노동부령", what := "구직촉진수당 지급에 필요한 사항" }

opaque Yeonjangjigeupgigan : World → Entity → Prop

opaque Sodeukbalsaengsingo : World → Entity → Entity → Prop

opaque Sodeukbalsaeng : World → Entity → Entity → Prop

opaque Josaganeung : World → Entity → Entity → Prop

opaque Jaryoiyong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Singosodeukchogwa : World → Entity → Entity → Prop

opaque Jigeupganju : World → Entity → Entity → Prop

opaque Jeongjihoetsu3hoe : World → Entity → Entity → Prop

opaque Sugeupjagyeokcheolhoe : World → Entity → Entity → Prop

opaque Chwieopjiwonjungdan : World → Entity → Entity → Prop

opaque Sasiliyuseomyeontongji : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gamaekjigeupgijun : World → Entity → Prop
def Gamaekjigeupgijun.delegated : Delegated Unit :=
  { src := "L013784.A21.P7", instrument := "대통령령", what := "구직촉진수당의 감액 지급 및 지급 정지 기준 (수급자 소득 수준 고려)" }

opaque Sodeukjongryu : World → Entity → Prop
def Sodeukjongryu.delegated : Delegated Unit :=
  { src := "L013784.A21.P1", instrument := "대통령령", what := "지급주기 중 발생하여 신고 대상이 되는 대통령령으로 정하는 소득" }

opaque Sudangsugeupgyejwa : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L013784.A22.P1", instrument := "대통령령", what := "정보통신장애 그 밖의 불가피한 사유로 수당수급계좌 입금이 불가능한 경우" }

opaque Jigeupbangbeop : World → Entity → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L013784.A22.P1", instrument := "대통령령", what := "입금이 불가능할 때 구직촉진수당등을 지급하는 방법" }

opaque Geumyunggigwangwanri : World → Entity → Entity → Prop

opaque Gwanribangbeopjeolcha : World → Entity → Prop
def Gwanribangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013784.A22.P3", instrument := "고용노동부령", what := "신청의 방법·절차 및 수당수급계좌 관리에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gujikchokjinsudangdeunggwonri : World → Entity → Prop

opaque Sudangsugeupgyejwayegeumchaegwon : World → Entity → Prop

opaque Gujikchokjinsudangdeungjigeupgeum : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gonggwageumbugwa : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gamaekjigeup : World → Entity → Entity → Prop

opaque Jungdanhoetsu : World → Entity → Entity → Prop

opaque Sugeupgwonsomyeol : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Chwieophwaldonggyehoekwiban : World → Entity → Entity → Prop

opaque Peurogeuraemmiihaeng : World → Entity → Entity → Prop

opaque Jungdanhoetsugijun : World → Entity → Prop
def Jungdanhoetsugijun.delegated : Delegated Unit :=
  { src := "L013784.A26.P3", instrument := "대통령령", what := "지급중단 횟수가 되는 기준 (L013920)" }

opaque Gamaekgijun : World → Entity → Prop
def Gamaekgijun.delegated : Delegated Unit :=
  { src := "L013784.A26.P5", instrument := "대통령령", what := "구직촉진수당 일부 감액 지급 기준 및 중단횟수 포함 기준 (L013920)" }

opaque Chwiso : World → Entity → Prop

opaque Bujeongjigeup : World → Entity → Prop

opaque Jigeupgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Gujikchokjinsudangdeung : World → Entity → Prop

opaque Jigeupjungji : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Chwieopjiwonsincheonggeumji : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop
def Jehangigan.delegated : Delegated Unit :=
  { src := "L013784.A27.P2", instrument := "대통령령", what := "지급결정 취소일로부터 5년 이내의 취업지원 신청 제한 기간" }

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Chugajingsu : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Chungdangjeolchawiim : World → Entity → Prop
def Chungdangjeolchawiim.delegated : Delegated Unit :=
  { src := "L013784.A28.P7", instrument := "대통령령", what := "구직촉진수당등의 충당 한도 및 충당 절차 등 필요한 사항" }

opaque Banhwanmyeongryeongsudan : World → Entity → Prop
def Banhwanmyeongryeongsudan.delegated : Delegated Unit :=
  { src := "L013784.A28.P1", instrument := "고용노동부령", what := "지급받은 구직촉진수당등 반환의 방법" }

opaque Jigeupjungdan : World → Entity → Entity → Prop

opaque Chwieopjiwonjongryosayu : World → Entity → Entity → Prop

opaque Chwieopjiwonseobiseugigan : World → Entity → Prop

opaque Chwieopjiwonseobiseugiganmanryo : World → Entity → Prop

opaque Jaejiwon : World → Entity → Entity → Prop

opaque Geunroneungryeoksugeupja : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Myeongsitongji : World → Entity → Entity → Prop

opaque Jigeuphajianeunsasil : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeonghaneun : World → Entity → Prop
def Goyongnodongburyeongjeonghaneun.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "취업지원서비스 종료 기준과 사유" }

opaque Daetongryeongryeongjeonghaneungigan : World → Entity → Prop
def Daetongryeongryeongjeonghaneungigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취업지원 신청 제한 기간 (3년 이내)" }

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jaesimsagyeongu : World → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Geomjeungpilyo : World → Entity → Entity → Prop

opaque Jeonmyeonsihaenggonran : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Sibeomsaeopdaesangja : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsijiyeok : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsibangbeop : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Chwieopjiwonjeonsanmang : World → Entity → Prop

opaque Goyongjeongbosiseutemtonghapyeongye : World → Entity → Entity → Prop

opaque Goyongjeongbosiseutem : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonjamunseoiyong : World → Entity → Entity → Prop

opaque Sincheongtongjideung : World → Entity → Prop

opaque Jeonsancheoriseolbijaryo : World → Entity → Prop

opaque Jeonjamunseoyogu : World → Entity → Entity → Prop

opaque Sugeupjagyeokjattoneunsugeupja : World → Entity → Prop

opaque Wiimwitakgigwan : World → Entity → Prop

opaque Singosincheongbogojaryo : World → Entity → Prop

opaque Daetongryeongryeongjeonjamunseobangsik : World → Entity → Entity → Prop
def Daetongryeongryeongjeonjamunseobangsik.delegated : Delegated Unit :=
  { src := "L013784.A33.P1", instrument := "대통령령", what := "신청·통지 등을 전자문서로 하는 방법과 절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Geunrojangryeogeumhwangeupja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Chwieopjiwonpilyo : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Gwasejeongbohangmok : World → Entity → Entity → Prop

opaque Jeonhwabeonho : World → Entity → Prop

opaque Jeonjaupyeonjuso : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Minganjeonmuneopmu : World → Entity → Prop

opaque Gujikchokjinsudangdeungjigeupeopmu : World → Entity → Prop

opaque Gyoyukjiwoneopmu : World → Entity → Prop

opaque Witakgyeyakwiban : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Witakgyeyakhaeji : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Bujeongwitak : World → Entity → Entity → Prop

opaque Bujeongbiyongjiwon : World → Entity → Entity → Prop

opaque Sijeongyogubuleung : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013784.A35.P6.I5", instrument := "대통령령", what := "그 밖에 위탁계약 해지 또는 시정요구 사유가 되는 경우" }

opaque Sijeonghaejijeolchasahang : World → Entity → Prop
def Sijeonghaejijeolchasahang.delegated : Delegated Unit :=
  { src := "L013784.A35.P7", instrument := "대통령령", what := "제6항에 따른 시정요구, 위탁계약의 해지 및 그 밖에 필요한 사항" }

opaque Witakbeomwisahang : World → Entity → Prop
def Witakbeomwisahang.delegated : Delegated Unit :=
  { src := "L013784.A35.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Entity → Prop

opaque Bujeongsugeupwiim : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Beolgeumgwase : World → Entity → Entity → Prop

def Gujikchokjinsudangsugeupyogeonbihaedang : World → Entity → Prop :=
  fun w x => ¬ (Sugeupyogeonhaedang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013784.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mokjeokdalseong w e x)) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A2.I1"
    kind := .prohibition
    subject := fun w (x, a, i, u) => (Jongsaja w x)
    cond := fun w (x, a, i, u) => ((Eopmusuhaeng w x a) ∧ (Algedoem w x a i) ∧ ((Sugeupjagyeokjajeongbo w i) ∨ (Sugeupjajeongbo w i)) ∧ (Mokjeokoeyongdo w u))
    act := fun w (x, a, i, u) => (∃ e : Entity, (Sayong4 w e x i u))
    alt := fun w (x, a, i, u) => False }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A2.I2"
    kind := .prohibition
    subject := fun w (x, a, i) => (Jongsaja w x)
    cond := fun w (x, a, i) => ((Eopmusuhaeng w x a) ∧ (Algedoem w x a i) ∧ ((Sugeupjagyeokjajeongbo w i) ∨ (Sugeupjajeongbo w i)))
    act := fun w (x, a, i) => (∃ e y : Entity, ((Jegong3 w e x i) ∧ Sym.Recipient w e y)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A2.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Jongsaja w x)
    cond := fun w (x, c) => ((Jikmubimil w c) ∧ (Jongsaja w x))
    act := fun w (x, c) => (∃ e : Entity, (Nuseol w e x c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A3"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwon w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A3"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A4"
    kind := .permission
    subject := fun w (x, y) => (Sugeupjagyeokja w x)
    cond := fun w (x, y) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    act := fun w (x, y) => (Jiwonbatda w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A4"
    kind := .obligation
    subject := fun w (x, k) => (Sugeupjagyeokja w x)
    cond := fun w (x, k) => ((Gujikhwaldong w k x) ∧ (Chwieophwaldonggyehoek w x))
    act := fun w (x, k) => (Sym.evaluative2 "성실히 이행" "L013784.A4" w x k) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A5.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, p) => ((Junganghaengjeonggigwanuijang w p) ∧ (Hyeopui w x p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∧ (T5nyeonjugi w e x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibonmokpyopoham w c x) ∧ (Chujinbanghyangpoham w c x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Saeopgyehoekpoham w c x) ∧ (Chujinbangbeoppoham w c x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chegyeguchukpoham w c x) ∧ (Chegyeunyeongpoham w c x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seonggwabunseokpoham w c x) ∧ (Gaeseonbanganpoham w c x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaewonjodalpoham w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pilyosahangpoham w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gibongyehoek w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Goyongjeongchaeksimuihoe w y) ∧ (Simui w y x)))
    act := fun w (x, e) => (∃ e : Entity, ((Hwakjeong w e x) ∧ Sym.Actor w e x)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A5.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L013784.A5.P4" w x) ∧ ((Junganghaengjeonggigwanuijang w y) ∨ (Jibangjachidancheuijang w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaryo w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L013784.A6.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Chwieopneungryeok w x) ∧ (Chwieopmidal w x) ∧ (Sincheongdangsiyeonryeong w x) ∧ (Gagusodeukgijun w x))
    act := fun w x => (Sugeupjagyeok w x) }

def A6.N3 : NormB (Entity) :=
  { src := "L013784.A6.P3"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Chwieopchwiyakgyecheung w y) ∧ (Yogeonbyeoldogosi w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w x => False }

def A7.N1 : NormB (Entity) :=
  { src := "L013784.A7.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Sugeupyogeonchungjok w x) ∧ (Wolpyeonggyunsodeukgijuniha w x) ∧ (Jaesanhapgyegijuniha w x) ∧ (Chwieopiryeokchungjok w x))
    act := fun w x => (Sugeupjagyeokja w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L013784.A7.P2"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (∃ p : Entity, ((Saram w p) ∧ (Sugeupjagyeokinjeonggijunchungjok w p) ∧ Sym.Object w x p))
    act := fun w x => (∃ p : Entity, (Sugeupjagyeokinjeong2 w x p))
    exempt := fun w x => False }

def A7.N3 : NormB (Entity) :=
  { src := "L013784.A7.P3"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (∃ p : Entity, ((Saram w p) ∧ ((Jeoesayu w p) ∨ (Jaejeongjiwonsaeopchamyeojung w p) ∨ (Gujikhwaldongsudangsugeupjung w p) ∨ (Boninsodeukgijunisang w p) ∨ (Junyongjeoeja w p) ∨ (Gujikgeupyeosugeupjung w p) ∨ (Saenggyegeupyeosugeupja w p)) ∧ Sym.Object w x p))
    act := fun w x => (∃ p : Entity, ¬ (Sugeupjagyeokinjeong2 w x p)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Chwieopjiwonsincheongin w x) ∧ (Sugeupjagyeokinjeongdaesang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Sincheongseojechul w e x) ∧ (Sym.Object w e x ∧ (Sincheongseo w x)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Chwieopjiwonsincheongin w x) ∧ (Gujikchokjinsudangsincheong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Gujikchokjinsudangsugeupjagyeokinjeong w auto2) ∧ Sym.Object w f auto2)) ∧ (Dongsijechul w f e))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chwieopjiwonsincheongin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Donguiseojechul w e2 x) ∧ ((∃ auto3 : Entity, ((Gwangyegigwan w auto3) ∧ Sym.Object w e2 auto3)) ∧ (∃ auto4 : Entity, ((Gaguwon w auto4) ∧ (∃ auto5 : Entity, ((Gwangyegigwan w auto5) ∧ (Jaryojegongdongui w x auto4 auto5)))))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Sincheongseo w i) ∧ (Jechulbateum w a i) ∧ (Chwieopjiwonsincheongin w k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sugeupjagyeokinjeongyeobu w c) ∧ (Gihan w e c) ∧ (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ (Seomyeon w e2)))))
    exempt := fun w (x, i, k, a) => ((Sym.evaluative2 "특별한 사유" "L013784.A10.P1" w a i) ∧ (Tongjigihanyeonjang w a)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A10.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Gigan w c) ∧ (Sanjeong w x c))
    act := fun w (x, c) => (∀ d : Entity, ((Jaryojechulyogugigan w d c) → ¬ (Poham w c d))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A11.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Sugeupjagyeokja w x) ∨ (Sugeupja w x))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Sugeupjagyeokinjeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Imsinchulsan w x i) ∨ (Jilbyeongbusang w x i) ∨ (Gajokjilbyeongbusang w x i) ∨ (Uimubokmu w x i) ∨ (Dangigukoecheryu w x i) ∨ (Goyongnodongburyeongsayu w x i)) ∧ (Chamyeogonran w x i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Yuyesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "통지를 받은 날부터 2년 이내의 범위에서" "L013784.A11.P1" w a c) ∧ (Sayuhaesogigan w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A11.P2"
    kind := .obligation
    subject := fun w (g, x, c) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, x, c) => (∃ e : Entity, ((Yuyesincheong1 w e) ∧ Sym.Actor w e x ∧ ((Sugeupjagyeokja w x) ∨ (Sugeupja w x))))
    act := fun w (g, x, c) => (∃ e1 e2 : Entity, ((Yuyegyeoljeong1 w e1) ∧ Sym.Actor w e1 g ∧ Sym.Object w e1 x ∧ (Yuyetongji1 w e2) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Seomyeon w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A11.P3"
    kind := .constitutive
    subject := fun w (i, c, d) => True
    cond := fun w (i, c, d) => (∃ e : Entity, ((Yuyegigan w c i) ∧ (Sayuhaeso w d i) ∧ (Sayuhaesosijeom w d i)))
    act := fun w (i, c, d) => (∀ g : Entity, ((Yuyegiganjongryo w g i) ↔ (Sayuhaesosijeom w d i))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A11.P4"
    kind := .obligation
    subject := fun w (x, a, e, i) => ((Sugeupjagyeokja w x) ∨ (Sugeupja w x))
    cond := fun w (x, a, e, i) => (∃ a : Entity, (((Yuyegiganmanryo w a x i) ∨ (Sayuhaesojongryo w a x i)) ∧ Sym.Actor w a x))
    act := fun w (x, a, e, i) => (∃ e : Entity, ((Jaechamyeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Chwieopjiwonseobiseu w auto6) ∧ Sym.Object w e auto6)) ∧ (Sym.timely "30일 이내에" "L013784.A11.P4" w a e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Sugeupjagyeokja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwieophwaldonggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Sugeupjagyeokja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikeopanjeonggigwanbangmundeunguimu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A12.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Sugeupjagyeokinjeongtongjiil w a y) ∧ (Sugeupjagyeokinjeong w y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Chwieophwaldonggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((T1gaewolinae w auto7) ∧ (Gigan3 w e auto7 a)))))
    exempt := fun w (x, y, a, e) => False
    alt := fun w (x, y, a, e) => (∃ d : Entity, ((Giganyeonjang w d) ∧ Sym.Object w d y ∧ Sym.Actor w d x ∧ (∃ auto8 : Entity, ((T7il w auto8) ∧ (Beomwi w d auto8))))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sugeupjagyeokja w y) ∧ (Uimubulihaeng w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013784.A12.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sugeupjagyeokcheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sugeupjagyeokja w y) ∧ (Uimubulihaeng w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013784.A12.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seomyeontongji3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Cheolhoesasil w auto9) ∧ Sym.Object w e auto9)))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013784.A12.P5"
    kind := .obligation
    subject := fun w (y, p) => (Sugeupja w y)
    cond := fun w (y, p) => ¬ (OT.evaluative "정당한 사유" "L013784.A12.P4" w y)
    act := fun w (y, p) => (∃ p : Entity, (Chwieophwaldonggyehoekihaeng w y p)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Byeongyeongpilyo w y) ∨ (Yocheong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyehoekbyeongyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Sugeupja w y) ∧ (Chwieophwaldonggyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Sugeupja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Sugeupja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "제1호부터 제3호에 준하는 지원" "L013784.A13.P1.I4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "효과적으로 운영하기 위하여 연계" "L013784.A13.P2" w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b) ∨ (Mingangigwan w b))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (OT.evaluative "특별한 사유" "L013784.A13.P3" w z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Bogeonbokjibujanggwan w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013784.A13.P3" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L013784.A13.P3" w e0)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sugeupja w y) ∧ (Chwieophwaldonggyehoek w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gujikhwaldongjiwonpeurogeuraemjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chwieophwaldonggyehoekettareum w e y))) }

def A15.N1 : NormB (Entity) :=
  { src := "L013784.A15.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ x : Entity, ((Sugeupja w x) → (∃ d : Entity, ((Injeongtongji w d x) ∧ (Chwieopjiwonseobiseugigan w e) ∧ (Gigansijak w e d) ∧ ((Gigankkeut w e d) ∧ (T1nyeonhu w d)))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Chwieopjiwonseobiseugigan w e) ∧ (Jongryo w e) ∧ (OT.evaluative "계속 참여할 필요가 있다고 인정되면" "L013784.A15.P2" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Yeonjang w x f) ∧ (Gigan w f) ∧ Sym.Object w f e)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A15.P4"
    kind := .permission
    subject := fun w (x, y, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, f) => ((Chwieopjiwonseobiseugigan w f) ∧ (Jongryo w f) ∧ (Chwieophajimotham w y) ∧ (Saram w y))
    act := fun w (x, y, f) => (∃ g : Entity, ((Sahugwanri w x y) ∧ (Gigan w g) ∧ (Goyongnodongburyeong w g))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013784.A16"
    kind := .permission
    subject := fun w (x, y, e, c, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, c, i) => ((Sugeupjagyeokja w y) ∧ (Gujikchokjinsudangsugeupyogeonbihaedang w y) ∧ (Chwieopjiwonseobiseuchamyeo w y i))
    act := fun w (x, y, e, c, i) => (∃ e c : Entity, ((Chwieophwaldongbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chwieophwaldongbiyongilbu w c) ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Sugeupja w i) ∧ (Chwieop w e i) ∧ (Sym.evaluative2 "고용노동부령으로 정하는 기간 중" "L013784.A17.P1" w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Chwieopseonggongsudangjigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A17.P2"
    kind := .declaration
    subject := fun w (x, e) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Goyongjeongchaeksimuihoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Sugeupjagyeokinjeong w i) ∧ (Chwieophwaldonggyehoekchamyeo w i) ∧ ((Gyehoeksuripwanryo w i) ∨ (Peurogeuraemihaeng1 w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Gujikchokjinsudang w k))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A18.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gujikchokjinsudang w x)
    cond := fun w (x, k) => (Gujikchokjinsudang w x)
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Content w e k ∧ (Geumjeon w k))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A19.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Goyongjeongchaeksimuihoesimui w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeupaekgyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity) :=
  { src := "L013784.A19.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Jigeupaekgyeoljeong w e c))
    act := fun w c => (Jigeupaekwoldanwi w c) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A19.P3"
    kind := .permission
    subject := fun w (x, e, t, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, t, m) => (∃ e0 : Entity, ((Goyongjeongchaeksimuihoesimui w e0 x) ∧ (Jeone w e e0)))
    act := fun w (x, e, t, m) => (∃ e t : Entity, ((Jeonmunwiwonhoeguseong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ e2 m : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Recipient w e2 t)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A20.P1"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, a) => ((Sugeupjagyeokinjeongtongji1 w y) ∧ (Peurogeuraemihaeng w y i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jigeupgigannae w e i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P2"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sugeupjagyeokja w y) ∧ (Yeonjangsincheong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jigeupgigannae w e e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gujikchokjinsudang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ (Chongjigeupaek w e c)))
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Sudangjigeup1 w e) ∧ (Chongjigeupaek w e c) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A20.P3"
    kind := .power
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (Yeonjangjigeupgigan w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sudangjigeup1 w e2) ∧ Sym.Actor w e2 x ∧ (Jigeupgigannae w e2 e))) }

def A20.N5 : NormB (Entity) :=
  { src := "L013784.A20.P4"
    kind := .constitutive
    subject := fun w x => (Gujikchokjinsudang w x)
    cond := fun w x => True
    act := fun w x => (Jigeupjugi w x) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P5"
    kind := .obligation
    subject := fun w (x, y, d) => (Sugeupja w x)
    cond := fun w (x, y, d) => (Jijeongil w d x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Sincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    exempt := fun w (x, y, d) => ((Jijeongilbyeongyeongsayu w x) ∧ (∃ e : Entity, ((Yeongi1 w e) ∧ Sym.Actor w e x)))
    alt := fun w (x, y, d) => (Jijeongilbyeongyeongsayu w x) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Sugeupja w x)
    cond := fun w (x, y, e) => (Jijeongil w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Ihaengnaeyongjechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L013784.A20.P7"
    kind := .power
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jigeupyeobugyeoljeongganeung1 w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jigeupyeobugyeoljeong1 w e2) ∧ Sym.Actor w e2 x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Sugeupja w x)
    cond := fun w (x, e, i) => ((Gujikchokjinsudangsincheong2 w e x) ∧ (Jigeupjugi w i))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Sodeukbalsaengsingo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sodeukjongryu w c) ∧ (Sodeukbalsaeng w c x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P2"
    kind := .power
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Sugeupja w y) ∧ (Gujikchokjinsudangsugeupgiganjung w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Josaganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P3"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Josaganeung w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryoiyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => (∃ e : Entity, ((Hyeopjoyocheongganeung w e x) ∧ Sym.Actor w e x)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A21.P4"
    kind := .power
    subject := fun w (x, e, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, i) => (∃ e0 c : Entity, ((Sodeukbalsaengsingo w e0 y) ∧ (Singosodeukchogwa w c y) ∧ (Jigeupjugi w i)))
    act := fun w (x, e, y, i) => (∃ e : Entity, (((Gamaekjigeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jigeupjeongji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P5"
    kind := .power
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeongjihoetsu3hoe1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sugeupjagyeokcheolhoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P5"
    kind := .power
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeongjihoetsu3hoe1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chwieopjiwonjungdan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Jochi w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sasiliyuseomyeontongji w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 x)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k, e0) => ((Sugeupja w k) ∧ (Sincheongiteum w e0 k) ∧ (Sudangsugeupgyejwa w i) ∧ Sym.Actor w e0 k)
    act := fun w (x, i, k, e0) => (∃ e c : Entity, ((Ipgeum4 w e x c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gujikchokjinsudangdeung w c)))
    exempt := fun w (x, i, k, e0) => (∃ e : Entity, ((Bulgapisayu w e) ∧ (Jigeupbangbeop w e x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggigwan w x)
    cond := fun w (x, i) => ((Sudangsugeupgyejwa w i) ∧ (Geumyunggigwan w x) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumyunggigwangwanri3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A23.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gujikchokjinsudangdeunggwonri w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A23.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Sudangsugeupgyejwayegeumchaegwon w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Apryu w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A25"
    kind := .prohibition
    subject := fun w (y, c, f) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, c, f) => ((Gujikchokjinsudangdeungjigeupgeum w c) ∧ (Gonggwageum w f))
    act := fun w (y, c, f) => (Gonggwageumbugwa w f y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A26.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => ((Sugeupja w i) ∧ (Chwieophwaldonggyehoekwiban w i c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013784.A12.P4" w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Jigeupjungdan w e i))
    exempt := fun w (x, i, c) => ((Peurogeuraemmiihaeng w i c) ∧ (∃ e : Entity, (Gamaekjigeup w e i)))
    alt := fun w (x, i, c) => (∃ e : Entity, (Gamaekjigeup w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A26.P2"
    kind := .constitutive
    subject := fun w (k, c, d) => True
    cond := fun w (k, c, d) => (Sayubalsaeng w c k)
    act := fun w (k, c, d) => (∃ d : Entity, ((Gigan w d) ∧ (Sijak w d c) ∧ ((Jongryo2 w d k) ∧ (Haeso w k)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A26.P3"
    kind := .declaration
    subject := fun w (x, n) => (Sugeupja w x)
    cond := fun w (x, n) => ((Jungdanhoetsu w x n) ∧ (Jungdanhoetsugijun w n))
    act := fun w (x, n) => (Sugeupgwonsomyeol w x) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A26.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Sugeupja w i) ∧ ((Jigeupjungdan w e i) ∨ (Gamaekjigeup w e i)))
    act := fun w (x, i, e) => (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n i ∧ (∃ auto10 : Entity, ((Sasil w auto10) ∧ Sym.Content w n auto10)) ∧ (∃ auto11 : Entity, ((Iyu w auto11) ∧ Sym.Content w n auto11))))
    alt := fun w (x, i, e) => (Tongjibulneungsayu w i e) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Sugeupja w i) ∧ (Bujeongjigeup w k) ∧ Sym.Actor w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeupjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Sugeupja w i) ∧ (Bujeongjigeup w k) ∧ Sym.Actor w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeupgyeoljeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jigeupgyeoljeongchwiso w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ y : Entity, (((Sugeupja w y) ∧ Sym.Object w e y) → (∃ s : Entity, ((Sayutongji w s e) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Sugeupja w x)
    cond := fun w (x, i, a) => (∃ p : Entity, ((Jigeupgyeoljeongchwiso w a x) ∧ Sym.Object w a i ∧ (Jehangigan w p x)))
    act := fun w (x, i, a) => (∀ s : Entity, ((Chwieopjiwonsincheonggeumji w s x) → ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Sugeupja w y) ∧ (Jigeupgyeoljeongchwiso w e0 i) ∧ (Geojitjigeup w i y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Banhwanmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Banhwandaesang w c i))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ c1 e1 : Entity, ((Banhwanmyeongryeong w e1 c1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Geojitjigeup w i y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Chugajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Aeksusanghan w c i))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P3"
    kind := .declaration
    subject := fun w (y, z, i) => (Gongmoja w y)
    cond := fun w (y, z, i) => ((Geojitjigeup w i z) ∧ (Gongmo w y z))
    act := fun w (y, z, i) => (∃ p : Entity, ((Yeondaechaekim w y z) ∧ (Chaekimbeomwi w y p) ∧ (Je1hangchaekim w p) ∧ (Je2hangchaekim w p))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Sugeupjattoneunsugeupjayeotdeonsaram w y) ∧ (Jalmotjigeup w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Banhwanmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Banhwandaesang w c i))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Banhwanuimuja w y c) ∧ (Bunhalnapbusincheong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bunhalnapbuheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A28.P6"
    kind := .permission
    subject := fun w (x, y, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Banhwanuimuja w y c) ∧ (Jigeupbateulgujikchokjinsudangdeung w i y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A29.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Sugeupja w i) ∧ (Chwieopjiwonjongryosayu w x i))
    act := fun w (x, i) => ¬ (Jigeupjungdan w x i) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Sugeupja w i) ∧ (Geunroneungryeoksugeupja w i) ∧ (Goyongnodongburyeongjeonghaneun w i))
    act := fun w (x, i) => (Jaejiwon w x i) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A29.P3"
    kind := .permission
    subject := fun w (x, i) => (Sugeupjagyeokja w x)
    cond := fun w (x, i) => ((Chwieopjiwonjongryosayu w x i) ∧ (Daetongryeongryeongjeonghaneungigan w i))
    act := fun w (x, i) => (Sincheongganeung w x i) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A29.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Sugeupjagyeokja w i) ∧ (Chwieopjiwonjongryosayu w x i) ∧ (Jigeuphajianeunsasil w c i)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Myeongsitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A30.P1"
    kind := .permission
    subject := fun w (x, t) => ((Saram w x) ∧ (Iuiiteum w x))
    cond := fun w (x, t) => ((Cheobun w t) ∧ (Iuiiteum w x))
    act := fun w (x, t) => (∃ c : Entity, ((Jaesimsacheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c t)) }

def A30.N2 : NormB (Entity) :=
  { src := "L013784.A30.P2"
    kind := .obligation
    subject := fun w x => (Jaesimsagyeongu w x)
    cond := fun w x => (Jaesimsagyeongu w x)
    act := fun w x => (∃ r : Entity, ((Jaegyeol w r) ∧ Sym.Object w r x)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A31.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Chwieopjiwonseobiseu w i) ∧ ((Jeonmyeonsihaenggonran w c i) ∨ (Geomjeungpilyo w c i)))
    act := fun w (x, i, c, e) => (∃ e s : Entity, ((Sibeomsaeopsilsi w e c) ∧ Sym.Actor w e x ∧ (Jeonghaneunba w e s) ∧ (Goyongnodongburyeong w s))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A31.P2"
    kind := .power
    subject := fun w (x, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s) => (Sibeomsaeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeongham w e s) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A32.P1"
    kind := .power
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Chwieopjiwonjeonsanmang w b) ∧ (Jeongbosiseutemguchukunyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A32.P2"
    kind := .power
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (Chwieopjiwonjeonsanmang w b))
    act := fun w (x, e) => (∃ f : Entity, ((Goyongjeongbosiseutem w f) ∧ (Goyongjeongbosiseutemtonghapyeongye w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongtongjideung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonjamunseoiyong w e x) ∧ (Daetongryeongryeongjeonjamunseobangsik w e x))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A33.P2"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (((Sym.evaluative2 "이 법의 실효성을 확보하기 위하여 필요하다고 인정되는 경우" "L013784.A33.P2" w c x) ∧ (Wiimwitakgigwan w y)) ∨ (Sugeupjagyeokjattoneunsugeupja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonjamunseoyogu w e x) ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Singosincheongbogojaryo w auto12) ∧ Sym.Content w e auto12)))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A34_2"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Chwieopjiwonpilyo w i) ∧ (OT.evaluative "필요한 경우" "L013784.A34_2" w e) ∧ (Geunrojangryeogeumhwangeupja w i x) ∧ (Dongui w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((∃ auto13 : Entity, ((Jeonhwabeonho w auto13) ∧ (Gwasejeongbohangmok w c auto13))) ∨ (∃ auto14 : Entity, ((Jeonjaupyeonjuso w auto14) ∧ (Gwasejeongbohangmok w c auto14)))))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A34_2"
    kind := .obligation
    subject := fun w (y, e) => (Guksecheongjang w y)
    cond := fun w (y, e) => ((Yocheong w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013784.A13.P3" w b)))
    act := fun w (y, e) => ((Yocheongettareum1 w e) ∧ Sym.Actor w e y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P1"
    kind := .permission
    subject := fun w (x, y, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, u) => ((Ibeopettareungwonhan w u) ∧ Sym.Actor w u x)
    act := fun w (x, y, u) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Gigwan w y) ∧ (Wiimbeomwi w u))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P2"
    kind := .permission
    subject := fun w (x, y, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, u) => ((Witakganeungeopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Gigwan w y))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P3"
    kind := .permission
    subject := fun w (x, y, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, u) => ((Minganjeonmuneopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Gigwan w y)))
    exempt := fun w (x, y, u) => ¬ (Minganjeonmuneopmu w u) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P4"
    kind := .permission
    subject := fun w (x, y, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, u) => ((Gujikchokjinsudangdeungjigeupeopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ ((Chesingwanseo w y) ∨ (Geumyunggigwan w y)))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P5"
    kind := .permission
    subject := fun w (x, y, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, u) => ((Gyoyukjiwoneopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Daetongryeongryeonggigwan w y)))
    alt := fun w (x, y, u) => True }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ z : Entity, (((Witakbateum w k z) ∧ (Witakgyeyakwiban w k z)) ∨ (Bujeongwitak w k z) ∨ (Bujeongbiyongjiwon w k z) ∨ (Sijeongyogubuleung w k) ∨ (Daetongryeongryeongjeongham w k)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, (((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) ∨ (∃ f : Entity, ((Witakgyeyakhaeji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)))))
    exempt := fun w (x, y, k) => (∃ z : Entity, ¬ (Witakbateum w k z)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A37"
    kind := .prohibition
    subject := fun w (x, a, i, u) => (Jongsaja w x)
    cond := fun w (x, a, i, u) => ((Eopmusuhaeng w x a) ∧ (Algedoem w x a i) ∧ ((Sugeupjagyeokjajeongbo w i) ∨ (Sugeupjajeongbo w i)) ∧ (Mokjeokoeyongdo w u))
    act := fun w (x, a, i, u) => (∃ e : Entity, (Sayong4 w e x i u))
    alt := fun w (x, a, i, u) => False }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A37"
    kind := .prohibition
    subject := fun w (x, a, i) => (Jongsaja w x)
    cond := fun w (x, a, i) => ((Eopmusuhaeng w x a) ∧ (Algedoem w x a i) ∧ ((Sugeupjagyeokjajeongbo w i) ∨ (Sugeupjajeongbo w i)))
    act := fun w (x, a, i) => (∃ e y : Entity, ((Jegong3 w e x i) ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A39.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Yangbeoldaesang w e x) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, e) => (Beolgeumgwase w x e) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A39.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Yangbeoldaesang w e x) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, e) => (Beolgeumgwase w x e)
    exempt := fun w (x, e) => (Sangdangjuuigamdok w x e) }

def A38.P1 : SanctionB :=
  { src := "L013784", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((∃ i : Entity, ((Gaeinjeongbo w i) ∧ (Mokjeokoeiyong w x i i))) ∨ (∃ i : Entity, ((Bimil w i) ∧ (Nuseol w x i i)))) → True))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A37.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A38.P2 : SanctionB :=
  { src := "L013784", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i y : Entity, (∀ x : Entity, (((Bujeongsugeup w x i i) ∨ (Bujeongsugeupwiim w x i y)) → True)))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A26.P2 : Deeming :=
  { src := "L013784"
    who := fun w x => (Sugeupja w x)
    scopeUids := ["L013784.A20.P1", "L013784.A20.P2"] }

def A36 : Deeming :=
  { src := "L013784.A36"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Beolchikjeokyong w x x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013784
