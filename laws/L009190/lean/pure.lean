-- law: 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 | 법령ID: 009190 | MST: 276539
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009190
open Lawlean Lawlean.Sym

opaque Gaebaljung : World → Entity → Prop
opaque Gaebang1 : World → Entity → Prop
opaque Gaebanghwalyongsiljeok : World → Entity → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeolseongmokjeok : World → Entity → Prop
opaque Gyeolseongyejeong : World → Entity → Entity → Prop
opaque Gyesang3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakhakgwadeungseolchi1 : World → Entity → Prop
opaque Gyeyakhakgwadeungseolchisuyo : World → Entity → Entity → Prop
opaque Goryeo3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupmanganjeongsaeopchujin : World → Entity → Prop
opaque Gongdongyeongugaebalsaeopchamyeogieop : World → Entity → Prop
opaque Gongjeboheomgaip1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanrigamdok3 : World → Entity → Entity → Entity → Prop
opaque Guseongunyeong : World → Entity → Prop
opaque Gukgongripyeongugigwan : World → Entity → Prop
opaque Gisulgaebalsaeop : World → Entity → Prop
opaque Gisuljiwon3 : World → Entity → Entity → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunjaanim : World → Entity → Prop
opaque Daebuyangyeo1 : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Banipmyeongryeong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bencheogieop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Budamgeumilbujiwon1 : World → Entity → Prop
opaque Buyeo : World → Entity → Entity → Prop
opaque Saeopgwanryeon : World → Entity → Prop
opaque Saeopsilsi3 : World → Entity → Entity → Entity → Prop
opaque Saeopsilsiheoyong : World → Entity → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Saeopjangunyeong : World → Entity → Entity → Prop
opaque Saeopchamyeogieop : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayongsuik1 : World → Entity → Prop
opaque Saneopgye : World → Entity → Prop
opaque Sanghohyeopryeok : World → Entity → Entity → Prop
opaque Sanghohyeopryeokharyeoneun : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojaebupumjangbigwanryeongigwan : World → Entity → Prop
opaque Sojaebupumjangbigieopsuyomatchuminryeokyangseong : World → Entity → Prop
opaque Sojaebupumjangbijung : World → Entity → Prop
opaque Sojaejeonmungigwan : World → Entity → Prop
opaque Sojaejeonmungigwanjang : World → Entity → Prop
opaque Sojaejeonmungigwanjijeong1 : World → Entity → Prop
opaque Sugeupdonghyangjosa : World → Entity → Prop
opaque Sugeupsenteoseolchi1 : World → Entity → Prop
opaque Sugeupanjeonghwajojeonggwanryeon1 : World → Entity → Prop
opaque Sugeupanjeonghwajojeongeulharyeoham : World → Entity → Entity → Prop
opaque Sugeupanjeonghwajojeongihaeng : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyojosa1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Siseolseolchiunyeong : World → Entity → Entity → Entity → Prop
opaque Sinroeseonginjeungsilsi : World → Entity → Entity → Prop
opaque Sinroeseonghyangsang : World → Entity → Prop
opaque Sinyongbojeungjegong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuibateum1 : World → Entity → Prop
opaque Eopmujiphaengjung : World → Entity → Prop
opaque Yeongugijunchungjok : World → Entity → Prop
opaque Yeonguseonggwamul : World → Entity → Prop
opaque Yeonguseonggwamuldaesangja : World → Entity → Prop
opaque Yeonguseonggwamuljechulbateum : World → Entity → Entity → Prop
opaque Yesansosok : World → Entity → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Udaeheoyong : World → Entity → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Useongihoek : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ilsichaip3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegohwakdaegwongo1 : World → Entity → Prop
opaque Jaegohwakdaegwongojunsu : World → Entity → Entity → Prop
opaque Jaegohwakdaeuisa : World → Entity → Entity → Prop
opaque Jaegohwakdaejiwon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmuntujajohapgyeolseongja : World → Entity → Prop
opaque Jeonipbatgi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbojegongsaeop2 : World → Entity → Entity → Prop
opaque Jeongbojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbojechulyocheongbateunja : World → Entity → Prop
opaque JeongbuGonggonggigwanDaetongryeongryeonggigwan : World → Entity → Prop
opaque Jeongbuseolchiharyeoneungyeyakhakgwadeung : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je1hangjiwon : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Josabunseokheoyong : World → Entity → Entity → Prop
opaque Jugwangigwan : World → Entity → Entity → Prop
opaque Jusikhoesainteukhwaseondogieopdeung : World → Entity → Prop
opaque Jungdaechajiluryeo : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jisikjaesangwonjosa : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Jiwonbateuryeoneun : World → Entity → Prop
opaque Jiwonsichaekmaryeon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jipdanipju1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujindanseolchi1 : World → Entity → Prop
opaque Chujindanunyeongjiwon1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeonheoyong : World → Entity → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljageum : World → Entity → Prop
opaque Chuljabateum : World → Entity → Entity → Prop
opaque Chuljajageum : World → Entity → Prop
opaque Todae : World → Entity → Entity → Prop
opaque Tuja1 : World → Entity → Prop
opaque Teukryepohamgonggeupmanganjeongsaeopjiwonhagojaham : World → Entity → Entity → Prop
opaque Teukhwadanjijijeong2 : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haeksimjeonryakgisulgwaje : World → Entity → Prop
opaque Haeksimjeonryakgisulgwanryeon : World → Entity → Prop
opaque Haeksimjeonryakgisulgwanryeonpummok : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Hyeopryeokmodelgisulgaebalchamyeogieop : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakindaesang : World → Entity → Entity → Prop
opaque Hwakinsincheong1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hyujik1 : World → Entity → Prop
opaque Hyujikgigan1 : World → Entity → Prop

opaque Baljeongiban : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Gonggeupmanganjeonghwa : World → Entity → Prop

opaque Saengtaegyeguchuk : World → Entity → Prop

opaque Gukgaanbo : World → Entity → Prop

opaque Gukmingyeongjeseongjang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sangpumjejosayong : World → Entity → Prop

opaque Wonjaeryojunggansaengsanmul : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009190.A2.I1", instrument := "대통령령", what := "소재ㆍ부품으로 정할 대상" }

opaque Jangchiseolbi : World → Entity → Prop

opaque Sojaebupumsaengsansayong : World → Entity → Prop

opaque Daetongryeongryeongjeonghamjangbi : World → Entity → Prop
def Daetongryeongryeongjeonghamjangbi.delegated : Delegated Unit :=
  { src := "L009190.A2.I2", instrument := "대통령령", what := "장비로 정할 대상" }

opaque Saneopgachisaseulhaeksimgineunggisul : World → Entity → Prop

opaque Je12joseonjeong : World → Entity → Prop

opaque Haeksimjeonryakgisulyeokryangsaengsanneungryeokseongjangyumang : World → Entity → Prop

opaque Je13joseonjeonggieop : World → Entity → Prop

opaque Sojaebupumjangbigaebaljejojusaeop : World → Entity → Prop

opaque Je14johwakin : World → Entity → Prop

opaque Teukhwaseondogieoptujaseonggwabaebunjumokjeok : World → Entity → Prop

opaque Je18jodeungrok : World → Entity → Prop

opaque Pumjilseongneungiljeongjogeongiganyogusujun : World → Entity → Prop

opaque Siljeungsiheomsinroeseongpyeonggaseongneunggeomjeungpilyosiseolseolbi : World → Entity → Prop

opaque Bunyasupyeongsujikhyeopryeokchegyesanghoiik : World → Entity → Prop

opaque Daejungsogieopbuneophyeopryeok : World → Entity → Prop

opaque Sojaebupumjangbijunghaeoesuipuijonguknaeyeonghyang : World → Entity → Prop

opaque Je12joui2seonjeongpummok : World → Entity → Prop

opaque Gieopgonggeupmanganjeongpummokgonggeupmanganjeonghwamokjeokchujin : World → Entity → Prop

opaque Sojaebupumjangbisaneop : World → Entity → Prop

opaque Chaekmuiteum : World → Entity → Prop

opaque Gibanjoseonggyeongjaengryeokgonggeupmang : World → Entity → Entity → Prop

opaque Haeksimjeonryakgisulhwakbo : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Hyeoksinsojaebupumjangbigaebaljejo : World → Entity → Prop

opaque Saeopjayeongwi : World → Entity → Entity → Prop

opaque Saeopbaljeonibaji : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Baljeonbanghyang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Baljeonjeonmang : World → Entity → Prop

opaque Sugeupdonghyang : World → Entity → Prop

opaque Gisulryeokhyangsangsahang : World → Entity → Prop

opaque Gisulinryeokyangseongsahang : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Jeongbojawongodohwasahang : World → Entity → Prop

opaque Beopjedojeongbisahang : World → Entity → Prop

opaque Jaewonunyongsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009190.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 관하여 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Sojaebupumjangbibunya : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Tonggyejakseongdaesangbeomwi : World → Entity → Entity → Prop
def Tonggyejakseongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L009190.A7.P3", instrument := "대통령령", what := "통계 작성대상의 범위 및 조사대상" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Wiwonhoesimuijojeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoeksurippyeongga : World → Entity → Prop

opaque Jungjanggijeonmanggukgabijeon : World → Entity → Prop

opaque Gonggeupdaechaek : World → Entity → Prop

opaque Jedodoipbyeongyeong : World → Entity → Prop

opaque Eopmujojeong : World → Entity → Prop

opaque Hyeopryeokmodelgeomtoseungin : World → Entity → Prop

opaque Sugeupanjeongjiwon : World → Entity → Prop

opaque Jonghapjeonryaksurip : World → Entity → Prop

opaque Haeksimjeonryakgisulseonjeonggwanri : World → Entity → Prop

opaque Tujahwalseonghwajeonryak : World → Entity → Prop

opaque Gyujegaeseongeomto : World → Entity → Prop

opaque Gonggeupmangpummokgibonbanghyang : World → Entity → Prop

opaque Gyeongjaengryeokgwanryeonsahangsimui : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Gwangyegigwanjangwiwon : World → Entity → Prop
def Gwangyegigwanjangwiwon.delegated : Delegated Unit :=
  { src := "L009190.A8.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 장 등 위원 자격" }

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Sangsaenghyeopuihoe : World → Entity → Prop

opaque Uigyeongeonuicheongchwi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Pagyeongyeomimyocheong : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009190.A8.P7", instrument := "대통령령", what := "경쟁력위원회, 전문위원회ㆍ특별위원회 및 상생협의회의 구성ㆍ운영" }

opaque Chujindan : World → Entity → Prop

opaque Saneoptongsangbu : World → Entity → Prop

opaque Sugeupdaeeungjiwonsenteo : World → Entity → Prop

opaque Chujindanunyeongjiwon : World → Entity → Entity → Prop

opaque Chujindanseolchi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sugeupsenteoseolchi : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009190.A9.P3", instrument := "대통령령", what := "추진단의 설치 및 운영에 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Gingeupsugeupanjeonghwajojeong : World → Entity → Entity → Prop

opaque Sugeupanjeonghwajiwon : World → Entity → Entity → Prop

