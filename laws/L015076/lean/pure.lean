-- law: 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 | 법령ID: 015076 | MST: 284615
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015076
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggosahang : World → Entity → Prop
opaque Gongsasajangjimyeongimwon1 : World → Entity → Prop
opaque Gwabansu : World → Entity → Prop
opaque Gwabansuchanseong : World → Entity → Prop
opaque Gukhoedongui1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyunghoesajibaegujobeop : World → Entity → Prop
opaque Gigeumbudam : World → Entity → Prop
opaque Gigeumunyongsahang : World → Entity → Prop
opaque Gihoek1 : World → Entity → Prop
opaque Naebutongjesahang : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daemitujadaesangjean1 : World → Entity → Prop
opaque Daehang3 : World → Entity → Entity → Entity → Prop
opaque Donguibatda : World → Entity → Prop
opaque Deunggipilyosahang : World → Entity → Prop
opaque Riseukeugwanriwiwonhoe : World → Entity → Prop
opaque Myeongchingsahang : World → Entity → Prop
opaque Mokjeokbuhap1 : World → Entity → Prop
opaque Mokjeoksahang : World → Entity → Prop
opaque Migukhyeopuiyocheong1 : World → Entity → Prop
opaque Balhaengbangbeop : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeung2 : World → Entity → Entity → Prop
opaque Bigonggaeyocheong2 : World → Entity → Entity → Prop
opaque Samusosahang : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Sanghwanbangbeop : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojip : World → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yeolrambogobateum : World → Entity → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Unyeongwiwonhoesahang : World → Entity → Prop
opaque Unyeongwiwonhoeuigyeol1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Yuchulgaeip1 : World → Entity → Prop
opaque Eunhaengbeop : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijang : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeongdoem1 : World → Entity → Prop
opaque Imwonjikwonsahang : World → Entity → Prop
opaque Jageumjodalpilyo : World → Entity → Prop
opaque Jabongeumsahang : World → Entity → Prop
opaque Jabonsijangbeop : World → Entity → Prop
opaque Jasanunyongdamdang : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokripgeum : World → Entity → Prop
opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jejeonggaejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Judoensamusosojaeji2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaenggeumaeksijeomjojeong1 : World → Entity → Prop
opaque Chaegwonbalhaeng : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chulyeongeum1 : World → Entity → Prop
opaque Tujagyeoljeongjiphaengsimuiuigyeol : World → Entity → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Hangukeunhaengbeop : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopryeokganghwa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuigaesi : World → Entity → Prop
opaque Hoegyeyeondomada : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeopryeokganghwa : World → Entity → Entity → Prop

opaque Minjujeolchajeongham : World → Entity → Entity → Prop

opaque Tumyeongseonghwakbo : World → Entity → Entity → Prop

opaque Gukmingyeongjeibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Joseon : World → Entity → Prop

opaque Bandoche : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Haeksimgwangmul : World → Entity → Prop

opaque Eneoji : World → Entity → Prop

opaque Ingongjineungmityangjakeompyuting : World → Entity → Prop

opaque Daetongryeongryeongjeonryaksaneop : World → Entity → Prop
def Daetongryeongryeongjeonryaksaneop.delegated : Delegated Unit :=
  { src := "L015076.A2.I1.S7", instrument := "대통령령", what := "경제 및 국가안보 이익 증진에 중요한 산업 분야" }

opaque Joseonhyeopryeoktuja : World → Entity → Prop

opaque Jasanwitak : World → Entity → Entity → Prop

opaque Naegukbeopindeung : World → Entity → Prop

opaque Oegukbeopinjibaedaetongryeongryeong : World → Entity → Prop
def Oegukbeopinjibaedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L015076.A2.I7", instrument := "대통령령", what := "내국법인등이 경영권을 실질적으로 지배하는 외국 법인 또는 단체" }

opaque Daehanmingukgukmineurobonda : World → Entity → Prop

opaque Hangukeunhaenggwanrijuche : World → Entity → Prop

opaque Oegukhwanpyeonghyeonggigeumgwanrijuche : World → Entity → Prop

opaque Sinuiseongsil : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Guknaebeopsangchung : World → Entity → Prop

opaque Gukminseonjeong : World → Entity → Entity → Prop

opaque Yeonbangjiwon : World → Entity → Entity → Prop

opaque Hyeongeumheureumjojeong : World → Entity → Entity → Prop

opaque Yesangsuipgijuniha : World → Entity → Prop
def Yesangsuipgijuniha.delegated : Delegated Unit :=
  { src := "L015076.A3.P2.I4", instrument := "대통령령", what := "개별 사업의 총 예상 수입 기준" }

opaque Sangeopjeokhapriseongmihwakbo : World → Entity → Prop

opaque Gukhoedongui : World → Entity → Entity → Prop

opaque Bigonggaeyocheong : World → Entity → Prop

opaque Bigonggaegyeoljeong : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeonryakjeoktujauiunyeonggwanribeop : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongbujae : World → Entity → Prop

opaque Chuljadaesang : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Gonggonggigwanunyeongbeop : World → Entity → Prop

opaque Cheobuneopmugyeyak : World → Entity → Entity → Prop

opaque Gyeyakjeolchagyujeong : World → Entity → Prop

opaque Deungroksingoganju : World → Entity → Entity → Prop

opaque Oegukhwanpyeonghyeonggigeum : World → Entity → Prop

opaque Jasanwitakganeung : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Geumyungtonghwawiwonhoejeongham : World → Entity → Prop

opaque Gihoek : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Saeopseonjeongsahang : World → Entity → Prop

opaque Saeopchujinuisasahang : World → Entity → Prop

opaque Tujagyeoljeongjiphaengsahang : World → Entity → Prop

opaque Gigeumunyeongsahang : World → Entity → Prop

opaque Jasanwitakunyongsahang : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop

opaque Gibonbangchimsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonimmyeonsahang : World → Entity → Prop

opaque Yesangyeolsanseunginsahang : World → Entity → Prop

opaque Gyeongyeongseonggwapyeonggasahang : World → Entity → Prop

opaque Geomsasahang : World → Entity → Prop

opaque Wiwonjangpilyoinjeongsahang : World → Entity → Prop

opaque Jincheokgoryeogeumaek : World → Entity → Entity → Prop

opaque Yeongantujahandochogwa : World → Entity → Entity → Prop

opaque Jiphaenggeumaeksijeomjojeong : World → Entity → Entity → Prop

opaque Migukhyeopuiyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L015076.A6.P2.I2", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 장의 범위" }

opaque Jeonryakjeoktujagyeongryeokja : World → Entity → Prop
def Jeonryakjeoktujagyeongryeokja.delegated : Delegated Unit :=
  { src := "L015076.A6.P2.I3", instrument := "대통령령", what := "금융·투자 또는 전략적 산업 분야 10년 이상 종사 요건" }

opaque Wichok : World → Entity → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Hoeuibaleonheoyong : World → Entity → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Saeopgwanriwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Hubosaeopgeomto : World → Entity → Prop

