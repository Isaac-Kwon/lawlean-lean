-- law: 양성평등기본법 | 법령ID: 000185 | MST: 283895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000185
open Lawlean Lawlean.Sym

opaque Gajeong : World → Entity → Prop
opaque Gaebal : World → Entity → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaejeong : World → Entity → Prop
opaque Gongmuwoninsagihoe1 : World → Entity → Prop
opaque Gongjikchamyeosichaek1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgagigwandeunguijang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gibongyehoeksuripdeung : World → Entity → Prop
opaque Gicho : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeokhada1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beomjoemitseonghuirong : World → Entity → Prop
opaque Bogeup : World → Entity → Prop
opaque Bokjisuyochungjoksichaek1 : World → Entity → Prop
opaque Bokjijeungjinjochi1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sanchul : World → Entity → Prop
opaque Sanchuldoem : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Seongbyeolwiwonsuchogwa1 : World → Entity → Prop
opaque Seonginjiyesanjiwon1 : World → Entity → Prop
opaque Seonginjitonggyejiwon1 : World → Entity → Prop
opaque Seongjuryuhwa : World → Entity → Prop
opaque Seongpyeongdeunggaeseonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seongpyeongdeungsujunnateum : World → Entity → Prop
opaque Seongpyeongdeungjeongbojegong3 : World → Entity → Entity → Entity → Prop
opaque Seongpyeongdeungjipyogaebal3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Sichaekmaryeon2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosasihaenggigan1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Yangseongpyeongdeungsahoesilhyeonmokjeok : World → Entity → Prop
opaque Yangseongpyeongdeungjeongchaek2 : World → Entity → Entity → Prop
opaque Yeoseong : World → Entity → Prop
opaque Yeoseongbokjisuyo : World → Entity → Prop
opaque Yeoseonginjaeyukseong1 : World → Entity → Prop
opaque Yeongu1 : World → Entity → Prop
opaque Yebanggyoyuk1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggyeongbi : World → Entity → Prop
opaque Wiwonhoeguseong : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ipbeopja : World → Entity → Prop
opaque Ipbeopjuche : World → Entity → Entity → Prop
opaque Jeonmunjisiksaram : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanjeongham : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojikmunhwajindan1 : World → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jonghappyeongga1 : World → Entity → Prop
opaque Jisugongpyo3 : World → Entity → Entity → Entity → Prop
opaque Jisujosa3 : World → Entity → Entity → Entity → Prop
opaque Jisujosagyeolgwa : World → Entity → Prop
opaque Jiyeoknaideungettareum : World → Entity → Prop
opaque Jiyeoksahoe : World → Entity → Prop
opaque Jiyeokseongpyeongdeungjipyogaebal : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikjang : World → Entity → Prop
opaque Jinggyeyocheong1 : World → Entity → Prop
opaque Chaekmu2 : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chwiham : World → Entity → Entity → Prop
opaque Teukbyeolgyoyuk : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggabanyeongyogu1 : World → Entity → Prop
opaque Pyeongdeungchamyeo2 : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Yangseongpyeongdeungsahoe : World → Entity → Prop

opaque Seongchabyeoluisikgwanhaeng : World → Entity → Prop

opaque Gwonrigongyu : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungdaeubateum : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungsaenghwalyeongwi : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungjungyoseonginsik : World → Entity → Prop

opaque Yangseongpyeongdeungsilhyeonnoryeok : World → Entity → Prop

opaque Yeongyeok : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Jangchimaryeon : World → Entity → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungsilhyeonjangchi : World → Entity → Prop

opaque Yangseongpyeongdeungbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukgaseongpyeongdeungjipyo : World → Entity → Prop

opaque Yangseongpyeongdeungwiwonhoe : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000185.A7.P6", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 필요한 사항" }

