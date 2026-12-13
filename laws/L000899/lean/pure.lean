-- law: 고등교육법 | 법령ID: 000899 | MST: 286083
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000899
open Lawlean Lawlean.Sym

opaque Gateunga : World → Entity → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gaeui : World → Entity → Prop
opaque Geonganggwanrijiwon1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeongbibojochulyeon3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongbichulyeon1 : World → Entity → Prop
opaque Godeunggyoyukjiwonhwakdaemokjeok : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongdongunyeong1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajeong : World → Entity → Prop
opaque Gwangyesidogan : World → Entity → Prop
opaque Gyosu : World → Entity → Prop
opaque Gyowonoe : World → Entity → Prop
opaque Gyoyukgwajeong : World → Entity → Prop
opaque Gyoyukgwajeongunyeong1 : World → Entity → Prop
opaque Gyoyukgwangyebeopryeongwiban : World → Entity → Prop
opaque Gyoyukgigwanjang : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guknaedaehak : World → Entity → Prop
opaque Gukmuhoeuibogo : World → Entity → Prop
opaque Gukhoejechul : World → Entity → Prop
opaque Gwonjang : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigankkeut : World → Entity → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Gihoegyunhyeongseonbalbiyuljeongham1 : World → Entity → Prop
opaque Napbusudangyeolje1 : World → Entity → Prop
opaque Napbuja : World → Entity → Entity → Prop
opaque Naeyongbyeongyeong2 : World → Entity → Entity → Prop
opaque Naeyongbyeongyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Daehakseolrip1 : World → Entity → Prop
opaque Daehakwonhakwigwajeong : World → Entity → Prop
opaque Daehakhaksaengseonbal : World → Entity → Prop
opaque Deungrokgeummyeonjegamaek1 : World → Entity → Prop
opaque Deungrokgeumsanjeong1 : World → Entity → Prop
opaque Deungrokgeumsanjeong3 : World → Entity → Entity → Entity → Prop
opaque Deungrokgeumsanjeongeulwihanpilyo : World → Entity → Prop
opaque Myeongyegyosu : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mirijeongham : World → Entity → Prop
opaque Baksahakwigwajeong : World → Entity → Prop
opaque Baksahakwichwideuk : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Baeje1 : World → Entity → Prop
opaque Beopryeonggaejeongsayu : World → Entity → Prop
opaque Boninttoneunbaeujaeungsi : World → Entity → Entity → Prop
opaque Bugyosu : World → Entity → Prop
opaque Bunseokgyeolgwa : World → Entity → Prop
opaque Bunhalnapbu3 : World → Entity → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeopsinseolbyeongyeong : World → Entity → Entity → Prop
opaque Sanchul : World → Entity → Prop
opaque Seoksahakwichwideuk : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripinga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolripharyeo : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiinga1 : World → Entity → Prop
opaque Senteojijeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Sudanseuseu : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Suyeo : World → Entity → Prop
opaque Sidojisa1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijak : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Simuigyeolgwabanyeong3 : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeolsahang2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopcheseolrip1 : World → Entity → Prop
opaque Eopchechwieop1 : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongbateunnal1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Uigyeol : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inryeokmityesanhwakbo : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyonggyeyak : World → Entity → Prop
opaque Iphak : World → Entity → Prop
opaque Iphaksajeonggwanchaeyongunyeonggyeongbi : World → Entity → Prop
opaque Iphakyejeong : World → Entity → Prop
opaque Iphakjeonhyeongryomyeonjegamaek1 : World → Entity → Prop
opaque Iphakjeonhyeongryobatda : World → Entity → Prop
opaque Iphakjeonhyeongjanaek1 : World → Entity → Prop
opaque Iphakheogachwiso1 : World → Entity → Prop
opaque Jaryoyocheong : World → Entity → Prop
opaque Jaryojechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjiwonsahang : World → Entity → Prop
opaque Jaejikgyeongryeok1 : World → Entity → Prop
opaque Jeokyongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jeonmungisulseoksahakwiboyu : World → Entity → Prop
opaque Jeonmunhaksahakwi1 : World → Entity → Prop
opaque Jeonmunhaksahakwigwajeong2 : World → Entity → Entity → Prop
opaque Jeonmunhaksahakwisuyeo2 : World → Entity → Entity → Prop
opaque Jeonhyeongryogyeoljeong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jogyosu : World → Entity → Prop
opaque Jojeong3 : World → Entity → Entity → Entity → Prop
opaque Jonghapgyowonyangseongdaehakseolrip3 : World → Entity → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jungyosahangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jiyeokbyeolgodeunggyoyuk : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jinggye : World → Entity → Prop
opaque Chamyeoganeung : World → Entity → Entity → Prop
opaque Cheobun : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chogwangyeokjeondamgigwanjijeongseolrip3 : World → Entity → Entity → Entity → Prop
opaque Chojungdeungjeongsangunyeonggiyeo : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Tonghaphakwigwajeong : World → Entity → Prop
opaque Pyeonipsaengseonbal1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggawitak3 : World → Entity → Entity → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Hakgyosanghohyeopjo1 : World → Entity → Prop
opaque Hakgyouijang1 : World → Entity → Prop
opaque Hakgyohyeopuicheunyeong1 : World → Entity → Prop
opaque Haksahakwigwajeong1 : World → Entity → Prop
opaque Haksahakwisuyeo1 : World → Entity → Prop
opaque Haksulyeongu1 : World → Entity → Prop
opaque Hakwonseolrip1 : World → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop
opaque Hakwisuyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hakchikgwajeongisu2 : World → Entity → Entity → Prop
opaque Haedanggigwansahang : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjejae3 : World → Entity → Entity → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop
opaque Hoesingiganjeoe : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoeuirok : World → Entity → Prop
opaque Hoeuirokjakseongbojon3 : World → Entity → Entity → Entity → Prop
opaque Hyugyohakgyo : World → Entity → Prop
opaque Hyueophakgyo : World → Entity → Prop

opaque QGakho : Quantity.Value → World → Entity → Entity → Prop
opaque QJagyeokinjeong : Quantity.Value → World → Entity → Prop
opaque QJeonmungisulseoksagwajeongiphakganeung : Quantity.Value → World → Entity → Prop
opaque QJongryudareum : Quantity.Value → World → Entity → Prop
opaque QHoesin : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque SueopyeonhanQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImyonggiganQ : Quantity.Value → World → Entity → Prop
opaque HakchikQGwajeongisu : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Godeunggyoyuk : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Hakgyoseolchi : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Saneopdaehak : World → Entity → Prop

opaque Gyoyukdaehak : World → Entity → Prop

opaque Jeonmundaehak : World → Entity → Prop

opaque Bangsongdaehak : World → Entity → Prop

opaque Tongsindaehak : World → Entity → Prop

opaque Bangsongtongsindaehak : World → Entity → Prop

opaque Saibeodaehak : World → Entity → Prop

opaque Gisuldaehak : World → Entity → Prop

opaque Gakjonghakgyo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukriphakgyo : World → Entity → Prop

opaque Gongriphakgyo : World → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Seolripgyeongyeong : World → Entity → Entity → Prop

opaque Hakgyoseolripja : World → Entity → Prop

opaque Seolripgijun : World → Entity → Prop
def Seolripgijun.delegated : Delegated Unit :=
  { src := "L000899.A4.P1", instrument := "대통령령", what := "시설ㆍ설비 등 학교 설립기준" }

opaque Seolripgijunchungjok : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Entity → Prop

opaque Saripdeungseolripja : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000899.A4.P3", instrument := "대통령령", what := "학교 설립자가 변경할 때 인가가 필요한 중요 사항" }

opaque Hakgyopyeji : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jidogamdokbatda : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Hakgyouijang : World → Entity → Entity → Prop

opaque Beopryeongbeomwi : World → Entity → Prop

opaque Hakchikjejeong : World → Entity → Entity → Prop

opaque Hakchikgaejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000899.A6.P2", instrument := "대통령령", what := "학칙의 기재사항, 제정 및 개정 절차 등 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Jaewonjiwonmokjeok : World → Entity → Entity → Prop

opaque Yesangyeolsangonggae : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000899.A7.P2", instrument := "교육부령", what := "예산과 결산 공개 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Godeunggyoyukjaejeongjiwongibongyehoeksurip : World → Entity → Entity → Prop

opaque Yeondobyeoljiwongyehoeksurip : World → Entity → Entity → Prop

opaque Jaejeongjiwongibongyehoek : World → Entity → Prop

opaque Jaejeongjiwongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Saeophyeopui : World → Entity → Entity → Prop

opaque Saeopuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyocheongsiltaejosa : World → Entity → Entity → Prop

opaque Bunseokgyeolgwatongbo : World → Entity → Entity → Prop

opaque Jeongchaekchujinbanyeonggwongo : World → Entity → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Entity → Prop

opaque Godeunggyoyukjaejeongjiwonsaeop : World → Entity → Prop

opaque Jaejeongjiwonjochipilyo : World → Prop

opaque Haksulyeongujinheung : World → Entity → Prop

opaque Silheomsilseupbijigeup : World → Entity → Prop

opaque Yeongujoseongbijigeup : World → Entity → Prop

opaque Janghakgeumjigeup : World → Entity → Prop

opaque Geonganggwanrijiwon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hakgyosanghohyeopjo : World → Entity → Entity → Prop

opaque Gyowongyoryu : World → Entity → Prop

opaque Yeonguhyeopryeok : World → Entity → Prop

opaque Hakgyohyeopuicheunyeong : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Hakgyodaepyo : World → Entity → Entity → Prop

opaque Hyeopuichejojikunyeongbeopjeongsahang : World → Entity → Prop
def Hyeopuichejojikunyeongbeopjeongsahang.delegated : Delegated Unit :=
  { src := "L000899.A10.P2", instrument := "법률", what := "제1항 협의체의 조직과 운영" }

opaque Deungrokgeum : World → Entity → Prop

opaque Napbusudangyeolje : World → Entity → Entity → Prop

opaque Iphakgeum : World → Entity → Prop

opaque Iphakpyeoniphakja : World → Entity → Entity → Prop

opaque Deungrokgeumsimuiwiwonhoe : World → Entity → Prop

opaque Gwanryeonjeonmungaseonimhyeopui : World → Entity → Prop

opaque Deungrokgeummyeonjegamaek : World → Entity → Entity → Prop

opaque Simuigyeolgwabanyeong : World → Entity → Entity → Prop

opaque Deungrokgeumsanjeong : World → Entity → Entity → Prop

opaque Deungrokgeummyeonjegamaekgyumononui : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunnal : World → Entity → Entity → Prop

opaque Hoeuirokjakseongbojon : World → Entity → Entity → Prop

opaque Hoeuirokgejae : World → Entity → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Entity → Entity → Prop

opaque Hoeuirokbigonggaeuigyeol : World → Entity → Entity → Prop

opaque Insangryulchogwa : World → Entity → Entity → Prop

opaque Mulgasangseungryulgijun : World → Entity → Prop

opaque Haengjeongjaejeongjejae : World → Entity → Entity → Prop

opaque Hakgyoseolripjagyeongyeongja : World → Entity → Prop

opaque Gisuksabinapbu : World → Entity → Entity → Prop

opaque Hyeongeumgyeolje : World → Entity → Prop

opaque Sinyongkadeugyeolje : World → Entity → Prop

opaque Jikbulkadeugyeolje : World → Entity → Prop

opaque Seonbulkadeugyeolje : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Haedanghakgi : World → Entity → Entity → Prop

opaque Hakchiknapbubangbeop : World → Entity → Entity → Prop

opaque Hakgyounyeongjeonbanpyeongga : World → Entity → Entity → Prop

opaque Gyoyukgwajeongunyeongpyeonggainjeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongpyeonggainjeungjeolcha : World → Entity → Prop
def Daetongryeongryeongpyeonggainjeungjeolcha.delegated : Delegated Unit :=
  { src := "L000899.A11_2.P2", instrument := "대통령령", what := "의학계열 교육과정 인정기관 평가·인증 절차" }

opaque Gisuksabisimuiwiwonhoeunyeong : World → Entity → Prop
def Gisuksabisimuiwiwonhoeunyeong.delegated : Delegated Unit :=
  { src := "L000899.A11_2.P3", instrument := "학칙", what := "기숙사비심의위원회의 구성·운영 사항" }

opaque Jikbulkadeu : World → Entity → Prop

opaque Seonbulkadeu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeonggigwan : World → Entity → Prop

opaque Injeonggigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Pyeonggajeonmungigwan : World → Entity → Prop

opaque Hakgyohyeopuiche : World → Entity → Prop

opaque Haksuljinheunggigwan : World → Entity → Prop

opaque Jeongbujiwon : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Pyeonggainjeunggyeolgwa : World → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "점검·평가·공시의 방법" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의학·치의학·한의학·간호학·약학 교육과정의 평가·인증 절차" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증·인정기관 지정·결과 활용에 필요한 사항" }

opaque Uihakgyeyeolgyoyukgwajeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gyoyuktonggyejosa : World → Entity → Prop

opaque Godeunggyoyukgigwanuijang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yeongyeyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanuijang : World → Entity → Prop

opaque Jumindeungrokbeonhopohamgaeinjeongbo : World → Entity → Prop

opaque Haksaengjoleopsaeng : World → Entity → Prop

opaque Tonggyejosabunseokgeomjeungmokjeok : World → Entity → Prop

opaque Jaryoiyonghuimangja : World → Entity → Prop

opaque Bisikbyeolhyeongtae : World → Entity → Entity → Prop

opaque Gonggaehangmok : World → Entity → Prop

opaque Jipyoyecheuktonggyesanchul : World → Entity → Entity → Prop

opaque Gukgagyoyuktonggyesenteo : World → Entity → Prop

opaque Gyoyuktonggyejosagyeolgwa : World → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque DelegatedGyoyuktonggyejosagyujeong : World → Entity → Prop
def DelegatedGyoyuktonggyejosagyujeong.delegated : Delegated Unit :=
  { src := "L000899.A11_4.P8", instrument := "대통령령", what := "교육통계조사의 조사대상, 절차 및 결과 공개 등 필요한 사항" }