opaque Gingeupsugeupanjeonghwajojeonggigan : World → Entity → Prop
def Gingeupsugeupanjeonghwajojeonggigan.delegated : Delegated Unit :=
  { src := "L009190.A10.P1", instrument := "대통령령", what := "5월 이내의 기간을 정하는 바" }

opaque Jojeongdaesangsaeopjadeung : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009190.A10.P1", instrument := "대통령령", what := "수급안정화조정의 방법 및 기간 설정 절차" }

opaque Sosong : World → Entity → Prop

opaque Sugeupanjeonghwajojeonggwanryeon : World → Entity → Entity → Prop

opaque Seupdeukjaryojeongbo : World → Entity → Prop

opaque Bujeongchwideuksayonggonggae : World → Entity → Entity → Entity → Prop

opaque Yuchulmokjeoksonhae : World → Entity → Entity → Entity → Prop

opaque Gaeipsasilinjichwideuk : World → Entity → Entity → Entity → Prop

opaque Gaeipsasiljungdaegwasilchwideuk : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulbangbeopjeolcha : World → Entity → Prop
def Jaryojechulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A11.P5", instrument := "대통령령", what := "제1항에 따른 자료 제출 등의 방법 및 절차" }

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L009190.A11.P3", instrument := "대통령령", what := "공개 불요 대상이 되는 그 밖의 기관 범위" }

opaque Daetongryeongryeongjeokbeopgyeongro : World → Entity → Prop
def Daetongryeongryeongjeokbeopgyeongro.delegated : Delegated Unit :=
  { src := "L009190.A11.P4.I5", instrument := "대통령령", what := "적법한 경로(관련 소송 등)의 범위" }

opaque Gukmin : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Seonjeongsi : World → Entity → Entity → Prop

opaque Haeksimjeonryakgisulyeonghyang : World → Entity → Prop

opaque Gyoyeokgyumogukjebuneop : World → Entity → Prop

opaque Suipbijung : World → Entity → Prop

opaque Sugeupjeonmang : World → Entity → Prop

opaque Gyeongjeanboyeonghyang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A12_2.P4", instrument := "대통령령", what := "공급망안정품목의 선정절차에 필요한 사항" }

opaque Gonggaebangsik : World → Entity → Prop
def Gonggaebangsik.delegated : Delegated Unit :=
  { src := "L009190.A12_2.P3", instrument := "대통령령", what := "공개의 방법·절차" }

opaque Jaesangwon : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Bucheouigyeon : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Gwangyebucheo : World → Entity → Prop

opaque Seonjeongseobalgeup : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L009190.A13.P3", instrument := "대통령령", what := "특화선도기업의 선정기준·선정절차·선정을 위한 조사·사후관리 등에 필요한 사항" }

opaque Tujaja : World → Entity → Prop
def Tujaja.delegated : Delegated Unit :=
  { src := "L009190.A13.P1.I3", instrument := "대통령령", what := "특화선도기업 평가 시 투자자로 인정되는 자" }

opaque Tujabateum : World → Entity → Entity → Prop

opaque Gitasahang : World → Entity → Prop
def Gitasahang.delegated : Delegated Unit :=
  { src := "L009190.A13.P1.I4", instrument := "대통령령", what := "핵심전략기술과 관련하여 고려할 그 밖의 사항" }

opaque Maechulbijung : World → Entity → Entity → Prop

opaque Yeongugaebalbi : World → Entity → Entity → Prop

opaque Boyuhyeonhwang : World → Entity → Entity → Prop

opaque Bencheotujachokjinbeop : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheonghangieop : World → Entity → Prop

opaque Jeonmungieophwakinyogeonchungjok : World → Entity → Prop

opaque Sanghochuljayogeonchungjok : World → Entity → Prop

opaque Hwakinsincheong : World → Entity → Entity → Prop

opaque Hwakinseo : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeonmungieophaedang : World → Entity → Prop

opaque Hwakinjeolchasahang : World → Entity → Prop
def Hwakinjeolchasahang.delegated : Delegated Unit :=
  { src := "L009190.A14.P3", instrument := "대통령령", what := "전문기업의 확인 절차, 확인을 위한 조사, 사후관리 등에 필요한 사항" }

opaque Gangsogieop : World → Entity → Prop

opaque Changeopgieop : World → Entity → Prop

opaque Seonjeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Seonjeongdoengieop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Teukhwaseondogieopdeung : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jiwonnaeyongjeolcha : World → Entity → Prop
def Jiwonnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원내용 및 절차" }

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungrokyogeongatchum : World → Entity → Entity → Prop

opaque Jeonmuntujajohapgyeolseong : World → Entity → Entity → Prop

opaque Teukhwaseondogieoptuja : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Johapgyeolseonggyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bencheotujahoesa : World → Entity → Prop

opaque Singisulsaeopgeumyungeopja : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Tujasaeopyeongwigigwan : World → Entity → Prop
def Tujasaeopyeongwigigwan.delegated : Delegated Unit :=
  { src := "L009190.A18.P1.I5", instrument := "대통령령", what := "투자사업을 영위하는 기관 또는 소재ㆍ부품ㆍ장비를 수요하는 기업 등의 범위" }

opaque Saeopgyehoeksahang : World → Entity → Entity → Prop
def Saeopgyehoeksahang.delegated : Delegated Unit :=
  { src := "L009190.A18.P2.I4", instrument := "대통령령", what := "조합결성계획서에 기재할 사항" }

opaque Chuljauimubiyul : World → Entity → Entity → Prop
def Chuljauimubiyul.delegated : Delegated Unit :=
  { src := "L009190.A18.P3", instrument := "대통령령", what := "출자금 중 특화선도기업등 투자사업 사용 비율" }

opaque Jageumsayong : World → Entity → Entity → Prop

opaque Seonryanggwanri : World → Entity → Entity → Prop

opaque Jageumchaipjigeupbojeungdambo : World → Entity → Entity → Prop

opaque Sangbeophapjajohapjunyong : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009190.A18.P6", instrument := "대통령령", what := "전문투자조합의 조직 및 운영에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Seolchimokjeokjungigeum : World → Entity → Prop

opaque Gukgajaejeongbeopgigeum : World → Entity → Prop