opaque Tujawiwonhoejeangeomto : World → Entity → Prop

opaque Joseonhyeopryeokgeomto : World → Entity → Prop

opaque Gukminchucheon : World → Entity → Prop

opaque Migukjiwongeomto : World → Entity → Prop

opaque Yesangsuipgeomto : World → Entity → Prop

opaque Unyeongwiwonhoesimuiyocheong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L015076.A7.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Jikjeopbiyong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Saeopgwanriwiwonhoeguseong : World → Entity → Prop

opaque Jaejeonggyeongjebuchagwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L015076.A8.P2.I2", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 차관·차장 또는 이에 상당하는 공무원의 범위" }

opaque Gongsasajangjimyeongimwon : World → Entity → Entity → Prop

opaque Bunyabyeolsowiwonhoe : World → Entity → Prop

opaque Bunyabyeolsowiwonhoeguseong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopgwanridan : World → Entity → Prop

opaque Saeopgwanriwiwonhoeunyeongjiwon : World → Entity → Entity → Prop

opaque Seolchiguseongunyeongsahang : World → Entity → Prop
def Seolchiguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015076.A11.P2", instrument := "대통령령", what := "사업관리단의 설치ㆍ구성 및 운영에 필요한 사항" }

opaque Jeondamgwanrisahang : World → Entity → Prop
def Jeondamgwanrisahang.delegated : Delegated Unit :=
  { src := "L015076.A11.P3", instrument := "대통령령", what := "조사ㆍ연구 및 계약 등 사업관리단이 전담하여 관리하는 사항" }

opaque Saeopgwanrieopmusuhaengpilyo : World → Entity → Prop

opaque Jeondamgwanrigigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Miguktujawiwonhoe : World → Entity → Prop

opaque Hubosaeopbalgul : World → Entity → Entity → Prop

opaque Daemitujahubosaeop : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Daemitujadaesangjean : World → Entity → Entity → Prop

opaque Daemitujasaeopjean : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Migukhyeopui : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwabogo : World → Entity → Entity → Prop

opaque Simuiuigyeoliteum : World → Entity → Prop

opaque Migukhyeopuiham : World → Entity → Prop

opaque Daemitujasaeop : World → Entity → Prop

opaque Jeansaeop : World → Entity → Prop

opaque Seonjeongjeolchasahang : World → Entity → Prop
def Seonjeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L015076.A12.P5", instrument := "대통령령", what := "대미투자 사업의 선정 절차 등에 필요한 사항" }

opaque Jungdaehanbyeongyeongbalsaeng : World → Entity → Prop

opaque Daemituja : World → Entity → Prop

opaque Daemitujageumaekjodal : World → Entity → Prop

opaque Unyeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Miguk : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Daemitujachujinbanghyang : World → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Hanmihyeopuiwiwonhoe : World → Entity → Prop

opaque Daehanmingukwiwon : World → Entity → Entity → Prop

opaque Migukwiwon : World → Entity → Entity → Prop

opaque Saeopgwanriwiwon : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Wiwonanim : World → Entity → Prop

opaque Hoeuichamseokbaleon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015076.A14.P3", instrument := "대통령령", what := "한미 협의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Bunjaeng : World → Entity → Prop

opaque Tujagyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hanmijeonryaktujagongsa : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Jeonryakjeoktuja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeolbateum : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop
def Junyong.delegated : Delegated Unit :=
  { src := "L015076.A21.P2", instrument := "민법", what := "민법 등기에 관한 규정의 준용 범위" }

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Hansiunyeong : World → Entity → Prop

opaque Haesanbeopryulgyujeong : World → Entity → Prop

opaque Gigandaetongryeongryeong : World → Entity → Prop
def Gigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L015076.A23", instrument := "대통령령", what := "공사 운영 기간(설립 등기일부터 20년 이내)" }

opaque Imwon : World → Entity → Prop

opaque Immyeongdoem : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Huimjaimmyeongdoem : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Jeonryaksaneopjongsa : World → Entity → Entity → Prop

opaque Choedaeimwonsu : World → Entity → Nat

opaque Immyeon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sajangeuljeoehan : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "L015076.A26.P2", instrument := "정관", what := "대행 순서" }

opaque Gamsahada : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Haeimcheobun : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Beopttoneunmyeongryeongjeonggwanwiban : World → Entity → Prop

opaque Gyeongyeongchaekimhaeimuigyeol : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Unyeongwiwonhoehoeuibuchilsahang : World → Entity → Entity → Prop

opaque Jeonggwanjeonghameopmujuyosahang : World → Entity → Entity → Prop
def Jeonggwanjeonghameopmujuyosahang.delegated : Delegated Unit :=
  { src := "L015076.A29.P3", instrument := "정관", what := "공사 업무에 관한 주요 사항 중 정관으로 정하는 것" }

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Prop

opaque Junbeopgamsiinimmyeon : World → Entity → Prop

opaque Yogeonjeokhap : World → Entity → Prop
def Yogeonjeokhap.delegated : Delegated Unit :=
  { src := "L015076.A31.P4", instrument := "대통령령", what := "준법감시인의 요건" }

opaque Jikmuoeyeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Jecheonggwonja : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Witakjasangwanriunyong : World → Entity → Prop

opaque Gigeumunyongjiwon : World → Entity → Prop

opaque Chaegwonjeunggwonbalhaeng : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jeongburobuteochaipchaemu : World → Entity → Entity → Prop

opaque Husunwibyeonje : World → Entity → Entity → Prop

opaque Oegukchaip : World → Entity → Prop

opaque Josayeongugyoryu : World → Entity → Prop

opaque Jeongbuwitakeopmu : World → Entity → Prop

opaque Ttalrineopmu : World → Entity → Prop

opaque Seungineopmu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jasanwitakgyeyak : World → Entity → Prop

opaque Unyongyongdojehan : World → Entity → Entity → Prop

opaque Witakjasangyumobeomwi : World → Entity → Entity → Prop

opaque Hwanipsahang : World → Entity → Entity → Prop

opaque Jogihoesuteukyak : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Tonghwajeongchaekanjeongjeohae : World → Entity → Entity → Prop

opaque Witakgigwanbyeolgubunhoegye : World → Entity → Entity → Prop

opaque Unyongsuikgwisok : World → Entity → Entity → Prop

opaque Jigeupjeolchahyeopuigyeoljeong : World → Entity → Prop

opaque Wongeumyakjeongsuikbojang : World → Entity → Entity → Prop

opaque Hangukeunhaengwitakjasan : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Witakjasan : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gyeolsansuniikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Janyeoiikgeum : World → Entity → Prop

opaque Gyeolsansunsonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongyujinoryeok : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witakjeolchabangsik : World → Entity → Prop
def Witakjeolchabangsik.delegated : Delegated Unit :=
  { src := "L015076.A39.P2", instrument := "대통령령", what := "위탁의 절차와 방식, 회계처리 방식 등" }