opaque DelegatedSenteojijeong : World → Entity → Prop
def DelegatedSenteojijeong.delegated : Delegated Unit :=
  { src := "L000899.A11_4.P7", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 국가교육통계센터 지정" }

opaque Juso : World → Entity → Entity → Prop

opaque Jugeosiltaejosa : World → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Jugeojeongchaek : World → Entity → Prop

opaque Gaeinjeongbosujip : World → Entity → Entity → Prop

opaque Sujipdaesangja : World → Entity → Entity → Prop

opaque Jaryohwalyong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L000899.A11_5.P4", instrument := "대통령령", what := "주거실태조사의 시기·대상·절차 및 결과 공개 등에 필요한 사항" }

opaque Jachihwaldong : World → Entity → Prop

opaque Gwonjangboho : World → Entity → Prop

opaque Gibonsahang : World → Entity → Entity → Prop
def Gibonsahang.delegated : Delegated Unit :=
  { src := "L000899.A12", instrument := "학칙", what := "c 는 자치활동 x 의 조직과 운영에 관한 기본적인 사항이다" }

opaque Jinggyeganeung : World → Entity → Entity → Prop

opaque Hakchikgyujeong : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Haengjeongjikwon : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Geunmujogeon : World → Entity → Prop

opaque Imyonggijunjeolcha : World → Entity → Prop
def Imyonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000899.A14_2.P1", instrument := "대통령령", what := "강사 임용기준과 절차, 교수시간, 근무조건 포함 사항" }

opaque Wongyeokdaehakgangsa : World → Entity → Prop

opaque Gyowoneurobojianeum : World → Entity → Prop

opaque Banghakimgeumjigeup : World → Entity → Entity → Prop

opaque Imgeumsujunguchesahang : World → Entity → Prop

opaque Gyowonjiwiteukbyeolbeopjeokyong : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyomu : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Sanhakyeonhyeopryeok : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chongjanghakjang : World → Entity → Prop

opaque Hakmunyeongu : World → Entity → Prop

opaque Hakgyosamu : World → Entity → Prop

opaque Gyoyukyeonguhaksasamu : World → Entity → Prop

opaque Hakchikjeonggwanjeongham : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyowonjagyeokgijun : World → Entity → Prop
def Gyowonjagyeokgijun.delegated : Delegated Unit :=
  { src := "L000899.A16", instrument := "대통령령", what := "교원이나 조교가 될 수 있는 사람의 자격기준과 자격인정에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Gyoyukyeongudamdang : World → Entity → Entity → Prop

opaque Gyeomimgyowon : World → Entity → Prop

opaque Chobinggyowon : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Mimanimyong : World → Entity → Entity → Prop

opaque Yeongusanhakhyeopryeokchamyeo : World → Entity → Entity → Prop

opaque Jeonggyujikgeunmu : World → Entity → Entity → Prop

opaque Yeongusanhakbalju : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Gukripgongriphakgyo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukripgongriphakgyooe : World → Entity → Prop

opaque Hakgyomyeongching : World → Entity → Prop

opaque Myeongchingjeongham : World → Entity → Entity → Prop

opaque Daehakmyeongching : World → Entity → Prop

opaque Hakgyojongryu : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000899.A18.P1", instrument := "조례", what := "공립학교의 명칭" }

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000899.A18.P1", instrument := "정관", what := "사립학교의 명칭" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Pilyojojik : World → Entity → Entity → Prop
def Pilyojojik.delegated : Delegated Unit :=
  { src := "L000899.A19.P1", instrument := "대통령령", what := "학교가 갖추어야 할 조직의 범위" }

opaque Jojikgibonsahang : World → Entity → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Hakgyobeopinjeonggwan : World → Entity → Prop

opaque Ingwonsenteo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hakgyoguseongwon : World → Entity → Entity → Prop

opaque Ingwonboho : World → Entity → Prop

opaque Pihaeyebangdaeeung : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Ingwonchimhaesangdamjosa : World → Entity → Prop

opaque Ingwongyoyukhongbo : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jeonggwanhakchikjeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000899.A19_3.P4", instrument := "대통령령", what := "인권센터 설치ㆍ운영 등에 필요한 사항의 기준" }

opaque Haknyeondo : World → Entity → Prop

opaque Hakgisueopilsuhyueopil : World → Entity → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Gongdongunyeong : World → Entity → Entity → Prop

opaque Oegukdaehakunyeongwiim : World → Entity → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Hakjeomisugyuchik : World → Entity → Prop
def Hakjeomisugyuchik.delegated : Delegated Unit :=
  { src := "L000899.A21.P3", instrument := "대통령령", what := "학점당 필요한 이수시간 등 (L002233)" }

opaque Bangbeop : World → Entity → Entity → Prop

opaque Sueop : World → Entity → Prop

opaque Wongyeoksueopdaeche : World → Entity → Entity → Prop

opaque Wongyeoksueopsahang : World → Entity → Prop

opaque Silseuphakgijeunyeong : World → Entity → Entity → Prop

opaque Injeongganeung : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Iphakjeon : World → Entity → Entity → Prop

opaque Guknaeoehakgyoisu : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukhakjeom : World → Entity → Entity → Prop

opaque Gogyogyogwaisu : World → Entity → Entity → Prop

opaque Hyuhakwongyeoksugang : World → Entity → Entity → Prop

opaque Hakjeominjeongbateum : World → Entity → Entity → Prop

opaque Hakjeominjeonggijun : World → Entity → Prop
def Hakjeominjeonggijun.delegated : Delegated Unit :=
  { src := "L000899.A23.P2", instrument := "대통령령", what := "학점인정의 기준과 절차 등 제1항제6호에 따라 학점을 인정하는 데 필요한 사항" }

opaque Pyeonipsaengseonbal : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gyoyukhwangyeong : World → Entity → Prop

opaque Hyuhakheoyong : World → Entity → Entity → Prop

opaque Ipyeongbokmu : World → Entity → Prop

opaque Janggiyoyang : World → Entity → Prop

opaque Janyeoyangyukpilyo : World → Entity → Prop

opaque Hakchikhyuhaksayu : World → Entity → Prop

opaque Hyuhakuimu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jaehaksaengbojianeum : World → Entity → Prop

opaque Haksahakwichwideukyuye : World → Entity → Entity → Prop

opaque Haksahakwichwideukpilyogwajeongisu : World → Entity → Prop

opaque Suganguimu : World → Entity → Entity → Prop

opaque Yuyeunyeongsahang : World → Entity → Prop
def Yuyeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000899.A23_5.P4", instrument := "대통령령", what := "학사학위취득 유예의 운영에 필요한 사항" }

opaque Seolripjagyeongyeongja : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Bungyo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guknaeoe : World → Entity → Prop

opaque Bungyoingawiim : World → Entity → Prop
def Bungyoingawiim.delegated : Delegated Unit :=
  { src := "L000899.A24", instrument := "대통령령", what := "분교 설치 인가의 절차와 방법" }

opaque So : World → Entity → Prop

opaque Buseol : World → Entity → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Gonggaegangjwa : World → Entity → Prop

opaque Gonggaegangjwagaeseol : World → Entity → Entity → Prop

opaque Hakchikjungeo : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Oegukbaksahakwichwideuk : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L000899.A27.P1", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque Oegukhakgyo : World → Entity → Prop

opaque Baksahakwigwajeongseolchihyeonhwang : World → Entity → Entity → Prop

opaque Hakwiinjeungyeobu : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeongbonaeyong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Wiheom : World → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Ingyeokdoya : World → Entity → Entity → Prop

opaque Haksulirongareuchim : World → Entity → Entity → Prop

opaque Haksulyeongu : World → Entity → Entity → Prop

opaque Ibajimokjeok : World → Entity → Entity → Prop

opaque Yeongugwajeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Jeonmundaehakwon : World → Entity → Prop

opaque Teuksudaehakwon : World → Entity → Prop

opaque Judoengyoyukmokjeok : World → Entity → Entity → Prop

opaque Daehakwondaehak : World → Entity → Prop

opaque Uihakjeonmundaehakwon : World → Entity → Prop

opaque Beophakjeonmundaehakwon : World → Entity → Prop

opaque Dulsuitda : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L000899.A29_2.P3", instrument := "법률", what := "법학전문대학원 설치·운영 사항" }

opaque Hakwigwajeongtonghap : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Baksahakwigwajeongseolchi : World → Entity → Prop

opaque Haksaseoksagwajeong : World → Entity → Prop

opaque Seoksabaksagwajeong : World → Entity → Prop

opaque Haksaseoksabaksagwajeong : World → Entity → Prop

opaque Daehakwonduda : World → Entity → Entity → Prop

opaque Hakwigwajeong : World → Entity → Entity → Prop

opaque Yeongyegwajeong : World → Entity → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Hakchikgijunchungjok : World → Entity → Entity → Prop
def Hakchikgijunchungjok.delegated : Delegated Unit :=
  { src := "L000899.A29_4.P2", instrument := "학칙", what := "연계과정 참여 기준" }

opaque Daehakwonmanunyeong : World → Entity → Entity → Prop

opaque Daehakwondaehakseolrip : World → Entity → Entity → Prop

opaque Sueopyeonhandanchuk : World → Entity → Entity → Prop

opaque Hakjeomchwideukgijunchungjok : World → Entity → Prop

opaque Haksaengjeongwonsahang : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Iphakganeung : World → Entity → Prop

opaque Godeunghakgyojoleop : World → Entity → Prop

opaque Seoksagwajeongiphakganeung : World → Entity → Prop

opaque Haksahakwiboyu : World → Entity → Prop

opaque Baksagwajeongiphakganeung : World → Entity → Prop

opaque Seoksahakwiboyu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gyowonttoneunjikwon : World → Entity → Prop

opaque Haksaengseonbaleopmujeondam : World → Entity → Prop

opaque Iphaksajeonggwanchaeyong : World → Entity → Entity → Prop

opaque Sariphakgyogyeongyeongja : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Baeje : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Sachoninaechinjok : World → Entity → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop
def Teuksugwangye.delegated : Delegated Unit :=
  { src := "L000899.A34_2.P4", instrument := "대통령령", what := "응시한 학생과의 특수한 관계의 범위" }

opaque Gyoseup : World → Entity → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Entity → Prop

opaque Oebuwiwon : World → Entity → Prop

opaque Gyoyukbujanggwansiheomseongjeokoeiphakjeonhyeongjaryo : World → Entity → Prop

opaque Hakwonseolrip : World → Entity → Entity → Prop

opaque Hakwon : World → Entity → Prop

opaque Hakwonchwieop : World → Entity → Entity → Prop

opaque Ipsisangdameopche : World → Entity → Prop

opaque Eopcheseolrip : World → Entity → Entity → Prop

opaque Eopchechwieop : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Insawiseungin : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iphakjeonhyeongryo : World → Entity → Prop

opaque Iphakjeonhyeongeungsija : World → Entity → Entity → Prop

opaque Iphakjeonhyeongeungsi : World → Entity → Entity → Prop

opaque Jeonhyeongryogyeoljeong : World → Entity → Entity → Prop

opaque Iphakjeonhyeongryomyeonjegamaek : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop
def Banhwansayu.delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형료 반환 사유 (착오 납부, 부득이한 사유로 응시 불능 등)" }

opaque Banhwanbangbeop : World → Entity → Entity → Prop
def Banhwanbangbeop.delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형료 반환의 방법" }

opaque Janaekbanhwansayu : World → Entity → Entity → Prop
def Janaekbanhwansayu.delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형 후 잔액 반환의 방법과 대상" }

opaque Jeonhyeongryohangmoksanjeong : World → Entity → Entity → Prop
def Jeonhyeongryohangmoksanjeong.delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "교육부령", what := "입학전형료 결정 기준이 되는 수입·지출 항목 및 산정방법" }

opaque Chakonapbu : World → Entity → Entity → Prop

opaque Eungsibulneung : World → Entity → Entity → Prop

opaque Gukgayugongjadeung : World → Entity → Prop
def Gukgayugongjadeung.delegated : Delegated Unit :=
  { src := "L000899.A34_4", instrument := "대통령령", what := "입학전형료 면제·감액 대상 사람 (국가유공자, 국민기초생활수급자 등)" }

opaque Iphakjeonhyeongjanaek : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jaenansayu : World → Entity → Prop

opaque Iphakyeondo : World → Entity → Prop

opaque Gongcheonghoesuryeom : World → Entity → Entity → Prop

opaque Daehakiphakjeonhyeonggibonsahang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Daehakjang : World → Entity → Prop

opaque Daehakiphakjeonhyeongsihaenggyehoek : World → Entity → Prop

opaque Jikida : World → Entity → Entity → Prop

opaque Gongpyosigijeonghada : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000899.A34_5.P6", instrument := "대통령령", what := "관계 법령의 제정ㆍ개정 등 변경 사유" }

opaque Daeri : World → Entity → Prop

opaque Iphakheogahaksaeng : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop
def Bujeonghaengwi.delegated : Delegated Unit :=
  { src := "L000899.A34_6", instrument := "대통령령", what := "입학전형에 위조·변조 등 거짓 자료 제출 또는 대리 응시 등 대통령령으로 정하는 부정행위" }

opaque Iphakheoga : World → Entity → Entity → Prop

opaque Iphakheogachwiso : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Oegukinyuhaksaengyuchijiwon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jaeoegukminoegukindaesang : World → Entity → Prop

opaque Eohakneungryeok : World → Entity → Prop

opaque Hangukeoneungryeok : World → Entity → Prop

opaque Hangukeoneungryeoksiheom : World → Entity → Prop

opaque Iphakjeonhyeongjaryohwalyong : World → Entity → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Entity → Prop
def Jeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L000899.A34_7.P4", instrument := "대통령령", what := "한국어능력시험의 시기, 방법, 부정행위 조치, 그 밖의 필요한 사항" }

opaque Geulrobeolgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gihoegyunhyeongseonbalbiyuljeongham : World → Entity → Entity → Prop

opaque Sahoetonghapjeonhyeongmojipinwon : World → Entity → Prop

opaque Jeonchemojipinwon : World → Entity → Nat

opaque Suryeom : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonmokjeokiphakjeonhyeong : World → Entity → Prop

opaque Sudogwonsojaedaehak : World → Entity → Prop

opaque Mojipbiyulseonbalbangsiksahang : World → Entity → Prop
def Mojipbiyulseonbalbangsiksahang.delegated : Delegated Unit :=
  { src := "L000899.A34_8.P4", instrument := "대통령령", what := "기회균형선발 대상, 모집비율, 선발방식, 그 밖에 필요한 사항" }

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Seoksahakwi : World → Entity → Prop

opaque Baksahakwi : World → Entity → Prop

opaque Myeongyebaksahakwi : World → Entity → Prop

opaque Hakchikgwajeongisu : World → Entity → Prop

opaque Seoksasuyeogijunchungjok : World → Entity → Prop

opaque Haksasuyeogijunchungjok : World → Entity → Prop

opaque Haksaseoksasuyeogijunchungjok : World → Entity → Prop

opaque Gwajeongsuryottoneuntoehak : World → Entity → Prop

opaque Tonghapyeongyegwajeong : World → Entity → Prop

opaque Baksahakwigwajeongitneundaehakwon : World → Entity → Prop

opaque Hakwijongryusuyeosahang : World → Entity → Prop
def Hakwijongryusuyeosahang.delegated : Delegated Unit :=
  { src := "L000899.A35.P7", instrument := "대통령령", what := "학위의 종류와 수여에 필요한 사항" }

opaque Siganjedeungrokganeung : World → Entity → Prop

opaque Siganjedeungrok : World → Entity → Entity → Prop

opaque Sueopsugang : World → Entity → Entity → Prop

opaque Seonbalbangbeopdeungpilyosahang : World → Entity → Prop
def Seonbalbangbeopdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000899.A36.P2", instrument := "대통령령", what := "시간제 등록자의 선발방법과 등록인원 등 필요한 사항" }

opaque Gyoyukgyesok : World → Entity → Entity → Prop

opaque Godeunggyoyukgihoejegong : World → Entity → Entity → Prop

opaque Saneopinryeokyangseongmokjeok : World → Entity → Entity → Prop

opaque Sueopyeonhanjehan : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Saneopche : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Witakbateungyoyuk : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000899.A40.P2", instrument := "대통령령", what := "산업대학의 위탁교육 실시 및 위탁에 필요한 사항" }

opaque Seolchigyeongyeong : World → Entity → Entity → Prop

opaque Gukgahakgyobeopin : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Sihaengdangsi : World → Entity → Prop

opaque Daehakseolrip : World → Entity → Entity → Prop

opaque Teukryeyogeon : World → Entity → Prop
def Teukryeyogeon.delegated : Delegated Unit :=
  { src := "L000899.A40_2", instrument := "대통령령", what := "산업대학 폐지 후 대학 설립 시 시설·설비 등 설립기준 특례요건" }

opaque Sabeomdaehak : World → Entity → Prop

opaque Gyoyukgwa : World → Entity → Prop

opaque Chodeunghakgyogyowon : World → Entity → Prop

opaque Jungdeunghakgyogyowon : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Gyowonyangseonggyoyukgwa : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L000899.A41.P3", instrument := "대통령령", what := "교육과 설치의 방법과 절차" }

opaque Seolripjuche : World → Entity → Entity → Prop

opaque Jonghapgyowonyangseongdaehakseolrip : World → Entity → Entity → Prop

opaque Gyoyukdaehaksabeommokjeokdongsisuhaeng : World → Entity → Prop

opaque Jonghapgyowonyangseongdaehakjunyonggyujeong : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Mokpyodalseong : World → Entity → Entity → Prop

opaque Jaehaksaeng : World → Entity → Prop

opaque Gyoyukdaehakdeunggyoyuk : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Jaehaksaenghyeonjangsilseup : World → Entity → Prop

opaque Gyoyukdaehaksabeomjonghap : World → Entity → Prop

opaque Chodeunghakgyo : World → Entity → Prop

opaque Junghakgyo : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Daeyong : World → Entity → Entity → Prop

opaque Buseolhakgyo : World → Entity → Prop

opaque Teuksuhakgyo : World → Entity → Prop

opaque Gukgongrip : World → Entity → Prop

opaque Teuksuhakgeupduda : World → Entity → Entity → Prop

opaque Teuksuhakgeup : World → Entity → Prop

opaque Seolchigijunttareum : World → Entity → Prop
def Seolchigijunttareum.delegated : Delegated Unit :=
  { src := "L000899.A45.P5", instrument := "장애인 등에 대한 특수교육법", what := "특수학급의 설치기준 (L010449.A27)" }

opaque Imsigyowonyangseonggigwan : World → Entity → Prop

opaque Imsigyowonyeonsugigwan : World → Entity → Prop

opaque Seolchiinga : World → Entity → Entity → Prop

opaque Imsigyowonyangseonggigwanseolchiingasincheong : World → Entity → Entity → Prop

opaque Jonghapgyowonyangseongdaehak : World → Entity → Prop

opaque Chungjok : World → Entity → Entity → Prop

opaque Gareuchim : World → Entity → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Jaeneungyeonma : World → Entity → Entity → Prop

opaque Jeonmunjikeopinyangseong : World → Entity → Entity → Prop

opaque Sahoebunyajeonmunjisik : World → Entity → Prop

opaque Jeonmunhaksahakwigwajeong : World → Entity → Prop

opaque Jeonmungisulseoksahakwigwajeong : World → Entity → Prop

opaque Sueopyeonhan : World → Entity → Entity → Prop

opaque Hakjeomchwideuk : World → Entity → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000899.A48.P1.I1", instrument := "대통령령", what := "수업연한을 3년으로 하는 경우" }

opaque Jeonmundaehakjoleopja : World → Entity → Prop

opaque Jeongongsimhwagwajeong : World → Entity → Prop

opaque Gyesokgyoyuk : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimseolchi : World → Entity → Entity → Prop
def Daetongryeongryeongwiimseolchi.delegated : Delegated Unit :=
  { src := "L000899.A49", instrument := "대통령령", what := "전공심화과정 설치ㆍ운영의 방법과 절차" }

opaque Jeonmungisulseoksagwajeong : World → Entity → Prop

opaque Gosukryeongisuljeonmungayangseong : World → Entity → Prop

opaque Jeonmunhaksahakwi : World → Entity → Entity → Prop

opaque Jeonmunhaksahakwisuyeo : World → Entity → Prop

opaque Suyeowiimsahang : World → Entity → Prop
def Suyeowiimsahang.delegated : Delegated Unit :=
  { src := "L000899.A50.P2", instrument := "대통령령", what := "전문학사학위의 종류와 수여에 필요한 사항" }

opaque Jeongongsimhwagwajeongiphakganeung : World → Entity → Prop

opaque Haksahakwisuyeoganeung : World → Entity → Entity → Prop

opaque Dongilgyeyeoljeonmundaehakjoleop : World → Entity → Prop

opaque Gwanryeonbunyajaejikgyeongryeok : World → Entity → Prop

opaque Jaejikgyeongryeokmyeonjegwa : World → Entity → Prop
def Jaejikgyeongryeokmyeonjegwa.delegated : Delegated Unit :=
  { src := "L000899.A50_2", instrument := "대통령령", what := "관련 분야 재직 경력 없이 전공심화과정 입학이 허용되는 과" }

opaque Jaejikgyeongryeokmyeonjeyogeon : World → Entity → Prop
def Jaejikgyeongryeokmyeonjeyogeon.delegated : Delegated Unit :=
  { src := "L000899.A50_2", instrument := "대통령령", what := "재직 경력 없는 사람이 전공심화과정에 입학하기 위해 갖출 요건" }

opaque Pyeonggawitak : World → Entity → Entity → Prop

opaque Ingagijuniphakjagyeoksahang : World → Entity → Prop
def Ingagijuniphakjagyeoksahang.delegated : Delegated Unit :=
  { src := "L000899.A50_2", instrument := "대통령령", what := "인가의 기준 및 입학자격에 관한 구체적 사항" }

opaque Gaeseol : World → Entity → Entity → Prop

opaque Jeonmundaehakhakgwa : World → Entity → Prop

opaque Mulrichiryosayangseong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukyeogeongijun : World → Entity → Prop
def Gyoyukyeogeongijun.delegated : Delegated Unit :=
  { src := "L000899.A50_3.P2", instrument := "대통령령", what := "교육여건과 관련한 기준" }

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Haksahakwisuyeo : World → Entity → Entity → Prop

opaque Jeonmungisulseoksahakwi : World → Entity → Prop

opaque Iphakjeonhyeong : World → Entity → Prop

opaque Suyeoganeung : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Dongdeungsujunhakryeok : World → Entity → Prop

opaque Dongdeunghakryeokja : World → Entity → Prop

opaque Pyeoniphak : World → Entity → Entity → Prop

opaque Gyosayangseonggwagaeseol : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Gyosayangseong : World → Entity → Prop

opaque Wongyeokgyoyukgihoejegong : World → Entity → Entity → Prop

opaque Injaeyangseong : World → Entity → Entity → Prop

opaque Yeolrinhakseupsahoeguhyeon : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukbaljeonibaji : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Wongyeokdaehakjeongui : World → Entity → Prop

opaque Sueopyeonhangigan : World → Entity → Entity → Prop

opaque Hakjeomchwideukchungjok : World → Entity → Prop

opaque Daetongryeongryeongwiimdanchuk : World → Entity → Prop
def Daetongryeongryeongwiimdanchuk.delegated : Delegated Unit :=
  { src := "L000899.A53.P3", instrument := "대통령령", what := "수업연한 단축 방법" }

opaque Jeonmunhaksahakwichwideukja : World → Entity → Prop

opaque Jeonmunhaksahakwigwajeongunyeong : World → Entity → Prop

opaque Daetongryeongryeongettareunseolchi : World → Entity → Entity → Prop
def Daetongryeongryeongettareunseolchi.delegated : Delegated Unit :=
  { src := "L000899.A53_2", instrument := "대통령령", what := "전문학사학위를 취득한 사람의 계속교육을 위한 전공심화과정 설치ㆍ운영의 방법과 절차 (L002233)" }

opaque Haksahakwigwajeong : World → Entity → Entity → Prop

opaque Hakwisuyeosahang : World → Entity → Prop
def Hakwisuyeosahang.delegated : Delegated Unit :=
  { src := "L000899.A54.P3", instrument := "대통령령", what := "학위의 종류와 수여에 필요한 사항" }

opaque Isu : World → Entity → Entity → Prop

opaque Hakchikgwajeong : World → Entity → Prop

opaque Dongilgyeyeoljeonmunhaksa : World → Entity → Entity → Prop

opaque Jaejikgyeongryeok : World → Entity → Entity → Prop

opaque Yeoeiphak : World → Entity → Prop

opaque Unyeonggijunchungjok : World → Entity → Entity → Prop

opaque Hakwijongryugijun : World → Entity → Prop
def Hakwijongryugijun.delegated : Delegated Unit :=
  { src := "L000899.A54_2.P7", instrument := "대통령령", what := "학사학위의 종류와 수여에 필요한 사항, 인가 기준, 입학자격 구체 사항" }

opaque Yeoeyogeon : World → Entity → Prop
def Yeoeyogeon.delegated : Delegated Unit :=
  { src := "L000899.A54_2.P4", instrument := "대통령령", what := "재직경력 없는 입학자의 요건" }

opaque Daetongryeongryeonggwa : World → Entity → Prop
def Daetongryeongryeonggwa.delegated : Delegated Unit :=
  { src := "L000899.A54_2.P4", instrument := "대통령령", what := "재직경력 면제 대상이 되는 과" }

opaque Saneopchegeunroja : World → Entity → Prop

opaque Yeonguyeonmagyoyuk : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Gojolisang : World → Entity → Prop

opaque Haksaiphakganeung : World → Entity → Prop

opaque Jeonmundaejolisang : World → Entity → Prop

opaque Seonbaljagyeokchungjok : World → Entity → Prop

opaque Haksaengseonbal : World → Entity → Entity → Prop

opaque Seonbalbangbeopgyujeong : World → Entity → Prop
def Seonbalbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L000899.A57.P3", instrument := "대통령령", what := "학생 선발방법을 정하는 바" }

opaque Hakchikjeonghaneungwajeong : World → Entity → Prop

opaque Jeonmunhaksagwajeongiphak : World → Entity → Entity → Prop

opaque Jeonmunhaksagwajeongisu : World → Entity → Entity → Prop

opaque Haksagwajeongiphak : World → Entity → Entity → Prop

opaque Haksagwajeongisu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Hakgyogun : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukripgakjonghakgyo : World → Entity → Prop

opaque Seolripunyeonggwonhan : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000899.A59.P3", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Gakjonghakgyohakwisuyeo : World → Entity → Prop

opaque Gyoyukburyeongsahang : World → Entity → Prop
def Gyoyukburyeongsahang.delegated : Delegated Unit :=
  { src := "L000899.A59.P5", instrument := "교육부령", what := "각종학교에 관하여 그 밖에 필요한 사항" }

opaque Gwanryeonsichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Jiyeokhyeoksinjungsimdaehakjiwonchegyeguchuksichaek : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiyeokhyeoksindaehakjiwonwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Entity → Prop

opaque Hoseonwiwonjang : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L000899.A59_3.P4", instrument := "조례", what := "지역혁신대학지원위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Jiyeokbyeoljiwongigwan : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeongilseolripil : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000899.A59_4.P3", instrument := "대통령령", what := "전담기관의 지정ㆍ설립, 장의 임면 등 운영에 필요한 사항" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L000899.A59_4.P3", instrument := "조례", what := "각 시ㆍ도의 여건을 고려하여 정하는 운영 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Hyeopeopchegye : World → Entity → Prop

opaque Hyeopeopchegyeguchukunyeong : World → Entity → Entity → Prop

opaque Chogwangyeokjeondamgigwan : World → Entity → Prop

opaque Chogwangyeokjeondamgigwanjijeongseolrip : World → Entity → Entity → Prop

opaque Gwangyesido : World → Entity → Prop

opaque Sanghogyuyak : World → Entity → Prop

opaque Chogwangyeokhyeopeopjiwonwiwonhoe : World → Entity → Prop

opaque Chogwangyeokhyeopeopjiwonwiwonhoeguseong : World → Entity → Entity → Prop

opaque Igyeon : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Gyeongbibojochulyeon : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiyeokhyeoksinjungsimdaehakjiwonchegye : World → Entity → Prop

opaque Seonggwagwanrisahang : World → Entity → Prop

opaque Gyujeteukryesahang : World → Entity → Prop

opaque Jibanghakgyojiwonsahang : World → Entity → Prop

opaque Jaejeonghwakbosahang : World → Entity → Prop

opaque Godeunggyoyukjojeongsahang : World → Entity → Prop

opaque Jeongchaekbunseoksahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoesimui : World → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Chanseongwiwon : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Jaejikjikmudaehaeng : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000899.A59_7.P8", instrument := "대통령령", what := "지원위원회의 구성·운영 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L000899.A59_7.P3.I1", instrument := "대통령령", what := "당연직으로 지정하는 관계 중앙행정기관" }

opaque Saeopseonggwa : World → Entity → Prop

opaque Saeopsuhaengjuche : World → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Dalrihada : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Teukseonghwajibangdaehakjang : World → Entity → Prop

opaque Gyujeteukryesincheong : World → Entity → Entity → Prop

opaque Jiyeokhyeoksinwisimui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sincheongnaeyongtongbo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Jaryobowanyogu : World → Entity → Entity → Prop

opaque Sangjeong : World → Entity → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Sincheongnaeyongsahang : World → Entity → Prop

opaque Beopryeongjeongbipilyo : World → Entity → Prop

opaque Pyeonik : World → Entity → Prop

opaque Hoebokgonransonhae : World → Entity → Prop

opaque Gongikjeohaeyeobu : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Buyeo : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Simsagijuntongbo : World → Entity → Entity → Prop

opaque Jeokyonggigan : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Buyeobateum : World → Entity → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Entity → Prop

opaque Jeokyonggiganmanryo : World → Entity → Entity → Prop

opaque Geungeobeopryeong : World → Entity → Entity → Prop

opaque Beopryeongmaryeon : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000899.A59_11.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Jeolcha : World → Entity → Prop

opaque Jeokyongchwiso : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Prop
def Chwisosayu.delegated : Delegated Unit :=
  { src := "L000899.A59_11.P5.I3", instrument := "대통령령", what := "그 밖의 취소 사유" }

opaque Gyesokjeokyong : World → Entity → Entity → Prop

opaque Gwanrigamdoksahang : World → Entity → Prop
def Gwanrigamdoksahang.delegated : Delegated Unit :=
  { src := "L000899.A59_11.P7", instrument := "대통령령", what := "규제특례의 관리·감독 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwichwisojeongji : World → Entity → Entity → Prop

opaque Haksaengjeongwongamchukdeungjochi : World → Entity → Entity → Prop

opaque Wibanhaengwijongryo : World → Entity → Prop

opaque Sijeongbyeongyeongbulga : World → Entity → Prop

opaque Myeongbaek : World → Entity → Prop

opaque Daetongryeongryeongwiimbangsik : World → Entity → Prop
def Daetongryeongryeongwiimbangsik.delegated : Delegated Unit :=
  { src := "L000899.A60.P2", instrument := "대통령령", what := "위반행위 취소·정지 또는 조치의 방식" }

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyugyocheobun : World → Entity → Entity → Prop

opaque Hyueopmyeongryeong : World → Entity → Entity → Prop

opaque Hyueopbulihaeng : World → Entity → Entity → Prop

opaque Hyueopgiganjungsueopjeongji : World → Entity → Entity → Prop

opaque Hyugyogiganjunggineungjeongji : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Pyeswae : World → Entity → Prop

opaque Jungdaegwasilwiban : World → Entity → Entity → Prop

opaque Banbokwiban : World → Entity → Entity → Prop

opaque Sueopjungdan : World → Entity → Entity → Prop

opaque Muingahakgyounyeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Iphaksajeonggwangamdokja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Wongyeokdaehak : World → Entity → Prop :=
  fun w x => ((Bangsongdaehak w x) ∨ (Tongsindaehak w x) ∨ (Bangsongtongsindaehak w x) ∨ (Saibeodaehak w x))

def Gyojikwon : World → Entity → Prop :=
  fun w x => ((Gyowon w x) ∨ (Haengjeongjikwon w x) ∨ (Jogyo w x))

def Gyeomimgyowondeung : World → Entity → Prop :=
  fun w x => ((Gyeomimgyowon w x) ∨ (Chobinggyowon w x))

def Ilbandaehakwon : World → Entity → Prop :=
  fun w x => ((Daehakwon w x) ∧ (∃ auto1 : Entity, ((Haksulyeongu1 w auto1) ∧ (Judoengyoyukmokjeok w x auto1))))

def Iphaksajeonggwan : World → Entity → Prop :=
  fun w x => ((Gyowonttoneunjikwon w x) ∧ (Haksaengseonbaleopmujeondam w x))

def Sueopyeonhan4nyeon : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((Sueopyeonhan w e k) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 4 })) ∧ (Gigan2 w e auto2)))))