opaque Daetongryeongryeonggigeum : World → Entity → Prop
def Daetongryeongryeonggigeum.delegated : Delegated Unit :=
  { src := "L009190.A19.P1.I1", instrument := "대통령령", what := "기금 지정" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibanggigeum : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Hwakinyocheongganeung : World → Entity → Entity → Prop

opaque Hwakindaesangyogeonjeolcha : World → Entity → Prop
def Hwakindaesangyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A20.P2", instrument := "대통령령", what := "지원 대상 요건 및 확인절차" }

opaque Hwakingeomto : World → Entity → Entity → Prop

opaque Gyeongjaengryeokgonggeupmangdoum : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chokjingigwan : World → Entity → Prop

opaque Insuhapbyeongdeung : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Maeipuimumyeonje : World → Entity → Entity → Prop

opaque Gukminjutaekchaegwon : World → Entity → Prop

opaque Dosicheoldochaegwon : World → Entity → Prop

opaque Hwakingieop : World → Entity → Prop

opaque Guknaeoegieopdaesanginsuhapbyeong : World → Entity → Entity → Prop

opaque Saeopwiim : World → Entity → Prop
def Saeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인수ㆍ합병등 촉진을 위한 사업의 내용" }

opaque Gigwanwiim : World → Entity → Prop
def Gigwanwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업을 수행할 기관" }

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Banipmyeongryeong : World → Entity → Entity → Prop

opaque Banipmyeongryeongsuryeong : World → Entity → Prop

opaque Haeoesaengsanpummok : World → Entity → Prop

opaque Guknaebanip : World → Entity → Entity → Prop

opaque Jiwonsuryeong : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Banipuimubulihaeng : World → Entity → Prop

opaque Banipjeolcha : World → Entity → Prop
def Banipjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A21_2.P4", instrument := "대통령령", what := "제1항 반입명령 절차에 필요한 사항" }

opaque Hoesujeolcha : World → Entity → Prop
def Hoesujeolcha.delegated : Delegated Unit :=
  { src := "L009190.A21_2.P4", instrument := "대통령령", what := "제3항 지원금 회수 절차에 필요한 사항" }

opaque Sojaebupumjangbitujagigwanhyeopuihoe : World → Entity → Prop

opaque Tujagigwan : World → Entity → Prop

opaque Seolripunyeongganeung : World → Entity → Entity → Prop

opaque Hyeopuihoeseolripunyeongsahang : World → Entity → Prop
def Hyeopuihoeseolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L009190.A22.P2", instrument := "대통령령", what := "협의회의 설립ㆍ운영에 필요한 사항" }

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Sejejiwondaesang : World → Entity → Prop

opaque Baljeongibanjoseong : World → Entity → Entity → Prop

opaque Gyeongjaengryeokjego : World → Entity → Entity → Prop

opaque Josebeopjeong : World → Entity → Prop
def Josebeopjeong.delegated : Delegated Unit :=
  { src := "L009190.A23", instrument := "조세에 관한 법률", what := "세제지원의 방법과 범위를 정하는 사항" }

opaque Gonggeupmangwigi : World → Entity → Prop

opaque Gonggeupmangjogigyeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Jeongbojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Wigijinghupochak : World → Entity → Entity → Prop

opaque Wigigyeongbobalryeong : World → Entity → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L009190.A23_2.P3", instrument := "산업통상부령", what := "위기경보 발령의 필요성, 단계, 범위 등" }

opaque Gyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyujegaeseon : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Suipwiheomwanhwa : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hangukmuyeokboheomgongsa : World → Entity → Prop

opaque Sinyongbojeungjegong : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Suipseondabyeonhwa : World → Entity → Entity → Prop

opaque Suipuijonwanhwasaeop : World → Entity → Prop

opaque Haeoesaeopjangijeon : World → Entity → Prop

opaque Muyeokboheombeopgieopjogeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jaegohwakdaegwongo : World → Entity → Entity → Entity → Prop

opaque Jaegohwakdaejiwon : World → Entity → Entity → Entity → Prop

opaque Gijungeomto : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L009190.A23_6.P1", instrument := "대통령령", what := "국내 총재고량·국제가격 변화·수급 전망 등 검토 기준" }

opaque Gwongodaesangbangbeop : World → Entity → Prop
def Gwongodaesangbangbeop.delegated : Delegated Unit :=
  { src := "L009190.A23_6.P3", instrument := "대통령령", what := "권고의 대상 및 방법 등에 필요한 사항" }

opaque Saengsansiseolguchuk : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Entity → Prop

opaque Bojeungjogeonudae : World → Entity → Entity → Entity → Prop

opaque Sinyongbojeunggigwan : World → Entity → Prop

opaque Gisulgaebalsaeopchujingigwan : World → Entity → Prop

opaque Gisulgaebalsaeopchujin : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukjehyeopryeokchokjinsichaek : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjosayeongu : World → Entity → Prop

opaque Inryeokjeongbogyoryu : World → Entity → Prop

opaque Jiwongigwanhyeopryeokchegye : World → Entity → Prop

opaque Gisuldoipgongdonggaebal : World → Entity → Prop

opaque Hapjakinsuhapbyeongjiwon : World → Entity → Prop

opaque Haeoesijanggisuljiwon : World → Entity → Prop

opaque Gonggeupmanghyeopryeokchegye : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009190.A25.P2.I7", instrument := "대통령령", what := "그 밖에 국제협력을 촉진하기 위한 사업의 범위" }

opaque Sichaeksaeopsahang : World → Entity → Prop
def Sichaeksaeopsahang.delegated : Delegated Unit :=
  { src := "L009190.A25.P3", instrument := "대통령령", what := "제1항 시책 및 제2항 사업추진에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Chokjinganeung : World → Entity → Entity → Prop

opaque Boyugisul : World → Entity → Entity → Prop

opaque Chulyeongeumyungjiwon : World → Entity → Entity → Prop

opaque Jisikjaesaneopmujiwon : World → Entity → Entity → Prop

opaque Gisulsaeophwachokjinjiwon : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L009190.A26.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque Yeonguseonggwamulboyu : World → Entity → Entity → Prop

opaque Pyojunhwayeongu : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gukjepyojunjejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Guknaegaebal : World → Entity → Prop

opaque Gukjepyojun : World → Entity → Prop

opaque Jeokhapseongpyeonggayeongu : World → Entity → Entity → Entity → Prop

opaque Pyojunchungjok : World → Entity → Entity → Prop

opaque Jiwondanguseong : World → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "융합혁신지원단의 구성ㆍ운영에 필요한 사항 (L009190.A28.P2)" }

opaque Gaebang : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Siljeungsiseol : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Siljeungsaengsangigwanmokrok : World → Entity → Prop
def Siljeungsaengsangigwanmokrok.delegated : Delegated Unit :=
  { src := "L009190.A30.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque Gaebanghwalyongjeolcha : World → Entity → Prop
def Gaebanghwalyongjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A30.P4", instrument := "대통령령", what := "실증ㆍ생산시설의 개방ㆍ활용에 관한 절차 등" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Guchukhyeopryeok : World → Entity → Entity → Prop

opaque Gaebangunyeonggumaeihaeng : World → Entity → Entity → Prop

opaque Daebuyangyeo : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Suyogieopsiseolgaebang : World → Entity → Entity → Prop

opaque Siljeungsiheomchokjin : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Siseolguchuk : World → Entity → Prop

opaque Siseoljangbijegong : World → Entity → Prop

opaque Gieopchamyeochokjin : World → Entity → Prop

opaque Geubakuichokjinsahang : World → Entity → Prop
def Geubakuichokjinsahang.delegated : Delegated Unit :=
  { src := "L009190.A32.P1.I4", instrument := "대통령령", what := "실증시험·성능검증 등의 촉진을 위한 그 밖의 사항" }

opaque Suyogieopgonggeupgieopgisuljiwon : World → Entity → Prop

opaque Saeopjiwonjeolcha : World → Entity → Prop
def Saeopjiwonjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A32.P3", instrument := "대통령령", what := "제1항 및 제2항의 사업과 지원절차에 관한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Sinroeseongpyeongga : World → Entity → Prop

opaque Hyeopryeokmodelseonjeonggieop : World → Entity → Prop

opaque Silsigigwanjijeongyogeon : World → Entity → Prop
def Silsigigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "L009190.A33.P6", instrument := "대통령령", what := "실시기관의 지정요건 및 절차" }

opaque Sinroeseonghyangsangsaeopsebusahang : World → Entity → Prop
def Sinroeseonghyangsangsaeopsebusahang.delegated : Delegated Unit :=
  { src := "L009190.A33.P1.I5", instrument := "대통령령", what := "신뢰성향상기반 구축 사업" }

opaque Sinroeseonggisuljiwonsahang : World → Entity → Prop
def Sinroeseonggisuljiwonsahang.delegated : Delegated Unit :=
  { src := "L009190.A33.P3.I5", instrument := "대통령령", what := "신뢰성향상기반 구축 및 신뢰성기술 지원 사항" }

opaque Sinroeseonghwalyongpilyosahang : World → Entity → Prop
def Sinroeseonghwalyongpilyosahang.delegated : Delegated Unit :=
  { src := "L009190.A33.P4.I3", instrument := "대통령령", what := "신뢰성평가 장비ㆍ시설 및 정보 등의 효율적 활용 사항" }

opaque Sinroeseonginjeunggigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009190.A34.P3", instrument := "대통령령", what := "신뢰성인증기관의 지정ㆍ지정취소, 신뢰성 인증의 절차" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Silsigigwandeung : World → Entity → Prop

opaque Sojaebupumjangbi : World → Entity → Prop

opaque Suyogieop : World → Entity → Prop

opaque Sonhaedambo : World → Entity → Entity → Prop

opaque Gongjeboheomgaip : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop
def Pilyoinjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제 또는 보험 가입이 필요한 경우" }

opaque Gongjeboheomgigwan : World → Entity → Prop

opaque Jabonjaegongjejohap : World → Entity → Prop

opaque Sonhaeboheomhoesa : World → Entity → Prop

opaque Jungsogieopjunganghoe : World → Entity → Prop

opaque Geubakuigigwan : World → Entity → Prop
def Geubakuigigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 제5호의 기관" }

opaque Saeopnaeyongunyeongsahang : World → Entity → Prop
def Saeopnaeyongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 공제 또는 보험 사업의 내용 및 운영에 관한 사항과 그 밖에 필요한 사항" }

opaque Sojaebupumjangbijeongbo : World → Entity → Prop

opaque Jeongbosujipbunseokgagong : World → Entity → Entity → Prop

opaque Jeongboyutongchegyejeongbi : World → Entity → Entity → Prop

opaque Ingongjineungbunseokchegyeguchuk : World → Entity → Entity → Prop

opaque Jeongbosaeopdaesang : World → Entity → Prop
def Jeongbosaeopdaesang.delegated : Delegated Unit :=
  { src := "L009190.A36.P1.I5", instrument := "대통령령", what := "제1항 제5호의 그 밖에 대통령령으로 정하는 사업" }

opaque Chulyeongigwan : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Entity → Prop

opaque Wiimsahangpilyo : World → Prop
def Wiimsahangpilyo.delegated : Delegated Unit :=
  { src := "L009190.A36.P4", instrument := "대통령령", what := "출연금 지급ㆍ사용ㆍ관리 및 협의회 구성ㆍ운영에 관한 필요 사항" }

opaque Buryeong : World → Entity → Prop

opaque Sojaejeongbosujip : World → Entity → Prop

opaque Sojaejeongboyutong : World → Entity → Prop

opaque Jeongbojegongsaeop : World → Entity → Prop

opaque Gisuljiwonsaeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Prop

opaque Sojaejeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Yeonguseonggwamuljechulyogu : World → Entity → Entity → Entity → Prop

opaque Sojaegwanryeonyeongusuhaeng : World → Entity → Entity → Prop

opaque Gisulgaebalsaeopsilsija : World → Entity → Prop

opaque Sinroeseonghyangsangsaeopsilsija : World → Entity → Prop

opaque Jugwanyeongugigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsaeopjugwanjang : World → Entity → Prop

opaque Gonggaesigihyeopui : World → Entity → Entity → Entity → Prop

opaque Jechuljeolchawiim : World → Prop
def Jechuljeolchawiim.delegated : Delegated Unit :=
  { src := "L009190.A37.P4", instrument := "산업통상부령", what := "연구성과물 제출 절차·방법" }

opaque Huisogeumsok : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Sichaekjugi : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Siltaejosatonggyemokjeok : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Prop

opaque Useongumaegyehoek : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesang : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunbeopin : World → Entity → Prop
def Daetongryeongryeongjeonghaneunbeopin.delegated : Delegated Unit :=
  { src := "L009190.A38.P2.I3", instrument := "대통령령", what := "법률에 따라 설립된 법인 중 요청 대상이 되는 자의 범위" }

opaque Daetongryeongryeongjeonghaneungonggonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonghaneungonggonggigwan.delegated : Delegated Unit :=
  { src := "L009190.A38.P2.I4", instrument := "대통령령", what := "공공기관의 운영에 관한 법률에 따른 공공기관 중 요청 대상이 되는 자의 범위" }

opaque Jibanggongsagongdan : World → Entity → Prop

opaque Jibanguiryowon : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunja : World → Entity → Prop
def Daetongryeongryeongjeonghaneunja.delegated : Delegated Unit :=
  { src := "L009190.A38.P2.I7", instrument := "대통령령", what := "제2항 요청 대상이 되는 그 밖의 자" }

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Jochibulneung : World → Entity → Entity → Prop

opaque Sayutongbogigan : World → Entity → Entity → Prop
def Sayutongbogigan.delegated : Delegated Unit :=
  { src := "L009190.A38.P3", instrument := "대통령령", what := "부득이한 사유를 통보해야 하는 기간" }

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L009190.A38.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 절차에 관한 사항" }

opaque Gisulgaebaljepum : World → Entity → Prop

opaque Gisulinryeoksugeupdonghyangjosa : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojegonguimuja : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jeongwonbanyeong : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yeongyesaeop : World → Entity → Prop

opaque Hyeonjangyeonsusaeop : World → Entity → Prop

opaque Neungryeokgaebalsaeop : World → Entity → Prop

opaque Gyoyukgwajeongsaeop : World → Entity → Prop

opaque Yeongusiseolhwakchungsaeop : World → Entity → Prop

opaque Sanhakhyeopryeoksaeop : World → Entity → Prop

opaque Gisuljagyeokhwalyongsaeop : World → Entity → Prop

opaque Sinroeseonginryeokyangseongsaeop : World → Entity → Prop

opaque Wiimsaeop : World → Entity → Prop
def Wiimsaeop.delegated : Delegated Unit :=
  { src := "L009190.A40.P1.I9", instrument := "대통령령", what := "전문기술인력 양성을 위하여 필요한 사업" }

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakhakgwadeung : World → Entity → Prop

opaque Sojaebupumjangbisaneopgwanryeon : World → Entity → Prop

opaque Unyeongjung : World → Entity → Prop

opaque Seolchijiwon : World → Entity → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Gyeyakhakgwadeungseolchi : World → Entity → Entity → Prop

opaque Budamgeumilbujiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L009190.A41.P3", instrument := "대통령령", what := "부담금 및 등록금 지원의 방법과 기준" }

opaque Gongdonggyoyukhunryeonsiseol : World → Entity → Prop

opaque Sojaebupumjangbijungsogieop : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L009190.A42.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상 및 지원 절차" }

opaque Haeoeusuinryeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Balgulyuchi : World → Entity → Entity → Prop

opaque Saeopsuhaengbiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009190.A44.P1.I6", instrument := "대통령령", what := "해외 우수인력 발굴ㆍ유치를 위한 그 밖의 사항" }

opaque Jipdanipju : World → Entity → Entity → Prop

opaque Teukhwadanjijijeongyogeon : World → Entity → Prop
def Teukhwadanjijijeongyogeon.delegated : Delegated Unit :=
  { src := "L009190.A45.P3", instrument := "대통령령", what := "특화단지의 지정 요건 및 지정에 필요한 사항" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009190.A45.P2", instrument := "대통령령", what := "특화단지 지정을 위한 신청을 받는 방법" }

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jiwongeummokjeokoesayong : World → Entity → Prop

opaque Yocheongja : World → Entity → Entity → Prop

opaque Teukhwadanji : World → Entity → Prop

opaque Teukhwadanjijijeong : World → Entity → Prop

opaque Jijeonghaejeyogeon : World → Entity → Prop
def Jijeonghaejeyogeon.delegated : Delegated Unit :=
  { src := "L009190.A46", instrument := "대통령령", what := "특화단지 지정 해제의 세부 절차와 방법" }

opaque Teukhwadanjisaeop : World → Entity → Prop

opaque Ipjugieopyeongugigwan : World → Entity → Prop

opaque Jaesanimdaeryogammyeon : World → Entity → Entity → Prop

opaque Simuiuseon : World → Entity → Entity → Prop

opaque Saneopyunghapsimui : World → Entity → Prop

opaque Gammyeonbangbeopwiim : World → Entity → Prop
def Gammyeonbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대료 감면 방법·바" }

opaque Teukhwadanjijiwonwiim : World → Prop
def Teukhwadanjijiwonwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특화단지 지원에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jeongbujiwonganeung : World → Entity → Prop

opaque Gyeongjaengryeokwiwonhoe : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Gyeongjaengryeokganghwagyehoekseo : World → Entity → Prop

opaque Hyeopryeokmodelseonjeongsimui : World → Entity → Entity → Prop

opaque Hyeopryeokgwongoalseon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협력모델의 발굴, 선정방법과 절차에 관한 사항" }

opaque Hyeopryeokchokjin : World → Entity → Entity → Prop

opaque Saeopjiwondaesang : World → Entity → Entity → Prop

opaque Pummokudae : World → Entity → Entity → Prop

opaque Useongumaeyocheong : World → Entity → Prop

opaque Jiwonudaesahang : World → Entity → Prop
def Jiwonudaesahang.delegated : Delegated Unit :=
  { src := "L009190.A50.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원 및 우대에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Gouieopeum : World → Entity → Entity → Prop

opaque Junggwasileopeum : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Simsagijunmichungjok : World → Entity → Entity → Prop

opaque Sagowihae : World → Entity → Entity → Prop

opaque Jeokyongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeolchasebusahang : World → Entity → Prop
def Jeolchasebusahang.delegated : Delegated Unit :=
  { src := "L009190.A52.P4", instrument := "대통령령", what := "제1항부터 제3항까지와 관련한 세부사항 및 규제개선의 적용 취소 등의 절차에 관한 사항" }

opaque Gonggonggamsajinggye : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jusikgyohwan : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Bencheogieopuigyeoljeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jeonggwanettareunbuyeo : World → Entity → Entity → Prop

opaque Teukbyeolgyeolui : World → Entity → Entity → Prop

opaque Suhyejajagyeok : World → Entity → Entity → Prop

opaque Yunghaphyeoksinjiwondanguseongwon : World → Entity → Prop

opaque Pagyeonyeonguwon : World → Entity → Prop

opaque Oebuhaedangbunyajeonmunga : World → Entity → Prop

opaque Bencheogieopyukseongbeop16joui3ja : World → Entity → Prop

opaque Daehakgyowon : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Teukhwaseondogieopdeunggeunmu : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque Imyonggiganjanyeo : World → Entity → Entity → Prop

opaque Hyujikjajeongwon : World → Entity → Entity → Prop

opaque T6wolisanghyujik : World → Entity → Prop

opaque T3nyeoninae : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonjiwon : World → Entity → Entity → Prop

opaque Haeksimjeonryakgisuljikjong : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsaeopju : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Geunrojajikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Jeongbuchulyeongeumjiwongijun : World → Entity → Prop

opaque Hyeongeumbudambiyul : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Haeksimjeonryakgisulgongdonggaebal : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebitadangseongjosadanchuk : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Haeksimjeonryakgisulgaebal : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Yebitadangseongjosa : World → Entity → Prop

opaque Imdaesaeop : World → Entity → Entity → Prop

opaque Teukhwadanjiipju : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Ipjugyeyak : World → Entity → Entity → Prop

opaque Wanryosingodeung : World → Entity → Entity → Prop

opaque Byeonghaengyeongwi : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangdochaiksayong : World → Entity → Entity → Prop

opaque Yangdochaikgijun : World → Entity → Prop
def Yangdochaikgijun.delegated : Delegated Unit :=
  { src := "L009190.A62.P2", instrument := "대통령령", what := "양도차익의 일정금액 기준" }

opaque Jijeongimdaejeonyongsaneopdanji : World → Entity → Prop

opaque Useonipjujiwon : World → Entity → Entity → Entity → Prop

opaque Hwahaksagoyebanggyehoekseojechul : World → Entity → Entity → Prop

opaque Seonjeonghaeksimgisul : World → Entity → Prop

opaque Yuhaehwahakmuljilchwigeupsiseol : World → Entity → Entity → Prop

opaque Wiheomdojeokhapyeobu : World → Entity → Entity → Prop

opaque Hwahakmuljil : World → Entity → Prop

opaque Seonjeonghwahakmuljil : World → Entity → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Deungrokmyeonjehwakin : World → Entity → Entity → Prop

opaque Haeksimjeonryakgisulseonjeong : World → Entity → Prop

opaque Singyuhwahakmuljil : World → Entity → Prop

opaque Yuhaeseongwiheomseongjosabogoseo : World → Entity → Entity → Prop

opaque Jejottoneunsuip : World → Entity → Entity → Prop

opaque Gongjeonganjeonbogoseosimsa : World → Entity → Entity → Prop

opaque Gongjeonganjeonbogoseojechul : World → Entity → Entity → Entity → Prop

opaque Yuhaewiheomseolbi : World → Entity → Prop

opaque Saeopjangboyu : World → Entity → Entity → Prop

opaque Haeksimjeonryakgwanryeonseolbi : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gibongyehoekchujin : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Jojikbyeolgubun : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Hoegyegwanripilyosahang : World → Entity → Prop
def Hoegyegwanripilyosahang.delegated : Delegated Unit :=
  { src := "L009190.A69.P3", instrument := "대통령령", what := "세출예산 배정ㆍ자금운영ㆍ결산 및 회계 관리ㆍ운용에 필요한 사항" }

opaque Bujokaek : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Yesanbujok : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Yecheukbulneungjichul : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Chaipgeumsanghwansoyo : World → Entity → Prop

opaque Daeumyeondoyesan : World → Entity → Entity → Prop

opaque Jeonipbatgi : World → Entity → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Witakbateulbeopin : World → Entity → Prop
def Witakbateulbeopin.delegated : Delegated Unit :=
  { src := "L009190.A73.P1", instrument := "대통령령", what := "사무를 위탁받을 수 있는 법인의 범위" }

opaque Chwigeupsusuryojigeupganeung : World → Entity → Entity → Prop

opaque Immyeongganeung : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Chaekimbeopjunyong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jilmunjochi : World → Entity → Entity → Prop

opaque Jeungpyohyudaejesi : World → Entity → Entity → Prop

opaque Jiwondaesanggieop : World → Entity → Prop

opaque Biyongjingsuganeung : World → Entity → Entity → Prop

opaque Sinroeseonghyangsanggibanguchuksaeopsilsigigwan : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop
def Pilyobiyong.delegated : Delegated Unit :=
  { src := "L009190.A75", instrument := "대통령령", what := "징수 대상 필요 비용과 징수 방법" }

opaque Hyeong : World → Entity → Prop

opaque Gyeongjaengryeokwiwonhoewiwon : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Gonggeupmangsenteoimjikwon : World → Entity → Prop

opaque Hyeongbeop127jojeokyong : World → Entity → Prop

opaque Hyeongbeop129jojeokyong : World → Entity → Prop

def Sojaebupum : World → Entity → Prop :=
  fun w x => ((Sangpumjejosayong w x) ∧ (Wonjaeryojunggansaengsanmul w x) ∧ (Daetongryeongryeongjeongham w x))

def Jangbi : World → Entity → Prop :=
  fun w x => ((Jangchiseolbi w x) ∧ (Sojaebupumsaengsansayong w x) ∧ (Daetongryeongryeongjeonghamjangbi w x))

def Haeksimjeonryakgisul : World → Entity → Prop :=
  fun w x => ((Sojaebupumjangbijung w x) ∧ (Saneopgachisaseulhaeksimgineunggisul w x) ∧ (Je12joseonjeong w x))

def Teukhwaseondogieop : World → Entity → Prop :=
  fun w x => ((Haeksimjeonryakgisulyeokryangsaengsanneungryeokseongjangyumang w x) ∧ (Je13joseonjeonggieop w x))

def Jeonmungieop : World → Entity → Prop :=
  fun w x => ((Sojaebupumjangbigaebaljejojusaeop w x) ∧ (Je14johwakin w x))

def Jeonmuntujajohap : World → Entity → Prop :=
  fun w x => ((Teukhwaseondogieoptujaseonggwabaebunjumokjeok w x) ∧ (Johap w x) ∧ (Je18jodeungrok w x))

def Sinroeseong : World → Entity → Prop :=
  fun w x => (Pumjilseongneungiljeongjogeongiganyogusujun w x)

def Siljeunggiban : World → Entity → Prop :=
  fun w x => (Siljeungsiheomsinroeseongpyeonggaseongneunggeomjeungpilyosiseolseolbi w x)

def Hyeopryeokmodel : World → Entity → Prop :=
  fun w x => (Bunyasupyeongsujikhyeopryeokchegyesanghoiik w x)

def Sangsaengmodel : World → Entity → Prop :=
  fun w x => ((Hyeopryeokmodel w x) ∧ (Daejungsogieopbuneophyeopryeok w x))

def Gonggeupmanganjeongpummok : World → Entity → Prop :=
  fun w x => ((Sojaebupumjangbijunghaeoesuipuijonguknaeyeonghyang w x) ∧ (Je12joui2seonjeongpummok w x))

def Gonggeupmanganjeongsaeop : World → Entity → Prop :=
  fun w x => (Gieopgonggeupmanganjeongpummokgonggeupmanganjeonghwamokjeokchujin w x)

def Gigeumgwanrijuche : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Gigeum w f) ∧ (Gwanri w x f)))