opaque Haeoetujageumyunggigwan : World → Entity → Prop
def Haeoetujageumyunggigwan.delegated : Delegated Unit :=
  { src := "L015076.A39.P1.I6", instrument := "대통령령", what := "해외 투자 및 금융 지원 관련 기관" }

opaque Muyeokboheomgongsa : World → Entity → Prop

opaque Saneopeunhaeng : World → Entity → Prop

opaque Suchulipeunhaeng : World → Entity → Prop

opaque Tujagongsa : World → Entity → Prop

opaque Haeyangjinheunggongsa : World → Entity → Prop

opaque Hanmijeonryaktujagigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Joseonhyeopryeoktujagyejeong : World → Entity → Prop

opaque Daemitujagyejeong : World → Entity → Prop

opaque Chaegwonbalhaengjageum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jaewonwiim : World → Entity → Prop
def Jaewonwiim.delegated : Delegated Unit :=
  { src := "L015076.A41.P1.I7", instrument := "대통령령", what := "기금의 재원으로 정하는 것" }

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Bojeung : World → Entity → Prop

opaque Chaegwonbalhaengsahang : World → Entity → Prop
def Chaegwonbalhaengsahang.delegated : Delegated Unit :=
  { src := "L015076.A42.P5", instrument := "대통령령", what := "채권의 발행에 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Gyejeonggangeorae : World → Entity → Entity → Prop

opaque Yesuyetak : World → Entity → Entity → Prop

opaque Yesuyetakyogeon : World → Entity → Prop
def Yesuyetakyogeon.delegated : Delegated Unit :=
  { src := "L015076.A43.P5", instrument := "대통령령", what := "예수·예탁의 요건·기간·이자율 등 세부사항" }

opaque Hoegyesahang : World → Entity → Prop
def Hoegyesahang.delegated : Delegated Unit :=
  { src := "L015076.A43.P5", instrument := "대통령령", what := "기금의 관리·운용 및 회계에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Tujagigujijeong : World → Entity → Prop

opaque Chuljatuja : World → Entity → Entity → Prop

opaque Joseonhyeopryeokjiwonbangbeop : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeuigyeoljiwon : World → Entity → Entity → Prop

opaque Chaipgeumijasanghwan : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Witakjasanbanhwan : World → Entity → Entity → Prop

opaque Budaebiyongunyong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yeoyujageumunyong : World → Entity → Entity → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Geumyunggigwanyechi : World → Entity → Prop

opaque Unyeongwiwonhoejeonghambangbeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wonchikjeok : World → Prop

opaque Gonggaeyeoesayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Bujeongyuchul : World → Entity → Entity → Prop

opaque Yuchulgaeip : World → Entity → Entity → Prop

opaque Gaeipinji : World → Entity → Entity → Prop

opaque Junggwasilbuji : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeokbeopgyeongrojegong : World → Entity → Entity → Prop
def Jeokbeopgyeongrojegong.delegated : Delegated Unit :=
  { src := "L015076.A45.P2.I5", instrument := "대통령령", what := "관련 소송 등 적법한 경로를 통한 자료·정보 제공의 범위" }

opaque Sangimwiyogu : World → Entity → Entity → Prop

opaque Bigonggaeyeolram : World → Entity → Entity → Prop

opaque Bigonggaebogo : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Gonggaenuseol : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hoeuichamseokja : World → Entity → Prop

opaque Saeopgwanrioebuinryeok : World → Entity → Prop

opaque Oebugonggae : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Geomsaganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gyeongyeongjasansahang : World → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L015076.A48.P1", instrument := "대통령령", what := "보고 및 위탁의 방식" }

opaque Sajang : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Jaemujepyomithoegyegijun : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Entity → Prop

opaque Chujinhyeonhwang : World → Entity → Entity → Prop

opaque Unyongsiljeokjaryo : World → Entity → Entity → Prop

opaque Jasanunyonggyumo : World → Entity → Prop

opaque Unyongsuikryul : World → Entity → Prop

opaque Saeopgunbyeolguseongbisuikryul : World → Entity → Prop
def Saeopgunbyeolguseongbisuikryul.delegated : Delegated Unit :=
  { src := "L015076.A49.P2.I3", instrument := "대통령령", what := "사업군별 구성비 및 수익률" }

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jungdaesayubalsaeng : World → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Bogodaesangnaeyong : World → Entity → Prop

opaque Bigonggaehoeui : World → Entity → Prop

opaque Sangimwiwonhoewiwon : World → Entity → Prop

opaque Unyeongwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Bogohoeuigaehoe : World → Entity → Prop

opaque Bogoinji : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwansosokgongmuwon : World → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Hangukeunhaengimjikwon : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Jinggyemunchaekyogu : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bujeongchwideukhaengwi : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

def Jeonryakjeoksaneopbunya : World → Entity → Prop :=
  fun w x => ((Joseon w x) ∨ (Bandoche w x) ∨ (Uiyakpum w x) ∨ (Haeksimgwangmul w x) ∨ (Eneoji w x) ∨ (Ingongjineungmityangjakeompyuting w x) ∨ (Daetongryeongryeongjeonryaksaneop w x))

def Gongsajikwon : World → Entity → Prop :=
  fun w y => (∃ c : Entity, ((Gongsa w c) ∧ (Jikwon2 w y c) ∧ ¬ (Junbeopgamsiin w y)))

def Junyonggongmuwonimjikwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gigeum w b) ∧ (Jasanunyongdamdang w x b)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A1"
    kind := .declaration
    subject := fun w (x, e, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopryeokganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Daemitujasaeop w i)
    act := fun w (x, i) => ((Saeopchujin w x i) ∧ (OT.evaluative "상업적 합리성" "" w i) ∧ (OT.evaluative "국익에 부합하는 방향" "L015076.A3.P1" w i)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Migukhyeopui w x i) ∧ (Gukminseonjeong w i y))
    act := fun w (x, i, y) => (Migukhyeopui w x i) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Daemitujasaeop w i) ∧ (Yeonbangjiwon w i x))
    act := fun w (x, i) => (Migukhyeopui w x i) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Yesangsuipgijuniha w i)
    act := fun w (x, i) => (Migukhyeopui w x i) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((OT.evaluative "국가안보 또는 공급망 안정 등 불가피한 사유" "L015076.A3.P3" w i) ∧ (Sangeopjeokhapriseongmihwakbo w i))
    act := fun w (x, i) => (Saeopchujin w x i) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Daemitujasaeop w i)
    act := fun w (x, i) => (Gukhoedongui w i x) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukhoesogwansangimwiwonhoe w x)
    cond := fun w (x, c) => (Bigonggaeyocheong w c)
    act := fun w (x, c) => (Bigonggaegyeoljeong w c) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P5"
    kind := .prohibition
    subject := fun w (x, c) => ((Wiwon1 w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, c) => (Sym.evaluative2 "직무상 비밀" "L015076.A46.P4" w x c)
    act := fun w (x, c) => ((Gonggae w x c) ∨ (Nuseol w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L015076.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeongham w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongjuche w x)
    cond := fun w (x, c) => ((Beopryul w c) ∧ (Jejeonggaejeong w x c) ∧ (Jeonryakjeoktuja w c))
    act := fun w (x, c) => (Mokjeokbuhap1 w c) }

def A4.N3 : NormB (Entity) :=
  { src := "L015076.A4.P3"
    kind := .constitutive
    subject := fun w c => (Gongsa w c)
    cond := fun w c => ¬ (Teukbyeolgyujeongbujae w c)
    act := fun w c => (∀ l : Entity, (((Hangukeunhaengbeop w l) ∨ (Eunhaengbeop w l) ∨ (Geumyunghoesajibaegujobeop w l) ∨ (Jabonsijangbeop w l)) → (Jeokyongbaeje w l c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Chuljadaesang w x)
    cond := fun w (x, c) => ¬ (Gonggonggigwanjijeong w x)
    act := fun w (x, c) => (Jeokyongbaeje w c x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P5"
    kind := .constitutive
    subject := fun w (e, c) => (∃ x : Entity, (Gongsa w x))
    cond := fun w (e, c) => (Cheobuneopmugyeyak w e c)
    act := fun w (e, c) => ¬ (Gyeyakjeolchagyujeong w c) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A4.P7"
    kind := .permission
    subject := fun w (x, y, a) => (Oegukhwanpyeonghyeonggigeum w x)
    cond := fun w (x, y, a) => (Oegukhwanpyeonghyeonggigeum w x)
    act := fun w (x, y, a) => (Jasanwitakganeung w x y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P8"
    kind := .permission
    subject := fun w (x, a) => (Hangukeunhaeng w x)
    cond := fun w (x, a) => ((Hangukeunhaeng w x) ∧ (Geumyungtonghwawiwonhoejeongham w a))
    act := fun w (x, a) => (Jasanwitakganeung w x a) }

def A5.N1 : NormB (Entity) :=
  { src := "L015076.A5.P1.I1"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gihoek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Saeopseonjeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Saeopchujinuisasahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Tujagyeoljeongjiphaengsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gigeumunyeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Jasanwitakunyongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Witaksahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gibonbangchimsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I10"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Imwonimmyeonsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I11"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Yesangyeolsanseunginsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I12"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gyeongyeongseonggwapyeonggasahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I13"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Geomsasahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I14"
    kind := .constitutive
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangpilyoinjeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w c x) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A5.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, i) => ((Tujagyeoljeongjiphaengsimuiuigyeol w x i) ∧ (Jincheokgoryeogeumaek w c i))
    act := fun w (x, c, i) => (Jiphaeng2 w x c) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A5.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, y) => (Yeongantujahandochogwa w c y)
    act := fun w (x, c, y) => (Jiphaeng2 w x c) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "외환시장의 불안을 야기할 우려가 있을 것으로 예상되는 경우" "L015076.A5.P3" w c e)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Migukhyeopuiyocheong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c ∧ (Jiphaenggeumaeksijeomjojeong1 w c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L015076.A6.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Su15 w auto1) ∧ (Guseonginwonsanghan w x auto1))) }