def Iphakjagyeok : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Dongilgyeyeoljeonmunhaksa w x i) ∧ (Jaejikgyeongryeok w x i)))

def Je1hanggwajeong : World → Entity → Prop :=
  fun w c => ((Jeonmunhaksahakwigwajeong w c) ∨ (Haksahakwigwajeong1 w c))

def A1.N1 : NormB (Entity) :=
  { src := "L000899.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000899.A2"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, (((Daehak w k) ∨ (Saneopdaehak w k) ∨ (Gyoyukdaehak w k) ∨ (Jeonmundaehak w k) ∨ (Wongyeokdaehak w k) ∨ (Gisuldaehak w k) ∨ (Gakjonghakgyo w k)) → (∃ e : Entity, ((Hakgyoseolchi w e k) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Godeunggyoyuk w auto3) ∧ Sym.Object w e auto3)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000899.A3"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Gukriphakgyo w x) ∨ (Gongriphakgyo w x) ∨ (Sariphakgyo w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyoseolripja w x)
    cond := fun w (x, i) => ((Hakgyo w i) ∧ (Seolripharyeo w x i))
    act := fun w (x, i) => (Seolripgijunchungjok w x i) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A4.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Hakgyoseolripja w x)
    cond := fun w (x, i, b) => ((Hakgyo w i) ∧ (Seolripharyeo w x i) ∧ ¬ (Gukga w x))
    act := fun w (x, i, b) => (∃ e : Entity, ((Seolripinga4 w e b x i) ∧ (Gyoyukbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A4.P3"
    kind := .obligation
    subject := fun w (x, i, c, b) => (Saripdeungseolripja w x)
    cond := fun w (x, i, c, b) => ((Hakgyo w i) ∧ ((Hakgyopyeji w x i) ∨ ((Jungyosahang w c) ∧ (Jungyosahangbyeongyeong3 w x i c))))
    act := fun w (x, i, c, b) => (∃ e : Entity, ((Seolripinga4 w e b x i) ∧ (Gyoyukbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000899.A5.P1"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (Jidogamdokbatda w x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A5.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Hakgyo w y) ∧ (OT.evaluative "지도ㆍ감독하기 위하여 필요하면" "L000899.A5.P2" w x) ∧ (Gwanryeonjaryo w z) ∧ (Hakgyouijang1 w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A6.P1"
    kind := .power
    subject := fun w (x, k, e, c) => (Hakgyouijang w x k)
    cond := fun w (x, k, e, c) => (Beopryeongbeomwi w e)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Hakchikjejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    alt := fun w (x, k, e, c) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A7.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Hakgyo w y) ∧ (Jaewonjiwonmokjeok w c y))
    act := fun w (x, y, c) => ((Jiwonganeung w x y) ∧ (Bojoganeung w x y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => (Gyoyukburyeongjeongham w x)
    act := fun w (x, c) => (Yesangyeolsangonggae w x c) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Godeunggyoyukjiwonhwakdaemokjeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Godeunggyoyukjaejeongjiwongibongyehoeksurip w e k) ∧ Sym.Actor w e x)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwongibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeondobyeoljiwongyehoeksurip w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gukmuhoeuibogo w f) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Gukhoejechul w g) ∧ Sym.Actor w g x)))))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwongibongyehoek w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c k) ∧ (OT.evaluative "고등교육 재정지원의 중장기 투자 목표 및 방향" "L000899.A7_2.P2.I1" w c))) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwongibongyehoek w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c k) ∧ (OT.evaluative "고등교육 환경의 변화와 대학의 재정 여건 전망" "L000899.A7_2.P2.I2" w c))) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwongibongyehoek w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c k) ∧ (OT.evaluative "학교의 역할 및 특성에 따른 재정지원 배분 방향" "L000899.A7_2.P2.I3" w c))) }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwongibongyehoek w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c k) ∧ (OT.evaluative "주요 추진과제 및 추진 방법" "L000899.A7_2.P2.I4" w c))) }