opaque Daetongryeongryeongwiimpohamsahang : World → Entity → Prop
def Daetongryeongryeongwiimpohamsahang.delegated : Delegated Unit :=
  { src := "L000185.A7.P2.I4", instrument := "대통령령", what := "양성평등정책을 위하여 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yeondobyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongjechulbangsik : World → Entity → Prop
def Daetongryeongryeongjechulbangsik.delegated : Delegated Unit :=
  { src := "L000185.A8.P2", instrument := "대통령령", what := "시행계획 및 추진실적의 제출 방식" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungsiltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Siltaejosasihaenggigan : World → Entity → Entity → Prop

opaque Siltaejosanaeyongbangbeop : World → Entity → Prop
def Siltaejosanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000185.A10.P2", instrument := "대통령령", what := "실태조사의 내용ㆍ방법 등에 필요한 사항" }

opaque Yangseongpyeongdeungjeongbojeopgeun : World → Entity → Entity → Prop

opaque Ilsanghwalyongjochi : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chugasimuisahang : World → Entity → Prop
def Chugasimuisahang.delegated : Delegated Unit :=
  { src := "L000185.A11.P2.I8", instrument := "대통령령", what := "그 밖에 양성평등정책을 위하여 필요한 사항" }

opaque Yeoseongchabyeolcheolpyegukjejoyak : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Sidojungyosahang : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000185.A11_2", instrument := "조례", what := "시ㆍ도위원회 설치 및 운영 방식" }

opaque Wiim : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Seongpyeongdeunggajokbuchagwan : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Jeonmungeomto : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000185.A12.P3", instrument := "대통령령", what := "실무위원회 및 분과위원회의 구성과 운영 등에 필요한 사항" }

opaque Yangseongpyeongdeungjeongchaekchaekimgwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeondamjeonmuninryeok : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000185.A13.P2", instrument := "대통령령", what := "양성평등정책책임관과 전담전문인력의 지정 및 업무 등에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Seongjuryuhwajochi : World → Entity → Prop

opaque Seongpyeongdeunggwanjeomtonghap : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Silhyoseong : World → Entity → Prop

opaque Bangbeopdogu : World → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Prop

opaque Seongpyeongdeungyeonghyang : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggasahang : World → Entity → Prop
def Seongbyeolyeonghyangpyeonggasahang.delegated : Delegated Unit :=
  { src := "L000185.A15.P2", instrument := "법률", what := "성별영향평가의 대상·방법·시기 등 필요한 사항" }

opaque Seonginjiyesan : World → Entity → Prop

opaque Bunseokdaesang : World → Entity → Entity → Prop

opaque Jaejeongunyongbanyeong : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L000185.A16.P1", instrument := "관계 법률", what := "성인지 예산 실시의 방법과 범위" }

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Seonginjiyesanjiwon : World → Entity → Entity → Prop

opaque Jiyeokseongpyeongdeungjipyo : World → Entity → Prop

opaque Seongpyeongdeungjipyohwalyong : World → Entity → Entity → Prop

opaque Injeoktonggye : World → Entity → Prop

opaque Seongbyeolgubuntonggye : World → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Seonginjitonggyejiwon : World → Entity → Entity → Prop

opaque Gwangyegigwanjanghyeopui : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jeonchesosokgongmuwondeung : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hangukyangseongpyeongdeunggyoyukjinheungwon : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "L000185.A18.P2", instrument := "대통령령", what := "성인지 교육을 위탁받을 수 있는 관련 전문기관" }

opaque Seonginjigyoyuknaeyongbangbeopsahang : World → Entity → Prop
def Seonginjigyoyuknaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L000185.A18.P3", instrument := "대통령령", what := "성인지 교육의 내용·방법 등에 필요한 사항" }

opaque Seongpyeongdeungjipyogaebal : World → Entity → Entity → Prop

opaque Seongpyeongdeungsujuncheukjeongganeung : World → Entity → Prop

opaque Gukgaseongpyeongdeungjisu : World → Entity → Prop

opaque Jisujosa : World → Entity → Entity → Prop

opaque Jisugongpyo : World → Entity → Entity → Prop

opaque Jiyeokseongpyeongdeungjisu : World → Entity → Prop

opaque Seongpyeongdeunggaeseonyocheong : World → Entity → Entity → Entity → Prop

opaque Seongpyeongdeungjeongbojegong : World → Entity → Entity → Prop

opaque Seongpyeongdeungjipyotonggye : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000185.A19.P6", instrument := "대통령령", what := "국가·지역성평등지수의 내용, 조사·공표 방법, 정보 제공 등에 필요한 사항" }

opaque Chabyeol : World → Entity → Prop

opaque Chamyeobujin : World → Entity → Entity → Prop

opaque Chamyeochokjin : World → Entity → Entity → Entity → Prop

opaque Jeokgeukjeokjochi : World → Entity → Entity → Prop

opaque Gukgagigwanjang : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Seongbyeolimwonimgeumhyeonhwang : World → Entity → Prop

opaque Saeopbogoseojechuldaesangbeopin : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongchaekgyeoljeonggwajeong : World → Entity → Prop

opaque Wichokjikwiwon : World → Entity → Entity → Prop

opaque Hapuijegigwan : World → Entity → Prop

opaque Seongbyeolwiwonsuchogwa : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seongbyeolchamyeohyeonhwang : World → Entity → Entity → Prop

opaque Gwanrijikmokpyoje : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Imwonimmyeong : World → Entity → Entity → Prop

opaque Gongjikchamyeosichaek : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Gongjik : World → Entity → Prop

opaque Gongmuwoninsagihoe : World → Entity → Entity → Prop

opaque Pyeongdeunggihoebojang : World → Entity → Entity → Entity → Prop

opaque Jeongchichamyeojiwon : World → Entity → Entity → Prop

opaque Dongdeunghanjeongchichamyeo : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Geunmuhwangyeongjoseong : World → Entity → Entity → Prop

opaque Jajilneungryeokpyeongga : World → Entity → Entity → Prop

opaque Gyeongryeokdanjeol : World → Entity → Entity → Prop

opaque Imsinchulsanyuka : World → Entity → Prop

opaque Gyeongryeokboyuyeoseong : World → Entity → Prop

opaque Gyeongjehwaldongchamyeosichaek : World → Entity → Entity → Prop

opaque Seongbyeolchabyeolsiltaejosa : World → Entity → Entity → Prop

opaque Gaeseonyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Moseonggwonbuseonggwon : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Iyurobuliikgeumji : World → Entity → Entity → Entity → Prop

opaque Sahoejeokbudamjeungdae : World → Entity → Entity → Entity → Prop

opaque Moseonggwonbuseonggwonbojangbiyong : World → Entity → Prop

opaque Sahoeboheom : World → Entity → Prop

opaque Sahoebojanggibonbeopbiyonggeungeo : World → Entity → Entity → Prop

opaque Yangripyeogeon : World → Entity → Prop

opaque Yeogeonmaryeonnoryeok : World → Entity → Entity → Prop

opaque Yangyukseobiseu : World → Entity → Prop

opaque Yangripsichaek : World → Entity → Prop

opaque Gajokchinhwahwangyeong : World → Entity → Prop

opaque Yeoseonginjeokjawongaebal : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yangseongpyeongdeungsahoesilhyeon : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Guchejeoknaeyong : World → Entity → Prop
def Guchejeoknaeyong.delegated : Delegated Unit :=
  { src := "L000185.A27.P2", instrument := "대통령령", what := "제1항에 따른 시책의 구체적인 내용" }

opaque Yeoseonginjae : World → Entity → Prop

opaque Jeongbosujipgwanri : World → Entity → Entity → Prop

opaque Yeoseonginjaeyukseong : World → Entity → Entity → Prop

opaque Gwanrijayeokryangganghwapeurogeuraem : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeopjunyong : World → Entity → Prop

opaque Jeongbosujipbeomwijeolchahwalyongbohosahang : World → Entity → Prop
def Jeongbosujipbeomwijeolchahwalyongbohosahang.delegated : Delegated Unit :=
  { src := "L000185.A28.P3", instrument := "대통령령", what := "여성인재 정보의 수집 범위·절차 및 활용·보호 등에 필요한 사항" }

opaque Seongchabyeolgeumjisichaek : World → Entity → Prop

opaque Sichaekmaryeonnoryeok : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Yebangbangji : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Gyojeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seonghuirongbangjijochi : World → Entity → Prop

opaque Yebanggyoyuk : World → Entity → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Entity → Prop

opaque Saeopjangsosok : World → Entity → Entity → Prop

opaque Seonghuirongsageonbalsaeng : World → Entity → Entity → Prop

opaque Bangjijochigyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Entity → Prop

opaque Dareunbeopryulgongpyojehan : World → Entity → Prop

opaque Eunpyesasil : World → Entity → Prop

opaque Chugapihaesasil : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Jinggyeyocheong : World → Entity → Entity → Prop

opaque Pyeonggabanyeongyogu : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jeomgeombangbeopjeolcha : World → Entity → Prop
def Jeomgeombangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "성희롱 예방교육 내용·방법, 방지조치 부실 기준, 징계 등 요청 방법·절차" }

