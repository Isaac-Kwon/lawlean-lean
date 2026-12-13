-- law: 중소기업진흥에 관한 법률 | 법령ID: 001476 | MST: 284099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001476
open Lawlean Lawlean.Sym

opaque Gamdok : World → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gaesijeonkkaji : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsagongmuwon : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolsanseojakseong1 : World → Entity → Prop
opaque Gyeongyeonghwaldong : World → Entity → Prop
opaque Gyeongjeyeogeongeupbyeon1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goryeoyoso1 : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gongdanseolripjageum : World → Entity → Prop
opaque Gongdanoe : World → Entity → Prop
opaque Gwangyehaengjeonggigwangongmuwon : World → Entity → Prop
opaque Gwanhalsidojisa : World → Entity → Prop
opaque Guseonginwon : World → Entity → Entity → Entity → Prop
opaque Gukmingeongangboheomgongdan : World → Entity → Prop
opaque Gukminyeongeumgongdan : World → Entity → Prop
opaque Gukhoehwakjeong : World → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Gwonhanjeungpyo1 : World → Entity → Prop
opaque Gyuyakgyujeong : World → Entity → Prop
opaque Geunrobokjigongdan : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Danjijoseongsaeop1 : World → Entity → Prop
opaque Danjijoseongsaeopsihaeng1 : World → Entity → Prop
opaque Daegyumojeompodeungrok1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongmunjangsugieopmyeongchingsayong1 : World → Entity → Prop
opaque Myeongmunjangsugieopehaedang : World → Entity → Prop
opaque Myeongmunjangsugieophwakinpyosi1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopgwanryeonja1 : World → Entity → Prop
opaque Saeopbogo1 : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Saeopjadeungrokjeung : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongseungin1 : World → Entity → Prop
opaque Sahoewa : World → Entity → Prop
opaque Sangdangsujungsogieopjaeoryeoum1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongchwiso1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginyocheong : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Silsigyehoek1 : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Silsigyehoekseunginyejeong : World → Entity → Entity → Prop
opaque Eoneuhanahaedang : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Yeonsugyehoek1 : World → Entity → Prop
opaque Yeonsusilsi : World → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Yesananjechul1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Useonjiwonjochi1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongwiwon1 : World → Entity → Prop
opaque Unyeongwiwonhoesimui1 : World → Entity → Prop
opaque Unyeongwiwonhoeisahoe : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Yunrijeok : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iwolsonsilgeumbojeonchungdang1 : World → Entity → Prop
opaque Iikgeumbalsaeng1 : World → Entity → Prop
opaque Iikgeumjeokripgijun : World → Entity → Entity → Prop
opaque Ijeon : World → Entity → Prop
opaque Imwondugi1 : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Imjikwonchulsin : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojegonguimu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaenanbalsaeng : World → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jaewon2 : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokripgeum1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joeopjungdan1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jungsogieopjeonmunga : World → Entity → Prop
opaque Jungsogieopjiwonjijeongmokjeok : World → Entity → Prop
opaque Jungsobencheogieopbujanggwaneopmu : World → Entity → Prop
opaque Jeungga : World → Entity → Prop
opaque Jeunggauryeo : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidogyehoek2 : World → Entity → Entity → Prop
opaque Jidosincheong1 : World → Entity → Prop
opaque Jidosilsi : World → Entity → Prop
opaque Jisokganeunggyeongyeongjonghapsichaek : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwondaesang1 : World → Entity → Prop
opaque Jiwonsaeopsilsi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwisogyeoljeong : World → Entity → Prop
opaque Tadangseonggeomtogijunsijeom1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tumyeong : World → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyo3 : World → Entity → Entity → Entity → Prop
opaque PilyohanGyeongu : World → Entity → Prop
opaque Haedanggieop : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopeopjiwonsaeopdaesangja1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakinchwiso1 : World → Entity → Prop
opaque Hwakinpyosittoneunyusapyosi : World → Entity → Prop
opaque Hwangyeong : World → Entity → Prop
opaque Hoesaseolrip1 : World → Entity → Prop
opaque Hyueop1 : World → Entity → Prop

opaque QJido : Quantity.Value → World → Entity → Prop
opaque GaesiQJeonkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gujogodohwa : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Gyeongyeonggiban : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Ganghwamokjeok : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Jadonghwa : World → Entity → Entity → Prop

opaque Jeongbohwa : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Saeopjeonhwan : World → Entity → Entity → Prop

opaque Hyeopdonghwa : World → Entity → Entity → Prop

opaque Mulryuhyeondaehwa : World → Entity → Entity → Prop

opaque Hyeopeop : World → Entity → Entity → Prop

opaque Sahoejeokchaekimgyeongyeong : World → Entity → Entity → Prop

opaque Dongilseongyujigijun : World → Entity → Prop
def Dongilseongyujigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가업승계의 동일성 유지 기준 (업종·고용·기업유지기간)" }

opaque Saneopgisulyeongujohap : World → Entity → Prop
def Saneopgisulyeongujohap.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업기술연구조합 육성법상 조합 중 중소기업자로 볼 것" }

opaque Jungsogieopjinheungdanche : World → Entity → Prop
def Jungsogieopjinheungdanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중소기업 진흥을 위한 단체" }

opaque Jungsogieopgibonbeopsangjungsogieopja : World → Entity → Prop

opaque Jungsogieophyeopdongjohap : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Jadonghwajiwonsaeop : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jadonghwaseolbisaengsaneopche : World → Entity → Prop

opaque Enjinieoringsaeopja : World → Entity → Prop

opaque Seolbibogeup : World → Entity → Prop

opaque Sibeomsaeoppyojunhwa : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Gyoryujiwonsaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jeonmungapagyeon : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Hyeopdonghwagijun : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jipdanhwasiseolgongdonghwa : World → Entity → Prop

opaque Pohamsahang : World → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L001476.A28.P3", instrument := "대통령령", what := "협동화기준에 포함되어야 할 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Wonrigeumhoesu : World → Entity → Entity → Prop

opaque Seunginbujeongchwideuk : World → Entity → Prop

opaque Mubyeongyeongseungin : World → Entity → Prop

opaque Gyehoekbyeongyeongjungdan : World → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hyeopdonghwasilcheongyehoekseungin : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Danjijoseongsaeop : World → Entity → Entity → Prop

opaque Danjijoseongsaeopsihaeng : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Jeokhapseongjeokjeonggyumo : World → Entity → Entity → Prop

opaque Gukgagyehoekyeongyeseong : World → Entity → Entity → Prop

opaque Gibansiseolhwakbo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gukoegongeopyongji : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Janggiimcha : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeongjeongham : World → Entity → Prop
def Jungsobencheogieopburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "변경 승인이 필요한 실시계획 사항" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설 확보 등 고려사항 및 보고 방법" }

opaque Geomsa : World → Entity → Prop

opaque Jungongingabatda : World → Entity → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Prop

opaque Danjijoseongwanryo : World → Entity → Entity → Prop

opaque Jungongingasincheong : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungongingajeung : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongjangyongjisiseol : World → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop
def Jungsobencheogieopburyeong.delegated : Delegated Unit :=
  { src := "L001476.A32.P1", instrument := "중소벤처기업부령", what := "준공인가 신청·공고의 방법과 절차" }

opaque Jungsogieopjadeung : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seungindoenjiyeok : World → Entity → Prop

opaque Gukyuji : World → Entity → Prop

opaque Gongyuji : World → Entity → Prop

opaque Seunginbateunja : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Entity → Prop

opaque Gukyujaesanbeopjeokyong : World → Entity → Prop

opaque Jibangjaejeongbeopjeokyong : World → Entity → Prop

opaque Hyeopeopsuhaeng : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hyeopeopjageumjiwon : World → Entity → Prop

opaque Inryeokyangseong : World → Entity → Prop

opaque Gisulgaebaljageumchulyeon : World → Entity → Prop

opaque Suchulpanrogaecheokjiwon : World → Entity → Prop

opaque Gongdongbeopinseolripjamun : World → Entity → Prop

opaque Hyeopeopjiwonsaeopdaesangja : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L001476.A39_2.P1", instrument := "대통령령", what := "협업에 관한 구체적 계획 수립 등 신청 요건" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Bujeongseonjeong : World → Entity → Entity → Prop

opaque Janggimihyeopeop : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001476.A39_2.P3", instrument := "대통령령", what := "선정 및 선정취소의 기준·절차 등" }

opaque Hyeopeopjiwonsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwanjijeong : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001476.A39_4.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준(위반사유와 정도 고려)" }

opaque Jeongdo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeopeopgieop : World → Entity → Prop

opaque Ihaengsiljeokjosa : World → Entity → Prop

opaque Hyeopeopihaeng : World → Entity → Entity → Prop

opaque Ihaengsiljeoksahang : World → Entity → Prop
def Ihaengsiljeoksahang.delegated : Delegated Unit :=
  { src := "L001476.A40.P2", instrument := "대통령령", what := "이행실적 조사에 필요한 사항" }

opaque Ipjijiwonsaeop : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Jisiksaneopsenteogeonseolsaeop : World → Entity → Prop

opaque Gongjangipjigwanryeonsaeop : World → Entity → Prop
def Gongjangipjigwanryeonsaeop.delegated : Delegated Unit :=
  { src := "L001476.A41.I4", instrument := "대통령령", what := "그 밖의 관련 법률에 따른 공장입지 관련 사업 중 대통령령으로 정하는 사업" }

opaque Ipjijiwonsaeophaengham : World → Entity → Entity → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Jeogamjiwonsaeop : World → Entity → Prop