def Sinroeseonghyangsanggibanguchuksaeop : World → Entity → Prop :=
  fun w x => (Chujin1 w x)

def Silsigigwan : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Gyoyukgongmuwondeung : World → Entity → Prop :=
  fun w x => ((Daehakgyowon w x) ∨ (Yeonguwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009190.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Baljeongiban w x) ∧ (Gyeongjaengryeokganghwa w x) ∧ (Gonggeupmanganjeonghwa w x) ∧ (Saengtaegyeguchuk w x) ∧ (Gukgaanbo w x) ∧ (Gukmingyeongjeseongjang w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009190.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chaekmuiteum w x) ∧ (Gibanjoseonggyeongjaengryeokgonggeupmang w c x) ∧ (Haeksimjeonryakgisulhwakbo w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Chaekmuiteum w x)
    act := fun w (x, y) => ((Jiwonsichaek w y) ∧ (∃ e : Entity, ((Jiwonsichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopjayeongwi w x i)
    cond := fun w (x, i) => (Hyeoksinsojaebupumjangbigaebaljejo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Saeopbaljeonibaji w i))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, y) => ((Gyujeteukrye w x) ∧ (Beopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (Wanhwagyujeong w y x) }

def A5.N1 : NormB (Entity) :=
  { src := "L009190.A5.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baljeonbanghyang w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity) :=
  { src := "L009190.A5.P3.I1"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibonbanghyang w c) }

def A5.N4 : NormB (Entity) :=
  { src := "L009190.A5.P3.I2"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Baljeonjeonmang w c) }

def A5.N5 : NormB (Entity) :=
  { src := "L009190.A5.P3.I3"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Sugeupdonghyang w c) }

def A5.N6 : NormB (Entity) :=
  { src := "L009190.A5.P3.I4"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gisulryeokhyangsangsahang w c) }