opaque Gyoyukbangbeopgijun : World → Entity → Prop
def Gyoyukbangbeopgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점검·특별교육·개선계획 제출 등의 세부 방법" }

opaque Gukgagigwandeung : World → Entity → Prop

opaque Jojikmunhwa : World → Entity → Prop

opaque Jojikmunhwajindan : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Jindandaesangnaeyongbangbeop : World → Entity → Prop
def Jindandaesangnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000185.A31_3.P2", instrument := "대통령령", what := "조직문화 진단 대상, 내용, 방법 및 개선권고 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Seonghuirongbangjigichojaryo : World → Entity → Entity → Prop

opaque Seonghuirongsiltaejosabangbeop : World → Entity → Prop
def Seonghuirongsiltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L000185.A32.P2", instrument := "대통령령", what := "성희롱 실태조사의 내용과 방법 등 필요한 사항" }

opaque Bokjisuyochungjoksichaek : World → Entity → Entity → Prop

opaque Bokjijeungjinjochi : World → Entity → Entity → Prop

opaque Chwiyakgyecheungyeoseong : World → Entity → Prop

opaque Jeopgeungwon : World → Entity → Prop

opaque Bogeonuiryo : World → Entity → Prop

opaque Moseonggeongang : World → Entity → Prop

opaque Minjujeokgajokgwangye : World → Entity → Prop

opaque Gajokgwangyehwakripnoryeok : World → Entity → Entity → Prop

opaque Gasanodonggachi : World → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Prop

opaque Yangseongpyeongdeunggyoyuk : World → Entity → Entity → Prop

opaque Gajeonggyoyuk : World → Entity → Prop

opaque Hakgyogyoyuk : World → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Yangseongpyeongdeunguisik : World → Entity → Prop

opaque Irueojida : World → Entity → Entity → Prop

opaque Silsidoeda : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungmunhwajoseongsaeop : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Daejungmaeche : World → Entity → Prop

opaque Seongbyeolchabyeolnaeyong : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Yangseongpyeongdeunguisikhwaksan : World → Entity → Entity → Prop

opaque Yeoseonguinal : World → Entity → Prop

opaque Yangseongpyeongdeungjugan : World → Entity → Prop

opaque Yeogwontongmunuinal : World → Entity → Prop

opaque Yangseongpyeongdeungimgeumuinal : World → Entity → Prop

opaque Seongbyeolimgeumtonggyegongpyo : World → Entity → Prop

opaque Yangseongpyeongdeungsilhyeonchokjin : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jeongchaekunyeong : World → Entity → Prop

opaque Pyeongdeungchamyeo : World → Entity → Prop

opaque Yeokryangganghwaguhyeon : World → Entity → Prop

opaque Dolbomguhyeon : World → Entity → Prop

opaque Anjeonguhyeon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Yeoseongchinhwadosijijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Teukbyeoljachisidosigungu : World → Entity → Prop

opaque Jijeonggijunjeolchajiwonnaeyongsahang : World → Entity → Prop
def Jijeonggijunjeolchajiwonnaeyongsahang.delegated : Delegated Unit :=
  { src := "L000185.A39", instrument := "대통령령", what := "여성친화도시의 지정 기준ㆍ절차, 지원 내용 등에 필요한 사항" }

opaque Joyak : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gukjejoyak : World → Entity → Prop

opaque Gukjegiguhoeui : World → Entity → Prop

opaque Yeoseongnamseongchamyeo : World → Entity → Prop

opaque Gukjegaebalhyeopryeok : World → Entity → Prop

opaque Gukjegaebalhyeopryeoksilsi : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungsichaek : World → Entity → Prop

opaque Yangseongpyeongdeunggukjegaebalsaeop : World → Entity → Prop

opaque Haninyeoseonggyoryuyeondae : World → Entity → Prop

opaque Yeoseonggwanryeongukjejoyakihaengbogoseo : World → Entity → Prop

opaque Jechulharyeoham : World → Entity → Entity → Prop

opaque Sajeongukhoejechul : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Pyeonghwamunhwahwaksan : World → Entity → Prop

opaque Tongilchujin : World → Entity → Prop

opaque Yeoseongpyeonghwajeungjinhwaldong : World → Entity → Prop

opaque Gukgahaengdonggyehoek : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Yangseongpyeongdeunggigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop
def Suipgeum.delegated : Delegated Unit :=
  { src := "L000185.A42.P2.I4", instrument := "대통령령", what := "그 밖에 기금의 재원이 되는 수입금의 범위" }

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Witakganeungeunhaeng : World → Entity → Prop

opaque Jibangyangseongpyeongdeunggigeum : World → Entity → Prop

opaque Yangseongpyeongdeungsilhyeon : World → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L000185.A42.P5", instrument := "조례", what := "지방양성평등기금 설치에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungsilhyeonsaeop : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000185.A43.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Haengwi : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumeopmu : World → Entity → Entity → Prop

opaque Witakgeumyunggigwan : World → Entity → Prop

opaque Witakgeumyunggigwanisa : World → Entity → Prop

opaque Witakgeumyunggigwanjikwon : World → Entity → Prop

opaque Gigeumsuipdamdangisa : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangisa : World → Entity → Prop

opaque Gigeumjichuljikwon : World → Entity → Prop

opaque Gigeumchulnapjikwon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungjeongchaekgwanryeongigwan : World → Entity → Prop

opaque Yangseongpyeongdeungjeongchaekgwanryeonsiseol : World → Entity → Prop