opaque Jeogonghaegongjeonggaeseon : World → Entity → Entity → Prop

opaque Hwangyeongoyeombangjisiseolseolchijiwon : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jungsogieopgyeongyeonggisuljido : World → Entity → Prop

opaque Jidogyehoeksahang : World → Entity → Entity → Prop
def Jidogyehoeksahang.delegated : Delegated Unit :=
  { src := "L001476.A43.P2", instrument := "대통령령", what := "지도계획에 포함되어야 할 사항" }

opaque Jidosilsigigwan : World → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Jidobiyong : World → Entity → Prop

opaque Jidosilsigigwanjijeongsahang : World → Entity → Prop
def Jidosilsigigwanjijeongsahang.delegated : Delegated Unit :=
  { src := "L001476.A44.P2", instrument := "대통령령", what := "지도실시기관의 지정과 출연금의 지급·사용·관리에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jidogijun : World → Entity → Prop

opaque Gyeongyeonggisuljido : World → Entity → Prop

opaque Jidodaesang : World → Entity → Prop

opaque Jidojayogeon : World → Entity → Prop

opaque Jidojeolcha : World → Entity → Prop

opaque Jidopyeongga : World → Entity → Prop

opaque Jejaesahang : World → Entity → Prop

opaque Chokjingijun : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jidosa : World → Entity → Prop

opaque Jungsobencheogieopbujanggwanijeonghaneunja : World → Entity → Prop

opaque Jidosincheong : World → Entity → Entity → Prop

opaque Sincheongsahang : World → Entity → Prop
def Sincheongsahang.delegated : Delegated Unit :=
  { src := "L001476.A55.P2", instrument := "중소벤처기업부령", what := "경영 및 기술지도 신청에 필요한 사항" }

opaque Useonjiwonjochi : World → Entity → Entity → Prop

opaque Yeonsugyehoeksurip : World → Entity → Prop

opaque Yeonsupilyoinjeong : World → Entity → Entity → Prop

opaque Yeonsugyehoek : World → Entity → Entity → Prop

opaque Yeonsugyehoeksuripsahang : World → Entity → Prop
def Yeonsugyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L001476.A56.P2", instrument := "대통령령", what := "연수계획의 수립에 필요한 사항" }

opaque Yeonsusilsigigwan : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggigwandanche : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L001476.A57.P2", instrument := "대통령령", what := "제1항에 따른 기관이나 단체의 지정에 관하여 필요한 사항" }

opaque Gukjehwajiwonsaeop : World → Entity → Prop

opaque Jiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001476.A58", instrument := "대통령령", what := "제1항에 따른 국제화 지원사업에 필요한 사항" }

opaque Saengsansiseolhaeoeijeon : World → Entity → Entity → Prop

opaque Haeoejiwon : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Suchulipeunhaengjageumjiwon : World → Entity → Entity → Prop

opaque Daeoegyeongjehyeopryeokgigeumjiwon : World → Entity → Entity → Prop

opaque Haeoetujaboheomjiwon : World → Entity → Entity → Prop

opaque Gigeumyungja : World → Entity → Entity → Prop

opaque Useonsinyongbojeung : World → Entity → Entity → Prop

opaque Haeoeijeonjeongbojegong : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwajiwonpilyo : World → Entity → Prop

opaque Sangdangsujungsogieopjaeoryeoum : World → Entity → Entity → Prop

opaque Gyeongyeongsangsayu : World → Entity → Prop

opaque Jiwonjochi : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jungsogieopgyeongyeonggeonjeonseongjiwonsiseutem : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseongnopim : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001476.A60_2.P2", instrument := "중소벤처기업부장관 정함", what := "지원시스템의 운영 등에 필요한 사항" }

opaque Jaenan : World → Entity → Prop

opaque Gyeongjeyeogeongeupbyeon : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Joeopjungdan : World → Entity → Entity → Prop

opaque Gingeupgyeongyeonganjeongjiwongyehoek : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jiwonjiyeok : World → Entity → Prop

opaque Jiwongigan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanbyeoljiwonnaeyong : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Suripharyeoham : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Prop

opaque Jungsogieopmaechulchaegwonboheomgyejeong : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Yeonswaedosanwiheom : World → Entity → Prop

opaque Yaksokeoeumttoneunhwaneoeum : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Chulyeongeumboheomryodeungsuipunyonggwanri : World → Entity → Prop
def Chulyeongeumboheomryodeungsuipunyonggwanri.delegated : Delegated Unit :=
  { src := "L001476.A61_2.P2", instrument := "대통령령", what := "중소기업매출채권보험계정의 출연금·보험료 등의 수입·운용 및 관리, 보험계약자의 범위 등에 관한 필요 사항" }

opaque Jeongham : World → Entity → Prop

opaque Unyong : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Yeoyugeum : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Unyonggyehoekseo : World → Entity → Prop

opaque Yeondounyonggyehoekjakseong : World → Entity → Entity → Prop

opaque Unyonggyehoekseojechul : World → Entity → Entity → Prop

opaque Unyonggyehoekseungin : World → Entity → Entity → Prop

opaque Byeongyeonggyeongu : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gyesangsahang : World → Entity → Entity → Prop
def Gyesangsahang.delegated : Delegated Unit :=
  { src := "L001476.A61_5.P2", instrument := "대통령령", what := "책임준비금 및 비상위험준비금의 계상에 필요한 사항" }

opaque Gyejeong : World → Entity → Prop

opaque Gyeolsaniikgeum : World → Entity → Entity → Prop

opaque Gyeolsansonsilgeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Boheomryoyulsahang : World → Entity → Prop

opaque Boheomgyeyakchegyeolsahang : World → Entity → Prop

opaque Boheomunyongsahang : World → Entity → Prop

opaque Boheomgeumjigeupdaewisahang : World → Entity → Prop

opaque Boheomeopmupilyosahang : World → Entity → Prop

opaque Gamdoksamu : World → Entity → Entity → Prop

opaque Myeongryeongnaeyong : World → Entity → Prop

opaque Boheomchongaek : World → Entity → Prop

opaque Chongaekhando : World → Entity → Entity → Prop

opaque Minsokgongyesaneop : World → Entity → Prop

opaque Minsokgongyesaneopyeongwijungsogieopja : World → Entity → Prop

opaque Gyeongyeonganjeong : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghanba : World → Entity → Prop
def Daetongryeongryeongeurojeonghanba.delegated : Delegated Unit :=
  { src := "L001476.A62", instrument := "대통령령", what := "지원의 구체적 방법 및 절차" }

opaque Beopryul : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jungsogieopgaeopseunggye : World → Entity → Prop

opaque Sejejiwon : World → Entity → Prop
def Sejejiwon.delegated : Delegated Unit :=
  { src := "L001476.A62_2", instrument := "조세 관련 법률", what := "세제지원 등 필요한 지원의 내용과 방법" }

opaque Jungsogieopgaeopseunggyejiwonsenteo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jungsogieopjiwongigwandanche : World → Entity → Prop

opaque Jijeonggijunjeolchaunyeongsahang : World → Entity → Prop
def Jijeonggijunjeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 지정기준, 지정절차 및 운영 등에 관한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Eopjongjeoe : World → Entity → Prop

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Judoeneopjongbyeongyeong : World → Entity → Entity → Prop

opaque Dongildaebunryu : World → Entity → Entity → Prop

opaque Gyeongjesahoegiyeodogijunchungjok : World → Entity → Prop
def Gyeongjesahoegiyeodogijunchungjok.delegated : Delegated Unit :=
  { src := "L001476.A62_4.P1.I2", instrument := "대통령령", what := "기업의 경제적ㆍ사회적 기여도 기준" }

opaque Beuraendeuteukheopumjilgijunchungjok : World → Entity → Prop
def Beuraendeuteukheopumjilgijunchungjok.delegated : Delegated Unit :=
  { src := "L001476.A62_4.P1.I3", instrument := "대통령령", what := "브랜드 가치, 보유 특허 수준, 제품 우수성 기준" }

opaque Yeongugaebalbibijunggijunchungjok : World → Entity → Prop
def Yeongugaebalbibijunggijunchungjok.delegated : Delegated Unit :=
  { src := "L001476.A62_4.P1.I4", instrument := "대통령령", what := "총매출액 중 연구개발비 비중 기준" }

opaque Yogeonchungjok : World → Entity → Prop

opaque Saeopgyesoksebusahang : World → Prop
def Saeopgyesoksebusahang.delegated : Delegated Unit :=
  { src := "L001476.A62_4.P2", instrument := "대통령령", what := "제1항제1호에 따른 사업 개시와 계속 유지에 관한 세부사항" }

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Myeongmunjangsugieophwakinsincheong : World → Entity → Prop

opaque Jungsobencheogieopbujanggwansincheongsangdae : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Myeongmunjangsugieophwakinseo : World → Entity → Prop

opaque Myeongmunjangsugieophwakinpyosi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Myeongmunjangsugieopmyeongchingsayong : World → Entity → Entity → Prop

opaque Hwakinbateunja : World → Entity → Prop

opaque Hwakinbatjianeunja : World → Entity → Prop

opaque Hwakinepilyohansahang : World → Entity → Prop
def Hwakinepilyohansahang.delegated : Delegated Unit :=
  { src := "L001476.A62_5.P5", instrument := "대통령령", what := "명문장수기업의 확인에 필요한 사항" }

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L001476.A62_5.P3", instrument := "중소벤처기업부령", what := "명문장수기업 확인의 표시 방법" }

opaque Gieop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongmunjangsugieophwakin : World → Entity → Prop

opaque Hwakinchwiso : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Bujeonghwakin : World → Entity → Entity → Prop

opaque Yogeonbulbi : World → Entity → Entity → Prop

opaque Sahoejeokmului : World → Entity → Entity → Prop
def Sahoejeokmului.delegated : Delegated Unit :=
  { src := "L001476.A62_6.P1.I4", instrument := "대통령령", what := "그 밖에 사회적 물의를 일으키는 등 대통령령으로 정하는 경우" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Chwisogijun : World → Entity → Prop
def Chwisogijun.delegated : Delegated Unit :=
  { src := "L001476.A62_6.P4", instrument := "대통령령", what := "확인 취소의 구체적 기준 및 세부절차" }

opaque Sahoejeokchaekimgoryeogyeongyeong : World → Entity → Entity → Prop

opaque Sahoejeokchaekimgyeongyeongjiwon : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sahoejeokchaekimgyeongyeongjungsogieop : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop

opaque Gitayukseongsahang : World → Entity → Prop
def Gitayukseongsahang.delegated : Delegated Unit :=
  { src := "L001476.A62_8.P2.I5", instrument := "대통령령", what := "사회적책임경영 중소기업의 육성 및 지원을 위하여 정하는 사항" }

opaque Hawisahang : World → Entity → Prop
def Hawisahang.delegated : Delegated Unit :=
  { src := "L001476.A62_8.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Poham : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Senteojijeong : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Prop

opaque Keonseolting : World → Entity → Prop

opaque Buryeongsaeop : World → Entity → Prop
def Buryeongsaeop.delegated : Delegated Unit :=
  { src := "L001476.A62_9.P2.I5", instrument := "중소벤처기업부령", what := "사회적책임경영 활성화를 위하여 필요한 사업으로서 정하는 사항" }

opaque Biyongchulyeon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001476.A62_9.P5", instrument := "대통령령", what := "센터 지정·업무정지·지정취소의 기준·절차 및 운영에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Sudogwonoejiyeokgongjangsinchuk : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Budamgeummyeonje : World → Entity → Entity → Prop

opaque Saneopdanjijoseongja : World → Entity → Prop

opaque Gongjangdeungrok : World → Entity → Entity → Prop

opaque Saeopjadeungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop
def Jeungmyeongseo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장등록을 하였음을 증명하는 서류 등 증명서의 범위" }

opaque Gongjangmyeonjeoksanjeongbangbeop : World → Entity → Prop
def Gongjangmyeonjeoksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장의 건축면적 또는 이에 준하는 사업장 면적을 산정하는 방법" }

opaque Sogieopjiwon : World → Entity → Prop

opaque Sinyongbojeungjiwonsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jusikhoesaseolripharyeoham : World → Entity → Prop

opaque Jojikbyeongyeongharyeoham : World → Entity → Prop

opaque Gyeongyeonganjeongjiwon : World → Entity → Entity → Prop

opaque Gyeongyeongsangdamjamungyoyuk : World → Entity → Prop

opaque Panmaechokjin : World → Entity → Prop

opaque Ipjijiwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewonhwakbomokjeok : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Yungjageum : World → Entity → Prop

opaque Jeongbuchulyeon : World → Entity → Entity → Prop

opaque Minganchulyeon : World → Entity → Entity → Prop

opaque Chaegwonbalhaengsuik : World → Entity → Prop

opaque Bokgwonsuikgeum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop
def Suipgeum.delegated : Delegated Unit :=
  { src := "L001476.A64.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Sechulyesanpoham : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Gigeumgwanrija : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Daechuldeungunyong : World → Entity → Entity → Entity → Prop

opaque Goryeoyoso : World → Entity → Entity → Prop

opaque Gigeumunyongsuhaeng : World → Entity → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Jaemugeonjeonseongyujinoryeok : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Gigeumgyeolsanbogoseo : World → Entity → Prop

opaque Unyeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Iikgeumbalsaeng : World → Entity → Entity → Prop

opaque Iwolsonsilgeumbojeonchungdang : World → Entity → Entity → Prop

opaque Gigeumjeokrip : World → Entity → Entity → Prop

opaque Sonsilgeumbalsaeng : World → Entity → Entity → Prop

opaque Jeokripgeumbojeon : World → Entity → Entity → Prop

opaque Jeongbubojeon : World → Entity → Entity → Prop

opaque Jeokripgeumbujok : World → Entity → Prop

opaque Hoegyeyeondogyeonggwa : World → Entity → Entity → Prop

opaque Gigeumsayongsaeop : World → Entity → Prop

opaque Gigeumbojo : World → Entity → Entity → Prop

opaque Jungsogieopgwanryeonja : World → Entity → Prop

opaque Gigeumunyeonggwanrisahang : World → Entity → Prop
def Gigeumunyeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L001476.A67.P4", instrument := "대통령령", what := "기금의 운영ㆍ관리와 기금에서 지급할 보조금에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jadonghwajiwonsenteo : World → Entity → Prop

opaque Jeongbohwajiwonsenteo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jeongbudeung : World → Entity → Prop

opaque Gongyujaesanyangyeo : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Judoensamusowichijeonggwan : World → Entity → Prop

opaque Gongdanbeopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Seolripseunginbateum : World → Entity → Entity → Prop

opaque Hoesaseolrip : World → Entity → Entity → Prop

opaque Panrojiwonmokjeok : World → Entity → Entity → Prop

opaque Daegyumojeompodeungrok : World → Entity → Entity → Prop

opaque Sihaengwiimsahang : World → Entity → Prop
def Sihaengwiimsahang.delegated : Delegated Unit :=
  { src := "L001476.A69.P1", instrument := "대통령령", what := "승인 절차 및 방법" }

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Unyeongwiwonjang : World → Entity → Prop

opaque Unyeongwiwon : World → Entity → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001476.A71.P5", instrument := "대통령령", what := "운영위원회의 운영에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Unyeongsahangjeonggwanwiim : World → Entity → Prop
def Unyeongsahangjeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001476.A73.P3", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque Sangbansahang : World → Entity → Prop

opaque Daepyohajimotham : World → Entity → Entity → Prop

opaque Gongdangamsa : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jungsogieopbencheogieop : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghansahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghansahang.delegated : Delegated Unit :=
  { src := "L001476.A74.P3", instrument := "대통령령", what := "제2항에 따른 지방자치단체와의 협력에 필요한 사항" }

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeondaebojeungchaemu : World → Entity → Prop

opaque Juchaemu : World → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeong : World → Entity → Prop

opaque Myeonchaekgyeoljeong : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdanchaegwon : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Guknaeoejageum : World → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L001476.A76_2.P1", instrument := "대통령령", what := "제76조의2제1항에서 자료 제공 요청 대상이 되는 공공단체의 범위" }

opaque Yesanan : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Prop

opaque Yesananjechul : World → Entity → Entity → Prop

opaque Iikgeumjanyeo : World → Entity → Entity → Prop

opaque Gatda : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L001476.A78.P2", instrument := "대통령령", what := "중소벤처기업부장관의 지도·감독에 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Saeopgwanryeonja : World → Entity → Entity → Prop

opaque Saeopbogo : World → Entity → Entity → Prop

opaque Samusosaeopjangdeung : World → Entity → Prop

opaque Jangbuseoryugitamulgeon : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Unyeongganeung : World → Entity → Prop

opaque Hyeonhwangjeongbosiseutem : World → Entity → Prop

opaque Jungsogieophyeonhwangjeongbo : World → Entity → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Hawisahangjeongham : World → Entity → Prop
def Hawisahangjeongham.delegated : Delegated Unit :=
  { src := "L001476.A79_3.P2", instrument := "중소벤처기업부장관", what := "정보 제공 기관, 제공 대상 정보, 제공 방법, 정보 관리 및 활용 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Gosigonggoganju : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Entity → Prop

opaque Yuchijiyeokjijeongganju : World → Entity → Prop

opaque Jungongingabateum : World → Entity → Entity → Prop

opaque Jungonggeomsajungongingaganju : World → Entity → Entity → Prop

opaque Yeonsuisu : World → Entity → Entity → Prop

opaque Saneoppyojunhwagyoyukisu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Jeondamgigwanjongsaja : World → Entity → Prop

opaque Hyeongbeopgongmuwonganju : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tadangseonggeomtogijunsijeom : World → Entity → Entity → Prop

opaque Seunginchwisoyogeon : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

def Jungsogieopjadonghwa : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jungsogieop w b) ∧ (Jadonghwa w x b)))

def Hyeopeopjiwonsaeop : World → Entity → Prop :=
  fun w x => ((Jiwonsaeop w x) ∧ (∃ auto1 : Entity, ((Hyeopeopsuhaeng w auto1) ∧ (Mokjeok w x auto1))))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))

def Jidogyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Jungsogieopgyeongyeonggisuljido w x))

def Jiwonsiseutem : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Jungsogieopgyeongyeonggeonjeonseongjiwonsiseutem w s) ∧ (x = s)))

def Gyejeonghoegyeyeondo : World → Entity → Prop :=
  fun w x => (Jeongbuhoegyeyeondo w x)

def Chulyeonjeokriphapgye : World → Entity → Entity → Prop :=
  fun w x y => ((Chulyeongeum w x) ∧ (Jeokripgeum1 w y))

def Gaeopseunggye : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Ijeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Myeongmunjangsugieop : World → Entity → Prop :=
  fun w x => ((Jungsogieop w x) ∧ (Yogeonchungjok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001476.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Gyunhyeongbaljeon w x) ∧ (∃ y : Entity, ((Gyeongjaengryeok w y) ∧ (Ganghwamokjeok w x y)))) }

def A2.N14 : NormB (Entity × Entity) :=
  { src := "L001476.A2.I11"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ x : Entity, ((Sahoejeokchaekimgyeongyeong w x e) ↔ (∃ b : Entity, ((Sahoewa w b) ∧ (Hwangyeong w b) ∧ (Yeonghyang w b x) ∧ (Tumyeong w e) ∧ (Yunrijeok w e) ∧ (Gyeongyeonghwaldong w e))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chokjin w x y) ∧ (Jungsogieopjadonghwa w y)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A4.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, z) => (((Jadonghwaseolbisaengsaneopche w y) ∨ (Enjinieoringsaeopja w y)) ∧ (Jadonghwajiwonsaeop w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Silsi3 w e x z) ∧ (Yukseong w x y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A4.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, z) => (Jadonghwajiwonsaeop w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Chujin3 w e x z) ∧ (Jiwonsaeop w z) ∧ ((Seolbibogeup w z) ∨ (Sibeomsaeoppyojunhwa w z) ∨ (Jeonmuninryeokyangseong w z) ∨ (Jageumjiwon w z) ∨ (Pilyosahang w z)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Jungsogieopja w z) ∧ (Yeongwi w z y) ∧ (Eopjong w y) ∧ (Chokjinmokjeok w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoryujiwonsaeop w y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyoryujiwonsaeop w y) ∧ (Silsi w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jiwonsaeop w y) ∧ ((Jeonmungapagyeon w y) ∨ (Jageumjiwon w y) ∨ (OT.evaluative "그 밖에 정보 및 기술 교류를 촉진하기 위하여 필요한 사항" "L001476.A5.P2.I3" w y))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongham2 w e c) ∧ Sym.Actor w e x ∧ (Hyeopdonghwagijun w c) ∧ (Jipdanhwasiseolgongdonghwa w c) ∧ (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A28.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hyeopdonghwagijun w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => True }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A28.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y) => ((OT.evaluative "필요한 경우" "L001476.A68.P6" w x) ∧ (∃ e : Entity, ((Jeongham2 w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeongham2 w e c) ∧ Sym.Actor w e x ∧ (Hyeopdonghwagijun w c) ∧ (∃ y : Entity, ((Chamyeo w y c) ∧ ¬ (Jungsogieopja w y))))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A28.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyeopdonghwagijun w c) ∧ (Jeongham2 w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (∃ f : Entity, ((Hyeopui w f x) ∧ Sym.Recipient w f g ∧ Sym.Object w f c ∧ (Sym.timely "미리" "L001476.A28.P4" w e f)))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A30.P1"
    kind := .power
    subject := fun w (x, k, i) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, i) => ((Hyeopdonghwasilcheongyehoekseungin w i) ∧ (Seunginbateum w x i) ∧ ((Seunginbujeongchwideuk w x) ∨ (Mubyeongyeongseungin w x) ∨ (Mokjeokdalseongbulneung w x) ∨ (Mokjeokoesayong w x)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Seunginchwiso w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, k, i) => False
    alt := fun w (x, k, i) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A30.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Hyeopdonghwasilcheongyehoekseungin w i) ∧ (Chwisogyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P1"
    kind := .obligation
    subject := fun w (x, i, p) => ((Jungsogieopja w x) ∧ (Hyeopdonghwasilcheongyehoekseungin w x))
    cond := fun w (x, i, p) => (Danjijoseongsaeopsihaeng w x i)
    act := fun w (x, i, p) => (∃ p : Entity, ((Silsigyehoek w p i) ∧ (Silsigyehoekseungin1 w p))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A31.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jungsogieopja w x)
    cond := fun w (x, p) => (∃ i : Entity, ((Silsigyehoek w p i) ∧ (Silsigyehoekseungin1 w p)))
    act := fun w (x, p) => (∃ y : Entity, ((Gwanhalsijanggunsugucheongjang w y p) ∧ (Jechul3 w x p y)))
    exempt := fun w (x, p) => (∃ y : Entity, (Daedosisijang w y)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P3.I1"
    kind := .obligation
    subject := fun w (x, i, p) => (Sidojisa w x)
    cond := fun w (x, i, p) => (Silsigyehoek w p i)
    act := fun w (x, i, p) => ((Jeokhapseongjeokjeonggyumo w p i) ∧ (Gukgagyehoekyeongyeseong w p i) ∧ (Gibansiseolhwakbo w p i)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P3.I2"
    kind := .obligation
    subject := fun w (x, i, p) => (Sidojisa w x)
    cond := fun w (x, i, p) => (Silsigyehoek w p i)
    act := fun w (x, i, p) => (Jeokhapseongjeokjeonggyumo w p i) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P3.I3"
    kind := .obligation
    subject := fun w (x, i, p) => (Sidojisa w x)
    cond := fun w (x, i, p) => (Silsigyehoek w p i)
    act := fun w (x, i, p) => (Gukgagyehoekyeongyeseong w p i) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P4"
    kind := .obligation
    subject := fun w (x, p, y) => (Sidojisa w x)
    cond := fun w (x, p, y) => ((Silsigyehoekseungin1 w p) ∨ (Byeongyeongseungin1 w p))
    act := fun w (x, p, y) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Bogo w x p y))) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001476.A31.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Silsigyehoekseungin1 w p) ∨ (Byeongyeongseungin1 w p))
    act := fun w (x, p) => (Gosi w x p) }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A31.P5"
    kind := .obligation
    subject := fun w (x, i, p) => ((Jungsogieopja w x) ∧ (Gukoegongeopyongji w i))
    cond := fun w (x, i, p) => ((Chwideuk w x i) ∨ (Janggiimcha w x i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Silsigyehoek w p i) ∧ (∃ y : Entity, ((Jungsobencheogieopbujanggwan w y) ∧ (Silsigyehoekseungin1 w p))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsogieopjadeung w x)
    cond := fun w (x, i) => ((Danjijoseongsaeop1 w i) ∧ (Danjijoseongwanryo w x i))
    act := fun w (x, i) => (∃ e a : Entity, ((Jungongingabatda w e x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jungonginga w a))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A32.P2"
    kind := .obligation
    subject := fun w (y, a, e0) => (Sidojisa w y)
    cond := fun w (y, a, e0) => (∃ e0 b : Entity, ((Jungongingasincheong w b) ∧ Sym.Actor w e0 b ∧ Sym.Object w e0 a))
    act := fun w (y, a, e0) => (∃ e c : Entity, ((Jungonggeomsa w c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gonggo w e a))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A32.P3"
    kind := .prohibition
    subject := fun w (x, i, f) => (Jungsogieopjadeung w x)
    cond := fun w (x, i, f) => ((Danjijoseongsaeop1 w i) ∧ (Gongjangyongjisiseol w f) ∧ (Danjijoseongwanryo w x i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Sayong3 w e x f) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, i, f) => (∃ e : Entity, ((Sayongseungin1 w e) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Actor w e auto2)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A33.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, i, s) => ((Tojideung w i) ∧ (Danjijoseongsaeopsihaeng w s x) ∧ (Pilyo3 w x i s))
    act := fun w (x, i, s) => (Suyongsayongganeung w x i) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A34.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsogieopjadeung w x)
    cond := fun w (x, i, e) => ((Danjijoseongsaeopsihaeng1 w x) ∧ (OT.evaluative "필요한 경우" "L001476.A68.P6" w x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Taintoji w y) ∧ (Chulip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A34.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsogieopjadeung w x)
    cond := fun w (x, i, e) => ((Danjijoseongsaeopsihaeng1 w x) ∧ (OT.evaluative "필요한 경우" "L001476.A68.P6" w x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Taintoji w y) ∧ (Ilsisayong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A34.P1.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsogieopjadeung w x)
    cond := fun w (x, i, e) => ((Danjijoseongsaeopsihaeng1 w x) ∧ (OT.evaluative "필요한 경우" "L001476.A68.P6" w x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Taintoji w y) ∧ (Jangaemulbyeongyeongjegeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A35.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Seungindoenjiyeok w y) ∧ ((Gukyuji w z) ∨ (Gongyuji w z)) ∧ (Sojae w z y))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Suuigyeyakmaegak w x y z)
    exempt := fun w (x, y, z) => ((Gukyujaesanbeopjeokyong w z) ∨ (Jibangjaejeongbeopjeokyong w z)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seungindoenjiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Jiwon3 w x y e)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A39"
    kind := .power
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Jungsogieopja w s) ∧ (Hyeopeopsuhaeng w s))
    act := fun w (x, s) => (∃ e : Entity, ((Jiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ((Inryeokyangseong w e) ∨ (Hyeopeopjageumjiwon w e) ∨ (Gisulgaebaljageumchulyeon w e) ∨ (Suchulpanrogaecheokjiwon w e) ∨ (Gongdongbeopinseolripjamun w e) ∨ (∃ auto3 : Entity, ((Jungsobencheogieopbujanggwan w auto3) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001476.A39.I6" w e auto3)))))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A39_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Jungsogieopja w y) ∧ (Yogeon w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seonjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto4 : Entity, ((Hyeopeopjiwonsaeopdaesangja1 w auto4) ∧ Sym.Content w e2 auto4)))) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A39_2.P2"
    kind := .power
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Hyeopeopgieop w y) ∧ ((Bujeongseonjeong w y k) ∨ (Janggimihyeopeop w y k) ∨ (Sym.evaluative2 "정상적인 협업 추진이 어렵다고 인정" "L001476.A39_2.P2.I3" w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (¬ (Bujeongseonjeong w y k) ∧ ¬ (Janggimihyeopeop w y k) ∧ ¬ (Sym.evaluative2 "정상적인 협업 추진이 어렵다고 인정" "L001476.A39_2.P2.I3" w y k)) }

def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A39_3.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Hyeopeopjiwonsaeop w y) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A39_3.P2"
    kind := .power
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeondamgigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L001476.A39_3.P2" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeongbijiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A39_4.P1"
    kind := .permission
    subject := fun w (x, t, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, t, i, e) => ((Jeondamgigwan w t) ∧ (∃ i : Entity, (Sayuhaedang w t i)))
    act := fun w (x, t, i, e) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c))
    exempt := fun w (x, t, i, e) => ((∃ i : Entity, (Geojitbujeongjijeong w t i)) → False)
    alt := fun w (x, t, i, e) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A40.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (Hyeopeopgieop w y)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Ihaengsiljeokjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hyeopeopihaeng w c y)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A41"
    kind := .power
    subject := fun w (x, e, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, p) => ((Ipjijiwonsaeop w p) ∨ (Saneopdanjigaebalsaeop w p) ∨ (Danjijoseongsaeop1 w p) ∨ (Jisiksaneopsenteogeonseolsaeop w p) ∨ (Gongjangipjigwanryeonsaeop w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((∃ auto5 : Entity, ((Jungsobencheogieopjinheunggongdan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e p)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A42"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (∃ e0 : Entity, ((Hwangyeongoyeom w e0) ∧ (Jeogamjiwonsaeop w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Silsi w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A43.P1"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, e, c) => (Jidogyehoek w p)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A44.P1"
    kind := .power
    subject := fun w (x, i, y, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Jungsogieop w y) ∧ (Jidogyehoek w i) ∧ (QJido (.ref "L001476.A43") w i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Jidosilsigigwan w a) ∧ (Gisuljido w e a))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A44.P1"
    kind := .power
    subject := fun w (x, a, b) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, b) => ((PilyohanGyeongu w x) ∧ (Jidosilsigigwan w a))
    act := fun w (x, a, b) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jidobiyong w b))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I1"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Jidogyehoek w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    act := fun w (x, g) => ((Jidogijun w g) ∧ (Jidodaesang w g)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I2"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Jidogyehoek w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    act := fun w (x, g) => ((Jidogijun w g) ∧ (Jidojayogeon w g)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I3"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Jidogyehoek w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    act := fun w (x, g) => ((Jidogijun w g) ∧ (Jidojeolcha w g)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I4"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Jidogyehoek w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    act := fun w (x, g) => ((Jidogijun w g) ∧ (Jidopyeongga w g)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I5"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Jidogyehoek w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    act := fun w (x, g) => ((Jidogijun w g) ∧ (Jejaesahang w g)) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A45.I6"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Jidogyehoek w p) ∧ (Sym.evaluative2 "필요한 경우" "L001476.A68.P6" w p x)))
    act := fun w (x, g) => ((Jidogijun w g) ∧ (Chokjingijun w g)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A55.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsogieopja w x)
    cond := fun w (x, y) => ((Jidosa w y) ∧ ((Jungsobencheogieopbujanggwanijeonghaneunja w y) ∨ (Jidosa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jidosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A55.P3"
    kind := .power
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => ((Jidogyehoek2 w a c) ∧ (Jidosilsi w c) ∧ (OT.evaluative "지원이 필요하다고 인정되면" "L001476.A55.P3" w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Useonjiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A56.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Jungsogieopja w y) ∧ (Yeonsupilyoinjeong w x y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Yeonsugyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonsugyehoek w c y))) }

def A57.N1 : NormB (Entity) :=
  { src := "L001476.A57.P1"
    kind := .constitutive
    subject := fun w x => (Yeonsugyehoek1 w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Yeonsusilsi w e) → (∃ y : Entity, (((Jungsobencheogieopjinheunggongdan w y) ∨ (Jijeonggigwandanche w y)) ∧ Sym.Actor w e y)))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A58.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwonsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehwajiwonsaeop w c) ∧ (OT.evaluative "중소기업의 국제화에 필요한 기반 조성" "L001476.A58" w c))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A59"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Jungsogieopja w i) ∧ (Saengsansiseolhaeoeijeon w c i)))
    act := fun w (x, i) => (∃ e : Entity, ((Haeoejiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Suchulipeunhaengjageumjiwon w e i) ∨ (Daeoegyeongjehyeopryeokgigeumjiwon w e i) ∨ (Haeoetujaboheomjiwon w e i) ∨ (Gigeumyungja w e i) ∨ (Useonsinyongbojeung w e i) ∨ (Haeoeijeonjeongbojegong w e i))))
    alt := fun w (x, i) => (∃ e : Entity, ((Sichaekganggu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A60.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, i) => ((Gyeongyeongsangsayu w k) ∧ (Sangdangsujungsogieopjaeoryeoum1 w k) ∧ (Gyeongyeongjeongsanghwajiwonpilyo w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A60.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Gyeongyeongsangsayu w k) ∧ (Sangdangsujungsogieopjaeoryeoum1 w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001476.A78.P1" w x k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Jiwonjochi w c))) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A60_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => ((Jungsogieopgyeongyeonggeonjeonseongjiwonsiseutem w s) ∧ (Gyeongyeonggeonjeonseongnopim w s))
    act := fun w (x, s) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A60_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Pilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61.P1"
    kind := .power
    subject := fun w (x, i, k, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k, p) => ((Jaenanbalsaeng w k) ∨ ((Gyeongjeyeogeongeupbyeon1 w k) ∧ (Jungsogieop w i) ∧ ((Hyueop1 w i) ∨ (Pyeeop1 w i) ∨ (Joeopjungdan1 w i)) ∧ ((Jeungga w i) ∨ (Jeunggauryeo w i))))
    act := fun w (x, i, k, p) => (∃ e2 : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gingeupgyeongyeonganjeongjiwongyehoek w p) ∧ (Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gingeupgyeongyeonganjeongjiwongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Gijaesahang w c p) ∧ (Jiwonjiyeok w c)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gingeupgyeongyeonganjeongjiwongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Gijaesahang w c p) ∧ (Jiwondaesang1 w c)) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gingeupgyeongyeonganjeongjiwongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Gijaesahang w c p) ∧ (Jiwongigan w c)) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gingeupgyeongyeonganjeongjiwongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Gijaesahang w c p) ∧ (Gwangyejunganghaengjeonggigwanbyeoljiwonnaeyong w c)) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A61.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gingeupgyeongyeonganjeongjiwongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Gijaesahang w c p) ∧ (Gitapilyosahang w c)) }