def A6.N2 : NormB (Entity) :=
  { src := "L015076.A6.P2"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => (Wiwonjang1 w x)
    act := fun w x => (Jaejeonggyeongjebujanggwan w x) }

def A6.N3 : NormB (Entity) :=
  { src := "L015076.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => ¬ (Wiwonjang1 w x)
    act := fun w x => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gongsasajang w x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L015076.A6.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Jeonryakjeoktujagyeongryeokja w x)
    act := fun w x => (∃ auto2 : Entity, ((Su2 w auto2) ∧ (Imgi w x auto2))) }

def A6.N5 : NormB (Entity) :=
  { src := "L015076.A6.P3"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3)))
    act := fun w x => (Yeonimganeung w x) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (¬ (Wiwon1 w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L015076.A14.P2" w x))
    act := fun w (x, y) => (Hoeuibaleonheoyong w x y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A6.P5"
    kind := .permission
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bunyabyeoljeonmunwiwonhoe w c) }

def A6.N8 : NormB (Entity) :=
  { src := "L015076.A6.P5"
    kind := .declaration
    subject := fun w c => (Bunyabyeoljeonmunwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Su7 w auto4) ∧ (Guseonginwonsanghan w c auto4))) }

def A7.N1 : NormB (Entity) :=
  { src := "L015076.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N2 : NormB (Entity) :=
  { src := "L015076.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N3 : NormB (Entity) :=
  { src := "L015076.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N4 : NormB (Entity) :=
  { src := "L015076.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N5 : NormB (Entity) :=
  { src := "L015076.A7.P1.I5"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N6 : NormB (Entity) :=
  { src := "L015076.A7.P1.I6"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N7 : NormB (Entity) :=
  { src := "L015076.A7.P1.I7"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N8 : NormB (Entity) :=
  { src := "L015076.A7.P1.I8"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuisahang w x x) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A7.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => ((Jikjeopbiyong w c) ∧ (∃ k : Entity, (Simuisahang w k c)))
    act := fun w (x, c, e) => ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A8.N1 : NormB (Entity) :=
  { src := "L015076.A8.P1"
    kind := .declaration
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Su20 w auto5) ∧ (Guseonginwonsanghan w x auto5))) }

def A8.N2 : NormB (Entity) :=
  { src := "L015076.A8.P2"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang1 w y) ∧ (Wiwon w y x) ∧ (Saneoptongsangbujanggwan w y))) }

def A8.N3 : NormB (Entity) :=
  { src := "L015076.A8.P2"
    kind := .constitutive
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwon w y x) ∧ ¬ (Wiwonjang1 w y)) → ((Jaejeonggyeongjebuchagwan w y) ∨ (Gwangyejunganghaengjeonggigwanchagwan w y) ∨ (Jeonryakjeoktujagyeongryeokja w y) ∨ (Gongsasajangjimyeongimwon1 w y)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ (Jeonryakjeoktujagyeongryeokja w y))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Imgi w y auto6))) }

def A8.N5 : NormB (Entity) :=
  { src := "L015076.A8.P3"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 2 })) ∧ (Imgi w y auto7)))
    act := fun w y => (Yeonimganeung w y) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ¬ (∃ auto8 : Entity, ((Saeopgwanriwiwonhoe w auto8) ∧ (Wiwon w y auto8))))
    act := fun w (x, y) => (∃ e : Entity, ((Hoeuichamseokbaleon w e y) ∧ Sym.Actor w e x)) }

def A8.N7 : NormB (Entity) :=
  { src := "L015076.A8.P5"
    kind := .permission
    subject := fun w x => (Saeopgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Bunyabyeolsowiwonhoe w s) ∧ (Wiwon w s x))) }