def A5.N7 : NormB (Entity) :=
  { src := "L009190.A5.P3.I5"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gisulinryeokyangseongsahang w c) }

def A5.N8 : NormB (Entity) :=
  { src := "L009190.A5.P3.I6"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibanjoseongsahang w c) }

def A5.N9 : NormB (Entity) :=
  { src := "L009190.A5.P3.I7"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Jeongbojawongodohwasahang w c) }

def A5.N10 : NormB (Entity) :=
  { src := "L009190.A5.P3.I8"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Beopjedojeongbisahang w c) }

def A5.N11 : NormB (Entity) :=
  { src := "L009190.A5.P3.I9"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Jaewonunyongsahang w c) }

def A5.N12 : NormB (Entity) :=
  { src := "L009190.A5.P3.I10"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => ((Gitapilyosahang w c) ∧ (OT.evaluative "필요하다고 인정하는" "L009190.A5.P3.I10" w c)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A5.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y) => ((Gibongyehoek w c) ∧ (Hwakjeong1 w c) ∧ (Gukhoesogwansangimwiwonhoe w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenggyehoek w y)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gyeongjaengryeokwiwonhoe w z) ∧ Sym.Object w e y ∧ (Chujinsiljeok w y)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y z : Entity, (∃ e f : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenggyehoek w y) ∧ (Simuibateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Gyeongjaengryeokwiwonhoe w z)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "효율적 수립을 위하여" "L009190.A7.P1" w x i) ∧ (Sojaebupumjangbibunya w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejakseong w e i) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L009190.A8.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoeksurip w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L009190.A8.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Sihaenggyehoeksurippyeongga w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L009190.A8.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Jungjanggijeonmanggukgabijeon w x) }

def A8.N4 : NormB (Entity) :=
  { src := "L009190.A8.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Gonggeupdaechaek w x) }

def A8.N5 : NormB (Entity) :=
  { src := "L009190.A8.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Jedodoipbyeongyeong w x) }

def A8.N6 : NormB (Entity) :=
  { src := "L009190.A8.P1.I6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Eopmujojeong w x) }

def A8.N7 : NormB (Entity) :=
  { src := "L009190.A8.P1.I7"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Hyeopryeokmodelgeomtoseungin w x) }

def A8.N8 : NormB (Entity) :=
  { src := "L009190.A8.P1.I8"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Sugeupanjeongjiwon w x) }

def A8.N9 : NormB (Entity) :=
  { src := "L009190.A8.P1.I9"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Jonghapjeonryaksurip w x) }

def A8.N10 : NormB (Entity) :=
  { src := "L009190.A8.P1.I10"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Haeksimjeonryakgisulseonjeonggwanri w x) }

def A8.N11 : NormB (Entity) :=
  { src := "L009190.A8.P1.I11"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Tujahwalseonghwajeonryak w x) }

def A8.N12 : NormB (Entity) :=
  { src := "L009190.A8.P1.I11_2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Gyujegaeseongeomto w x) }

def A8.N13 : NormB (Entity) :=
  { src := "L009190.A8.P1.I11_3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Gonggeupmangpummokgibonbanghyang w x) }

def A8.N14 : NormB (Entity) :=
  { src := "L009190.A8.P1.I12"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Gyeongjaengryeokgwanryeonsahangsimui w x) }

def A8.N15 : NormB (Entity) :=
  { src := "L009190.A8.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Wiwonguseong w x) }

def A8.N16 : NormB (Entity) :=
  { src := "L009190.A8.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A8.N17 : NormB (Entity) :=
  { src := "L009190.A8.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Buwiwonjang w x) }

def A8.N18 : NormB (Entity) :=
  { src := "L009190.A8.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Gwangyegigwanjangwiwon w x) }

def A8.N19 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P4"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoesimuijojeong w x)
    cond := fun w (x, k) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    act := fun w (x, k) => (Jeonmunwiwonhoe w k) }

def A8.N20 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P4"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoesimuijojeong w x)
    cond := fun w (x, k) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    act := fun w (x, k) => (Teukbyeolwiwonhoe w k) }

def A8.N21 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P5"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoesimuijojeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sangsaenghyeopuihoe w s) ∧ (Uigyeongeonuicheongchwi w c s))) }

def A8.N22 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P5"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoesimuijojeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeopjoyocheong w c x) }

def A8.N23 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoesimuijojeong w x)
    cond := fun w (x, y) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    act := fun w (x, y) => (Pagyeongyeomimyocheong w x y) }

def A8.N24 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoesimuijojeong w x)
    cond := fun w (x, y) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    act := fun w (x, y) => (Imgijegongmuwon w y) }

def A8.N25 : NormB (Entity) :=
  { src := "L009190.A8.P7"
    kind := .declaration
    subject := fun w x => (Wiwonhoesimuijojeong w x)
    cond := fun w x => True
    act := fun w x => (Guseongunyeongsahang w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L009190.A9.P1"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujindanunyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Saneoptongsangbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chujindanseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Chujindan w auto1) ∧ Sym.Object w e auto1))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Chujindan w x)
    cond := fun w (x, e) => (OT.evaluative "긴급한 지원이 필요한 경우" "L009190.A9.P2" w x)
    act := fun w (x, e) => ((Sugeupsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sugeupdaeeungjiwonsenteo w auto2) ∧ Sym.Object w e auto2))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A10.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((OT.evaluative "천재지변, 국제통상여건의 급변 등으로 수급과 공급망 기능에 지장이 초래되고 국민경제 활동이 현저하게 저해될 우려가 있는 경우" "L009190.A10.P1" w i) ∧ (Haeksimjeonryakgisulgwanryeonpummok w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gingeupsugeupanjeonghwajojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Sugeupanjeonghwajojeongeulharyeoham w x e)
    act := fun w (x, e) => (∃ e1 : Entity, ((Simuigeochim1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A10.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => (OT.evaluative "수급안정화조정의 사유가 없어졌다고 인정할 때" "L009190.A10.P2" w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009190.A10.P2" w a e))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A10.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sugeupanjeonghwajojeongihaeng w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sugeupanjeonghwajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A11.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Sugeupanjeonghwajojeonggwanryeon1 w c) ∧ (OT.evaluative "필요한 경우" "L009190.A45.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Recipient w e b ∧ (y = b)))
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A23_2.P2" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A11.P3"
    kind := .power
    subject := fun w (x, c) => (JeongbuGonggonggigwanDaetongryeongryeonggigwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "국가의 안전보장 또는 국민경제 발전에 지장을 줄 우려 등" "L009190.A11.P3" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A11.P4"
    kind := .prohibition
    subject := fun w (x, c, k) => (Nugudeunji w x)
    cond := fun w (x, c, k) => (Seupdeukjaryojeongbo w c)
    act := fun w (x, c, k) => (∃ e : Entity, ¬ ((Bujeongchwideuksayonggonggae w e x c) ∨ (Yuchulmokjeoksonhae w e x c) ∨ (Gaeipsasilinjichwideuk w e x c) ∨ (Gaeipsasiljungdaegwasilchwideuk w e x c) ∨ (Mokjeokoesayong w e x c))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto3 : Entity, ((Junganghaengjeonggigwanjang w auto3) ∧ (Hyeopui3 w e x auto3))))
    act := fun w (x, y) => (Seonjeong w x y) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seonjeongsi w e x) ∧ (Haeksimjeonryakgisulyeonghyang w c)))
    act := fun w (x, c) => (∃ e : Entity, (Goryeo3 w e x c)) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seonjeongsi w e x) ∧ (Gyoyeokgyumogukjebuneop w c)))
    act := fun w (x, c) => (∃ e : Entity, (Goryeo3 w e x c)) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seonjeongsi w e x) ∧ (Suipbijung w c)))
    act := fun w (x, c) => (∃ e : Entity, (Goryeo3 w e x c)) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seonjeongsi w e x) ∧ (Sugeupjeonmang w c)))
    act := fun w (x, c) => (∃ e : Entity, (Goryeo3 w e x c)) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seonjeongsi w e x) ∧ (Gyeongjeanboyeonghyang w c)))
    act := fun w (x, c) => (∃ e : Entity, (Goryeo3 w e x c)) }

def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seonjeongsi w e x) ∧ (Gitapilyosahang w c)))
    act := fun w (x, c) => (∃ e : Entity, (Goryeo3 w e x c)) }

def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Seonjeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ¬ (Gonggae3 w e x y))
    exempt := fun w (x, y) => ((OT.evaluative "국가의 안전보장 및 국민경제의 발전에 지장을 줄 우려가 없다고 인정되는 경우" "L009190.A12_2.P3" w y) ∧ (Gonggaebangsik w y)) }

def A12_2.N9 : NormB (Entity) :=
  { src := "L009190.A12_2.P4"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Seonjeongjeolcha w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ (Maechulbijung w y x) ∧ (Yeongugaebalbi w y x) ∧ (Boyuhyeonhwang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgoryeo w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Seonjeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Suryeom w e c) ∧ (Bucheouigyeon w c) ∧ (Gwangyebucheo w c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Seonjeong1 w y) ∧ (Teukhwaseondogieop w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Seonjeongseobalgeup w e y) ∧ Sym.Actor w e x ∧ (Yuhyogigan w c y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheonghangieop w x)
    cond := fun w (x, e) => ((Sincheonghangieop w x) ∧ (Jeonmungieophwakinyogeonchungjok w x) ∧ (Sanghochuljayogeonchungjok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Hwakinsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Jeonmungieop w auto5) ∧ Sym.Object w e auto5)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A14.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Sincheonghangieop w y) ∧ (Jeonmungieophaedang w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Yuhyogigan w c y) ∧ (Hwakinseo w c) ∧ (Daetongryeongryeongjeongham w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gangsogieop w y) ∨ (Changeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwan w z) ∧ (Hyeopui w e z))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gangsogieop w y) ∨ (Changeopgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A15.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, s) => (Seonjeongdoengieop w y)
    act := fun w (x, y, s) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Seonjeongseo w s))) }