def A61.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61.P3"
    kind := .power
    subject := fun w (x, p, e, y, r) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, e, y, r) => (Suripharyeoham w x p)
    act := fun w (x, p, e, y, r) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (∃ e2 r : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 r ∧ (Chujinsiljeok w r))))))) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => ((Jungsogieopja w a) ∧ (Boyu w a i) ∧ (Yaksokeoeumttoneunhwaneoeum w i) ∧ (Yeonswaedosanwiheom w i))
    act := fun w (x, i, a) => (Gyejeongseolchi w x) }

def A61_3.N1 : NormB (Entity) :=
  { src := "L001476.A61_3.P1"
    kind := .declaration
    subject := fun w x => (Gyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ (Jaewon2 w c x) ∧ Sym.Content w e c)) }

def A61_3.N2 : NormB (Entity) :=
  { src := "L001476.A61_3.P2"
    kind := .declaration
    subject := fun w x => (Gyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Unyong w e) ∧ Sym.Actor w e x ∧ (Yongdo w c x) ∧ Sym.Content w e c)) }

def A61_3.N3 : NormB (Entity) :=
  { src := "L001476.A61_3.P3"
    kind := .declaration
    subject := fun w x => (Gyejeong w x)
    cond := fun w x => (∃ c : Entity, (Yeoyugeum w c x))
    act := fun w x => (∃ e c : Entity, ((Unyong w e) ∧ Sym.Actor w e x ∧ (Bangbeop w c x) ∧ Sym.Content w e c)) }