def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwongibongyehoek w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c k) ∧ (OT.evaluative "고등교육 재정지원 사업의 성과 분석 및 성과관리 계획" "L000899.A7_2.P2.I5" w c))) }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P2.I6"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwongibongyehoek w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c k) ∧ (OT.evaluative "지역균형발전을 위한 재정지원 배분 방향" "L000899.A7_2.P2.I6" w c))) }

def A7_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A7_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Godeunggyoyukjaejeongjiwonsaeop w k) ∧ (Saeopsinseolbyeongyeong w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeophyeopui w e k) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "제1항에 따른 기본계획 및 지원계획과의 부합 여부" "L000899.A7_2.P3" w k y) ∧ (Sym.evaluative2 "중장기 고등교육 정책 방향 및 학교에 미치는 영향" "L000899.A7_2.P3" w k y))))) }

def A7_2.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Godeunggyoyukjaejeongjiwonsaeop w k) ∧ (Saeopsinseolbyeongyeong w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopuigyeoncheongchwi w e k) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ Sym.Recipient w e z)))) }

def A7_2.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P4"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Godeunggyoyukjaejeongjiwonsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaryojechulyocheongsiltaejosa w e k) ∧ Sym.Actor w e x)) }

def A7_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A7_2.P4"
    kind := .permission
    subject := fun w (x, k, f) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, f) => (Bunseokgyeolgwa w k)
    act := fun w (x, k, f) => (∃ e : Entity, ((Bunseokgyeolgwatongbo w e k) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Junganghaengjeonggigwanuijang w z) ∧ Sym.Recipient w e z ∧ (∃ e2 : Entity, ((Jeongchaekchujinbanyeonggwongo w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)))))) }

def A7_2.N13 : NormB (Entity × Entity) :=
  { src := "L000899.A7_2.P5"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongjiwonsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Wiwonhoeunyeong w e k) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A8"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Haksulyeongujinheung w e)
    act := fun w (x, e) => (∃ m : Entity, ((OT.evaluative "필요한 조치" "L000899" w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Silheomsilseupbijigeup w m) ∨ (Yeongujoseongbijigeup w m) ∨ (Janghakgeumjigeup w m)))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A8_2"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "필요한" "L000899.A8_2" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geonganggwanrijiwon1 w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Inryeokmityesanhwakbo w auto5) ∧ Sym.Content w e auto5)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A9"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hakgyosanghohyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gyowongyoryu w c) ∨ (Yeonguhyeopryeok w c)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A10.P1"
    kind := .permission
    subject := fun w (x, c) => (Godeunggyoyukgigwan w x)
    cond := fun w (x, c) => ((Hyeopuiche w c) ∧ (∀ y : Entity, ((Hakgyodaepyo w x y) → (Hakgyodaepyo w x y))))
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyohyeopuicheunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Seolripjagyeongyeongja w x)
    cond := fun w (x, i, k) => ((Hakgyo w k) ∧ (Seolripgyeongyeong w x k) ∧ (Deungrokgeum w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Napbusudangyeolje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haksaeng w x)
    cond := fun w (x, i, e) => (Deungrokgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunhalnapbu3 w e x i) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P2"
    kind := .declaration
    subject := fun w (x, j, k) => (Seolripjagyeongyeongja w x)
    cond := fun w (x, j, k) => ((Hakgyo w k) ∧ (Seolripgyeongyeong w x k) ∧ ¬ (Daehakwondaehak w k))
    act := fun w (x, j, k) => ¬ (∃ e j : Entity, ((Iphakgeum w j) ∧ (Iphakpyeoniphakja w e j) ∧ Sym.Actor w e x))
    exempt := fun w (x, j, k) => ((Daehakwonhakwigwajeong w j) ∨ (Yeongugwajeong w j) ∨ (Tonghaphakwigwajeong w j)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => (Hakgyo w x)
    act := fun w (x, c) => (∃ c : Entity, ((Deungrokgeumsimuiwiwonhoe w c) ∧ (Seolchiunyeong w c x))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P3"
    kind := .declaration
    subject := fun w (c, y) => (Deungrokgeumsimuiwiwonhoe w c)
    cond := fun w (c, y) => (Guseongwiwon w c y)
    act := fun w (c, y) => True }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => (Deungrokgeumsimuiwiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanryeonjeonmungaseonimhyeopui w e) ∧ Sym.Actor w e x)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Hakgyo w x)
    cond := fun w (x, i, k) => ((Jaenan w k) ∧ (OT.evaluative "학사운영이 정상적으로 이루어지지 아니한 경우" "L000899.A11.P4" w x) ∧ (Deungrokgeum w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokgeummyeonjegamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P5"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L000899.A11.P5" w b) ∧ (Deungrokgeumsimuiwiwonhoe w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simuigyeolgwabanyeong3 w e x c) ∧ Sym.Actor w e x)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P6"
    kind := .obligation
    subject := fun w (c, k) => (Deungrokgeumsimuiwiwonhoe w c)
    cond := fun w (c, k) => (Deungrokgeumsanjeong1 w k)
    act := fun w (c, k) => (∃ e : Entity, ((Deungrokgeumsanjeong3 w e c k) ∧ Sym.Actor w e c ∧ (Sym.evaluative2 "적정하게 산정" "L000899.A11.P6" w e k))) }

def A11.N10 : NormB (Entity) :=
  { src := "L000899.A11.P7"
    kind := .obligation
    subject := fun w c => (Deungrokgeumsimuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Deungrokgeummyeonjegamaekgyumononui w e c) ∧ Sym.Actor w e c)) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P8"
    kind := .permission
    subject := fun w (c, x) => (Deungrokgeumsimuiwiwonhoe w c)
    cond := fun w (c, x) => (Deungrokgeumsanjeongeulwihanpilyo w c)
    act := fun w (c, x) => (∃ e : Entity, ((Jaryojechulyocheong3 w e c x) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x)) }

def A11.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A11.P8"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Hakgyouijang1 w x)
    cond := fun w (x, d, a, e) => ((Jaryoyocheong w a) ∧ (Yocheongbateunnal1 w a) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L000899.A60.P2" w b)))
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Jaryojechul w e x d) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000899.A61.P2" w a e))) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P9"
    kind := .declaration
    subject := fun w (c, m) => (Deungrokgeumsimuiwiwonhoe w c)
    cond := fun w (c, m) => (Hoeui w m)
    act := fun w (c, m) => (∃ e : Entity, ((Hoeuirokjakseongbojon3 w e c m) ∧ Sym.Actor w e c)) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P9"
    kind := .obligation
    subject := fun w (c, m) => (Deungrokgeumsimuiwiwonhoe w c)
    cond := fun w (c, m) => ((Hoeuirok w m) ∧ ¬ (∃ e : Entity, (Hoeuirokbigonggaeuigyeol w e m)))
    act := fun w (c, m) => (∃ e : Entity, ((Hoeuirokgejae w e c m) ∧ Sym.Actor w e c ∧ (∃ e2 : Entity, ((Hoeuirokgonggae w e2 c m) ∧ Sym.Actor w e2 c))))
    exempt := fun w (c, m) => (∃ e : Entity, ((Hoeuirokbigonggaeuigyeol w e m) ∧ (OT.evaluative "개인의 사생활을 현저히 침해할 우려가 있다고 인정되는 사항" "L000899.A11.P9" w m))) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L000899.A11.P10"
    kind := .prohibition
    subject := fun w (x, k) => (Hakgyo w x)
    cond := fun w (x, k) => (Insangryulchogwa w x k)
    act := fun w (x, k) => False }

def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11.P11"
    kind := .permission
    subject := fun w (e, x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (e, x, y) => (∃ k : Entity, (Insangryulchogwa w y k))
    act := fun w (e, x, y) => (∃ e : Entity, ((Haengjeongjaejeongjejae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Hakgyoseolripjagyeongyeongja w x)
    cond := fun w (x, i, c) => (Gisuksabinapbu w x c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Hyeongeumgyeolje w e) ∨ (Sinyongkadeugyeolje w e) ∨ (Jikbulkadeugyeolje w e) ∨ (Seonbulkadeugyeolje w e))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (∃ s : Entity, ((Haksaeng w s) ∧ (Napbuja w s c)))
    cond := fun w (x, c, e) => (Hakchiknapbubangbeop w e c)
    act := fun w (x, c, e) => (Bunhalnapbu w e c) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Injeonggigwan w x)
    cond := fun w (x, y, e) => ((Hakgyounyeongjeonbanpyeongga w e y) ∨ (Gyoyukgwajeongunyeongpyeonggainjeung w e y))
    act := fun w (x, y, e) => ((Hakgyounyeongjeonbanpyeongga w e y) ∨ (Gyoyukgwajeongunyeongpyeonggainjeung w e y))
    exempt := fun w (x, y, e) => ((Uihakgyeyeolgyoyukgwajeong w y) ∧ ¬ (Daetongryeongryeongpyeonggainjeungjeolcha w y)) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A11_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => ((Jeomgeomsahang w y) ∧ (Haedanggigwansahang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sudanseuseu w e) ∧ (Gyoyukburyeong w y))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_3.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Hakgyo w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jeomgeom1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gongsi1 w e) ∧ (Gyeolgwa w c))) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_3.P2"
    kind := .power
    subject := fun w (x, y, e0) => (Injeonggigwan w x)
    cond := fun w (x, y, e0) => ((Sincheong w e0) ∧ (∃ auto6 : Entity, ((Hakgyo w auto6) ∧ Sym.Actor w e0 auto6)) ∧ Sym.Recipient w e0 x)
    act := fun w (x, y, e0) => (∃ e : Entity, (((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukgwajeongunyeong1 w y)) ∨ ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukgwajeongunyeong1 w y))))
    exempt := fun w (x, y, e0) => False
    alt := fun w (x, y, e0) => False }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11_3.P3"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Injeonggigwanjijeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A11_3.P4"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jeongbujiwon w x y) ∧ (Daehak w y) ∧ (Pyeonggainjeunggyeolgwa w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A11_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuktonggyejosa w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonmokjeok w c))) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (Gyoyuktonggyejosagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c0 : Entity, ((Gyoyuktonggyejosa w c0) ∧ (Godeunggyoyukgigwanuijang w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaryojechulyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11_4.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Godeunggyoyukgigwanuijang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L000899.A11_4" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y)) }

def A11_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c0 : Entity, ((Gyoyuktonggyejosa w c0) ∧ (Gwangyegigwanuijang w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Yeongyeyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11_4.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A11_4.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanuijang w y)
    cond := fun w (y, e) => ((Yeongyeyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L000899.A11_4" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yeongye w e2) ∧ Sym.Actor w e2 y)) }

def A11_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, i) => (∃ c0 : Entity, ((Gyoyuktonggyejosa w c0) ∧ (Jumindeungrokbeonhopohamgaeinjeongbo w i)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Gaeinjeongbosujip w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 i)) }

def A11_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P4"
    kind := .permission
    subject := fun w (x, e, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, i, y) => (∃ e0 : Entity, ((Gaeinjeongbosujip w e0 i) ∧ (Tonggyejosabunseokgeomjeungmokjeok w e)))
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i)) }

def A11_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P5"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gyoyuktonggyejosa w c) ∧ (Jaryoiyonghuimangja w y))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A11_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P5"
    kind := .declaration
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyoyuktonggyejosagyeolgwa w c) ∧ ¬ (Gonggaehangmok w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bisikbyeolhyeongtae w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    alt := fun w (x, e, c) => False }

def A11_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (Gyoyuktonggyejosa w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jipyoyecheuktonggyesanchul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A11_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P7"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gyoyuktonggyejosa w c) ∧ (DelegatedSenteojijeong w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eopmuwitak w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11_4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_4.P7"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Eopmuwitak w e0 y) ∨ (Senteojijeong w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gyeongbijiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Jugeojeongchaek w i) ∧ (Siltaepaak w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Jugeosiltaejosa w i) ∧ (Silsi2 w k i) ∧ Sym.Actor w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jugeosiltaejosa w i) ∧ (Sujipdaesangja w y i)))
    act := fun w (x, y, c) => (∃ i : Entity, (∃ c : Entity, ((Gaeinjeongbosujip w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c i))) }

def A11_5.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jugeosiltaejosa w i) ∧ (Jaryohwalyong w e i)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Sanchul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))) }