opaque Yeongugyoyukgigwan : World → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Yangseongpyeongdeunggyoyukchujin : World → Entity → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Imwonjikwondugi : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Prop
def Mokjeokdalseongsaeop.delegated : Delegated Unit :=
  { src := "L000185.A46.P5.I9", instrument := "대통령령", what := "진흥원의 목적 달성을 위한 사업" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeoseonginryeokgaebalsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000185.A47.P4", instrument := "대통령령", what := "여성인력개발센터의 지정 기준ㆍ절차 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Saeopsiljeokbujin : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Sayujijeonggijun : World → Entity → Entity → Prop
def Sayujijeonggijun.delegated : Delegated Unit :=
  { src := "L000185.A48.P1.I3", instrument := "대통령령", what := "사업실적 부진 등 지정취소 사유 (제48조제1항제3호)" }

opaque Cheobungijun : World → Entity → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L000185.A48.P2", instrument := "대통령령", what := "지정취소 또는 시정명령의 기준 (제48조제2항)" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeoksainmuljomyeong : World → Entity → Entity → Prop

opaque Yeoseonggyoyukjang : World → Entity → Prop

opaque Yeoseongsabakmulgwan : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Yeoseongmunhwayusansaeop : World → Entity → Prop

opaque Yeoseongsayeongusaeop : World → Entity → Prop

opaque Yeoseonginmulbalgulsaeop : World → Entity → Prop

opaque Yeoseongjaryosaeop : World → Entity → Prop

opaque Yeoseongmunhwahwaldongsaeop : World → Entity → Prop

opaque Seolripmokjeokdalseongsaeop : World → Entity → Prop

opaque Seolripunyeongpilyosahang : World → Entity → Prop
def Seolripunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000185.A50.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 여성사박물관의 설립과 운영에 필요한 사항" }

opaque Bakmulgwanjunyonggyujeong : World → Entity → Prop

opaque Yangseongpyeongdeunghwaldong : World → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungjeongchaekjeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Seonghuirongpihaesingo : World → Entity → Entity → Prop

def Seongbyeolyeonghyangpyeongga : World → Entity → Prop :=
  fun w x => (Pyeonggadaesang w x)

def Seonginjitonggye : World → Entity → Prop :=
  fun w c => (Seongbyeolgubuntonggye w c c)

def Seonginjigyoyuk : World → Entity → Prop :=
  fun w x => (Gyoyuk w x)

def Wiwonhoe : World → Entity → Prop :=
  fun w x => (Hapuijegigwan w x)

def Yeoseongchinhwadosi : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jeongchaekunyeong w x) ∧ (Pyeongdeungchamyeo w x) ∧ (Yeokryangganghwaguhyeon w x) ∧ (Dolbomguhyeon w x) ∧ (Anjeonguhyeon w x))

def Gigeum : World → Entity → Prop :=
  fun w x => (Yangseongpyeongdeunggigeum w x)

def Gukgajibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000185.A1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Chaekmu w x) ∧ (Yangseongpyeongdeungsilhyeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000185.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Giboninyeom w x) ∧ (Yangseongpyeongdeungsahoe w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A4.P1"
    kind := .right
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Yeongyeok w e)
    act := fun w (x, e) => ((Yangseongpyeongdeungdaeubateum w x e) ∧ (Yangseongpyeongdeungsaenghwalyeongwi w x e)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000185.A4.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Yangseongpyeongdeungjungyoseonginsik w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L000185.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (Yangseongpyeongdeungjungyoseonginsik w x)
    act := fun w x => (Yangseongpyeongdeungsilhyeonnoryeok w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeokhada w e x) ∧ Sym.Object w e x ∧ (Yangseongpyeongdeungsilhyeon w x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Chaekmu2 w x c) ∧ (Jangchimaryeon w x c) ∧ (Jaewonmaryeon w x c) ∧ (Yangseongpyeongdeungsilhyeonjangchi w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A6"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgagigwan w b) ∧ (Ipbeopja w x) ∧ (Ipbeopjuche w x b)))
    cond := fun w (x, y, e) => ((Yangseongpyeongdeungbeopryul w y) ∧ (∃ e0 : Entity, (((Jejeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y) ∨ ((Gaejeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))))
    act := fun w (x, y, e) => (Mokjeokgiboninyeombuhap w y) }

def A7.N1 : NormB (Entity) :=
  { src := "L000185.A7.P1"
    kind := .obligation
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Gibongyehoekpohamsahang w p x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Gibongyehoekpohamsahang w p x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Gibongyehoekpohamsahang w p x) }

def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y, a) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w a p) ∧ Sym.Actor w a x))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Hyeopui w e y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L000185.A7.P3" w e a))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A7.P4"
    kind := .obligation
    subject := fun w (x, a, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, a, p) => ((Gibongyehoek w p) ∧ (Surip w a p) ∧ Sym.Actor w a x)
    act := fun w (x, a, p) => (∃ q : Entity, (∃ e : Entity, ((Hwalyong w e q) ∧ (Gukgaseongpyeongdeungjipyo w q) ∧ Sym.Actor w e x))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A7.P5"
    kind := .constitutive
    subject := fun w (p, e, y) => (Gibongyehoek w p)
    cond := fun w (p, e, y) => True
    act := fun w (p, e, y) => (∃ e : Entity, ((Simuihwakjeong w e p) ∧ (Yangseongpyeongdeungwiwonhoe w y) ∧ Sym.Object w e y)) }

def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A7.P5"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, y, e) => (∃ a : Entity, ((Gibongyehoek w p) ∧ (Simuihwakjeong w a p)))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Tongji w e p) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A8.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Gibongyehoek w y) ∧ (Yeondobyeol w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Sihaenggyehoek w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ (Daetongryeongryeongjechulbangsik w c)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A8.P2"
    kind := .power
    subject := fun w (y, x, c) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, x, c) => ((Sihaenggyehoek w c) ∧ (Jechul w c y))
    act := fun w (y, x, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A8.P3"
    kind := .obligation
    subject := fun w (y, c) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, c) => ((Chujinsiljeok w c) ∧ (Jechul w c y))
    act := fun w (y, c) => (∃ e : Entity, ((Jonghappyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A8.P3"
    kind := .power
    subject := fun w (y, c) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, c) => ((Chujinsiljeok w c) ∧ (Jechul w c y))
    act := fun w (y, c) => (∃ e z : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jeonmungigwan w z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A9.P1"
    kind := .power
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (Sihaenggyehoek w y) ∧ (OT.evaluative "필요한" "L000185.A51" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A9.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Sihaenggyehoek w y) ∧ (OT.evaluative "필요한" "L000185.A51" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongbateum w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000185.A9.P3" w x)
    act := fun w (x, e) => (Ttareum w x e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoeksuripdeung w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosasihaenggigan1 w e)))
    exempt := fun w (x, i) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000185.A10.P3" w e) ∧ Sym.Actor w e x ∧ (Ilsanghwalyongjochi w e e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L000185.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yangseongpyeongdeungwiwonhoe w c) ∧ (Sosok w c x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Chujinsiljeok w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Saeop1 w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Seongjuryuhwa w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Gukgaseongpyeongdeungjisu w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I7"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Yeoseongchabyeolcheolpyegukjejoyak w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I8"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Gukgahaengdonggyehoek w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P3"
    kind := .declaration
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Chugasimuisahang w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A11.N11 : NormB (Entity) :=
  { src := "L000185.A11.P4"
    kind := .declaration
    subject := fun w x => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Wiwonjang w a x) ∧ (Wiwon w b x) ∧ (Guseong w x a b))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Gukmuchongri w x) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Buwiwonjang w x y)
    act := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P5"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Gwangyegigwanjang w x) ∨ (Jeonmunjisiksaram w x)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A11_2"
    kind := .permission
    subject := fun w (x, i) => (Sido w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Sidowiwonhoe w i) ∧ (Joryewiim w i) ∧ (∃ c : Entity, ((Sidojungyosahang w c) ∧ (Simuijojeong w i c))))
    exempt := fun w (x, i) => (OT.evaluative "시ㆍ도위원회의 기능을 담당하기에 적합한 다른 위원회가 있는 경우" "L000185.A11_2" w i) }