def A61_4.N1 : NormB (Entity) :=
  { src := "L001476.A61_4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyejeonghoegyeyeondo w x)
    act := fun w x => (Jeongbuhoegyeyeondo w x) }

def A61_4.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A61_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongbojeunggigeum w x)
    cond := fun w (x, i) => (Gyejeong w i)
    act := fun w (x, i) => (Gubunhoegyecheori w x i) }

def A61_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_4.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sinyongbojeunggigeum w x)
    cond := fun w (x, i, e, a) => ((Gyejeong w i) ∧ (Unyonggyehoekseo w i) ∧ (Yeondounyonggyehoekjakseong w x i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Unyonggyehoekseojechul w e i) ∧ Sym.Actor w e x ∧ (GaesiQJeonkkaji (.period { months := 1 }) w a e))) }

def A61_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_4.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e, a) => (Unyonggyehoekseo w i)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Unyonggyehoekseungin w e i) ∧ Sym.Actor w e x ∧ (Gaesijeonkkaji w a e))) }

def A61_4.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A61_4.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Byeongyeonggyeongu w i)
    act := fun w (x, i) => True }

def A61_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_4.P4"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sinyongbojeunggigeum w x)
    cond := fun w (x, i, e, a) => ((Gyeolsanseo w i) ∧ (Gyeolsanseojakseong w x i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Gyeolsanseojechul w e i) ∧ Sym.Actor w e x ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 2 0)) w a e))) }