def A15.N4 : NormB (Entity) :=
  { src := "L009190.A15.P3"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Seonjeongjeolcha w x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A16.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (Teukhwaseondogieopdeung w y)
    act := fun w (x, y, e, c) => ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonsahang w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A18.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeonmuntujajohapgyeolseongja w x)
    cond := fun w (x, k, e) => ((Dareunjaanim w x) ∧ (Gyeolseongmokjeok w k) ∧ (Gyeolseongyejeong w x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Deungrokyogeongatchum w e2 k)))
    exempt := fun w (x, k, e) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A18.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Jeonmuntujajohapgyeolseongja w x)
    cond := fun w (x, k, d) => (Gyeolseongyejeong w x k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Johapgyeolseonggyehoekseo w d))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A18.P3"
    kind := .obligation
    subject := fun w (k, c) => (Jeonmuntujajohap w k)
    cond := fun w (k, c) => ((Johap w k) ∧ (Chuljageum w c))
    act := fun w (k, c) => (∃ e : Entity, ((Jageumsayong w e k) ∧ Sym.Object w e c ∧ (Chuljauimubiyul w c k))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A18.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonmuntujajohapgyeolseongja w x)
    cond := fun w (x, i, e) => ((Chuljajageum w i) ∧ (Chuljabateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonryanggwanri w e x) ∧ Sym.Object w e i)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A18.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Jeonmuntujajohapgyeolseongja w x)
    cond := fun w (x, e) => (Eopmujiphaengjung w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Jageumchaipjigeupbojeungdambo w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A19.P1"
    kind := .permission
    subject := fun w (x, f, e, y) => (Gigeumgwanrijuche w x)
    cond := fun w (x, f, e, y) => ((Gigeum w f) ∧ (Gwanri w x f) ∧ (((Gukgajaejeongbeopgigeum w f) ∧ (Daetongryeongryeonggigeum w f)) ∨ ((Seolchimokjeokjungigeum w f) ∧ (Daetongryeongryeonggigeum w f))) ∧ (Gigeumunyonggyehoek w f))
    act := fun w (x, f, e, y) => (∃ e : Entity, (((Tuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukhwaseondogieopdeung w y)) ∨ (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuntujajohap w y))))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A19.P2"
    kind := .permission
    subject := fun w (x, f, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, f, e, y) => ((Jibanggigeum w f) ∧ (∃ z : Entity, (Gwanri w z f)))
    act := fun w (x, f, e, y) => (∃ z : Entity, (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Jeonmuntujajohap w y)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A20.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Gieop w y) ∧ (Teukhwaseondogieopdeung w y) ∧ (Insuhapbyeongdeung w e))
    act := fun w (x, e, y) => (Jiwonganeung3 w x e y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gieop w x)
    cond := fun w (x, y, e) => ((Insuhapbyeongdeung w y) ∧ (Jiwonbateuryeoneun w x) ∧ (Je1hangjiwon w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Hwakinyocheongganeung w x f) ∧ (Hwakindaesang w f y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A20.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Hwakin w e) ∧ (Insuhapbyeongdeung w y))
    act := fun w (x, y, e) => (∃ a : Entity, ((Sym.timely "미리" "L009190.A20.P3" w a e) ∧ (Geomto w a) ∧ (Gyeongjaengryeokgonggeupmangdoum w y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A21.P1"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Gigwanwiim w x) ∧ (Insuhapbyeongdeung w x))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopsuhaeng w e k) ∧ Sym.Actor w e x ∧ (Saeop w k))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21.P2"
    kind := .power
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => ((Teukhwaseondogieop w c) ∧ (Guknaeoegieopdaesanginsuhapbyeong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeopjiwon w e k) ∧ Sym.Actor w e x ∧ (Saeop w k))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21.P3"
    kind := .power
    subject := fun w (x, i, b) => (Jeongbu w x)
    cond := fun w (x, i, b) => ((Hwakingieop w i) ∧ ((Gukminjutaekchaegwon w b) ∨ (Dosicheoldochaegwon w b)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Maeipuimumyeonje w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => ((Haeksimjeonryakgisulgwanryeon w p) ∧ (Gonggeupmanganjeongpummok w p) ∧ (Jungdaechajiluryeo w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Banipmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => ¬ (Jiwonsuryeong w y p) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A21_2.P2"
    kind := .obligation
    subject := fun w (y, p) => (Banipmyeongryeongsuryeong w y)
    cond := fun w (y, p) => ((Banipmyeongryeongsuryeong w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A21_2.P2" w y))
    act := fun w (y, p) => ((Guknaebanip w y p) ∧ (Haeoesaengsanpummok w p)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Jeongbu w x)
    cond := fun w (x, y, m) => ((Gieop w y) ∧ (Banipuimubulihaeng w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A21_2.P2" w y) ∧ (Jiwonsuryeong w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Tujagigwan w x)
    cond := fun w (x, y) => (OT.evaluative "투자 활성화" "L009190.A22.P1" w y)
    act := fun w (x, y) => ((Seolripunyeongganeung w x y) ∧ (Sojaebupumjangbitujagigwanhyeopuihoe w y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Baljeongibanjoseong w e c) ∧ (Gyeongjaengryeokjego w e c) ∧ (Sym.evaluative2 "필요한" "L009190.A23" w x c))
    act := fun w (x, e, c) => ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josebeopjeong w e)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_2.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, c) => ((Gonggeupmangwigi w c) ∧ (Paak w x c))
    act := fun w (x, s, c) => ((Guchukunyeong w x s) ∧ (Gonggeupmangjogigyeongbosiseutem w s)) }

def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A23_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ s : Entity, ((Guchukunyeong w x s) ∧ (Gonggeupmangjogigyeongbosiseutem w s)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeongbojechulyocheong4 w e x y c) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Saeopjadanche w y) ∨ (Gwanryeonsaeopja w y)))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A23_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jeongbojechulyocheongbateunja w y)
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((Jeongbojechulyocheong4 w e x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A23_2.P2" w e))))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2 y) ∧ Sym.Object w e2 e)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_2.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a) => ((Wigijinghupochak w x c) ∧ (Gonggeupmangwigi w c))
    act := fun w (x, c, a) => (∃ r : Entity, (∃ a : Entity, ((Wigigyeongbobalryeong w x c a) ∧ (Saneoptongsangburyeong w r)))) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A23_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gonggeupmanganjeongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwon1 w e))) }

def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A23_4.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gieop w x) ∧ (Gonggeupmanganjeongsaeopchujin w x))
    cond := fun w (x, p) => (Gyehoekseo w p)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Saneoptongsangbujanggwan w y)))))) }

def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A23_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gonggeupmanganjeongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_4.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∧ (Teukryepohamgonggeupmanganjeongsaeopjiwonhagojaham w x y))
    cond := fun w (x, y, z) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gyeongjaengryeokwiwonhoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "미리" "L009190.A23_4.P4" w e) ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f x)))) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A23_5.P1"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Gonggeupmanganjeongpummok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_5.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p) => ((Gonggeupmanganjeongpummok w p) ∧ (Hyeopuiche w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_5.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Hangukmuyeokboheomgongsa w x)
    cond := fun w (x, y, p) => ((Gieop w y) ∧ (Suipseondabyeonhwa w y p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sinyongbojeungjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Useon w e)))
    alt := fun w (x, y, p) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A23_6.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gonggeupmanganjeongpummok w y) ∧ (Gijungeomto w x y) ∧ (Sym.evaluative2 "필요한 경우" "L009190.A23_6.P1" w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaegohwakdaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y ∧ (Gieop w c))) }

def A23_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A23_6.P2"
    kind := .power
    subject := fun w (x, c, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gieop w c) ∧ (Gonggeupmanganjeongpummok w y) ∧ (Jaegohwakdaeuisa w c y) ∧ (Jaegohwakdaegwongojunsu w c y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jaegohwakdaejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_7.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Gieop w y) ∧ (Gonggeupmanganjeongpummok w i) ∧ (Saengsansiseolguchuk w y i) ∧ (Sym.evaluative2 "재정적 지원이 필요하다고 인정하면" "L009190.A23_7.P1" w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojo w e x y) ∨ (∃ e : Entity, ((Yungja w e x y) ∨ (∃ e : Entity, (Gisuljiwon3 w e x y)))))) }