def A12.N1 : NormB (Entity) :=
  { src := "L000185.A12.P1"
    kind := .constitutive
    subject := fun w x => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Silmuwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiimsahang w c x)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Yangseongpyeongdeungwiwonhoe w x)
    cond := fun w (x, c) => (Sogwansahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bungwawiwonhoe w e) ∧ Sym.Actor w e x ∧ (Jeonmungeomto w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A13.P1"
    kind := .obligation
    subject := fun w (x, y, p, e) => (Junganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, y, p, e) => ((Sosokgongmuwon w y x) ∧ (Yangseongpyeongdeungjeongchaek2 w p x))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e p ∧ (Sym.evaluative2 "효율적으로 수립·시행하기 위하여" "L000185.A13.P1" w e p))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A13.P1"
    kind := .obligation
    subject := fun w (x, s) => (Junganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeondamjeonmuninryeok w s x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jikmusuhaeng w e x) ∧ (Seongpyeongdeunggwanjeomtonghap w c e))
    act := fun w (x, e, c) => (∃ a : Entity, ((Seongjuryuhwajochi w a) ∧ (Chwiham w x a))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A14.P2"
    kind := .obligation
    subject := fun w (x, a, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, d) => (Seongjuryuhwajochi w a)
    act := fun w (x, a, d) => (∃ d : Entity, ((Bangbeopdogu w d) ∧ (Silhyoseong w a) ∧ ((OT.evaluative "적극적으로" "L000185.A14.P2" w d) ∧ (Gaebal w x d)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A15.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => (∃ c : Entity, ((Pyeonggadaesang w k) ∧ (Seongpyeongdeungyeonghyang w c k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Seongbyeolyeonghyangpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gwangyebeopryuljeongham w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bunseokdaesang w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Hyeopui3 w e x y) ∧ (Gihoekyesancheojanggwan w y)) ∨ (Haengjeonganjeonbujanggwan w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Seonginjiyesanjiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, y) => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ z : Entity, (((Gukgaseongpyeongdeungjipyo w z) ∨ (Jiyeokseongpyeongdeungjipyo w z)) ∧ (Seongpyeongdeungjipyohwalyong w e z))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A17.P1"
    kind := .declaration
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, i, c) => ((Injeoktonggye w i) ∧ (Jakseong w x i))
    act := fun w (x, i, c) => (∃ a : Entity, ((Sanchul w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Seonginjitonggye w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A17.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, c, y) => ((Seonginjitonggye w c) ∧ (Sanchuldoem w c x))
    act := fun w (x, c, y) => (∀ y : Entity, ((Gwanryeongigwan w y) → (∃ e : Entity, ((Bogeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwangyegigwanjang w z) ∧ (Hyeopui w x z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonginjitonggyejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 사항" "L000185.A17.P2" w y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Seonginjigyoyuk w c) ∧ (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Jeonchesosokgongmuwondeung w y) → Sym.Recipient w e y)))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (Seonginjigyoyuk w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (((Hangukyangseongpyeongdeunggyoyukjinheungwon w y) ∨ (Gwanryeonjeonmungigwan w y)) ∧ Sym.Recipient w e y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seongpyeongdeungjipyogaebal3 w e x i) ∧ Sym.Actor w e x ∧ (Seongpyeongdeungsujuncheukjeongganeung w i))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gukgaseongpyeongdeungjipyo w z) ∧ Sym.Object w i z))
    act := fun w (x, i) => (∃ e : Entity, ((Jisujosa3 w e x i) ∧ Sym.Actor w e x ∧ (Gukgaseongpyeongdeungjisu w i) ∧ (∃ f : Entity, (Jisugongpyo3 w f x i)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P3"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gukgaseongpyeongdeungjipyo w z) ∧ (Gicho w i z)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiyeokseongpyeongdeungjipyogaebal w e x i) ∧ Sym.Actor w e x ∧ (Jiyeokseongpyeongdeungjipyo w i))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Jiyeokseongpyeongdeungjipyo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jisujosa3 w e x i) ∧ Sym.Actor w e x ∧ (Jiyeokseongpyeongdeungjisu w i) ∧ (∃ f : Entity, (Jisugongpyo3 w f x i)))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A19.P4"
    kind := .power
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => (∃ r : Entity, ((Jisujosagyeolgwa w r) ∧ Sym.Object w r k ∧ (Seongpyeongdeungsujunnateum w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seongpyeongdeunggaeseonyocheong4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P5"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Seongpyeongdeungjipyotonggye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seongpyeongdeungjeongbojegong3 w e x i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Chabyeol w c) ∧ (Chamyeobujin w c x) ∧ (OT.evaluative "합리적인 범위" "L000185.A20.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Jeokgeukjeokjochi w c x) ∧ (Sym.evaluative2 "관계 법령에서 정하는 바에 따라" "L000185.A20.P1" w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Gukgagigwanjang w y) ∨ (Jibangjachidanche w y))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P2"
    kind := .obligation
    subject := fun w (x, g) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g) => (Ihaenggyeolgwa w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P3"
    kind := .permission
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gonggonggigwan w y) ∨ (Saeopbogoseojechuldaesangbeopin w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seongbyeolimwonimgeumhyeonhwang w c))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A20.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwangyegigwanjang w y) ∧ (Seongbyeolimwonimgeumhyeonhwang w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegong w c)))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000185.A20.P5" w b))))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Hapuijegigwan w b) ∧ (Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaek w c) ∧ (Jeongchaekgyeoljeonggwajeong w c) ∧ (Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P2"
    kind := .obligation
    subject := fun w (x, e, w') => (∃ b : Entity, ((Hapuijegigwan w b) ∧ (Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))))
    cond := fun w (x, e, w') => True
    act := fun w (x, e, w') => (∀ w' : Entity, (((Wiwonhoe w w') ∧ (Wiwonhoeguseong w e x w')) → ¬ (Seongbyeolwiwonsuchogwa1 w w')))
    exempt := fun w (x, e, w') => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (OT.evaluative "부득이한 사유" "L000185.A21.P2" w w') ∧ (Uigyeol w w' w'))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (∃ b : Entity, ((Hapuijegigwan w b) ∧ (Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e p ∧ (Seongbyeolchamyeohyeonhwang w p x) ∧ (Seongpyeongdeunggajokbujanggwan w c))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P3"
    kind := .permission
    subject := fun w (y, e, p) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, e, p) => (Seongbyeolchamyeohyeonhwang w p y)
    act := fun w (y, e, p) => (∃ e : Entity, (((Gongpyo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p) ∨ (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e y)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A21.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwanrijikmokpyoje w p) ∧ (Imyong w p x))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A21.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwanrijikmokpyoje w p))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Gonggonggigwanjang w x)
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Imwonimmyeong w a x))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e x c) ∧ (Gongjikchamyeosichaek1 w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gongmuwoninsagihoe1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Pyeongdeunggihoebojang w e x c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A23"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dongdeunghanjeongchichamyeo w c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Gwangyebeopryuljeongham w e) ∧ (OT.evaluative "고용 전반에 걸쳐" "L000185.A24.P1" w e))
    act := fun w (x, e) => (OT.evaluative "양성평등이 이루어지도록" "L000185.A24.P1" w e) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukgagigwandeung w x) ∨ (Sayongja1 w x))
    cond := fun w (x, c) => (OT.evaluative "필요한 조치" "L000185.A24.P2" w c)
    act := fun w (x, c) => (Geunmuhwangyeongjoseong w c c) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgagigwandeung w x) ∨ (Sayongja1 w x))
    cond := fun w (x, y) => (OT.evaluative "정당하게 평가받을 수 있도록" "L000185.A24.P3" w y)
    act := fun w (x, y) => (Jajilneungryeokpyeongga w x y) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgagigwandeung w x) ∨ (Sayongja1 w x))
    cond := fun w (x, y) => ((Imsinchulsanyuka w y) ∧ (Yeoseong w y))
    act := fun w (x, y) => ¬ (Gyeongryeokdanjeol w x y) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Gwangyebeopryuljeongham w c) ∧ (Gyeongryeokboyuyeoseong w y) ∧ (OT.evaluative "필요한 시책" "L000185.A24.P5" w c)))
    act := fun w (x, c) => (∃ y : Entity, (Gyeongjehwaldongchamyeosichaek w c y)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A24.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "정기적으로" "L000185.A37.P3" w e) ∧ ((Gukgagigwandeung w y) ∨ (Sayongja1 w y)) ∧ (Seongbyeolchabyeolsiltaejosa w e y) ∧ ((OT.evaluative "개선이 필요하다고 인정되는 경우" "L000185.A24.P6" w e) → True))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gaeseonyocheong w e z) ∧ (Gwangyegigwan w z))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A25.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gukgagigwandeung w x)
    cond := fun w (x, y, z) => (Moseonggwonbuseonggwon w z)
    act := fun w (x, y, z) => (∃ e : Entity, (Bojang w e x z)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A25.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgagigwandeung w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Moseonggwonbuseonggwon w z) ∧ (Bojang w e x z)))
    act := fun w (x, y, z) => (∀ y : Entity, ((¬ (∃ auto1 : Entity, ((Gajeong w auto1) ∧ (Buliik w y auto1))) ∧ ¬ (∃ auto2 : Entity, ((Jikjang w auto2) ∧ (Buliik w y auto2))) ∧ ¬ (∃ auto3 : Entity, ((Jiyeoksahoe w auto3) ∧ (Buliik w y auto3)))) → (Iyurobuliikgeumji w x y z))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A25.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Moseonggwonbuseonggwonbojangbiyong w k)
    act := fun w (x, k) => (∃ e : Entity, (Sahoejeokbudamjeungdae w e x k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukgagigwandeung w x) ∨ (Sayongja1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeogeonmaryeonnoryeok w e x) ∧ Sym.Object w e c ∧ (Yangripyeogeon w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon2 w e x) ∧ Sym.Object w e c ∧ (Yangripsichaek w c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A27.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Yangseongpyeongdeungsahoesilhyeon w e) ∧ (Yeoseonginjeokjawongaebal w y) ∧ (Sichaek w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokjeok w e e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A28.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => ((Yeoseonginjae w i) ∧ (Yangseongpyeongdeungsahoesilhyeonmokjeok w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbosujipgwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A28.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Yeoseonginjae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeoseonginjaeyukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A28.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwanrijayeokryangganghwapeurogeuraem w e c) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A29"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Seongchabyeolgeumjisichaek w c) ∧ (Gwangyebeopryuljeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekmaryeonnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gukga w x)
    cond := fun w (x, e, k) => ((Gwangyebeopryuljeongham w x) ∧ (Beomjoemitseonghuirong w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yebangbangji w e k) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukga w x)
    cond := fun w (x, e, p) => (Pihaeja1 w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Boho w e p) ∧ Sym.Actor w e x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => (∃ p : Entity, (∃ k : Entity, ((Yebangbangji w e k) ∨ (Boho w e p))))
    act := fun w (x, e, s) => (∃ e s : Entity, ((Maryeon w e s) ∧ Sym.Actor w e x ∧ (Sichaek w s))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Jibangjachidanche w x)
    cond := fun w (x, e, p) => (Pihaeja1 w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Boho w e p) ∧ Sym.Actor w e x)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Jibangjachidanche w x)
    cond := fun w (x, e, s) => (∃ p : Entity, (∃ k : Entity, ((Yebangbangji w e k) ∨ (Boho w e p))))
    act := fun w (x, e, s) => (∃ e s : Entity, ((Maryeon w e s) ∧ Sym.Actor w e x ∧ (Sichaek w s))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukgagigwandeunguijang w x) ∨ (Sayongja1 w x))
    cond := fun w (x, k, c) => (∃ y : Entity, ((Seonghuirongbangjijochi w c) ∧ (Saeopjangsosok w y x)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Yebanggyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c) => (Bangjijochigyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Seongpyeongdeunggajokbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => ((Seonghuirongbangjijochi w c) ∧ (Gigwan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeomgeom1 w c)))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "방지조치가 부실하다고 인정되는" "L000185.A31.P3" w y) ∧ (Gigwan w y) ∧ (Jeomgeomgyeolgwa w k y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Teukbyeolgyoyuk w e) ∨ (OT.evaluative "필요한 조치" "L000185.A10.P3" w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "방지조치가 부실하다고 인정되는" "L000185.A31.P3" w y) ∧ Sym.Actor w x y ∧ (Gaeseongyehoek w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Seongpyeongdeunggajokbujanggwan w z) ∧ Sym.Recipient w e z)))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A31.P4"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => ((Jeomgeomgyeolgwa w c x) ∧ ¬ (Dareunbeopryulgongpyojehan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyosahang w c c)))
    exempt := fun w (x, c) => (Dareunbeopryulgongpyojehan w c) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P5"
    kind := .power
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => (((Eunpyesasil w k) ∨ (Chugapihaesasil w k)) ∧ (Sasilhwakin w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jinggyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P6"
    kind := .power
    subject := fun w (x, k, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, c) => ((Jeomgeomgyeolgwa w k x) ∨ (Sasilhwakin w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyeonggabanyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Pyeongga1 w z) ∧ Sym.Object w e z)))) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31_3.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, a) => ((Gukgagigwandeung w i) ∧ (Sym.evaluative2 "성희롱을 방지하기 위하여 필요한 경우" "L000185.A31_3.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jojikmunhwajindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31_3.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, a) => ((Gukgagigwandeung w i) ∧ (Sym.evaluative2 "성희롱을 방지하기 위하여 필요한 경우" "L000185.A31_3.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A32.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seonghuirongbangjigichojaryo w e i) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Yeoseongbokjisuyo w i) ∧ (Jiyeoknaideungettareum w i))
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Bokjisuyochungjoksichaek1 w c) ∧ (Ganggu w x c))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A33.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Gwangyebeopryuljeongham w x) ∧ (Chwiyakgyecheungyeoseong w i))
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Bokjijeungjinjochi1 w c) ∧ (OT.evaluative "필요한" "L000185.A51" w c) ∧ (Jochi w x c))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Bogeonuiryo w e)
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto4 : Entity, ((Jeopgeungwon w auto4) ∧ Sym.Object w e auto4)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Moseonggeongang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Maryeon w e x) ∧ (∃ auto5 : Entity, ((Sichaek w auto5) ∧ Sym.Object w e auto5)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A35.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Gajokgwangyehwakripnoryeok w x f) ∧ (Minjujeokgajokgwangye w f)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A35.P2"
    kind := .obligation
    subject := fun w (x, v) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, v) => (Gasanodonggachi w v)
    act := fun w (x, v) => (∃ b : Entity, ((Sym.evaluative2 "정당하게 평가" "L000185.A35.P2" w x v) ∧ (Banyeongnoryeok w x v))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gajeonggyoyuk w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Irueojida w c c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A36.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Hakgyogyoyuk w c) ∧ (Yangseongpyeongdeunguisik w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Silsidoeda w c c))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A36.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Yeonsugyoyuk w c) ∧ (Yangseongpyeongdeunguisik w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Silsidoeda w c c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yangseongpyeongdeungmunhwajoseongsaeop w c) ∧ (Balgul w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "효과적인" "L000185.A37.P1" w c) ∧ (∃ f : Entity, ((Chujin w f c) ∧ Sym.Actor w f x)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Daejungmaeche w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwon w f e) ∧ Sym.Actor w f x ∧ (Seongbyeolchabyeolnaeyong w e))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Daejungmaeche w e)
    act := fun w (x, e) => (∃ f : Entity, ((Yangseongpyeongdeunguisikhwaksan w f e) ∧ Sym.Actor w f x)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P3"
    kind := .power
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => ((Seongbyeolchabyeolnaeyong w e) ∧ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L000185.A24.P6" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gaeseon w f e) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Gwangyegigwan w y) ∧ Sym.Recipient w f y)))) }

def A38.N1 : NormB (Entity) :=
  { src := "L000185.A38.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Yeoseonguinal w d) }

def A38.N2 : NormB (Entity) :=
  { src := "L000185.A38.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (Yangseongpyeongdeungjugan w w') }

def A38.N3 : NormB (Entity) :=
  { src := "L000185.A38.P2"
    kind := .constitutive
    subject := fun w v => True
    cond := fun w v => True
    act := fun w v => (Yeogwontongmunuinal w v) }

def A38.N4 : NormB (Entity) :=
  { src := "L000185.A38.P3"
    kind := .constitutive
    subject := fun w u => True
    cond := fun w u => (∃ w' : Entity, (Yangseongpyeongdeungjugan w w'))
    act := fun w u => (Yangseongpyeongdeungimgeumuinal w u) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A38.P3"
    kind := .declaration
    subject := fun w (u, e) => True
    cond := fun w (u, e) => (Yangseongpyeongdeungimgeumuinal w u)
    act := fun w (u, e) => (∃ e : Entity, ((Seongbyeolimgeumtonggyegongpyo w e) ∧ Sym.Object w e u)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A39.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Joseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (y = y) ∧ (Yeoseongchinhwadosi w y))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A39.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => (Teukbyeoljachisidosigungu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeoseongchinhwadosijijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwon w e y)))
    alt := fun w (x, e, y) => False }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e y ∧ (Gukjejoyak w y) ∧ (Yangseongpyeongdeungsilhyeon w y))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gukjegiguhoeui w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e y ∧ (Yeoseongnamseongchamyeo w y))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gukjegaebalhyeopryeoksilsi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekmaryeon2 w e x) ∧ Sym.Object w e i ∧ (Yangseongpyeongdeungsichaek w i))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P3"
    kind := .obligation
    subject := fun w (y, i) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, i) => (Gukjegaebalhyeopryeoksilsi w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Sym.evaluative2 "사업을 추진하여야 한다" "L000185.A40" w e y) ∧ Sym.Object w e i ∧ (Yangseongpyeongdeunggukjegaebalsaeop w i))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Haninyeoseonggyoryuyeondae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e y)) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yeoseonggwanryeongukjejoyakihaengbogoseo w y) ∧ (Jechulharyeoham w x y))
    act := fun w (x, y) => (∃ e b : Entity, ((Sajeongukhoejechul w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e b ∧ (Gukhoe w b))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A41.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Pyeonghwamunhwahwaksan w c) ∨ (Tongilchujin w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeongdeungchamyeo2 w c x))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A41.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Yeoseongpyeonghwajeungjinhwaldong w y) ∧ (Tongilchujin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A41.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jeongbu w x)
    cond := fun w (x, e, y, z) => (Gukgahaengdonggyehoek w y)
    act := fun w (x, e, y, z) => ((∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ f : Entity, ((Yangseongpyeongdeunggigeum w f) ∧ (Seolchi w x f))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P2"
    kind := .declaration
    subject := fun w (f, c) => (Yangseongpyeongdeunggigeum w f)
    cond := fun w (f, c) => True
    act := fun w (f, c) => (∀ c : Entity, ((Jaewon w c f) → (Joseong w f c))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P3"
    kind := .declaration
    subject := fun w (f, x) => (Yangseongpyeongdeunggigeum w f)
    cond := fun w (f, x) => True
    act := fun w (f, x) => ((Unyonggwanri w x f) ∧ (Seongpyeongdeunggajokbujanggwan w x)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A42.P4"
    kind := .permission
    subject := fun w (x, f, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, f, y) => ((Yangseongpyeongdeunggigeum w f) ∧ (Samu w y) ∧ (Unyonggwanri w x f))
    act := fun w (x, f, y) => (∃ b : Entity, ((Witakganeungeunhaeng w b) ∧ (Witak3 w x y b)))
    exempt := fun w (x, f, y) => False }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P5"
    kind := .permission
    subject := fun w (x, f) => (Jibangjachidanche w x)
    cond := fun w (x, f) => (Yangseongpyeongdeungsilhyeon w x)
    act := fun w (x, f) => (∃ f : Entity, ((Jibangyangseongpyeongdeunggigeum w f) ∧ (Seolchi w x f))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A43"
    kind := .declaration
    subject := fun w (x, u) => (Yangseongpyeongdeunggigeum w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Yongdosayong w x u) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A44.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Gigeumeopmu w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Immyeong w x z) ∧ (Gigeumsuipjingsugwan w z))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A45.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, (((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Yangseongpyeongdeungjeongchaek w z)) ∨ ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongugyoyukgigwan w y))))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A45.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseongpyeongdeungjeongchaekgwanryeonsiseol w y))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A45.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Yangseongpyeongdeungjeongchaekgwanryeongigwan w z) ∨ (Yangseongpyeongdeungjeongchaekgwanryeonsiseol w z)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Bojo w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Yangseongpyeongdeungjeongchaekgwanryeongigwan w y) ∨ (Yangseongpyeongdeungjeongchaekgwanryeonsiseol w y)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yangseongpyeongdeunggyoyukchujin w e c) ∧ Sym.Actor w e x)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jinheungwon w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A46.N3 : NormB (Entity) :=
  { src := "L000185.A46.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => (∃ r : Entity, (Seolripdeunggiwanryo w x r))
    act := fun w (x, e) => (Seongrip w x) }