def A11_5.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A11_5.P3"
    kind := .permission
    subject := fun w (x, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, z) => (∃ i : Entity, (Jugeosiltaejosa w i))
    act := fun w (x, z) => (∃ z e : Entity, ((Jeonmungigwan w z) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A11_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A11_5.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, z, e) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ Sym.Object w e z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000899.A12"
    kind := .constitutive
    subject := fun w x => (Haksaeng w x)
    cond := fun w x => (Jachihwaldong w x)
    act := fun w x => (Gwonjangboho w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A12"
    kind := .declaration
    subject := fun w (x, c) => (Haksaeng w x)
    cond := fun w (x, c) => ((Jachihwaldong w x) ∧ (Gibonsahang w c x))
    act := fun w (x, c) => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Hakgyouijang1 w x)
    cond := fun w (x, i) => ((Haksaeng w i) ∧ (Sym.evaluative2 "교육을 위하여 필요하면" "L000899.A13.P1" w x i))
    act := fun w (x, i) => ((Jinggyeganeung w x i) ∧ (Hakchikgyujeong w x i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Hakgyouijang1 w x)
    cond := fun w (x, i, k) => ((Haksaeng w i) ∧ (Jinggye w k) ∧ Sym.Object w k i ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Uigyeonjinsulgihoe w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (Sym.evaluative2 "적절한 절차를 거쳐야 한다" "L000899.A13.P2" w x k))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => ((Hakgyo w x) ∧ ¬ (Gakjonghakgyo w x))
    act := fun w (x, y) => (∃ y : Entity, ((Hakgyojang w y) ∧ (Duda w x y))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000899.A14.P2"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => (Hakgyo w x)
    act := fun w x => (∀ y : Entity, ((Gyowon w y) → ((Gyosu w y) ∨ (Bugyosu w y) ∨ (Jogyosu w y) ∨ (Gangsa w y)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A14.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => (Hakgyo w x)
    act := fun w (x, y) => (∃ y : Entity, (((Haengjeongjikwon w y) ∨ (Jogyo w y)) ∧ (Duda w x y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A14.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gakjonghakgyo w x)
    cond := fun w (x, y) => (Gakjonghakgyo w x)
    act := fun w (x, y) => (∃ y : Entity, (((Gyowon w y) ∨ (Haengjeongjikwon w y) ∨ (Jogyo w y)) ∧ (Duda w x y))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A14_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gangsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geunmujogeon w c))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A14_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gangsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (ImyonggiganQ (.bound .ge (.period { years := 1 })) w x)
    exempt := fun w (x, e) => ((Wongyeokdaehakgangsa w x) ∧ (OT.evaluative "교육과정 또는 수업의 효율적 운영을 위하여 필요한 경우" "L000899.A14_2.P1.I1" w x)) }

def A14_2.N3 : NormB (Entity) :=
  { src := "L000899.A14_2.P2"
    kind := .constitutive
    subject := fun w x => (Gangsa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gyowon w x) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A14_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanhakchikjeongham w x c) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A14_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakgyo w x)
    cond := fun w (x, y, e) => (Gangsa w y)
    act := fun w (x, y, e) => ((Banghakimgeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A14_2.N6 : NormB (Entity) :=
  { src := "L000899.A14_2.P4"
    kind := .declaration
    subject := fun w x => (Imyonggyeyak w x)
    cond := fun w x => True
    act := fun w x => (Imgeumsujunguchesahang w x) }

def A14_2.N7 : NormB (Entity) :=
  { src := "L000899.A14_2.P5"
    kind := .declaration
    subject := fun w x => (Gangsa w x)
    cond := fun w x => True
    act := fun w x => (Gyowonjiwiteukbyeolbeopjeokyong w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Chongjanghakjang w x)
    cond := fun w (x, y) => (Gyomu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chongjanghakjang w x)
    cond := fun w (x, y) => (Gyojikwon w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chongjanghakjang w x)
    cond := fun w (x, y) => (Haksaeng w y)
    act := fun w (x, y) => (Jido w x y) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => ((Hakchikjeonggwanjeongham w x) ∧ (Sanhakyeonhyeopryeok w y))
    act := fun w (x, y) => (Jeondam w x y)
    exempt := fun w (x, y) => ¬ (Hakchikjeonggwanjeongham w x) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongjikwon w x)
    cond := fun w (x, y) => (Hakgyosamu w y)
    act := fun w (x, y) => (Damdang w x y) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A15.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jogyo w x)
    cond := fun w (x, y) => (Gyoyukyeonguhaksasamu w y)
    act := fun w (x, y) => (Bojo w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => (Daetongryeongryeongeurojeongham w x)
    act := fun w (x, y) => ((Dugi w x y) ∧ (Gyowonoe w y) ∧ ((Myeongyegyosu w y) ∨ (Gyeomimgyowondeung w y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A17.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Hakgyo w x)
    cond := fun w (x, y, i) => ((Gyeomimgyowondeung w y) ∧ ((Yeongusanhakhyeopryeokchamyeo w y i) ∨ (Jeonggyujikgeunmu w y i)) ∧ (Yeongusanhakbalju w i) ∧ (OT.evaluative "교육과정 또는 수업의 효율적 운영" "L000899.A17.P3.I2" w i))
    act := fun w (x, y, i) => (Mimanimyong w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A18.P2"
    kind := .permission
    subject := fun w (x, c) => ((Hakgyo w x) ∧ (Myeongchingjeongham w x c))
    cond := fun w (x, c) => ((QJongryudareum (.ref "L000899.A2") w c) ∧ (Daehakmyeongching w c))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => ((Gukriphakgyo w x) ∧ (Jojikgibonsahang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Daetongryeongryeong w auto7) ∧ Sym.Content w e auto7)) ∧ (∃ auto8 : Entity, ((Hakchik w auto8) ∧ Sym.Content w e auto8)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => ((Gongriphakgyo w x) ∧ (Jojikgibonsahang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Jorye w auto9) ∧ Sym.Content w e auto9)) ∧ (∃ auto10 : Entity, ((Hakchik w auto10) ∧ Sym.Content w e auto10)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => ((Sariphakgyo w x) ∧ (Jojikgibonsahang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Hakgyobeopinjeonggwan w auto11) ∧ Sym.Content w e auto11)) ∧ (∃ auto12 : Entity, ((Hakchik w auto12) ∧ Sym.Content w e auto12)))) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyo w x)
    cond := fun w (x, k) => ((Hakgyoguseongwon w k x) ∧ (Ingwonboho w k) ∧ (Pihaeyebangdaeeung w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ingwonsenteo w y))) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Ingwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Eopmusuhaeng w e2 x) ∧ (Ingwonchimhaesangdamjosa w e2))) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Ingwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Eopmusuhaeng w e2 x) ∧ (Ingwongyoyukhongbo w e2))) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Ingwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Eopmusuhaeng w e2 x) ∧ (Pihaeyebangdaeeung w e2))) }

def A19_3.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Ingwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Eopmusuhaeng w e2 x) ∧ (Pilyosahang w e2))) }

def A19_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A19_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jaewon w y) ∧ (Ingwonsenteo w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaewonjiwon w e y) ∧ Sym.Actor w e x)) }

def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A19_3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => (Daetongryeongryeonggijun w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jeonggwanhakchikjeongham w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity) :=
  { src := "L000899.A20.P1"
    kind := .constitutive
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Haknyeondo w x) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.dayOfYear 3 1)) ∧ (Gigansijak w x auto13))) ∧ (∃ auto14 : Entity, ((DaeumyeondoQ (.dayOfYear 2 0) w auto14) ∧ (Gigankkeut w x auto14))))
    exempt := fun w x => ((OT.evaluative "학교운영을 위하여 필요한 경우에는" "L000899.A20.P1" w x) ∧ (∃ e : Entity, (Hakchikjeongham w e x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => ((Gyoyukgwajeong w i) ∧ ¬ (Gongdongunyeong1 w i))
    act := fun w (x, i) => (Gyoyukgwajeongunyeong w x i)
    exempt := fun w (x, i) => (Gongdongunyeong1 w i) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A21.P2"
    kind := .power
    subject := fun w (x, y, i, c) => (Guknaedaehak w x)
    cond := fun w (x, y, i, c) => (Gyoyukgwajeongisu w y i)
    act := fun w (x, y, i, c) => ((Oegukdaehakunyeongwiim w x y i) ∧ (Hakwisuyeo4 w x y i c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A22.P1"
    kind := .permission
    subject := fun w (x, a) => (Hakgyo w x)
    cond := fun w (x, a) => (Hakgyo w x)
    act := fun w (x, a) => (∃ b : Entity, ((Sueop w b) ∧ (Bangbeop w b a))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A22.P2"
    kind := .permission
    subject := fun w (x, b) => (Hakgyo w x)
    cond := fun w (x, b) => ((OT.evaluative "재난이 발생하는 등 정상적인 수업진행이 어려운 경우" "L000899.A22.P2" w x) ∧ (Sueop w b))
    act := fun w (x, b) => (Wongyeoksueopdaeche w x b) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A22.P4"
    kind := .permission
    subject := fun w (x, e) => (Hakgyo w x)
    cond := fun w (x, e) => (Hakgyo w x)
    act := fun w (x, e) => (Silseuphakgijeunyeong w x e) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Hakgyo w x)
    cond := fun w (x, i, k) => ((Haksaeng w i) ∧ (Hakjeomchwideuk w i k) ∧ ((Guknaeoehakgyoisu w i k) ∨ (Pyeongsaenggyoyukhakjeom w i k) ∨ (Gogyogyogwaisu w i k) ∨ (Hyuhakwongyeoksugang w i k) ∨ (Hakjeominjeongbateum w i k) ∨ (Sym.evaluative2 "학습ㆍ연구ㆍ실습 사실이 인정되거나 산업체 근무 사실이 인정되는 경우" "L000899.A23.P1.I6" w i k)))
    act := fun w (x, i, k) => (Injeongganeung w x k)
    exempt := fun w (x, i, k) => False }

def A23.N2 : NormB (Entity) :=
  { src := "L000899.A23.P2"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (Hakjeominjeonggijun w x) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23_2"
    kind := .permission
    subject := fun w (x, y, c) => (Hakgyo w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Hakjeomchwideuk w y c) ∧ (Hakchikgijunchungjok w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeonipsaengseonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A23_3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((OT.evaluative "학업ㆍ가정의 양립" "L000899.A23_3" w auto15) ∧ Sym.Content w e auto15)))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A23_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => ((Hakgyo w y) ∧ (OT.evaluative "학업ㆍ가정의 양립" "L000899.A23_3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto16 : Entity, ((Gyoyukhwangyeong w auto16) ∧ Sym.Content w e auto16)))) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23_4"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyouijang1 w x)
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ ((Ipyeongbokmu w y) ∨ (Janggiyoyang w y) ∨ (Janyeoyangyukpilyo w y) ∨ (Hakchikhyuhaksayu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyuhakheoyong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ((Ipyeongbokmu w y) ∧ False) }

def A23_5.N1 : NormB (Entity) :=
  { src := "L000899.A23_5.P1"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ (Haksahakwichwideukpilyogwajeongisu w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Haksahakwichwideukyuye w x e)) }

def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A23_5.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Hakgyo w x)
    cond := fun w (x, y, i) => ((Haksaeng w y) ∧ (Haksahakwichwideukyuye w y i))
    act := fun w (x, y, i) => ¬ (Suganguimu w x y) }

def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A23_5.P3"
    kind := .constitutive
    subject := fun w (y, i) => (Haksahakwichwideukyuye w y i)
    cond := fun w (y, i) => True
    act := fun w (y, i) => ¬ (Jaehaksaengbojianeum w y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A24"
    kind := .permission
    subject := fun w (x, e, y) => (Seolripjagyeongyeongja w x)
    cond := fun w (x, e, y) => ((Hakgyo w y) ∧ (Bungyoingawiim w e))
    act := fun w (x, e, y) => (∃ e p c : Entity, ((Inga w e x) ∧ (∃ auto17 : Entity, ((Gyoyukbujanggwan w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e p ∧ (Seolchi w p c) ∧ (Bungyo w c) ∧ (Guknaeoe w p))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A25"
    kind := .permission
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => (Yeongusiseol w y)
    act := fun w (x, y) => (Buseol w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A26"
    kind := .permission
    subject := fun w (x, e) => (Hakgyo w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Hakgyo w x) ∧ (Hakchik w s) ∧ (Hakchikjungeo w e s)))
    act := fun w (x, e) => (∃ c : Entity, ((Gonggaegangjwa w c) ∧ (Gonggaegangjwagaeseol w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (∀ y : Entity, ((Haksaeng w y) → ¬ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oegukbaksahakwichwideuk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => (Oegukhakgyo w k)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbosiseutem w i) ∧ (Jeongbonaeyong w i c) ∧ (Baksahakwigwajeongseolchihyeonhwang w c k) ∧ (Hakwiinjeungyeobu w c k)))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A27_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Hakgyouijang1 w x)
    cond := fun w (x, y, z) => ((Guseongwon w y) ∧ (Wiheom w z) ∧ (Bohodaesang w y z))
    act := fun w (x, y, z) => (∃ p : Entity, ((Anjeongwanrigyehoek w p) ∧ (Surip w x p))) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A27_2.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Hakgyouijang1 w x)
    cond := fun w (x, p) => (Anjeongwanrigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A28.N1 : NormB (Entity) :=
  { src := "L000899.A28"
    kind := .constitutive
    subject := fun w x => (Daehak w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Ibajimokjeok w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A29.P1"
    kind := .permission
    subject := fun w (x, y) => ((Daehak w x) ∨ (Saneopdaehak w x) ∨ (Gyoyukdaehak w x) ∨ (Wongyeokdaehak w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Duda w x y) ∧ (Daehakwon w y))
    exempt := fun w (x, y) => ((Saibeodaehak w x) ∧ ¬ (Sym.evaluative2 "교육여건과 교육과정 운영에 대한 평가 등 대통령령으로 정하는 기준을 충족한" "L000899.A29.P1" w x y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Daehakwon w x)
    cond := fun w (x, y) => (OT.evaluative "필요에 따라" "L000899.A29.P2" w x)
    act := fun w (x, y) => ((Duda w x y) ∧ (Yeongugwajeong w y) ∧ ¬ (Hakwisuyeo w x y)) }

def A29_2.N1 : NormB (Entity) :=
  { src := "L000899.A29_2.P1"
    kind := .declaration
    subject := fun w x => (Daehakwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gubun w x y)) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => (¬ (Daehakwondaehak w x) ∧ (Daehakwon w y))
    act := fun w (x, y) => ((Dulsuitda w x y) ∧ ((Ilbandaehakwon w y) ∨ (Jeonmundaehakwon w y) ∨ (Teuksudaehakwon w y))) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Saneopdaehak w x) ∨ (Gyoyukdaehak w x))
    cond := fun w (x, y) => (Daehakwon w y)
    act := fun w (x, y) => ((Dulsuitda w x y) ∧ ((Jeonmundaehakwon w y) ∨ (Teuksudaehakwon w y))) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Wongyeokdaehak w x)
    cond := fun w (x, y) => (Daehakwon w y)
    act := fun w (x, y) => ((Dulsuitda w x y) ∧ (((Ilbandaehakwon w y) ∨ ((Jeonmundaehakwon w y) ∧ ¬ (Uihakjeonmundaehakwon w y) ∧ ¬ (Beophakjeonmundaehakwon w y))) ∨ (Teuksudaehakwon w y))) }

def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A29_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Daehakwondaehak w x)
    cond := fun w (x, y) => (Daehakwon w y)
    act := fun w (x, y) => ((Dulsuitda w x y) ∧ ((Jeonmundaehakwon w y) ∨ (Teuksudaehakwon w y)) ∧ (∃ z : Entity, ((Daehakwon w z) ∧ (Dulsuitda w x z) ∧ ¬ (Gateunga w z y)))) }

def A29_2.N6 : NormB (Entity) :=
  { src := "L000899.A29_2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beophakjeonmundaehakwon w x)
    act := fun w x => (Beopryuljeongham w x) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A29_3.P1"
    kind := .permission
    subject := fun w (x, c) => ((Daehakwon w x) ∨ (Daehak w x))
    cond := fun w (x, c) => ((Daehakwon w x) ∧ ¬ (Daehakwondaehak w x))
    act := fun w (x, c) => ((Dum w x c) ∧ (Haksaseoksagwajeong w c)) }

def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A29_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Daehakwon w x)
    cond := fun w (x, c) => (Baksahakwigwajeongseolchi w x)
    act := fun w (x, c) => ((Dum w x c) ∧ (Seoksabaksagwajeong w c)) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A29_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Daehak w x)
    cond := fun w (x, c) => ((Daehakwon w x) ∧ ¬ (Daehakwondaehak w x) ∧ (Baksahakwigwajeongseolchi w x))
    act := fun w (x, c) => ((Dum w x c) ∧ (Haksaseoksabaksagwajeong w c)) }

def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A29_4.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Daehakwonduda w x i) ∧ (Daehak w x))
    cond := fun w (x, i, k) => ((Hakwigwajeong w i k) ∧ (Yeongyegwajeong w k i))
    act := fun w (x, i, k) => (Duda w x k) }

def A29_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A29_4.P2"
    kind := .constitutive
    subject := fun w (y, x, k) => (Jaehak w x y)
    cond := fun w (y, x, k) => (Hakchikgijunchungjok w y k)
    act := fun w (y, x, k) => (Chamyeoganeung w y k) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A30"
    kind := .permission
    subject := fun w (x, e, c) => (Hakgyobeopin w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하면" "L000899.A30" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Daehakwondaehakseolrip w e x) ∧ Sym.Object w e c ∧ (Daehakwonmanunyeong w c x)))
    exempt := fun w (x, e, c) => ¬ (Daehakwonmanunyeong w c x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A31.P1.I2"
    kind := .constitutive
    subject := fun w (k, s) => (Daehak w k)
    cond := fun w (k, s) => (Haksahakwigwajeong1 w s)
    act := fun w (k, s) => (((Sueopyeonhan w k s) ∧ (Quantity.denotes w k (.bound .ge (.period { years := 6 })))) → (∃ e : Entity, (Sueopyeonhan w e k))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A31.P1.I4"
    kind := .constitutive
    subject := fun w (k, s, d) => (Daehakwon w k)
    cond := fun w (k, s, d) => (Baksahakwigwajeong w d)
    act := fun w (k, s, d) => (Sueopyeonhan w k d) }

def A31.N4 : NormB (Entity) :=
  { src := "L000899.A31.P1.I5"
    kind := .constitutive
    subject := fun w k => (Daehak w k)
    cond := fun w k => True
    act := fun w k => (Sueopyeonhan w k k) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A31.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gyoyukgigwanjang w x)
    cond := fun w (x, i, k) => ((Hakjeomchwideukgijunchungjok w i) ∧ (Gwajeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, (Sueopyeonhandanchuk w e k)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A32"
    kind := .declaration
    subject := fun w (x, i) => (Daehak w x)
    cond := fun w (x, i) => ((Haksaengjeongwonsahang w i) ∧ (Daehak w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hakchikjeongham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity) :=
  { src := "L000899.A33.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Iphakganeung w x) ↔ ((Godeunghakgyojoleop w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L000899.A33" w x))) }

def A33.N2 : NormB (Entity) :=
  { src := "L000899.A33.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Iphakganeung w x) ↔ (QJagyeokinjeong (.ref "L000899.A33.P1") w x)) }

def A33.N3 : NormB (Entity) :=
  { src := "L000899.A33.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Seoksagwajeongiphakganeung w x) ↔ ((Haksahakwiboyu w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L000899.A33" w x))) }