def A8.N8 : NormB (Entity) :=
  { src := "L015076.A8.P5"
    kind := .declaration
    subject := fun w s => (Bunyabyeolsowiwonhoe w s)
    cond := fun w s => True
    act := fun w s => (∃ auto9 : Entity, ((Su10 w auto9) ∧ (Bunyabyeolsowiwonhoeguseong w s auto9))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A9"
    kind := .declaration
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Gyeolgyeoksayu w x)
    act := fun w (x, b) => ¬ (Wiwon w x b)
    exempt := fun w (x, b) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A10"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => ¬ ((QHaedang (.ref "L015076.A9") w x) ∨ (OT.evaluative "직무수행이 매우 곤란하게 되거나 불가능하게 된 경우" "" w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => ((QHaedang (.ref "L015076.A9") w x) ∨ (OT.evaluative "직무수행이 매우 곤란하게 되거나 불가능하게 된 경우" "" w x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L015076.A11.P1"
    kind := .constitutive
    subject := fun w x => (Saneoptongsangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeopgwanridan w c) ∧ (Saeopgwanriwiwonhoeunyeongjiwon w c x))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A11.P3"
    kind := .power
    subject := fun w (x, e, y) => (Saeopgwanridan w x)
    cond := fun w (x, e, y) => ((Saeopgwanrieopmusuhaengpilyo w x) ∧ (Jeondamgwanrisahang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Saeopgwanriwiwonhoe w x)
    cond := fun w (x, b, e) => ((Daemitujahubosaeop w b) ∧ (Hubosaeopbalgul w e b) ∧ Sym.Actor w e x)
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((Simuiyocheong w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Unyeongwiwonhoe w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P1"
    kind := .power
    subject := fun w (y, b, e) => (Unyeongwiwonhoe w y)
    cond := fun w (y, b, e) => ((Daemitujadaesangjean w e b) ∧ Sym.Actor w e y)
    act := fun w (y, b, e) => (∃ e2 : Entity, ((Simuiuigyeol w e2 b) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 b)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Saeopgwanriwiwonhoe w x)
    cond := fun w (x, b, e) => ((Jeansaeop w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((Simuiyocheong w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Unyeongwiwonhoe w y))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P2"
    kind := .power
    subject := fun w (y, b, e) => (Unyeongwiwonhoe w y)
    cond := fun w (y, b, e) => ((Daemitujahubosaeop w b) ∧ (Jeansaeop w b))
    act := fun w (y, b, e) => (∃ e2 : Entity, ((Simuiuigyeol w e2 b) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 b)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P3"
    kind := .permission
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => (Simuiuigyeoliteum w b)
    act := fun w (x, b, e) => (∃ e2 : Entity, (((Daemitujasaeopjean w e2 b) ∨ ((Dongui w e2 b) ∧ (Daemitujasaeop w b)) ∨ (Migukhyeopui w e2 b)) ∧ Sym.Actor w e2 x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Migukhyeopuiham w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopuigyeolgwabogo w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Unyeongwiwonhoe w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A13.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Jeongbu w x)
    cond := fun w (x, k, a) => ((Jungdaehanbyeongyeongbalsaeng w k) ∨ (OT.evaluative "대미투자의 상업적 합리성이 실질적으로 변경된 경우" "L015076.A13.P1" w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Miguk w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Daemitujageumaekjodal w c) ∧ (∃ b : Entity, ((Unyeongwiwonhoeuigyeol1 w b) ∧ Sym.Object w b k))))
    exempt := fun w (x, k, a) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A13.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gukhoesogwansangimwiwonhoe w x)
    cond := fun w (x, k, e) => ((Jungdaehanbyeongyeongbalsaeng w k) ∧ (∃ a : Entity, ((Pandan1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Uigyeon w c) ∧ (∃ auto11 : Entity, ((Jeongbu w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daemitujachujinbanghyang w c))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015076.A13.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jeongbu w x)
    cond := fun w (x, c, a, e) => (∃ c0 : Entity, ((Uigyeon w c0) ∧ (Daemitujachujinbanghyang w c0) ∧ (∃ a0 : Entity, ((Pandan1 w a0) ∧ (∃ auto12 : Entity, ((Gukhoesogwansangimwiwonhoe w auto12) ∧ Sym.Actor w a0 auto12)) ∧ Sym.Object w a0 c0))))
    act := fun w (x, c, a, e) => (∃ e c1 : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukhoesogwansangimwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c1 ∧ (Geomtogyeolgwa w c1) ∧ (Sym.timely "신속히" "L015076.A13.P2" w a e))) }

def A14.N1 : NormB (Entity) :=
  { src := "L015076.A14.P1"
    kind := .declaration
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hanmihyeopuiwiwonhoe w c) ∧ Sym.Actor w x c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A14.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Hanmihyeopuiwiwonhoe w c)
    act := fun w (x, c) => (Wiwonjang w x c) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A14.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Wiwonjang w x c)
    cond := fun w (x, y, c) => ((Saeopgwanriwiwon w y) ∧ ¬ (Wiwonanim w y))
    act := fun w (x, y, c) => (Jimyeong w x y c) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ c : Entity, (Wiwonjang w x c))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L015076.A14.P2" w x) ∧ (Wiwonanim w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoeuichamseokbaleon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A15"
    kind := .declaration
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => ((Tujagyeyak w c) ∧ (Chegyeol w x c) ∧ (Bunjaeng w d) ∧ Sym.Object w d c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Useonjeok w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A16"
    kind := .constitutive
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (Jeonryakjeoktuja w c)
    act := fun w (x, y, c) => ((Seolrip w x y) ∧ (Hanmijeonryaktujagongsa w y) ∧ (Jiwonmokjeok w y c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L015076.A18.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) ∧ (Jeonggwanjeongham w x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A18.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongsa w x)
    cond := fun w (x, b) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L015076.A18.P2" w x)
    act := fun w (x, b) => (∃ b : Entity, (((Jisa w b) ∨ (Chuljangso w b)) ∧ (Jeonggwanjeongham w b) ∧ (Seolchi w x b))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Mokjeoksahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Myeongchingsahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Samusosahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I4"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Jabongeumsahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I5"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Unyeongwiwonhoesahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I6"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Isahoesahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I7"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Imwonjikwonsahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I8"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Eopmujiphaengsahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I9"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Hoegyesahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I10"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Jeonggwanbyeongyeongsahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I11"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Gonggosahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N12 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I12"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Gigeumunyongsahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N13 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I13"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Naebutongjesahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N14 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I14"
    kind := .obligation
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Sahang w s) ∧ (Chaegwonbalhaengsahang w s))
    act := fun w (x, s) => (Gijae w x s) }

def A20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A20.P2"
    kind := .obligation
    subject := fun w (x, y, u) => (Gongsa w x)
    cond := fun w (x, y, u) => (Jeonggwanbyeongyeong w x y)
    act := fun w (x, y, u) => (∃ e : Entity, ((Uigyeolbateum w x e) ∧ Sym.Object w e u ∧ (Unyeongwiwonhoe w u))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Judoensamusosojaeji2 w e x) ∧ (Seolrip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A21.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Deunggipilyosahang w i) ∧ Sym.Actor w i x ∧ ¬ (∃ e : Entity, ((Deunggi w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => (∀ y : Entity, ((Je3ja w y) → ¬ (Daehang3 w x y i))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A22"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => (Yusamyeongching1 w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A23.N1 : NormB (Entity) :=
  { src := "L015076.A23"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Hansiunyeong w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L015076.A23"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Haesanbeopryulgyujeong w x) }

def A24.N1 : NormB (Entity) :=
  { src := "L015076.A24.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Imwon w a) ∧ (Sajang w a) ∧ (Isa1 w a))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Jeonggwanjeongham2 w y x)
    act := fun w (x, y) => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 10 })) ∧ (Jeonryaksaneopjongsa w x auto14)))
    exempt := fun w (x, y) => False }

def A24.N3 : NormB (Entity) :=
  { src := "L015076.A24.P3"
    kind := .constitutive
    subject := fun w x => (Sajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ (Imgi w x auto15))) }

def A24.N4 : NormB (Entity) :=
  { src := "L015076.A24.P3"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2 })) ∧ (Imgi w x auto16))) }