def A61_5.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A61_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sinyongbojeunggigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((OT.evaluative "결산기마다" "L001476.A61_5.P1" w x) ∧ (Chaekimjunbigeum w c x) ∧ (Gyesang w x c) ∧ (Bisangwiheomjunbigeum w c x) ∧ (Gyesang w x c)) }

def A61_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gyejeong w k) ∧ (Gyeolsaniikgeum w c k))
    cond := fun w (x, k, c) => ((Gyejeong w k) ∧ (Gyeolsaniikgeum w c k))
    act := fun w (x, k, c) => (∃ a : Entity, ((Jeokrip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Content w a k)) }

def A61_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_6.P2"
    kind := .obligation
    subject := fun w (x, k, c, s) => (Gyejeong w k)
    cond := fun w (x, k, c, s) => ((Gyeolsansonsilgeum w c k) ∧ (Jeokripgeum w s k))
    act := fun w (x, k, c, s) => (∃ a : Entity, ((Bojeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Content w a s)) }

def A61_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_6.P2"
    kind := .permission
    subject := fun w (x, k, c, s) => (Jeongbu w x)
    cond := fun w (x, k, c, s) => ((Gyejeong w k) ∧ (Gyeolsansonsilgeum w c k) ∧ (Jeokripgeum w s k) ∧ (Bujok w k c))
    act := fun w (x, k, c, s) => (∃ a : Entity, ((Bojeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Content w a s ∧ (Sym.evaluative2 "예산의 범위에서" "L001476.A39_3.P2" w a k))) }

def A61_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001476.A61_7"
    kind := .obligation
    subject := fun w (x, c, e, s, m) => (Sinyongbojeunggigeum w x)
    cond := fun w (x, c, e, s, m) => ((Eopmubangbeopseo w c) ∧ ((Sahang w c s) ∧ ((Boheomryoyulsahang w s) ∨ (Boheomgyeyakchegyeolsahang w s) ∨ (Boheomunyongsahang w s) ∨ (Boheomgeumjigeupdaewisahang w s) ∨ (Boheomeopmupilyosahang w s))))
    act := fun w (x, c, e, s, m) => (∃ e2 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e m : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e c ∧ (Jungsobencheogieopbujanggwan w m))))) }

def A61_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_7"
    kind := .declaration
    subject := fun w (x, c, e) => (Sinyongbojeunggigeum w x)
    cond := fun w (x, c, e) => ((Eopmubangbeopseo w c) ∧ (Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 m : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 m ∧ Sym.Object w e2 c ∧ (Jungsobencheogieopbujanggwan w m))) }

def A61_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_8"
    kind := .declaration
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Gyejeong w c)
    act := fun w (x, e, c) => ((Gamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamdoksamu w e c)) }

def A61_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A61_8"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Pilyosahang w c)
    act := fun w (x, e, c) => ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A61_9.N1 : NormB (Entity) :=
  { src := "L001476.A61_9"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyejeong w x)
    act := fun w x => (∀ b : Entity, ((Boheomchongaek w b) → (∃ p q : Entity, ((Chulyeongeum w p) ∧ (Jeokripgeum1 w q) ∧ (Chongaekhando w b p))))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Minsokgongyesaneopyeongwijungsogieopja w y) ∧ (Gyeongyeonganjeong w e y) ∧ (Daetongryeongryeongeurojeonghanba w e))
    act := fun w (x, y, e) => ((Jiwon w e x) ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한 지원" "L001476.A62" w e)) }

def A62_2.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jungsogieopgaeopseunggye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Jungsogieopjiwongigwandanche w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A62_3.P3"
    kind := .permission
    subject := fun w (x, i) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jungsogieopgaeopseunggyejiwonsenteo w i) ∧ (Unyeonggyeongbi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62_4.N1 : NormB (Entity) :=
  { src := "L001476.A62_4.P1"
    kind := .obligation
    subject := fun w x => (Myeongmunjangsugieop w x)
    cond := fun w x => ¬ (Eopjongjeoe w x)
    act := fun w x => ((∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .ge (.period { years := 45 }))) ∧ (Saeopgyesok w x auto6))) ∧ (Gyeongjesahoegiyeodogijunchungjok w x) ∧ (Beuraendeuteukheopumjilgijunchungjok w x) ∧ (Yeongugaebalbibijunggijunchungjok w x))
    exempt := fun w x => (Eopjongjeoe w x) }

def A62_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Myeongmunjangsugieophwakinsincheong w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e z : Entity, ((Sincheonghada w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jungsobencheogieopbujanggwansincheongsangdae w z) ∧ Sym.Object w e y ∧ (Myeongmunjangsugieophwakin w y))) }

def A62_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Sincheonghada w r i) ∧ (Myeongmunjangsugieophwakinsincheong w i) ∧ (Myeongmunjangsugieopehaedang w i)))
    act := fun w (x, i, e) => (∃ v : Entity, (∃ e w' : Entity, ((Balgeup w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Myeongmunjangsugieophwakinseo w w') ∧ (Sym.evaluative2 "유효기간" "L001476.A62_5.P2" w w' v)))) }

def A62_5.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A62_5.P3"
    kind := .permission
    subject := fun w (x, e) => (Hwakinbateunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeongmunjangsugieophwakinpyosi1 w e) ∧ Sym.Actor w e x)) }

def A62_5.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A62_5.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Hwakinbatjianeunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Hwakinpyosittoneunyusapyosi w auto7) ∧ Sym.Object w e auto7)))) }

def A62_5.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A62_5.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Hwakinbatjianeunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Myeongmunjangsugieopmyeongchingsayong1 w e) ∧ Sym.Actor w e x)) }

def A62_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_6.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Myeongmunjangsugieophwakin w i) ∧ (Chwisosayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwakinchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A62_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Myeongmunjangsugieophwakin w i) ∧ (∃ f : Entity, ((Hwakinchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmun1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i)) }

def A62_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_6.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a) => ((Myeongmunjangsugieophwakin w i) ∧ (∃ f : Entity, ((Hwakinchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, a) => (∀ y : Entity, ((Gwangyegigwan w y) → (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001476.A62_6.P3" w a e))))) }

def A62_7.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungsogieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sahoejeokchaekimgoryeogyeongyeong w c x) }

def A62_7.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A62_7.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c y : Entity, ((Sahoejeokchaekimgyeongyeongjiwon w c y) ∧ Sym.Actor w e x)) }

def A62_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_8.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, e) => (Sahoejeokchaekimgyeongyeongjungsogieop w a)
    act := fun w (x, a, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ years := 5 }) w e e)))
    exempt := fun w (x, a, e) => (∃ c : Entity, (∃ e2 c2 : Entity, ((Jisokganeunggyeongyeongjonghapsichaek w c2) ∧ (Suripsihaeng w e2 c2) ∧ (Poham w e2 c) ∧ Sym.Object w e2 c))) }

def A62_8.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I1"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Gibonbanghyangmokpyo w y)
    act := fun w (c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ Sym.Actor w e c)) }

def A62_8.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I2"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Hwalseonghwasahang w y)
    act := fun w (c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ Sym.Actor w e c)) }

def A62_8.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I3"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Jiwonsahang w y)
    act := fun w (c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ Sym.Actor w e c)) }

def A62_8.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I4"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Siltaejosasahang w y)
    act := fun w (c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ Sym.Actor w e c)) }

def A62_8.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A62_8.P2.I5"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Gitayukseongsahang w y)
    act := fun w (c, y) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Object w e y ∧ Sym.Actor w e c)) }

def A62_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_8.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Suripsihaeng w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A62_9.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jungsogieopjiwonjijeongmokjeok w x) ∧ (Jiwongigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Senteojijeong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62_9.N2 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I1"
    kind := .power
    subject := fun w x => (Senteojijeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jichim w e) ∧ Sym.Actor w e x)) }

def A62_9.N3 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I2"
    kind := .power
    subject := fun w x => (Senteojijeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonmuninryeok w e) ∧ Sym.Actor w e x)) }

def A62_9.N4 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I3"
    kind := .power
    subject := fun w x => (Senteojijeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyukyeonsu w e) ∧ Sym.Actor w e x)) }

def A62_9.N5 : NormB (Entity) :=
  { src := "L001476.A62_9.P2.I4"
    kind := .power
    subject := fun w x => (Senteojijeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Keonseolting w e) ∧ Sym.Actor w e x)) }

def A62_9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A62_9.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Senteojijeong w y) ∧ (OT.evaluative "예산의 범위에서" "L001476.A39_3.P2" w x))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Biyongchulyeon w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A62_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_9.P4"
    kind := .power
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Senteojijeong w y) ∧ (Eoneuhanahaedang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (Bujeongjijeong w y)
    alt := fun w (x, y, k) => (∃ e : Entity, ((Eopmujeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_10.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Sogieop w x) ∧ (OT.evaluative "공장의 건축면적 또는 이에 준하는 사업장의 면적이 1천제곱미터 미만" "L001476.A62_10.P2" w x) ∧ (Sudogwonoejiyeokgongjangsinchuk w e x) ∧ (OT.evaluative "신축·증축 또는 이전 후 공장의 총건축면적과 이에 준하는 사업장 총면적의 합이 1천제곱미터 미만" "L001476.A62_10.P2" w x))
    cond := fun w (x, y, e) => ((Budamgeum w y) ∧ (Myeonje w y))
    act := fun w (x, y, e) => (Budamgeummyeonje w e y) }

def A62_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_10.P3"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Saneopdanjijoseongja w x) ∧ (Sym.evaluative2 "수도권 외의 지역에서 소기업을 100분의 50 이상 유치하는 산업단지 또는 농공단지" "L001476.A62_10.P3" w c x))
    cond := fun w (x, y, c) => (Budamgeum w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Budamgeummyeonje w e y)) }