def A23_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sinyongbojeunggigwan w x)
    cond := fun w (x, y, i) => ((Gieop w y) ∧ (Gonggeupmanganjeongpummok w i) ∧ (Saengsansiseolguchuk w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinyongbojeung w e x y) ∨ (∃ e : Entity, (Bojeungjogeonudae w e x y)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P1"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Gisulgaebalsaeop w p)
    act := fun w (x, p) => (Gisulgaebalsaeopchujin w x p) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A24.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Jeongbu w x)
    cond := fun w (x, p, y) => ((Gisulgaebalsaeop w p) ∧ ((Teukhwaseondogieopdeung w y) ∨ (Gukgongripyeongugigwan w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Daehak w y) ∨ (Jeonmunsaengsangisulyeonguso w y) ∨ (Sojaebupumjangbigwanryeongigwan w y)))
    act := fun w (x, p, y) => (Saeopsilsiheoyong w p y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P3"
    kind := .permission
    subject := fun w (x, s) => (∃ b : Entity, ((Gisulgaebalsaeop w b) ∧ (Jugwangigwan w x b)))
    cond := fun w (x, s) => (Jisikjaesangwonjosa w s)
    act := fun w (x, s) => (Josabunseokheoyong w x s) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gisulgaebalsaeop w e) ∧ (Haeksimjeonryakgisulgwaje w e))
    act := fun w (x, e) => (Useongihoek w x e) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ ((Gongdongyeongugaebalsaeopchamyeogieop w y) ∨ (Teukhwaseondogieopdeung w y) ∨ (Hyeopryeokmodelgisulgaebalchamyeogieop w y) ∨ (Saeopchamyeogieop w y)))
    act := fun w (x, y) => (Udaeheoyong w x y) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gisulgaebalsaeopchujingigwan w y)
    act := fun w (x, y) => (Chulyeonheoyong w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeokchokjinsichaek w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeoksaeop w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w b y ∧ (Boyugisul w b y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonsichaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chokjinganeung w e y))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Jiwonsichaekmaryeon w p x) ∧ Sym.Object w p c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsichaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A27.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sichaekchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A27.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (((Guknaegaebal w i) ∨ (Gaebaljung w i)) ∧ (Gukjepyojun w i))
    act := fun w (x, i, e) => ((Gukjepyojunjejeongjiwon w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A27.P3"
    kind := .power
    subject := fun w (x, i, e, c) => (Jeongbu w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => ((Jeokhapseongpyeonggayeongu w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A28.N1 : NormB (Entity) :=
  { src := "L009190.A28.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jiwondanguseong w auto6) ∧ Sym.Object w e auto6)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A30.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Siljeungsiseol w i) ∧ ((Jeongbuchulyeonyeongugigwan w y) ∨ (Gonggieop w y) ∨ (Jeonmunsaengsangisulyeonguso w y) ∨ (Siljeungsaengsangigwanmokrok w y)) ∧ (Boyu w y i))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Gaebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e z)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A30.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Jeongbuchulyeonyeongugigwan w x) ∨ (Gonggieop w x) ∨ (Jeonmunsaengsangisulyeonguso w x) ∨ (Siljeungsaengsangigwanmokrok w x))
    cond := fun w (x, k) => ((Siljeok w k) ∧ (Gaebanghwalyongsiljeok w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A30.P3"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Siljeok w k) ∧ (Jechuldoem w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A31.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Guchukhyeopryeok w x i) ∧ (Siljeunggiban w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Simuigeochim w e i))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A31.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => (Gaebangunyeonggumaeihaeng w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A31.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Suyogieopsiseolgaebang w y c) ∧ (Gukyugongyujaesan w c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Daebuyangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Sayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeopchujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siljeungsiheomchokjin w y) ∧ ((Siseolguchuk w y) ∨ (Siseoljangbijegong w y) ∨ (Gieopchamyeochokjin w y) ∨ (Geubakuichokjinsahang w y)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A32.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Suyogieopgonggeupgieopgisuljiwon w z) ∧ (Saeopchujin w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Sojaebupumjangbi w p) ∧ (Sinroeseongpyeongga w p))
    act := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sinroeseonghyangsanggibanguchuksaeop w auto8) ∧ Sym.Object w e auto8)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P2"
    kind := .power
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => ((Gukgongripyeongugigwan w g) ∨ (Jeongbuchulyeonyeongugigwan w g) ∨ (Daehak w g) ∨ (Jeonmunsaengsangisulyeonguso w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto9 : Entity, ((Sinroeseonghyangsanggibanguchuksaeop w auto9) ∧ Sym.Content w e auto9)))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P3"
    kind := .power
    subject := fun w (x, y) => (Silsigigwan w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ (Sojaebupumjangbi w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33.N5 : NormB (Entity) :=
  { src := "L009190.A33.P4"
    kind := .obligation
    subject := fun w x => (Silsigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sinroeseonghyangsanggibanguchuksaeop w auto10) ∧ Sym.Object w e auto10)))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P5"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ ((Teukhwaseondogieopdeung w y) ∨ (Hyeopryeokmodelseonjeonggieop w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sinroeseonginjeunggigwan w y) ∧ (Sinroeseonginjeungsilsi w y z) ∧ (Sinroeseonghyangsang w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A34.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Sinroeseonginjeunggigwan w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ k : Entity, ((Geojitbujeonginjeung w y k) ∨ ((OT.evaluative "중대한 결함" "L009190.A34.P2.I2" w y) ∧ (OT.evaluative "인증이 적당하지 아니하다고 인정되는 경우" "L009190.A34.P2.I2" w y)))))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A35.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Teukhwaseondogieopdeung w x) ∨ (Silsigigwandeung w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sojaebupumjangbi w i) ∧ (Suyogieop w y) ∧ (Sonhaedambo w e i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongjeboheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => ((Pilyoinjeong w i) ∧ (∃ e : Entity, ((Gongjeboheomgaip1 w e) ∧ Sym.Actor w e x))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Sojaebupumjangbijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (((Jeongbosujipbunseokgagong w e i) ∨ (Jeongboyutongchegyejeongbi w e i) ∨ (Jeongbojegongsaeop2 w e i) ∨ (Ingongjineungbunseokchegyeguchuk w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A36.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Chulyeongigwan w y) ∧ (Jeongbosaeopdaesang w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saeopsilsi3 w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A36.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Chulyeongigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A36.P3"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L009190.A36.P3" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuihoeguseongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Sojaejeonmungigwan w y) ∧ (Gigwan w y) ∧ (Yeongugijunchungjok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sojaejeonmungigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A37.P2"
    kind := .permission
    subject := fun w (x, y, c, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, z) => ((Sojaegwanryeonyeongusuhaeng w z y) ∧ (Yeonguseonggwamul w c) ∧ (Yeonguseonggwamuldaesangja w z))
    act := fun w (x, y, c, z) => (∃ e : Entity, ((Yeonguseonggwamuljechulyogu w e z c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A37.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Sojaejeonmungigwanjang w x)
    cond := fun w (x, y, c, a) => ((Yeonguseonggwamuljechulbateum w x c) ∧ (Jechulja w y c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Gonggaesigihyeopui w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A37_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Sichaekjugi w e) ∧ (OT.evaluative "국가안보적 특성" "L009190.A37_2.P1" w x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaekpohamsahang w c x) ∧ (Sichaekmaryeon w e c))) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A37_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Sichaekmaryeon w e x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, e) => (Jaryoyocheong w e y) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A37_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryoyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009190.A37_2.P2" w y))
    act := fun w (y, e) => (Yocheongjunsu w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009190.A37_2.P2" w y) }

def A38.N1 : NormB (Entity) :=
  { src := "L009190.A38.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwonsichaekmaryeon1 w e) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A38.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (Yocheongdaesang w y)
    act := fun w (x, y, e) => ((Jochiyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (Jochiyocheong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Gyehoeksuripsihaeng w e2 x))
    exempt := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L009190.A38.P3" w x) ∧ (Jochibulneung w x e)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A38.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Yocheongbateunja w x)
    cond := fun w (x, e, a) => ((Jochiyocheong w e x) ∧ (OT.evaluative "부득이한 사유" "L009190.A38.P3" w a) ∧ (Jochibulneung w x e))
    act := fun w (x, e, a) => (∃ t : Entity, ((Sayutongbogigan w a t) ∧ (Tongbo w t x) ∧ Sym.Object w t a)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A39.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gisulinryeoksugeupdonghyangjosa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A39.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => (Gisulinryeoksugeupdonghyangjosa w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaryojegonguimuja w y))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A39.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jaryojegonguimuja w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jaryojegongyocheong w e0 x) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yocheongettareum w e x) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e0) => (OT.evaluative "특별한 사유" "L009190.A37_2.P2" w x) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A39.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Josagyeolgwa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josagyeolgwagongpyo w e i) ∧ Sym.Actor w e x)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A39.P4"
    kind := .permission
    subject := fun w (x, i, z) => (Gyoyukgigwan w z)
    cond := fun w (x, i, z) => (Josagyeolgwa w i)
    act := fun w (x, i, z) => (∃ e : Entity, ((Jeongwonbanyeong w e i) ∧ Sym.Actor w e z)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A40.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Sugeupdonghyangjosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A40.P2"
    kind := .power
    subject := fun w (x, i, g) => (Jeongbu w x)
    cond := fun w (x, i, g) => ((Saeopchujin1 w i) ∧ (Teukhwaseondogieopdeung w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A40.P3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Saeopgwanryeon w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gyeyakhakgwadeung w y) ∧ (Sojaebupumjangbigieopsuyomatchuminryeokyangseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A41.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saneopgye w z) ∧ (Gyeyakhakgwadeungseolchisuyo w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Suyojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maenyeon w e))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A41.P2"
    kind := .permission
    subject := fun w (x, y, e1) => (Jeongbu w x)
    cond := fun w (x, y, e1) => ((Suyojosa1 w e1) ∧ Sym.Actor w e1 x ∧ (Gyeyakhakgwadeung w y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Gyeyakhakgwadeungseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Todae w e e1))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A41.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (((Sojaebupumjangbisaneopgwanryeon w y) ∨ (Jeongbuseolchiharyeoneungyeyakhakgwadeung w y)) ∧ (Gyeyakhakgwadeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Budamgeumilbujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeongbaettareum w e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A42.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Sojaebupumjangbijungsogieop w y) ∧ (Jikeopneungryeokgaebalhunryeon w z) ∧ (Chokjin w x z)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongdonggyoyukhunryeonsiseol w c)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A44.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => (∃ k y : Entity, ((Haeoeusuinryeok w y) ∧ (Balgulyuchi w k y)))
    act := fun w (x, e, i) => (∃ e i : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sichaek w i))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A44.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => (∃ c : Entity, ((Saeop w k) ∧ (Saeopsuhaengbiyong w c k)))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jipdanipju1 w y) ∧ (OT.evaluative "필요한 경우" "L009190.A45.P1" w y))
    act := fun w (x, y) => (Teukhwadanjijijeong2 w x y) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Sincheongjeolcha w x) ∧ (Sincheong w y))
    act := fun w (x, y) => (Teukhwadanjijijeong2 w x y) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Teukhwadanjijijeong2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e y) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A46"
    kind := .power
    subject := fun w (x, t, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, t, e) => ((Jijeongyogeonmidal w t) ∨ (Jiwongeummokjeokoesayong w t) ∨ (OT.evaluative "특화단지 지정 목적의 달성이 불가능하다고 인정되는 경우" "L009190.A46.I3" w t) ∨ (Yocheongja w e t))
    act := fun w (x, t, e) => (∃ e2 : Entity, ((Teukhwadanjijijeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Teukhwadanjisaeop w i)
    act := fun w (x, i) => (Suhaeng w x i) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Teukhwadanjisaeop w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ipjugieopyeongugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A48.P3"
    kind := .permission
    subject := fun w (x, y, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, m) => ((Ipjugieopyeongugigwan w y) ∧ (Gammyeonbangbeopwiim w m))
    act := fun w (x, y, m) => (Jaesanimdaeryogammyeon w x y)
    exempt := fun w (x, y, m) => False }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P4"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Ipjugieopyeongugigwan w y) ∧ (Saneopyunghapsimui w y))
    act := fun w (x, y) => (Simuiuseon w x y) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A49.P1"
    kind := .permission
    subject := fun w (x, m) => (Jeongbujiwonganeung w x)
    cond := fun w (x, m) => (Hyeopryeokmodel w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A49.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gyeongjaengryeokwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gieop w y) ∧ (Gieop w z) ∧ (Sanghohyeopryeok w y z)))
    act := fun w (x, e, y) => ((Hyeopryeokgwongoalseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A49.P2"
    kind := .permission
    subject := fun w (x, d, y) => (Gyeongjaengryeokwiwonhoe w x)
    cond := fun w (x, d, y) => ((Gieop w y) ∧ (Sanghohyeopryeokharyeoneun w y) ∧ (Gyeongjaengryeokganghwagyehoekseo w d) ∧ (Jechul w d y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Hyeopryeokmodelseonjeongsimui w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A50.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Simuigeochim1 w y) ∧ (Hyeopryeokmodel w y))
    act := fun w (x, y) => ((Hyeopryeokchokjin w x y) ∨ (Jiwon w x y)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A50.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Useongumaeyocheong w x))
    cond := fun w (x, y) => (Useongumaeyocheong w x)
    act := fun w (x, y) => (Pummokudae w x y) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A52.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, g) => (Gyujegaeseon w g)
    act := fun w (x, g) => (∃ e : Entity, (Gwanrigamdok3 w e x g)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A52.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Haengjeonggigwanjang w x)
    cond := fun w (x, b) => (∃ g : Entity, ((Gyujegaeseon w g) ∧ (Jeokgeukcheori w b g) ∧ ¬ (Gouieopeum w b x) ∧ ¬ (Junggwasileopeum w b x)))
    act := fun w (x, b) => ¬ (Chaekimmyeonje w x b) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A52.P3"
    kind := .power
    subject := fun w (x, y, g) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, g) => ((Gyujegaeseon w g) ∧ Sym.Object w y g ∧ ((Bujeongchwideuk w y g) ∨ (Simsagijunmichungjok w y g) ∨ (Sym.evaluative2 "특화단지 지정 목적의 달성이 불가능하다고 인정되는 경우" "L009190.A46.I3" w y g) ∨ (Sagowihae w y g)))
    act := fun w (x, y, g) => ((Jeokyongchwiso w x y) ∨ (Sijeongmyeongryeong w x y))
    exempt := fun w (x, y, g) => False
    alt := fun w (x, y, g) => False }