def A24.N5 : NormB (Entity) :=
  { src := "L015076.A24.P4"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A24.N6 : NormB (Entity) :=
  { src := "L015076.A24.P5"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (∃ a : Entity, ((Gyeolwon w a) ∧ Sym.Object w a x))
    act := fun w x => (∃ e : Entity, ((Immyeongdoem1 w e) ∧ Sym.Actor w e x)) }

def A24.N7 : NormB (Entity) :=
  { src := "L015076.A24.P5"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Immyeongdoem w x x)
    act := fun w x => True }

def A24.N8 : NormB (Entity) :=
  { src := "L015076.A24.P6"
    kind := .power
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => ((Jikmusuhaeng w x) ∧ ¬ (Huimjaimmyeongdoem w x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A25.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Simui w c x) ∧ (Immyeon w y x))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A25.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Sajangeuljeoehan w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Simui w c x) ∧ (Immyeon w y x))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A25.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Simui w c x) ∧ (Immyeon w y x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Gongsa w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A26.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => ((Sajang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L015076.A26.P2" w y) ∧ (Jeonggwansunseo w x y))
    act := fun w (x, y, z) => (Daehaeng w x z) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A26.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Gamsa1 w x)
    cond := fun w (x, y, z) => (Gongsa w y)
    act := fun w (x, y, z) => ((Gamsahada w x y) ∧ (Eopmu w z) ∧ (Hoegye w z)) }

def A27.N1 : NormB (Entity) :=
  { src := "L015076.A27"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Imwon w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A28"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (Imgijung w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Haeimcheobun w e x) ∧ (Uisabandae w e x)))
    exempt := fun w (x, e) => ((Gyeolgyeoksayuhaedang w x) ∨ (Beopttoneunmyeongryeongjeonggwanwiban w x) ∨ (Gyeongyeongchaekimhaeimuigyeol w x) ∨ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L015076.A26.P2" w x)) }

def A29.N1 : NormB (Entity) :=
  { src := "L015076.A29.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A29.N2 : NormB (Entity) :=
  { src := "L015076.A29.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Guseongwon w y b) → ((Sajang w y) ∨ (Isa1 w y)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P3"
    kind := .power
    subject := fun w (b, c) => (Isahoe1 w b)
    cond := fun w (b, c) => ((Unyeongwiwonhoehoeuibuchilsahang w c b) ∨ (Jeonggwanjeonghameopmujuyosahang w c b))
    act := fun w (b, c) => (Uigyeol w b c) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P4"
    kind := .constitutive
    subject := fun w (x, b) => (Sajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => ((Sojip w x b) ∧ (Uijang w x b)) }

def A29.N5 : NormB (Entity) :=
  { src := "L015076.A29.P5"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => ((Gaeui w b) ↔ (∃ n : Entity, ((Chulseok w n b) ∧ (Gwabansu w n)))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P5"
    kind := .power
    subject := fun w (b, c) => (Isahoe1 w b)
    cond := fun w (b, c) => (∃ n : Entity, ((Chulseok w n b) ∧ (Gwabansuchanseong w c)))
    act := fun w (b, c) => (Uigyeol w b c) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P6"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => ((Chulseok w x b) ∧ (∃ o : Entity, ((Uigyeonjinsul w o b) ∧ Sym.Actor w o x)))
    alt := fun w (x, b) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naebutongjegijun w c))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A31.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ p : Entity, ((Junbeopgamsiin w p) ∧ Sym.Object w k p ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .ge (.count 1 "명"))) ∧ (Inwon w k auto17))) ∧ Sym.Actor w k x)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A31.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Uigyeol1 w b) ∧ (∃ w' : Entity, ((Unyeongwiwonhoe w w') ∧ (Seungin w w')))))
    act := fun w (x, e) => (∃ p : Entity, ((Junbeopgamsiin w p) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ (Immyeon1 w e))) }

def A31.N4 : NormB (Entity) :=
  { src := "L015076.A31.P4"
    kind := .obligation
    subject := fun w x => (Junbeopgamsiin w x)
    cond := fun w x => True
    act := fun w x => (Yogeonjeokhap w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A32"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Gongsajikwon w y)
    act := fun w (x, y) => ((Immyeon w x y) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L015076.A49.P1" w x y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A33.P1"
    kind := .prohibition
    subject := fun w (x, j) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, j) => (Jikmuoeyeongrieopmu w j)
    act := fun w (x, j) => ¬ (Jongsa w x j) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A33.P2"
    kind := .permission
    subject := fun w (x, j, y) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, j, y) => ((Biyeongrieopmu w j) ∧ (∃ y : Entity, ((Immyeonggwonja w y x) ∨ (Jecheonggwonja w y x) ∨ (Sajang w y))) ∧ (Gyeomjikheoga w y x j))
    act := fun w (x, j, y) => (Jongsa w x j) }

def A34.N1 : NormB (Entity) :=
  { src := "L015076.A34.I1"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Witakjasangwanriunyong w x) }

def A34.N2 : NormB (Entity) :=
  { src := "L015076.A34.I2"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Gigeumunyongjiwon w x) }

def A34.N3 : NormB (Entity) :=
  { src := "L015076.A34.I3"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Chaegwonjeunggwonbalhaeng w x) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A34.I4"
    kind := .power
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chaip w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A34.N5 : NormB (Entity) :=
  { src := "L015076.A34.I5"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Oegukchaip w x) }

def A34.N6 : NormB (Entity) :=
  { src := "L015076.A34.I6"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Josayeongugyoryu w x) }

def A34.N7 : NormB (Entity) :=
  { src := "L015076.A34.I7"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongbuwitakeopmu w x) }

def A34.N8 : NormB (Entity) :=
  { src := "L015076.A34.I8"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Ttalrineopmu w x) }