def A33.N4 : NormB (Entity) :=
  { src := "L000899.A33.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Baksagwajeongiphakganeung w x) ↔ ((Seoksahakwiboyu w x) ∨ (OT.evaluative "법령에 따라 이와 같은 수준 이상의 학력이 있다고 인정된 사람" "L000899.A33" w x))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A34_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Daehakuijang w x)
    cond := fun w (x, s) => ((Haksaengseonbal w x s) ∧ (Iphakyejeong w s))
    act := fun w (x, s) => (∃ p : Entity, ((Iphaksajeonggwan w p) ∧ (Duda w x p))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A34_2.P2"
    kind := .permission
    subject := fun w (y, x) => (Gyoyukbujanggwan w y)
    cond := fun w (y, x) => ((Daehakhaksaengseonbal w x) ∧ (Chojungdeungjeongsangunyeonggiyeo w x))
    act := fun w (y, x) => (∃ z : Entity, ((Gwonjang w y x) ∧ (Iphaksajeonggwanchaeyong w x z) ∧ (Sariphakgyogyeongyeongja w z)))
    alt := fun w (y, x) => False }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A34_2.P2"
    kind := .permission
    subject := fun w (y, x) => (Gukga w y)
    cond := fun w (y, x) => (Iphaksajeonggwanchaeyongunyeonggyeongbi w x)
    act := fun w (y, x) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_2.P3"
    kind := .obligation
    subject := fun w (x, p, s) => (Daehakuijang w x)
    cond := fun w (x, p, s) => ((Iphaksajeonggwan w p) ∧ (Boninttoneunbaeujaeungsi w p s) ∧ (Sachoninaechinjok w p s))
    act := fun w (x, p, s) => (∃ e : Entity, ((Baeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e s)) }

def A34_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A34_2.P4"
    kind := .obligation
    subject := fun w (p, x, s, c) => (Iphaksajeonggwan w p)
    cond := fun w (p, x, s, c) => ((Iphaksajeonggwan w p) ∧ (Teuksugwangye w p s) ∧ (Gyoseup w p s))
    act := fun w (p, x, s, c) => (∃ e : Entity, ((Sasilalrim w e p x) ∧ Sym.Content w e c ∧ (Daehakuijang w x))) }

def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_2.P4"
    kind := .obligation
    subject := fun w (x, p, s) => (Daehakuijang w x)
    cond := fun w (x, p, s) => ((Iphaksajeonggwan w p) ∧ (OT.evaluative "사회통념상 공정한 업무 수행이 어렵다고 인정되면" "L000899.A34_2.P4" w p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Baeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e s)) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_3"
    kind := .prohibition
    subject := fun w (x, e, l) => (Iphaksajeonggwan w x)
    cond := fun w (x, e, l) => ((Toejik w l x) ∧ (Quantity.span .le ({ years := 3 }) w l e))
    act := fun w (x, e, l) => (∃ e : Entity, ((Hakwonseolrip1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, l) => (∃ s : Entity, (Insawiseungin w s x)) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_3"
    kind := .prohibition
    subject := fun w (x, e, l) => (Iphaksajeonggwan w x)
    cond := fun w (x, e, l) => ((Toejik w l x) ∧ (Quantity.span .le ({ years := 3 }) w l e))
    act := fun w (x, e, l) => (∃ e : Entity, (((Eopcheseolrip1 w e) ∨ (Eopchechwieop1 w e)) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, l) => (∃ s : Entity, (Insawiseungin w s x)) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A34_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Daehakjang w x)
    cond := fun w (x, y) => (Iphakjeonhyeongeungsija w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Iphakjeonhyeongryobatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Iphakjeonhyeongryo w auto18) ∧ Sym.Object w e auto18)))) }

def A34_4.N2 : NormB (Entity) :=
  { src := "L000899.A34_4.P2"
    kind := .declaration
    subject := fun w x => (Daehakjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonhyeongryogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Iphakjeonhyeongryo w auto19) ∧ Sym.Object w e auto19)))) }

def A34_4.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A34_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Daehakjang w x)
    cond := fun w (x, y) => ((Iphakjeonhyeongeungsija w y x) ∧ (Gukgayugongjadeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Iphakjeonhyeongryomyeonjegamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Iphakjeonhyeongryo w auto20) ∧ Sym.Object w e auto20)))) }

def A34_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_4.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Daehakjang w x)
    cond := fun w (x, y, a) => ((Iphakjeonhyeongeungsija w y x) ∧ (Chakonapbu w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Banhwansayu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Iphakjeonhyeongryo w auto21) ∧ Sym.Object w e auto21))))
    alt := fun w (x, y, a) => False }

def A34_4.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A34_4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Daehakjang w x)
    cond := fun w (x, y) => ((Iphakjeonhyeongeungsija w y x) ∧ (Iphakjeonhyeongjanaek w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Janaekbanhwansayu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Iphakjeonhyeongjanaek1 w auto22) ∧ Sym.Object w e auto22)))) }

def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonghada w x c))
    act := fun w (x, c) => (Gongpyo w x c)
    exempt := fun w (x, c) => ((Jaenansayu w c) ∨ (Beopryeonggaejeongsayu w c)) }

def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonghada w x c))
    act := fun w (x, c) => (Gongcheonghoesuryeom w x c) }

def A34_5.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyohyeopuiche w x)
    cond := fun w (x, i) => (Iphakyeondo w i)
    act := fun w (x, i) => ((∃ auto23 : Entity, ((Daehakiphakjeonhyeonggibonsahang w auto23) ∧ (Surip w x auto23))) ∧ (∃ auto24 : Entity, ((Daehakiphakjeonhyeonggibonsahang w auto24) ∧ (Gongpyo w x auto24)))) }

def A34_5.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Daehakjang w x)
    cond := fun w (x, i) => (Iphakyeondo w i)
    act := fun w (x, i) => ((∃ auto25 : Entity, ((Daehakiphakjeonhyeongsihaenggyehoek w auto25) ∧ (Surip w x auto25))) ∧ (∃ auto26 : Entity, ((Daehakiphakjeonhyeongsihaenggyehoek w auto26) ∧ (Gongpyo w x auto26)))) }

def A34_5.N5 : NormB (Entity) :=
  { src := "L000899.A34_5.P4"
    kind := .obligation
    subject := fun w x => (Daehakjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((Daehakiphakjeonhyeonggibonsahang w auto27) ∧ (Jikida w x auto27))) }

def A34_5.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P5"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Daetongryeongryeongsayu w c)
    act := fun w (x, c) => (Gongpyosigijeonghada w x c) }

def A34_5.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A34_5.P6"
    kind := .prohibition
    subject := fun w (x, c) => ((Hakgyohyeopuiche w x) ∨ (Daehakjang w x))
    cond := fun w (x, c) => ((Daehakiphakjeonhyeonggibonsahang w c) ∨ (Daehakiphakjeonhyeongsihaenggyehoek w c))
    act := fun w (x, c) => ¬ (Byeongyeong w x c)
    exempt := fun w (x, c) => (Daetongryeongryeongsayu w c)
    alt := fun w (x, c) => (∃ e : Entity, (Byeongyeong w e c)) }

def A34_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A34_6"
    kind := .obligation
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((Daehakjang w b) ∧ Sym.Actor w e b ∧ (Daehakjang w x)))
    cond := fun w (x, y, k, e) => ((Iphakheogahaksaeng w y x) ∧ (Bujeonghaengwi w k y))
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((Iphakheogachwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((Geulrobeolgyeongjaengryeokganghwa w c) ∧ (Oegukinyuhaksaengyuchijiwon w e c))
    act := fun w (x, e, c) => ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x) }

def A34_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A34_7.P2"
    kind := .permission
    subject := fun w (x, d, c, e) => (Daehakuijang w x)
    cond := fun w (x, d, c, e) => ((Jaeoegukminoegukindaesang w d) ∧ (Eohakneungryeok w c))
    act := fun w (x, d, c, e) => ((Iphakjeonhyeongjaryohwalyong w e c d) ∧ Sym.Actor w e x) }

def A34_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_7.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Eohakneungryeok w c) ∧ (Hangukeoneungryeok w c) ∧ (Hangukeoneungryeoksiheom w d) ∧ (Sihaeng w e d) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ d : Entity, ((Sihaeng w e d) ∧ Sym.Actor w e x)) }

def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Daehakuijang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Daehak w b) ∧ (Daehakuijang w x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoetonghapjeonhyeongmojipinwon w c))) }

def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A34_8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((Gihoegyunhyeongseonbalbiyuljeongham1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Suryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Gwangyejeonmunga w c2) ∧ (Gongcheonghoe w c2))) }

def A34_8.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A34_8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sudogwonsojaedaehak w x)
    cond := fun w (x, e) => ((Sudogwonsojaedaehak w x) ∧ (Daehakuijang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Jiyeokgyunhyeongbaljeonmokjeokiphakjeonhyeong w e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => ((Hakchikgwajeongisu w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Haksahakwi w y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daehakwon w x)
    cond := fun w (x, y) => ((Hakchikgwajeongisu w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Seoksahakwi w y) ∨ (Baksahakwi w y)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P3"
    kind := .permission
    subject := fun w (x, y) => (Daehakwon w x)
    cond := fun w (x, y) => (((Saram w y) ∧ (Tonghapyeongyegwajeong w y)) ∨ ((Gwajeongsuryottoneuntoehak w y) ∧ ¬ (Baksahakwichwideuk w y) ∧ (Seoksasuyeogijunchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Seoksahakwi w y))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P4"
    kind := .permission
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => (((Saram w y) ∧ (Tonghapyeongyegwajeong w y)) ∨ ((Gwajeongsuryottoneuntoehak w y) ∧ ¬ (Seoksahakwichwideuk w y) ∧ (Haksasuyeogijunchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Haksahakwi w y))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A35.P5"
    kind := .permission
    subject := fun w (x, y) => (Daehak w x)
    cond := fun w (x, y) => (((Saram w y) ∧ (Tonghapyeongyegwajeong w y)) ∨ ((Gwajeongsuryottoneuntoehak w y) ∧ ¬ (Baksahakwichwideuk w y) ∧ (Haksaseoksasuyeogijunchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Haksahakwi w y) ∨ (Seoksahakwi w y)))) }

def A35.N6 : NormB (Entity) :=
  { src := "L000899.A35.P6"
    kind := .permission
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => (Baksahakwigwajeongitneundaehakwon w x)
    act := fun w x => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Myeongyebaksahakwi w x))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Daehak w x)
    cond := fun w (x, y, e) => (Siganjedeungrokganeung w y)
    act := fun w (x, y, e) => ((Siganjedeungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A37.N1 : NormB (Entity) :=
  { src := "L000899.A37"
    kind := .constitutive
    subject := fun w x => (Saneopdaehak w x)
    cond := fun w x => True
    act := fun w x => (Saneopinryeokyangseongmokjeok w x x) }

def A38.N1 : NormB (Entity) :=
  { src := "L000899.A38"
    kind := .constitutive
    subject := fun w x => (Saneopdaehak w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sueopyeonhanjehan w x) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A40.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Saneopdaehak w x)
    cond := fun w (x, e, c, y) => (Saneopdaehak w x)
    act := fun w (x, e, c, y) => ((∃ e c : Entity, ((Gyoyuksilsi w e x) ∧ Sym.Object w e c)) ∨ (∃ e y : Entity, ((Witak2 w e x) ∧ Sym.Recipient w e y ∧ (Saneopche w y)))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A40_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgahakgyobeopin w x)
    cond := fun w (x, i, k) => ((Sihaengdangsi w i) ∧ (Saneopdaehak w i) ∧ (Seolchigyeongyeong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Daehakseolrip1 w d) ∧ Sym.Actor w d x ∧ (Seolripgijunchungjok w x k) ∧ (Teukryeyogeon w k))))) }

def A41.N1 : NormB (Entity) :=
  { src := "L000899.A41.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukdaehak w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Chodeunghakgyogyowon w y) → (Yangseong w x y))) }

def A41.N2 : NormB (Entity) :=
  { src := "L000899.A41.P2"
    kind := .constitutive
    subject := fun w x => (Sabeomdaehak w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jungdeunghakgyogyowon w y) → (Yangseong w x y))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A41.P3"
    kind := .permission
    subject := fun w (x, i) => (Daehak w x)
    cond := fun w (x, i) => (Sym.evaluative2 "특별한 필요가 있는 경우" "L000899.A41.P3" w x i)
    act := fun w (x, i) => (∃ f : Entity, ((Gyowonyangseonggyoyukgwa w f) ∧ (Sihaenggyujeong w f))) }

def A42.N1 : NormB (Entity) :=
  { src := "L000899.A42.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukdaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e y ∧ ((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ Sym.Object w e x)) }

def A42.N2 : NormB (Entity) :=
  { src := "L000899.A42.P2"
    kind := .constitutive
    subject := fun w x => (Gyoyukdaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((Su4 w auto28) ∧ (Sueopyeonhan w x auto28))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A43.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (OT.evaluative "특별한 필요가 있는 경우" "L000899.A43.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, (Jonghapgyowonyangseongdaehakseolrip3 w e x c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A43.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (OT.evaluative "특별한 필요가 있는 경우" "L000899.A43.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, (Jonghapgyowonyangseongdaehakseolrip3 w e x c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A44"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyoyukdaehakdeunggyoyuk w x)
    cond := fun w (x, y, c) => ((Seolripmokjeok w x) ∧ (Jaehaksaeng w y) ∧ (Mokpyodalseong w y c))
    act := fun w (x, y, c) => (Mokpyodalseong w y c) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gyoyukdaehaksabeomjonghap w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Jaehaksaenghyeonjangsilseup w b) ∧ (Buseol w x b))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P2"
    kind := .permission
    subject := fun w (x, b) => (Gyoyukdaehaksabeomjonghap w x)
    cond := fun w (x, b) => (OT.evaluative "특별한 사정이 있는 경우" "L000899.A45.P2" w x)
    act := fun w (x, b) => (∃ b : Entity, ((Daeyong w x b) ∧ (Buseolhakgyo w b))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P3"
    kind := .permission
    subject := fun w (x, b) => (Gyoyukdaehaksabeomjonghap w x)
    cond := fun w (x, b) => (OT.evaluative "필요한 경우" "L000899.A45.P3" w x)
    act := fun w (x, b) => (∃ b : Entity, ((Buseol w x b) ∧ ((Yuchiwon w b) ∨ (Chodeunghakgyo w b) ∨ (Teuksuhakgyo w b)))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A45.P4"
    kind := .constitutive
    subject := fun w (x, s) => ((Gyoyukdaehak w x) ∨ ((Gukgongrip w x) ∧ ((Sabeomdaehak w x) ∨ (Jonghapgyowonyangseongdaehak w x))))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Teuksuhakgeupduda w x s) ∧ (OT.evaluative "특수교육이 필요한 학생" "L000899.A45.P4" w s))) }

def A45.N5 : NormB (Entity) :=
  { src := "L000899.A45.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolchigijunttareum w x) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A46.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => (OT.evaluative "교원의 수요ㆍ공급상 단기간에 교원양성이 필요한 경우" "L000899.A46.P1" w k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Imsigyowonyangseonggigwan w c) ∨ (Imsigyowonyeonsugigwan w c)) ∧ (Daetongryeongryeong w k)))
    alt := fun w (x, i, k) => (∃ e c : Entity, ((Seolchiinga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolchi1 w c))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A46.P2"
    kind := .obligation
    subject := fun w (x, y, e0, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e0, a) => (((Gyoyukdaehak w y) ∨ (Sabeomdaehak w y) ∨ (Jonghapgyowonyangseongdaehak w y)) ∧ (Sincheong w a) ∧ Sym.Actor w a y ∧ (Sym.evaluative2 "다음 각 호의 요건을 갖추어 신청한 경우" "L000899.A46.P2" w a e0) ∧ (∀ z : Entity, (((Yogeon w z) ∧ (QGakho (.ref "L000899.A46.P2") w z e0)) → (Chungjok w y z))))
    act := fun w (x, y, e0, a) => (∃ e c : Entity, ((Seolchiinga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imsigyowonyangseonggigwanseolchiingasincheong w c a))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A47"
    kind := .constitutive
    subject := fun w (x, e) => (Jeonmundaehak w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sahoebunyajeonmunjisik w c) ∧ (Gareuchim w e x) ∧ Sym.Object w e c)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A48.P2"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Hakjeomchwideuk w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Danchuk w e c) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A49"
    kind := .permission
    subject := fun w (x, c, e) => (Jeonmundaehak w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jeonmundaehakjoleopja w y) ∧ (Gyesokgyoyuk w e y) ∧ (Daetongryeongryeongwiimseolchi w x c)))
    act := fun w (x, c, e) => ((Seolchiunyeong w e x) ∧ (Jeongongsimhwagwajeong w c) ∧ Sym.Object w e c) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A49_2"
    kind := .permission
    subject := fun w (x, e) => (Jeonmundaehak w x)
    cond := fun w (x, e) => (Gosukryeongisuljeonmungayangseong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonmungisulseoksagwajeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolchiunyeong w e x))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A50.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Hakchikgwajeongisu w x)
    act := fun w (x, e) => ((Jeonmunhaksahakwisuyeo w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e x) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A50_2.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Jeonmundaehak w x)
    cond := fun w (x, p, e) => (∃ k : Entity, (∃ p : Entity, ((Hakchikgwajeongisu2 w p k) ∧ (Jeongongsimhwagwajeongiphakganeung w p))))
    act := fun w (x, p, e) => (Haksahakwisuyeoganeung w e p) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jeongongsimhwagwajeong w b) ∧ (Seolchiunyeong w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 x)) }