def A62_11.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_11"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Sogieopjiwon w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001476.A62_11" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinyongbojeungjiwonsichaek w c) ∧ Sym.Object w e i)) }

def A62_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A62_12"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Sogieop w y) ∧ ((Jusikhoesaseolripharyeoham w y) ∨ (Jojikbyeongyeongharyeoham w y)))
    act := fun w (x, y, c) => (Jiwonganeung w x y) }

def A62_13.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A62_13"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Sogieop w k) ∧ (Gyeongyeonganjeongjiwon w e k)))
    act := fun w (x, e) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ ((Gyeongyeongsangdamjamungyoyuk w e) ∨ (Panmaechokjin w e) ∨ (Ipjijiwon w e) ∨ (OT.evaluative "경영안정을 위하여 필요한 사항" "L001476.A62_13.I4" w e)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A63"
    kind := .declaration
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => (Jaewonhwakbomokjeok w f)
    act := fun w (x, f) => (∃ e : Entity, ((Seolchi w e f) ∧ Sym.Actor w e x)) }

def A64.N1 : NormB (Entity) :=
  { src := "L001476.A64.P1"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Gigeum w g)
    act := fun w g => (∀ f : Entity, ((Joseong w f g) → ((Jaewon w f) ∨ (Chaegwonbalhaengsuik w f) ∨ (Bokgwonsuikgeum w f) ∨ (Yesugeum w f) ∨ (Unyongsuik w f) ∨ (Suipgeum w f)))) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A64.P2"
    kind := .obligation
    subject := fun w (x, y, f, k) => (Jeongbu w x)
    cond := fun w (x, y, f, k) => ((Hoegyeyeondo w k) ∧ ((Chulyeongeum w f) ∨ (Yungjageum w f)))
    act := fun w (x, y, f, k) => (∃ e : Entity, ((Sechulyesanpoham w f k) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001476.A66.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gigeum w i)
    act := fun w i => (∃ auto8 : Entity, ((Jungsobencheogieopjinheunggongdan w auto8) ∧ (Unyonggwanri w auto8 i))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66.P5"
    kind := .permission
    subject := fun w (x, i, p) => (Gigeumgwanrija w x)
    cond := fun w (x, i, p) => ((Gigeum w i) ∧ (Gigeumunyonggyehoek w p))
    act := fun w (x, i, p) => (Daechuldeungunyong w x i p) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66.P6"
    kind := .permission
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Gigeum w i) ∧ (Gigeumunyongsuhaeng w x a))
    act := fun w (x, i, a) => (∃ c : Entity, ((Goryeoyoso1 w c) ∧ (Goryeo w x c))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A66.P7"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, c) => (Jaemugeonjeonseong w c)
    act := fun w (x, c) => (Jaemugeonjeonseongyujinoryeok w x c) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, p, e) => ((Gigeumunyonggyehoekan w p) ∧ (Surip w x p))
    act := fun w (x, p, e) => (∃ e2 g : Entity, ((Unyeongwiwonhoesimui w e2 p) ∧ (Seungin w e p) ∧ Sym.Actor w e g ∧ Sym.Object w e p)) }

def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A66_2.P1"
    kind := .declaration
    subject := fun w (x, p) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, p) => ((Gigeumunyonggyehoekan w p) ∧ (Gukhoehwakjeong w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p) => True }

def A66_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P2"
    kind := .obligation
    subject := fun w (x, d, k, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, d, k, e) => ((Gigeumgyeolsanbogoseo w d) ∧ (Jakseong w x d) ∧ (Hoegyeyeondogyeonggwa w k d))
    act := fun w (x, d, k, e) => (∃ e2 y : Entity, ((Unyeongwiwonhoesimui w e2 d) ∧ (Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Jungsobencheogieopbujanggwan w y) ∧ (Gihannae w e k))) }

def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P3"
    kind := .declaration
    subject := fun w (x, k, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, k, e) => (Iikgeumbalsaeng w x k)
    act := fun w (x, k, e) => (∃ e2 : Entity, (Iwolsonsilgeumbojeonchungdang w e2 x)) }

def A66_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, k, e) => (Iikgeumbalsaeng w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gigeumjeokrip w e x) ∧ Sym.Actor w e x)) }

def A66_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A66_2.P4"
    kind := .declaration
    subject := fun w (x, k, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, k, e) => (Sonsilgeumbalsaeng w x k)
    act := fun w (x, k, e) => ((∃ e : Entity, ((Jeokripgeumbojeon w e x) ∧ Sym.Actor w e x)) ∨ (¬ (Jeokripgeumbujok w x) ∧ True) ∨ ((Jeokripgeumbujok w x) ∧ (∃ e2 g : Entity, ((Jeongbubojeon w e2 x) ∧ Sym.Actor w e2 g ∧ (Jeongbu w g))))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A67.P1"
    kind := .permission
    subject := fun w (x, j) => (Gigeum w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (Gigeumsayongsaeop w j))
    act := fun w (x, j) => (Sayong w x j) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A67.P3"
    kind := .permission
    subject := fun w (x, j, y) => (Gigeum w x)
    cond := fun w (x, j, y) => ((Saeop w j) ∧ (Gigeumsayongsaeop w j) ∧ (Jungsogieopgwanryeonja w y))
    act := fun w (x, j, y) => (Gigeumbojo w x y) }

def A68.N1 : NormB (Entity) :=
  { src := "L001476.A68.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ (Gongdan w e) ∧ Sym.Actor w e x)) }

def A68.N2 : NormB (Entity) :=
  { src := "L001476.A68.P2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Gongdanbeopin w x) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Judoensamuso w c x)
    act := fun w (x, c) => ((Seongrip w x) ↔ (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Object w e x))) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Judoensamusowichijeonggwan w c) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P3"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Judoensamusowichijeonggwan w c))
    act := fun w (x, y) => (∃ e : Entity, ((Samuso w y) ∧ Sym.Actor w e x)) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P4"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A68.N7 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P5"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => ((Gongdanoe w x) ∧ (Gongdanmyeongching w n))
    act := fun w (x, n) => ¬ (Myeongchingsayong w x n) }

def A68.N8 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P6"
    kind := .power
    subject := fun w (x, y) => (Jeongbudeung w x)
    cond := fun w (x, y) => (Gongdanseolripjageum w y)
    act := fun w (x, y) => (Chulyeon w x y) }

def A68.N9 : NormB (Entity × Entity) :=
  { src := "L001476.A68.P7"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L001476.A68.P6" w x) ∧ (Gongyujaesan w y))
    act := fun w (x, y) => (Gongyujaesanyangyeo w x y) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A69.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 시행하기 위하여 필요하다고 인정하면" "L001476.A69.P1" w x)
    act := fun w (x, y, e) => (∃ e p : Entity, ((Hoesaseolrip w e x) ∧ (Seolripseunginbateum w p x) ∧ (Panrojiwonmokjeok w e x))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A69.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwanhalsidojisa w b))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto9 : Entity, ((Mokjeok1 w auto9) ∧ (Jeonggwanpohamsahang w c auto9))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto10 : Entity, ((Myeongching w auto10) ∧ (Jeonggwanpohamsahang w c auto10))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto11 : Entity, ((Samuso w auto11) ∧ (Jeonggwanpohamsahang w c auto11))) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto12 : Entity, ((Imwonjikwon w auto12) ∧ (Jeonggwanpohamsahang w c auto12))) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto13 : Entity, ((Unyeongwiwonhoeisahoe w auto13) ∧ (Jeonggwanpohamsahang w c auto13))) }

def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto14 : Entity, ((Eopmujiphaeng w auto14) ∧ (Jeonggwanpohamsahang w c auto14))) }

def A70.N7 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto15 : Entity, ((Jaesanhoegye w auto15) ∧ (Jeonggwanpohamsahang w c auto15))) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto16 : Entity, ((Jeonggwanbyeongyeong1 w auto16) ∧ (Jeonggwanpohamsahang w c auto16))) }

def A70.N9 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto17 : Entity, ((Gonggobangbeop w auto17) ∧ (Jeonggwanpohamsahang w c auto17))) }

def A70.N10 : NormB (Entity × Entity) :=
  { src := "L001476.A70.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto18 : Entity, ((Gyuyakgyujeong w auto18) ∧ (Jeonggwanpohamsahang w c auto18))) }

def A70.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A70.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gongdan w x)
    cond := fun w (x, e, c, y) => ((Jeonggwanbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((Janggwan w y) ∧ (Inga w e2 y) ∧ Sym.Object w e2 e)) }

def A71.N1 : NormB (Entity) :=
  { src := "L001476.A71.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeongwiwonhoe w y)))) }

def A71.N2 : NormB (Entity) :=
  { src := "L001476.A71.P2"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (∃ auto19 : Entity, ((Su1 w auto19) ∧ (Guseonginwon w x p auto19))) ∧ (∃ auto20 : Entity, ((Su20 w auto20) ∧ (Wiwonsusanghan w x auto20))))) }

def A71.N3 : NormB (Entity) :=
  { src := "L001476.A71.P3"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Gongdanisajang w x) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001476.A71.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwangyehaengjeonggigwangongmuwon w y) ∧ (Jungsogieopjeonmunga w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (∃ auto21 : Entity, ((Unyeongwiwon1 w auto21) ∧ Sym.Content w e auto21)))) }