def A34.N9 : NormB (Entity) :=
  { src := "L015076.A34.I9"
    kind := .power
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Seungin2 w b x)))
    act := fun w x => (Seungineopmu w x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A35.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Witakgigwan w z) ∧ (Jasanwitakgyeyak w y) ∧ (Chegyeol w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, ((Witakgigwan w z) ∧ (Hwanipsahang w c y))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A35.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Witakgigwan w x)
    cond := fun w (x, y, c) => ((Jasanwitakgyeyak w y) ∧ (Chegyeol w x y) ∧ (OT.evaluative "필요한 경우에는" "L015076.A35.P2" w y))
    act := fun w (x, y, c) => (Jogihoesuteukyak w c y) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A35.P3"
    kind := .prohibition
    subject := fun w (x, a, u) => (Gongsa w x)
    cond := fun w (x, a, u) => ((Hangukeunhaengwitakjasan w a) ∧ (Unyong w x a u) ∧ (Tonghwajeongchaekanjeongjeohae w x a))
    act := fun w (x, a, u) => False }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A35.P4"
    kind := .obligation
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => (Witakjasan w a)
    act := fun w (x, a) => (Witakgigwanbyeolgubunhoegye w x a) }

def A35.N6 : NormB (Entity) :=
  { src := "L015076.A35.P5"
    kind := .declaration
    subject := fun w a => (Witakjasan w a)
    cond := fun w a => True
    act := fun w a => (∃ auto18 : Entity, ((Witakgigwan w auto18) ∧ (Unyongsuikgwisok w a auto18))) }

def A35.N7 : NormB (Entity) :=
  { src := "L015076.A35.P5"
    kind := .declaration
    subject := fun w a => (Witakjasan w a)
    cond := fun w a => True
    act := fun w a => (Jigeupjeolchahyeopuigyeoljeong w a) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A35.P6"
    kind := .obligation
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => (Hangukeunhaengwitakjasan w a)
    act := fun w (x, a) => (Wongeumyakjeongsuikbojang w x a) }

def A36.N1 : NormB (Entity) :=
  { src := "L015076.A36.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Jeongbu w auto19) ∧ (Hoegyeyeondottareum w x auto19))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A36.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (((Hoegye w c) ∧ (Gigeum w c)) ∨ (Witakjasan w c) ∨ (Hoegye w c))
    act := fun w (x, c) => ((Hoegyegubun w c x) ∧ (Hoegyecheori w x c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Gyeolsansuniikgeum w k) ∧ (Hoegyeyeondomada w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Gyeolsansuniikgeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "자본금에 달할 때까지" "L015076.A38.P1.I1" w k))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Janyeoiikgeum w k)
    act := fun w (x, k) => (∃ e b : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto20 : Entity, ((Unyeongwiwonhoe w auto20) ∧ (Simuiuigyeol w b auto20))))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Gyeolsansunsonsilgeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bojeon1 w e) ∧ (∃ auto21 : Entity, ((Jeokripgeum w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Object w e k))
    alt := fun w (x, k) => ((OT.evaluative "적립금이 부족할 때" "L015076.A38.P2" w k) ∧ (∃ e : Entity, ((Bojeon1 w e) ∧ (∃ auto22 : Entity, ((Jeongbu w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Object w e k))) }

def A38.N5 : NormB (Entity) :=
  { src := "L015076.A38.P3"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaemugeonjeonseongyujinoryeok w e) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A39.P1"
    kind := .permission
    subject := fun w (x, u, e) => (Gongsa w x)
    cond := fun w (x, u, e) => (Sym.evaluative2 "업무를 효율적으로 수행하기 위하여 필요한 경우" "L015076.A39.P1" w x u)
    act := fun w (x, u, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ y : Entity, ((Witakgigwan w y) ∧ Sym.Recipient w e y)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A40"
    kind := .declaration
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Jeonryakjeoktuja w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L015076.A40" w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A41.N1 : NormB (Entity) :=
  { src := "L015076.A41.P1"
    kind := .declaration
    subject := fun w g => (Gigeum w g)
    cond := fun w g => True
    act := fun w g => (∀ c : Entity, ((Jaewon w c g) → (Jaewonjoseong w c g))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A41.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Gigeum w x)
    cond := fun w (x, c, d) => ((Chulyeongeum1 w c) ∧ (Jaewon w c x) ∧ (Daemitujagyejeong w d) ∧ (Witakjasan w c))
    act := fun w (x, c, d) => (Jaewon w c d) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A42.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Jeonryakjeoktuja w i) ∧ (Jageumjodalpilyo w i) ∧ (Gigeumbudam w i))
    act := fun w (x, i) => (∃ e : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A42.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => (Chaegwonbalhaeng w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto23 : Entity, ((Geumaek w auto23) ∧ Sym.Content w e auto23)) ∧ (∃ auto24 : Entity, ((Jogeon1 w auto24) ∧ Sym.Content w e auto24)) ∧ (∃ auto25 : Entity, ((Balhaengbangbeop w auto25) ∧ Sym.Content w e auto25)) ∧ (∃ auto26 : Entity, ((Sanghwanbangbeop w auto26) ∧ Sym.Content w e auto26))))
    exempt := fun w (x, k) => False }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A42.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Chaegwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A42.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => ((Chaegwon w i) ∧ (Bojeung2 w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Donguibatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto27 : Entity, ((Gukhoedongui1 w auto27) ∧ Sym.Content w e auto27)))) }