def A50_2.N3 : NormB (Entity) :=
  { src := "L000899.A50_2.P3"
    kind := .constitutive
    subject := fun w p => (Jeongongsimhwagwajeongiphakganeung w p)
    cond := fun w p => ((Dongilgyeyeoljeonmundaehakjoleop w p) ∧ (Gwanryeonbunyajaejikgyeongryeok w p))
    act := fun w p => True }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P4"
    kind := .permission
    subject := fun w (p, k) => (Saram w p)
    cond := fun w (p, k) => ((Jaejikgyeongryeokmyeonjegwa w k) ∧ (Jaejikgyeongryeokmyeonjeyogeon w p))
    act := fun w (p, k) => (∃ e : Entity, ((Iphak w e) ∧ Sym.Actor w e p))
    exempt := fun w (p, k) => ¬ (Jaejikgyeongryeokmyeonjegwa w k) }

def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P5"
    kind := .obligation
    subject := fun w (x, b) => (∃ b : Entity, ((Jeongongsimhwagwajeong w b) ∧ (Seolchiunyeong w x b)))
    cond := fun w (x, b) => (∃ c : Entity, ((Gyoyukyeogeongijun w c) ∧ (Unyeonggijunchungjok w x c)))
    act := fun w (x, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ (∃ auto29 : Entity, ((Gyoyukbujanggwan w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Object w e b)) }

def A50_2.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A50_2.P6"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ (∃ auto30 : Entity, ((Pyeongga1 w auto30) ∧ Sym.Object w e0 auto30))))
    act := fun w (x, e) => (∃ y : Entity, ((Pyeonggawitak3 w e x y) ∧ (Gwanryeongigwandanche w y))) }

def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A50_3.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gyoyukbujanggwan w x) ∨ (Jeonmundaehak w x))
    cond := fun w (x, k) => ((Jeonmundaehakhakgwa w k) ∧ (Mulrichiryosayangseong w k) ∧ (Sueopyeonhan4nyeon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A50_3.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jeonmundaehak w x)
    cond := fun w (x, k) => ((Sueopyeonhan4nyeon w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyoyukyeogeongijun w k))) }

def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A50_3.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ g : Entity, ((Jijeong1 w g) ∧ Sym.Object w g e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Witak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Recipient w f y ∧ (Gwanryeongigwandanche w y))) }

def A50_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A50_3.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Jeonmundaehak w x)
    cond := fun w (x, y, k) => ((Jeonmundaehakhakgwa w k) ∧ (HakchikQGwajeongisu (.period { years := 4 }) w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haksahakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A50_4.P1"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Jeonmungisulseoksagwajeong w c) ∧ (Isu w x c))
    act := fun w (x, c) => (∃ auto31 : Entity, ((Jeonmungisulseoksahakwi w auto31) ∧ (Suyeoganeung w x auto31))) }

def A50_4.N3 : NormB (Entity) :=
  { src := "L000899.A50_4.P3"
    kind := .constitutive
    subject := fun w x => (∃ p : Entity, (QJeonmungisulseoksagwajeongiphakganeung (.ref "L000899.A50_4.P1") w x))
    cond := fun w x => (((Haksahakwiboyu w x) ∨ (Dongdeungsujunhakryeok w x)) ∧ (Jaejikgyeongryeok1 w x))
    act := fun w x => True }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A51"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jeonmundaehakjoleopja w x) ∨ (Dongdeunghakryeokja w x))
    act := fun w (x, y) => ((Daehak w y) ∧ (Pyeoniphak w x y)) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A51_2"
    kind := .permission
    subject := fun w (x, i) => ((Jeonmundaehak w x) ∧ (Gyosayangseonggwagaeseol w x))
    cond := fun w (x, i) => ((Yuchiwon w i) ∧ (Gyosayangseong w x) ∧ (Sym.evaluative2 "필요한 경우" "L000899.A51_2" w x i))
    act := fun w (x, i) => (Buseol w x i) }

def A52.N1 : NormB (Entity) :=
  { src := "L000899.A52"
    kind := .declaration
    subject := fun w x => (Wongyeokdaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokseoneon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wongyeokgyoyukgihoejegong w c x) ∧ (Injaeyangseong w c x) ∧ (Yeolrinhakseupsahoeguhyeon w c x) ∧ (Pyeongsaenggyoyukbaljeonibaji w c x))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A53.P1"
    kind := .permission
    subject := fun w (x, c) => (Wongyeokdaehak w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ (Wongyeokdaehakjeongui w x)))
    act := fun w (x, c) => (∃ c : Entity, (((Jeonmunhaksahakwigwajeong w c) ∨ (Haksahakwigwajeong1 w c)) ∧ (Dum w x c))) }

def A53.N2 : NormB (Entity) :=
  { src := "L000899.A53.P2"
    kind := .constitutive
    subject := fun w x => (Wongyeokdaehak w x)
    cond := fun w x => (Jeonmunhaksahakwigwajeong w x)
    act := fun w x => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ (Sueopyeonhangigan w x auto32))) }

def A53.N3 : NormB (Entity) :=
  { src := "L000899.A53.P2"
    kind := .constitutive
    subject := fun w x => (Wongyeokdaehak w x)
    cond := fun w x => (Haksahakwigwajeong1 w x)
    act := fun w x => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 4 })) ∧ (Sueopyeonhangigan w x auto33))) }

def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A53.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Wongyeokdaehak w x)
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((Hakjeomchwideukchungjok w p) ∧ (Daetongryeongryeongwiimdanchuk w p)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Sueopyeonhandanchuk w e c) ∧ Sym.Actor w e x)) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A53_2"
    kind := .permission
    subject := fun w (x, c) => (Saibeodaehak w x)
    cond := fun w (x, c) => ((Saibeodaehak w x) ∧ (Jeonmunhaksahakwigwajeongunyeong w x) ∧ (Jeongongsimhwagwajeong w c) ∧ (∃ p : Entity, ((Jeonmunhaksahakwichwideukja w p) ∧ (Gyesokgyoyuk w c p) ∧ (Daetongryeongryeongettareunseolchi w x c))))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A54.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Wongyeokdaehak w x)
    cond := fun w (x, y, c) => ((Haksahakwigwajeong w c x) ∧ (Hakchikgwajeongisu2 w y c))
    act := fun w (x, y, c) => (Haksahakwisuyeo w x y) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A54.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Wongyeokdaehak w x)
    cond := fun w (x, y, c) => ((Jeonmunhaksahakwigwajeong2 w c x) ∧ (Hakchikgwajeongisu2 w y c))
    act := fun w (x, y, c) => (Jeonmunhaksahakwisuyeo2 w x y) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Jeongongsimhwagwajeong w c) ∧ (∃ e : Entity, ((Isu w x c) ∧ (Hakchikgwajeong w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Haksahakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gyoyukbujanggwan w y)))) }

def A54_2.N3 : NormB (Entity) :=
  { src := "L000899.A54_2.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ i : Entity, (Dongilgyeyeoljeonmunhaksa w x i))
    act := fun w x => (Iphakjagyeok w x) }

def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Yeoeiphak w x) ∧ (Daetongryeongryeonggwa w c) ∧ (Yeoeyogeon w x))
    act := fun w (x, c) => (∃ e : Entity, ((Iphak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A54_2.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A54_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Unyeonggijunchungjok w e x) ∧ Sym.Object w e c ∧ (Gyoyukyeogeongijun w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gyoyukbujanggwan w y)))) }

def A54_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A54_2.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity) :=
  { src := "L000899.A55"
    kind := .constitutive
    subject := fun w x => (Gisuldaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok2 w e x) ∧ Sym.Object w e c ∧ (Jeonmuninryeokyangseong w c x))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A56.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gisuldaehak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Dum w x c) ∧ ((Jeonmunhaksahakwigwajeong w c) ∨ (Haksahakwigwajeong1 w c)))) }

def A56.N2 : NormB (Entity) :=
  { src := "L000899.A56.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Je1hanggwajeong w c)
    act := fun w c => (∃ auto34 : Entity, ((Su2 w auto34) ∧ (SueopyeonhanQ (.period { years := 2 }) w c auto34))) }

def A57.N1 : NormB (Entity) :=
  { src := "L000899.A57.P1"
    kind := .constitutive
    subject := fun w x => (Gisuldaehak w x)
    cond := fun w x => (Iphakganeung w x)
    act := fun w x => True }

def A57.N2 : NormB (Entity) :=
  { src := "L000899.A57.P2"
    kind := .constitutive
    subject := fun w x => (Gisuldaehak w x)
    cond := fun w x => (Haksaiphakganeung w x)
    act := fun w x => True }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A57.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gisuldaehak w x)
    cond := fun w (x, y) => (Seonbaljagyeokchungjok w y)
    act := fun w (x, y) => ((Haksaengseonbal w x y) ∧ (Seonbalbangbeopgyujeong w x)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A58.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jeonmunhaksagwajeongiphak w x e) ∧ (Hakchikjeonghaneungwajeong w e))
    act := fun w (x, e) => ((Suyeo w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Jeonmunhaksahakwi1 w auto35) ∧ Sym.Object w e auto35))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A58.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Haksagwajeongiphak w x e) ∧ (Hakchikjeonghaneungwajeong w e))
    act := fun w (x, e) => ((Suyeo w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Haksahakwi w auto36) ∧ Sym.Object w e auto36))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gakjonghakgyo w x)
    cond := fun w (x, y) => ((Hakgyogun w y) ∧ (Myeongching w y))
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((Gukripgakjonghakgyo w i) ∧ (Seolripunyeonggwonhan w y i) ∧ (∃ auto37 : Entity, ((Witak1 w auto37) ∧ (Wiimbangsik w auto37))))
    act := fun w (x, i, y) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Junganghaengjeonggigwanjang w z))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59.P4"
    kind := .permission
    subject := fun w (x, i, j) => (Gakjonghakgyo w x)
    cond := fun w (x, i, j) => ((Junyonggyujeong w j) ∧ (Gakjonghakgyohakwisuyeo w i) ∧ (Jijeongbateum w x))
    act := fun w (x, i, j) => True }

def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiyeokhyeoksinjungsimdaehakjiwonchegye w c) ∧ (Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeonsichaek w i) ∧ (Chujin w e i) ∧ (Godeunggyoyukgigwan w c))) }

def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_2.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Jiyeokhyeoksinjungsimdaehakjiwonchegye w c) ∧ (Hwalseonghwa w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((OT.evaluative "필요한 행정적ㆍ재정적 지원" "L000899.A59_2.P2" w f) ∧ (Jiwon w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59_3.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang2 w c x) }

def A59_3.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang2 w c x) }

def A59_3.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang2 w c x) }

def A59_3.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang2 w c x) }

def A59_3.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang2 w c x) }

def A59_3.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang2 w c x) }

def A59_3.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang2 w c x) }

def A59_3.N8 : NormB (Entity) :=
  { src := "L000899.A59_3.P2"
    kind := .declaration
    subject := fun w x => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w x p) ∧ (Wiwon w x p))) }

def A59_3.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, y) => (Gwanhal w y x)
    act := fun w (x, y) => (Sidojisa w y x) }

def A59_3.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A59_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeokhyeoksindaehakjiwonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoseonwiwonjang w y x) }

def A59_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_4.P1"
    kind := .permission
    subject := fun w (x, a, y) => (Sidojisa1 w x)
    cond := fun w (x, a, y) => (∃ a : Entity, ((Simui w a y) ∧ Sym.Actor w a x ∧ (Jiyeokhyeoksindaehakjiwonwiwonhoe w y)))
    act := fun w (x, a, y) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokbyeoljiwongigwan w y)) ∨ (∃ e f : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Beopin w f))))) }

def A59_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_4.P1"
    kind := .obligation
    subject := fun w (x, e0, y, e) => (Sidojisa1 w x)
    cond := fun w (x, e0, y, e) => (∃ e0 : Entity, (((Jijeong1 w e0) ∨ (Seolrip1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Jeondamgigwan w y) ∧ (Jijeongilseolripil w y e0)))
    act := fun w (x, e0, y, e) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gyoyukbujanggwan w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e e0)) }

def A59_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_4.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Jeondamgigwan w y) ∧ (Gyeongbi w z) ∧ (OT.evaluative "예산의 범위에서" "L000899.A59_4.P2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A59_5.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Jiwon1 w g) ∧ (Baljeon w g) ∧ (Jiyeokbyeolgodeunggyoyuk w g)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopeopchegyeguchukunyeong w e x) ∧ Sym.Object w e y ∧ (Hyeopeopchegye w y))) }

def A59_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyesido w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jiyeokhyeoksindaehakjiwonwiwonhoe w b) ∧ (Simui w b y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Chogwangyeokjeondamgigwanjijeongseolrip3 w e x y)) }

def A59_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_5.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Chogwangyeokjeondamgigwan w y)
    cond := fun w (x, y, a, e) => (∃ a : Entity, (Jijeongilseolripil w a y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gyoyukbujanggwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ (∃ auto40 : Entity, ((Sasil w auto40) ∧ Sym.Content w e auto40)) ∧ (Jijeongilseolripil w a y))) }

def A59_5.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyesido w x)
    cond := fun w (x, y) => (∃ c : Entity, (Chogwangyeokjeondamgigwanjijeongseolrip3 w c x y))
    act := fun w (x, y) => (∃ r : Entity, ((Sanghogyuyak w r) ∧ (Jeonghada w x r))) }

def A59_5.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Chogwangyeokjeondamgigwan w x)
    cond := fun w (x, y) => (∃ h : Entity, ((Hyeopeopchegye w h) ∧ (Jungyosahang w h)))
    act := fun w (x, y) => (∃ e : Entity, (Chogwangyeokhyeopeopjiwonwiwonhoeguseong w e x)) }

def A59_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_5.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ v : Entity, ((Igyeon w v) ∧ (Gwangyesidogan w v)))
    act := fun w (x, y, e) => (∃ v : Entity, (∃ e : Entity, (Jojeong3 w e x v))) }

def A59_5.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_5.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y) => (∃ c : Entity, (∃ t : Entity, ((Chogwangyeokjeondamgigwan w t) ∧ (Eopmusuhaeng1 w t) ∧ (OT.evaluative "예산의 범위에서" "L000899.A59_9" w c))))
    act := fun w (x, y) => (∃ e : Entity, (Gyeongbibojochulyeon3 w e x y)) }