def A46.N5 : NormB (Entity) :=
  { src := "L000185.A46.P4"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => (∃ r : Entity, ((Jeonggwan1 w r) ∧ (Jeonggwanjeongham w r)))
    act := fun w x => (∃ r : Entity, (Imwonjikwondugi w x r)) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P5"
    kind := .declaration
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Saeopsuhaeng w x c)) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P6"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000185.A47.P3" w b) ∧ (Unyeonggyeongbi w b)))
    act := fun w (x, e) => (∃ b : Entity, ((Jinheungwon w b) ∧ (Gyeongbichulyeon w e x) ∧ Sym.Object w e b)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i) => (Yeoseonginryeokgaebalsenteo w i)
    act := fun w (x, i) => (Seolchiunyeong w x i) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A47.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (¬ (Gukgajibangjachidanche w x) ∧ (Yeoseonginryeokgaebalsenteo w i))
    cond := fun w (x, i, s) => (Seolchiunyeong w x i)
    act := fun w (x, i, s) => (∃ e : Entity, ((Jijeong3 w e s i) ∧ (Sidojisa w s) ∧ Sym.Actor w e s ∧ Sym.Object w e i)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A47.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Yeoseonginryeokgaebalsenteo w i) ∧ (Jijeongdoen w i))
    act := fun w (x, i) => (∃ auto6 : Entity, ((OT.evaluative "예산의 범위에서" "L000185.A47.P3" w auto6) ∧ (Bojo w x i auto6))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A48.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Jijeong w s y) ∧ ((Bujeongjijeong w e y) ∨ (Jijeonggijunbujeokhap w e y) ∨ (Saeopsiljeokbujin w e y))))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y) ∨ (∃ e3 : Entity, ((Myeongryeong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => ((Bujeongjijeong w e y) → (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A49"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Yeoseonginryeokgaebalsenteo w y) ∧ (Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A50.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yeoksainmuljomyeong w x y) }

def A50.N2 : NormB (Entity) :=
  { src := "L000185.A50.P1"
    kind := .power
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Yeoseonggyoyukjang w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolripunyeong w e y) ∧ Sym.Actor w e x))) }

def A50.N3 : NormB (Entity) :=
  { src := "L000185.A50.P2"
    kind := .declaration
    subject := fun w x => (Yeoseongsabakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeop w e x)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A51"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Biyeongridanche w y) ∧ (Yangseongpyeongdeunghwaldong w y))
    act := fun w (x, y, e, c) => ((Haengjeongjeokjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한" "L000185.A51" w c y))
    alt := fun w (x, y, e, c) => False }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A52.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => ((Wiimgwonhan w c x) ∧ (Sidojisa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w e))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A52.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmu w c x) ∧ ((Yangseongpyeongdeungjeongchaekjeonmungigwan w y) ∨ (Beopin w y) ∨ (Danche w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w e))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A53.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, e) => (∃ c1 c2 c3 : Entity, ((Gibongyehoek w c1) ∧ (Sihaenggyehoek w c2) ∧ (Chujinsiljeok w c3) ∧ (Hwakjeong w e c3)))
    act := fun w (x, c, e) => (∃ c3 : Entity, (∃ b : Entity, ((Gukhoe w b) ∧ (Jechul w e c3) ∧ Sym.Recipient w e b))) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A53.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Jeongbu w x)
    cond := fun w (x, c, e, a) => ((Yeonchabogoseo w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, a) => (∃ e2 b : Entity, ((Gukhoe w b) ∧ (Jechul w e2 c) ∧ Sym.Recipient w e2 b ∧ (Sym.evaluative2 "정기국회 개회 전까지" "L000185.A53.P2" w a e2))) }

end Lawlean.Sym.L000185