def A55.N1 : NormB (Entity) :=
  { src := "L009190.A55"
    kind := .declaration
    subject := fun w x => (Teukhwaseondogieopdeung w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A56"
    kind := .permission
    subject := fun w (x, y) => (Jusikhoesainteukhwaseondogieopdeung w x)
    cond := fun w (x, y) => ((Jeonggwanettareunbuyeo w x y) ∧ (Teukbyeolgyeolui w x y) ∧ (Suhyejajagyeok w x y))
    act := fun w (x, y) => (Buyeo w x y) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A57.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgongmuwondeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyujik1 w e) ∧ Sym.Actor w e x ∧ (Teukhwaseondogieopdeunggeunmu w e x)) }

def A57.N2 : NormB (Entity) :=
  { src := "L009190.A57.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Hyujik1 w e)
    act := fun w e => ((T3nyeoninae w e) ∧ (Hyujikgigan1 w e)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A57.P2"
    kind := .permission
    subject := fun w (x, e) => (Daehakgyowon w x)
    cond := fun w (x, e) => ((Hyujik1 w e) ∧ Sym.Actor w e x ∧ ((T3nyeoninae w e) ∧ (Hyujikgigan1 w e)))
    act := fun w (x, e) => (∃ t : Entity, ((Hyujikgigan w e t) ∧ (Imyonggiganjanyeo w x t))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A59"
    kind := .permission
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Geunrojajikeopneungryeokgaebalhunryeon w i) ∧ (Jikeopneungryeokgaebalhunryeonjiwon w x i) ∧ ((Teukhwaseondogieopdeung w y) ∨ (Haeksimjeonryakgisuljikjong w y)) ∧ (Jikeopneungryeokgaebalhunryeonsaeopju w y))
    act := fun w (x, y, i) => (Udae w x y) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A60"
    kind := .permission
    subject := fun w (x, p, t, r) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, p, t, r) => (∃ e : Entity, ((Junganghaengjeonggigwan w x) ∧ (Gukgayeongugaebalsaeop w p) ∧ (Haeksimjeonryakgisulgongdonggaebal w p t) ∧ (Suyogieop w r) ∧ Sym.Actor w e x))
    act := fun w (x, p, t, r) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jeongbuchulyeongeumjiwongijun w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Hyeongeumbudambiyul w auto12) ∧ Sym.Object w e auto12))))
    exempt := fun w (x, p, t, r) => False }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A61"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gihoekyesancheojanggwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Haeksimjeonryakgisulgaebal w y c) ∧ (Saeopgyehoeksurip w c) ∧ (Simuiuigyeol w b c) ∧ (Gyeongjaengryeokwiwonhoe w b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yebitadangseongjosadanchuk w e c) ∧ Sym.Actor w e x)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A62.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukhwadanjiipju w x)
    cond := fun w (x, i) => (Wanryosingodeung w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Ipjugyeyak w x c) ∧ (Imdaesaeop w x i)))
    exempt := fun w (x, i) => ¬ (Byeonghaengyeongwi w x i) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A62.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Teukhwadanjiipju w x)
    cond := fun w (x, i) => (Cheobun w x i)
    act := fun w (x, i) => (∃ auto13 : Entity, ((Cheobun1 w auto13) ∧ (Jeokyongbaeje w auto13 i)))
    exempt := fun w (x, i) => ¬ (Yangdo w x i) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A63"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (Jijeongimdaejeonyongsaneopdanji w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Teukhwaseondogieopdeung w y))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009190.A64"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a, e) => (∃ s : Entity, ((Siseolseolchiunyeong w s x i) ∧ (Seonjeonghaeksimgisul w i) ∧ (Yuhaehwahakmuljilchwigeupsiseol w i x) ∧ (Hwahaksagoyebanggyehoekseojechul w e x) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((Wiheomdojeokhapyeobu w c i) ∧ (Tongbo w a c))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A65"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Hwahakmuljil w i) ∧ (Seonjeonghwahakmuljil w i x) ∧ (Deungrokdaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Deungrok1 w e) ∨ (Deungrokmyeonjehwakin w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "조속히" "L009190.A65" w e x))) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A66"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c, a) => (∃ e0 : Entity, ((Singyuhwahakmuljil w i) ∧ ((Haeksimjeonryakgisulseonjeong w i) ∨ (Gonggeupmanganjeongpummok w i)) ∧ (Jejottoneunsuip w c i) ∧ (Yuhaeseongwiheomseongjosabogoseo w c i) ∧ (Jechul w e0 c) ∧ Sym.Actor w e0 c))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Sym.timely "조속히 처리" "L009190.A66" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A67"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, a) => (∃ i s y : Entity, ((Saeopjang w s) ∧ (Saeopjangboyu w s i) ∧ (Yuhaewiheomseolbi w i) ∧ (Saeopju w y) ∧ (Saeopjangunyeong w y s) ∧ (Haeksimjeonryakgwanryeonseolbi w i) ∧ (Gongjeonganjeonbogoseojechul w y i c) ∧ (Gongjeonganjeonbogoseosimsa w e c)))
    act := fun w (x, e, c, a) => (∃ a : Entity, ((Sym.timely "조속히 처리" "L009190.A66" w a e) ∧ Sym.Actor w a x)) }

def A68.N1 : NormB (Entity) :=
  { src := "L009190.A68"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gibongyehoekchujin w x)
    act := fun w x => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoegye w c))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A69.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Hoegye w y)
    act := fun w (x, y) => (Gwanriunyong w x y) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A69.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Hoegye w b) ∧ (Yesan w x) ∧ (Yesansosok w x b)))
    cond := fun w (x, y) => ((Hoegye w y) ∧ (Yesan w x))
    act := fun w (x, y) => (Jojikbyeolgubun w x y) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A71.P1"
    kind := .permission
    subject := fun w (x, k, y, m) => (Hoegye w x)
    cond := fun w (x, k, y, m) => ((Bujokaek w m) ∧ (Yesanbujok w x) ∧ (Chungdang w k m y))
    act := fun w (x, k, y, m) => (∃ y : Entity, ((Jeonipgeum w y) ∧ (Chungdang w k m y))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A71.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Hoegye w x)
    cond := fun w (x, e, y) => ((Yecheukbulneungjichul w y) ∧ (Chungdang w e y x))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Gyesang3 w e x z) ∧ (Yebibi w z))) }

def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A71.P3"
    kind := .permission
    subject := fun w (x, a, e, b) => (Hoegye w x)
    cond := fun w (x, a, e, b) => ((OT.evaluative "일시적으로 자금이 부족한 때에는" "L009190.A71.P3" w a) ∧ Sym.Object w a x)
    act := fun w (x, a, e, b) => (∃ e b : Entity, (Ilsichaip3 w e x b)) }

def A71.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009190.A71.P3"
    kind := .permission
    subject := fun w (x, a, e, z, y) => (Hoegye w x)
    cond := fun w (x, a, e, z, y) => ((OT.evaluative "일시적으로 자금이 부족한 때에는" "L009190.A71.P3" w a) ∧ Sym.Object w a x ∧ (Chaipgeumsanghwansoyo w z))
    act := fun w (x, a, e, z, y) => (∃ e y : Entity, ((Jeonipbatgi4 w e x y z) ∧ (Daeumyeondoyesan w z x) ∧ (Ilbanhoegye w y))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A73.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, y) => (Samu w k)
    act := fun w (x, k, y) => ((Witakganeung w x k) ∧ (∃ z : Entity, ((Witakbateulbeopin w z) ∧ Sym.Object w k z))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A73.P2"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k) => (Witak w x k)
    act := fun w (x, k) => (Chwigeupsusuryojigeupganeung w x k) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A73.P3"
    kind := .permission
    subject := fun w (x, k, m) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, m) => (Witak w x k)
    act := fun w (x, k, m) => ((Immyeongganeung w x m) ∧ Sym.Object w k m) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A74.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (OT.evaluative "감독을 위하여 필요한 경우" "L009190.A74.P1" w x)
    act := fun w (x, y) => (Bogojaryojechulmyeongryeong w x y) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A74.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((OT.evaluative "국가의 안전보장 또는 국민경제의 발전에 지장을 줄 우려" "L009190.A74.P2" w c) ∨ (OT.evaluative "영업비밀 등 기업의 경영활동을 보호해야 할 필요" "L009190.A74.P2" w c))
    act := fun w (x, c) => ¬ (Jeongbogonggae w x c)
    exempt := fun w (x, c) => False }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A74.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => (OT.evaluative "감독을 위하여 필요한 경우" "L009190.A74.P1" w x)
    act := fun w (x, y, z) => ((Chulipgeomsa w y z) ∨ (Jilmunjochi w y z)) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A74.P4"
    kind := .obligation
    subject := fun w (y, z) => (Chulipgeomsagongmuwon w y)
    cond := fun w (y, z) => True
    act := fun w (y, z) => (Jeungpyohyudaejesi w y z) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A75"
    kind := .permission
    subject := fun w (x, y, c) => ((Yunghaphyeoksinjiwondanguseongwon w x) ∨ (Sinroeseonghyangsanggibanguchuksaeopsilsigigwan w x))
    cond := fun w (x, y, c) => ((Jiwondaesanggieop w y) ∧ (Pilyobiyong w c))
    act := fun w (x, y, c) => (Biyongjingsuganeung w x y) }

def A55.P1 : Deeming :=
  { src := "L009190.A55"
    who := fun w x => (∀ x : Entity, ((Teukhwaseondogieopdeung w x) → (Bencheogieopuigyeoljeong w x)))
    scopeUids := ["L001471.A15", "L001471.A15_6", "L001471.A15_8", "L001471.A15_10"] }

def A56.I3 : Deeming :=
  { src := "L009190.A56.I3"
    who := fun w x => (∃ y : Entity, (Bencheogieop w y))
    scopeUids := ["L009190.A56.I3"] }

def A57.P3 : Deeming :=
  { src := "L009190"
    who := fun w x => (Gigwan w x)
    scopeUids := ["L009190.A57.P3"] }

def A77 : Deeming :=
  { src := "L009190.A77"
    who := fun w x => (∀ x : Entity, ((((Gyeongjaengryeokwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Witaksamujongsaja w x) ∨ (Gonggeupmangsenteoimjikwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009190