def A59_6.N1 : NormB (Entity) :=
  { src := "L000899.A59_6.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jiwonwiwonhoe w c) ∧ (Sosok w c x))) }

def A59_6.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Jiyeokhyeoksinjungsimdaehakjiwonchegye w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N3 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Seonggwagwanrisahang w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Gyujeteukryesahang w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Jibanghakgyojiwonsahang w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Jaejeonghwakbosahang w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Godeunggyoyukjojeongsahang w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Jeongchaekbunseoksahang w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Jiwonwiwonhoe w x)
    cond := fun w (x, i) => (Wiwonjangbuuisahang w i)
    act := fun w (x, i) => (Simui w x i) }

def A59_6.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P3"
    kind := .permission
    subject := fun w (x, t) => (Jiwonwiwonhoe w x)
    cond := fun w (x, t) => ((Jeonmunwiwonhoe w t) ∧ (Daetongryeongryeongwiim w t))
    act := fun w (x, t) => (∃ t : Entity, ((Jeonmunwiwonhoe w t) ∧ (Seolchi w x t))) }

def A59_6.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A59_6.P3"
    kind := .permission
    subject := fun w (t, x) => (Jeonmunwiwonhoe w t)
    cond := fun w (t, x) => (Jeonmunwiwonhoesimui w x)
    act := fun w (t, x) => (Jiwonwiwonhoesimui w x) }

def A59_7.N1 : NormB (Entity) :=
  { src := "L000899.A59_7.P1"
    kind := .declaration
    subject := fun w g => (Jiwonwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∃ c : Entity, ((Guseong w g c) ∧ (Wiwonjang w c g))) }

def A59_7.N2 : NormB (Entity) :=
  { src := "L000899.A59_7.P2"
    kind := .constitutive
    subject := fun w g => (Jiwonwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ (Wiwonjang w m g))) }

def A59_7.N3 : NormB (Entity) :=
  { src := "L000899.A59_7.P3"
    kind := .declaration
    subject := fun w g => (Jiwonwiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∀ y : Entity, ((Guseongwiwon w y g) → ((Chagwangeupgongmuwon w y) ∨ (Wichokwiwon w y)))) }

def A59_7.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_7.P4"
    kind := .power
    subject := fun w (g, x) => (Jiwonwiwonhoe w g)
    cond := fun w (g, x) => (Eopmusuhaengpilyo w g)
    act := fun w (g, x) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e g ∧ (∃ z : Entity, ((Gwangyegigwanjang w z) ∧ Sym.Recipient w e z ∧ Sym.Content w e x)))) }

def A59_7.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_7.P4"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (∃ g : Entity, ((Jiwonwiwonhoe w g) ∧ (Yogu w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e z))
    act := fun w (z, e) => (Ttareum w z e)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유가 없으면" "L000899.A59_7.P4" w e) }

def A59_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_7.P5"
    kind := .constitutive
    subject := fun w (g, m, y) => (Jiwonwiwonhoe w g)
    cond := fun w (g, m, y) => ((Wiwonjang w m g) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000899.A59_7.P5" w m))
    act := fun w (g, m, y) => (∃ y : Entity, ((Guseongwiwon w y g) ∧ (Mirijeongham w y) ∧ (Jaejikjikmudaehaeng w y m))) }

def A59_7.N7 : NormB (Entity) :=
  { src := "L000899.A59_7.P6"
    kind := .constitutive
    subject := fun w y => (Wichokwiwon w y)
    cond := fun w y => True
    act := fun w y => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 2 })) ∧ (Imgi w y auto41))) }

def A59_7.N8 : NormB (Entity) :=
  { src := "L000899.A59_7.P7"
    kind := .power
    subject := fun w g => (Jiwonwiwonhoe w g)
    cond := fun w g => (∃ n : Entity, ((Jaejeokwiwon w n) ∧ (Guseongwiwon w n g) ∧ (Chulseok w n)))
    act := fun w g => ((Gaeui w g) ∧ (∃ n : Entity, ((Chanseongwiwon w n) ∧ (Uigyeol w g n)))) }

def A59_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa1 w x)
    cond := fun w (x, y, e) => ((Saeopseonggwa w y) ∧ (Saeopsuhaengjuche w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x)) }

def A59_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Saeopseonggwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x)) }

def A59_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Seonggwa w y) ∧ (Hyeopeopchegye w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x)) }

def A59_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_8.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, y, e) => (Pyeonggagyeolgwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Dalrihada w e y) ∧ Sym.Actor w e x)) }

def A59_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_9.P1"
    kind := .power
    subject := fun w (x, e, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Samu w y) ∧ (Eopmu1 w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A59_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A59_9.P2"
    kind := .power
    subject := fun w (x, e, y, z) => ((Gyoyukbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y, z) => (Eopmu1 w y)
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A59_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_9.P3"
    kind := .power
    subject := fun w (x, e, y) => ((Gyoyukbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "L000899.A59_9" w e) ∧ (Gyeongbi w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongbichulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59_10.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P1"
    kind := .permission
    subject := fun w (x, c) => ((Teukseonghwajibangdaehakjang w x) ∨ (Sidojisa1 w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeteukryesincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gyoyukbujanggwan w auto42) ∧ Sym.Recipient w e auto42))))
    exempt := fun w (x, c) => ((Sidojisa1 w x) → (∃ k : Entity, (Jiyeokhyeoksinwisimui w k c))) }

def A59_10.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gyoyukbujanggwan w y)
    cond := fun w (y, e) => (∃ c : Entity, (Gyujeteukryesincheong w e c))
    act := fun w (y, e) => (∃ c : Entity, ((Sincheongnaeyongtongbo w e c) ∧ (∃ auto43 : Entity, ((Gwangyehaengjeonggigwanjang w auto43) ∧ Sym.Recipient w e auto43)))) }

def A59_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P2"
    kind := .obligation
    subject := fun w (z, c, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, c, e) => (Sincheongnaeyongtongbo w e c)
    act := fun w (z, c, e) => ((Geomto w e c) ∧ (∃ r : Entity, ((Hoesin1 w r) ∧ Sym.Actor w r z ∧ (∃ auto44 : Entity, ((Gyoyukbujanggwan w auto44) ∧ Sym.Recipient w r auto44)) ∧ Sym.Content w r c ∧ (Quantity.span .le ({ days := 30 }) w e r)))) }

def A59_10.N4 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jaryobowanyogu w e x) ∧ (∃ auto45 : Entity, ((Gwangyehaengjeonggigwanjang w auto45) ∧ Sym.Actor w e auto45)))
    act := fun w (x, e) => (Hoesingiganjeoe w e)
    exempt := fun w (x, e) => ¬ (QHoesin (.bound .le (.period { days := 90 })) w x) }

def A59_10.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gyoyukbujanggwan w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∃ e : Entity, ((Sangjeong w e c) ∧ Sym.Actor w e y ∧ (∃ auto46 : Entity, ((Jiwonwiwonhoe w auto46) ∧ Sym.Recipient w e auto46)))) }

def A59_10.N6 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P4"
    kind := .permission
    subject := fun w (y, z) => (Gyoyukbujanggwan w y)
    cond := fun w (y, z) => True
    act := fun w (y, z) => (∃ e : Entity, ((Chamseokyocheong w e z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)) }

def A59_10.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I1"
    kind := .obligation
    subject := fun w (x, k) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ auto47 : Entity, ((Sincheongnaeyongsahang w auto47) ∧ (Simuisahang w e auto47)))) }

def A59_10.N8 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I2"
    kind := .obligation
    subject := fun w (x, k) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ auto48 : Entity, ((Beopryeongjeongbipilyo w auto48) ∧ (Simuisahang w e auto48)))) }

def A59_10.N9 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I3"
    kind := .obligation
    subject := fun w (x, k) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ auto49 : Entity, ((Pyeonik w auto49) ∧ (Simuisahang w e auto49)))) }

def A59_10.N10 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I4"
    kind := .obligation
    subject := fun w (x, k) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ auto50 : Entity, ((Hoebokgonransonhae w auto50) ∧ (Simuisahang w e auto50)))) }

def A59_10.N11 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P5.I5"
    kind := .obligation
    subject := fun w (x, k) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ auto51 : Entity, ((Gongikjeohaeyeobu w auto51) ∧ (Simuisahang w e auto51)))) }

def A59_10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P6"
    kind := .permission
    subject := fun w (x, k, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k, c) => (OT.evaluative "학생의 학업 보호 등을 위하여 필요한 경우" "L000899.A59_10.P6" w c)
    act := fun w (x, k, c) => (∃ e : Entity, (Jogeonbugwa3 w e k c)) }

def A59_10.N13 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P7"
    kind := .obligation
    subject := fun w (y, c) => (Gyoyukbujanggwan w y)
    cond := fun w (y, c) => (∃ e : Entity, (Simuisahang w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Buyeo w e c) ∧ Sym.Actor w e y)) }

def A59_10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P8"
    kind := .declaration
    subject := fun w (y, c, e) => (Gyoyukbujanggwan w y)
    cond := fun w (y, c, e) => (Buyeo w e c)
    act := fun w (y, c, e) => ((Gwanbogosi w e c) ∧ Sym.Actor w e y) }

def A59_10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_10.P8"
    kind := .obligation
    subject := fun w (y, c, e) => (Gyoyukbujanggwan w y)
    cond := fun w (y, c, e) => (Buyeo w e c)
    act := fun w (y, c, e) => ((Simsagijuntongbo w e c) ∧ Sym.Actor w e y ∧ (∃ auto52 : Entity, ((Sincheongja w auto52) ∧ Sym.Recipient w e auto52))) }

def A59_10.N16 : NormB (Entity × Entity) :=
  { src := "L000899.A59_10.P9"
    kind := .declaration
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Jeokyonggigan w e c)) }

def A59_11.N1 : NormB (Entity) :=
  { src := "L000899.A59_11.P1"
    kind := .declaration
    subject := fun w x => ((Gyoyukbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwanrigamdok w e x)) }

def A59_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, a) => ((Gyujeteukrye w y) ∧ (Jeokyonggiganmanryo w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Beopryeongjeongbi w e x) ∧ Sym.Object w e y ∧ (Sijak w e))) }

def A59_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Teukseonghwajibangdaehakjang w x) ∨ (Sidojisa1 w x))
    cond := fun w (x, y, z) => ((Buyeobateum w x y) ∧ (Beopryeongmaryeon w z) ∧ (Geungeobeopryeong w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Ttareum w e x) ∧ Sym.Object w e z)) }

def A59_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Sincheong2 w z y) ∧ ((Teukseonghwajibangdaehakjang w z) ∨ (Sidojisa1 w z)))
    act := fun w (x, y, z) => (∃ e c : Entity, (Naeyongbyeongyeong4 w e x y c)) }

def A59_11.N5 : NormB (Entity × Entity) :=
  { src := "L000899.A59_11.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Naeyongbyeongyeong2 w x y)
    act := fun w (x, y) => (Jeolcha w y)
    exempt := fun w (x, y) => (Gyeongmisahang w y) }

def A59_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A59_11.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "규제특례의 목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 경우" "L000899.A59_11.P5.I1" w i y) ∨ (Sym.evaluative2 "규제특례가 심각한 부작용을 유발하는 경우" "L000899.A59_11.P5.I2" w i y) ∨ (Chwisosayu w i))
    act := fun w (x, y, i) => (∃ e : Entity, (Jeokyongchwiso3 w e x y)) }

def A59_11.N7 : NormB (Entity × Entity) :=
  { src := "L000899.A59_11.P6"
    kind := .prohibition
    subject := fun w (x, y) => ((Teukseonghwajibangdaehakjang w x) ∨ (Sidojisa1 w x))
    cond := fun w (x, y) => (Jeokyongchwiso w x y)
    act := fun w (x, y) => (Gyesokjeokyong w x y) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A60.P1"
    kind := .power
    subject := fun w (x, i, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c) => ((Hakgyo w i) ∧ (Wiban w i c) ∧ (Gyoyukgwangyebeopryeongwiban w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sijeongbyeongyeongmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jijeonggigan w e c))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000899.A60.P2"
    kind := .power
    subject := fun w (x, i, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ a : Entity, ((Sijeongbyeongyeongmyeongryeong w a i) ∧ Sym.Recipient w a c ∧ (Ihaenghajianeum w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000899.A60.P2" w c) ∧ (Jijeonggigan w a e)))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Wibanhaengwichwisojeongji w f i) ∨ (Haksaengjeongwongamchukdeungjochi w f i))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A60.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Wibanhaengwi w k i) ∧ ((Wibanhaengwijongryo w k) ∨ (Sijeongbyeongyeongbulga w k)) ∧ (Myeongbaek w k))
    act := fun w (x, i, k) => (∃ f : Entity, ((Wibanhaengwichwisojeongji w f i) ∨ (Haksaengjeongwongamchukdeungjochi w f i)))
    exempt := fun w (x, i, k) => (∃ a : Entity, ((Sijeongbyeongyeongmyeongryeong w a i) ∧ Sym.Object w a k)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A61.P1"
    kind := .power
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Hakgyo w i) ∧ (OT.evaluative "재해 등의 긴급한 사유" "L000899.A61.P1" w e0) ∧ (Sym.evaluative2 "정상수업이 불가능하다고 인정하면" "L000899.A61.P1" w e0 i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyueopmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A61.P2"
    kind := .obligation
    subject := fun w (x, i, e1) => (Hakgyouijang1 w x)
    cond := fun w (x, i, e1) => ((Hakgyo w i) ∧ (Hyueopmyeongryeong w e1 i) ∧ Sym.Recipient w e1 x)
    act := fun w (x, i, e1) => (∃ e : Entity, ((Hyueop w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000899.A61.P2" w e1 e))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A61.P3"
    kind := .power
    subject := fun w (x, i, e1) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e1) => (∃ y : Entity, ((Hakgyo w i) ∧ (Hyueopmyeongryeong w e1 i) ∧ (Hyueopbulihaeng w x i) ∧ (OT.evaluative "특별히 긴급한 사유가 있는 경우" "L000899.A61.P3" w y)))
    act := fun w (x, i, e1) => (∃ e : Entity, ((Hyugyocheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    alt := fun w (x, i, e1) => False }

def A61.N4 : NormB (Entity) :=
  { src := "L000899.A61.P4"
    kind := .declaration
    subject := fun w i => (Hyueophakgyo w i)
    cond := fun w i => (∃ e : Entity, (Hyueop w e i))
    act := fun w i => (∃ e : Entity, (Hyueopgiganjungsueopjeongji w e i)) }

def A61.N5 : NormB (Entity) :=
  { src := "L000899.A61.P4"
    kind := .declaration
    subject := fun w i => (Hyugyohakgyo w i)
    cond := fun w i => (∃ e : Entity, (Hyugyocheobun w e i))
    act := fun w i => (∃ e : Entity, (Hyugyogiganjunggineungjeongji w e i)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000899.A62.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Hakgyo w i) ∧ (OT.evaluative "정상적인 학사운영이 불가능한 경우" "L000899.A62.P1" w i) ∧ ((Jungdaegwasilwiban w x i) ∨ (Banbokwiban w x i) ∨ (Sueopjungdan w x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyeswae w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000899.A62.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Siseol w i) ∧ (Muingahakgyounyeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyeswae w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000899.A63"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => (∃ i : Entity, ((Pyeswaemyeongryeong w k i) ∧ (Hakgyo w i) ∧ (Cheobun w k x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34_2.P5.deem : Deeming :=
  { src := "L000899.A34_2.P5"
    who := fun w x => (Oebuwiwon w x)
    scopeUids := ["L000899.A34_2.P5"] }

def A50_4.P5 : Deeming :=
  { src := "L000899"
    who := fun w x => (∀ x : Entity, ((Jeonmungisulseoksahakwiboyu w x) → (Dongdeungsujunhakryeok w x)))
    scopeUids := ["L000899.A50_4.P1"] }

def A59_6.P3 : Deeming :=
  { src := "L000899"
    who := fun w x => (Jeonmunwiwonhoesimui w x)
    scopeUids := ["L000899.A59_6.P3"] }

def A64_2.P1 : Deeming :=
  { src := "L000899"
    who := fun w x => (∀ x : Entity, (((Iphaksajeonggwan w x) ∨ (Iphaksajeonggwangamdokja w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000899