def A43.N1 : NormB (Entity) :=
  { src := "L015076.A43.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((Gongsa w auto28) ∧ (Gwanriunyong w auto28 x))) }

def A43.N2 : NormB (Entity) :=
  { src := "L015076.A43.P2"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Samu w y) ∧ (Gamdok w x y))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A43.P2"
    kind := .power
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N4 : NormB (Entity) :=
  { src := "L015076.A43.P3"
    kind := .obligation
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto29 : Entity, ((Daemitujagyejeong w auto29) ∧ (Gubunhoegye w x auto29))) ∧ (∃ auto30 : Entity, ((Joseonhyeopryeoktujagyejeong w auto30) ∧ (Gubunhoegye w x auto30)))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A43.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Gyejeong w x) ∧ (Gyejeong w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Gyejeonggangeorae w x y)
    exempt := fun w (x, y) => (Yesuyetak w x y) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A44.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A44.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Gongsa w x)
    cond := fun w (x, e, a) => ((Yeoyujageum w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e c : Entity, ((Yeoyujageumunyong w e a c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e, a) => (∃ c : Entity, (Unyeongwiwonhoejeonghambangbeop w c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jeongbu w x) ∨ (Gongsa w x))
    cond := fun w (x, i) => ((Jaryo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i) => (Gonggae w x i)
    exempt := fun w (x, i) => (Gonggaeyeoesayu w i x) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A45.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jaryo w i)
    act := fun w (x, i) => ((Bujeongchwideuk w x i) ∨ (Bujeongyuchul w x i) ∨ ((Yuchulgaeip1 w i) ∧ (Gaeipinji w x i)) ∨ ((Yuchulgaeip1 w i) ∧ (Junggwasilbuji w x i)) ∨ (Mokjeokoesayong w x i)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A45.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Jeongbu w x) ∨ (Gongsa w x))
    cond := fun w (x, i, c) => (Sangimwiyogu w c i)
    act := fun w (x, i, c) => ((Bigonggaeyeolram w x i) ∨ (Bigonggaebogo w x i)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A45.P4"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jikmubimil w i) ∧ (Yeolrambogobateum w x i))
    act := fun w (x, i) => (Gonggaenuseol w x i) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Unyeongwiwonhoe w x) ∨ (Saeopgwanriwiwonhoe w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoeuirok w c))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A46.P2"
    kind := .obligation
    subject := fun w (x, c, b) => ((Hoeuirok w c) ∧ Sym.Actor w x x)
    cond := fun w (x, c, b) => (∃ k : Entity, ((Yogu w k b) ∧ (Gukhoesogwansangimwiwonhoe w b) ∧ Sym.Object w k c))
    act := fun w (x, c, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c))
    exempt := fun w (x, c, b) => (∃ d : Entity, ((Sym.evaluative2 "국가의 중대한 이익을 현저히 해칠 우려가 있다고 인정되는 경우" "L015076.A46.P2.I1" w d c) ∧ Sym.Object w d c)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A46.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Yeolram w k c) ∨ (Bogo w k c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Nuseol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (OT.evaluative "직무상 비밀" "L015076.A46.P4" w c))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A47"
    kind := .prohibition
    subject := fun w (x, e, c) => (((∃ auto31 : Entity, ((Unyeongwiwonhoe w auto31) ∧ (Wiwon w x auto31))) ∨ (∃ auto32 : Entity, ((Saeopgwanriwiwonhoe w auto32) ∧ (Wiwon w x auto32))) ∨ (Hoeuichamseokja w x) ∨ (∃ auto33 : Entity, ((Bunyabyeoljeonmunwiwonhoe w auto33) ∧ (Wiwon w x auto33))) ∨ (∃ auto34 : Entity, ((Bunyabyeolsowiwonhoe w auto34) ∧ (Wiwon w x auto34))) ∨ (Imjikwon w x) ∨ (∃ auto35 : Entity, ((Riseukeugwanriwiwonhoe w auto35) ∧ (Wiwon w x auto35))) ∨ (Saeopgwanrioebuinryeok w x)) ∧ (∃ d : Entity, ((Bimil w d) ∧ Sym.Object w e d)))
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, e, c) => (Oebugonggae w e c) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A48.P1"
    kind := .power
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때" "L015076.A48.P1" w y) ∧ (Eopmusanghwang w y))
    act := fun w (x, y) => (Geomsaganeung w x y) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A48.P2"
    kind := .power
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (Gwangyejeonmungigwan w y)
    act := fun w (x, y) => (Witakganeung w x y) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A49.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => ((Jaemujepyomithoegyegijun w c) ∨ (∃ d : Entity, ((Gamsabogoseo w d x) ∨ (∃ t : Entity, (Chujinhyeonhwang w t x)))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L015076.A49.P1" w e x))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A49.P2"
    kind := .obligation
    subject := fun w (x, u, k) => (Gongsa w x)
    cond := fun w (x, u, k) => ((Unyongsiljeokjaryo w u k) ∧ (Witakjasan w k))
    act := fun w (x, u, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L015076.A49.P1" w e x))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015076.A50.P1"
    kind := .obligation
    subject := fun w (x, r, a, e) => (Jeongbu w x)
    cond := fun w (x, r, a, e) => (∃ j : Entity, ((Bogoseo w r) ∧ (Jakseong3 w e x r) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e)))
    act := fun w (x, r, a, e) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Content w e2 r ∧ (Sangimwiwonhoe w c) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e2))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015076.A50.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jeongbu w x)
    cond := fun w (x, k, a, e) => ((Jungdaesayubalsaeng w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Content w e2 c ∧ (Sangimwiwonhoe w c) ∧ (Sym.timely "지체 없이" "L015076.A50.P2" w a e2))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A51.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => (∃ d : Entity, ((Unyeongwiwonhoesimuiuigyeol w d k) ∧ (Daemitujadaesangjean1 w k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gukhoesogwansangimwiwonhoe w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c ∧ (∃ auto37 : Entity, ((Hyeopuigaesi w auto37) ∧ (Sym.evaluative2 "미리" "L015076.A51.P1" w e auto37))))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A51.P2"
    kind := .permission
    subject := fun w (x, g) => (Gukhoesogwansangimwiwonhoe w x)
    cond := fun w (x, g) => ((Bogohoeuigaehoe w g) ∧ (Bigonggaeyocheong2 w x g) ∧ (OT.evaluative "국가 안전 보장을 이유로" "L015076.A51.P2" w g))
    act := fun w (x, g) => ¬ (Gonggae w x g) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A51.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sangimwiwonhoewiwon w x)
    cond := fun w (x, c, e) => (∃ g : Entity, ((Bigonggaehoeui w g) ∧ (OT.evaluative "직무상 비밀" "L015076.A46.P4" w c) ∧ (Bogoinji w c g)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A52"
    kind := .constitutive
    subject := fun w (x, a, e) => ((Junganghaengjeonggigwansosokgongmuwon w x) ∨ (Gonggonggigwanimjikwon w x) ∨ (Hangukeunhaengimjikwon w x))
    cond := fun w (x, a, e) => ((Eopmucheori w x a) ∧ (Sym.evaluative2 "적극적으로 처리한" "L015076.A52" w x a) ∧ ¬ ((Goui w x a) ∨ (Gwasil w x a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Chaekimmyeonje w e x) ∧ ¬ (Jinggyemunchaekyogu w e x))) }

def A54.P1 : SanctionB :=
  { src := "L015076.A54.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Bimilnuseol w e x) ∧ (Bimil w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A54.P2 : SanctionB :=
  { src := "L015076.A54.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Bujeongchwideukhaengwi w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A55.P1.I1 : SanctionB :=
  { src := "L015076.A55.P1.I1", sort := "과태료", imposer := "재정경제부장관", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (Yusamyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A55.P1.I2 : SanctionB :=
  { src := "L015076.A55.P1.I2", sort := "과태료", imposer := "재정경제부장관", mandatory := true
    subject := fun w x => (Yeongrieopmujongsa w x)
    trigger := fun w x => (Yeongrieopmujongsa w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A2.I7.Danseo : Deeming :=
  { src := "L015076.A2.I7"
    who := fun w x => (∀ x : Entity, ((Oegukbeopinjibaedaetongryeongryeong w x) → (Daehanmingukgukmineurobonda w x)))
    scopeUids := ["L015076.A2.I7"] }

def A4.P6 : Deeming :=
  { src := "L015076"
    who := fun w x => ((Gigeum w x) ∨ (Witakjasan w x))
    scopeUids := ["L001525.A8.P1", "L001525.A18.P1", "L001525.A18.P3"] }

end Lawlean.Sym.L015076