def A71.N5 : NormB (Entity) :=
  { src := "L001476.A71.P4"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Bisanggeun w x) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A72"
    kind := .constitutive
    subject := fun w (b, c) => (Jungsobencheogieopjinheunggongdan w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ e : Entity, ((Imwondugi1 w e) ∧ Sym.Actor w e b ∧ Sym.Content w e c)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A73.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoedugi w x y) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A73.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoeguseong w x y) }

def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A73_2"
    kind := .prohibition
    subject := fun w (x, s) => (Gongdanisajang w x)
    cond := fun w (x, s) => (Sangbansahang w s)
    act := fun w (x, s) => (∃ auto22 : Entity, ((Gongdan w auto22) ∧ (Daepyohajimotham w x auto22))) }

def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A73_2"
    kind := .power
    subject := fun w (y, s) => (Gongdangamsa w y)
    cond := fun w (y, s) => (Sangbansahang w s)
    act := fun w (y, s) => (∃ auto23 : Entity, ((Gongdan w auto23) ∧ (Daepyo w y auto23))) }

def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A73_3"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Imjikwon w y) ∧ (Gongdaneopmu w y) ∧ (Jaepansanghaengwi w y) ∧ (Jaepanoehaengwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A73_4"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imjikwon w x) ∨ (Imjikwonchulsin w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e x) ∧ Sym.Object w e i) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A74.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi3 w e x y) ∨ (Jiwon3 w e x y))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A74.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Saeop w e0) ∧ (Silsi3 w e0 x e0) ∧ (Jiwoneopmu w i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jibangjachidanche w y)) ∨ (Jungsogieopbencheogieop w y))) }

def A74_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001476.A74_2"
    kind := .declaration
    subject := fun w (x, i, j, t) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, i, j, t) => ((Jungsobencheogieopjinheunggongdanchaegwon w i x) ∧ (Juchaemu w i) ∧ (Yeondaebojeungchaemu w j) ∧ ((Hoesaenggyehoekingagyeoljeong w t) ∨ (Myeonchaekgyeoljeong w t)))
    act := fun w (x, i, j, t) => (∃ e : Entity, (((Gamgyeong w e j) ∨ (Myeonje2 w e j)) ∧ (Sym.evaluative2 "동일한 비율로" "L001476.A74_2" w j i))) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001476.A75.P1"
    kind := .permission
    subject := fun w (x, i, e, b, c) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, i, e, b, c) => ((OT.evaluative "필요하면" "L001476.A75.P1" w x) ∧ (Jungsobencheogieopbujanggwan w b) ∧ (Seunginbateum w x b))
    act := fun w (x, i, e, b, c) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guknaeoejageum w c))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A75.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jungsobencheogieopjinheunggongdan w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001476.A75.P2" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A76"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Saeop w i) ∧ (Suikja w y i)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A76_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, y, i) => ((Gongdaneopmu w i) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gukminyeongeumgongdan w y) ∨ (Gukmingeongangboheomgongdan w y) ∨ (Geunrobokjigongdan w y) ∨ (Gonggongdanche w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A76_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegonguimu1 w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ (Yocheongbateum w y e)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryojegongyocheong1 w e2) ∧ Sym.Recipient w e2 y ∧ (Ttareum w y e2)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001476.A76_2.P2" w y) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, y, i) => ((Saeopyeondo w y) ∧ (Yesanpyeonseong w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Unyeongwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (Seungin w e b))))) }

def A77.N2 : NormB (Entity) :=
  { src := "L001476.A77.P1"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w x => (Yesanbyeongyeong w x)
    act := fun w x => (Gatda w x) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, i, e) => ((Yesanan w i) ∧ (Seunginyocheong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yesananjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Gihannae1 w e))))) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, k, e) => (Hoegyeyeondo w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeolsanseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Unyeongwiwonhoesimui1 w f) ∧ Sym.Actor w f x ∧ (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Recipient w e b)))))) }

def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001476.A77.P4"
    kind := .declaration
    subject := fun w (x, k) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, k) => ((Hoegyeyeondo w k) ∧ (Iikgeumbalsaeng1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Iwolsonsilgeumbojeonchungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A77.P4"
    kind := .obligation
    subject := fun w (x, k, b) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, k, b) => ((Hoegyeyeondo w k) ∧ (Iikgeumbalsaeng1 w k) ∧ (Iikgeumjanyeo w b k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ m : Entity, ((Jungsobencheogieopbujanggwan w m) ∧ (Iikgeumjeokripgijun w e m))))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A78.P1"
    kind := .declaration
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A78.P1"
    kind := .power
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Gongdan w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001476.A78.P1" w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jisimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeop w c))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A79.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001476.A79.P1" w x) ∧ (Saeopgwanryeonja1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Saeopbogo1 w y)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ d : Entity, ((Sosokgongmuwon w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chulip1 w e) ∧ (Samusosaeopjangdeung w z)))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001476.A79.P2"
    kind := .declaration
    subject := fun w (w', e) => (Geomsagongmuwon w w')
    cond := fun w (w', e) => True
    act := fun w (w', e) => (∃ e z : Entity, ((Gwonhanjeungpyo1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z)) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A79.P2"
    kind := .obligation
    subject := fun w (w', t, e) => (Geomsagongmuwon w w')
    cond := fun w (w', t, e) => ((Geomsasilsi w t w') ∧ (Gwonhanjeungpyo1 w t))
    act := fun w (w', t, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e t ∧ Sym.Content w e t)) }

def A79_3.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A79_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jungsogieophyeonhwangjeongbo w i)
    act := fun w (x, i) => ((Hyeonhwangjeongbosiseutem w i) ∧ (Unyeongganeung w x)) }

def A79_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A79_3.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwangyegigwan w x)
    cond := fun w (x, y, i) => ((Jungsogieophyeonhwangjeongbo w i) ∧ (Jeongbojegonguimu w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001476.A81.P1"
    kind := .declaration
    subject := fun w (x, a) => (Jungsogieopjadeung w x)
    cond := fun w (x, a) => (Silsigyehoekseunginbateum w a x)
    act := fun w (x, a) => (∀ f : Entity, ((Inheogadeung w f) → (Uijeinheoga w a f))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A81.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (SiDojisa w x)
    cond := fun w (x, y, p) => (Silsigyehoekseunginyejeong w p x)
    act := fun w (x, y, p) => (∃ e : Entity, (Gwangyehaengjeonggigwanjanghyeopui w e x y)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A83.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwangwonhan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gwonhan1 w w') ∧ (Jungsobencheogieopbujanggwangwonhan w w')))
    act := fun w (x, y, z) => (∃ z : Entity, ((Wiimganeung w x z) ∧ (Gigwan w z) ∧ (Daetongryeongryeong w z))) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A83.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001476.A29")) ∧ (Eopmu w y) ∧ (Jungsobencheogieopbujanggwaneopmu w y)))
    act := fun w (x, y, z) => (∃ z : Entity, ((Eopmuwitakganeung w x y) ∧ (Gigwan w z) ∧ (Daetongryeongryeong w z))) }

def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A83_2"
    kind := .obligation
    subject := fun w (x, c, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, a) => ((Seunginchwisoyogeon w c) ∧ (Tadangseonggeomtogijunsijeom1 w a))
    act := fun w (x, c, a) => (∃ e : Entity, (((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e a ∧ (OT.evaluative "개선 등의 조치가 필요하다고 판단되는 경우" "L001476.A83_2" w c)) → (∃ f : Entity, ((Gaeseonjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001476.A85.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ (∃ z : Entity, ((Haengwijabeolham w z) ∧ (Beopineopmu w e x))))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001476.A85.P1" w x e) }

def A84.P1 : SanctionB :=
  { src := "L001476.A84.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A73_4.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A33.P2 : Deeming :=
  { src := "L001476"
    who := fun w x => (∃ p : Entity, ((Silsigyehoekseungin1 w p) ∧ (Silsigyehoek1 w p)))
    scopeUids := ["L009295.A20.P1"] }

def A62_4.P1.I1 : Deeming :=
  { src := "L001476.A62_4.P1.I1"
    who := fun w x => (∃ b : Entity, ((Haedanggieop w b) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .ge (.period { years := 45 }))) ∧ (Saeopgyesok w b auto24)))))
    scopeUids := ["L001476.A62_4.P1.I1.S1", "L001476.A62_4.P1.I1.S2"] }

def A62_10.P1 : Deeming :=
  { src := "L001476"
    who := fun w x => (Saeopjadeungrokjeung w x)
    scopeUids := ["L001476.A62_10.P1"] }

def A69.P3 : Deeming :=
  { src := "L001476.A69.P3"
    who := fun w x => (∀ r : Entity, ((Hoesaseolrip1 w r) → (Daegyumojeompodeungrok1 w r)))
    scopeUids := ["L001476.A69.P1"] }

def A81.P1 : Deeming :=
  { src := "L001476"
    who := fun w x => (Jungsogieopjadeung w x)
    scopeUids := ["L009294.A56", "L009294.A86", "L009294.A88", "L001818.A17", "L001818.A49", "L001818.A52", "L001818.A54", "L001815.A16", "L011186.A8", "L011186.A17", "L001737.A9.P2", "L001737.A10.P2", "L001836.A30", "L001836.A33", "L001821.A36", "L001821.A61", "L000479.A34", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36.P1", "L010005.A36.P5", "L000398.A14", "L000398.A20", "L000408.A23", "L000248.A4", "L011023.A15.P4", "L001865.A24", "L001865.A34", "L001794.A23", "L000478.A23"] }

def A83.P3 : Deeming :=
  { src := "L001476"
    who := fun w x => True
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001476
